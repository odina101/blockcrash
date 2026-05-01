.class public final synthetic Lsd/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lsd/c;->m:I

    iput-object p2, p0, Lsd/c;->o:Ljava/lang/Object;

    iput-object p3, p0, Lsd/c;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsd/e;Ltd/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsd/c;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lsd/c;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lw0/j;

    .line 12
    .line 13
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lx/q0;

    .line 16
    .line 17
    check-cast p1, Lx/s;

    .line 18
    .line 19
    iget-wide v2, p1, Lx/s;->a:J

    .line 20
    .line 21
    iget-boolean p1, v1, Lx/q0;->Z:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/high16 p1, -0x40800000    # -1.0f

    .line 26
    .line 27
    :goto_0
    invoke-static {p1, v2, v3}, Lw1/a;->g(FJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object p1, v1, Lx/q0;->V:Lx/l1;

    .line 36
    .line 37
    sget-object v1, Lx/o0;->a:Lwb/s;

    .line 38
    .line 39
    sget-object v1, Lx/l1;->m:Lx/l1;

    .line 40
    .line 41
    if-ne p1, v1, :cond_1

    .line 42
    .line 43
    const-wide v4, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long v1, v2, v4

    .line 49
    .line 50
    :goto_2
    long-to-int p1, v1

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const/16 p1, 0x20

    .line 57
    .line 58
    shr-long v1, v2, p1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_3
    invoke-virtual {v0, p1}, Lw0/j;->a(F)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lf0/m;

    .line 70
    .line 71
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lx/f;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Throwable;

    .line 76
    .line 77
    iget-object p1, v0, Lf0/m;->a:Le1/f;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Le1/f;->k(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_1
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/i;

    .line 88
    .line 89
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Llm/a;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/i;->b:Lan/r;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lan/r;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_2
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Llm/l;

    .line 112
    .line 113
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lc1/j1;

    .line 116
    .line 117
    check-cast p1, Lud/c;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-interface {v1, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_3
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lw0/j;

    .line 136
    .line 137
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lmm/u;

    .line 140
    .line 141
    check-cast p1, Lt/c;

    .line 142
    .line 143
    invoke-virtual {p1}, Lt/c;->e()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget v3, v1, Lmm/u;->m:F

    .line 154
    .line 155
    sub-float/2addr v2, v3

    .line 156
    invoke-virtual {v0, v2}, Lw0/j;->a(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lt/c;->e()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput p1, v1, Lmm/u;->m:F

    .line 170
    .line 171
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_4
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lt/j;

    .line 177
    .line 178
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Llm/l;

    .line 181
    .line 182
    new-instance v2, Lw0/l4;

    .line 183
    .line 184
    invoke-direct {v2, p1, v0, v1}, Lw0/l4;-><init>(Ljava/lang/Object;Lt/j;Llm/l;)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :pswitch_5
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lw0/f2;

    .line 191
    .line 192
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lb0/m0;

    .line 195
    .line 196
    check-cast p1, Lb0/j2;

    .line 197
    .line 198
    new-instance v2, Lb0/j0;

    .line 199
    .line 200
    invoke-direct {v2, v1, p1}, Lb0/j0;-><init>(Lb0/m0;Lb0/j2;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, v0, Lw0/f2;->a:Lc1/t1;

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_6
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Llm/a;

    .line 218
    .line 219
    check-cast p1, Lx2/a0;

    .line 220
    .line 221
    invoke-static {p1, v0}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;

    .line 225
    .line 226
    const/16 v3, 0x15

    .line 227
    .line 228
    invoke-direct {v0, v3, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;-><init>(ILlm/a;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p1, v2, v0}, Lx2/y;->c(Lx2/a0;Ljava/lang/String;Llm/a;)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_7
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lw0/d2;

    .line 240
    .line 241
    iget-object v4, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v4, Lym/x;

    .line 244
    .line 245
    check-cast p1, Lx2/a0;

    .line 246
    .line 247
    iget-object v5, v0, Lw0/d2;->b:Lw0/k;

    .line 248
    .line 249
    iget-object v6, v5, Lw0/k;->g:Lc1/t1;

    .line 250
    .line 251
    invoke-virtual {v6}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    sget-object v7, Lw0/e2;->m:Lw0/e2;

    .line 256
    .line 257
    if-eq v6, v7, :cond_3

    .line 258
    .line 259
    new-instance v6, Lw0/u1;

    .line 260
    .line 261
    invoke-direct {v6, v0, v4, v1}, Lw0/u1;-><init>(Lw0/d2;Lym/x;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {p1, v6}, Lx2/y;->a(Lx2/a0;Llm/a;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v5, Lw0/k;->g:Lc1/t1;

    .line 268
    .line 269
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v6, Lw0/e2;->o:Lw0/e2;

    .line 274
    .line 275
    if-ne v1, v6, :cond_2

    .line 276
    .line 277
    new-instance v1, Lw0/u1;

    .line 278
    .line 279
    invoke-direct {v1, v0, v4, v3}, Lw0/u1;-><init>(Lw0/d2;Lym/x;I)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Lx2/n;->t:Lx2/z;

    .line 283
    .line 284
    new-instance v3, Lx2/a;

    .line 285
    .line 286
    invoke-direct {v3, v2, v1}, Lx2/a;-><init>(Ljava/lang/String;Lxl/d;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {p1, v0, v3}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_2
    invoke-virtual {v5}, Lw0/k;->d()Lw0/q1;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v1, v1, Lw0/q1;->a:Ljava/util/Map;

    .line 298
    .line 299
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_3

    .line 304
    .line 305
    new-instance v1, Lw0/u1;

    .line 306
    .line 307
    const/4 v3, 0x2

    .line 308
    invoke-direct {v1, v0, v4, v3}, Lw0/u1;-><init>(Lw0/d2;Lym/x;I)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lx2/n;->u:Lx2/z;

    .line 312
    .line 313
    new-instance v3, Lx2/a;

    .line 314
    .line 315
    invoke-direct {v3, v2, v1}, Lx2/a;-><init>(Ljava/lang/String;Lxl/d;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {p1, v0, v3}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_3
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_8
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Llm/a;

    .line 327
    .line 328
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Llm/a;

    .line 331
    .line 332
    check-cast p1, Ln0/g;

    .line 333
    .line 334
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    if-eqz v1, :cond_4

    .line 338
    .line 339
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    :cond_4
    if-eqz v3, :cond_5

    .line 350
    .line 351
    invoke-interface {p1}, Ln0/g;->close()V

    .line 352
    .line 353
    .line 354
    :cond_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 355
    .line 356
    return-object p1

    .line 357
    :pswitch_9
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lz/k;

    .line 360
    .line 361
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lz/j;

    .line 364
    .line 365
    check-cast p1, Ljava/lang/Throwable;

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lz/k;->b(Lz/j;)V

    .line 368
    .line 369
    .line 370
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 371
    .line 372
    return-object p1

    .line 373
    :pswitch_a
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lx1/g0;

    .line 376
    .line 377
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v4, v1

    .line 380
    check-cast v4, Lx1/o;

    .line 381
    .line 382
    move-object v2, p1

    .line 383
    check-cast v2, Lp2/h0;

    .line 384
    .line 385
    invoke-virtual {v2}, Lp2/h0;->a()V

    .line 386
    .line 387
    .line 388
    iget-object v3, v0, Lx1/g0;->f:Lx1/h;

    .line 389
    .line 390
    const/4 v6, 0x0

    .line 391
    const/16 v7, 0x3c

    .line 392
    .line 393
    const/4 v5, 0x0

    .line 394
    invoke-static/range {v2 .. v7}, Lz1/d;->x0(Lz1/d;Lx1/h;Lx1/o;FLz1/g;I)V

    .line 395
    .line 396
    .line 397
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 398
    .line 399
    return-object p1

    .line 400
    :pswitch_b
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v2, v0

    .line 403
    check-cast v2, Lx1/h;

    .line 404
    .line 405
    iget-object v0, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v3, v0

    .line 408
    check-cast v3, Lx1/o;

    .line 409
    .line 410
    move-object v1, p1

    .line 411
    check-cast v1, Lp2/h0;

    .line 412
    .line 413
    invoke-virtual {v1}, Lp2/h0;->a()V

    .line 414
    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    const/16 v6, 0x3c

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    invoke-static/range {v1 .. v6}, Lz1/d;->x0(Lz1/d;Lx1/h;Lx1/o;FLz1/g;I)V

    .line 421
    .line 422
    .line 423
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 424
    .line 425
    return-object p1

    .line 426
    :pswitch_c
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lz/k;

    .line 429
    .line 430
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lz/l;

    .line 433
    .line 434
    check-cast p1, Ljava/lang/Throwable;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Lz/k;->b(Lz/j;)V

    .line 437
    .line 438
    .line 439
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 440
    .line 441
    return-object p1

    .line 442
    :pswitch_d
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Landroidx/lifecycle/q;

    .line 445
    .line 446
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Landroidx/lifecycle/u;

    .line 449
    .line 450
    check-cast p1, Lc1/p0;

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 456
    .line 457
    .line 458
    new-instance p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 459
    .line 460
    const/16 v2, 0x12

    .line 461
    .line 462
    invoke-direct {p1, v2, v0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    return-object p1

    .line 466
    :pswitch_e
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Luf/a;

    .line 469
    .line 470
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Ld/n;

    .line 473
    .line 474
    check-cast p1, Lc1/p0;

    .line 475
    .line 476
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iput-object v1, v0, Luf/a;->p:Lr7/r;

    .line 480
    .line 481
    new-instance p1, Ld/c;

    .line 482
    .line 483
    const/16 v1, 0xb

    .line 484
    .line 485
    invoke-direct {p1, v1, v0}, Ld/c;-><init>(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    return-object p1

    .line 489
    :pswitch_f
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Luf/a;

    .line 492
    .line 493
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Llm/l;

    .line 496
    .line 497
    check-cast p1, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Luf/a;->a()Luf/e;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    iget-object v0, v0, Luf/a;->o:Lc1/t1;

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v1, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 515
    .line 516
    return-object p1

    .line 517
    :pswitch_10
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lu9/b;

    .line 520
    .line 521
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Ljava/util/ArrayList;

    .line 524
    .line 525
    check-cast p1, Lh7/a;

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object v0, v0, Lu9/b;->b:Lde/a;

    .line 531
    .line 532
    invoke-virtual {v0, p1, v1}, Lrl/b;->q(Lh7/a;Ljava/lang/Iterable;)V

    .line 533
    .line 534
    .line 535
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 536
    .line 537
    return-object p1

    .line 538
    :pswitch_11
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lu9/b;

    .line 541
    .line 542
    iget-object v3, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v3, [Lu9/c;

    .line 545
    .line 546
    check-cast p1, Lh7/a;

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object v0, v0, Lu9/b;->c:Lu9/a;

    .line 552
    .line 553
    const-string v4, "DELETE FROM `AppUpdate` WHERE `packageName` = ?"

    .line 554
    .line 555
    invoke-interface {p1, v4}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    :goto_5
    :try_start_0
    array-length v5, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 560
    if-ge v1, v5, :cond_7

    .line 561
    .line 562
    add-int/lit8 v5, v1, 0x1

    .line 563
    .line 564
    :try_start_1
    aget-object v1, v3, v1
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 565
    .line 566
    if-eqz v1, :cond_6

    .line 567
    .line 568
    :try_start_2
    invoke-virtual {v0, v4, v1}, Lu9/a;->L(Lh7/c;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v4}, Lh7/c;->Q()Z

    .line 572
    .line 573
    .line 574
    invoke-interface {v4}, Lh7/c;->reset()V

    .line 575
    .line 576
    .line 577
    invoke-static {p1}, Lv3/a;->D(Lh7/a;)I

    .line 578
    .line 579
    .line 580
    :cond_6
    move v1, v5

    .line 581
    goto :goto_5

    .line 582
    :catchall_0
    move-exception v0

    .line 583
    move-object p1, v0

    .line 584
    goto :goto_6

    .line 585
    :catch_0
    move-exception v0

    .line 586
    move-object p1, v0

    .line 587
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 597
    :cond_7
    invoke-static {v4, v2}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 601
    .line 602
    return-object p1

    .line 603
    :goto_6
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 604
    :catchall_1
    move-exception v0

    .line 605
    invoke-static {v4, p1}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :pswitch_12
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lym/q1;

    .line 612
    .line 613
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v1, Lan/s;

    .line 616
    .line 617
    check-cast p1, Lu7/c;

    .line 618
    .line 619
    invoke-virtual {v0, v2}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, p1}, Lan/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 626
    .line 627
    return-object p1

    .line 628
    :pswitch_13
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 629
    .line 630
    move-object v1, v0

    .line 631
    check-cast v1, Ltn/h;

    .line 632
    .line 633
    iget-object v0, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lc1/b1;

    .line 636
    .line 637
    check-cast p1, Ljava/io/IOException;

    .line 638
    .line 639
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    monitor-enter v1

    .line 643
    :try_start_4
    invoke-virtual {v0}, Lc1/b1;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 644
    .line 645
    .line 646
    monitor-exit v1

    .line 647
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 648
    .line 649
    return-object p1

    .line 650
    :catchall_2
    move-exception v0

    .line 651
    move-object p1, v0

    .line 652
    monitor-exit v1

    .line 653
    throw p1

    .line 654
    :pswitch_14
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lt/t1;

    .line 657
    .line 658
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lt/q1;

    .line 661
    .line 662
    check-cast p1, Lc1/p0;

    .line 663
    .line 664
    iget-object p1, v0, Lt/t1;->i:Lo1/o;

    .line 665
    .line 666
    invoke-virtual {p1, v1}, Lo1/o;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    new-instance p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 670
    .line 671
    const/16 v2, 0x11

    .line 672
    .line 673
    invoke-direct {p1, v2, v0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    return-object p1

    .line 677
    :pswitch_15
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Lt/t1;

    .line 680
    .line 681
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v1, Lt/n1;

    .line 684
    .line 685
    check-cast p1, Lc1/p0;

    .line 686
    .line 687
    new-instance p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 688
    .line 689
    const/16 v2, 0x10

    .line 690
    .line 691
    invoke-direct {p1, v2, v0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    return-object p1

    .line 695
    :pswitch_16
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lt/t1;

    .line 698
    .line 699
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Lt/t1;

    .line 702
    .line 703
    check-cast p1, Lc1/p0;

    .line 704
    .line 705
    iget-object p1, v0, Lt/t1;->j:Lo1/o;

    .line 706
    .line 707
    invoke-virtual {p1, v1}, Lo1/o;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    new-instance p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 711
    .line 712
    const/16 v2, 0xf

    .line 713
    .line 714
    invoke-direct {p1, v2, v0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    return-object p1

    .line 718
    :pswitch_17
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Lym/x;

    .line 721
    .line 722
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Lt/t1;

    .line 725
    .line 726
    check-cast p1, Lc1/p0;

    .line 727
    .line 728
    sget-object p1, Lym/y;->p:Lym/y;

    .line 729
    .line 730
    new-instance v4, Lb1/h;

    .line 731
    .line 732
    invoke-direct {v4, v1, v2}, Lb1/h;-><init>(Lt/t1;Lbm/c;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v0, v2, p1, v4, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 736
    .line 737
    .line 738
    new-instance p1, Lt/s1;

    .line 739
    .line 740
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 741
    .line 742
    .line 743
    return-object p1

    .line 744
    :pswitch_18
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lt/h0;

    .line 747
    .line 748
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v1, Lt/f0;

    .line 751
    .line 752
    check-cast p1, Lc1/p0;

    .line 753
    .line 754
    iget-object p1, v0, Lt/h0;->a:Le1/f;

    .line 755
    .line 756
    invoke-virtual {p1, v1}, Le1/f;->b(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    iget-object p1, v0, Lt/h0;->b:Lc1/t1;

    .line 760
    .line 761
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 762
    .line 763
    invoke-virtual {p1, v2}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    new-instance p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 767
    .line 768
    const/16 v2, 0xe

    .line 769
    .line 770
    invoke-direct {p1, v2, v0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    return-object p1

    .line 774
    :pswitch_19
    iget-object v0, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lsd/g;

    .line 777
    .line 778
    iget-object v1, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Ltd/e;

    .line 781
    .line 782
    check-cast p1, Lh7/a;

    .line 783
    .line 784
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    iget-object v0, v0, Lsd/g;->b:Lsd/d;

    .line 788
    .line 789
    invoke-virtual {v0, p1, v1}, Lrl/b;->r(Lh7/a;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 793
    .line 794
    return-object p1

    .line 795
    :pswitch_1a
    const-string v0, "SELECT * FROM GameGenieHistory WHERE id=?"

    .line 796
    .line 797
    iget-object v1, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v1, Ljava/lang/String;

    .line 800
    .line 801
    iget-object v2, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v2, Lsd/g;

    .line 804
    .line 805
    check-cast p1, Lh7/a;

    .line 806
    .line 807
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-interface {p1, v0}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    :try_start_5
    invoke-interface {p1, v3, v1}, Lh7/c;->H(ILjava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const-string v0, "id"

    .line 818
    .line 819
    invoke-static {p1, v0}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    const-string v1, "title"

    .line 824
    .line 825
    invoke-static {p1, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    const-string v3, "conversation"

    .line 830
    .line 831
    invoke-static {p1, v3}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    invoke-interface {p1}, Lh7/c;->Q()Z

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    if-eqz v4, :cond_8

    .line 840
    .line 841
    invoke-interface {p1, v0}, Lh7/c;->o(I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-interface {p1, v1}, Lh7/c;->o(I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-interface {p1, v3}, Lh7/c;->o(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    iget-object v2, v2, Lsd/g;->c:Lmo/c;

    .line 854
    .line 855
    invoke-virtual {v2, v3}, Lmo/c;->G(Ljava/lang/String;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    new-instance v3, Ltd/e;

    .line 860
    .line 861
    invoke-direct {v3, v0, v1, v2}, Ltd/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 862
    .line 863
    .line 864
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 865
    .line 866
    .line 867
    return-object v3

    .line 868
    :catchall_3
    move-exception v0

    .line 869
    goto :goto_7

    .line 870
    :cond_8
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 871
    .line 872
    const-string v1, "The query result was empty, but expected a single row to return a NON-NULL object of type \'com.aptoide.android.aptoidegames.gamegenie.`data`.database.model.GameGenieHistoryEntity\'."

    .line 873
    .line 874
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 878
    :goto_7
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 879
    .line 880
    .line 881
    throw v0

    .line 882
    :pswitch_1b
    iget-object v0, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lsd/e;

    .line 885
    .line 886
    iget-object v1, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v1, Ltd/d;

    .line 889
    .line 890
    check-cast p1, Lh7/a;

    .line 891
    .line 892
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    iget-object v0, v0, Lsd/e;->b:Lsd/d;

    .line 896
    .line 897
    invoke-virtual {v0, p1, v1}, Lrl/b;->r(Lh7/a;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 901
    .line 902
    return-object p1

    .line 903
    :pswitch_1c
    const-string v0, "SELECT * FROM GameCompanion WHERE gamePackageName=?"

    .line 904
    .line 905
    iget-object v1, p0, Lsd/c;->o:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v1, Ljava/lang/String;

    .line 908
    .line 909
    iget-object v2, p0, Lsd/c;->n:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v2, Lsd/e;

    .line 912
    .line 913
    check-cast p1, Lh7/a;

    .line 914
    .line 915
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-interface {p1, v0}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 919
    .line 920
    .line 921
    move-result-object p1

    .line 922
    :try_start_7
    invoke-interface {p1, v3, v1}, Lh7/c;->H(ILjava/lang/String;)V

    .line 923
    .line 924
    .line 925
    const-string v0, "id"

    .line 926
    .line 927
    invoke-static {p1, v0}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    const-string v1, "name"

    .line 932
    .line 933
    invoke-static {p1, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    const-string v3, "conversation"

    .line 938
    .line 939
    invoke-static {p1, v3}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    const-string v4, "gamePackageName"

    .line 944
    .line 945
    invoke-static {p1, v4}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    const-string v5, "lastMessageTimestamp"

    .line 950
    .line 951
    invoke-static {p1, v5}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    invoke-interface {p1}, Lh7/c;->Q()Z

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    if-eqz v6, :cond_9

    .line 960
    .line 961
    invoke-interface {p1, v0}, Lh7/c;->o(I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    invoke-interface {p1, v1}, Lh7/c;->o(I)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    invoke-interface {p1, v3}, Lh7/c;->o(I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    iget-object v1, v2, Lsd/e;->c:Lmo/c;

    .line 974
    .line 975
    invoke-virtual {v1, v0}, Lmo/c;->G(Ljava/lang/String;)Ljava/util/List;

    .line 976
    .line 977
    .line 978
    move-result-object v10

    .line 979
    invoke-interface {p1, v4}, Lh7/c;->o(I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v11

    .line 983
    invoke-interface {p1, v5}, Lh7/c;->getLong(I)J

    .line 984
    .line 985
    .line 986
    move-result-wide v12

    .line 987
    new-instance v7, Ltd/d;

    .line 988
    .line 989
    invoke-direct/range {v7 .. v13}, Ltd/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 990
    .line 991
    .line 992
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 993
    .line 994
    .line 995
    return-object v7

    .line 996
    :catchall_4
    move-exception v0

    .line 997
    goto :goto_8

    .line 998
    :cond_9
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 999
    .line 1000
    const-string v1, "The query result was empty, but expected a single row to return a NON-NULL object of type \'com.aptoide.android.aptoidegames.gamegenie.`data`.database.model.GameCompanionEntity\'."

    .line 1001
    .line 1002
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1006
    :goto_8
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 1007
    .line 1008
    .line 1009
    throw v0

    .line 1010
    nop

    .line 1011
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
