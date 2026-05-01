.class public final synthetic Lcd/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lcd/e;->m:I

    iput-object p1, p0, Lcd/e;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcd/e;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcd/e;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llm/a;Llm/l;Lc1/j1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcd/e;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcd/e;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcd/e;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcd/e;->o:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcd/e;->m:I

    .line 4
    .line 5
    const/16 v6, 0xe

    .line 6
    .line 7
    const/16 v7, 0x180

    .line 8
    .line 9
    sget-object v8, Lx1/a0;->b:Lx1/k0;

    .line 10
    .line 11
    sget-object v11, Lc1/n;->a:Lc1/g;

    .line 12
    .line 13
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 14
    .line 15
    const/16 v13, 0x10

    .line 16
    .line 17
    const/high16 v14, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sget-object v16, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    iget-object v4, v0, Lcd/e;->p:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v5, v0, Lcd/e;->o:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, v0, Lcd/e;->n:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v2, Ljava/util/List;

    .line 32
    .line 33
    check-cast v5, Llm/l;

    .line 34
    .line 35
    check-cast v4, Lc1/j1;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Ls/z;

    .line 40
    .line 41
    move-object/from16 v6, p2

    .line 42
    .line 43
    check-cast v6, Lc1/o;

    .line 44
    .line 45
    move-object/from16 v9, p3

    .line 46
    .line 47
    check-cast v9, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v12, v14}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-wide v14, Lnf/c;->e:J

    .line 60
    .line 61
    invoke-static {v1, v14, v15, v8}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v9, Lb0/k;->c:Lb0/f;

    .line 66
    .line 67
    sget-object v13, Lq1/c;->y:Lq1/f;

    .line 68
    .line 69
    invoke-static {v9, v13, v6, v3}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v9, v6

    .line 74
    check-cast v9, Lc1/v;

    .line 75
    .line 76
    iget-wide v13, v9, Lc1/v;->T:J

    .line 77
    .line 78
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-static {v6, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v15, Lp2/g;->k:Lp2/f;

    .line 91
    .line 92
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 96
    .line 97
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v10, v9, Lc1/v;->S:Z

    .line 101
    .line 102
    if-eqz v10, :cond_0

    .line 103
    .line 104
    invoke-virtual {v9, v15}, Lc1/v;->k(Llm/a;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 112
    .line 113
    invoke-static {v6, v3, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 117
    .line 118
    invoke-static {v6, v14, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v10, Lp2/f;->f:Lp2/e;

    .line 126
    .line 127
    invoke-static {v6, v3, v10}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 131
    .line 132
    invoke-static {v6, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 136
    .line 137
    invoke-static {v6, v1, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v1, :cond_1

    .line 149
    .line 150
    if-ne v3, v11, :cond_2

    .line 151
    .line 152
    :cond_1
    new-instance v3, Lsd/c;

    .line 153
    .line 154
    const/16 v1, 0x1a

    .line 155
    .line 156
    invoke-direct {v3, v1, v5, v4}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    check-cast v3, Llm/l;

    .line 163
    .line 164
    const/high16 v1, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v12, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v2, v3, v4, v6, v7}, Lwd/f;->e(Ljava/util/List;Llm/l;Lq1/q;Lc1/o;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v12, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/4 v2, 0x1

    .line 178
    int-to-float v3, v2

    .line 179
    invoke-static {v1, v3}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-wide v3, Lnf/c;->a:J

    .line 184
    .line 185
    invoke-static {v1, v3, v4, v8}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/4 v3, 0x6

    .line 190
    invoke-static {v1, v6, v3}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v2}, Lc1/v;->q(Z)V

    .line 194
    .line 195
    .line 196
    return-object v16

    .line 197
    :pswitch_0
    move-object v10, v2

    .line 198
    check-cast v10, Ljava/util/List;

    .line 199
    .line 200
    move-object v11, v5

    .line 201
    check-cast v11, Llm/l;

    .line 202
    .line 203
    move-object v13, v4

    .line 204
    check-cast v13, Lud/c;

    .line 205
    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Ls/z;

    .line 209
    .line 210
    move-object/from16 v14, p2

    .line 211
    .line 212
    check-cast v14, Lc1/o;

    .line 213
    .line 214
    move-object/from16 v2, p3

    .line 215
    .line 216
    check-cast v2, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const/high16 v1, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-static {v12, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    const/16 v15, 0x180

    .line 231
    .line 232
    invoke-static/range {v10 .. v15}, Lwd/f;->j(Ljava/util/List;Llm/l;Lq1/q;Lud/c;Lc1/o;I)V

    .line 233
    .line 234
    .line 235
    return-object v16

    .line 236
    :pswitch_1
    move-object/from16 v23, v2

    .line 237
    .line 238
    check-cast v23, Ljava/util/List;

    .line 239
    .line 240
    move-object/from16 v24, v5

    .line 241
    .line 242
    check-cast v24, Llm/l;

    .line 243
    .line 244
    move-object/from16 v25, v4

    .line 245
    .line 246
    check-cast v25, Ljava/lang/String;

    .line 247
    .line 248
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Ls/z;

    .line 251
    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    check-cast v2, Lc1/o;

    .line 255
    .line 256
    move-object/from16 v4, p3

    .line 257
    .line 258
    check-cast v4, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    const/high16 v1, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v12, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 269
    .line 270
    .line 271
    move-result-object v26

    .line 272
    int-to-float v1, v13

    .line 273
    const/16 v29, 0x0

    .line 274
    .line 275
    const/16 v31, 0x5

    .line 276
    .line 277
    const/16 v27, 0x0

    .line 278
    .line 279
    move/from16 v30, v1

    .line 280
    .line 281
    move/from16 v28, v1

    .line 282
    .line 283
    invoke-static/range {v26 .. v31}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move/from16 v4, v28

    .line 288
    .line 289
    const/16 v5, 0xac

    .line 290
    .line 291
    int-to-float v5, v5

    .line 292
    invoke-static {v1, v5}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget-wide v10, Lnf/c;->a:J

    .line 297
    .line 298
    const v5, 0x3dcccccd    # 0.1f

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v6, v10, v11}, Lx1/s;->b(FIJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    invoke-static {v1, v5, v6, v8}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const/4 v5, 0x1

    .line 310
    int-to-float v6, v5

    .line 311
    invoke-static {v1, v6, v10, v11}, Lv/n;->h(Lq1/q;FJ)Lq1/q;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    sget-object v5, Lq1/c;->m:Lq1/h;

    .line 316
    .line 317
    invoke-static {v5, v3}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    move-object v6, v2

    .line 322
    check-cast v6, Lc1/v;

    .line 323
    .line 324
    iget-wide v7, v6, Lc1/v;->T:J

    .line 325
    .line 326
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-static {v2, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 339
    .line 340
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 344
    .line 345
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v14, v6, Lc1/v;->S:Z

    .line 349
    .line 350
    if-eqz v14, :cond_3

    .line 351
    .line 352
    invoke-virtual {v6, v13}, Lc1/v;->k(Llm/a;)V

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_3
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 357
    .line 358
    .line 359
    :goto_1
    sget-object v14, Lp2/f;->e:Lp2/e;

    .line 360
    .line 361
    invoke-static {v2, v5, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 362
    .line 363
    .line 364
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 365
    .line 366
    invoke-static {v2, v8, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 374
    .line 375
    invoke-static {v2, v7, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 376
    .line 377
    .line 378
    sget-object v7, Lp2/f;->g:Lp2/d;

    .line 379
    .line 380
    invoke-static {v2, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 381
    .line 382
    .line 383
    sget-object v15, Lp2/f;->c:Lp2/e;

    .line 384
    .line 385
    invoke-static {v2, v1, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 386
    .line 387
    .line 388
    const/high16 v1, 0x3f800000    # 1.0f

    .line 389
    .line 390
    invoke-static {v12, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-static {v9, v4}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    sget-object v9, Lb0/k;->c:Lb0/f;

    .line 399
    .line 400
    sget-object v0, Lq1/c;->y:Lq1/f;

    .line 401
    .line 402
    invoke-static {v9, v0, v2, v3}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    move/from16 v17, v4

    .line 407
    .line 408
    iget-wide v3, v6, Lc1/v;->T:J

    .line 409
    .line 410
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-static {v2, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 423
    .line 424
    .line 425
    iget-boolean v9, v6, Lc1/v;->S:Z

    .line 426
    .line 427
    if-eqz v9, :cond_4

    .line 428
    .line 429
    invoke-virtual {v6, v13}, Lc1/v;->k(Llm/a;)V

    .line 430
    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_4
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 434
    .line 435
    .line 436
    :goto_2
    invoke-static {v2, v0, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v2, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v2, v0, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v2, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v1, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 453
    .line 454
    .line 455
    const/high16 v1, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v12, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const/16 v1, 0x8

    .line 462
    .line 463
    int-to-float v1, v1

    .line 464
    invoke-static {v1}, Lb0/k;->g(F)Lb0/i;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    sget-object v3, Lq1/c;->w:Lq1/g;

    .line 469
    .line 470
    const/16 v4, 0x36

    .line 471
    .line 472
    invoke-static {v1, v3, v2, v4}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-wide v3, v6, Lc1/v;->T:J

    .line 477
    .line 478
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-static {v2, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 491
    .line 492
    .line 493
    iget-boolean v9, v6, Lc1/v;->S:Z

    .line 494
    .line 495
    if-eqz v9, :cond_5

    .line 496
    .line 497
    invoke-virtual {v6, v13}, Lc1/v;->k(Llm/a;)V

    .line 498
    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_5
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 502
    .line 503
    .line 504
    :goto_3
    invoke-static {v2, v1, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v2, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v2, v1, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v2, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v2, v0, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 521
    .line 522
    .line 523
    const/16 v0, 0x18

    .line 524
    .line 525
    invoke-static {}, Lwd/f;->C()Ld2/f;

    .line 526
    .line 527
    .line 528
    move-result-object v26

    .line 529
    int-to-float v0, v0

    .line 530
    invoke-static {v12, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 531
    .line 532
    .line 533
    move-result-object v28

    .line 534
    const/16 v32, 0x1b0

    .line 535
    .line 536
    const/16 v33, 0x78

    .line 537
    .line 538
    const/16 v27, 0x0

    .line 539
    .line 540
    const/16 v29, 0x0

    .line 541
    .line 542
    const/16 v30, 0x0

    .line 543
    .line 544
    move-object/from16 v31, v2

    .line 545
    .line 546
    invoke-static/range {v26 .. v33}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v28, v31

    .line 550
    .line 551
    sget-object v42, Lnf/a;->p:La3/q0;

    .line 552
    .line 553
    const/high16 v45, 0x180000

    .line 554
    .line 555
    const v46, 0xfffa

    .line 556
    .line 557
    .line 558
    const/16 v26, 0x0

    .line 559
    .line 560
    const-wide/16 v29, 0x0

    .line 561
    .line 562
    const/16 v31, 0x0

    .line 563
    .line 564
    const-wide/16 v32, 0x0

    .line 565
    .line 566
    const/16 v34, 0x0

    .line 567
    .line 568
    const-wide/16 v35, 0x0

    .line 569
    .line 570
    const/16 v37, 0x0

    .line 571
    .line 572
    const/16 v38, 0x0

    .line 573
    .line 574
    const/16 v39, 0x0

    .line 575
    .line 576
    const/16 v40, 0x0

    .line 577
    .line 578
    const/16 v41, 0x0

    .line 579
    .line 580
    const/16 v44, 0x180

    .line 581
    .line 582
    move-object/from16 v43, v28

    .line 583
    .line 584
    move-wide/from16 v27, v10

    .line 585
    .line 586
    invoke-static/range {v25 .. v46}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 587
    .line 588
    .line 589
    const/4 v2, 0x1

    .line 590
    invoke-virtual {v6, v2}, Lc1/v;->q(Z)V

    .line 591
    .line 592
    .line 593
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-ne v0, v2, :cond_6

    .line 598
    .line 599
    const v0, 0x338ca8da

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v0}, Lc1/v;->a0(I)V

    .line 603
    .line 604
    .line 605
    invoke-static/range {v23 .. v23}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lud/c;

    .line 610
    .line 611
    sget-object v26, Lnf/a;->o:La3/q0;

    .line 612
    .line 613
    const/16 v36, 0x0

    .line 614
    .line 615
    const v37, 0xfffffe

    .line 616
    .line 617
    .line 618
    const-wide/16 v29, 0x0

    .line 619
    .line 620
    const/16 v31, 0x0

    .line 621
    .line 622
    const-wide/16 v32, 0x0

    .line 623
    .line 624
    const-wide/16 v34, 0x0

    .line 625
    .line 626
    invoke-static/range {v26 .. v37}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 627
    .line 628
    .line 629
    move-result-object v26

    .line 630
    const/high16 v1, 0x3f800000    # 1.0f

    .line 631
    .line 632
    invoke-static {v12, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 633
    .line 634
    .line 635
    move-result-object v27

    .line 636
    const/16 v31, 0x0

    .line 637
    .line 638
    const/16 v32, 0xd

    .line 639
    .line 640
    const/16 v28, 0x0

    .line 641
    .line 642
    const/16 v30, 0x0

    .line 643
    .line 644
    move/from16 v29, v17

    .line 645
    .line 646
    invoke-static/range {v27 .. v32}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 647
    .line 648
    .line 649
    move-result-object v27

    .line 650
    const/16 v29, 0xc00

    .line 651
    .line 652
    const/16 v30, 0x0

    .line 653
    .line 654
    move-object/from16 v25, v24

    .line 655
    .line 656
    move-object/from16 v28, v43

    .line 657
    .line 658
    move-object/from16 v24, v0

    .line 659
    .line 660
    invoke-static/range {v24 .. v30}, Lwd/f;->g(Lud/c;Llm/l;La3/q0;Lq1/q;Lc1/o;II)V

    .line 661
    .line 662
    .line 663
    const/4 v9, 0x0

    .line 664
    invoke-virtual {v6, v9}, Lc1/v;->q(Z)V

    .line 665
    .line 666
    .line 667
    :goto_4
    const/4 v2, 0x1

    .line 668
    goto :goto_5

    .line 669
    :cond_6
    const v0, 0x33917c40

    .line 670
    .line 671
    .line 672
    invoke-virtual {v6, v0}, Lc1/v;->a0(I)V

    .line 673
    .line 674
    .line 675
    sget-object v26, Lnf/a;->o:La3/q0;

    .line 676
    .line 677
    const/16 v36, 0x0

    .line 678
    .line 679
    const v37, 0xfffffe

    .line 680
    .line 681
    .line 682
    const-wide/16 v29, 0x0

    .line 683
    .line 684
    const/16 v31, 0x0

    .line 685
    .line 686
    const-wide/16 v32, 0x0

    .line 687
    .line 688
    const-wide/16 v34, 0x0

    .line 689
    .line 690
    invoke-static/range {v26 .. v37}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 691
    .line 692
    .line 693
    move-result-object v25

    .line 694
    const/high16 v1, 0x3f800000    # 1.0f

    .line 695
    .line 696
    invoke-static {v12, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const/16 v1, 0x64

    .line 701
    .line 702
    int-to-float v1, v1

    .line 703
    invoke-static {v0, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 704
    .line 705
    .line 706
    move-result-object v27

    .line 707
    const/16 v31, 0x0

    .line 708
    .line 709
    const/16 v32, 0xd

    .line 710
    .line 711
    const/16 v28, 0x0

    .line 712
    .line 713
    const/16 v30, 0x0

    .line 714
    .line 715
    move/from16 v29, v17

    .line 716
    .line 717
    invoke-static/range {v27 .. v32}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 718
    .line 719
    .line 720
    move-result-object v26

    .line 721
    const/16 v28, 0xc00

    .line 722
    .line 723
    const/16 v29, 0x0

    .line 724
    .line 725
    move-object/from16 v27, v43

    .line 726
    .line 727
    invoke-static/range {v23 .. v29}, Lwd/f;->f(Ljava/util/List;Llm/l;La3/q0;Lq1/q;Lc1/o;II)V

    .line 728
    .line 729
    .line 730
    const/4 v9, 0x0

    .line 731
    invoke-virtual {v6, v9}, Lc1/v;->q(Z)V

    .line 732
    .line 733
    .line 734
    goto :goto_4

    .line 735
    :goto_5
    invoke-virtual {v6, v2}, Lc1/v;->q(Z)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v6, v2}, Lc1/v;->q(Z)V

    .line 739
    .line 740
    .line 741
    return-object v16

    .line 742
    :pswitch_2
    check-cast v4, Llm/a;

    .line 743
    .line 744
    check-cast v2, Llm/l;

    .line 745
    .line 746
    check-cast v5, Lc1/j1;

    .line 747
    .line 748
    move-object/from16 v0, p1

    .line 749
    .line 750
    check-cast v0, Lb0/c0;

    .line 751
    .line 752
    move-object/from16 v1, p2

    .line 753
    .line 754
    check-cast v1, Lc1/o;

    .line 755
    .line 756
    move-object/from16 v3, p3

    .line 757
    .line 758
    check-cast v3, Ljava/lang/Integer;

    .line 759
    .line 760
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    and-int/lit8 v0, v3, 0x11

    .line 768
    .line 769
    if-eq v0, v13, :cond_7

    .line 770
    .line 771
    const/4 v0, 0x1

    .line 772
    :goto_6
    const/16 v22, 0x1

    .line 773
    .line 774
    goto :goto_7

    .line 775
    :cond_7
    const/4 v0, 0x0

    .line 776
    goto :goto_6

    .line 777
    :goto_7
    and-int/lit8 v3, v3, 0x1

    .line 778
    .line 779
    check-cast v1, Lc1/v;

    .line 780
    .line 781
    invoke-virtual {v1, v3, v0}, Lc1/v;->R(IZ)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_9

    .line 786
    .line 787
    invoke-interface {v5}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Lgc/n;

    .line 792
    .line 793
    if-nez v0, :cond_8

    .line 794
    .line 795
    const v0, 0x264ff8c4

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v0}, Lc1/v;->a0(I)V

    .line 799
    .line 800
    .line 801
    const/4 v9, 0x0

    .line 802
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 803
    .line 804
    .line 805
    goto :goto_8

    .line 806
    :cond_8
    const/4 v9, 0x0

    .line 807
    const v3, 0x13c62dd

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v3}, Lc1/v;->a0(I)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v0, v9, v1, v4, v2}, Lgc/n;->a(ILc1/o;Llm/a;Llm/l;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 817
    .line 818
    .line 819
    goto :goto_8

    .line 820
    :cond_9
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 821
    .line 822
    .line 823
    :goto_8
    return-object v16

    .line 824
    :pswitch_3
    check-cast v2, Lq1/q;

    .line 825
    .line 826
    check-cast v5, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 827
    .line 828
    check-cast v4, Ln8/c;

    .line 829
    .line 830
    move-object/from16 v0, p1

    .line 831
    .line 832
    check-cast v0, Llm/l;

    .line 833
    .line 834
    move-object/from16 v1, p2

    .line 835
    .line 836
    check-cast v1, Lc1/o;

    .line 837
    .line 838
    move-object/from16 v3, p3

    .line 839
    .line 840
    check-cast v3, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    and-int/lit8 v7, v3, 0x6

    .line 850
    .line 851
    if-nez v7, :cond_b

    .line 852
    .line 853
    move-object v7, v1

    .line 854
    check-cast v7, Lc1/v;

    .line 855
    .line 856
    invoke-virtual {v7, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    if-eqz v7, :cond_a

    .line 861
    .line 862
    const/16 v17, 0x4

    .line 863
    .line 864
    goto :goto_9

    .line 865
    :cond_a
    const/16 v17, 0x2

    .line 866
    .line 867
    :goto_9
    or-int v3, v3, v17

    .line 868
    .line 869
    :cond_b
    and-int/lit8 v7, v3, 0x13

    .line 870
    .line 871
    const/16 v8, 0x12

    .line 872
    .line 873
    if-eq v7, v8, :cond_c

    .line 874
    .line 875
    const/4 v7, 0x1

    .line 876
    goto :goto_a

    .line 877
    :cond_c
    const/4 v7, 0x0

    .line 878
    :goto_a
    and-int/lit8 v8, v3, 0x1

    .line 879
    .line 880
    check-cast v1, Lc1/v;

    .line 881
    .line 882
    invoke-virtual {v1, v8, v7}, Lc1/v;->R(IZ)Z

    .line 883
    .line 884
    .line 885
    move-result v7

    .line 886
    if-eqz v7, :cond_12

    .line 887
    .line 888
    const/4 v7, 0x3

    .line 889
    invoke-static {v2, v7}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    sget-object v7, Lq1/c;->m:Lq1/h;

    .line 894
    .line 895
    const/4 v9, 0x0

    .line 896
    invoke-static {v7, v9}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    iget-wide v14, v1, Lc1/v;->T:J

    .line 901
    .line 902
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    invoke-static {v1, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    sget-object v12, Lp2/g;->k:Lp2/f;

    .line 915
    .line 916
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 920
    .line 921
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 922
    .line 923
    .line 924
    iget-boolean v14, v1, Lc1/v;->S:Z

    .line 925
    .line 926
    if-eqz v14, :cond_d

    .line 927
    .line 928
    invoke-virtual {v1, v12}, Lc1/v;->k(Llm/a;)V

    .line 929
    .line 930
    .line 931
    goto :goto_b

    .line 932
    :cond_d
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 933
    .line 934
    .line 935
    :goto_b
    sget-object v14, Lp2/f;->e:Lp2/e;

    .line 936
    .line 937
    invoke-static {v1, v7, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 938
    .line 939
    .line 940
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 941
    .line 942
    invoke-static {v1, v10, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    sget-object v10, Lp2/f;->f:Lp2/e;

    .line 950
    .line 951
    invoke-static {v1, v8, v10}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 952
    .line 953
    .line 954
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 955
    .line 956
    invoke-static {v1, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 957
    .line 958
    .line 959
    sget-object v15, Lp2/f;->c:Lp2/e;

    .line 960
    .line 961
    invoke-static {v1, v2, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 962
    .line 963
    .line 964
    sget-object v2, Lb0/x;->a:Lb0/x;

    .line 965
    .line 966
    move/from16 v19, v6

    .line 967
    .line 968
    sget-object v6, Lq1/n;->m:Lq1/n;

    .line 969
    .line 970
    invoke-virtual {v2, v6}, Lb0/x;->b(Lq1/q;)Lq1/q;

    .line 971
    .line 972
    .line 973
    move-result-object v29

    .line 974
    const v2, 0x7f08015e

    .line 975
    .line 976
    .line 977
    const/4 v9, 0x0

    .line 978
    invoke-static {v2, v9, v1}, Lrc/h;->P(IILc1/o;)Lc2/c;

    .line 979
    .line 980
    .line 981
    move-result-object v27

    .line 982
    const/16 v35, 0x6038

    .line 983
    .line 984
    const/16 v36, 0x68

    .line 985
    .line 986
    const/16 v28, 0x0

    .line 987
    .line 988
    const/16 v30, 0x0

    .line 989
    .line 990
    sget-object v31, Ln2/g;->a:Ln2/x0;

    .line 991
    .line 992
    const/16 v32, 0x0

    .line 993
    .line 994
    const/16 v33, 0x0

    .line 995
    .line 996
    move-object/from16 v34, v1

    .line 997
    .line 998
    invoke-static/range {v27 .. v36}, Lv/n;->b(Lc2/c;Ljava/lang/String;Lq1/q;Lq1/d;Ln2/h;FLx1/t;Lc1/o;II)V

    .line 999
    .line 1000
    .line 1001
    int-to-float v2, v13

    .line 1002
    const/16 v13, 0x18

    .line 1003
    .line 1004
    int-to-float v13, v13

    .line 1005
    const/16 v32, 0x5

    .line 1006
    .line 1007
    const/16 v28, 0x0

    .line 1008
    .line 1009
    const/16 v30, 0x0

    .line 1010
    .line 1011
    move/from16 v29, v2

    .line 1012
    .line 1013
    move-object/from16 v27, v6

    .line 1014
    .line 1015
    move/from16 v31, v13

    .line 1016
    .line 1017
    invoke-static/range {v27 .. v32}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    move/from16 v28, v29

    .line 1022
    .line 1023
    invoke-static/range {v28 .. v28}, Lb0/k;->g(F)Lb0/i;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v13

    .line 1027
    sget-object v9, Lq1/c;->y:Lq1/f;

    .line 1028
    .line 1029
    move/from16 p2, v3

    .line 1030
    .line 1031
    const/4 v3, 0x6

    .line 1032
    invoke-static {v13, v9, v1, v3}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    move-object/from16 v20, v4

    .line 1037
    .line 1038
    move-object v9, v5

    .line 1039
    iget-wide v4, v1, Lc1/v;->T:J

    .line 1040
    .line 1041
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    invoke-static {v1, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 1054
    .line 1055
    .line 1056
    iget-boolean v13, v1, Lc1/v;->S:Z

    .line 1057
    .line 1058
    if-eqz v13, :cond_e

    .line 1059
    .line 1060
    invoke-virtual {v1, v12}, Lc1/v;->k(Llm/a;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_c

    .line 1064
    :cond_e
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 1065
    .line 1066
    .line 1067
    :goto_c
    invoke-static {v1, v3, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v1, v5, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v4, v1, v10, v1, v8}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v1, v2, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    and-int/lit8 v3, p2, 0xe

    .line 1084
    .line 1085
    const/4 v8, 0x4

    .line 1086
    if-ne v3, v8, :cond_f

    .line 1087
    .line 1088
    const/4 v3, 0x1

    .line 1089
    goto :goto_d

    .line 1090
    :cond_f
    const/4 v3, 0x0

    .line 1091
    :goto_d
    or-int/2addr v2, v3

    .line 1092
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    if-nez v2, :cond_11

    .line 1097
    .line 1098
    if-ne v3, v11, :cond_10

    .line 1099
    .line 1100
    goto :goto_e

    .line 1101
    :cond_10
    const/4 v2, 0x0

    .line 1102
    goto :goto_f

    .line 1103
    :cond_11
    :goto_e
    new-instance v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;

    .line 1104
    .line 1105
    const/4 v2, 0x0

    .line 1106
    invoke-direct {v3, v9, v0, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;Llm/l;I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    :goto_f
    check-cast v3, Llm/a;

    .line 1113
    .line 1114
    invoke-static {v3, v1, v2}, Lse/a;->b(Llm/a;Lc1/o;I)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v4, v20

    .line 1118
    .line 1119
    iget-object v3, v4, Ln8/c;->b:Ljava/util/ArrayList;

    .line 1120
    .line 1121
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1122
    .line 1123
    invoke-static {v6, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v27

    .line 1127
    const/16 v31, 0x0

    .line 1128
    .line 1129
    const/16 v32, 0xe

    .line 1130
    .line 1131
    const/16 v29, 0x0

    .line 1132
    .line 1133
    const/16 v30, 0x0

    .line 1134
    .line 1135
    invoke-static/range {v27 .. v32}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    new-instance v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/b;

    .line 1140
    .line 1141
    invoke-direct {v6, v4, v9, v0, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/b;-><init>(Ln8/c;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;Llm/l;I)V

    .line 1142
    .line 1143
    .line 1144
    const v0, -0x71f9a3ca

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v0, v6, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    const/16 v2, 0x1b0

    .line 1152
    .line 1153
    invoke-static {v3, v5, v0, v1, v2}, Lrn/d;->f(Ljava/util/ArrayList;Lq1/q;Lk1/c;Lc1/o;I)V

    .line 1154
    .line 1155
    .line 1156
    const/4 v2, 0x1

    .line 1157
    invoke-virtual {v1, v2}, Lc1/v;->q(Z)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v1, v2}, Lc1/v;->q(Z)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_10

    .line 1164
    :cond_12
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 1165
    .line 1166
    .line 1167
    :goto_10
    return-object v16

    .line 1168
    :pswitch_4
    move-object v3, v2

    .line 1169
    check-cast v3, Lq1/q;

    .line 1170
    .line 1171
    check-cast v5, Lml/j;

    .line 1172
    .line 1173
    check-cast v4, Lc1/j1;

    .line 1174
    .line 1175
    move-object/from16 v0, p1

    .line 1176
    .line 1177
    check-cast v0, Ls/z;

    .line 1178
    .line 1179
    move-object/from16 v1, p2

    .line 1180
    .line 1181
    check-cast v1, Lc1/o;

    .line 1182
    .line 1183
    move-object/from16 v2, p3

    .line 1184
    .line 1185
    check-cast v2, Ljava/lang/Integer;

    .line 1186
    .line 1187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    check-cast v0, Ljava/lang/Boolean;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    move-object v7, v1

    .line 1204
    check-cast v7, Lc1/v;

    .line 1205
    .line 1206
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    if-ne v1, v11, :cond_13

    .line 1211
    .line 1212
    new-instance v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 1213
    .line 1214
    const/4 v2, 0x5

    .line 1215
    invoke-direct {v1, v4, v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v7, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_13
    move-object v6, v1

    .line 1222
    check-cast v6, Llm/a;

    .line 1223
    .line 1224
    const/16 v8, 0xc00

    .line 1225
    .line 1226
    move-object v4, v5

    .line 1227
    move v5, v0

    .line 1228
    invoke-static/range {v3 .. v8}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->i(Lq1/q;Lml/j;ZLlm/a;Lc1/o;I)V

    .line 1229
    .line 1230
    .line 1231
    return-object v16

    .line 1232
    :pswitch_5
    check-cast v2, Lc9/b;

    .line 1233
    .line 1234
    check-cast v5, Lc9/b;

    .line 1235
    .line 1236
    move-object/from16 v32, v4

    .line 1237
    .line 1238
    check-cast v32, Llm/l;

    .line 1239
    .line 1240
    move-object/from16 v0, p1

    .line 1241
    .line 1242
    check-cast v0, Ld0/b;

    .line 1243
    .line 1244
    move-object/from16 v1, p2

    .line 1245
    .line 1246
    check-cast v1, Lc1/o;

    .line 1247
    .line 1248
    move-object/from16 v3, p3

    .line 1249
    .line 1250
    check-cast v3, Ljava/lang/Integer;

    .line 1251
    .line 1252
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    and-int/lit8 v0, v3, 0x11

    .line 1260
    .line 1261
    if-eq v0, v13, :cond_14

    .line 1262
    .line 1263
    const/4 v9, 0x1

    .line 1264
    :goto_11
    const/16 v22, 0x1

    .line 1265
    .line 1266
    goto :goto_12

    .line 1267
    :cond_14
    const/4 v9, 0x0

    .line 1268
    goto :goto_11

    .line 1269
    :goto_12
    and-int/lit8 v0, v3, 0x1

    .line 1270
    .line 1271
    check-cast v1, Lc1/v;

    .line 1272
    .line 1273
    invoke-virtual {v1, v0, v9}, Lc1/v;->R(IZ)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    if-eqz v0, :cond_15

    .line 1278
    .line 1279
    const/16 v0, 0x18

    .line 1280
    .line 1281
    int-to-float v8, v0

    .line 1282
    const/4 v10, 0x0

    .line 1283
    const/16 v11, 0xd

    .line 1284
    .line 1285
    sget-object v6, Lq1/n;->m:Lq1/n;

    .line 1286
    .line 1287
    const/4 v7, 0x0

    .line 1288
    const/4 v9, 0x0

    .line 1289
    invoke-static/range {v6 .. v11}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v28

    .line 1293
    new-instance v17, Lh9/c;

    .line 1294
    .line 1295
    const v0, 0x7f1200a1

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v1, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v18

    .line 1302
    new-instance v0, Lh9/h;

    .line 1303
    .line 1304
    const-string v3, "editorial-more"

    .line 1305
    .line 1306
    const-string v4, "null"

    .line 1307
    .line 1308
    invoke-direct {v0, v3, v4}, Lh9/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v0}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v19

    .line 1315
    iget-object v0, v2, Lc9/b;->h:Ljava/lang/String;

    .line 1316
    .line 1317
    const/16 v26, 0x0

    .line 1318
    .line 1319
    const/16 v27, 0x230

    .line 1320
    .line 1321
    sget-object v20, Lh9/f;->r:Lh9/f;

    .line 1322
    .line 1323
    const/16 v22, 0x0

    .line 1324
    .line 1325
    const/16 v23, 0x0

    .line 1326
    .line 1327
    const-string v24, ""

    .line 1328
    .line 1329
    sget-object v25, Lh9/d;->n:Lh9/d;

    .line 1330
    .line 1331
    move-object/from16 v21, v0

    .line 1332
    .line 1333
    invoke-direct/range {v17 .. v27}, Lh9/c;-><init>(Ljava/lang/String;Ljava/util/List;Lh9/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh9/d;Ljava/lang/String;I)V

    .line 1334
    .line 1335
    .line 1336
    iget-object v0, v2, Lc9/b;->a:Ljava/lang/String;

    .line 1337
    .line 1338
    iget-object v2, v5, Lc9/b;->d:Lc9/d;

    .line 1339
    .line 1340
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v31

    .line 1344
    const/16 v35, 0x1b8

    .line 1345
    .line 1346
    const/16 v36, 0x40

    .line 1347
    .line 1348
    const/16 v29, 0x0

    .line 1349
    .line 1350
    const/16 v33, 0x0

    .line 1351
    .line 1352
    move-object/from16 v30, v0

    .line 1353
    .line 1354
    move-object/from16 v34, v1

    .line 1355
    .line 1356
    move-object/from16 v27, v17

    .line 1357
    .line 1358
    invoke-static/range {v27 .. v36}, Lcd/a;->e(Lh9/c;Lq1/q;ZLjava/lang/String;Ljava/lang/String;Llm/l;ILc1/o;II)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_13

    .line 1362
    :cond_15
    move-object/from16 v34, v1

    .line 1363
    .line 1364
    invoke-virtual/range {v34 .. v34}, Lc1/v;->U()V

    .line 1365
    .line 1366
    .line 1367
    :goto_13
    return-object v16

    .line 1368
    :pswitch_6
    const/4 v8, 0x4

    .line 1369
    const/16 v22, 0x1

    .line 1370
    .line 1371
    check-cast v2, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 1372
    .line 1373
    check-cast v5, Lcm/aptoide/pt/feature_editorial/presentation/f;

    .line 1374
    .line 1375
    check-cast v4, Llm/a;

    .line 1376
    .line 1377
    move-object/from16 v0, p1

    .line 1378
    .line 1379
    check-cast v0, Llm/l;

    .line 1380
    .line 1381
    move-object/from16 v1, p2

    .line 1382
    .line 1383
    check-cast v1, Lc1/o;

    .line 1384
    .line 1385
    move-object/from16 v3, p3

    .line 1386
    .line 1387
    check-cast v3, Ljava/lang/Integer;

    .line 1388
    .line 1389
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1390
    .line 1391
    .line 1392
    move-result v3

    .line 1393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    and-int/lit8 v6, v3, 0x6

    .line 1397
    .line 1398
    if-nez v6, :cond_17

    .line 1399
    .line 1400
    move-object v6, v1

    .line 1401
    check-cast v6, Lc1/v;

    .line 1402
    .line 1403
    invoke-virtual {v6, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    if-eqz v6, :cond_16

    .line 1408
    .line 1409
    move/from16 v17, v8

    .line 1410
    .line 1411
    goto :goto_14

    .line 1412
    :cond_16
    const/16 v17, 0x2

    .line 1413
    .line 1414
    :goto_14
    or-int v3, v3, v17

    .line 1415
    .line 1416
    :cond_17
    and-int/lit8 v6, v3, 0x13

    .line 1417
    .line 1418
    const/16 v8, 0x12

    .line 1419
    .line 1420
    if-eq v6, v8, :cond_18

    .line 1421
    .line 1422
    move/from16 v15, v22

    .line 1423
    .line 1424
    goto :goto_15

    .line 1425
    :cond_18
    const/4 v15, 0x0

    .line 1426
    :goto_15
    and-int/lit8 v6, v3, 0x1

    .line 1427
    .line 1428
    check-cast v1, Lc1/v;

    .line 1429
    .line 1430
    invoke-virtual {v1, v6, v15}, Lc1/v;->R(IZ)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v6

    .line 1434
    if-eqz v6, :cond_19

    .line 1435
    .line 1436
    new-instance v6, Lcd/g;

    .line 1437
    .line 1438
    const/4 v9, 0x0

    .line 1439
    invoke-direct {v6, v9, v5, v4}, Lcd/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    const v4, -0x5aeed2c0

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v4, v6, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    const/16 v19, 0x3

    .line 1450
    .line 1451
    shl-int/lit8 v3, v3, 0x3

    .line 1452
    .line 1453
    and-int/lit8 v3, v3, 0x70

    .line 1454
    .line 1455
    or-int/2addr v3, v7

    .line 1456
    invoke-static {v2, v0, v4, v1, v3}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->c(Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Llm/l;Lk1/c;Lc1/o;I)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_16

    .line 1460
    :cond_19
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 1461
    .line 1462
    .line 1463
    :goto_16
    return-object v16

    .line 1464
    nop

    .line 1465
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
