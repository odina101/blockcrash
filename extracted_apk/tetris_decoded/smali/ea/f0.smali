.class public final Lea/f0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public A:D

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Laa/c;

.field public final synthetic E:Lea/k0;

.field public final synthetic F:Ljava/lang/String;

.field public q:Ljava/io/File;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljava/lang/Integer;

.field public u:I

.field public v:I

.field public w:I

.field public x:J

.field public y:J

.field public z:D


# direct methods
.method public constructor <init>(Laa/c;Lbm/c;Lea/k0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea/f0;->D:Laa/c;

    .line 2
    .line 3
    iput-object p3, p0, Lea/f0;->E:Lea/k0;

    .line 4
    .line 5
    iput-object p4, p0, Lea/f0;->F:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbn/j;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lea/f0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lea/f0;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lea/f0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 4

    .line 1
    new-instance v0, Lea/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lea/f0;->E:Lea/k0;

    .line 4
    .line 5
    iget-object v2, p0, Lea/f0;->F:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lea/f0;->D:Laa/c;

    .line 8
    .line 9
    invoke-direct {v0, v3, p1, v1, v2}, Lea/f0;-><init>(Laa/c;Lbm/c;Lea/k0;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lea/f0;->C:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    iget-object v0, v12, Lea/f0;->E:Lea/k0;

    .line 4
    .line 5
    iget-object v1, v0, Lea/k0;->f:Lha/f;

    .line 6
    .line 7
    iget-object v2, v12, Lea/f0;->C:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Lbn/j;

    .line 11
    .line 12
    iget v2, v12, Lea/f0;->B:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    iget-object v5, v12, Lea/f0;->D:Laa/c;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    iget-object v8, v12, Lea/f0;->F:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v9, Lcm/a;->m:Lcm/a;

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v7

    .line 31
    :pswitch_0
    iget-object v0, v12, Lea/f0;->s:Ljava/util/List;

    .line 32
    .line 33
    iget-object v1, v12, Lea/f0;->q:Ljava/io/File;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_13

    .line 39
    .line 40
    :pswitch_1
    iget v0, v12, Lea/f0;->w:I

    .line 41
    .line 42
    iget v1, v12, Lea/f0;->v:I

    .line 43
    .line 44
    iget-wide v2, v12, Lea/f0;->A:D

    .line 45
    .line 46
    iget-wide v5, v12, Lea/f0;->z:D

    .line 47
    .line 48
    iget-wide v10, v12, Lea/f0;->y:J

    .line 49
    .line 50
    iget-wide v13, v12, Lea/f0;->x:J

    .line 51
    .line 52
    const-wide/16 v17, 0x0

    .line 53
    .line 54
    iget v15, v12, Lea/f0;->u:I

    .line 55
    .line 56
    iget-object v7, v12, Lea/f0;->s:Ljava/util/List;

    .line 57
    .line 58
    move/from16 v19, v0

    .line 59
    .line 60
    iget-object v0, v12, Lea/f0;->q:Ljava/io/File;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move/from16 v16, v1

    .line 66
    .line 67
    move-object/from16 v23, v7

    .line 68
    .line 69
    move-object/from16 v24, v8

    .line 70
    .line 71
    move-object v1, v9

    .line 72
    move/from16 v20, v15

    .line 73
    .line 74
    move/from16 v7, v19

    .line 75
    .line 76
    move-object/from16 v19, v0

    .line 77
    .line 78
    move-object v15, v4

    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    goto/16 :goto_f

    .line 82
    .line 83
    :pswitch_2
    const-wide/16 v17, 0x0

    .line 84
    .line 85
    iget v1, v12, Lea/f0;->w:I

    .line 86
    .line 87
    iget v2, v12, Lea/f0;->v:I

    .line 88
    .line 89
    iget-wide v10, v12, Lea/f0;->A:D

    .line 90
    .line 91
    iget-wide v13, v12, Lea/f0;->z:D

    .line 92
    .line 93
    iget-wide v6, v12, Lea/f0;->y:J

    .line 94
    .line 95
    move v3, v1

    .line 96
    move v5, v2

    .line 97
    iget-wide v1, v12, Lea/f0;->x:J

    .line 98
    .line 99
    iget v15, v12, Lea/f0;->u:I

    .line 100
    .line 101
    move-wide/from16 v20, v1

    .line 102
    .line 103
    iget-object v1, v12, Lea/f0;->t:Ljava/lang/Integer;

    .line 104
    .line 105
    iget-object v2, v12, Lea/f0;->s:Ljava/util/List;

    .line 106
    .line 107
    move-object/from16 v22, v1

    .line 108
    .line 109
    iget-object v1, v12, Lea/f0;->r:Ljava/util/List;

    .line 110
    .line 111
    move-object/from16 v23, v1

    .line 112
    .line 113
    iget-object v1, v12, Lea/f0;->q:Ljava/io/File;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-wide/from16 v29, v6

    .line 119
    .line 120
    move-object/from16 v24, v8

    .line 121
    .line 122
    move-object/from16 v19, v22

    .line 123
    .line 124
    move v7, v3

    .line 125
    move-object v3, v0

    .line 126
    move v0, v5

    .line 127
    move-wide/from16 v5, v20

    .line 128
    .line 129
    move-object/from16 v20, v23

    .line 130
    .line 131
    move-wide/from16 v31, v13

    .line 132
    .line 133
    move-object v14, v1

    .line 134
    move-object v13, v9

    .line 135
    move-wide v8, v10

    .line 136
    move v11, v15

    .line 137
    move-object v10, v2

    .line 138
    move-object v15, v4

    .line 139
    move-wide/from16 v1, v31

    .line 140
    .line 141
    goto/16 :goto_e

    .line 142
    .line 143
    :pswitch_3
    const-wide/16 v17, 0x0

    .line 144
    .line 145
    iget-wide v1, v12, Lea/f0;->A:D

    .line 146
    .line 147
    iget-wide v5, v12, Lea/f0;->z:D

    .line 148
    .line 149
    iget-wide v10, v12, Lea/f0;->y:J

    .line 150
    .line 151
    iget-wide v14, v12, Lea/f0;->x:J

    .line 152
    .line 153
    iget v3, v12, Lea/f0;->u:I

    .line 154
    .line 155
    iget-object v7, v12, Lea/f0;->s:Ljava/util/List;

    .line 156
    .line 157
    iget-object v13, v12, Lea/f0;->r:Ljava/util/List;

    .line 158
    .line 159
    move-wide/from16 v21, v1

    .line 160
    .line 161
    iget-object v1, v12, Lea/f0;->q:Ljava/io/File;

    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v23, v0

    .line 167
    .line 168
    move-wide/from16 v26, v14

    .line 169
    .line 170
    move-object v15, v8

    .line 171
    move-wide/from16 v31, v10

    .line 172
    .line 173
    move-object v11, v1

    .line 174
    move-object v10, v13

    .line 175
    move-wide/from16 v1, v21

    .line 176
    .line 177
    move-wide/from16 v13, v31

    .line 178
    .line 179
    move-wide/from16 v31, v5

    .line 180
    .line 181
    move v5, v3

    .line 182
    move-object v3, v4

    .line 183
    move-object v6, v9

    .line 184
    move-wide/from16 v8, v31

    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :pswitch_4
    const-wide/16 v17, 0x0

    .line 189
    .line 190
    iget-wide v1, v12, Lea/f0;->A:D

    .line 191
    .line 192
    iget-wide v5, v12, Lea/f0;->z:D

    .line 193
    .line 194
    iget-wide v10, v12, Lea/f0;->y:J

    .line 195
    .line 196
    iget-wide v13, v12, Lea/f0;->x:J

    .line 197
    .line 198
    iget v3, v12, Lea/f0;->u:I

    .line 199
    .line 200
    iget-object v7, v12, Lea/f0;->s:Ljava/util/List;

    .line 201
    .line 202
    iget-object v15, v12, Lea/f0;->r:Ljava/util/List;

    .line 203
    .line 204
    move-wide/from16 v21, v1

    .line 205
    .line 206
    iget-object v1, v12, Lea/f0;->q:Ljava/io/File;

    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v23, v0

    .line 212
    .line 213
    move-object v2, v7

    .line 214
    move-object/from16 v31, v4

    .line 215
    .line 216
    move-object/from16 v4, p1

    .line 217
    .line 218
    move-object/from16 p1, v9

    .line 219
    .line 220
    move-wide/from16 v32, v10

    .line 221
    .line 222
    move-object v11, v1

    .line 223
    move-wide v0, v13

    .line 224
    move-object v10, v15

    .line 225
    move-object v15, v8

    .line 226
    move-wide/from16 v13, v32

    .line 227
    .line 228
    move-wide v8, v5

    .line 229
    move-wide/from16 v6, v21

    .line 230
    .line 231
    move v5, v3

    .line 232
    move-object/from16 v3, v31

    .line 233
    .line 234
    goto/16 :goto_8

    .line 235
    .line 236
    :pswitch_5
    const-wide/16 v17, 0x0

    .line 237
    .line 238
    iget-wide v1, v12, Lea/f0;->A:D

    .line 239
    .line 240
    iget-wide v5, v12, Lea/f0;->z:D

    .line 241
    .line 242
    iget-wide v10, v12, Lea/f0;->y:J

    .line 243
    .line 244
    iget-wide v13, v12, Lea/f0;->x:J

    .line 245
    .line 246
    iget v3, v12, Lea/f0;->u:I

    .line 247
    .line 248
    iget-object v7, v12, Lea/f0;->s:Ljava/util/List;

    .line 249
    .line 250
    iget-object v15, v12, Lea/f0;->r:Ljava/util/List;

    .line 251
    .line 252
    move-wide/from16 v21, v1

    .line 253
    .line 254
    iget-object v1, v12, Lea/f0;->q:Ljava/io/File;

    .line 255
    .line 256
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v23, v0

    .line 260
    .line 261
    move-object v0, v9

    .line 262
    move-object v2, v4

    .line 263
    move-object v4, v1

    .line 264
    move-wide/from16 v31, v5

    .line 265
    .line 266
    move v5, v3

    .line 267
    move-object v3, v2

    .line 268
    move-object v6, v15

    .line 269
    move-object v15, v8

    .line 270
    move-wide/from16 v1, v21

    .line 271
    .line 272
    move-wide/from16 v8, v31

    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :pswitch_6
    const-wide/16 v17, 0x0

    .line 277
    .line 278
    iget v1, v12, Lea/f0;->u:I

    .line 279
    .line 280
    iget-object v2, v12, Lea/f0;->q:Ljava/io/File;

    .line 281
    .line 282
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move v5, v1

    .line 286
    move-object v1, v2

    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    move-object/from16 v2, p1

    .line 290
    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :pswitch_7
    const-wide/16 v17, 0x0

    .line 294
    .line 295
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const/4 v15, 0x0

    .line 299
    goto :goto_3

    .line 300
    :pswitch_8
    const-wide/16 v17, 0x0

    .line 301
    .line 302
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    goto :goto_2

    .line 307
    :pswitch_9
    const-wide/16 v17, 0x0

    .line 308
    .line 309
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/4 v15, 0x0

    .line 313
    goto :goto_1

    .line 314
    :pswitch_a
    const-wide/16 v17, 0x0

    .line 315
    .line 316
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    new-instance v2, Ljava/lang/Integer;

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 323
    .line 324
    .line 325
    iput-object v4, v12, Lea/f0;->C:Ljava/lang/Object;

    .line 326
    .line 327
    const/4 v13, 0x1

    .line 328
    iput v13, v12, Lea/f0;->B:I

    .line 329
    .line 330
    invoke-interface {v4, v2, v12}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-ne v2, v9, :cond_0

    .line 335
    .line 336
    :goto_0
    move-object v6, v9

    .line 337
    goto/16 :goto_12

    .line 338
    .line 339
    :cond_0
    :goto_1
    invoke-static {v5}, Lsj/t1;->K(Laa/c;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_1

    .line 344
    .line 345
    iput-object v4, v12, Lea/f0;->C:Ljava/lang/Object;

    .line 346
    .line 347
    iput v3, v12, Lea/f0;->B:I

    .line 348
    .line 349
    invoke-virtual {v1, v12}, Lha/f;->b(Ldm/c;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-ne v2, v9, :cond_1

    .line 354
    .line 355
    goto :goto_0

    .line 356
    :cond_1
    :goto_2
    iput-object v4, v12, Lea/f0;->C:Ljava/lang/Object;

    .line 357
    .line 358
    const/4 v2, 0x3

    .line 359
    iput v2, v12, Lea/f0;->B:I

    .line 360
    .line 361
    invoke-virtual {v1, v12}, Lha/f;->a(Ldm/c;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-ne v1, v9, :cond_2

    .line 366
    .line 367
    goto :goto_0

    .line 368
    :cond_2
    :goto_3
    new-instance v1, Ljava/io/File;

    .line 369
    .line 370
    iget-object v2, v0, Lea/k0;->b:Ljava/io/File;

    .line 371
    .line 372
    invoke-direct {v1, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_16

    .line 380
    .line 381
    new-instance v2, Lea/j;

    .line 382
    .line 383
    const/4 v6, 0x0

    .line 384
    invoke-direct {v2, v4, v6, v3}, Lea/j;-><init>(Lbn/j;Lbm/c;I)V

    .line 385
    .line 386
    .line 387
    iput-object v4, v12, Lea/f0;->C:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v1, v12, Lea/f0;->q:Ljava/io/File;

    .line 390
    .line 391
    const/16 v3, 0x31

    .line 392
    .line 393
    iput v3, v12, Lea/f0;->u:I

    .line 394
    .line 395
    const/4 v7, 0x4

    .line 396
    iput v7, v12, Lea/f0;->B:I

    .line 397
    .line 398
    invoke-static {v0, v5, v1, v2, v12}, Lea/k0;->f(Lea/k0;Laa/c;Ljava/io/File;Lea/j;Ldm/c;)Ljava/io/Serializable;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-ne v2, v9, :cond_3

    .line 403
    .line 404
    goto :goto_0

    .line 405
    :cond_3
    move v5, v3

    .line 406
    :goto_4
    check-cast v2, Lxl/j;

    .line 407
    .line 408
    iget-object v3, v2, Lxl/j;->m:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v14, v3

    .line 411
    check-cast v14, Ljava/util/List;

    .line 412
    .line 413
    iget-object v2, v2, Lxl/j;->n:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Ljava/util/List;

    .line 416
    .line 417
    invoke-static {v14}, Leh/g;->z(Ljava/util/List;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v10

    .line 421
    move-object v3, v8

    .line 422
    move-object v7, v9

    .line 423
    invoke-static {v2}, Leh/g;->z(Ljava/util/List;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v8

    .line 427
    move-object/from16 p1, v7

    .line 428
    .line 429
    long-to-double v6, v10

    .line 430
    const-wide v19, 0x4048800000000000L    # 49.0

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    mul-double v6, v6, v19

    .line 436
    .line 437
    move-object/from16 v22, v14

    .line 438
    .line 439
    add-long v13, v10, v8

    .line 440
    .line 441
    long-to-double v13, v13

    .line 442
    div-double/2addr v6, v13

    .line 443
    move-object/from16 v24, v3

    .line 444
    .line 445
    move-object/from16 v23, v4

    .line 446
    .line 447
    long-to-double v3, v8

    .line 448
    mul-double v3, v3, v19

    .line 449
    .line 450
    div-double/2addr v3, v13

    .line 451
    cmp-long v13, v8, v17

    .line 452
    .line 453
    if-lez v13, :cond_a

    .line 454
    .line 455
    iget-boolean v13, v0, Lea/k0;->h:Z

    .line 456
    .line 457
    if-eqz v13, :cond_5

    .line 458
    .line 459
    move-wide v13, v6

    .line 460
    move-wide v6, v3

    .line 461
    new-instance v3, Lea/k;

    .line 462
    .line 463
    move-wide/from16 v19, v10

    .line 464
    .line 465
    const/4 v10, 0x0

    .line 466
    const/4 v11, 0x2

    .line 467
    move-wide/from16 v31, v19

    .line 468
    .line 469
    move-wide/from16 v19, v13

    .line 470
    .line 471
    move-wide/from16 v13, v31

    .line 472
    .line 473
    move-object/from16 v4, v23

    .line 474
    .line 475
    move-object/from16 v15, v24

    .line 476
    .line 477
    move-object/from16 v23, v0

    .line 478
    .line 479
    move-object/from16 v0, p1

    .line 480
    .line 481
    invoke-direct/range {v3 .. v11}, Lea/k;-><init>(Ljava/lang/Object;IDJLbm/c;I)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v31, v4

    .line 485
    .line 486
    move-object v4, v3

    .line 487
    move-object/from16 v3, v31

    .line 488
    .line 489
    iput-object v3, v12, Lea/f0;->C:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v1, v12, Lea/f0;->q:Ljava/io/File;

    .line 492
    .line 493
    move-object/from16 v10, v22

    .line 494
    .line 495
    iput-object v10, v12, Lea/f0;->r:Ljava/util/List;

    .line 496
    .line 497
    iput-object v2, v12, Lea/f0;->s:Ljava/util/List;

    .line 498
    .line 499
    iput v5, v12, Lea/f0;->u:I

    .line 500
    .line 501
    iput-wide v13, v12, Lea/f0;->x:J

    .line 502
    .line 503
    iput-wide v8, v12, Lea/f0;->y:J

    .line 504
    .line 505
    move-wide/from16 v26, v8

    .line 506
    .line 507
    move-wide/from16 v8, v19

    .line 508
    .line 509
    iput-wide v8, v12, Lea/f0;->z:D

    .line 510
    .line 511
    iput-wide v6, v12, Lea/f0;->A:D

    .line 512
    .line 513
    const/4 v11, 0x5

    .line 514
    iput v11, v12, Lea/f0;->B:I

    .line 515
    .line 516
    invoke-static {v2, v15, v4, v12}, Lga/c;->a(Ljava/util/List;Ljava/lang/String;Llm/p;Ldm/c;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    if-ne v4, v0, :cond_4

    .line 521
    .line 522
    move-object v6, v0

    .line 523
    goto/16 :goto_12

    .line 524
    .line 525
    :cond_4
    move-object v4, v1

    .line 526
    move-wide/from16 v31, v6

    .line 527
    .line 528
    move-object v7, v2

    .line 529
    move-wide/from16 v1, v31

    .line 530
    .line 531
    move-object v6, v10

    .line 532
    move-wide/from16 v10, v26

    .line 533
    .line 534
    :goto_5
    move-object/from16 p1, v0

    .line 535
    .line 536
    move-object/from16 v28, v6

    .line 537
    .line 538
    move-object/from16 v0, v23

    .line 539
    .line 540
    move-wide/from16 v31, v13

    .line 541
    .line 542
    move-object v13, v4

    .line 543
    move-object v14, v7

    .line 544
    move-wide v6, v10

    .line 545
    move-wide/from16 v10, v31

    .line 546
    .line 547
    move-wide/from16 v31, v1

    .line 548
    .line 549
    move v2, v5

    .line 550
    move-wide/from16 v4, v31

    .line 551
    .line 552
    goto/16 :goto_a

    .line 553
    .line 554
    :cond_5
    move-wide/from16 v26, v8

    .line 555
    .line 556
    move-wide v13, v10

    .line 557
    move-object/from16 v10, v22

    .line 558
    .line 559
    move-object/from16 v15, v24

    .line 560
    .line 561
    move-wide v8, v6

    .line 562
    move-wide v6, v3

    .line 563
    move-object/from16 v3, v23

    .line 564
    .line 565
    move-object/from16 v23, v0

    .line 566
    .line 567
    move-object/from16 v0, p1

    .line 568
    .line 569
    sget v4, Lcm/aptoide/pt/installer/obb/ObbService;->n:I

    .line 570
    .line 571
    move-object/from16 v4, v23

    .line 572
    .line 573
    iget-object v11, v4, Lea/k0;->a:Landroid/content/Context;

    .line 574
    .line 575
    new-instance v4, Ljava/util/ArrayList;

    .line 576
    .line 577
    move-object/from16 v19, v11

    .line 578
    .line 579
    const/16 v0, 0xa

    .line 580
    .line 581
    invoke-static {v2, v0}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    if-eqz v11, :cond_6

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    check-cast v11, Ljava/io/File;

    .line 603
    .line 604
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    goto :goto_6

    .line 612
    :cond_6
    iput-object v3, v12, Lea/f0;->C:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v1, v12, Lea/f0;->q:Ljava/io/File;

    .line 615
    .line 616
    iput-object v10, v12, Lea/f0;->r:Ljava/util/List;

    .line 617
    .line 618
    iput-object v2, v12, Lea/f0;->s:Ljava/util/List;

    .line 619
    .line 620
    iput v5, v12, Lea/f0;->u:I

    .line 621
    .line 622
    iput-wide v13, v12, Lea/f0;->x:J

    .line 623
    .line 624
    move-object v11, v1

    .line 625
    move-wide/from16 v0, v26

    .line 626
    .line 627
    iput-wide v0, v12, Lea/f0;->y:J

    .line 628
    .line 629
    iput-wide v8, v12, Lea/f0;->z:D

    .line 630
    .line 631
    iput-wide v6, v12, Lea/f0;->A:D

    .line 632
    .line 633
    const/4 v0, 0x6

    .line 634
    iput v0, v12, Lea/f0;->B:I

    .line 635
    .line 636
    move-object/from16 v0, v19

    .line 637
    .line 638
    invoke-static {v0, v15, v4, v12}, Leh/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ldm/i;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    move-object/from16 v1, p1

    .line 643
    .line 644
    if-ne v0, v1, :cond_7

    .line 645
    .line 646
    :goto_7
    move-object v6, v1

    .line 647
    goto/16 :goto_12

    .line 648
    .line 649
    :cond_7
    move-object v4, v0

    .line 650
    move-object/from16 p1, v1

    .line 651
    .line 652
    move-wide v0, v13

    .line 653
    move-wide/from16 v13, v26

    .line 654
    .line 655
    :goto_8
    check-cast v4, Ljava/lang/Boolean;

    .line 656
    .line 657
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-eqz v4, :cond_9

    .line 662
    .line 663
    move-wide/from16 v19, v6

    .line 664
    .line 665
    long-to-double v6, v13

    .line 666
    div-double v6, v19, v6

    .line 667
    .line 668
    double-to-int v4, v6

    .line 669
    add-int/2addr v4, v5

    .line 670
    new-instance v6, Ljava/lang/Integer;

    .line 671
    .line 672
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 673
    .line 674
    .line 675
    iput-object v3, v12, Lea/f0;->C:Ljava/lang/Object;

    .line 676
    .line 677
    iput-object v11, v12, Lea/f0;->q:Ljava/io/File;

    .line 678
    .line 679
    iput-object v10, v12, Lea/f0;->r:Ljava/util/List;

    .line 680
    .line 681
    iput-object v2, v12, Lea/f0;->s:Ljava/util/List;

    .line 682
    .line 683
    iput v5, v12, Lea/f0;->u:I

    .line 684
    .line 685
    iput-wide v0, v12, Lea/f0;->x:J

    .line 686
    .line 687
    iput-wide v13, v12, Lea/f0;->y:J

    .line 688
    .line 689
    iput-wide v8, v12, Lea/f0;->z:D

    .line 690
    .line 691
    move-wide/from16 v26, v0

    .line 692
    .line 693
    move-wide/from16 v0, v19

    .line 694
    .line 695
    iput-wide v0, v12, Lea/f0;->A:D

    .line 696
    .line 697
    const/4 v4, 0x0

    .line 698
    iput v4, v12, Lea/f0;->v:I

    .line 699
    .line 700
    const/4 v4, 0x7

    .line 701
    iput v4, v12, Lea/f0;->B:I

    .line 702
    .line 703
    invoke-interface {v3, v6, v12}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    move-object/from16 v6, p1

    .line 708
    .line 709
    if-ne v4, v6, :cond_8

    .line 710
    .line 711
    goto/16 :goto_12

    .line 712
    .line 713
    :cond_8
    move-object v7, v2

    .line 714
    move-wide v1, v0

    .line 715
    :goto_9
    move-wide/from16 v31, v1

    .line 716
    .line 717
    move v2, v5

    .line 718
    move-wide/from16 v4, v31

    .line 719
    .line 720
    move-object/from16 p1, v6

    .line 721
    .line 722
    move-object/from16 v28, v10

    .line 723
    .line 724
    move-object/from16 v0, v23

    .line 725
    .line 726
    move-wide/from16 v31, v13

    .line 727
    .line 728
    move-object v14, v7

    .line 729
    move-object v13, v11

    .line 730
    move-wide/from16 v6, v31

    .line 731
    .line 732
    move-wide/from16 v10, v26

    .line 733
    .line 734
    goto :goto_a

    .line 735
    :cond_9
    const-string v0, "Error moving OBB files"

    .line 736
    .line 737
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const/4 v0, 0x0

    .line 741
    return-object v0

    .line 742
    :cond_a
    move-wide/from16 v26, v8

    .line 743
    .line 744
    move-wide v13, v10

    .line 745
    move-object/from16 v10, v22

    .line 746
    .line 747
    move-object/from16 v15, v24

    .line 748
    .line 749
    move-object v11, v1

    .line 750
    move-wide v8, v6

    .line 751
    move-wide v6, v3

    .line 752
    move-object/from16 v3, v23

    .line 753
    .line 754
    move-object/from16 v23, v0

    .line 755
    .line 756
    const/4 v0, 0x0

    .line 757
    move-object/from16 v28, v10

    .line 758
    .line 759
    move-object/from16 v0, v23

    .line 760
    .line 761
    move-wide/from16 v31, v13

    .line 762
    .line 763
    move-object v14, v2

    .line 764
    move v2, v5

    .line 765
    move-wide v4, v6

    .line 766
    move-object v13, v11

    .line 767
    move-wide/from16 v10, v31

    .line 768
    .line 769
    move-wide/from16 v6, v26

    .line 770
    .line 771
    :goto_a
    iget-object v1, v0, Lea/k0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 772
    .line 773
    invoke-virtual {v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    check-cast v1, Ljava/lang/Integer;

    .line 778
    .line 779
    if-eqz v1, :cond_b

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 782
    .line 783
    .line 784
    move-result v19

    .line 785
    :goto_b
    move-object/from16 v23, v0

    .line 786
    .line 787
    move-object/from16 v24, v15

    .line 788
    .line 789
    move/from16 v0, v19

    .line 790
    .line 791
    goto :goto_c

    .line 792
    :cond_b
    invoke-static {v0, v15}, Lea/k0;->e(Lea/k0;Ljava/lang/String;)I

    .line 793
    .line 794
    .line 795
    move-result v19

    .line 796
    goto :goto_b

    .line 797
    :goto_c
    double-to-int v15, v4

    .line 798
    add-int/2addr v15, v2

    .line 799
    move/from16 v19, v15

    .line 800
    .line 801
    new-instance v15, Lea/e0;

    .line 802
    .line 803
    move/from16 v20, v0

    .line 804
    .line 805
    move-wide/from16 v21, v4

    .line 806
    .line 807
    const/4 v0, 0x1

    .line 808
    const/4 v4, 0x0

    .line 809
    invoke-direct {v15, v3, v4, v0}, Lea/e0;-><init>(Lbn/j;Lbm/c;I)V

    .line 810
    .line 811
    .line 812
    if-eqz v1, :cond_c

    .line 813
    .line 814
    goto :goto_d

    .line 815
    :cond_c
    const/4 v0, 0x0

    .line 816
    :goto_d
    iput-object v3, v12, Lea/f0;->C:Ljava/lang/Object;

    .line 817
    .line 818
    iput-object v13, v12, Lea/f0;->q:Ljava/io/File;

    .line 819
    .line 820
    move-object/from16 v5, v28

    .line 821
    .line 822
    iput-object v5, v12, Lea/f0;->r:Ljava/util/List;

    .line 823
    .line 824
    iput-object v14, v12, Lea/f0;->s:Ljava/util/List;

    .line 825
    .line 826
    iput-object v1, v12, Lea/f0;->t:Ljava/lang/Integer;

    .line 827
    .line 828
    iput v2, v12, Lea/f0;->u:I

    .line 829
    .line 830
    iput-wide v10, v12, Lea/f0;->x:J

    .line 831
    .line 832
    iput-wide v6, v12, Lea/f0;->y:J

    .line 833
    .line 834
    iput-wide v8, v12, Lea/f0;->z:D

    .line 835
    .line 836
    move-object/from16 v26, v5

    .line 837
    .line 838
    move-wide/from16 v4, v21

    .line 839
    .line 840
    iput-wide v4, v12, Lea/f0;->A:D

    .line 841
    .line 842
    move/from16 v21, v0

    .line 843
    .line 844
    move/from16 v0, v20

    .line 845
    .line 846
    iput v0, v12, Lea/f0;->v:I

    .line 847
    .line 848
    move/from16 v0, v19

    .line 849
    .line 850
    iput v0, v12, Lea/f0;->w:I

    .line 851
    .line 852
    const/16 v0, 0x8

    .line 853
    .line 854
    iput v0, v12, Lea/f0;->B:I

    .line 855
    .line 856
    move v0, v2

    .line 857
    iget-object v2, v12, Lea/f0;->F:Ljava/lang/String;

    .line 858
    .line 859
    move-object/from16 v22, v3

    .line 860
    .line 861
    iget-object v3, v12, Lea/f0;->D:Laa/c;

    .line 862
    .line 863
    move/from16 v31, v20

    .line 864
    .line 865
    move-object/from16 v20, v1

    .line 866
    .line 867
    move/from16 v1, v31

    .line 868
    .line 869
    move-object/from16 v31, v13

    .line 870
    .line 871
    move-object/from16 v13, p1

    .line 872
    .line 873
    move/from16 v32, v19

    .line 874
    .line 875
    move/from16 v19, v0

    .line 876
    .line 877
    move-object/from16 v0, v23

    .line 878
    .line 879
    move-object/from16 v23, v31

    .line 880
    .line 881
    move-wide/from16 v33, v10

    .line 882
    .line 883
    move-object v10, v15

    .line 884
    move/from16 v11, v21

    .line 885
    .line 886
    move-object/from16 v15, v22

    .line 887
    .line 888
    move-wide/from16 v21, v4

    .line 889
    .line 890
    move-object/from16 v4, v26

    .line 891
    .line 892
    move-wide/from16 v26, v6

    .line 893
    .line 894
    move-wide/from16 v5, v33

    .line 895
    .line 896
    move/from16 v7, v32

    .line 897
    .line 898
    invoke-virtual/range {v0 .. v12}, Lea/k0;->g(ILjava/lang/String;Laa/c;Ljava/util/List;JIDLlm/p;ZLdm/c;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    move-object v3, v0

    .line 903
    move v0, v7

    .line 904
    if-ne v2, v13, :cond_d

    .line 905
    .line 906
    move-object v6, v13

    .line 907
    goto/16 :goto_12

    .line 908
    .line 909
    :cond_d
    move v7, v0

    .line 910
    move v0, v1

    .line 911
    move-object/from16 p1, v2

    .line 912
    .line 913
    move-wide v1, v8

    .line 914
    move-object v10, v14

    .line 915
    move/from16 v11, v19

    .line 916
    .line 917
    move-object/from16 v19, v20

    .line 918
    .line 919
    move-wide/from16 v8, v21

    .line 920
    .line 921
    move-object/from16 v14, v23

    .line 922
    .line 923
    move-wide/from16 v29, v26

    .line 924
    .line 925
    move-object/from16 v20, v4

    .line 926
    .line 927
    :goto_e
    move-object/from16 v4, p1

    .line 928
    .line 929
    check-cast v4, Lha/j;

    .line 930
    .line 931
    move-object/from16 p1, v13

    .line 932
    .line 933
    instance-of v13, v4, Lha/h;

    .line 934
    .line 935
    if-eqz v13, :cond_f

    .line 936
    .line 937
    if-eqz v19, :cond_f

    .line 938
    .line 939
    sget-object v4, Loo/a;->a:Lmo/c;

    .line 940
    .line 941
    move-object/from16 v16, v4

    .line 942
    .line 943
    const/4 v13, 0x0

    .line 944
    new-array v4, v13, [Ljava/lang/Object;

    .line 945
    .line 946
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-static {v4}, Lmo/c;->B([Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v4, v24

    .line 953
    .line 954
    invoke-static {v3, v4}, Lea/k0;->e(Lea/k0;Ljava/lang/String;)I

    .line 955
    .line 956
    .line 957
    move-result v16

    .line 958
    move-object/from16 v23, v3

    .line 959
    .line 960
    new-instance v3, Lea/e0;

    .line 961
    .line 962
    const/4 v4, 0x0

    .line 963
    invoke-direct {v3, v15, v4, v13}, Lea/e0;-><init>(Lbn/j;Lbm/c;I)V

    .line 964
    .line 965
    .line 966
    iput-object v15, v12, Lea/f0;->C:Ljava/lang/Object;

    .line 967
    .line 968
    iput-object v14, v12, Lea/f0;->q:Ljava/io/File;

    .line 969
    .line 970
    iput-object v4, v12, Lea/f0;->r:Ljava/util/List;

    .line 971
    .line 972
    iput-object v10, v12, Lea/f0;->s:Ljava/util/List;

    .line 973
    .line 974
    iput-object v4, v12, Lea/f0;->t:Ljava/lang/Integer;

    .line 975
    .line 976
    iput v11, v12, Lea/f0;->u:I

    .line 977
    .line 978
    iput-wide v5, v12, Lea/f0;->x:J

    .line 979
    .line 980
    move-object/from16 v19, v14

    .line 981
    .line 982
    move-wide/from16 v13, v29

    .line 983
    .line 984
    iput-wide v13, v12, Lea/f0;->y:J

    .line 985
    .line 986
    iput-wide v1, v12, Lea/f0;->z:D

    .line 987
    .line 988
    iput-wide v8, v12, Lea/f0;->A:D

    .line 989
    .line 990
    iput v0, v12, Lea/f0;->v:I

    .line 991
    .line 992
    iput v7, v12, Lea/f0;->w:I

    .line 993
    .line 994
    const/16 v4, 0x9

    .line 995
    .line 996
    iput v4, v12, Lea/f0;->B:I

    .line 997
    .line 998
    move v4, v11

    .line 999
    const/4 v11, 0x0

    .line 1000
    move-wide/from16 v21, v8

    .line 1001
    .line 1002
    move-wide v8, v1

    .line 1003
    iget-object v2, v12, Lea/f0;->F:Ljava/lang/String;

    .line 1004
    .line 1005
    move-object v1, v10

    .line 1006
    move-object v10, v3

    .line 1007
    iget-object v3, v12, Lea/f0;->D:Laa/c;

    .line 1008
    .line 1009
    move/from16 v31, v16

    .line 1010
    .line 1011
    move/from16 v16, v0

    .line 1012
    .line 1013
    move-object/from16 v0, v23

    .line 1014
    .line 1015
    move-object/from16 v23, v1

    .line 1016
    .line 1017
    move/from16 v1, v31

    .line 1018
    .line 1019
    move-object/from16 v31, v20

    .line 1020
    .line 1021
    move/from16 v20, v4

    .line 1022
    .line 1023
    move-object/from16 v4, v31

    .line 1024
    .line 1025
    invoke-virtual/range {v0 .. v12}, Lea/k0;->g(ILjava/lang/String;Laa/c;Ljava/util/List;JIDLlm/p;ZLdm/c;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    move-object/from16 v1, p1

    .line 1030
    .line 1031
    if-ne v0, v1, :cond_e

    .line 1032
    .line 1033
    goto/16 :goto_7

    .line 1034
    .line 1035
    :cond_e
    move-wide v10, v13

    .line 1036
    move-wide/from16 v2, v21

    .line 1037
    .line 1038
    move-wide v13, v5

    .line 1039
    move-wide v5, v8

    .line 1040
    :goto_f
    move-object v4, v0

    .line 1041
    check-cast v4, Lha/j;

    .line 1042
    .line 1043
    move-object/from16 p1, v1

    .line 1044
    .line 1045
    move-wide v8, v2

    .line 1046
    move-wide v1, v10

    .line 1047
    :goto_10
    move-object/from16 v3, v19

    .line 1048
    .line 1049
    move/from16 v11, v20

    .line 1050
    .line 1051
    move-object/from16 v0, v23

    .line 1052
    .line 1053
    goto :goto_11

    .line 1054
    :cond_f
    move/from16 v16, v0

    .line 1055
    .line 1056
    move-wide/from16 v21, v8

    .line 1057
    .line 1058
    move-object/from16 v23, v10

    .line 1059
    .line 1060
    move/from16 v20, v11

    .line 1061
    .line 1062
    move-object/from16 v19, v14

    .line 1063
    .line 1064
    move-wide/from16 v13, v29

    .line 1065
    .line 1066
    move-wide v8, v1

    .line 1067
    move-object/from16 v1, p1

    .line 1068
    .line 1069
    move-object/from16 p1, v1

    .line 1070
    .line 1071
    move-wide v1, v13

    .line 1072
    move-wide v13, v5

    .line 1073
    move-wide v5, v8

    .line 1074
    move-wide/from16 v8, v21

    .line 1075
    .line 1076
    goto :goto_10

    .line 1077
    :goto_11
    instance-of v10, v4, Lha/h;

    .line 1078
    .line 1079
    if-eqz v10, :cond_11

    .line 1080
    .line 1081
    cmp-long v0, v1, v17

    .line 1082
    .line 1083
    if-lez v0, :cond_10

    .line 1084
    .line 1085
    invoke-static/range {v24 .. v24}, Lga/c;->b(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_10
    new-instance v0, Ljava/lang/Exception;

    .line 1089
    .line 1090
    check-cast v4, Lha/h;

    .line 1091
    .line 1092
    iget-object v1, v4, Lha/h;->b:Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    throw v0

    .line 1098
    :cond_11
    instance-of v10, v4, Lha/g;

    .line 1099
    .line 1100
    if-eqz v10, :cond_13

    .line 1101
    .line 1102
    cmp-long v0, v1, v17

    .line 1103
    .line 1104
    if-lez v0, :cond_12

    .line 1105
    .line 1106
    invoke-static/range {v24 .. v24}, Lga/c;->b(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_12
    new-instance v0, Lcm/aptoide/pt/install_manager/AbortException;

    .line 1110
    .line 1111
    check-cast v4, Lha/g;

    .line 1112
    .line 1113
    iget-object v1, v4, Lha/g;->b:Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-direct {v0, v1}, Lcm/aptoide/pt/install_manager/AbortException;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    throw v0

    .line 1119
    :cond_13
    instance-of v4, v4, Lha/i;

    .line 1120
    .line 1121
    if-eqz v4, :cond_15

    .line 1122
    .line 1123
    new-instance v4, Ljava/lang/Integer;

    .line 1124
    .line 1125
    const/16 v10, 0x64

    .line 1126
    .line 1127
    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 1128
    .line 1129
    .line 1130
    const/4 v10, 0x0

    .line 1131
    iput-object v10, v12, Lea/f0;->C:Ljava/lang/Object;

    .line 1132
    .line 1133
    iput-object v3, v12, Lea/f0;->q:Ljava/io/File;

    .line 1134
    .line 1135
    iput-object v10, v12, Lea/f0;->r:Ljava/util/List;

    .line 1136
    .line 1137
    iput-object v0, v12, Lea/f0;->s:Ljava/util/List;

    .line 1138
    .line 1139
    iput-object v10, v12, Lea/f0;->t:Ljava/lang/Integer;

    .line 1140
    .line 1141
    iput v11, v12, Lea/f0;->u:I

    .line 1142
    .line 1143
    iput-wide v13, v12, Lea/f0;->x:J

    .line 1144
    .line 1145
    iput-wide v1, v12, Lea/f0;->y:J

    .line 1146
    .line 1147
    iput-wide v5, v12, Lea/f0;->z:D

    .line 1148
    .line 1149
    iput-wide v8, v12, Lea/f0;->A:D

    .line 1150
    .line 1151
    move/from16 v1, v16

    .line 1152
    .line 1153
    iput v1, v12, Lea/f0;->v:I

    .line 1154
    .line 1155
    iput v7, v12, Lea/f0;->w:I

    .line 1156
    .line 1157
    const/16 v1, 0xa

    .line 1158
    .line 1159
    iput v1, v12, Lea/f0;->B:I

    .line 1160
    .line 1161
    invoke-interface {v15, v4, v12}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    move-object/from16 v6, p1

    .line 1166
    .line 1167
    if-ne v1, v6, :cond_14

    .line 1168
    .line 1169
    :goto_12
    return-object v6

    .line 1170
    :cond_14
    move-object v1, v3

    .line 1171
    :goto_13
    invoke-static {v1}, Lim/j;->O(Ljava/io/File;)Z

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v0}, Leh/g;->q(Ljava/util/List;)V

    .line 1175
    .line 1176
    .line 1177
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1178
    .line 1179
    return-object v0

    .line 1180
    :cond_15
    invoke-static {}, Loh/t0;->b()V

    .line 1181
    .line 1182
    .line 1183
    const/16 v25, 0x0

    .line 1184
    .line 1185
    return-object v25

    .line 1186
    :cond_16
    move-object/from16 v24, v8

    .line 1187
    .line 1188
    const/16 v25, 0x0

    .line 1189
    .line 1190
    const-string v0, "Necessary files do not exist for app "

    .line 1191
    .line 1192
    move-object/from16 v15, v24

    .line 1193
    .line 1194
    invoke-static {v0, v15}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    return-object v25

    .line 1202
    nop

    .line 1203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
