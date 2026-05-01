.class public final synthetic Ld;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    .line 16
    iput p6, p0, Ld;->m:I

    iput-object p1, p0, Ld;->o:Ljava/lang/Object;

    iput-object p2, p0, Ld;->p:Ljava/lang/Object;

    iput-boolean p3, p0, Ld;->n:Z

    iput-object p4, p0, Ld;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llm/a;Llm/a;Llm/a;ZI)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput p5, p0, Ld;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ld;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Ld;->n:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLlm/l;Ljava/lang/Boolean;Llm/l;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Ld;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld;->n:Z

    iput-object p2, p0, Ld;->p:Ljava/lang/Object;

    iput-object p3, p0, Ld;->o:Ljava/lang/Object;

    iput-object p4, p0, Ld;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLz/k;Lw0/m0;Lx1/o0;)V
    .locals 1

    .line 18
    const/4 v0, 0x6

    iput v0, p0, Ld;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld;->n:Z

    iput-object p2, p0, Ld;->o:Ljava/lang/Object;

    iput-object p3, p0, Ld;->p:Ljava/lang/Object;

    iput-object p4, p0, Ld;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lxl/y;->a:Lxl/y;

    .line 9
    .line 10
    iget-object v6, v0, Ld;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Ld;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Ld;->o:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v11, v8

    .line 20
    check-cast v11, Lz/k;

    .line 21
    .line 22
    move-object v12, v7

    .line 23
    check-cast v12, Lw0/m0;

    .line 24
    .line 25
    move-object v13, v6

    .line 26
    check-cast v13, Lx1/o0;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lc1/o;

    .line 31
    .line 32
    move-object/from16 v6, p2

    .line 33
    .line 34
    check-cast v6, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    and-int/lit8 v7, v6, 0x3

    .line 41
    .line 42
    if-eq v7, v3, :cond_0

    .line 43
    .line 44
    move v2, v4

    .line 45
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 46
    .line 47
    check-cast v1, Lc1/v;

    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Lc1/v;->R(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    sget-object v9, Lw0/d5;->a:Lw0/d5;

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    const/high16 v17, 0xc00000

    .line 59
    .line 60
    iget-boolean v10, v0, Ld;->n:Z

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    move-object/from16 v16, v1

    .line 64
    .line 65
    invoke-virtual/range {v9 .. v17}, Lw0/d5;->a(ZLz/k;Lw0/m0;Lx1/o0;FFLc1/o;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object/from16 v16, v1

    .line 70
    .line 71
    invoke-virtual/range {v16 .. v16}, Lc1/v;->U()V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-object v5

    .line 75
    :pswitch_0
    check-cast v8, Llm/a;

    .line 76
    .line 77
    check-cast v7, Lq1/q;

    .line 78
    .line 79
    move-object v9, v6

    .line 80
    check-cast v9, Lk1/c;

    .line 81
    .line 82
    move-object/from16 v10, p1

    .line 83
    .line 84
    check-cast v10, Lc1/o;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const/16 v1, 0xc31

    .line 94
    .line 95
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    move-object v6, v8

    .line 100
    iget-boolean v8, v0, Ld;->n:Z

    .line 101
    .line 102
    invoke-static/range {v6 .. v11}, Lrc/h;->h(Llm/a;Lq1/q;ZLk1/c;Lc1/o;I)V

    .line 103
    .line 104
    .line 105
    return-object v5

    .line 106
    :pswitch_1
    move-object v12, v8

    .line 107
    check-cast v12, Lcom/aptoide/android/aptoidegames/promo_codes/d;

    .line 108
    .line 109
    move-object v13, v7

    .line 110
    check-cast v13, Lq1/q;

    .line 111
    .line 112
    move-object v15, v6

    .line 113
    check-cast v15, Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v16, p1

    .line 116
    .line 117
    check-cast v16, Lc1/o;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lc1/w;->H(I)I

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    iget-boolean v14, v0, Ld;->n:Z

    .line 131
    .line 132
    invoke-static/range {v12 .. v17}, Lrc/h;->q(Lcom/aptoide/android/aptoidegames/promo_codes/d;Lq1/q;ZLjava/lang/String;Lc1/o;I)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    :pswitch_2
    move-object/from16 v21, v7

    .line 137
    .line 138
    check-cast v21, Llm/l;

    .line 139
    .line 140
    check-cast v8, Ljava/lang/Boolean;

    .line 141
    .line 142
    move-object v12, v6

    .line 143
    check-cast v12, Llm/l;

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lc1/o;

    .line 148
    .line 149
    move-object/from16 v6, p2

    .line 150
    .line 151
    check-cast v6, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    and-int/lit8 v7, v6, 0x3

    .line 158
    .line 159
    if-eq v7, v3, :cond_2

    .line 160
    .line 161
    move v7, v4

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move v7, v2

    .line 164
    :goto_1
    and-int/2addr v6, v4

    .line 165
    move-object v13, v1

    .line 166
    check-cast v13, Lc1/v;

    .line 167
    .line 168
    invoke-virtual {v13, v6, v7}, Lc1/v;->R(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    const/16 v1, 0x10

    .line 175
    .line 176
    int-to-float v1, v1

    .line 177
    const/4 v6, 0x0

    .line 178
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 179
    .line 180
    invoke-static {v7, v1, v6, v3}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v3, Lb0/k;->c:Lb0/f;

    .line 185
    .line 186
    sget-object v6, Lq1/c;->y:Lq1/f;

    .line 187
    .line 188
    invoke-static {v3, v6, v13, v2}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-wide v6, v13, Lc1/v;->T:J

    .line 193
    .line 194
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v13, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 212
    .line 213
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v10, v13, Lc1/v;->S:Z

    .line 217
    .line 218
    if-eqz v10, :cond_3

    .line 219
    .line 220
    invoke-virtual {v13, v9}, Lc1/v;->k(Llm/a;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 225
    .line 226
    .line 227
    :goto_2
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 228
    .line 229
    invoke-static {v13, v3, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 233
    .line 234
    invoke-static {v13, v7, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 242
    .line 243
    invoke-static {v13, v3, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 247
    .line 248
    invoke-static {v13, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 249
    .line 250
    .line 251
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 252
    .line 253
    invoke-static {v13, v1, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 254
    .line 255
    .line 256
    const v1, 0x7f12027d

    .line 257
    .line 258
    .line 259
    invoke-static {v13, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v18

    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    const/16 v24, 0x2

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    iget-boolean v1, v0, Ld;->n:Z

    .line 270
    .line 271
    move/from16 v20, v1

    .line 272
    .line 273
    move-object/from16 v22, v13

    .line 274
    .line 275
    invoke-static/range {v18 .. v24}, Lcom/aptoide/android/aptoidegames/settings/a;->j(Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lc1/o;II)V

    .line 276
    .line 277
    .line 278
    if-eqz v8, :cond_4

    .line 279
    .line 280
    const v1, 0x109823d0    # 6.0008607E-29f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v1}, Lc1/v;->a0(I)V

    .line 284
    .line 285
    .line 286
    const v1, 0x7f120231

    .line 287
    .line 288
    .line 289
    invoke-static {v13, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    const/4 v14, 0x0

    .line 298
    const/4 v15, 0x2

    .line 299
    const/4 v10, 0x0

    .line 300
    invoke-static/range {v9 .. v15}, Lcom/aptoide/android/aptoidegames/settings/a;->j(Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lc1/o;II)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v2}, Lc1/v;->q(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_4
    const v1, 0x109b68ef

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v1}, Lc1/v;->a0(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v2}, Lc1/v;->q(Z)V

    .line 314
    .line 315
    .line 316
    :goto_3
    invoke-virtual {v13, v4}, Lc1/v;->q(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_5
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 321
    .line 322
    .line 323
    :goto_4
    return-object v5

    .line 324
    :pswitch_3
    check-cast v8, Lq1/q;

    .line 325
    .line 326
    check-cast v7, Lml/j;

    .line 327
    .line 328
    move-object v9, v6

    .line 329
    check-cast v9, Llm/a;

    .line 330
    .line 331
    move-object/from16 v10, p1

    .line 332
    .line 333
    check-cast v10, Lc1/o;

    .line 334
    .line 335
    move-object/from16 v1, p2

    .line 336
    .line 337
    check-cast v1, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const/16 v1, 0xc01

    .line 343
    .line 344
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    move-object v6, v8

    .line 349
    iget-boolean v8, v0, Ld;->n:Z

    .line 350
    .line 351
    invoke-static/range {v6 .. v11}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->i(Lq1/q;Lml/j;ZLlm/a;Lc1/o;I)V

    .line 352
    .line 353
    .line 354
    return-object v5

    .line 355
    :pswitch_4
    move-object v12, v8

    .line 356
    check-cast v12, Llm/a;

    .line 357
    .line 358
    move-object v13, v7

    .line 359
    check-cast v13, Llm/a;

    .line 360
    .line 361
    move-object v14, v6

    .line 362
    check-cast v14, Llm/a;

    .line 363
    .line 364
    move-object/from16 v16, p1

    .line 365
    .line 366
    check-cast v16, Lc1/o;

    .line 367
    .line 368
    move-object/from16 v1, p2

    .line 369
    .line 370
    check-cast v1, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v4}, Lc1/w;->H(I)I

    .line 376
    .line 377
    .line 378
    move-result v17

    .line 379
    iget-boolean v15, v0, Ld;->n:Z

    .line 380
    .line 381
    invoke-static/range {v12 .. v17}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->d(Llm/a;Llm/a;Llm/a;ZLc1/o;I)V

    .line 382
    .line 383
    .line 384
    return-object v5

    .line 385
    :pswitch_5
    check-cast v8, Lud/b;

    .line 386
    .line 387
    check-cast v7, Llm/l;

    .line 388
    .line 389
    move-object v9, v6

    .line 390
    check-cast v9, Llm/l;

    .line 391
    .line 392
    move-object/from16 v10, p1

    .line 393
    .line 394
    check-cast v10, Lc1/o;

    .line 395
    .line 396
    move-object/from16 v1, p2

    .line 397
    .line 398
    check-cast v1, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v4}, Lc1/w;->H(I)I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    move-object v6, v8

    .line 408
    iget-boolean v8, v0, Ld;->n:Z

    .line 409
    .line 410
    invoke-static/range {v6 .. v11}, Lb;->a(Lud/b;Llm/l;ZLlm/l;Lc1/o;I)V

    .line 411
    .line 412
    .line 413
    return-object v5

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
