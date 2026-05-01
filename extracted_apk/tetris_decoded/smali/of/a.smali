.class public final synthetic Lof/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:Llm/a;

.field public final synthetic n:Z

.field public final synthetic o:Llm/a;

.field public final synthetic p:Llm/a;

.field public final synthetic q:Llm/a;

.field public final synthetic r:Lpe/a;


# direct methods
.method public synthetic constructor <init>(Llm/a;ZLlm/a;Llm/a;Llm/a;Lpe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lof/a;->m:Llm/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lof/a;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, Lof/a;->o:Llm/a;

    .line 9
    .line 10
    iput-object p4, p0, Lof/a;->p:Llm/a;

    .line 11
    .line 12
    iput-object p5, p0, Lof/a;->q:Llm/a;

    .line 13
    .line 14
    iput-object p6, p0, Lof/a;->r:Lpe/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb0/w1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lc1/o;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/16 v6, 0x10

    .line 26
    .line 27
    if-eq v1, v6, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v11, v2

    .line 34
    check-cast v11, Lc1/v;

    .line 35
    .line 36
    invoke-virtual {v11, v3, v1}, Lc1/v;->R(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 45
    .line 46
    invoke-static {v2, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    int-to-float v13, v6

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v17, 0xe

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    invoke-static/range {v12 .. v17}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v3, Lq1/c;->w:Lq1/g;

    .line 62
    .line 63
    sget-object v6, Lb0/k;->f:Lb0/g;

    .line 64
    .line 65
    const/16 v15, 0x36

    .line 66
    .line 67
    invoke-static {v6, v3, v11, v15}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-wide v7, v11, Lc1/v;->T:J

    .line 72
    .line 73
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v11, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 91
    .line 92
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v10, v11, Lc1/v;->S:Z

    .line 96
    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    invoke-virtual {v11, v9}, Lc1/v;->k(Llm/a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 107
    .line 108
    invoke-static {v11, v6, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 109
    .line 110
    .line 111
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 112
    .line 113
    invoke-static {v11, v8, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 121
    .line 122
    invoke-static {v11, v7, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 123
    .line 124
    .line 125
    sget-object v7, Lp2/f;->g:Lp2/d;

    .line 126
    .line 127
    invoke-static {v11, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 128
    .line 129
    .line 130
    sget-object v12, Lp2/f;->c:Lp2/e;

    .line 131
    .line 132
    invoke-static {v11, v1, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 133
    .line 134
    .line 135
    sget-wide v13, Lnf/c;->a:J

    .line 136
    .line 137
    invoke-static {v13, v14}, Lrc/n;->s(J)Ld2/f;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/16 v13, 0xc

    .line 142
    .line 143
    int-to-float v13, v13

    .line 144
    const/4 v14, 0x0

    .line 145
    invoke-static {v2, v14, v13, v5}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    const/16 v14, 0x14

    .line 150
    .line 151
    int-to-float v14, v14

    .line 152
    invoke-static {v13, v14}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    sget-object v14, Lc1/n;->a:Lc1/g;

    .line 161
    .line 162
    if-ne v13, v14, :cond_2

    .line 163
    .line 164
    new-instance v13, Lz/k;

    .line 165
    .line 166
    invoke-direct {v13}, Lz/k;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    move-object/from16 v17, v13

    .line 173
    .line 174
    check-cast v17, Lz/k;

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v22, 0x1c

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    iget-object v13, v0, Lof/a;->m:Llm/a;

    .line 185
    .line 186
    move-object/from16 v21, v13

    .line 187
    .line 188
    invoke-static/range {v16 .. v22}, Lv/n;->j(Lq1/q;Lz/k;Lw0/a3;ZLx2/k;Llm/a;I)Lq1/q;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    sget-object v14, Lw0/n1;->a:Lc1/l3;

    .line 193
    .line 194
    sget-object v14, Lw0/r1;->m:Lw0/r1;

    .line 195
    .line 196
    invoke-interface {v13, v14}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    move-object v14, v9

    .line 201
    move-object v9, v13

    .line 202
    const/16 v13, 0x6030

    .line 203
    .line 204
    move-object/from16 v16, v14

    .line 205
    .line 206
    const/16 v14, 0x68

    .line 207
    .line 208
    move-object/from16 v17, v8

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    move-object/from16 v18, v10

    .line 212
    .line 213
    sget-object v10, Ln2/g;->c:Ln2/x0;

    .line 214
    .line 215
    move-object/from16 v19, v12

    .line 216
    .line 217
    move-object v12, v11

    .line 218
    const/4 v11, 0x0

    .line 219
    move-object/from16 v23, v7

    .line 220
    .line 221
    move-object/from16 v4, v17

    .line 222
    .line 223
    move-object/from16 v5, v18

    .line 224
    .line 225
    move-object/from16 v24, v19

    .line 226
    .line 227
    move-object v7, v1

    .line 228
    move-object/from16 v1, v16

    .line 229
    .line 230
    invoke-static/range {v7 .. v14}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 231
    .line 232
    .line 233
    const/4 v7, 0x3

    .line 234
    invoke-static {v2, v8, v7}, Lb0/z1;->r(Lq1/q;Lq1/f;I)Lq1/q;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const/16 v7, 0x8

    .line 239
    .line 240
    int-to-float v7, v7

    .line 241
    invoke-static {v7}, Lb0/k;->g(F)Lb0/i;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v7, v3, v12, v15}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget-wide v7, v12, Lc1/v;->T:J

    .line 250
    .line 251
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-static {v12, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v9, v12, Lc1/v;->S:Z

    .line 267
    .line 268
    if-eqz v9, :cond_3

    .line 269
    .line 270
    invoke-virtual {v12, v1}, Lc1/v;->k(Llm/a;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_3
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 275
    .line 276
    .line 277
    :goto_2
    invoke-static {v12, v3, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v12, v8, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v1, v23

    .line 284
    .line 285
    invoke-static {v7, v12, v4, v12, v1}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v1, v24

    .line 289
    .line 290
    invoke-static {v12, v2, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 291
    .line 292
    .line 293
    iget-boolean v1, v0, Lof/a;->n:Z

    .line 294
    .line 295
    if-nez v1, :cond_4

    .line 296
    .line 297
    const v1, 0x4b770b4d    # 1.6190285E7f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v1}, Lc1/v;->a0(I)V

    .line 301
    .line 302
    .line 303
    move-object v11, v12

    .line 304
    const/16 v12, 0x6000

    .line 305
    .line 306
    const/16 v13, 0xe

    .line 307
    .line 308
    iget-object v7, v0, Lof/a;->o:Llm/a;

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    sget-object v10, Lof/d;->a:Lk1/c;

    .line 313
    .line 314
    invoke-static/range {v7 .. v13}, Lw0/k1;->a(Llm/a;Lq1/q;ZLk1/c;Lc1/o;II)V

    .line 315
    .line 316
    .line 317
    move-object v12, v11

    .line 318
    const/4 v1, 0x0

    .line 319
    invoke-virtual {v12, v1}, Lc1/v;->q(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_4
    const/4 v1, 0x0

    .line 324
    const v2, 0x4b7df725    # 1.6643877E7f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v2}, Lc1/v;->a0(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v1}, Lc1/v;->q(Z)V

    .line 331
    .line 332
    .line 333
    :goto_3
    iget-object v2, v0, Lof/a;->p:Llm/a;

    .line 334
    .line 335
    invoke-static {v2, v12, v1}, Lse/a;->t(Llm/a;Lc1/o;I)V

    .line 336
    .line 337
    .line 338
    new-instance v1, La1/p;

    .line 339
    .line 340
    const/16 v2, 0x16

    .line 341
    .line 342
    iget-object v3, v0, Lof/a;->r:Lpe/a;

    .line 343
    .line 344
    invoke-direct {v1, v2, v3}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    const v2, 0x6527af79

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v1, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    move-object v11, v12

    .line 355
    const/16 v12, 0x6000

    .line 356
    .line 357
    const/16 v13, 0xe

    .line 358
    .line 359
    iget-object v7, v0, Lof/a;->q:Llm/a;

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    const/4 v9, 0x0

    .line 363
    invoke-static/range {v7 .. v13}, Lw0/k1;->a(Llm/a;Lq1/q;ZLk1/c;Lc1/o;II)V

    .line 364
    .line 365
    .line 366
    move-object v12, v11

    .line 367
    const/4 v1, 0x1

    .line 368
    invoke-virtual {v12, v1}, Lc1/v;->q(Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v1}, Lc1/v;->q(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_5
    move-object v12, v11

    .line 376
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 377
    .line 378
    .line 379
    :goto_4
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 380
    .line 381
    return-object v1
.end method
