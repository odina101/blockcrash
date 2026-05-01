.class public final synthetic Lcd/u;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:Llm/l;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llm/a;Ljava/lang/String;IZLlm/l;Landroid/content/Context;Llf/a;Llm/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcd/u;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcd/u;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcd/u;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lcd/u;->o:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lcd/u;->p:Z

    .line 14
    .line 15
    iput-object p5, p0, Lcd/u;->q:Llm/l;

    .line 16
    .line 17
    iput-object p6, p0, Lcd/u;->s:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lcd/u;->t:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lcd/u;->u:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Lh9/c;Ljava/util/ArrayList;ZLd0/s;Llm/l;Ljava/lang/String;I)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lcd/u;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/u;->r:Ljava/lang/Object;

    iput-object p2, p0, Lcd/u;->s:Ljava/lang/Object;

    iput-object p3, p0, Lcd/u;->t:Ljava/lang/Object;

    iput-boolean p4, p0, Lcd/u;->p:Z

    iput-object p5, p0, Lcd/u;->u:Ljava/lang/Object;

    iput-object p6, p0, Lcd/u;->q:Llm/l;

    iput-object p7, p0, Lcd/u;->n:Ljava/lang/Object;

    iput p8, p0, Lcd/u;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Lv0/o0;Lk0/p0;ZLlm/l;Lf3/w;Lf3/q;Lp3/c;I)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput v0, p0, Lcd/u;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/u;->r:Ljava/lang/Object;

    iput-object p2, p0, Lcd/u;->s:Ljava/lang/Object;

    iput-boolean p3, p0, Lcd/u;->p:Z

    iput-object p4, p0, Lcd/u;->q:Llm/l;

    iput-object p5, p0, Lcd/u;->t:Ljava/lang/Object;

    iput-object p6, p0, Lcd/u;->u:Ljava/lang/Object;

    iput-object p7, p0, Lcd/u;->n:Ljava/lang/Object;

    iput p8, p0, Lcd/u;->o:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcd/u;->m:I

    .line 4
    .line 5
    iget v2, v0, Lcd/u;->o:I

    .line 6
    .line 7
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-boolean v6, v0, Lcd/u;->p:Z

    .line 12
    .line 13
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lcd/u;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lcd/u;->u:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lcd/u;->t:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lcd/u;->s:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Lcd/u;->r:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v13, Lv0/o0;

    .line 30
    .line 31
    move-object v15, v12

    .line 32
    check-cast v15, Lk0/p0;

    .line 33
    .line 34
    move-object/from16 v17, v11

    .line 35
    .line 36
    check-cast v17, Lf3/w;

    .line 37
    .line 38
    move-object/from16 v18, v10

    .line 39
    .line 40
    check-cast v18, Lf3/q;

    .line 41
    .line 42
    move-object/from16 v19, v9

    .line 43
    .line 44
    check-cast v19, Lp3/c;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lc1/o;

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    and-int/lit8 v9, v2, 0x3

    .line 59
    .line 60
    if-eq v9, v4, :cond_0

    .line 61
    .line 62
    move v4, v8

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v4, v5

    .line 65
    :goto_0
    and-int/2addr v2, v8

    .line 66
    check-cast v1, Lc1/v;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v4}, Lc1/v;->R(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    new-instance v14, Lk0/x;

    .line 75
    .line 76
    iget-object v2, v0, Lcd/u;->q:Llm/l;

    .line 77
    .line 78
    iget v4, v0, Lcd/u;->o:I

    .line 79
    .line 80
    move-object/from16 v16, v2

    .line 81
    .line 82
    move/from16 v20, v4

    .line 83
    .line 84
    invoke-direct/range {v14 .. v20}, Lk0/x;-><init>(Lk0/p0;Llm/l;Lf3/w;Lf3/q;Lp3/c;I)V

    .line 85
    .line 86
    .line 87
    iget-wide v9, v1, Lc1/v;->T:J

    .line 88
    .line 89
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v1, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 107
    .line 108
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v10, v1, Lc1/v;->S:Z

    .line 112
    .line 113
    if-eqz v10, :cond_1

    .line 114
    .line 115
    invoke-virtual {v1, v9}, Lc1/v;->k(Llm/a;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 123
    .line 124
    invoke-static {v1, v14, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 125
    .line 126
    .line 127
    sget-object v9, Lp2/f;->d:Lp2/e;

    .line 128
    .line 129
    invoke-static {v1, v4, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 137
    .line 138
    invoke-static {v1, v2, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 142
    .line 143
    invoke-static {v1, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 147
    .line 148
    invoke-static {v1, v3, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v8}, Lc1/v;->q(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15}, Lk0/p0;->a()Lk0/d0;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v3, Lk0/d0;->m:Lk0/d0;

    .line 159
    .line 160
    if-eq v2, v3, :cond_2

    .line 161
    .line 162
    invoke-virtual {v15}, Lk0/p0;->c()Ln2/v;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_2

    .line 167
    .line 168
    invoke-virtual {v15}, Lk0/p0;->c()Ln2/v;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-interface {v2}, Ln2/v;->H()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_2

    .line 180
    .line 181
    if-eqz v6, :cond_2

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    move v8, v5

    .line 185
    :goto_2
    invoke-static {v13, v8, v1, v5}, Lk0/l0;->h(Lv0/o0;ZLc1/o;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15}, Lk0/p0;->a()Lk0/d0;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v3, Lk0/d0;->o:Lk0/d0;

    .line 193
    .line 194
    if-ne v2, v3, :cond_3

    .line 195
    .line 196
    if-eqz v6, :cond_3

    .line 197
    .line 198
    const v2, -0x2a98f0d6

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v13, v1, v5}, Lk0/l0;->i(Lv0/o0;Lc1/o;I)V

    .line 205
    .line 206
    .line 207
    :goto_3
    invoke-virtual {v1, v5}, Lc1/v;->q(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_3
    const v2, -0x2c8c14e6

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 219
    .line 220
    .line 221
    :goto_4
    return-object v7

    .line 222
    :pswitch_0
    check-cast v13, Llm/a;

    .line 223
    .line 224
    check-cast v9, Ljava/lang/String;

    .line 225
    .line 226
    check-cast v12, Landroid/content/Context;

    .line 227
    .line 228
    check-cast v11, Llf/a;

    .line 229
    .line 230
    check-cast v10, Llm/a;

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Lc1/o;

    .line 235
    .line 236
    move-object/from16 v14, p2

    .line 237
    .line 238
    check-cast v14, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    and-int/lit8 v15, v14, 0x3

    .line 245
    .line 246
    if-eq v15, v4, :cond_5

    .line 247
    .line 248
    move v15, v8

    .line 249
    goto :goto_5

    .line 250
    :cond_5
    move v15, v5

    .line 251
    :goto_5
    and-int/2addr v14, v8

    .line 252
    check-cast v1, Lc1/v;

    .line 253
    .line 254
    invoke-virtual {v1, v14, v15}, Lc1/v;->R(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-eqz v14, :cond_d

    .line 259
    .line 260
    const v14, 0x7f12005d

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v14}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    const v15, 0x7f12022e

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v15}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    move/from16 v38, v8

    .line 275
    .line 276
    const/16 v8, 0x10

    .line 277
    .line 278
    int-to-float v5, v8

    .line 279
    const/4 v8, 0x0

    .line 280
    invoke-static {v3, v5, v8, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    sget-object v5, Lb0/k;->c:Lb0/f;

    .line 285
    .line 286
    sget-object v8, Lq1/c;->y:Lq1/f;

    .line 287
    .line 288
    move/from16 v16, v2

    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    invoke-static {v5, v8, v1, v2}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    move v8, v6

    .line 296
    move-object v2, v7

    .line 297
    iget-wide v6, v1, Lc1/v;->T:J

    .line 298
    .line 299
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-static {v1, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    sget-object v17, Lp2/g;->k:Lp2/f;

    .line 312
    .line 313
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    move-object/from16 v39, v2

    .line 317
    .line 318
    sget-object v2, Lp2/f;->b:Lp2/y;

    .line 319
    .line 320
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 321
    .line 322
    .line 323
    move/from16 p2, v6

    .line 324
    .line 325
    iget-boolean v6, v1, Lc1/v;->S:Z

    .line 326
    .line 327
    if-eqz v6, :cond_6

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lc1/v;->k(Llm/a;)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_6
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 334
    .line 335
    .line 336
    :goto_6
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 337
    .line 338
    invoke-static {v1, v5, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 339
    .line 340
    .line 341
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 342
    .line 343
    invoke-static {v1, v7, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 344
    .line 345
    .line 346
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    move/from16 p2, v8

    .line 351
    .line 352
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 353
    .line 354
    invoke-static {v1, v7, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 355
    .line 356
    .line 357
    sget-object v7, Lp2/f;->g:Lp2/d;

    .line 358
    .line 359
    invoke-static {v1, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v40, v7

    .line 363
    .line 364
    sget-object v7, Lp2/f;->c:Lp2/e;

    .line 365
    .line 366
    invoke-static {v1, v4, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 367
    .line 368
    .line 369
    const v4, 0x7f120236

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v4}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    move-object/from16 v41, v7

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    invoke-static {v7, v1, v4, v13}, Lcom/aptoide/android/aptoidegames/settings/a;->f(ILc1/o;Ljava/lang/String;Llm/a;)V

    .line 380
    .line 381
    .line 382
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    filled-new-array {v9, v4}, [Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    const v7, 0x7f120230

    .line 391
    .line 392
    .line 393
    invoke-static {v7, v4, v1}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v16

    .line 397
    sget-object v33, Lnf/a;->c:La3/q0;

    .line 398
    .line 399
    const/16 v4, 0x30

    .line 400
    .line 401
    int-to-float v7, v4

    .line 402
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 403
    .line 404
    invoke-static {v3, v9, v7}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    const/4 v4, 0x3

    .line 409
    invoke-static {v13, v4}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    xor-int/lit8 v13, p2, 0x1

    .line 414
    .line 415
    iget-object v9, v0, Lcd/u;->q:Llm/l;

    .line 416
    .line 417
    invoke-virtual {v1, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v17

    .line 421
    invoke-virtual {v1, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v18

    .line 425
    or-int v17, v17, v18

    .line 426
    .line 427
    invoke-virtual {v1, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v18

    .line 431
    or-int v17, v17, v18

    .line 432
    .line 433
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    move-object/from16 v42, v8

    .line 438
    .line 439
    sget-object v8, Lc1/n;->a:Lc1/g;

    .line 440
    .line 441
    if-nez v17, :cond_8

    .line 442
    .line 443
    if-ne v0, v8, :cond_7

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_7
    move-object/from16 v43, v5

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_8
    :goto_7
    new-instance v0, Lcd/r;

    .line 450
    .line 451
    move-object/from16 v43, v5

    .line 452
    .line 453
    const/4 v5, 0x7

    .line 454
    invoke-direct {v0, v9, v12, v11, v5}, Lcd/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :goto_8
    check-cast v0, Llm/a;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    new-instance v5, Lr8/b;

    .line 469
    .line 470
    invoke-direct {v5, v13, v0}, Lr8/b;-><init>(ZLlm/a;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v4, v5}, Lq1/a;->a(Lq1/q;Llm/q;)Lq1/q;

    .line 474
    .line 475
    .line 476
    move-result-object v17

    .line 477
    sget-wide v18, Lnf/c;->i:J

    .line 478
    .line 479
    const/high16 v36, 0x180000

    .line 480
    .line 481
    const v37, 0xfff8

    .line 482
    .line 483
    .line 484
    const-wide/16 v20, 0x0

    .line 485
    .line 486
    const/16 v22, 0x0

    .line 487
    .line 488
    const-wide/16 v23, 0x0

    .line 489
    .line 490
    const/16 v25, 0x0

    .line 491
    .line 492
    const-wide/16 v26, 0x0

    .line 493
    .line 494
    const/16 v28, 0x0

    .line 495
    .line 496
    const/16 v29, 0x0

    .line 497
    .line 498
    const/16 v30, 0x0

    .line 499
    .line 500
    const/16 v31, 0x0

    .line 501
    .line 502
    const/16 v32, 0x0

    .line 503
    .line 504
    const/16 v35, 0x180

    .line 505
    .line 506
    move-object/from16 v34, v1

    .line 507
    .line 508
    invoke-static/range {v16 .. v37}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 509
    .line 510
    .line 511
    sget-object v0, Lq1/c;->w:Lq1/g;

    .line 512
    .line 513
    const/4 v4, 0x0

    .line 514
    const/16 v5, 0xf

    .line 515
    .line 516
    const/4 v9, 0x0

    .line 517
    invoke-static {v4, v10, v3, v9, v5}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 522
    .line 523
    invoke-static {v3, v4, v7}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v1, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    invoke-virtual {v1, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    or-int/2addr v4, v5

    .line 536
    invoke-virtual {v1, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    or-int/2addr v4, v5

    .line 541
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    if-nez v4, :cond_9

    .line 546
    .line 547
    if-ne v5, v8, :cond_a

    .line 548
    .line 549
    :cond_9
    new-instance v5, Ll;

    .line 550
    .line 551
    const/16 v4, 0x10

    .line 552
    .line 553
    invoke-direct {v5, v15, v14, v10, v4}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_a
    check-cast v5, Llm/l;

    .line 560
    .line 561
    invoke-static {v3, v5}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    sget-object v4, Lb0/k;->a:Lb0/d;

    .line 566
    .line 567
    const/16 v5, 0x30

    .line 568
    .line 569
    invoke-static {v4, v0, v1, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    iget-wide v4, v1, Lc1/v;->T:J

    .line 574
    .line 575
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-static {v1, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 588
    .line 589
    .line 590
    iget-boolean v7, v1, Lc1/v;->S:Z

    .line 591
    .line 592
    if-eqz v7, :cond_b

    .line 593
    .line 594
    invoke-virtual {v1, v2}, Lc1/v;->k(Llm/a;)V

    .line 595
    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_b
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 599
    .line 600
    .line 601
    :goto_9
    invoke-static {v1, v0, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v0, v43

    .line 605
    .line 606
    invoke-static {v1, v5, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v2, v40

    .line 610
    .line 611
    move-object/from16 v0, v42

    .line 612
    .line 613
    invoke-static {v4, v1, v0, v1, v2}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v0, v41

    .line 617
    .line 618
    invoke-static {v1, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 619
    .line 620
    .line 621
    const/high16 v0, 0x3f800000    # 1.0f

    .line 622
    .line 623
    float-to-double v2, v0

    .line 624
    const-wide/16 v4, 0x0

    .line 625
    .line 626
    cmpl-double v2, v2, v4

    .line 627
    .line 628
    if-lez v2, :cond_c

    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_c
    const-string v2, "invalid weight; must be greater than zero"

    .line 632
    .line 633
    invoke-static {v2}, Lc0/a;->a(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    :goto_a
    new-instance v2, Lb0/e1;

    .line 637
    .line 638
    move/from16 v3, v38

    .line 639
    .line 640
    invoke-direct {v2, v0, v3}, Lb0/e1;-><init>(FZ)V

    .line 641
    .line 642
    .line 643
    const/high16 v36, 0x180000

    .line 644
    .line 645
    const v37, 0xfff8

    .line 646
    .line 647
    .line 648
    const-wide/16 v20, 0x0

    .line 649
    .line 650
    const/16 v22, 0x0

    .line 651
    .line 652
    const-wide/16 v23, 0x0

    .line 653
    .line 654
    const/16 v25, 0x0

    .line 655
    .line 656
    const-wide/16 v26, 0x0

    .line 657
    .line 658
    const/16 v28, 0x0

    .line 659
    .line 660
    const/16 v29, 0x0

    .line 661
    .line 662
    const/16 v30, 0x0

    .line 663
    .line 664
    const/16 v31, 0x0

    .line 665
    .line 666
    const/16 v32, 0x0

    .line 667
    .line 668
    const/16 v35, 0x180

    .line 669
    .line 670
    move-object/from16 v34, v1

    .line 671
    .line 672
    move-object/from16 v17, v2

    .line 673
    .line 674
    move-object/from16 v16, v15

    .line 675
    .line 676
    invoke-static/range {v16 .. v37}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 677
    .line 678
    .line 679
    const/16 v19, 0x0

    .line 680
    .line 681
    move-object/from16 v16, v14

    .line 682
    .line 683
    const/4 v14, 0x0

    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    move-object/from16 v17, v10

    .line 687
    .line 688
    move-object/from16 v15, v34

    .line 689
    .line 690
    invoke-static/range {v14 .. v19}, Lrc/h;->k(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 691
    .line 692
    .line 693
    const/4 v3, 0x1

    .line 694
    invoke-virtual {v15, v3}, Lc1/v;->q(Z)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v15, v3}, Lc1/v;->q(Z)V

    .line 698
    .line 699
    .line 700
    goto :goto_b

    .line 701
    :cond_d
    move-object v15, v1

    .line 702
    move-object/from16 v39, v7

    .line 703
    .line 704
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 705
    .line 706
    .line 707
    :goto_b
    return-object v39

    .line 708
    :pswitch_1
    move/from16 v16, v2

    .line 709
    .line 710
    move-object/from16 v39, v7

    .line 711
    .line 712
    move-object v4, v13

    .line 713
    check-cast v4, Lq1/q;

    .line 714
    .line 715
    move-object v5, v12

    .line 716
    check-cast v5, Lh9/c;

    .line 717
    .line 718
    move-object v6, v11

    .line 719
    check-cast v6, Ljava/util/ArrayList;

    .line 720
    .line 721
    move-object v8, v10

    .line 722
    check-cast v8, Ld0/s;

    .line 723
    .line 724
    move-object v10, v9

    .line 725
    check-cast v10, Ljava/lang/String;

    .line 726
    .line 727
    move-object/from16 v11, p1

    .line 728
    .line 729
    check-cast v11, Lc1/o;

    .line 730
    .line 731
    move-object/from16 v0, p2

    .line 732
    .line 733
    check-cast v0, Ljava/lang/Integer;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    const/16 v38, 0x1

    .line 739
    .line 740
    or-int/lit8 v0, v16, 0x1

    .line 741
    .line 742
    invoke-static {v0}, Lc1/w;->H(I)I

    .line 743
    .line 744
    .line 745
    move-result v12

    .line 746
    move-object/from16 v0, p0

    .line 747
    .line 748
    iget-boolean v7, v0, Lcd/u;->p:Z

    .line 749
    .line 750
    iget-object v9, v0, Lcd/u;->q:Llm/l;

    .line 751
    .line 752
    invoke-static/range {v4 .. v12}, Lcd/a;->k(Lq1/q;Lh9/c;Ljava/util/ArrayList;ZLd0/s;Llm/l;Ljava/lang/String;Lc1/o;I)V

    .line 753
    .line 754
    .line 755
    return-object v39

    .line 756
    nop

    .line 757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
