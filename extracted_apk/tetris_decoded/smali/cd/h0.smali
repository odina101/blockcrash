.class public final synthetic Lcd/h0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/a;


# direct methods
.method public synthetic constructor <init>(ILlm/a;)V
    .locals 0

    .line 1
    iput p1, p0, Lcd/h0;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lcd/h0;->n:Llm/a;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcd/h0;->m:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lcd/h0;->n:Llm/a;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lb0/w1;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Lc1/o;

    .line 29
    .line 30
    move-object/from16 v11, p3

    .line 31
    .line 32
    check-cast v11, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v12, v11, 0x6

    .line 42
    .line 43
    if-nez v12, :cond_1

    .line 44
    .line 45
    move-object v12, v2

    .line 46
    check-cast v12, Lc1/v;

    .line 47
    .line 48
    invoke-virtual {v12, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v6

    .line 56
    :goto_0
    or-int/2addr v11, v4

    .line 57
    :cond_1
    and-int/lit8 v4, v11, 0x13

    .line 58
    .line 59
    if-eq v4, v3, :cond_2

    .line 60
    .line 61
    move v3, v8

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v3, v10

    .line 64
    :goto_1
    and-int/lit8 v4, v11, 0x1

    .line 65
    .line 66
    check-cast v2, Lc1/v;

    .line 67
    .line 68
    invoke-virtual {v2, v4, v3}, Lc1/v;->R(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    const/high16 v3, 0x43a40000    # 328.0f

    .line 75
    .line 76
    invoke-static {v1, v5, v3}, Lb0/w1;->a(Lb0/w1;Lq1/q;F)Lq1/q;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v10, v10, v2, v9, v1}, Lsj/t1;->r(IILc1/o;Llm/a;Lq1/q;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 85
    .line 86
    .line 87
    :goto_2
    return-object v7

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Llm/l;

    .line 91
    .line 92
    move-object/from16 v2, p2

    .line 93
    .line 94
    check-cast v2, Lc1/o;

    .line 95
    .line 96
    move-object/from16 v5, p3

    .line 97
    .line 98
    check-cast v5, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    and-int/lit8 v11, v5, 0x6

    .line 108
    .line 109
    if-nez v11, :cond_5

    .line 110
    .line 111
    move-object v11, v2

    .line 112
    check-cast v11, Lc1/v;

    .line 113
    .line 114
    invoke-virtual {v11, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_4

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move v4, v6

    .line 122
    :goto_3
    or-int/2addr v5, v4

    .line 123
    :cond_5
    and-int/lit8 v4, v5, 0x13

    .line 124
    .line 125
    if-eq v4, v3, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move v8, v10

    .line 129
    :goto_4
    and-int/lit8 v3, v5, 0x1

    .line 130
    .line 131
    check-cast v2, Lc1/v;

    .line 132
    .line 133
    invoke-virtual {v2, v3, v8}, Lc1/v;->R(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    shl-int/lit8 v3, v5, 0x3

    .line 140
    .line 141
    and-int/lit8 v3, v3, 0x70

    .line 142
    .line 143
    invoke-static {v3, v2, v9, v1}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->d(ILc1/o;Llm/a;Llm/l;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 148
    .line 149
    .line 150
    :goto_5
    return-object v7

    .line 151
    :pswitch_1
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Ld0/b;

    .line 154
    .line 155
    move-object/from16 v3, p2

    .line 156
    .line 157
    check-cast v3, Lc1/o;

    .line 158
    .line 159
    move-object/from16 v4, p3

    .line 160
    .line 161
    check-cast v4, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    and-int/lit8 v1, v4, 0x11

    .line 171
    .line 172
    if-eq v1, v2, :cond_8

    .line 173
    .line 174
    move v1, v8

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    move v1, v10

    .line 177
    :goto_6
    and-int/2addr v4, v8

    .line 178
    check-cast v3, Lc1/v;

    .line 179
    .line 180
    invoke-virtual {v3, v4, v1}, Lc1/v;->R(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_a

    .line 185
    .line 186
    const v1, 0x3fe66666    # 1.8f

    .line 187
    .line 188
    .line 189
    invoke-static {v5, v1}, Lb0/e;->g(Lq1/q;F)Lq1/q;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    int-to-float v2, v2

    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-static {v1, v2, v4, v6}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v2, Lq1/c;->m:Lq1/h;

    .line 200
    .line 201
    invoke-static {v2, v10}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-wide v5, v3, Lc1/v;->T:J

    .line 206
    .line 207
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v3, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v11, Lp2/g;->k:Lp2/f;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 225
    .line 226
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v12, v3, Lc1/v;->S:Z

    .line 230
    .line 231
    if-eqz v12, :cond_9

    .line 232
    .line 233
    invoke-virtual {v3, v11}, Lc1/v;->k(Llm/a;)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_9
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 238
    .line 239
    .line 240
    :goto_7
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 241
    .line 242
    invoke-static {v3, v2, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 246
    .line 247
    invoke-static {v3, v6, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 255
    .line 256
    invoke-static {v3, v2, v5}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 257
    .line 258
    .line 259
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 260
    .line 261
    invoke-static {v3, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 262
    .line 263
    .line 264
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 265
    .line 266
    invoke-static {v3, v1, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 267
    .line 268
    .line 269
    sget-wide v1, Lx1/s;->g:J

    .line 270
    .line 271
    const/16 v5, 0xe

    .line 272
    .line 273
    invoke-static {v4, v5, v1, v2}, Lx1/s;->b(FIJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    int-to-float v1, v10

    .line 278
    new-instance v2, Lcd/h0;

    .line 279
    .line 280
    invoke-direct {v2, v10, v9}, Lcd/h0;-><init>(ILlm/a;)V

    .line 281
    .line 282
    .line 283
    const v4, 0x19c3113b

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v2, v3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 287
    .line 288
    .line 289
    move-result-object v18

    .line 290
    const v20, 0x30c30

    .line 291
    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    const-wide/16 v14, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    move/from16 v16, v1

    .line 299
    .line 300
    move-object/from16 v19, v3

    .line 301
    .line 302
    invoke-static/range {v11 .. v20}, Lw0/o;->b(Lq1/q;JJFLb0/n1;Lk1/c;Lc1/o;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v8}, Lc1/v;->q(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_a
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 310
    .line 311
    .line 312
    :goto_8
    return-object v7

    .line 313
    :pswitch_2
    move-object/from16 v1, p1

    .line 314
    .line 315
    check-cast v1, Lb0/w1;

    .line 316
    .line 317
    move-object/from16 v3, p2

    .line 318
    .line 319
    check-cast v3, Lc1/o;

    .line 320
    .line 321
    move-object/from16 v4, p3

    .line 322
    .line 323
    check-cast v4, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    and-int/lit8 v1, v4, 0x11

    .line 333
    .line 334
    if-eq v1, v2, :cond_b

    .line 335
    .line 336
    move v1, v8

    .line 337
    goto :goto_9

    .line 338
    :cond_b
    move v1, v10

    .line 339
    :goto_9
    and-int/lit8 v2, v4, 0x1

    .line 340
    .line 341
    check-cast v3, Lc1/v;

    .line 342
    .line 343
    invoke-virtual {v3, v2, v1}, Lc1/v;->R(IZ)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_c

    .line 348
    .line 349
    sget-wide v1, Lnf/c;->a:J

    .line 350
    .line 351
    sget-wide v11, Lnf/c;->e:J

    .line 352
    .line 353
    invoke-static {v1, v2, v11, v12}, Lrc/r;->p(JJ)Ld2/f;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    const v1, 0x7f12005c

    .line 358
    .line 359
    .line 360
    invoke-static {v3, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    const/4 v1, 0x0

    .line 365
    const/16 v2, 0xf

    .line 366
    .line 367
    invoke-static {v1, v9, v5, v10, v2}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const/16 v2, 0x20

    .line 372
    .line 373
    int-to-float v2, v2

    .line 374
    invoke-static {v1, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x78

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    move-object/from16 v16, v3

    .line 385
    .line 386
    invoke-static/range {v11 .. v18}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 387
    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_c
    move-object/from16 v16, v3

    .line 391
    .line 392
    invoke-virtual/range {v16 .. v16}, Lc1/v;->U()V

    .line 393
    .line 394
    .line 395
    :goto_a
    return-object v7

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
