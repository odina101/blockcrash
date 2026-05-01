.class public final Lx/i;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:Lmm/u;

.field public s:I

.field public final synthetic t:F

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lx/r1;


# direct methods
.method public constructor <init>(FLx/j;Lx/i2;Lbm/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx/i;->q:I

    .line 17
    iput p1, p0, Lx/i;->t:F

    iput-object p2, p0, Lx/i;->v:Ljava/lang/Object;

    iput-object p3, p0, Lx/i;->w:Lx/r1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Ly/g;FLlm/l;Lx/r1;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lx/i;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lx/i;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lx/i;->t:F

    .line 7
    .line 8
    iput-object p3, p0, Lx/i;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lx/i;->w:Lx/r1;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Ldm/i;-><init>(ILbm/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lx/i;->q:I

    .line 2
    .line 3
    check-cast p1, Lym/x;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lx/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lx/i;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lx/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lx/i;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lx/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 6

    .line 1
    iget p2, p0, Lx/i;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx/i;

    .line 7
    .line 8
    iget-object p2, p0, Lx/i;->u:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Ly/g;

    .line 12
    .line 13
    iget-object p2, p0, Lx/i;->v:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    check-cast v3, Llm/l;

    .line 17
    .line 18
    iget-object v4, p0, Lx/i;->w:Lx/r1;

    .line 19
    .line 20
    iget v2, p0, Lx/i;->t:F

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    invoke-direct/range {v0 .. v5}, Lx/i;-><init>(Ly/g;FLlm/l;Lx/r1;Lbm/c;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object v5, p1

    .line 28
    new-instance p1, Lx/i;

    .line 29
    .line 30
    iget-object p2, p0, Lx/i;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lx/j;

    .line 33
    .line 34
    iget-object v0, p0, Lx/i;->w:Lx/r1;

    .line 35
    .line 36
    check-cast v0, Lx/i2;

    .line 37
    .line 38
    iget v1, p0, Lx/i;->t:F

    .line 39
    .line 40
    invoke-direct {p1, v1, p2, v0, v5}, Lx/i;-><init>(FLx/j;Lx/i2;Lbm/c;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lx/i;->q:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v5, Lx/i;->v:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Llm/l;

    .line 12
    .line 13
    iget-object v0, v5, Lx/i;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ly/g;

    .line 16
    .line 17
    iget-object v7, v0, Ly/g;->a:Ls4/t0;

    .line 18
    .line 19
    iget v1, v5, Lx/i;->s:I

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x2

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    sget-object v11, Lcm/a;->m:Lcm/a;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    if-ne v1, v9, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_1
    iget-object v1, v5, Lx/i;->r:Lmm/u;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v9, v1

    .line 54
    move/from16 v16, v10

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Ly/g;->b:Lt/u;

    .line 64
    .line 65
    iget v3, v5, Lx/i;->t:F

    .line 66
    .line 67
    invoke-static {v1, v3}, Lt/d;->k(Lt/u;F)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v4, v7, Ls4/t0;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lg0/e0;

    .line 74
    .line 75
    invoke-virtual {v4}, Lg0/e0;->p()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    iget-object v13, v4, Lg0/e0;->p:Lc1/t1;

    .line 80
    .line 81
    invoke-virtual {v13}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    check-cast v14, Lg0/w;

    .line 86
    .line 87
    iget v14, v14, Lg0/w;->c:I

    .line 88
    .line 89
    add-int/2addr v14, v12

    .line 90
    if-nez v14, :cond_3

    .line 91
    .line 92
    move/from16 v20, v3

    .line 93
    .line 94
    move v1, v10

    .line 95
    move/from16 v16, v1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    cmpg-float v12, v3, v10

    .line 99
    .line 100
    iget v15, v4, Lg0/e0;->e:I

    .line 101
    .line 102
    if-gez v12, :cond_4

    .line 103
    .line 104
    add-int/lit8 v15, v15, 0x1

    .line 105
    .line 106
    :cond_4
    int-to-float v12, v14

    .line 107
    div-float/2addr v1, v12

    .line 108
    float-to-int v1, v1

    .line 109
    add-int/2addr v1, v15

    .line 110
    invoke-virtual {v4}, Lg0/e0;->o()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-static {v1, v8, v12}, Lrn/d;->p(III)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v4}, Lg0/e0;->p()I

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    check-cast v12, Lg0/w;

    .line 126
    .line 127
    iget v12, v12, Lg0/w;->c:I

    .line 128
    .line 129
    int-to-long v12, v15

    .line 130
    move/from16 v16, v10

    .line 131
    .line 132
    int-to-long v9, v2

    .line 133
    sub-long v17, v12, v9

    .line 134
    .line 135
    const-wide/16 v19, 0x0

    .line 136
    .line 137
    cmp-long v21, v17, v19

    .line 138
    .line 139
    if-gez v21, :cond_5

    .line 140
    .line 141
    move-wide/from16 v22, v19

    .line 142
    .line 143
    move/from16 v20, v3

    .line 144
    .line 145
    move-wide/from16 v2, v22

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    move/from16 v20, v3

    .line 149
    .line 150
    move-wide/from16 v2, v17

    .line 151
    .line 152
    :goto_0
    long-to-int v2, v2

    .line 153
    add-long/2addr v12, v9

    .line 154
    const-wide/32 v9, 0x7fffffff

    .line 155
    .line 156
    .line 157
    cmp-long v3, v12, v9

    .line 158
    .line 159
    if-lez v3, :cond_6

    .line 160
    .line 161
    move-wide v12, v9

    .line 162
    :cond_6
    long-to-int v3, v12

    .line 163
    invoke-static {v1, v2, v3}, Lrn/d;->p(III)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v4}, Lg0/e0;->o()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-static {v1, v8, v2}, Lrn/d;->p(III)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    sub-int/2addr v1, v15

    .line 176
    mul-int/2addr v1, v14

    .line 177
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    sub-int/2addr v1, v14

    .line 182
    if-gez v1, :cond_7

    .line 183
    .line 184
    move v1, v8

    .line 185
    :cond_7
    if-nez v1, :cond_8

    .line 186
    .line 187
    int-to-float v1, v1

    .line 188
    goto :goto_1

    .line 189
    :cond_8
    int-to-float v1, v1

    .line 190
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->signum(F)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    mul-float/2addr v1, v2

    .line 195
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    const-string v2, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 202
    .line 203
    invoke-static {v2}, La0/a;->c(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    new-instance v9, Lmm/u;

    .line 207
    .line 208
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->signum(F)F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    mul-float/2addr v2, v1

    .line 220
    iput v2, v9, Lmm/u;->m:F

    .line 221
    .line 222
    new-instance v1, Ljava/lang/Float;

    .line 223
    .line 224
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v6, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget v2, v9, Lmm/u;->m:F

    .line 231
    .line 232
    new-instance v4, Ly/d;

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    invoke-direct {v4, v9, v6, v1}, Ly/d;-><init>(Lmm/u;Llm/l;I)V

    .line 236
    .line 237
    .line 238
    iput-object v9, v5, Lx/i;->r:Lmm/u;

    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    iput v1, v5, Lx/i;->s:I

    .line 242
    .line 243
    iget-object v1, v5, Lx/i;->w:Lx/r1;

    .line 244
    .line 245
    iget v3, v5, Lx/i;->t:F

    .line 246
    .line 247
    invoke-static/range {v0 .. v5}, Ly/g;->b(Ly/g;Lx/r1;FFLy/d;Ldm/c;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-ne v1, v11, :cond_a

    .line 252
    .line 253
    goto/16 :goto_8

    .line 254
    .line 255
    :cond_a
    :goto_2
    check-cast v1, Lt/k;

    .line 256
    .line 257
    invoke-virtual {v1}, Lt/k;->b()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    iget-object v3, v7, Ls4/t0;->n:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, Lg0/e0;

    .line 270
    .line 271
    invoke-virtual {v3}, Lg0/e0;->n()Lg0/w;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget-object v4, v4, Lg0/w;->n:Ly/l;

    .line 276
    .line 277
    invoke-virtual {v3}, Lg0/e0;->n()Lg0/w;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    iget-object v10, v10, Lg0/w;->a:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    .line 288
    .line 289
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 290
    .line 291
    :goto_3
    if-ge v8, v12, :cond_d

    .line 292
    .line 293
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v18

    .line 297
    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 298
    .line 299
    move-object/from16 v13, v18

    .line 300
    .line 301
    check-cast v13, Lg0/i;

    .line 302
    .line 303
    invoke-virtual {v3}, Lg0/e0;->n()Lg0/w;

    .line 304
    .line 305
    .line 306
    move-result-object v18

    .line 307
    const/high16 v19, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 308
    .line 309
    invoke-static/range {v18 .. v18}, Ly6/s;->r(Lg0/w;)I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    move/from16 v18, v8

    .line 314
    .line 315
    invoke-virtual {v3}, Lg0/e0;->n()Lg0/w;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    iget v8, v8, Lg0/w;->f:I

    .line 320
    .line 321
    neg-int v8, v8

    .line 322
    move-object/from16 v20, v10

    .line 323
    .line 324
    invoke-virtual {v3}, Lg0/e0;->n()Lg0/w;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    iget v10, v10, Lg0/w;->d:I

    .line 329
    .line 330
    move/from16 v21, v12

    .line 331
    .line 332
    invoke-virtual {v3}, Lg0/e0;->n()Lg0/w;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    iget v12, v12, Lg0/w;->b:I

    .line 337
    .line 338
    iget v13, v13, Lg0/i;->j:I

    .line 339
    .line 340
    invoke-virtual {v3}, Lg0/e0;->o()I

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v14, v12, v8, v10}, Ly/l;->a(IIII)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    int-to-float v8, v8

    .line 348
    int-to-float v10, v13

    .line 349
    sub-float/2addr v10, v8

    .line 350
    cmpg-float v8, v10, v16

    .line 351
    .line 352
    if-gtz v8, :cond_b

    .line 353
    .line 354
    cmpl-float v8, v10, v15

    .line 355
    .line 356
    if-lez v8, :cond_b

    .line 357
    .line 358
    move v15, v10

    .line 359
    :cond_b
    cmpl-float v8, v10, v16

    .line 360
    .line 361
    if-ltz v8, :cond_c

    .line 362
    .line 363
    cmpg-float v8, v10, v17

    .line 364
    .line 365
    if-gez v8, :cond_c

    .line 366
    .line 367
    move/from16 v17, v10

    .line 368
    .line 369
    :cond_c
    add-int/lit8 v8, v18, 0x1

    .line 370
    .line 371
    move-object/from16 v10, v20

    .line 372
    .line 373
    move/from16 v12, v21

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_d
    const/high16 p1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 377
    .line 378
    const/high16 v19, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 379
    .line 380
    cmpg-float v4, v15, p1

    .line 381
    .line 382
    if-nez v4, :cond_e

    .line 383
    .line 384
    move/from16 v15, v17

    .line 385
    .line 386
    :cond_e
    cmpg-float v4, v17, v19

    .line 387
    .line 388
    if-nez v4, :cond_f

    .line 389
    .line 390
    move/from16 v17, v15

    .line 391
    .line 392
    :cond_f
    invoke-virtual {v3}, Lg0/e0;->c()Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-nez v4, :cond_11

    .line 397
    .line 398
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/ba;->y(Lg0/e0;F)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_10

    .line 403
    .line 404
    move/from16 v15, v16

    .line 405
    .line 406
    move/from16 v17, v15

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_10
    move/from16 v17, v16

    .line 410
    .line 411
    :cond_11
    :goto_4
    invoke-virtual {v3}, Lg0/e0;->a()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-nez v4, :cond_13

    .line 416
    .line 417
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/ba;->y(Lg0/e0;F)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-nez v3, :cond_12

    .line 422
    .line 423
    move/from16 v3, v16

    .line 424
    .line 425
    move v15, v3

    .line 426
    goto :goto_5

    .line 427
    :cond_12
    move/from16 v15, v16

    .line 428
    .line 429
    :cond_13
    move/from16 v3, v17

    .line 430
    .line 431
    :goto_5
    iget-object v4, v7, Ls4/t0;->o:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v4, Lcd/g;

    .line 434
    .line 435
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v4, v2, v7, v8}, Lcd/g;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    cmpg-float v4, v2, v15

    .line 458
    .line 459
    if-nez v4, :cond_14

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_14
    cmpg-float v4, v2, v3

    .line 463
    .line 464
    if-nez v4, :cond_15

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_15
    cmpg-float v4, v2, v16

    .line 468
    .line 469
    if-nez v4, :cond_16

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string v7, "Final Snapping Offset Should Be one of "

    .line 475
    .line 476
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v7, ", "

    .line 483
    .line 484
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v3, " or 0.0"

    .line 491
    .line 492
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v3}, La0/a;->c(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :goto_6
    cmpg-float v3, v2, v19

    .line 503
    .line 504
    if-nez v3, :cond_17

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_17
    cmpg-float v3, v2, p1

    .line 508
    .line 509
    if-nez v3, :cond_18

    .line 510
    .line 511
    :goto_7
    move/from16 v2, v16

    .line 512
    .line 513
    :cond_18
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_19

    .line 518
    .line 519
    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 520
    .line 521
    invoke-static {v3}, La0/a;->c(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_19
    iput v2, v9, Lmm/u;->m:F

    .line 525
    .line 526
    const/16 v3, 0x1e

    .line 527
    .line 528
    move/from16 v4, v16

    .line 529
    .line 530
    invoke-static {v1, v4, v4, v3}, Lt/d;->m(Lt/k;FFI)Lt/k;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    iget-object v4, v0, Ly/g;->c:Lt/d1;

    .line 535
    .line 536
    new-instance v0, Ly/d;

    .line 537
    .line 538
    const/4 v1, 0x1

    .line 539
    invoke-direct {v0, v9, v6, v1}, Ly/d;-><init>(Lmm/u;Llm/l;I)V

    .line 540
    .line 541
    .line 542
    const/4 v1, 0x0

    .line 543
    iput-object v1, v5, Lx/i;->r:Lmm/u;

    .line 544
    .line 545
    const/4 v1, 0x2

    .line 546
    iput v1, v5, Lx/i;->s:I

    .line 547
    .line 548
    move-object v1, v0

    .line 549
    iget-object v0, v5, Lx/i;->w:Lx/r1;

    .line 550
    .line 551
    move-object v5, v1

    .line 552
    move v1, v2

    .line 553
    move-object/from16 v6, p0

    .line 554
    .line 555
    invoke-static/range {v0 .. v6}, Ly/k;->b(Lx/r1;FFLt/k;Lt/d1;Llm/l;Ldm/c;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    move-object v5, v6

    .line 560
    if-ne v0, v11, :cond_1a

    .line 561
    .line 562
    :goto_8
    move-object v0, v11

    .line 563
    :cond_1a
    :goto_9
    return-object v0

    .line 564
    :pswitch_0
    iget v0, v5, Lx/i;->s:I

    .line 565
    .line 566
    const/4 v1, 0x1

    .line 567
    if-eqz v0, :cond_1c

    .line 568
    .line 569
    if-ne v0, v1, :cond_1b

    .line 570
    .line 571
    iget-object v0, v5, Lx/i;->u:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lt/k;

    .line 574
    .line 575
    iget-object v1, v5, Lx/i;->r:Lmm/u;

    .line 576
    .line 577
    :try_start_0
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 578
    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_1b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 582
    .line 583
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const/4 v0, 0x0

    .line 587
    goto :goto_c

    .line 588
    :cond_1c
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget v0, v5, Lx/i;->t:F

    .line 592
    .line 593
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    const/high16 v3, 0x3f800000    # 1.0f

    .line 598
    .line 599
    cmpl-float v2, v2, v3

    .line 600
    .line 601
    if-lez v2, :cond_1e

    .line 602
    .line 603
    new-instance v2, Lmm/u;

    .line 604
    .line 605
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 606
    .line 607
    .line 608
    iput v0, v2, Lmm/u;->m:F

    .line 609
    .line 610
    new-instance v3, Lmm/u;

    .line 611
    .line 612
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 613
    .line 614
    .line 615
    const/4 v4, 0x0

    .line 616
    const/16 v6, 0x1c

    .line 617
    .line 618
    invoke-static {v4, v0, v6}, Lt/d;->b(FFI)Lt/k;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :try_start_1
    iget-object v4, v5, Lx/i;->v:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v4, Lx/j;

    .line 625
    .line 626
    iget-object v6, v4, Lx/j;->a:Lt/u;

    .line 627
    .line 628
    iget-object v7, v5, Lx/i;->w:Lx/r1;

    .line 629
    .line 630
    check-cast v7, Lx/i2;

    .line 631
    .line 632
    new-instance v8, Loc/c;

    .line 633
    .line 634
    invoke-direct {v8, v3, v7, v2, v4}, Loc/c;-><init>(Lmm/u;Lx/i2;Lmm/u;Lx/j;)V

    .line 635
    .line 636
    .line 637
    iput-object v2, v5, Lx/i;->r:Lmm/u;

    .line 638
    .line 639
    iput-object v0, v5, Lx/i;->u:Ljava/lang/Object;

    .line 640
    .line 641
    iput v1, v5, Lx/i;->s:I

    .line 642
    .line 643
    const/4 v1, 0x0

    .line 644
    invoke-static {v0, v6, v1, v8, v5}, Lt/d;->f(Lt/k;Lt/u;ZLlm/l;Ldm/c;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 648
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 649
    .line 650
    if-ne v0, v1, :cond_1d

    .line 651
    .line 652
    :goto_a
    move-object v0, v1

    .line 653
    goto :goto_c

    .line 654
    :cond_1d
    move-object v1, v2

    .line 655
    goto :goto_b

    .line 656
    :catch_0
    move-object v1, v2

    .line 657
    :catch_1
    invoke-virtual {v0}, Lt/k;->b()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Ljava/lang/Number;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    iput v0, v1, Lmm/u;->m:F

    .line 668
    .line 669
    :goto_b
    iget v0, v1, Lmm/u;->m:F

    .line 670
    .line 671
    :cond_1e
    new-instance v1, Ljava/lang/Float;

    .line 672
    .line 673
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 674
    .line 675
    .line 676
    goto :goto_a

    .line 677
    :goto_c
    return-object v0

    .line 678
    nop

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
