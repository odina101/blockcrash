.class public final synthetic La1/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La1/g;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, La1/g;->m:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v0, La3/i;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v4

    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v1, v4

    .line 41
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v2, v4

    .line 58
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object v3, v4

    .line 76
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    packed-switch v0, :pswitch_data_1

    .line 84
    .line 85
    .line 86
    invoke-static {}, Loh/t0;->b()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :pswitch_0
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    move-object v4, p1

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance p1, La3/e;

    .line 104
    .line 105
    new-instance v0, La3/h0;

    .line 106
    .line 107
    invoke-direct {v0, v4}, La3/h0;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, v1, v2, v0, v3}, La3/e;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_4
    move-object v4, p1

    .line 114
    goto/16 :goto_b

    .line 115
    .line 116
    :pswitch_1
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object v0, La3/d0;->f:Llb/f;

    .line 121
    .line 122
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {p1, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    if-eqz p1, :cond_6

    .line 132
    .line 133
    iget-object v0, v0, Llb/f;->n:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Llm/l;

    .line 136
    .line 137
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    move-object v4, p1

    .line 142
    check-cast v4, La3/l;

    .line 143
    .line 144
    :cond_6
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance p1, La3/e;

    .line 148
    .line 149
    invoke-direct {p1, v1, v2, v4, v3}, La3/e;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :pswitch_2
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object v0, La3/d0;->e:Llb/f;

    .line 158
    .line 159
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {p1, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_7

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_7
    if-eqz p1, :cond_8

    .line 169
    .line 170
    iget-object v0, v0, Llb/f;->n:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Llm/l;

    .line 173
    .line 174
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    move-object v4, p1

    .line 179
    check-cast v4, La3/m;

    .line 180
    .line 181
    :cond_8
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance p1, La3/e;

    .line 185
    .line 186
    invoke-direct {p1, v1, v2, v4, v3}, La3/e;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :pswitch_3
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget-object v0, La3/d0;->d:Llb/f;

    .line 195
    .line 196
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {p1, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_9

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    if-eqz p1, :cond_a

    .line 206
    .line 207
    iget-object v0, v0, Llb/f;->n:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Llm/l;

    .line 210
    .line 211
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    move-object v4, p1

    .line 216
    check-cast v4, La3/r0;

    .line 217
    .line 218
    :cond_a
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance p1, La3/e;

    .line 222
    .line 223
    invoke-direct {p1, v1, v2, v4, v3}, La3/e;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :pswitch_4
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    sget-object v0, La3/d0;->c:Llb/f;

    .line 232
    .line 233
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-static {p1, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_b

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_b
    if-eqz p1, :cond_c

    .line 243
    .line 244
    iget-object v0, v0, Llb/f;->n:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Llm/l;

    .line 247
    .line 248
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    move-object v4, p1

    .line 253
    check-cast v4, La3/s0;

    .line 254
    .line 255
    :cond_c
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance p1, La3/e;

    .line 259
    .line 260
    invoke-direct {p1, v1, v2, v4, v3}, La3/e;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :pswitch_5
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    sget-object v0, La3/d0;->h:Llb/f;

    .line 270
    .line 271
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-static {p1, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_d

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_d
    if-eqz p1, :cond_e

    .line 281
    .line 282
    iget-object v0, v0, Llb/f;->n:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Llm/l;

    .line 285
    .line 286
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    move-object v4, p1

    .line 291
    check-cast v4, La3/f0;

    .line 292
    .line 293
    :cond_e
    :goto_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    new-instance p1, La3/e;

    .line 297
    .line 298
    invoke-direct {p1, v1, v2, v4, v3}, La3/e;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :pswitch_6
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    sget-object v0, La3/d0;->g:Llb/f;

    .line 308
    .line 309
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-static {p1, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_f

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_f
    if-eqz p1, :cond_10

    .line 319
    .line 320
    iget-object v0, v0, Llb/f;->n:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Llm/l;

    .line 323
    .line 324
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    move-object v4, p1

    .line 329
    check-cast v4, La3/t;

    .line 330
    .line 331
    :cond_10
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    new-instance p1, La3/e;

    .line 335
    .line 336
    invoke-direct {p1, v1, v2, v4, v3}, La3/e;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_4

    .line 340
    .line 341
    :goto_b
    return-object v4

    .line 342
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    check-cast p1, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    new-instance v0, Ll3/h;

    .line 352
    .line 353
    invoke-direct {v0, p1}, Ll3/h;-><init>(I)V

    .line 354
    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    check-cast p1, Ljava/lang/Float;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    invoke-static {p1}, Ll3/f;->a(F)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Ll3/f;

    .line 370
    .line 371
    invoke-direct {v0, p1}, Ll3/f;-><init>(F)V

    .line 372
    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    check-cast p1, Ljava/util/List;

    .line 379
    .line 380
    new-instance v0, Ll3/i;

    .line 381
    .line 382
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    sget v2, Ll3/f;->b:F

    .line 387
    .line 388
    sget-object v2, La3/d0;->B:La3/c0;

    .line 389
    .line 390
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-static {v1, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    if-eqz v1, :cond_11

    .line 396
    .line 397
    iget-object v2, v2, La3/c0;->n:Llm/l;

    .line 398
    .line 399
    invoke-interface {v2, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Ll3/f;

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_11
    move-object v1, v4

    .line 407
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget v1, v1, Ll3/f;->a:F

    .line 411
    .line 412
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    sget-object v6, La3/d0;->C:La3/c0;

    .line 417
    .line 418
    invoke-static {v2, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    if-eqz v2, :cond_12

    .line 422
    .line 423
    iget-object v6, v6, La3/c0;->n:Llm/l;

    .line 424
    .line 425
    invoke-interface {v6, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Ll3/h;

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_12
    move-object v2, v4

    .line 433
    :goto_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    iget v2, v2, Ll3/h;->a:I

    .line 437
    .line 438
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    sget-object v3, La3/d0;->D:La3/c0;

    .line 443
    .line 444
    invoke-static {p1, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    if-eqz p1, :cond_13

    .line 448
    .line 449
    iget-object v3, v3, La3/c0;->n:Llm/l;

    .line 450
    .line 451
    invoke-interface {v3, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    move-object v4, p1

    .line 456
    check-cast v4, Ll3/g;

    .line 457
    .line 458
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget p1, v4, Ll3/g;->a:I

    .line 462
    .line 463
    invoke-direct {v0, v1, v2, p1}, Ll3/i;-><init>(FII)V

    .line 464
    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    check-cast p1, Ljava/util/List;

    .line 471
    .line 472
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-eqz v0, :cond_14

    .line 477
    .line 478
    check-cast v0, Ljava/lang/String;

    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_14
    move-object v0, v4

    .line 482
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    sget-object v1, La3/d0;->i:Llb/f;

    .line 490
    .line 491
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-static {p1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_15

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_15
    if-eqz p1, :cond_16

    .line 501
    .line 502
    iget-object v1, v1, Llb/f;->n:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Llm/l;

    .line 505
    .line 506
    invoke-interface {v1, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    move-object v4, p1

    .line 511
    check-cast v4, La3/n0;

    .line 512
    .line 513
    :cond_16
    :goto_f
    new-instance p1, La3/l;

    .line 514
    .line 515
    invoke-direct {p1, v0, v4}, La3/l;-><init>(Ljava/lang/String;La3/n0;)V

    .line 516
    .line 517
    .line 518
    return-object p1

    .line 519
    :pswitch_b
    new-instance v0, Lh3/a;

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    check-cast p1, Ljava/lang/String;

    .line 525
    .line 526
    sget-object v1, Lh3/c;->a:La3/k0;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const-string v3, "und"

    .line 540
    .line 541
    invoke-static {v2, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_17

    .line 546
    .line 547
    new-instance v2, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string v3, "The language tag "

    .line 550
    .line 551
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string p1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    .line 558
    .line 559
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    const-string v2, "Locale"

    .line 567
    .line 568
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 569
    .line 570
    .line 571
    :cond_17
    invoke-direct {v0, v1}, Lh3/a;-><init>(Ljava/util/Locale;)V

    .line 572
    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    check-cast p1, Ljava/util/List;

    .line 579
    .line 580
    new-instance v0, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    :goto_10
    if-ge v5, v1, :cond_1a

    .line 594
    .line 595
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    sget-object v3, La3/d0;->z:Llb/f;

    .line 600
    .line 601
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 602
    .line 603
    invoke-static {v2, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    if-eqz v6, :cond_19

    .line 608
    .line 609
    :cond_18
    move-object v2, v4

    .line 610
    goto :goto_11

    .line 611
    :cond_19
    if-eqz v2, :cond_18

    .line 612
    .line 613
    iget-object v3, v3, Llb/f;->n:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v3, Llm/l;

    .line 616
    .line 617
    invoke-interface {v3, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Lh3/a;

    .line 622
    .line 623
    :goto_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    add-int/lit8 v5, v5, 0x1

    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_1a
    new-instance p1, Lh3/b;

    .line 633
    .line 634
    invoke-direct {p1, v0}, Lh3/b;-><init>(Ljava/util/List;)V

    .line 635
    .line 636
    .line 637
    return-object p1

    .line 638
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 639
    .line 640
    invoke-static {p1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_1b

    .line 645
    .line 646
    new-instance p1, Lw1/a;

    .line 647
    .line 648
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    invoke-direct {p1, v0, v1}, Lw1/a;-><init>(J)V

    .line 654
    .line 655
    .line 656
    goto :goto_13

    .line 657
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    check-cast p1, Ljava/util/List;

    .line 661
    .line 662
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-eqz v0, :cond_1c

    .line 667
    .line 668
    check-cast v0, Ljava/lang/Float;

    .line 669
    .line 670
    goto :goto_12

    .line 671
    :cond_1c
    move-object v0, v4

    .line 672
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    if-eqz p1, :cond_1d

    .line 684
    .line 685
    move-object v4, p1

    .line 686
    check-cast v4, Ljava/lang/Float;

    .line 687
    .line 688
    :cond_1d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 692
    .line 693
    .line 694
    move-result p1

    .line 695
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    int-to-long v0, v0

    .line 700
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 701
    .line 702
    .line 703
    move-result p1

    .line 704
    int-to-long v2, p1

    .line 705
    const/16 p1, 0x20

    .line 706
    .line 707
    shl-long/2addr v0, p1

    .line 708
    const-wide v4, 0xffffffffL

    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    and-long/2addr v2, v4

    .line 714
    or-long/2addr v0, v2

    .line 715
    new-instance p1, Lw1/a;

    .line 716
    .line 717
    invoke-direct {p1, v0, v1}, Lw1/a;-><init>(J)V

    .line 718
    .line 719
    .line 720
    :goto_13
    return-object p1

    .line 721
    :pswitch_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-static {p1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_1e

    .line 730
    .line 731
    new-instance p1, Lp3/p;

    .line 732
    .line 733
    const-wide v0, 0x200000000L

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    invoke-direct {p1, v0, v1}, Lp3/p;-><init>(J)V

    .line 739
    .line 740
    .line 741
    goto :goto_14

    .line 742
    :cond_1e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {p1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result p1

    .line 750
    if-eqz p1, :cond_1f

    .line 751
    .line 752
    new-instance p1, Lp3/p;

    .line 753
    .line 754
    const-wide v0, 0x100000000L

    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    invoke-direct {p1, v0, v1}, Lp3/p;-><init>(J)V

    .line 760
    .line 761
    .line 762
    goto :goto_14

    .line 763
    :cond_1f
    new-instance p1, Lp3/p;

    .line 764
    .line 765
    const-wide/16 v0, 0x0

    .line 766
    .line 767
    invoke-direct {p1, v0, v1}, Lp3/p;-><init>(J)V

    .line 768
    .line 769
    .line 770
    :goto_14
    return-object p1

    .line 771
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 772
    .line 773
    invoke-static {p1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_20

    .line 778
    .line 779
    sget-wide v0, Lp3/o;->c:J

    .line 780
    .line 781
    new-instance p1, Lp3/o;

    .line 782
    .line 783
    invoke-direct {p1, v0, v1}, Lp3/o;-><init>(J)V

    .line 784
    .line 785
    .line 786
    goto :goto_16

    .line 787
    :cond_20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    check-cast p1, Ljava/util/List;

    .line 791
    .line 792
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    if-eqz v1, :cond_21

    .line 797
    .line 798
    check-cast v1, Ljava/lang/Float;

    .line 799
    .line 800
    goto :goto_15

    .line 801
    :cond_21
    move-object v1, v4

    .line 802
    :goto_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object p1

    .line 813
    sget-object v2, La3/d0;->w:La3/c0;

    .line 814
    .line 815
    invoke-static {p1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    if-eqz p1, :cond_22

    .line 819
    .line 820
    iget-object v0, v2, La3/c0;->n:Llm/l;

    .line 821
    .line 822
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object p1

    .line 826
    move-object v4, p1

    .line 827
    check-cast v4, Lp3/p;

    .line 828
    .line 829
    :cond_22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    iget-wide v2, v4, Lp3/p;->a:J

    .line 833
    .line 834
    invoke-static {v1, v2, v3}, Lco/g;->K(FJ)J

    .line 835
    .line 836
    .line 837
    move-result-wide v0

    .line 838
    new-instance p1, Lp3/o;

    .line 839
    .line 840
    invoke-direct {p1, v0, v1}, Lp3/o;-><init>(J)V

    .line 841
    .line 842
    .line 843
    :goto_16
    return-object p1

    .line 844
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    check-cast p1, Ljava/lang/Integer;

    .line 848
    .line 849
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 850
    .line 851
    .line 852
    move-result p1

    .line 853
    new-instance v0, Le3/o;

    .line 854
    .line 855
    invoke-direct {v0, p1}, Le3/o;-><init>(I)V

    .line 856
    .line 857
    .line 858
    return-object v0

    .line 859
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    check-cast p1, Ljava/lang/Integer;

    .line 863
    .line 864
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result p1

    .line 868
    new-instance v0, Le3/n;

    .line 869
    .line 870
    invoke-direct {v0, p1}, Le3/n;-><init>(I)V

    .line 871
    .line 872
    .line 873
    return-object v0

    .line 874
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    check-cast p1, Ljava/util/List;

    .line 878
    .line 879
    new-instance v0, Ljava/util/ArrayList;

    .line 880
    .line 881
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 886
    .line 887
    .line 888
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    :goto_17
    if-ge v5, v1, :cond_25

    .line 893
    .line 894
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    sget-object v3, La3/d0;->b:Llb/f;

    .line 899
    .line 900
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 901
    .line 902
    invoke-static {v2, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    if-eqz v6, :cond_24

    .line 907
    .line 908
    :cond_23
    move-object v2, v4

    .line 909
    goto :goto_18

    .line 910
    :cond_24
    if-eqz v2, :cond_23

    .line 911
    .line 912
    iget-object v3, v3, Llb/f;->n:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v3, Llm/l;

    .line 915
    .line 916
    invoke-interface {v3, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    check-cast v2, La3/e;

    .line 921
    .line 922
    :goto_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    add-int/lit8 v5, v5, 0x1

    .line 929
    .line 930
    goto :goto_17

    .line 931
    :cond_25
    return-object v0

    .line 932
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    check-cast p1, Ljava/lang/Integer;

    .line 936
    .line 937
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 938
    .line 939
    .line 940
    move-result p1

    .line 941
    new-instance v0, Ll3/d;

    .line 942
    .line 943
    invoke-direct {v0, p1}, Ll3/d;-><init>(I)V

    .line 944
    .line 945
    .line 946
    return-object v0

    .line 947
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    check-cast p1, Ljava/lang/Integer;

    .line 951
    .line 952
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 953
    .line 954
    .line 955
    move-result p1

    .line 956
    new-instance v0, Ll3/m;

    .line 957
    .line 958
    invoke-direct {v0, p1}, Ll3/m;-><init>(I)V

    .line 959
    .line 960
    .line 961
    return-object v0

    .line 962
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    check-cast p1, Ljava/util/List;

    .line 966
    .line 967
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    if-eqz v0, :cond_26

    .line 972
    .line 973
    check-cast v0, Ljava/lang/String;

    .line 974
    .line 975
    goto :goto_19

    .line 976
    :cond_26
    move-object v0, v4

    .line 977
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object p1

    .line 984
    sget-object v1, La3/d0;->i:Llb/f;

    .line 985
    .line 986
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 987
    .line 988
    invoke-static {p1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-eqz v2, :cond_27

    .line 993
    .line 994
    goto :goto_1a

    .line 995
    :cond_27
    if-eqz p1, :cond_28

    .line 996
    .line 997
    iget-object v1, v1, Llb/f;->n:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v1, Llm/l;

    .line 1000
    .line 1001
    invoke-interface {v1, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p1

    .line 1005
    move-object v4, p1

    .line 1006
    check-cast v4, La3/n0;

    .line 1007
    .line 1008
    :cond_28
    :goto_1a
    new-instance p1, La3/m;

    .line 1009
    .line 1010
    invoke-direct {p1, v0, v4}, La3/m;-><init>(Ljava/lang/String;La3/n0;)V

    .line 1011
    .line 1012
    .line 1013
    return-object p1

    .line 1014
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    check-cast p1, Ljava/lang/Integer;

    .line 1018
    .line 1019
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result p1

    .line 1023
    new-instance v0, Ll3/k;

    .line 1024
    .line 1025
    invoke-direct {v0, p1}, Ll3/k;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    return-object v0

    .line 1029
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    check-cast p1, Ljava/util/List;

    .line 1033
    .line 1034
    new-instance v7, Lx1/n0;

    .line 1035
    .line 1036
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    sget v1, Lx1/s;->i:I

    .line 1041
    .line 1042
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1043
    .line 1044
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    if-eqz v0, :cond_2a

    .line 1048
    .line 1049
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1050
    .line 1051
    invoke-static {v0, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    if-eqz v2, :cond_29

    .line 1056
    .line 1057
    sget-wide v8, Lx1/s;->h:J

    .line 1058
    .line 1059
    new-instance v0, Lx1/s;

    .line 1060
    .line 1061
    invoke-direct {v0, v8, v9}, Lx1/s;-><init>(J)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_1b

    .line 1065
    :cond_29
    check-cast v0, Ljava/lang/Integer;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    invoke-static {v0}, Lx1/a0;->c(I)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v8

    .line 1075
    new-instance v0, Lx1/s;

    .line 1076
    .line 1077
    invoke-direct {v0, v8, v9}, Lx1/s;-><init>(J)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_1b

    .line 1081
    :cond_2a
    move-object v0, v4

    .line 1082
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    iget-wide v9, v0, Lx1/s;->a:J

    .line 1086
    .line 1087
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    sget-object v2, La3/d0;->x:La3/c0;

    .line 1092
    .line 1093
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    if-eqz v0, :cond_2b

    .line 1097
    .line 1098
    iget-object v1, v2, La3/c0;->n:Llm/l;

    .line 1099
    .line 1100
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Lw1/a;

    .line 1105
    .line 1106
    goto :goto_1c

    .line 1107
    :cond_2b
    move-object v0, v4

    .line 1108
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    iget-wide v11, v0, Lw1/a;->a:J

    .line 1112
    .line 1113
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object p1

    .line 1117
    if-eqz p1, :cond_2c

    .line 1118
    .line 1119
    move-object v4, p1

    .line 1120
    check-cast v4, Ljava/lang/Float;

    .line 1121
    .line 1122
    :cond_2c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1126
    .line 1127
    .line 1128
    move-result v8

    .line 1129
    invoke-direct/range {v7 .. v12}, Lx1/n0;-><init>(FJJ)V

    .line 1130
    .line 1131
    .line 1132
    return-object v7

    .line 1133
    :pswitch_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    check-cast p1, Ljava/util/List;

    .line 1137
    .line 1138
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    if-eqz v0, :cond_2d

    .line 1143
    .line 1144
    check-cast v0, Ljava/lang/Integer;

    .line 1145
    .line 1146
    goto :goto_1d

    .line 1147
    :cond_2d
    move-object v0, v4

    .line 1148
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object p1

    .line 1159
    if-eqz p1, :cond_2e

    .line 1160
    .line 1161
    move-object v4, p1

    .line 1162
    check-cast v4, Ljava/lang/Integer;

    .line 1163
    .line 1164
    :cond_2e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1168
    .line 1169
    .line 1170
    move-result p1

    .line 1171
    invoke-static {v0, p1}, La3/e0;->b(II)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v0

    .line 1175
    new-instance p1, La3/p0;

    .line 1176
    .line 1177
    invoke-direct {p1, v0, v1}, La3/p0;-><init>(J)V

    .line 1178
    .line 1179
    .line 1180
    return-object p1

    .line 1181
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    check-cast p1, Ljava/lang/Float;

    .line 1185
    .line 1186
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1187
    .line 1188
    .line 1189
    move-result p1

    .line 1190
    new-instance v0, Ll3/a;

    .line 1191
    .line 1192
    invoke-direct {v0, p1}, Ll3/a;-><init>(F)V

    .line 1193
    .line 1194
    .line 1195
    return-object v0

    .line 1196
    :pswitch_1a
    new-instance v0, Le3/r;

    .line 1197
    .line 1198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    check-cast p1, Ljava/lang/Integer;

    .line 1202
    .line 1203
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1204
    .line 1205
    .line 1206
    move-result p1

    .line 1207
    invoke-direct {v0, p1}, Le3/r;-><init>(I)V

    .line 1208
    .line 1209
    .line 1210
    return-object v0

    .line 1211
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    check-cast p1, Ljava/util/List;

    .line 1215
    .line 1216
    new-instance v0, Ll3/q;

    .line 1217
    .line 1218
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    sget-object v2, Lp3/o;->b:[Lp3/p;

    .line 1223
    .line 1224
    sget-object v2, La3/d0;->v:La3/c0;

    .line 1225
    .line 1226
    iget-object v2, v2, La3/c0;->n:Llm/l;

    .line 1227
    .line 1228
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1229
    .line 1230
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    if-eqz v1, :cond_2f

    .line 1234
    .line 1235
    invoke-interface {v2, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    check-cast v1, Lp3/o;

    .line 1240
    .line 1241
    goto :goto_1e

    .line 1242
    :cond_2f
    move-object v1, v4

    .line 1243
    :goto_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    iget-wide v7, v1, Lp3/o;->a:J

    .line 1247
    .line 1248
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object p1

    .line 1252
    invoke-static {p1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    if-eqz p1, :cond_30

    .line 1256
    .line 1257
    invoke-interface {v2, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object p1

    .line 1261
    move-object v4, p1

    .line 1262
    check-cast v4, Lp3/o;

    .line 1263
    .line 1264
    :cond_30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    iget-wide v1, v4, Lp3/o;->a:J

    .line 1268
    .line 1269
    invoke-direct {v0, v7, v8, v1, v2}, Ll3/q;-><init>(JJ)V

    .line 1270
    .line 1271
    .line 1272
    return-object v0

    .line 1273
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    check-cast p1, Ljava/util/List;

    .line 1277
    .line 1278
    new-instance v0, Ll3/p;

    .line 1279
    .line 1280
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    check-cast v1, Ljava/lang/Number;

    .line 1285
    .line 1286
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object p1

    .line 1294
    check-cast p1, Ljava/lang/Number;

    .line 1295
    .line 1296
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 1297
    .line 1298
    .line 1299
    move-result p1

    .line 1300
    invoke-direct {v0, v1, p1}, Ll3/p;-><init>(FF)V

    .line 1301
    .line 1302
    .line 1303
    return-object v0

    .line 1304
    :pswitch_1d
    new-instance v0, Ll3/l;

    .line 1305
    .line 1306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    check-cast p1, Ljava/lang/Integer;

    .line 1310
    .line 1311
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1312
    .line 1313
    .line 1314
    move-result p1

    .line 1315
    invoke-direct {v0, p1}, Ll3/l;-><init>(I)V

    .line 1316
    .line 1317
    .line 1318
    return-object v0

    .line 1319
    :pswitch_1e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    check-cast p1, Ljava/util/List;

    .line 1323
    .line 1324
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    sget-object v1, La3/d0;->a:Llb/f;

    .line 1329
    .line 1330
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1331
    .line 1332
    invoke-static {v0, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    if-eqz v2, :cond_32

    .line 1337
    .line 1338
    :cond_31
    move-object v0, v4

    .line 1339
    goto :goto_1f

    .line 1340
    :cond_32
    if-eqz v0, :cond_31

    .line 1341
    .line 1342
    iget-object v1, v1, Llb/f;->n:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v1, Llm/l;

    .line 1345
    .line 1346
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    check-cast v0, Ljava/util/List;

    .line 1351
    .line 1352
    :goto_1f
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object p1

    .line 1356
    if-eqz p1, :cond_33

    .line 1357
    .line 1358
    move-object v4, p1

    .line 1359
    check-cast v4, Ljava/lang/String;

    .line 1360
    .line 1361
    :cond_33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    new-instance p1, La3/g;

    .line 1365
    .line 1366
    invoke-direct {p1, v0, v4}, La3/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    return-object p1

    .line 1370
    :pswitch_1f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    check-cast p1, Ljava/util/List;

    .line 1374
    .line 1375
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    sget-object v1, La3/d0;->h:Llb/f;

    .line 1380
    .line 1381
    iget-object v1, v1, Llb/f;->n:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v1, Llm/l;

    .line 1384
    .line 1385
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1386
    .line 1387
    invoke-static {v0, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v7

    .line 1391
    if-eqz v7, :cond_35

    .line 1392
    .line 1393
    :cond_34
    move-object v0, v4

    .line 1394
    goto :goto_20

    .line 1395
    :cond_35
    if-eqz v0, :cond_34

    .line 1396
    .line 1397
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    check-cast v0, La3/f0;

    .line 1402
    .line 1403
    :goto_20
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v6

    .line 1407
    invoke-static {v6, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v7

    .line 1411
    if-eqz v7, :cond_37

    .line 1412
    .line 1413
    :cond_36
    move-object v6, v4

    .line 1414
    goto :goto_21

    .line 1415
    :cond_37
    if-eqz v6, :cond_36

    .line 1416
    .line 1417
    invoke-interface {v1, v6}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    check-cast v6, La3/f0;

    .line 1422
    .line 1423
    :goto_21
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    invoke-static {v3, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v7

    .line 1431
    if-eqz v7, :cond_39

    .line 1432
    .line 1433
    :cond_38
    move-object v3, v4

    .line 1434
    goto :goto_22

    .line 1435
    :cond_39
    if-eqz v3, :cond_38

    .line 1436
    .line 1437
    invoke-interface {v1, v3}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    check-cast v3, La3/f0;

    .line 1442
    .line 1443
    :goto_22
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object p1

    .line 1447
    invoke-static {p1, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    if-eqz v2, :cond_3a

    .line 1452
    .line 1453
    goto :goto_23

    .line 1454
    :cond_3a
    if-eqz p1, :cond_3b

    .line 1455
    .line 1456
    invoke-interface {v1, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object p1

    .line 1460
    move-object v4, p1

    .line 1461
    check-cast v4, La3/f0;

    .line 1462
    .line 1463
    :cond_3b
    :goto_23
    new-instance p1, La3/n0;

    .line 1464
    .line 1465
    invoke-direct {p1, v0, v6, v3, v4}, La3/n0;-><init>(La3/f0;La3/f0;La3/f0;La3/f0;)V

    .line 1466
    .line 1467
    .line 1468
    return-object p1

    .line 1469
    :pswitch_20
    check-cast p1, La3/q;

    .line 1470
    .line 1471
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    const-string v1, "["

    .line 1474
    .line 1475
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    iget v1, p1, La3/q;->b:I

    .line 1479
    .line 1480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    const-string v1, ", "

    .line 1484
    .line 1485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    iget p1, p1, La3/q;->c:I

    .line 1489
    .line 1490
    const/16 v1, 0x29

    .line 1491
    .line 1492
    invoke-static {v0, p1, v1}, Ls6/a;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object p1

    .line 1496
    return-object p1

    .line 1497
    :pswitch_21
    check-cast p1, La3/b;

    .line 1498
    .line 1499
    instance-of p1, p1, La3/t;

    .line 1500
    .line 1501
    xor-int/2addr p1, v6

    .line 1502
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1503
    .line 1504
    .line 1505
    move-result-object p1

    .line 1506
    return-object p1

    .line 1507
    :pswitch_22
    check-cast p1, Lp2/h0;

    .line 1508
    .line 1509
    iget-object v0, p1, Lp2/h0;->m:Lz1/b;

    .line 1510
    .line 1511
    iget-object v2, v0, Lz1/b;->n:Lmb/f;

    .line 1512
    .line 1513
    invoke-virtual {v2}, Lmb/f;->y()J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v3

    .line 1517
    invoke-virtual {v2}, Lmb/f;->p()Lx1/q;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-interface {v0}, Lx1/q;->l()V

    .line 1522
    .line 1523
    .line 1524
    :try_start_0
    iget-object v0, v2, Lmb/f;->n:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v0, Lw2/g;

    .line 1527
    .line 1528
    iget-object v0, v0, Lw2/g;->m:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v0, Lmb/f;

    .line 1531
    .line 1532
    invoke-virtual {v0}, Lmb/f;->p()Lx1/q;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    const v6, -0x800001

    .line 1537
    .line 1538
    .line 1539
    const/4 v7, 0x0

    .line 1540
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 1541
    .line 1542
    .line 1543
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 1544
    .line 1545
    .line 1546
    const/4 v10, 0x1

    .line 1547
    invoke-interface/range {v5 .. v10}, Lx1/q;->h(FFFFI)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {p1}, Lp2/h0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v2, v3, v4}, Lq5/a;->y(Lmb/f;J)V

    .line 1554
    .line 1555
    .line 1556
    return-object v1

    .line 1557
    :catchall_0
    move-exception v0

    .line 1558
    move-object p1, v0

    .line 1559
    invoke-static {v2, v3, v4}, Lq5/a;->y(Lmb/f;J)V

    .line 1560
    .line 1561
    .line 1562
    throw p1

    .line 1563
    :pswitch_23
    check-cast p1, Lx2/a0;

    .line 1564
    .line 1565
    sget p1, La1/j;->a:F

    .line 1566
    .line 1567
    return-object v1

    .line 1568
    nop

    .line 1569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch

    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    :pswitch_data_1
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
