.class public final Lx/i1;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lx/m2;

.field public q:Lmm/s;

.field public r:Lmm/s;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lmm/u;

.field public final synthetic w:Lmm/x;

.field public final synthetic x:Lmm/x;

.field public final synthetic y:F

.field public final synthetic z:Lv6/a;


# direct methods
.method public constructor <init>(Lmm/u;Lmm/x;Lmm/x;FLv6/a;FLx/m2;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx/i1;->v:Lmm/u;

    .line 2
    .line 3
    iput-object p2, p0, Lx/i1;->w:Lmm/x;

    .line 4
    .line 5
    iput-object p3, p0, Lx/i1;->x:Lmm/x;

    .line 6
    .line 7
    iput p4, p0, Lx/i1;->y:F

    .line 8
    .line 9
    iput-object p5, p0, Lx/i1;->z:Lv6/a;

    .line 10
    .line 11
    iput p6, p0, Lx/i1;->A:F

    .line 12
    .line 13
    iput-object p7, p0, Lx/i1;->B:Lx/m2;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Ldm/i;-><init>(ILbm/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx/k2;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lx/i1;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx/i1;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx/i1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 9

    .line 1
    new-instance v0, Lx/i1;

    .line 2
    .line 3
    iget v6, p0, Lx/i1;->A:F

    .line 4
    .line 5
    iget-object v7, p0, Lx/i1;->B:Lx/m2;

    .line 6
    .line 7
    iget-object v1, p0, Lx/i1;->v:Lmm/u;

    .line 8
    .line 9
    iget-object v2, p0, Lx/i1;->w:Lmm/x;

    .line 10
    .line 11
    iget-object v3, p0, Lx/i1;->x:Lmm/x;

    .line 12
    .line 13
    iget v4, p0, Lx/i1;->y:F

    .line 14
    .line 15
    iget-object v5, p0, Lx/i1;->z:Lv6/a;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lx/i1;-><init>(Lmm/u;Lmm/x;Lmm/x;FLv6/a;FLx/m2;Lbm/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lx/i1;->u:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Lx/i1;->t:I

    .line 4
    .line 5
    iget-object v1, v7, Lx/i1;->x:Lmm/x;

    .line 6
    .line 7
    iget-object v2, v7, Lx/i1;->v:Lmm/u;

    .line 8
    .line 9
    const/4 v15, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v4, v7, Lx/i1;->w:Lmm/x;

    .line 13
    .line 14
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v3, :cond_2

    .line 19
    .line 20
    if-eq v0, v6, :cond_1

    .line 21
    .line 22
    if-ne v0, v15, :cond_0

    .line 23
    .line 24
    iget-object v0, v7, Lx/i1;->r:Lmm/s;

    .line 25
    .line 26
    iget-object v8, v7, Lx/i1;->q:Lmm/s;

    .line 27
    .line 28
    iget-object v9, v7, Lx/i1;->u:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, Lx/k2;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v13, v5

    .line 36
    move v11, v6

    .line 37
    move-object v12, v9

    .line 38
    move v9, v3

    .line 39
    move-object v3, v8

    .line 40
    move-object v8, v0

    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :cond_1
    iget v0, v7, Lx/i1;->s:I

    .line 53
    .line 54
    iget-object v8, v7, Lx/i1;->q:Lmm/s;

    .line 55
    .line 56
    iget-object v9, v7, Lx/i1;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Lx/k2;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v18, v1

    .line 64
    .line 65
    move-object/from16 v19, v2

    .line 66
    .line 67
    move-object v13, v5

    .line 68
    move-object v5, v7

    .line 69
    move-object v12, v9

    .line 70
    move v9, v3

    .line 71
    move-object v7, v4

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_2
    iget-object v0, v7, Lx/i1;->r:Lmm/s;

    .line 75
    .line 76
    iget-object v8, v7, Lx/i1;->q:Lmm/s;

    .line 77
    .line 78
    iget-object v9, v7, Lx/i1;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Lx/k2;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v14, v0

    .line 86
    move-object v13, v5

    .line 87
    move v11, v6

    .line 88
    move-object v12, v9

    .line 89
    move-object/from16 v0, p1

    .line 90
    .line 91
    move v9, v3

    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_3
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v7, Lx/i1;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lx/k2;

    .line 100
    .line 101
    new-instance v8, Lmm/s;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-boolean v3, v8, Lmm/s;->m:Z

    .line 107
    .line 108
    :goto_0
    move-object v13, v8

    .line 109
    :goto_1
    iget-boolean v8, v13, Lmm/s;->m:Z

    .line 110
    .line 111
    sget-object v16, Lxl/y;->a:Lxl/y;

    .line 112
    .line 113
    if-eqz v8, :cond_c

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    iput-boolean v8, v13, Lmm/s;->m:Z

    .line 117
    .line 118
    iget v8, v2, Lmm/u;->m:F

    .line 119
    .line 120
    iget-object v9, v4, Lmm/x;->m:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v9, Lt/k;

    .line 123
    .line 124
    iget-object v9, v9, Lt/k;->n:Lc1/t1;

    .line 125
    .line 126
    invoke-virtual {v9}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    sub-float/2addr v8, v9

    .line 137
    iget-object v9, v1, Lmm/x;->m:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v9, Lx/g1;

    .line 140
    .line 141
    iget-boolean v9, v9, Lx/g1;->c:Z

    .line 142
    .line 143
    iget-object v10, v7, Lx/i1;->z:Lv6/a;

    .line 144
    .line 145
    if-nez v9, :cond_4

    .line 146
    .line 147
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    iget v11, v7, Lx/i1;->y:F

    .line 152
    .line 153
    cmpg-float v9, v9, v11

    .line 154
    .line 155
    if-gez v9, :cond_5

    .line 156
    .line 157
    :cond_4
    move-object v12, v0

    .line 158
    move v9, v3

    .line 159
    move v11, v6

    .line 160
    move-object v14, v13

    .line 161
    move-object v13, v5

    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_5
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    mul-float/2addr v8, v11

    .line 169
    invoke-virtual {v10, v0, v8}, Lv6/a;->c(Lx/k2;F)F

    .line 170
    .line 171
    .line 172
    iget-object v9, v4, Lmm/x;->m:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v9, Lt/k;

    .line 175
    .line 176
    iget-object v10, v9, Lt/k;->n:Lc1/t1;

    .line 177
    .line 178
    invoke-virtual {v10}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    add-float/2addr v10, v8

    .line 189
    const/4 v8, 0x0

    .line 190
    const/16 v11, 0x1e

    .line 191
    .line 192
    invoke-static {v9, v10, v8, v11}, Lt/d;->m(Lt/k;FFI)Lt/k;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iput-object v8, v4, Lmm/x;->m:Ljava/lang/Object;

    .line 197
    .line 198
    iget v9, v2, Lmm/u;->m:F

    .line 199
    .line 200
    iget-object v8, v8, Lt/k;->n:Lc1/t1;

    .line 201
    .line 202
    invoke-virtual {v8}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    sub-float/2addr v9, v8

    .line 213
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    iget v9, v7, Lx/i1;->A:F

    .line 218
    .line 219
    div-float/2addr v8, v9

    .line 220
    invoke-static {v8}, Lom/a;->O(F)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    const/16 v9, 0x64

    .line 225
    .line 226
    if-le v8, v9, :cond_6

    .line 227
    .line 228
    move v8, v9

    .line 229
    :cond_6
    iget-object v9, v4, Lmm/x;->m:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v9, Lt/k;

    .line 232
    .line 233
    iget v10, v2, Lmm/u;->m:F

    .line 234
    .line 235
    move v11, v8

    .line 236
    new-instance v8, Lf;

    .line 237
    .line 238
    const/16 v14, 0x9

    .line 239
    .line 240
    move-object v12, v9

    .line 241
    iget-object v9, v7, Lx/i1;->z:Lv6/a;

    .line 242
    .line 243
    move-object/from16 v17, v12

    .line 244
    .line 245
    iget-object v12, v7, Lx/i1;->B:Lx/m2;

    .line 246
    .line 247
    move v3, v10

    .line 248
    move-object v10, v1

    .line 249
    move v1, v11

    .line 250
    move-object v11, v2

    .line 251
    move-object/from16 v2, v17

    .line 252
    .line 253
    invoke-direct/range {v8 .. v14}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v18, v13

    .line 257
    .line 258
    move-object v13, v8

    .line 259
    move-object/from16 v8, v18

    .line 260
    .line 261
    move-object/from16 v18, v10

    .line 262
    .line 263
    move-object/from16 v19, v11

    .line 264
    .line 265
    iput-object v0, v7, Lx/i1;->u:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v8, v7, Lx/i1;->q:Lmm/s;

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    iput-object v10, v7, Lx/i1;->r:Lmm/s;

    .line 271
    .line 272
    iput v1, v7, Lx/i1;->s:I

    .line 273
    .line 274
    iput v6, v7, Lx/i1;->t:I

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v10, Lmm/u;

    .line 280
    .line 281
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v11, v2, Lt/k;->n:Lc1/t1;

    .line 285
    .line 286
    invoke-virtual {v11}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    iput v11, v10, Lmm/u;->m:F

    .line 297
    .line 298
    new-instance v11, Ljava/lang/Float;

    .line 299
    .line 300
    invoke-direct {v11, v3}, Ljava/lang/Float;-><init>(F)V

    .line 301
    .line 302
    .line 303
    sget-object v3, Lt/y;->b:Loh/t0;

    .line 304
    .line 305
    invoke-static {v1, v6, v3}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    move-object v12, v11

    .line 310
    move-object v11, v9

    .line 311
    new-instance v9, Lcom/aptoide/android/aptoidegames/categories/presentation/e;

    .line 312
    .line 313
    const/16 v14, 0xf

    .line 314
    .line 315
    move-object/from16 v20, v12

    .line 316
    .line 317
    move-object v12, v0

    .line 318
    move-object/from16 v0, v20

    .line 319
    .line 320
    invoke-direct/range {v9 .. v14}, Lcom/aptoide/android/aptoidegames/categories/presentation/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    move v11, v1

    .line 324
    move-object v1, v0

    .line 325
    move-object v0, v2

    .line 326
    move-object v2, v3

    .line 327
    const/4 v3, 0x1

    .line 328
    move-object v13, v5

    .line 329
    move-object v5, v7

    .line 330
    move-object v7, v4

    .line 331
    move-object v4, v9

    .line 332
    const/4 v9, 0x1

    .line 333
    invoke-static/range {v0 .. v5}, Lt/d;->h(Lt/k;Ljava/lang/Float;Lt/j;ZLlm/l;Ldm/c;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-ne v0, v13, :cond_7

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_7
    move-object/from16 v0, v16

    .line 341
    .line 342
    :goto_2
    if-ne v0, v13, :cond_8

    .line 343
    .line 344
    goto/16 :goto_6

    .line 345
    .line 346
    :cond_8
    move v0, v11

    .line 347
    :goto_3
    iget-boolean v1, v8, Lmm/s;->m:Z

    .line 348
    .line 349
    if-nez v1, :cond_a

    .line 350
    .line 351
    const-wide/16 v1, 0x32

    .line 352
    .line 353
    int-to-long v3, v0

    .line 354
    sub-long/2addr v1, v3

    .line 355
    iput-object v12, v5, Lx/i1;->u:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v8, v5, Lx/i1;->q:Lmm/s;

    .line 358
    .line 359
    iput-object v8, v5, Lx/i1;->r:Lmm/s;

    .line 360
    .line 361
    iput v15, v5, Lx/i1;->t:I

    .line 362
    .line 363
    iget-object v0, v5, Lx/i1;->z:Lv6/a;

    .line 364
    .line 365
    iget-object v3, v5, Lx/i1;->B:Lx/m2;

    .line 366
    .line 367
    move v11, v6

    .line 368
    move-object v4, v7

    .line 369
    move-object v7, v5

    .line 370
    move-wide v5, v1

    .line 371
    move-object/from16 v1, v18

    .line 372
    .line 373
    move-object/from16 v2, v19

    .line 374
    .line 375
    invoke-static/range {v0 .. v7}, Lv6/a;->b(Lv6/a;Lmm/x;Lmm/u;Lx/m2;Lmm/x;JLdm/c;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v13, :cond_9

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_9
    move-object v3, v8

    .line 383
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    iput-boolean v0, v8, Lmm/s;->m:Z

    .line 390
    .line 391
    move v6, v11

    .line 392
    move-object v0, v12

    .line 393
    move-object v5, v13

    .line 394
    move-object v13, v3

    .line 395
    move v3, v9

    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_a
    move-object v4, v7

    .line 399
    move-object v7, v5

    .line 400
    move v3, v9

    .line 401
    move-object v0, v12

    .line 402
    move-object v5, v13

    .line 403
    move-object/from16 v1, v18

    .line 404
    .line 405
    move-object/from16 v2, v19

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :goto_5
    invoke-virtual {v10, v12, v8}, Lv6/a;->c(Lx/k2;F)F

    .line 410
    .line 411
    .line 412
    iput-object v12, v7, Lx/i1;->u:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v14, v7, Lx/i1;->q:Lmm/s;

    .line 415
    .line 416
    iput-object v14, v7, Lx/i1;->r:Lmm/s;

    .line 417
    .line 418
    iput v9, v7, Lx/i1;->t:I

    .line 419
    .line 420
    iget-object v0, v7, Lx/i1;->z:Lv6/a;

    .line 421
    .line 422
    iget-object v3, v7, Lx/i1;->B:Lx/m2;

    .line 423
    .line 424
    const-wide/16 v5, 0x32

    .line 425
    .line 426
    invoke-static/range {v0 .. v7}, Lv6/a;->b(Lv6/a;Lmm/x;Lmm/u;Lx/m2;Lmm/x;JLdm/c;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-ne v0, v13, :cond_b

    .line 431
    .line 432
    :goto_6
    return-object v13

    .line 433
    :cond_b
    move-object v8, v14

    .line 434
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    iput-boolean v0, v14, Lmm/s;->m:Z

    .line 441
    .line 442
    move-object/from16 v7, p0

    .line 443
    .line 444
    move v3, v9

    .line 445
    move v6, v11

    .line 446
    move-object v0, v12

    .line 447
    move-object v5, v13

    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_c
    return-object v16
.end method
