.class public final Lea/w;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic A:Laa/c;

.field public final synthetic B:Lea/x;

.field public final synthetic C:Ljava/lang/String;

.field public q:Ljava/io/File;

.field public r:Ljava/io/File;

.field public s:Ljava/util/List;

.field public t:Landroid/content/Intent;

.field public u:I

.field public v:J

.field public w:J

.field public x:D

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laa/c;Lea/x;Ljava/lang/String;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea/w;->A:Laa/c;

    .line 2
    .line 3
    iput-object p2, p0, Lea/w;->B:Lea/x;

    .line 4
    .line 5
    iput-object p3, p0, Lea/w;->C:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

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
    invoke-virtual {p0, p2, p1}, Lea/w;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lea/w;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lea/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lea/w;

    .line 2
    .line 3
    iget-object v1, p0, Lea/w;->B:Lea/x;

    .line 4
    .line 5
    iget-object v2, p0, Lea/w;->C:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lea/w;->A:Laa/c;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lea/w;-><init>(Laa/c;Lea/x;Ljava/lang/String;Lbm/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lea/w;->z:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lea/w;->B:Lea/x;

    .line 4
    .line 5
    iget-object v2, v1, Lea/x;->c:Lha/f;

    .line 6
    .line 7
    iget-object v3, v1, Lea/x;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, v0, Lea/w;->z:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v6, v4

    .line 12
    check-cast v6, Lbn/j;

    .line 13
    .line 14
    iget v4, v0, Lea/w;->y:I

    .line 15
    .line 16
    iget-object v5, v0, Lea/w;->A:Laa/c;

    .line 17
    .line 18
    iget-object v7, v0, Lea/w;->C:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    sget-object v10, Lcm/a;->m:Lcm/a;

    .line 22
    .line 23
    packed-switch v4, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v9

    .line 32
    :pswitch_0
    iget-object v1, v0, Lea/w;->s:Ljava/util/List;

    .line 33
    .line 34
    iget-object v2, v0, Lea/w;->q:Ljava/io/File;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_f

    .line 40
    .line 41
    :pswitch_1
    iget-wide v1, v0, Lea/w;->x:D

    .line 42
    .line 43
    iget-wide v3, v0, Lea/w;->w:J

    .line 44
    .line 45
    iget-wide v7, v0, Lea/w;->v:J

    .line 46
    .line 47
    iget v5, v0, Lea/w;->u:I

    .line 48
    .line 49
    iget-object v11, v0, Lea/w;->s:Ljava/util/List;

    .line 50
    .line 51
    iget-object v12, v0, Lea/w;->q:Ljava/io/File;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v9, p1

    .line 57
    .line 58
    move-object v14, v10

    .line 59
    move-object v15, v12

    .line 60
    move-wide/from16 v25, v7

    .line 61
    .line 62
    move v7, v5

    .line 63
    move-wide v4, v3

    .line 64
    move-wide v2, v1

    .line 65
    move-object v1, v11

    .line 66
    move-wide/from16 v10, v25

    .line 67
    .line 68
    goto/16 :goto_d

    .line 69
    .line 70
    :pswitch_2
    iget-wide v2, v0, Lea/w;->x:D

    .line 71
    .line 72
    iget-wide v4, v0, Lea/w;->w:J

    .line 73
    .line 74
    iget-wide v7, v0, Lea/w;->v:J

    .line 75
    .line 76
    iget v11, v0, Lea/w;->u:I

    .line 77
    .line 78
    iget-object v12, v0, Lea/w;->t:Landroid/content/Intent;

    .line 79
    .line 80
    iget-object v13, v0, Lea/w;->s:Ljava/util/List;

    .line 81
    .line 82
    iget-object v15, v0, Lea/w;->q:Ljava/io/File;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v9, v1

    .line 88
    move-wide v1, v2

    .line 89
    move-wide v3, v4

    .line 90
    move-object v14, v10

    .line 91
    move v5, v11

    .line 92
    goto/16 :goto_c

    .line 93
    .line 94
    :pswitch_3
    iget-wide v11, v0, Lea/w;->x:D

    .line 95
    .line 96
    move-object v4, v10

    .line 97
    iget-wide v9, v0, Lea/w;->w:J

    .line 98
    .line 99
    iget-wide v13, v0, Lea/w;->v:J

    .line 100
    .line 101
    iget v2, v0, Lea/w;->u:I

    .line 102
    .line 103
    iget-object v8, v0, Lea/w;->s:Ljava/util/List;

    .line 104
    .line 105
    iget-object v15, v0, Lea/w;->r:Ljava/io/File;

    .line 106
    .line 107
    move/from16 v19, v2

    .line 108
    .line 109
    iget-object v2, v0, Lea/w;->q:Ljava/io/File;

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v17, v3

    .line 115
    .line 116
    move-object/from16 v20, v5

    .line 117
    .line 118
    move/from16 v3, v19

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    move-object/from16 v19, v1

    .line 123
    .line 124
    move-object v1, v7

    .line 125
    move-wide/from16 v25, v13

    .line 126
    .line 127
    move-object v14, v4

    .line 128
    move-wide/from16 v4, v25

    .line 129
    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :pswitch_4
    move-object v4, v10

    .line 133
    iget-wide v8, v0, Lea/w;->x:D

    .line 134
    .line 135
    iget-wide v10, v0, Lea/w;->w:J

    .line 136
    .line 137
    iget-wide v12, v0, Lea/w;->v:J

    .line 138
    .line 139
    iget v2, v0, Lea/w;->u:I

    .line 140
    .line 141
    iget-object v14, v0, Lea/w;->s:Ljava/util/List;

    .line 142
    .line 143
    iget-object v15, v0, Lea/w;->r:Ljava/io/File;

    .line 144
    .line 145
    move/from16 v19, v2

    .line 146
    .line 147
    iget-object v2, v0, Lea/w;->q:Ljava/io/File;

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v20, v5

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    move/from16 v25, v19

    .line 157
    .line 158
    move-object/from16 v19, v1

    .line 159
    .line 160
    move-object v1, v7

    .line 161
    move-object/from16 v26, v3

    .line 162
    .line 163
    move-object v3, v2

    .line 164
    move/from16 v2, v25

    .line 165
    .line 166
    move-wide/from16 v27, v12

    .line 167
    .line 168
    move-object/from16 v13, v26

    .line 169
    .line 170
    move-object/from16 v25, v14

    .line 171
    .line 172
    move-object v14, v4

    .line 173
    move-wide/from16 v4, v27

    .line 174
    .line 175
    move-wide/from16 v26, v8

    .line 176
    .line 177
    move-object/from16 v8, v25

    .line 178
    .line 179
    move-wide v9, v10

    .line 180
    move-wide/from16 v11, v26

    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :pswitch_5
    move-object v4, v10

    .line 185
    iget-wide v8, v0, Lea/w;->x:D

    .line 186
    .line 187
    iget-wide v10, v0, Lea/w;->w:J

    .line 188
    .line 189
    iget-wide v12, v0, Lea/w;->v:J

    .line 190
    .line 191
    iget v2, v0, Lea/w;->u:I

    .line 192
    .line 193
    iget-object v14, v0, Lea/w;->s:Ljava/util/List;

    .line 194
    .line 195
    iget-object v15, v0, Lea/w;->r:Ljava/io/File;

    .line 196
    .line 197
    move/from16 v19, v2

    .line 198
    .line 199
    iget-object v2, v0, Lea/w;->q:Ljava/io/File;

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move/from16 v16, v19

    .line 205
    .line 206
    move-object/from16 v19, v1

    .line 207
    .line 208
    move-object v1, v7

    .line 209
    move/from16 v7, v16

    .line 210
    .line 211
    move-object/from16 v17, v3

    .line 212
    .line 213
    move-object/from16 v20, v5

    .line 214
    .line 215
    move-object v3, v14

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    move-object v14, v4

    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :pswitch_6
    move-object v4, v10

    .line 222
    iget v2, v0, Lea/w;->u:I

    .line 223
    .line 224
    iget-object v8, v0, Lea/w;->q:Ljava/io/File;

    .line 225
    .line 226
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object v10, v7

    .line 230
    const/4 v9, 0x1

    .line 231
    const/4 v13, 0x0

    .line 232
    move v7, v2

    .line 233
    move-object v2, v8

    .line 234
    move-object/from16 v8, p1

    .line 235
    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :pswitch_7
    move-object v4, v10

    .line 239
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :pswitch_8
    move-object v4, v10

    .line 244
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :pswitch_9
    move-object v4, v10

    .line 249
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :pswitch_a
    move-object v4, v10

    .line 254
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v8, Ljava/lang/Integer;

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 261
    .line 262
    .line 263
    iput-object v6, v0, Lea/w;->z:Ljava/lang/Object;

    .line 264
    .line 265
    const/4 v9, 0x1

    .line 266
    iput v9, v0, Lea/w;->y:I

    .line 267
    .line 268
    invoke-interface {v6, v8, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-ne v8, v4, :cond_0

    .line 273
    .line 274
    :goto_0
    move-object v14, v4

    .line 275
    goto/16 :goto_e

    .line 276
    .line 277
    :cond_0
    :goto_1
    invoke-static {v5}, Lsj/t1;->K(Laa/c;)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_1

    .line 282
    .line 283
    iput-object v6, v0, Lea/w;->z:Ljava/lang/Object;

    .line 284
    .line 285
    const/4 v8, 0x2

    .line 286
    iput v8, v0, Lea/w;->y:I

    .line 287
    .line 288
    invoke-virtual {v2, v0}, Lha/f;->b(Ldm/c;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-ne v8, v4, :cond_1

    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_1
    :goto_2
    iput-object v6, v0, Lea/w;->z:Ljava/lang/Object;

    .line 296
    .line 297
    const/4 v8, 0x3

    .line 298
    iput v8, v0, Lea/w;->y:I

    .line 299
    .line 300
    invoke-virtual {v2, v0}, Lha/f;->a(Ldm/c;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-ne v2, v4, :cond_2

    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_2
    :goto_3
    invoke-static {v5}, Lsj/t1;->M(Laa/c;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_16

    .line 312
    .line 313
    new-instance v2, Ljava/io/File;

    .line 314
    .line 315
    iget-object v8, v1, Lea/x;->b:Ljava/io/File;

    .line 316
    .line 317
    invoke-direct {v2, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    if-eqz v8, :cond_15

    .line 325
    .line 326
    new-instance v8, Lea/j;

    .line 327
    .line 328
    const/4 v9, 0x1

    .line 329
    const/4 v13, 0x0

    .line 330
    invoke-direct {v8, v6, v13, v9}, Lea/j;-><init>(Lbn/j;Lbm/c;I)V

    .line 331
    .line 332
    .line 333
    iput-object v6, v0, Lea/w;->z:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v2, v0, Lea/w;->q:Ljava/io/File;

    .line 336
    .line 337
    const/16 v10, 0x31

    .line 338
    .line 339
    iput v10, v0, Lea/w;->u:I

    .line 340
    .line 341
    const/4 v11, 0x4

    .line 342
    iput v11, v0, Lea/w;->y:I

    .line 343
    .line 344
    invoke-static {v1, v5, v2, v8, v0}, Lea/x;->d(Lea/x;Laa/c;Ljava/io/File;Lea/j;Ldm/c;)Ljava/io/Serializable;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    if-ne v8, v4, :cond_3

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_3
    move/from16 v25, v10

    .line 352
    .line 353
    move-object v10, v7

    .line 354
    move/from16 v7, v25

    .line 355
    .line 356
    :goto_4
    check-cast v8, Lxl/j;

    .line 357
    .line 358
    iget-object v11, v8, Lxl/j;->m:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v15, v11

    .line 361
    check-cast v15, Ljava/io/File;

    .line 362
    .line 363
    iget-object v8, v8, Lxl/j;->n:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v14, v8

    .line 366
    check-cast v14, Ljava/util/List;

    .line 367
    .line 368
    if-eqz v15, :cond_14

    .line 369
    .line 370
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 371
    .line 372
    .line 373
    move-result-wide v11

    .line 374
    move-object v8, v10

    .line 375
    move-wide/from16 v16, v11

    .line 376
    .line 377
    invoke-static {v14}, Leh/g;->z(Ljava/util/List;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v10

    .line 381
    const-wide v19, 0x4048800000000000L    # 49.0

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    move-object/from16 p1, v14

    .line 387
    .line 388
    long-to-double v13, v10

    .line 389
    mul-double v13, v13, v19

    .line 390
    .line 391
    move-wide/from16 v20, v10

    .line 392
    .line 393
    add-long v9, v16, v20

    .line 394
    .line 395
    long-to-double v9, v9

    .line 396
    div-double/2addr v13, v9

    .line 397
    const-wide/16 v9, 0x0

    .line 398
    .line 399
    cmp-long v9, v20, v9

    .line 400
    .line 401
    if-lez v9, :cond_a

    .line 402
    .line 403
    iget-boolean v9, v1, Lea/x;->e:Z

    .line 404
    .line 405
    if-eqz v9, :cond_5

    .line 406
    .line 407
    move-object v9, v5

    .line 408
    new-instance v5, Lea/k;

    .line 409
    .line 410
    const/4 v10, 0x0

    .line 411
    const/4 v12, 0x0

    .line 412
    move-object v11, v9

    .line 413
    move-wide/from16 v25, v13

    .line 414
    .line 415
    move-object v14, v8

    .line 416
    move-wide/from16 v8, v25

    .line 417
    .line 418
    const/4 v13, 0x1

    .line 419
    move-object/from16 v19, v1

    .line 420
    .line 421
    move-object v1, v14

    .line 422
    move-object v14, v4

    .line 423
    move-wide/from16 v25, v16

    .line 424
    .line 425
    move-object/from16 v17, v3

    .line 426
    .line 427
    move-object/from16 v16, v10

    .line 428
    .line 429
    move-wide/from16 v3, v25

    .line 430
    .line 431
    move-wide/from16 v25, v20

    .line 432
    .line 433
    move-object/from16 v20, v11

    .line 434
    .line 435
    move-wide/from16 v10, v25

    .line 436
    .line 437
    invoke-direct/range {v5 .. v13}, Lea/k;-><init>(Ljava/lang/Object;IDJLbm/c;I)V

    .line 438
    .line 439
    .line 440
    iput-object v6, v0, Lea/w;->z:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v2, v0, Lea/w;->q:Ljava/io/File;

    .line 443
    .line 444
    iput-object v15, v0, Lea/w;->r:Ljava/io/File;

    .line 445
    .line 446
    move-object/from16 v12, p1

    .line 447
    .line 448
    iput-object v12, v0, Lea/w;->s:Ljava/util/List;

    .line 449
    .line 450
    iput v7, v0, Lea/w;->u:I

    .line 451
    .line 452
    iput-wide v3, v0, Lea/w;->v:J

    .line 453
    .line 454
    iput-wide v10, v0, Lea/w;->w:J

    .line 455
    .line 456
    iput-wide v8, v0, Lea/w;->x:D

    .line 457
    .line 458
    const/4 v13, 0x5

    .line 459
    iput v13, v0, Lea/w;->y:I

    .line 460
    .line 461
    invoke-static {v12, v1, v5, v0}, Lga/c;->a(Ljava/util/List;Ljava/lang/String;Llm/p;Ldm/c;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    if-ne v5, v14, :cond_4

    .line 466
    .line 467
    goto/16 :goto_e

    .line 468
    .line 469
    :cond_4
    move-wide/from16 v25, v3

    .line 470
    .line 471
    move-object v3, v12

    .line 472
    move-wide/from16 v12, v25

    .line 473
    .line 474
    :goto_5
    move-wide/from16 v25, v12

    .line 475
    .line 476
    move-object v13, v3

    .line 477
    move-wide/from16 v3, v25

    .line 478
    .line 479
    goto/16 :goto_9

    .line 480
    .line 481
    :cond_5
    move-object/from16 v12, p1

    .line 482
    .line 483
    move-object/from16 v19, v1

    .line 484
    .line 485
    move-object v1, v8

    .line 486
    move-wide v8, v13

    .line 487
    move-wide/from16 v10, v20

    .line 488
    .line 489
    move-object v14, v4

    .line 490
    move-object/from16 v20, v5

    .line 491
    .line 492
    move-wide/from16 v25, v16

    .line 493
    .line 494
    move-object/from16 v17, v3

    .line 495
    .line 496
    move-wide/from16 v3, v25

    .line 497
    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    sget v5, Lcm/aptoide/pt/installer/obb/ObbService;->n:I

    .line 501
    .line 502
    new-instance v5, Ljava/util/ArrayList;

    .line 503
    .line 504
    move-object/from16 p1, v14

    .line 505
    .line 506
    const/16 v13, 0xa

    .line 507
    .line 508
    invoke-static {v12, v13}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 509
    .line 510
    .line 511
    move-result v14

    .line 512
    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    if-eqz v14, :cond_6

    .line 524
    .line 525
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    check-cast v14, Ljava/io/File;

    .line 530
    .line 531
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_6
    iput-object v6, v0, Lea/w;->z:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v2, v0, Lea/w;->q:Ljava/io/File;

    .line 542
    .line 543
    iput-object v15, v0, Lea/w;->r:Ljava/io/File;

    .line 544
    .line 545
    iput-object v12, v0, Lea/w;->s:Ljava/util/List;

    .line 546
    .line 547
    iput v7, v0, Lea/w;->u:I

    .line 548
    .line 549
    iput-wide v3, v0, Lea/w;->v:J

    .line 550
    .line 551
    iput-wide v10, v0, Lea/w;->w:J

    .line 552
    .line 553
    iput-wide v8, v0, Lea/w;->x:D

    .line 554
    .line 555
    const/4 v13, 0x6

    .line 556
    iput v13, v0, Lea/w;->y:I

    .line 557
    .line 558
    move-object/from16 v13, v17

    .line 559
    .line 560
    invoke-static {v13, v1, v5, v0}, Leh/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ldm/i;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    move-object/from16 v14, p1

    .line 565
    .line 566
    if-ne v5, v14, :cond_7

    .line 567
    .line 568
    goto/16 :goto_e

    .line 569
    .line 570
    :cond_7
    move-object/from16 p1, v5

    .line 571
    .line 572
    move-wide v4, v3

    .line 573
    move-object v3, v2

    .line 574
    move v2, v7

    .line 575
    move-wide/from16 v25, v8

    .line 576
    .line 577
    move-object v8, v12

    .line 578
    move-wide v9, v10

    .line 579
    move-wide/from16 v11, v25

    .line 580
    .line 581
    :goto_7
    move-object/from16 v7, p1

    .line 582
    .line 583
    check-cast v7, Ljava/lang/Boolean;

    .line 584
    .line 585
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    if-eqz v7, :cond_9

    .line 590
    .line 591
    move-object/from16 v17, v13

    .line 592
    .line 593
    move-object/from16 p1, v14

    .line 594
    .line 595
    long-to-double v13, v9

    .line 596
    div-double v13, v11, v13

    .line 597
    .line 598
    double-to-int v7, v13

    .line 599
    add-int/2addr v7, v2

    .line 600
    new-instance v13, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-direct {v13, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 603
    .line 604
    .line 605
    iput-object v6, v0, Lea/w;->z:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v3, v0, Lea/w;->q:Ljava/io/File;

    .line 608
    .line 609
    iput-object v15, v0, Lea/w;->r:Ljava/io/File;

    .line 610
    .line 611
    iput-object v8, v0, Lea/w;->s:Ljava/util/List;

    .line 612
    .line 613
    iput v2, v0, Lea/w;->u:I

    .line 614
    .line 615
    iput-wide v4, v0, Lea/w;->v:J

    .line 616
    .line 617
    iput-wide v9, v0, Lea/w;->w:J

    .line 618
    .line 619
    iput-wide v11, v0, Lea/w;->x:D

    .line 620
    .line 621
    const/4 v7, 0x7

    .line 622
    iput v7, v0, Lea/w;->y:I

    .line 623
    .line 624
    invoke-interface {v6, v13, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    move-object/from16 v14, p1

    .line 629
    .line 630
    if-ne v7, v14, :cond_8

    .line 631
    .line 632
    goto/16 :goto_e

    .line 633
    .line 634
    :cond_8
    move-object/from16 v25, v3

    .line 635
    .line 636
    move v3, v2

    .line 637
    move-object/from16 v2, v25

    .line 638
    .line 639
    :goto_8
    move v7, v3

    .line 640
    move-wide v3, v4

    .line 641
    move-object v13, v8

    .line 642
    move-wide/from16 v25, v11

    .line 643
    .line 644
    move-wide v10, v9

    .line 645
    move-wide/from16 v8, v25

    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_9
    const-string v1, "Error moving OBB files"

    .line 649
    .line 650
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return-object v16

    .line 654
    :cond_a
    move-object/from16 v12, p1

    .line 655
    .line 656
    move-object/from16 v19, v1

    .line 657
    .line 658
    move-object v1, v8

    .line 659
    move-wide v8, v13

    .line 660
    move-wide/from16 v10, v20

    .line 661
    .line 662
    move-object v14, v4

    .line 663
    move-object/from16 v20, v5

    .line 664
    .line 665
    move-wide/from16 v25, v16

    .line 666
    .line 667
    move-object/from16 v17, v3

    .line 668
    .line 669
    move-wide/from16 v3, v25

    .line 670
    .line 671
    const/16 v16, 0x0

    .line 672
    .line 673
    move-object v13, v12

    .line 674
    :goto_9
    new-instance v5, Landroid/content/Intent;

    .line 675
    .line 676
    const-string v12, "android.intent.action.INSTALL_PACKAGE"

    .line 677
    .line 678
    invoke-direct {v5, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    const-string v12, "android.intent.extra.RETURN_RESULT"

    .line 682
    .line 683
    move-object/from16 p1, v15

    .line 684
    .line 685
    const/4 v15, 0x1

    .line 686
    invoke-virtual {v5, v12, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    const-string v15, "android.intent.extra.INSTALLER_PACKAGE_NAME"

    .line 699
    .line 700
    invoke-virtual {v5, v15, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    const-string v12, "android.intent.extra.NOT_UNKNOWN_SOURCE"

    .line 705
    .line 706
    const/4 v15, 0x1

    .line 707
    invoke-virtual {v5, v12, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    new-instance v15, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const-string v12, ".pn"

    .line 724
    .line 725
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    invoke-virtual {v5, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    const-string v12, ".ap"

    .line 741
    .line 742
    invoke-static {v5, v12}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    move-object/from16 v12, v20

    .line 747
    .line 748
    iget-object v12, v12, Laa/c;->c:Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v1, v5, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 751
    .line 752
    .line 753
    move-result-object v12

    .line 754
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    new-instance v5, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const-string v1, ".fileProvider"

    .line 774
    .line 775
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    move-object/from16 v5, v17

    .line 783
    .line 784
    const/4 v15, 0x0

    .line 785
    invoke-static {v15, v5, v1}, Landroidx/core/content/FileProvider;->c(ILandroid/content/Context;Ljava/lang/String;)Li4/b;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 793
    iget-object v15, v1, Li4/b;->b:Ljava/util/HashMap;

    .line 794
    .line 795
    invoke-virtual {v15}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 796
    .line 797
    .line 798
    move-result-object v15

    .line 799
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v15

    .line 803
    move-object/from16 v17, v16

    .line 804
    .line 805
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v18

    .line 809
    move-object/from16 p1, v15

    .line 810
    .line 811
    const-string v15, "/"

    .line 812
    .line 813
    if-eqz v18, :cond_d

    .line 814
    .line 815
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v18

    .line 819
    check-cast v18, Ljava/util/Map$Entry;

    .line 820
    .line 821
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v20

    .line 825
    check-cast v20, Ljava/io/File;

    .line 826
    .line 827
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v20

    .line 831
    move-object/from16 v22, v14

    .line 832
    .line 833
    invoke-static {v5}, Landroidx/core/content/FileProvider;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v14

    .line 837
    move-wide/from16 v23, v8

    .line 838
    .line 839
    invoke-static/range {v20 .. v20}, Landroidx/core/content/FileProvider;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 848
    .line 849
    .line 850
    move-result v8

    .line 851
    if-eqz v8, :cond_c

    .line 852
    .line 853
    if-eqz v17, :cond_b

    .line 854
    .line 855
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 856
    .line 857
    .line 858
    move-result v8

    .line 859
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    check-cast v9, Ljava/io/File;

    .line 864
    .line 865
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 870
    .line 871
    .line 872
    move-result v9

    .line 873
    if-le v8, v9, :cond_c

    .line 874
    .line 875
    :cond_b
    move-object/from16 v17, v18

    .line 876
    .line 877
    :cond_c
    move-object/from16 v15, p1

    .line 878
    .line 879
    move-object/from16 v14, v22

    .line 880
    .line 881
    move-wide/from16 v8, v23

    .line 882
    .line 883
    goto :goto_a

    .line 884
    :cond_d
    move-wide/from16 v23, v8

    .line 885
    .line 886
    move-object/from16 v22, v14

    .line 887
    .line 888
    if-eqz v17, :cond_13

    .line 889
    .line 890
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v8

    .line 894
    check-cast v8, Ljava/io/File;

    .line 895
    .line 896
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    invoke-virtual {v8, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 901
    .line 902
    .line 903
    move-result v9

    .line 904
    if-eqz v9, :cond_e

    .line 905
    .line 906
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    goto :goto_b

    .line 915
    :cond_e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 916
    .line 917
    .line 918
    move-result v8

    .line 919
    const/16 v21, 0x1

    .line 920
    .line 921
    add-int/lit8 v8, v8, 0x1

    .line 922
    .line 923
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    :goto_b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 928
    .line 929
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 930
    .line 931
    .line 932
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    check-cast v9, Ljava/lang/String;

    .line 937
    .line 938
    invoke-static {v9}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    const/16 v9, 0x2f

    .line 946
    .line 947
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-static {v5, v15}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    new-instance v8, Landroid/net/Uri$Builder;

    .line 962
    .line 963
    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    .line 964
    .line 965
    .line 966
    const-string v9, "content"

    .line 967
    .line 968
    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    iget-object v1, v1, Li4/b;->a:Ljava/lang/String;

    .line 973
    .line 974
    invoke-virtual {v8, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-virtual {v12, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 987
    .line 988
    .line 989
    const/4 v15, 0x1

    .line 990
    invoke-virtual {v12, v15}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 991
    .line 992
    .line 993
    new-instance v1, Ljava/lang/Integer;

    .line 994
    .line 995
    const/16 v5, 0x63

    .line 996
    .line 997
    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 998
    .line 999
    .line 1000
    iput-object v6, v0, Lea/w;->z:Ljava/lang/Object;

    .line 1001
    .line 1002
    iput-object v2, v0, Lea/w;->q:Ljava/io/File;

    .line 1003
    .line 1004
    move-object/from16 v5, v16

    .line 1005
    .line 1006
    iput-object v5, v0, Lea/w;->r:Ljava/io/File;

    .line 1007
    .line 1008
    iput-object v13, v0, Lea/w;->s:Ljava/util/List;

    .line 1009
    .line 1010
    iput-object v12, v0, Lea/w;->t:Landroid/content/Intent;

    .line 1011
    .line 1012
    iput v7, v0, Lea/w;->u:I

    .line 1013
    .line 1014
    iput-wide v3, v0, Lea/w;->v:J

    .line 1015
    .line 1016
    iput-wide v10, v0, Lea/w;->w:J

    .line 1017
    .line 1018
    move-wide/from16 v8, v23

    .line 1019
    .line 1020
    iput-wide v8, v0, Lea/w;->x:D

    .line 1021
    .line 1022
    const/16 v5, 0x8

    .line 1023
    .line 1024
    iput v5, v0, Lea/w;->y:I

    .line 1025
    .line 1026
    invoke-interface {v6, v1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    move-object/from16 v14, v22

    .line 1031
    .line 1032
    if-ne v1, v14, :cond_f

    .line 1033
    .line 1034
    goto :goto_e

    .line 1035
    :cond_f
    move-object v15, v2

    .line 1036
    move v5, v7

    .line 1037
    move-wide v1, v8

    .line 1038
    move-object/from16 v9, v19

    .line 1039
    .line 1040
    move-wide v7, v3

    .line 1041
    move-wide v3, v10

    .line 1042
    :goto_c
    iget-object v9, v9, Lea/x;->d:Lha/b0;

    .line 1043
    .line 1044
    iput-object v6, v0, Lea/w;->z:Ljava/lang/Object;

    .line 1045
    .line 1046
    iput-object v15, v0, Lea/w;->q:Ljava/io/File;

    .line 1047
    .line 1048
    const/4 v10, 0x0

    .line 1049
    iput-object v10, v0, Lea/w;->r:Ljava/io/File;

    .line 1050
    .line 1051
    iput-object v13, v0, Lea/w;->s:Ljava/util/List;

    .line 1052
    .line 1053
    iput-object v10, v0, Lea/w;->t:Landroid/content/Intent;

    .line 1054
    .line 1055
    iput v5, v0, Lea/w;->u:I

    .line 1056
    .line 1057
    iput-wide v7, v0, Lea/w;->v:J

    .line 1058
    .line 1059
    iput-wide v3, v0, Lea/w;->w:J

    .line 1060
    .line 1061
    iput-wide v1, v0, Lea/w;->x:D

    .line 1062
    .line 1063
    const/16 v10, 0x9

    .line 1064
    .line 1065
    iput v10, v0, Lea/w;->y:I

    .line 1066
    .line 1067
    invoke-virtual {v9, v12, v0}, Lha/b0;->b(Landroid/content/Intent;Ldm/c;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9

    .line 1071
    if-ne v9, v14, :cond_10

    .line 1072
    .line 1073
    goto :goto_e

    .line 1074
    :cond_10
    move-wide v10, v7

    .line 1075
    move v7, v5

    .line 1076
    move-wide v4, v3

    .line 1077
    move-wide v2, v1

    .line 1078
    move-object v1, v13

    .line 1079
    :goto_d
    check-cast v9, Ljava/lang/Boolean;

    .line 1080
    .line 1081
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    if-eqz v8, :cond_12

    .line 1086
    .line 1087
    new-instance v8, Ljava/lang/Integer;

    .line 1088
    .line 1089
    const/16 v9, 0x64

    .line 1090
    .line 1091
    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v13, 0x0

    .line 1095
    iput-object v13, v0, Lea/w;->z:Ljava/lang/Object;

    .line 1096
    .line 1097
    iput-object v15, v0, Lea/w;->q:Ljava/io/File;

    .line 1098
    .line 1099
    iput-object v13, v0, Lea/w;->r:Ljava/io/File;

    .line 1100
    .line 1101
    iput-object v1, v0, Lea/w;->s:Ljava/util/List;

    .line 1102
    .line 1103
    iput-object v13, v0, Lea/w;->t:Landroid/content/Intent;

    .line 1104
    .line 1105
    iput v7, v0, Lea/w;->u:I

    .line 1106
    .line 1107
    iput-wide v10, v0, Lea/w;->v:J

    .line 1108
    .line 1109
    iput-wide v4, v0, Lea/w;->w:J

    .line 1110
    .line 1111
    iput-wide v2, v0, Lea/w;->x:D

    .line 1112
    .line 1113
    const/16 v13, 0xa

    .line 1114
    .line 1115
    iput v13, v0, Lea/w;->y:I

    .line 1116
    .line 1117
    invoke-interface {v6, v8, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    if-ne v2, v14, :cond_11

    .line 1122
    .line 1123
    :goto_e
    return-object v14

    .line 1124
    :cond_11
    move-object v2, v15

    .line 1125
    :goto_f
    invoke-static {v2}, Lim/j;->O(Ljava/io/File;)Z

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v1}, Leh/g;->q(Ljava/util/List;)V

    .line 1129
    .line 1130
    .line 1131
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1132
    .line 1133
    return-object v1

    .line 1134
    :cond_12
    new-instance v1, Ljava/lang/Exception;

    .line 1135
    .line 1136
    const-string v2, "Failed to install with legacy installer"

    .line 1137
    .line 1138
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    throw v1

    .line 1142
    :cond_13
    const-string v1, "Failed to find configured root that contains "

    .line 1143
    .line 1144
    invoke-static {v1, v5}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    const/16 v16, 0x0

    .line 1152
    .line 1153
    return-object v16

    .line 1154
    :catch_0
    const-string v1, "Failed to resolve canonical path for "

    .line 1155
    .line 1156
    move-object/from16 v15, p1

    .line 1157
    .line 1158
    invoke-static {v15, v1}, Lv0/s;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    return-object v16

    .line 1162
    :cond_14
    move-object/from16 v16, v13

    .line 1163
    .line 1164
    const-string v1, "Missing base apk"

    .line 1165
    .line 1166
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    return-object v16

    .line 1170
    :cond_15
    move-object v1, v7

    .line 1171
    const/16 v16, 0x0

    .line 1172
    .line 1173
    const-string v2, "Necessary file does not exist for app "

    .line 1174
    .line 1175
    invoke-static {v2, v1}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    return-object v16

    .line 1183
    :cond_16
    const/16 v16, 0x0

    .line 1184
    .line 1185
    const-string v1, "Can\'t install split apks with the legacy installer"

    .line 1186
    .line 1187
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    return-object v16

    .line 1191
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
