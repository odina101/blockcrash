.class public final synthetic Lcd/g0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lu8/b;


# direct methods
.method public synthetic constructor <init>(Lu8/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcd/g0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcd/g0;->n:Lu8/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcd/g0;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lcd/g0;->n:Lu8/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lxl/y;->a:Lxl/y;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lb0/w1;

    .line 15
    .line 16
    check-cast p2, Lc1/o;

    .line 17
    .line 18
    move-object/from16 v0, p3

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 p1, v0, 0x11

    .line 30
    .line 31
    if-eq p1, v3, :cond_0

    .line 32
    .line 33
    move v2, v4

    .line 34
    :cond_0
    and-int/lit8 p1, v0, 0x1

    .line 35
    .line 36
    move-object v10, p2

    .line 37
    check-cast v10, Lc1/v;

    .line 38
    .line 39
    invoke-virtual {v10, p1, v2}, Lc1/v;->R(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/16 v11, 0x8

    .line 46
    .line 47
    const/16 v12, 0xe

    .line 48
    .line 49
    iget-object v6, p0, Lcd/g0;->n:Lu8/b;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-static/range {v6 .. v12}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->f(Lu8/b;Llm/a;Llm/a;ZLc1/o;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v5

    .line 62
    :pswitch_0
    check-cast p1, Lb0/w1;

    .line 63
    .line 64
    check-cast p2, Lc1/o;

    .line 65
    .line 66
    move-object/from16 v0, p3

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    and-int/lit8 p1, v0, 0x11

    .line 78
    .line 79
    if-eq p1, v3, :cond_2

    .line 80
    .line 81
    move v2, v4

    .line 82
    :cond_2
    and-int/lit8 p1, v0, 0x1

    .line 83
    .line 84
    move-object v10, p2

    .line 85
    check-cast v10, Lc1/v;

    .line 86
    .line 87
    invoke-virtual {v10, p1, v2}, Lc1/v;->R(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    const/16 v11, 0x8

    .line 94
    .line 95
    const/16 v12, 0xe

    .line 96
    .line 97
    iget-object v6, p0, Lcd/g0;->n:Lu8/b;

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static/range {v6 .. v12}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->f(Lu8/b;Llm/a;Llm/a;ZLc1/o;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-object v5

    .line 110
    :pswitch_1
    check-cast p1, Lb0/w1;

    .line 111
    .line 112
    check-cast p2, Lc1/o;

    .line 113
    .line 114
    move-object/from16 v0, p3

    .line 115
    .line 116
    check-cast v0, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    and-int/lit8 p1, v0, 0x11

    .line 126
    .line 127
    if-eq p1, v3, :cond_4

    .line 128
    .line 129
    move v2, v4

    .line 130
    :cond_4
    and-int/lit8 p1, v0, 0x1

    .line 131
    .line 132
    move-object v10, p2

    .line 133
    check-cast v10, Lc1/v;

    .line 134
    .line 135
    invoke-virtual {v10, p1, v2}, Lc1/v;->R(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    const/16 v11, 0x8

    .line 142
    .line 143
    const/16 v12, 0xe

    .line 144
    .line 145
    iget-object v6, p0, Lcd/g0;->n:Lu8/b;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    invoke-static/range {v6 .. v12}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->f(Lu8/b;Llm/a;Llm/a;ZLc1/o;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-object v5

    .line 158
    :pswitch_2
    check-cast p1, Lb0/w1;

    .line 159
    .line 160
    check-cast p2, Lc1/o;

    .line 161
    .line 162
    move-object/from16 v0, p3

    .line 163
    .line 164
    check-cast v0, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    and-int/lit8 p1, v0, 0x11

    .line 174
    .line 175
    if-eq p1, v3, :cond_6

    .line 176
    .line 177
    move v2, v4

    .line 178
    :cond_6
    and-int/lit8 p1, v0, 0x1

    .line 179
    .line 180
    move-object v10, p2

    .line 181
    check-cast v10, Lc1/v;

    .line 182
    .line 183
    invoke-virtual {v10, p1, v2}, Lc1/v;->R(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget-object p2, Lc1/n;->a:Lc1/g;

    .line 194
    .line 195
    if-ne p1, p2, :cond_7

    .line 196
    .line 197
    new-instance p1, Lc1/h0;

    .line 198
    .line 199
    const/16 p2, 0x14

    .line 200
    .line 201
    invoke-direct {p1, p2}, Lc1/h0;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, p1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    move-object v7, p1

    .line 208
    check-cast v7, Llm/a;

    .line 209
    .line 210
    const/16 v11, 0x38

    .line 211
    .line 212
    const/16 v12, 0xc

    .line 213
    .line 214
    iget-object v6, p0, Lcd/g0;->n:Lu8/b;

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    invoke-static/range {v6 .. v12}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->f(Lu8/b;Llm/a;Llm/a;ZLc1/o;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 223
    .line 224
    .line 225
    :goto_3
    return-object v5

    .line 226
    :pswitch_3
    check-cast p1, Lb0/w1;

    .line 227
    .line 228
    check-cast p2, Lc1/o;

    .line 229
    .line 230
    move-object/from16 v0, p3

    .line 231
    .line 232
    check-cast v0, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    and-int/lit8 p1, v0, 0x11

    .line 242
    .line 243
    if-eq p1, v3, :cond_9

    .line 244
    .line 245
    move v2, v4

    .line 246
    :cond_9
    and-int/lit8 p1, v0, 0x1

    .line 247
    .line 248
    move-object v10, p2

    .line 249
    check-cast v10, Lc1/v;

    .line 250
    .line 251
    invoke-virtual {v10, p1, v2}, Lc1/v;->R(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_a

    .line 256
    .line 257
    const/16 v11, 0x8

    .line 258
    .line 259
    const/16 v12, 0xe

    .line 260
    .line 261
    iget-object v6, p0, Lcd/g0;->n:Lu8/b;

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    invoke-static/range {v6 .. v12}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->f(Lu8/b;Llm/a;Llm/a;ZLc1/o;II)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 271
    .line 272
    .line 273
    :goto_4
    return-object v5

    .line 274
    :pswitch_4
    check-cast p1, Ls/z;

    .line 275
    .line 276
    move-object v11, p2

    .line 277
    check-cast v11, Lc1/o;

    .line 278
    .line 279
    move-object/from16 p2, p3

    .line 280
    .line 281
    check-cast p2, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v8, Lnf/a;->c:La3/q0;

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    const/16 v12, 0x188

    .line 293
    .line 294
    iget-object v6, p0, Lcd/g0;->n:Lu8/b;

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    invoke-static/range {v6 .. v12}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->t(Lu8/b;Lq1/q;La3/q0;Llm/a;Llm/a;Lc1/o;I)V

    .line 299
    .line 300
    .line 301
    return-object v5

    .line 302
    :pswitch_5
    check-cast p1, Ls/z;

    .line 303
    .line 304
    move-object v9, p2

    .line 305
    check-cast v9, Lc1/o;

    .line 306
    .line 307
    move-object/from16 p2, p3

    .line 308
    .line 309
    check-cast p2, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v7, v1, Lu8/b;->t:Lv8/h;

    .line 318
    .line 319
    iget p1, v1, Lu8/b;->v:I

    .line 320
    .line 321
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    const/16 v10, 0x40

    .line 326
    .line 327
    const/4 v11, 0x1

    .line 328
    const/4 v6, 0x0

    .line 329
    invoke-static/range {v6 .. v11}, Lmc/h;->f(Lq1/q;Lv8/h;Ljava/lang/Integer;Lc1/o;II)V

    .line 330
    .line 331
    .line 332
    return-object v5

    .line 333
    :pswitch_6
    check-cast p1, Ls/z;

    .line 334
    .line 335
    move-object v11, p2

    .line 336
    check-cast v11, Lc1/o;

    .line 337
    .line 338
    move-object/from16 p2, p3

    .line 339
    .line 340
    check-cast p2, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v8, Lnf/a;->c:La3/q0;

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    const/16 v12, 0x188

    .line 352
    .line 353
    iget-object v6, p0, Lcd/g0;->n:Lu8/b;

    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    const/4 v9, 0x0

    .line 357
    invoke-static/range {v6 .. v12}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->t(Lu8/b;Lq1/q;La3/q0;Llm/a;Llm/a;Lc1/o;I)V

    .line 358
    .line 359
    .line 360
    return-object v5

    .line 361
    :pswitch_7
    check-cast p1, Ls/z;

    .line 362
    .line 363
    move-object v9, p2

    .line 364
    check-cast v9, Lc1/o;

    .line 365
    .line 366
    move-object/from16 p2, p3

    .line 367
    .line 368
    check-cast p2, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object v7, v1, Lu8/b;->t:Lv8/h;

    .line 377
    .line 378
    iget p1, v1, Lu8/b;->v:I

    .line 379
    .line 380
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    const/16 v10, 0x40

    .line 385
    .line 386
    const/4 v11, 0x1

    .line 387
    const/4 v6, 0x0

    .line 388
    invoke-static/range {v6 .. v11}, Lmc/h;->f(Lq1/q;Lv8/h;Ljava/lang/Integer;Lc1/o;II)V

    .line 389
    .line 390
    .line 391
    return-object v5

    .line 392
    :pswitch_8
    check-cast p1, Lb0/w1;

    .line 393
    .line 394
    check-cast p2, Lc1/o;

    .line 395
    .line 396
    move-object/from16 v0, p3

    .line 397
    .line 398
    check-cast v0, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    and-int/lit8 p1, v0, 0x11

    .line 408
    .line 409
    if-eq p1, v3, :cond_b

    .line 410
    .line 411
    move v2, v4

    .line 412
    :cond_b
    and-int/lit8 p1, v0, 0x1

    .line 413
    .line 414
    move-object v10, p2

    .line 415
    check-cast v10, Lc1/v;

    .line 416
    .line 417
    invoke-virtual {v10, p1, v2}, Lc1/v;->R(IZ)Z

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-eqz p1, :cond_c

    .line 422
    .line 423
    const/16 v11, 0x8

    .line 424
    .line 425
    const/16 v12, 0xe

    .line 426
    .line 427
    iget-object v6, p0, Lcd/g0;->n:Lu8/b;

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v9, 0x0

    .line 432
    invoke-static/range {v6 .. v12}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->f(Lu8/b;Llm/a;Llm/a;ZLc1/o;II)V

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_c
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 437
    .line 438
    .line 439
    :goto_5
    return-object v5

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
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
