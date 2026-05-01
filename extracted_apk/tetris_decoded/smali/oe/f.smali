.class public final Loe/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lbn/j;


# direct methods
.method public synthetic constructor <init>(Lbn/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Loe/f;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Loe/f;->n:Lbn/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Loe/f;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lzd/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lzd/a;

    .line 12
    .line 13
    iget v1, v0, Lzd/a;->q:I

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
    iput v1, v0, Lzd/a;->q:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lzd/a;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lzd/a;-><init>(Loe/f;Lbm/c;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lzd/a;->p:Ljava/lang/Object;

    .line 31
    .line 32
    iget v1, v0, Lzd/a;->q:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lq5/b;

    .line 54
    .line 55
    sget-object p2, Lzd/b;->b:Lq5/e;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput v2, v0, Lzd/a;->q:I

    .line 62
    .line 63
    iget-object p2, p0, Loe/f;->n:Lbn/j;

    .line 64
    .line 65
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 70
    .line 71
    if-ne p1, p2, :cond_3

    .line 72
    .line 73
    move-object p1, p2

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 76
    .line 77
    :goto_2
    return-object p1

    .line 78
    :pswitch_0
    instance-of v0, p2, Lx9/a;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    move-object v0, p2

    .line 83
    check-cast v0, Lx9/a;

    .line 84
    .line 85
    iget v1, v0, Lx9/a;->q:I

    .line 86
    .line 87
    const/high16 v2, -0x80000000

    .line 88
    .line 89
    and-int v3, v1, v2

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    sub-int/2addr v1, v2

    .line 94
    iput v1, v0, Lx9/a;->q:I

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    new-instance v0, Lx9/a;

    .line 98
    .line 99
    invoke-direct {v0, p0, p2}, Lx9/a;-><init>(Loe/f;Lbm/c;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    iget-object p2, v0, Lx9/a;->p:Ljava/lang/Object;

    .line 103
    .line 104
    iget v1, v0, Lx9/a;->q:I

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    if-ne v1, v2, :cond_5

    .line 110
    .line 111
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 116
    .line 117
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Lq5/b;

    .line 126
    .line 127
    sget-object p2, Lx9/c;->c:Lq5/e;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    move p1, v2

    .line 143
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput v2, v0, Lx9/a;->q:I

    .line 148
    .line 149
    iget-object p2, p0, Loe/f;->n:Lbn/j;

    .line 150
    .line 151
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 156
    .line 157
    if-ne p1, p2, :cond_8

    .line 158
    .line 159
    move-object p1, p2

    .line 160
    goto :goto_6

    .line 161
    :cond_8
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 162
    .line 163
    :goto_6
    return-object p1

    .line 164
    :pswitch_1
    instance-of v0, p2, Lw0/k4;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    move-object v0, p2

    .line 169
    check-cast v0, Lw0/k4;

    .line 170
    .line 171
    iget v1, v0, Lw0/k4;->q:I

    .line 172
    .line 173
    const/high16 v2, -0x80000000

    .line 174
    .line 175
    and-int v3, v1, v2

    .line 176
    .line 177
    if-eqz v3, :cond_9

    .line 178
    .line 179
    sub-int/2addr v1, v2

    .line 180
    iput v1, v0, Lw0/k4;->q:I

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_9
    new-instance v0, Lw0/k4;

    .line 184
    .line 185
    invoke-direct {v0, p0, p2}, Lw0/k4;-><init>(Loe/f;Lbm/c;)V

    .line 186
    .line 187
    .line 188
    :goto_7
    iget-object p2, v0, Lw0/k4;->p:Ljava/lang/Object;

    .line 189
    .line 190
    iget v1, v0, Lw0/k4;->q:I

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    if-ne v1, v2, :cond_a

    .line 196
    .line 197
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 202
    .line 203
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 p1, 0x0

    .line 207
    goto :goto_9

    .line 208
    :cond_b
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object p2, p1

    .line 212
    check-cast p2, Ljava/util/Map;

    .line 213
    .line 214
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_c

    .line 219
    .line 220
    iput v2, v0, Lw0/k4;->q:I

    .line 221
    .line 222
    iget-object p2, p0, Loe/f;->n:Lbn/j;

    .line 223
    .line 224
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 229
    .line 230
    if-ne p1, p2, :cond_c

    .line 231
    .line 232
    move-object p1, p2

    .line 233
    goto :goto_9

    .line 234
    :cond_c
    :goto_8
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 235
    .line 236
    :goto_9
    return-object p1

    .line 237
    :pswitch_2
    instance-of v0, p2, Lva/e;

    .line 238
    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    move-object v0, p2

    .line 242
    check-cast v0, Lva/e;

    .line 243
    .line 244
    iget v1, v0, Lva/e;->q:I

    .line 245
    .line 246
    const/high16 v2, -0x80000000

    .line 247
    .line 248
    and-int v3, v1, v2

    .line 249
    .line 250
    if-eqz v3, :cond_d

    .line 251
    .line 252
    sub-int/2addr v1, v2

    .line 253
    iput v1, v0, Lva/e;->q:I

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_d
    new-instance v0, Lva/e;

    .line 257
    .line 258
    invoke-direct {v0, p0, p2}, Lva/e;-><init>(Loe/f;Lbm/c;)V

    .line 259
    .line 260
    .line 261
    :goto_a
    iget-object p2, v0, Lva/e;->p:Ljava/lang/Object;

    .line 262
    .line 263
    iget v1, v0, Lva/e;->q:I

    .line 264
    .line 265
    const/4 v2, 0x1

    .line 266
    if-eqz v1, :cond_f

    .line 267
    .line 268
    if-ne v1, v2, :cond_e

    .line 269
    .line 270
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 275
    .line 276
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const/4 p1, 0x0

    .line 280
    goto :goto_c

    .line 281
    :cond_f
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    check-cast p1, Lq5/b;

    .line 285
    .line 286
    sget-object p2, Lva/g;->b:Lq5/e;

    .line 287
    .line 288
    invoke-virtual {p1, p2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput v2, v0, Lva/e;->q:I

    .line 293
    .line 294
    iget-object p2, p0, Loe/f;->n:Lbn/j;

    .line 295
    .line 296
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 301
    .line 302
    if-ne p1, p2, :cond_10

    .line 303
    .line 304
    move-object p1, p2

    .line 305
    goto :goto_c

    .line 306
    :cond_10
    :goto_b
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 307
    .line 308
    :goto_c
    return-object p1

    .line 309
    :pswitch_3
    instance-of v0, p2, Lva/d;

    .line 310
    .line 311
    if-eqz v0, :cond_11

    .line 312
    .line 313
    move-object v0, p2

    .line 314
    check-cast v0, Lva/d;

    .line 315
    .line 316
    iget v1, v0, Lva/d;->q:I

    .line 317
    .line 318
    const/high16 v2, -0x80000000

    .line 319
    .line 320
    and-int v3, v1, v2

    .line 321
    .line 322
    if-eqz v3, :cond_11

    .line 323
    .line 324
    sub-int/2addr v1, v2

    .line 325
    iput v1, v0, Lva/d;->q:I

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_11
    new-instance v0, Lva/d;

    .line 329
    .line 330
    invoke-direct {v0, p0, p2}, Lva/d;-><init>(Loe/f;Lbm/c;)V

    .line 331
    .line 332
    .line 333
    :goto_d
    iget-object p2, v0, Lva/d;->p:Ljava/lang/Object;

    .line 334
    .line 335
    iget v1, v0, Lva/d;->q:I

    .line 336
    .line 337
    const/4 v2, 0x1

    .line 338
    if-eqz v1, :cond_13

    .line 339
    .line 340
    if-ne v1, v2, :cond_12

    .line 341
    .line 342
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 347
    .line 348
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/4 p1, 0x0

    .line 352
    goto :goto_f

    .line 353
    :cond_13
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    check-cast p1, Lq5/b;

    .line 357
    .line 358
    sget-object p2, Lva/g;->b:Lq5/e;

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iput v2, v0, Lva/d;->q:I

    .line 365
    .line 366
    iget-object p2, p0, Loe/f;->n:Lbn/j;

    .line 367
    .line 368
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 373
    .line 374
    if-ne p1, p2, :cond_14

    .line 375
    .line 376
    move-object p1, p2

    .line 377
    goto :goto_f

    .line 378
    :cond_14
    :goto_e
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 379
    .line 380
    :goto_f
    return-object p1

    .line 381
    :pswitch_4
    instance-of v0, p2, Lva/a;

    .line 382
    .line 383
    if-eqz v0, :cond_15

    .line 384
    .line 385
    move-object v0, p2

    .line 386
    check-cast v0, Lva/a;

    .line 387
    .line 388
    iget v1, v0, Lva/a;->q:I

    .line 389
    .line 390
    const/high16 v2, -0x80000000

    .line 391
    .line 392
    and-int v3, v1, v2

    .line 393
    .line 394
    if-eqz v3, :cond_15

    .line 395
    .line 396
    sub-int/2addr v1, v2

    .line 397
    iput v1, v0, Lva/a;->q:I

    .line 398
    .line 399
    goto :goto_10

    .line 400
    :cond_15
    new-instance v0, Lva/a;

    .line 401
    .line 402
    invoke-direct {v0, p0, p2}, Lva/a;-><init>(Loe/f;Lbm/c;)V

    .line 403
    .line 404
    .line 405
    :goto_10
    iget-object p2, v0, Lva/a;->p:Ljava/lang/Object;

    .line 406
    .line 407
    iget v1, v0, Lva/a;->q:I

    .line 408
    .line 409
    const/4 v2, 0x1

    .line 410
    if-eqz v1, :cond_17

    .line 411
    .line 412
    if-ne v1, v2, :cond_16

    .line 413
    .line 414
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_11

    .line 418
    :cond_16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 419
    .line 420
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const/4 p1, 0x0

    .line 424
    goto :goto_12

    .line 425
    :cond_17
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    check-cast p1, Lq5/b;

    .line 429
    .line 430
    sget-object p2, Lva/c;->b:Lq5/e;

    .line 431
    .line 432
    invoke-virtual {p1, p2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    iput v2, v0, Lva/a;->q:I

    .line 437
    .line 438
    iget-object p2, p0, Loe/f;->n:Lbn/j;

    .line 439
    .line 440
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 445
    .line 446
    if-ne p1, p2, :cond_18

    .line 447
    .line 448
    move-object p1, p2

    .line 449
    goto :goto_12

    .line 450
    :cond_18
    :goto_11
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 451
    .line 452
    :goto_12
    return-object p1

    .line 453
    :pswitch_5
    instance-of v0, p2, Lsa/h;

    .line 454
    .line 455
    if-eqz v0, :cond_19

    .line 456
    .line 457
    move-object v0, p2

    .line 458
    check-cast v0, Lsa/h;

    .line 459
    .line 460
    iget v1, v0, Lsa/h;->q:I

    .line 461
    .line 462
    const/high16 v2, -0x80000000

    .line 463
    .line 464
    and-int v3, v1, v2

    .line 465
    .line 466
    if-eqz v3, :cond_19

    .line 467
    .line 468
    sub-int/2addr v1, v2

    .line 469
    iput v1, v0, Lsa/h;->q:I

    .line 470
    .line 471
    goto :goto_13

    .line 472
    :cond_19
    new-instance v0, Lsa/h;

    .line 473
    .line 474
    invoke-direct {v0, p0, p2}, Lsa/h;-><init>(Loe/f;Lbm/c;)V

    .line 475
    .line 476
    .line 477
    :goto_13
    iget-object p2, v0, Lsa/h;->p:Ljava/lang/Object;

    .line 478
    .line 479
    iget v1, v0, Lsa/h;->q:I

    .line 480
    .line 481
    const/4 v2, 0x1

    .line 482
    if-eqz v1, :cond_1b

    .line 483
    .line 484
    if-ne v1, v2, :cond_1a

    .line 485
    .line 486
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    goto :goto_15

    .line 490
    :cond_1a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 491
    .line 492
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const/4 p1, 0x0

    .line 496
    goto :goto_16

    .line 497
    :cond_1b
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    check-cast p1, Lq5/b;

    .line 501
    .line 502
    sget-object p2, Lsa/j;->c:Lq5/e;

    .line 503
    .line 504
    invoke-virtual {p1, p2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, Ljava/lang/String;

    .line 509
    .line 510
    if-eqz p1, :cond_1c

    .line 511
    .line 512
    new-instance p2, Lxk/e;

    .line 513
    .line 514
    invoke-direct {p2}, Lxk/e;-><init>()V

    .line 515
    .line 516
    .line 517
    const-class v1, Lua/a;

    .line 518
    .line 519
    invoke-virtual {p2, v1, p1}, Lxk/e;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    check-cast p1, Lua/a;

    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_1c
    const/4 p1, 0x0

    .line 527
    :goto_14
    iput v2, v0, Lsa/h;->q:I

    .line 528
    .line 529
    iget-object p2, p0, Loe/f;->n:Lbn/j;

    .line 530
    .line 531
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 536
    .line 537
    if-ne p1, p2, :cond_1d

    .line 538
    .line 539
    move-object p1, p2

    .line 540
    goto :goto_16

    .line 541
    :cond_1d
    :goto_15
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 542
    .line 543
    :goto_16
    return-object p1

    .line 544
    :pswitch_6
    instance-of v0, p2, Lsa/f;

    .line 545
    .line 546
    if-eqz v0, :cond_1e

    .line 547
    .line 548
    move-object v0, p2

    .line 549
    check-cast v0, Lsa/f;

    .line 550
    .line 551
    iget v1, v0, Lsa/f;->q:I

    .line 552
    .line 553
    const/high16 v2, -0x80000000

    .line 554
    .line 555
    and-int v3, v1, v2

    .line 556
    .line 557
    if-eqz v3, :cond_1e

    .line 558
    .line 559
    sub-int/2addr v1, v2

    .line 560
    iput v1, v0, Lsa/f;->q:I

    .line 561
    .line 562
    goto :goto_17

    .line 563
    :cond_1e
    new-instance v0, Lsa/f;

    .line 564
    .line 565
    invoke-direct {v0, p0, p2}, Lsa/f;-><init>(Loe/f;Lbm/c;)V

    .line 566
    .line 567
    .line 568
    :goto_17
    iget-object p2, v0, Lsa/f;->p:Ljava/lang/Object;

    .line 569
    .line 570
    iget v1, v0, Lsa/f;->q:I

    .line 571
    .line 572
    const/4 v2, 0x1

    .line 573
    if-eqz v1, :cond_20

    .line 574
    .line 575
    if-ne v1, v2, :cond_1f

    .line 576
    .line 577
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    goto :goto_18

    .line 581
    :cond_1f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 582
    .line 583
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const/4 p1, 0x0

    .line 587
    goto :goto_19

    .line 588
    :cond_20
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    check-cast p1, Lq5/b;

    .line 592
    .line 593
    sget-object p2, Lsa/j;->e:Lq5/e;

    .line 594
    .line 595
    invoke-virtual {p1, p2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    iput v2, v0, Lsa/f;->q:I

    .line 600
    .line 601
    iget-object p2, p0, Loe/f;->n:Lbn/j;

    .line 602
    .line 603
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 608
    .line 609
    if-ne p1, p2, :cond_21

    .line 610
    .line 611
    move-object p1, p2

    .line 612
    goto :goto_19

    .line 613
    :cond_21
    :goto_18
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 614
    .line 615
    :goto_19
    return-object p1

    .line 616
    :pswitch_7
    instance-of v0, p2, Lsa/e;

    .line 617
    .line 618
    if-eqz v0, :cond_22

    .line 619
    .line 620
    move-object v0, p2

    .line 621
    check-cast v0, Lsa/e;

    .line 622
    .line 623
    iget v1, v0, Lsa/e;->q:I

    .line 624
    .line 625
    const/high16 v2, -0x80000000

    .line 626
    .line 627
    and-int v3, v1, v2

    .line 628
    .line 629
    if-eqz v3, :cond_22

    .line 630
    .line 631
    sub-int/2addr v1, v2

    .line 632
    iput v1, v0, Lsa/e;->q:I

    .line 633
    .line 634
    goto :goto_1a

    .line 635
    :cond_22
    new-instance v0, Lsa/e;

    .line 636
    .line 637
    invoke-direct {v0, p0, p2}, Lsa/e;-><init>(Loe/f;Lbm/c;)V

    .line 638
    .line 639
    .line 640
    :goto_1a
    iget-object p2, v0, Lsa/e;->p:Ljava/lang/Object;

    .line 641
    .line 642
    iget v1, v0, Lsa/e;->q:I

    .line 643
    .line 644
    const/4 v2, 0x1

    .line 645
    if-eqz v1, :cond_24

    .line 646
    .line 647
    if-ne v1, v2, :cond_23

    .line 648
    .line 649
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    goto :goto_1b

    .line 653
    :cond_23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 654
    .line 655
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    const/4 p1, 0x0

    .line 659
    goto :goto_1c

    .line 660
    :cond_24
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    check-cast p1, Lq5/b;

    .line 664
    .line 665
    sget-object p2, Lsa/j;->d:Lq5/e;

    .line 666
    .line 667
    invoke-virtual {p1, p2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    iput v2, v0, Lsa/e;->q:I

    .line 672
    .line 673
    iget-object p2, p0, Loe/f;->n:Lbn/j;

    .line 674
    .line 675
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 680
    .line 681
    if-ne p1, p2, :cond_25

    .line 682
    .line 683
    move-object p1, p2

    .line 684
    goto :goto_1c

    .line 685
    :cond_25
    :goto_1b
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 686
    .line 687
    :goto_1c
    return-object p1

    .line 688
    :pswitch_8
    instance-of v0, p2, Ls9/f;

    .line 689
    .line 690
    if-eqz v0, :cond_26

    .line 691
    .line 692
    move-object v0, p2

    .line 693
    check-cast v0, Ls9/f;

    .line 694
    .line 695
    iget v1, v0, Ls9/f;->q:I

    .line 696
    .line 697
    const/high16 v2, -0x80000000

    .line 698
    .line 699
    and-int v3, v1, v2

    .line 700
    .line 701
    if-eqz v3, :cond_26

    .line 702
    .line 703
    sub-int/2addr v1, v2

    .line 704
    iput v1, v0, Ls9/f;->q:I

    .line 705
    .line 706
    goto :goto_1d

    .line 707
    :cond_26
    new-instance v0, Ls9/f;

    .line 708
    .line 709
    invoke-direct {v0, p0, p2}, Ls9/f;-><init>(Loe/f;Lbm/c;)V

    .line 710
    .line 711
    .line 712
    :goto_1d
    iget-object p2, v0, Ls9/f;->p:Ljava/lang/Object;

    .line 713
    .line 714
    iget v1, v0, Ls9/f;->q:I

    .line 715
    .line 716
    const/4 v2, 0x1

    .line 717
    if-eqz v1, :cond_28

    .line 718
    .line 719
    if-ne v1, v2, :cond_27

    .line 720
    .line 721
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    goto :goto_1f

    .line 725
    :cond_27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 726
    .line 727
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    const/4 p1, 0x0

    .line 731
    goto :goto_20

    .line 732
    :cond_28
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    check-cast p1, Lr9/f;

    .line 736
    .line 737
    instance-of p2, p1, Lr9/e;

    .line 738
    .line 739
    if-eqz p2, :cond_29

    .line 740
    .line 741
    check-cast p1, Lr9/e;

    .line 742
    .line 743
    iget-object p1, p1, Lr9/e;->a:Ljava/util/ArrayList;

    .line 744
    .line 745
    goto :goto_1e

    .line 746
    :cond_29
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 747
    .line 748
    :goto_1e
    iput v2, v0, Ls9/f;->q:I

    .line 749
    .line 750
    iget-object p2, p0, Loe/f;->n:Lbn/j;

    .line 751
    .line 752
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 757
    .line 758
    if-ne p1, p2, :cond_2a

    .line 759
    .line 760
    move-object p1, p2

    .line 761
    goto :goto_20

    .line 762
    :cond_2a
    :goto_1f
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 763
    .line 764
    :goto_20
    return-object p1

    .line 765
    :pswitch_9
    instance-of v0, p2, Ls9/c;

    .line 766
    .line 767
    if-eqz v0, :cond_2b

    .line 768
    .line 769
    move-object v0, p2

    .line 770
    check-cast v0, Ls9/c;

    .line 771
    .line 772
    iget v1, v0, Ls9/c;->q:I

    .line 773
    .line 774
    const/high16 v2, -0x80000000

    .line 775
    .line 776
    and-int v3, v1, v2

    .line 777
    .line 778
    if-eqz v3, :cond_2b

    .line 779
    .line 780
    sub-int/2addr v1, v2

    .line 781
    iput v1, v0, Ls9/c;->q:I

    .line 782
    .line 783
    goto :goto_21

    .line 784
    :cond_2b
    new-instance v0, Ls9/c;

    .line 785
    .line 786
    invoke-direct {v0, p0, p2}, Ls9/c;-><init>(Loe/f;Lbm/c;)V

    .line 787
    .line 788
    .line 789
    :goto_21
    iget-object p2, v0, Ls9/c;->p:Ljava/lang/Object;

    .line 790
    .line 791
    iget v1, v0, Ls9/c;->q:I

    .line 792
    .line 793
    const/4 v2, 0x1

    .line 794
    if-eqz v1, :cond_2d

    .line 795
    .line 796
    if-ne v1, v2, :cond_2c

    .line 797
    .line 798
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    goto :goto_23

    .line 802
    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 803
    .line 804
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    const/4 p1, 0x0

    .line 808
    goto :goto_24

    .line 809
    :cond_2d
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    check-cast p1, Lr9/c;

    .line 813
    .line 814
    instance-of p2, p1, Lr9/b;

    .line 815
    .line 816
    if-eqz p2, :cond_2e

    .line 817
    .line 818
    check-cast p1, Lr9/b;

    .line 819
    .line 820
    iget-object p1, p1, Lr9/b;->a:Ljava/util/List;

    .line 821
    .line 822
    goto :goto_22

    .line 823
    :cond_2e
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 824
    .line 825
    :goto_22
    iput v2, v0, Ls9/c;->q:I

    .line 826
    .line 827
    iget-object p2, p0, Loe/f;->n:Lbn/j;

    .line 828
    .line 829
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object p1

    .line 833
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 834
    .line 835
    if-ne p1, p2, :cond_2f

    .line 836
    .line 837
    move-object p1, p2

    .line 838
    goto :goto_24

    .line 839
    :cond_2f
    :goto_23
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 840
    .line 841
    :goto_24
    return-object p1

    .line 842
    :pswitch_a
    instance-of v0, p2, Ls9/a;

    .line 843
    .line 844
    if-eqz v0, :cond_30

    .line 845
    .line 846
    move-object v0, p2

    .line 847
    check-cast v0, Ls9/a;

    .line 848
    .line 849
    iget v1, v0, Ls9/a;->q:I

    .line 850
    .line 851
    const/high16 v2, -0x80000000

    .line 852
    .line 853
    and-int v3, v1, v2

    .line 854
    .line 855
    if-eqz v3, :cond_30

    .line 856
    .line 857
    sub-int/2addr v1, v2

    .line 858
    iput v1, v0, Ls9/a;->q:I

    .line 859
    .line 860
    goto :goto_25

    .line 861
    :cond_30
    new-instance v0, Ls9/a;

    .line 862
    .line 863
    invoke-direct {v0, p0, p2}, Ls9/a;-><init>(Loe/f;Lbm/c;)V

    .line 864
    .line 865
    .line 866
    :goto_25
    iget-object p2, v0, Ls9/a;->p:Ljava/lang/Object;

    .line 867
    .line 868
    iget v1, v0, Ls9/a;->q:I

    .line 869
    .line 870
    const/4 v2, 0x1

    .line 871
    if-eqz v1, :cond_32

    .line 872
    .line 873
    if-ne v1, v2, :cond_31

    .line 874
    .line 875
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    goto :goto_27

    .line 879
    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 880
    .line 881
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    const/4 p1, 0x0

    .line 885
    goto :goto_28

    .line 886
    :cond_32
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    check-cast p1, Lr9/f;

    .line 890
    .line 891
    instance-of p2, p1, Lr9/e;

    .line 892
    .line 893
    if-eqz p2, :cond_33

    .line 894
    .line 895
    check-cast p1, Lr9/e;

    .line 896
    .line 897
    iget-object p1, p1, Lr9/e;->a:Ljava/util/ArrayList;

    .line 898
    .line 899
    goto :goto_26

    .line 900
    :cond_33
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 901
    .line 902
    :goto_26
    iput v2, v0, Ls9/a;->q:I

    .line 903
    .line 904
    iget-object p2, p0, Loe/f;->n:Lbn/j;

    .line 905
    .line 906
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object p1

    .line 910
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 911
    .line 912
    if-ne p1, p2, :cond_34

    .line 913
    .line 914
    move-object p1, p2

    .line 915
    goto :goto_28

    .line 916
    :cond_34
    :goto_27
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 917
    .line 918
    :goto_28
    return-object p1

    .line 919
    :pswitch_b
    instance-of v0, p2, Loe/j;

    .line 920
    .line 921
    if-eqz v0, :cond_35

    .line 922
    .line 923
    move-object v0, p2

    .line 924
    check-cast v0, Loe/j;

    .line 925
    .line 926
    iget v1, v0, Loe/j;->q:I

    .line 927
    .line 928
    const/high16 v2, -0x80000000

    .line 929
    .line 930
    and-int v3, v1, v2

    .line 931
    .line 932
    if-eqz v3, :cond_35

    .line 933
    .line 934
    sub-int/2addr v1, v2

    .line 935
    iput v1, v0, Loe/j;->q:I

    .line 936
    .line 937
    goto :goto_29

    .line 938
    :cond_35
    new-instance v0, Loe/j;

    .line 939
    .line 940
    invoke-direct {v0, p0, p2}, Loe/j;-><init>(Loe/f;Lbm/c;)V

    .line 941
    .line 942
    .line 943
    :goto_29
    iget-object p2, v0, Loe/j;->p:Ljava/lang/Object;

    .line 944
    .line 945
    iget v1, v0, Loe/j;->q:I

    .line 946
    .line 947
    const/4 v2, 0x1

    .line 948
    if-eqz v1, :cond_37

    .line 949
    .line 950
    if-ne v1, v2, :cond_36

    .line 951
    .line 952
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    goto :goto_2b

    .line 956
    :cond_36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 957
    .line 958
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    const/4 p1, 0x0

    .line 962
    goto :goto_2c

    .line 963
    :cond_37
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    check-cast p1, Lq5/b;

    .line 967
    .line 968
    sget-object p2, Loe/k;->b:Lq5/e;

    .line 969
    .line 970
    invoke-virtual {p1, p2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object p1

    .line 974
    check-cast p1, Ljava/lang/String;

    .line 975
    .line 976
    if-eqz p1, :cond_38

    .line 977
    .line 978
    new-instance p2, Lxk/e;

    .line 979
    .line 980
    invoke-direct {p2}, Lxk/e;-><init>()V

    .line 981
    .line 982
    .line 983
    const-class v1, Lpe/a;

    .line 984
    .line 985
    invoke-virtual {p2, v1, p1}, Lxk/e;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object p1

    .line 989
    check-cast p1, Lpe/a;

    .line 990
    .line 991
    goto :goto_2a

    .line 992
    :cond_38
    const/4 p1, 0x0

    .line 993
    :goto_2a
    iput v2, v0, Loe/j;->q:I

    .line 994
    .line 995
    iget-object p2, p0, Loe/f;->n:Lbn/j;

    .line 996
    .line 997
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object p1

    .line 1001
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 1002
    .line 1003
    if-ne p1, p2, :cond_39

    .line 1004
    .line 1005
    move-object p1, p2

    .line 1006
    goto :goto_2c

    .line 1007
    :cond_39
    :goto_2b
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 1008
    .line 1009
    :goto_2c
    return-object p1

    .line 1010
    :pswitch_c
    instance-of v0, p2, Loe/h;

    .line 1011
    .line 1012
    if-eqz v0, :cond_3a

    .line 1013
    .line 1014
    move-object v0, p2

    .line 1015
    check-cast v0, Loe/h;

    .line 1016
    .line 1017
    iget v1, v0, Loe/h;->q:I

    .line 1018
    .line 1019
    const/high16 v2, -0x80000000

    .line 1020
    .line 1021
    and-int v3, v1, v2

    .line 1022
    .line 1023
    if-eqz v3, :cond_3a

    .line 1024
    .line 1025
    sub-int/2addr v1, v2

    .line 1026
    iput v1, v0, Loe/h;->q:I

    .line 1027
    .line 1028
    goto :goto_2d

    .line 1029
    :cond_3a
    new-instance v0, Loe/h;

    .line 1030
    .line 1031
    invoke-direct {v0, p0, p2}, Loe/h;-><init>(Loe/f;Lbm/c;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_2d
    iget-object p2, v0, Loe/h;->p:Ljava/lang/Object;

    .line 1035
    .line 1036
    iget v1, v0, Loe/h;->q:I

    .line 1037
    .line 1038
    const/4 v2, 0x1

    .line 1039
    if-eqz v1, :cond_3c

    .line 1040
    .line 1041
    if-ne v1, v2, :cond_3b

    .line 1042
    .line 1043
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_2f

    .line 1047
    :cond_3b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1048
    .line 1049
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    const/4 p1, 0x0

    .line 1053
    goto :goto_30

    .line 1054
    :cond_3c
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    check-cast p1, Lq5/b;

    .line 1058
    .line 1059
    sget-object p2, Loe/i;->d:Lq5/e;

    .line 1060
    .line 1061
    invoke-virtual {p1, p2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p1

    .line 1065
    check-cast p1, Ljava/lang/Boolean;

    .line 1066
    .line 1067
    if-eqz p1, :cond_3d

    .line 1068
    .line 1069
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1070
    .line 1071
    .line 1072
    move-result p1

    .line 1073
    goto :goto_2e

    .line 1074
    :cond_3d
    move p1, v2

    .line 1075
    :goto_2e
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1076
    .line 1077
    .line 1078
    move-result-object p1

    .line 1079
    iput v2, v0, Loe/h;->q:I

    .line 1080
    .line 1081
    iget-object p2, p0, Loe/f;->n:Lbn/j;

    .line 1082
    .line 1083
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object p1

    .line 1087
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 1088
    .line 1089
    if-ne p1, p2, :cond_3e

    .line 1090
    .line 1091
    move-object p1, p2

    .line 1092
    goto :goto_30

    .line 1093
    :cond_3e
    :goto_2f
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 1094
    .line 1095
    :goto_30
    return-object p1

    .line 1096
    :pswitch_d
    instance-of v0, p2, Loe/e;

    .line 1097
    .line 1098
    if-eqz v0, :cond_3f

    .line 1099
    .line 1100
    move-object v0, p2

    .line 1101
    check-cast v0, Loe/e;

    .line 1102
    .line 1103
    iget v1, v0, Loe/e;->q:I

    .line 1104
    .line 1105
    const/high16 v2, -0x80000000

    .line 1106
    .line 1107
    and-int v3, v1, v2

    .line 1108
    .line 1109
    if-eqz v3, :cond_3f

    .line 1110
    .line 1111
    sub-int/2addr v1, v2

    .line 1112
    iput v1, v0, Loe/e;->q:I

    .line 1113
    .line 1114
    goto :goto_31

    .line 1115
    :cond_3f
    new-instance v0, Loe/e;

    .line 1116
    .line 1117
    invoke-direct {v0, p0, p2}, Loe/e;-><init>(Loe/f;Lbm/c;)V

    .line 1118
    .line 1119
    .line 1120
    :goto_31
    iget-object p2, v0, Loe/e;->p:Ljava/lang/Object;

    .line 1121
    .line 1122
    iget v1, v0, Loe/e;->q:I

    .line 1123
    .line 1124
    const/4 v2, 0x1

    .line 1125
    if-eqz v1, :cond_41

    .line 1126
    .line 1127
    if-ne v1, v2, :cond_40

    .line 1128
    .line 1129
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_32

    .line 1133
    :cond_40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1134
    .line 1135
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    const/4 p1, 0x0

    .line 1139
    goto :goto_33

    .line 1140
    :cond_41
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    check-cast p1, Lq5/b;

    .line 1144
    .line 1145
    sget-object p2, Loe/i;->b:Lq5/e;

    .line 1146
    .line 1147
    invoke-virtual {p1, p2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object p1

    .line 1151
    iput v2, v0, Loe/e;->q:I

    .line 1152
    .line 1153
    iget-object p2, p0, Loe/f;->n:Lbn/j;

    .line 1154
    .line 1155
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object p1

    .line 1159
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 1160
    .line 1161
    if-ne p1, p2, :cond_42

    .line 1162
    .line 1163
    move-object p1, p2

    .line 1164
    goto :goto_33

    .line 1165
    :cond_42
    :goto_32
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 1166
    .line 1167
    :goto_33
    return-object p1

    .line 1168
    nop

    .line 1169
    :pswitch_data_0
    .packed-switch 0x0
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
