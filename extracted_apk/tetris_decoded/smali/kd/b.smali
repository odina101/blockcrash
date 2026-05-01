.class public final synthetic Lkd/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/a;

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;JLlm/a;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput p6, p0, Lkd/b;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkd/b;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkd/b;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lkd/b;->o:J

    .line 12
    .line 13
    iput-object p5, p0, Lkd/b;->n:Llm/a;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/feature_oos/analytics/a;Llm/a;JLu8/b;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lkd/b;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd/b;->p:Ljava/lang/Object;

    iput-object p2, p0, Lkd/b;->n:Llm/a;

    iput-wide p3, p0, Lkd/b;->o:J

    iput-object p5, p0, Lkd/b;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkd/b;->m:I

    .line 4
    .line 5
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lkd/b;->p:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/a;

    .line 16
    .line 17
    check-cast v4, Lu8/b;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lc1/o;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    and-int/lit8 v7, v6, 0x3

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eq v7, v8, :cond_0

    .line 36
    .line 37
    move v7, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v7, v9

    .line 40
    :goto_0
    and-int/2addr v6, v3

    .line 41
    move-object v12, v1

    .line 42
    check-cast v12, Lc1/v;

    .line 43
    .line 44
    invoke-virtual {v12, v6, v7}, Lc1/v;->R(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    int-to-float v14, v1

    .line 53
    const/16 v1, 0x18

    .line 54
    .line 55
    int-to-float v6, v1

    .line 56
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 57
    .line 58
    invoke-static {v13, v14, v6}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/16 v7, 0x148

    .line 63
    .line 64
    int-to-float v7, v7

    .line 65
    invoke-static {v6, v7}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/16 v7, 0x208

    .line 70
    .line 71
    int-to-float v7, v7

    .line 72
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 73
    .line 74
    invoke-static {v6, v8, v7}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sget-wide v7, Lnf/c;->f:J

    .line 79
    .line 80
    sget-object v10, Lx1/a0;->b:Lx1/k0;

    .line 81
    .line 82
    invoke-static {v6, v7, v8, v10}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v7, Lq1/c;->q:Lq1/h;

    .line 87
    .line 88
    invoke-static {v7, v9}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-wide v10, v12, Lc1/v;->T:J

    .line 93
    .line 94
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v12, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v11, Lp2/g;->k:Lp2/f;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 112
    .line 113
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v15, v12, Lc1/v;->S:Z

    .line 117
    .line 118
    if-eqz v15, :cond_1

    .line 119
    .line 120
    invoke-virtual {v12, v11}, Lc1/v;->k(Llm/a;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v15, Lp2/f;->e:Lp2/e;

    .line 128
    .line 129
    invoke-static {v12, v7, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 130
    .line 131
    .line 132
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 133
    .line 134
    invoke-static {v12, v10, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    sget-object v10, Lp2/f;->f:Lp2/e;

    .line 142
    .line 143
    invoke-static {v12, v8, v10}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 144
    .line 145
    .line 146
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 147
    .line 148
    invoke-static {v12, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 152
    .line 153
    invoke-static {v12, v6, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Lq1/c;->z:Lq1/f;

    .line 157
    .line 158
    const/16 v3, 0x1f

    .line 159
    .line 160
    int-to-float v3, v3

    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x8

    .line 164
    .line 165
    move/from16 v16, v14

    .line 166
    .line 167
    move-object/from16 v20, v15

    .line 168
    .line 169
    move v15, v3

    .line 170
    move-object/from16 v3, v20

    .line 171
    .line 172
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    sget-object v9, Lb0/k;->c:Lb0/f;

    .line 177
    .line 178
    move-object/from16 v19, v2

    .line 179
    .line 180
    const/16 v2, 0x30

    .line 181
    .line 182
    invoke-static {v9, v6, v12, v2}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v9, v13

    .line 187
    move v6, v14

    .line 188
    iget-wide v13, v12, Lc1/v;->T:J

    .line 189
    .line 190
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-static {v12, v15}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 203
    .line 204
    .line 205
    move/from16 v16, v6

    .line 206
    .line 207
    iget-boolean v6, v12, Lc1/v;->S:Z

    .line 208
    .line 209
    if-eqz v6, :cond_2

    .line 210
    .line 211
    invoke-virtual {v12, v11}, Lc1/v;->k(Llm/a;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-static {v12, v2, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v12, v14, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v13, v12, v10, v12, v8}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v12, v15, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 228
    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    invoke-static {v12, v1}, Lkd/a;->i(Lc1/o;I)V

    .line 232
    .line 233
    .line 234
    iget-wide v2, v0, Lkd/b;->o:J

    .line 235
    .line 236
    invoke-static {v2, v3, v12, v1}, Lkd/a;->c(JLc1/o;I)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v4, Lu8/b;->o:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v4, v12, v1}, Lkd/a;->e(Ljava/lang/String;Lc1/o;I)V

    .line 242
    .line 243
    .line 244
    const/4 v1, 0x1

    .line 245
    invoke-virtual {v12, v1}, Lc1/v;->q(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iget-object v4, v0, Lkd/b;->n:Llm/a;

    .line 253
    .line 254
    invoke-virtual {v12, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    or-int/2addr v1, v6

    .line 259
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-nez v1, :cond_3

    .line 264
    .line 265
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 266
    .line 267
    if-ne v6, v1, :cond_4

    .line 268
    .line 269
    :cond_3
    new-instance v6, Lc1/q;

    .line 270
    .line 271
    const/16 v1, 0x18

    .line 272
    .line 273
    invoke-direct {v6, v1, v5, v4}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_4
    check-cast v6, Llm/a;

    .line 280
    .line 281
    sget-object v1, Lq1/c;->t:Lq1/h;

    .line 282
    .line 283
    sget-object v4, Lb0/x;->a:Lb0/x;

    .line 284
    .line 285
    move-object v13, v9

    .line 286
    invoke-virtual {v4, v13, v1}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v18, 0x2

    .line 292
    .line 293
    move/from16 v14, v16

    .line 294
    .line 295
    move/from16 v17, v14

    .line 296
    .line 297
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/high16 v4, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-static {v1, v4}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    const-wide/16 v4, 0x0

    .line 308
    .line 309
    cmp-long v1, v2, v4

    .line 310
    .line 311
    const v2, 0x7f1200ee

    .line 312
    .line 313
    .line 314
    if-lez v1, :cond_5

    .line 315
    .line 316
    const v1, 0x3fb3bfad

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v1}, Lc1/v;->a0(I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v12, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    const/16 v10, 0x180

    .line 327
    .line 328
    const/4 v11, 0x0

    .line 329
    const/16 v16, 0x1

    .line 330
    .line 331
    move-object v14, v6

    .line 332
    invoke-static/range {v10 .. v16}, Lrc/h;->l(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 333
    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    invoke-virtual {v12, v1}, Lc1/v;->q(Z)V

    .line 337
    .line 338
    .line 339
    :goto_3
    const/4 v1, 0x1

    .line 340
    goto :goto_4

    .line 341
    :cond_5
    move-object v14, v6

    .line 342
    const/4 v1, 0x0

    .line 343
    const v3, 0x3fb6c66f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v3}, Lc1/v;->a0(I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v12, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    const/16 v10, 0x180

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    const/16 v16, 0x1

    .line 357
    .line 358
    invoke-static/range {v10 .. v16}, Lrc/h;->g(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v1}, Lc1/v;->q(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :goto_4
    invoke-virtual {v12, v1}, Lc1/v;->q(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_6
    move-object/from16 v19, v2

    .line 370
    .line 371
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 372
    .line 373
    .line 374
    :goto_5
    return-object v19

    .line 375
    :pswitch_0
    move-object/from16 v19, v2

    .line 376
    .line 377
    move v1, v3

    .line 378
    move-object v2, v5

    .line 379
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 380
    .line 381
    move-object v3, v4

    .line 382
    check-cast v3, Ljava/lang/String;

    .line 383
    .line 384
    move-object/from16 v7, p1

    .line 385
    .line 386
    check-cast v7, Lc1/o;

    .line 387
    .line 388
    move-object/from16 v4, p2

    .line 389
    .line 390
    check-cast v4, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    iget-wide v4, v0, Lkd/b;->o:J

    .line 400
    .line 401
    iget-object v6, v0, Lkd/b;->n:Llm/a;

    .line 402
    .line 403
    invoke-static/range {v2 .. v8}, Lkd/a;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/String;JLlm/a;Lc1/o;I)V

    .line 404
    .line 405
    .line 406
    return-object v19

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
