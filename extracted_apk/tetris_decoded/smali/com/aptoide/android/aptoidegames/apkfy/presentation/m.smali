.class public final synthetic Lcom/aptoide/android/aptoidegames/apkfy/presentation/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcm/aptoide/pt/feature_apkfy/presentation/a;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/installer/analytics/f;


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/feature_apkfy/presentation/a;Lcom/aptoide/android/aptoidegames/installer/analytics/f;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/m;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/m;->n:Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/m;->o:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/m;->m:I

    .line 4
    .line 5
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/m;->o:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 12
    .line 13
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/m;->n:Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Llm/l;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Lc1/o;

    .line 26
    .line 27
    move-object/from16 v10, p3

    .line 28
    .line 29
    check-cast v10, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v1, v10, 0x11

    .line 39
    .line 40
    const/16 v11, 0x10

    .line 41
    .line 42
    if-eq v1, v11, :cond_0

    .line 43
    .line 44
    move v4, v8

    .line 45
    :cond_0
    and-int/lit8 v1, v10, 0x1

    .line 46
    .line 47
    move-object v13, v9

    .line 48
    check-cast v13, Lc1/v;

    .line 49
    .line 50
    invoke-virtual {v13, v1, v4}, Lc1/v;->R(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    sget-object v1, Lb0/z1;->c:Lb0/k0;

    .line 57
    .line 58
    sget-object v4, Lq1/c;->z:Lq1/f;

    .line 59
    .line 60
    sget-object v9, Lb0/k;->c:Lb0/f;

    .line 61
    .line 62
    invoke-static {v9, v4, v13, v3}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-wide v9, v13, Lc1/v;->T:J

    .line 67
    .line 68
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-static {v13, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 86
    .line 87
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v12, v13, Lc1/v;->S:Z

    .line 91
    .line 92
    if-eqz v12, :cond_1

    .line 93
    .line 94
    invoke-virtual {v13, v10}, Lc1/v;->k(Llm/a;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 102
    .line 103
    invoke-static {v13, v3, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 107
    .line 108
    invoke-static {v13, v9, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 116
    .line 117
    invoke-static {v13, v3, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 121
    .line 122
    invoke-static {v13, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 126
    .line 127
    invoke-static {v13, v1, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x28

    .line 131
    .line 132
    int-to-float v1, v1

    .line 133
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-static {v3, v1, v4, v5}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    const/16 v1, 0x2c

    .line 141
    .line 142
    int-to-float v1, v1

    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0xd

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    move/from16 v16, v1

    .line 151
    .line 152
    invoke-static/range {v14 .. v19}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const v9, 0x7f12002d

    .line 157
    .line 158
    .line 159
    invoke-static {v13, v9}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    sget-object v29, Lnf/a;->a:La3/q0;

    .line 164
    .line 165
    sget-wide v14, Lnf/c;->j:J

    .line 166
    .line 167
    new-instance v9, Ll3/k;

    .line 168
    .line 169
    const/4 v10, 0x3

    .line 170
    invoke-direct {v9, v10}, Ll3/k;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const/high16 v32, 0x180000

    .line 174
    .line 175
    const v33, 0xfdf8

    .line 176
    .line 177
    .line 178
    const-wide/16 v16, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const-wide/16 v19, 0x0

    .line 183
    .line 184
    const-wide/16 v22, 0x0

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const/16 v26, 0x0

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    const/16 v28, 0x0

    .line 195
    .line 196
    const/16 v31, 0x1b0

    .line 197
    .line 198
    move-object/from16 v21, v9

    .line 199
    .line 200
    move-object/from16 v30, v13

    .line 201
    .line 202
    move-object v13, v1

    .line 203
    invoke-static/range {v12 .. v33}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v13, v30

    .line 207
    .line 208
    const/16 v1, 0x37

    .line 209
    .line 210
    int-to-float v1, v1

    .line 211
    invoke-static {v3, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v13, v1}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v7, Lcm/aptoide/pt/feature_apkfy/presentation/a;->a:Lu8/b;

    .line 219
    .line 220
    const/16 v9, 0x40

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    invoke-static {v9, v13, v12, v1}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->a(ILc1/o;Lq1/q;Lu8/b;)V

    .line 224
    .line 225
    .line 226
    const/16 v1, 0x11

    .line 227
    .line 228
    int-to-float v1, v1

    .line 229
    invoke-static {v3, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v13, v1}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 234
    .line 235
    .line 236
    const/high16 v1, 0x3f800000    # 1.0f

    .line 237
    .line 238
    invoke-static {v3, v1}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    int-to-float v3, v11

    .line 243
    invoke-static {v1, v3, v4, v5}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    const/16 v1, 0x20

    .line 248
    .line 249
    int-to-float v1, v1

    .line 250
    const/16 v19, 0x7

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    move/from16 v18, v1

    .line 258
    .line 259
    invoke-static/range {v14 .. v19}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    iget-object v1, v7, Lcm/aptoide/pt/feature_apkfy/presentation/a;->a:Lu8/b;

    .line 264
    .line 265
    invoke-virtual {v13, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v13, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    or-int/2addr v3, v4

    .line 274
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-nez v3, :cond_2

    .line 279
    .line 280
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 281
    .line 282
    if-ne v4, v3, :cond_3

    .line 283
    .line 284
    :cond_2
    new-instance v4, Lc1/q;

    .line 285
    .line 286
    invoke-direct {v4, v10, v7, v6}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_3
    move-object v14, v4

    .line 293
    check-cast v14, Llm/a;

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v12, 0x38

    .line 297
    .line 298
    move-object/from16 v17, v1

    .line 299
    .line 300
    invoke-static/range {v12 .. v17}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->f(ILc1/o;Llm/a;Llm/a;Lq1/q;Lu8/b;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v8}, Lc1/v;->q(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_4
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 308
    .line 309
    .line 310
    :goto_1
    return-object v2

    .line 311
    :pswitch_0
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Llm/l;

    .line 314
    .line 315
    move-object/from16 v9, p2

    .line 316
    .line 317
    check-cast v9, Lc1/o;

    .line 318
    .line 319
    move-object/from16 v10, p3

    .line 320
    .line 321
    check-cast v10, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    and-int/lit8 v11, v10, 0x6

    .line 331
    .line 332
    if-nez v11, :cond_6

    .line 333
    .line 334
    move-object v11, v9

    .line 335
    check-cast v11, Lc1/v;

    .line 336
    .line 337
    invoke-virtual {v11, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    if-eqz v11, :cond_5

    .line 342
    .line 343
    const/4 v5, 0x4

    .line 344
    :cond_5
    or-int/2addr v10, v5

    .line 345
    :cond_6
    and-int/lit8 v5, v10, 0x13

    .line 346
    .line 347
    const/16 v11, 0x12

    .line 348
    .line 349
    if-eq v5, v11, :cond_7

    .line 350
    .line 351
    move v4, v8

    .line 352
    :cond_7
    and-int/lit8 v5, v10, 0x1

    .line 353
    .line 354
    check-cast v9, Lc1/v;

    .line 355
    .line 356
    invoke-virtual {v9, v5, v4}, Lc1/v;->R(IZ)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_8

    .line 361
    .line 362
    new-instance v4, Lcom/aptoide/android/aptoidegames/apkfy/presentation/m;

    .line 363
    .line 364
    invoke-direct {v4, v7, v6, v8}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/m;-><init>(Lcm/aptoide/pt/feature_apkfy/presentation/a;Lcom/aptoide/android/aptoidegames/installer/analytics/f;I)V

    .line 365
    .line 366
    .line 367
    const v5, -0x3079e156

    .line 368
    .line 369
    .line 370
    invoke-static {v5, v4, v9}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    and-int/lit8 v5, v10, 0xe

    .line 375
    .line 376
    or-int/2addr v3, v5

    .line 377
    invoke-static {v1, v4, v9, v3}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->b(Llm/l;Lk1/c;Lc1/o;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_8
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 382
    .line 383
    .line 384
    :goto_2
    return-object v2

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
