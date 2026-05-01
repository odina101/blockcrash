.class public final Lea/p;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:J

.field public F:J

.field public G:D

.field public H:D

.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Laa/c;

.field public final synthetic L:Lea/t;

.field public final synthetic M:Ljava/lang/String;

.field public q:Ljava/io/File;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljava/lang/String;

.field public u:Lea/t;

.field public v:Ljava/lang/Object;

.field public w:Landroid/content/pm/PackageInstaller$Session;

.field public x:Landroid/content/pm/PackageInstaller$Session;

.field public y:Landroid/content/pm/PackageInstaller$Session;

.field public z:I


# direct methods
.method public constructor <init>(Laa/c;Lea/t;Ljava/lang/String;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea/p;->K:Laa/c;

    .line 2
    .line 3
    iput-object p2, p0, Lea/p;->L:Lea/t;

    .line 4
    .line 5
    iput-object p3, p0, Lea/p;->M:Ljava/lang/String;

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
    invoke-virtual {p0, p2, p1}, Lea/p;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lea/p;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lea/p;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lea/p;

    .line 2
    .line 3
    iget-object v1, p0, Lea/p;->L:Lea/t;

    .line 4
    .line 5
    iget-object v2, p0, Lea/p;->M:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lea/p;->K:Laa/c;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lea/p;-><init>(Laa/c;Lea/t;Ljava/lang/String;Lbm/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lea/p;->J:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lea/p;->L:Lea/t;

    .line 4
    .line 5
    iget-object v2, v0, Lea/t;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v0, Lea/t;->e:Lha/f;

    .line 8
    .line 9
    iget-object v4, v1, Lea/p;->J:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v6, v4

    .line 12
    check-cast v6, Lbn/j;

    .line 13
    .line 14
    iget v4, v1, Lea/p;->I:I

    .line 15
    .line 16
    sget-object v15, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    const-wide/16 v16, 0x0

    .line 19
    .line 20
    iget-object v8, v1, Lea/p;->K:Laa/c;

    .line 21
    .line 22
    iget-object v10, v1, Lea/p;->M:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    sget-object v13, Lcm/a;->m:Lcm/a;

    .line 26
    .line 27
    packed-switch v4, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v12

    .line 36
    :pswitch_0
    iget-wide v2, v1, Lea/p;->F:J

    .line 37
    .line 38
    iget-object v0, v1, Lea/p;->x:Landroid/content/pm/PackageInstaller$Session;

    .line 39
    .line 40
    check-cast v0, Lha/j;

    .line 41
    .line 42
    iget-object v0, v1, Lea/p;->v:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, v0

    .line 45
    check-cast v4, Landroid/content/pm/PackageInstaller$Session;

    .line 46
    .line 47
    iget-object v0, v1, Lea/p;->u:Lea/t;

    .line 48
    .line 49
    check-cast v0, Landroid/content/pm/PackageInstaller;

    .line 50
    .line 51
    iget-object v10, v1, Lea/p;->t:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v1, Lea/p;->s:Ljava/util/List;

    .line 54
    .line 55
    iget-object v5, v1, Lea/p;->q:Ljava/io/File;

    .line 56
    .line 57
    :try_start_0
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v18, v15

    .line 61
    .line 62
    goto/16 :goto_13

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :goto_0
    move-object/from16 v18, v15

    .line 66
    .line 67
    goto/16 :goto_19

    .line 68
    .line 69
    :pswitch_1
    iget v0, v1, Lea/p;->D:I

    .line 70
    .line 71
    iget v2, v1, Lea/p;->C:I

    .line 72
    .line 73
    iget v3, v1, Lea/p;->B:I

    .line 74
    .line 75
    iget v4, v1, Lea/p;->A:I

    .line 76
    .line 77
    iget-wide v7, v1, Lea/p;->H:D

    .line 78
    .line 79
    iget-wide v9, v1, Lea/p;->G:D

    .line 80
    .line 81
    move-object/from16 v18, v13

    .line 82
    .line 83
    iget-wide v12, v1, Lea/p;->F:J

    .line 84
    .line 85
    move v5, v2

    .line 86
    move v11, v3

    .line 87
    iget-wide v2, v1, Lea/p;->E:J

    .line 88
    .line 89
    iget v14, v1, Lea/p;->z:I

    .line 90
    .line 91
    move/from16 v20, v0

    .line 92
    .line 93
    iget-object v0, v1, Lea/p;->v:Ljava/lang/Object;

    .line 94
    .line 95
    move-object/from16 v21, v0

    .line 96
    .line 97
    check-cast v21, Landroid/content/pm/PackageInstaller$Session;

    .line 98
    .line 99
    iget-object v0, v1, Lea/p;->u:Lea/t;

    .line 100
    .line 101
    check-cast v0, Landroid/content/pm/PackageInstaller;

    .line 102
    .line 103
    move-wide/from16 v22, v2

    .line 104
    .line 105
    iget-object v2, v1, Lea/p;->t:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, v1, Lea/p;->s:Ljava/util/List;

    .line 108
    .line 109
    iget-object v3, v1, Lea/p;->q:Ljava/io/File;

    .line 110
    .line 111
    :try_start_1
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    move/from16 v19, v20

    .line 115
    .line 116
    move-object/from16 v20, p1

    .line 117
    .line 118
    move/from16 p1, v19

    .line 119
    .line 120
    move/from16 v19, v5

    .line 121
    .line 122
    move-object/from16 v28, v18

    .line 123
    .line 124
    move-object/from16 v18, v15

    .line 125
    .line 126
    move-object v15, v2

    .line 127
    move-object v2, v0

    .line 128
    move v0, v14

    .line 129
    move-object v14, v3

    .line 130
    move-wide/from16 v43, v7

    .line 131
    .line 132
    move v8, v4

    .line 133
    move-wide/from16 v3, v43

    .line 134
    .line 135
    move-object/from16 v7, v21

    .line 136
    .line 137
    move-object/from16 v21, v6

    .line 138
    .line 139
    move-wide v5, v9

    .line 140
    move-wide/from16 v9, v22

    .line 141
    .line 142
    move/from16 v22, v11

    .line 143
    .line 144
    goto/16 :goto_11

    .line 145
    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object v10, v2

    .line 148
    move-wide v2, v12

    .line 149
    move-object/from16 v18, v15

    .line 150
    .line 151
    move-object/from16 v4, v21

    .line 152
    .line 153
    goto/16 :goto_19

    .line 154
    .line 155
    :pswitch_2
    move-object/from16 v18, v13

    .line 156
    .line 157
    iget v0, v1, Lea/p;->D:I

    .line 158
    .line 159
    iget v2, v1, Lea/p;->C:I

    .line 160
    .line 161
    iget v3, v1, Lea/p;->B:I

    .line 162
    .line 163
    iget v4, v1, Lea/p;->A:I

    .line 164
    .line 165
    iget-wide v7, v1, Lea/p;->H:D

    .line 166
    .line 167
    iget-wide v9, v1, Lea/p;->G:D

    .line 168
    .line 169
    iget-wide v12, v1, Lea/p;->F:J

    .line 170
    .line 171
    move-object/from16 v21, v6

    .line 172
    .line 173
    iget-wide v5, v1, Lea/p;->E:J

    .line 174
    .line 175
    iget v14, v1, Lea/p;->z:I

    .line 176
    .line 177
    iget-object v11, v1, Lea/p;->w:Landroid/content/pm/PackageInstaller$Session;

    .line 178
    .line 179
    move/from16 v23, v0

    .line 180
    .line 181
    iget-object v0, v1, Lea/p;->v:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Landroid/content/pm/PackageInstaller;

    .line 184
    .line 185
    iget-object v0, v1, Lea/p;->u:Lea/t;

    .line 186
    .line 187
    move/from16 v24, v2

    .line 188
    .line 189
    iget-object v2, v1, Lea/p;->t:Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 v25, v0

    .line 192
    .line 193
    iget-object v0, v1, Lea/p;->s:Ljava/util/List;

    .line 194
    .line 195
    move-object/from16 v26, v0

    .line 196
    .line 197
    iget-object v0, v1, Lea/p;->q:Ljava/io/File;

    .line 198
    .line 199
    :try_start_2
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 200
    .line 201
    .line 202
    move-wide/from16 v39, v7

    .line 203
    .line 204
    move-wide/from16 v41, v9

    .line 205
    .line 206
    move-object v7, v11

    .line 207
    move v8, v14

    .line 208
    move-object/from16 v28, v18

    .line 209
    .line 210
    move-object v14, v0

    .line 211
    move v11, v4

    .line 212
    move-wide v9, v5

    .line 213
    move-object/from16 v18, v15

    .line 214
    .line 215
    move-object/from16 v6, v21

    .line 216
    .line 217
    move/from16 v4, v24

    .line 218
    .line 219
    move-object/from16 v0, v25

    .line 220
    .line 221
    move-object v15, v2

    .line 222
    move v5, v3

    .line 223
    move/from16 v3, v23

    .line 224
    .line 225
    move-object/from16 v2, v26

    .line 226
    .line 227
    goto/16 :goto_10

    .line 228
    .line 229
    :catchall_2
    move-exception v0

    .line 230
    move-object v10, v2

    .line 231
    move-object v4, v11

    .line 232
    move-wide v2, v12

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :pswitch_3
    move-object/from16 v21, v6

    .line 236
    .line 237
    move-object/from16 v18, v13

    .line 238
    .line 239
    iget v0, v1, Lea/p;->D:I

    .line 240
    .line 241
    iget v2, v1, Lea/p;->C:I

    .line 242
    .line 243
    iget v3, v1, Lea/p;->B:I

    .line 244
    .line 245
    iget v4, v1, Lea/p;->A:I

    .line 246
    .line 247
    iget-wide v5, v1, Lea/p;->H:D

    .line 248
    .line 249
    iget-wide v7, v1, Lea/p;->G:D

    .line 250
    .line 251
    iget-wide v9, v1, Lea/p;->F:J

    .line 252
    .line 253
    iget-wide v11, v1, Lea/p;->E:J

    .line 254
    .line 255
    iget v13, v1, Lea/p;->z:I

    .line 256
    .line 257
    iget-object v14, v1, Lea/p;->y:Landroid/content/pm/PackageInstaller$Session;

    .line 258
    .line 259
    move/from16 v24, v2

    .line 260
    .line 261
    iget-object v2, v1, Lea/p;->x:Landroid/content/pm/PackageInstaller$Session;

    .line 262
    .line 263
    move/from16 v25, v0

    .line 264
    .line 265
    iget-object v0, v1, Lea/p;->w:Landroid/content/pm/PackageInstaller$Session;

    .line 266
    .line 267
    check-cast v0, Landroid/content/pm/PackageInstaller;

    .line 268
    .line 269
    iget-object v0, v1, Lea/p;->v:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Laa/c;

    .line 272
    .line 273
    move-object/from16 v26, v0

    .line 274
    .line 275
    iget-object v0, v1, Lea/p;->u:Lea/t;

    .line 276
    .line 277
    move-object/from16 v27, v2

    .line 278
    .line 279
    iget-object v2, v1, Lea/p;->t:Ljava/lang/String;

    .line 280
    .line 281
    move-object/from16 v28, v0

    .line 282
    .line 283
    iget-object v0, v1, Lea/p;->s:Ljava/util/List;

    .line 284
    .line 285
    move-object/from16 v29, v0

    .line 286
    .line 287
    iget-object v0, v1, Lea/p;->q:Ljava/io/File;

    .line 288
    .line 289
    :try_start_3
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 290
    .line 291
    .line 292
    move-object/from16 v19, v2

    .line 293
    .line 294
    move-object v2, v0

    .line 295
    move-object/from16 v0, v28

    .line 296
    .line 297
    move-object/from16 v28, v18

    .line 298
    .line 299
    move-object/from16 v18, v15

    .line 300
    .line 301
    move-object/from16 v15, v19

    .line 302
    .line 303
    move/from16 v37, v3

    .line 304
    .line 305
    move/from16 v36, v4

    .line 306
    .line 307
    move/from16 v19, v24

    .line 308
    .line 309
    move/from16 v38, v25

    .line 310
    .line 311
    move-object/from16 v3, v29

    .line 312
    .line 313
    move-wide/from16 v23, v5

    .line 314
    .line 315
    move-wide v4, v11

    .line 316
    move v11, v13

    .line 317
    move-object v12, v14

    .line 318
    move-object/from16 v6, v21

    .line 319
    .line 320
    move-wide/from16 v43, v7

    .line 321
    .line 322
    move-object/from16 v8, v26

    .line 323
    .line 324
    move-wide/from16 v25, v43

    .line 325
    .line 326
    move-object/from16 v7, v27

    .line 327
    .line 328
    goto/16 :goto_e

    .line 329
    .line 330
    :catchall_3
    move-exception v0

    .line 331
    move-wide/from16 v43, v9

    .line 332
    .line 333
    move-object v10, v2

    .line 334
    move-wide/from16 v2, v43

    .line 335
    .line 336
    move-object/from16 v18, v15

    .line 337
    .line 338
    move-object/from16 v4, v27

    .line 339
    .line 340
    goto/16 :goto_19

    .line 341
    .line 342
    :pswitch_4
    move-object/from16 v21, v6

    .line 343
    .line 344
    move-object/from16 v18, v13

    .line 345
    .line 346
    iget-wide v3, v1, Lea/p;->H:D

    .line 347
    .line 348
    iget-wide v5, v1, Lea/p;->G:D

    .line 349
    .line 350
    iget-wide v11, v1, Lea/p;->F:J

    .line 351
    .line 352
    iget-wide v13, v1, Lea/p;->E:J

    .line 353
    .line 354
    iget v7, v1, Lea/p;->z:I

    .line 355
    .line 356
    iget-object v9, v1, Lea/p;->s:Ljava/util/List;

    .line 357
    .line 358
    move-wide/from16 v26, v3

    .line 359
    .line 360
    iget-object v3, v1, Lea/p;->r:Ljava/util/List;

    .line 361
    .line 362
    iget-object v4, v1, Lea/p;->q:Ljava/io/File;

    .line 363
    .line 364
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v20, v0

    .line 368
    .line 369
    move-object/from16 v29, v2

    .line 370
    .line 371
    move-object/from16 v19, v8

    .line 372
    .line 373
    move-wide/from16 v24, v13

    .line 374
    .line 375
    move-object/from16 v0, v18

    .line 376
    .line 377
    move-object/from16 v18, v15

    .line 378
    .line 379
    move-object v15, v10

    .line 380
    move-wide v10, v11

    .line 381
    move-wide v12, v5

    .line 382
    move-object/from16 v6, v21

    .line 383
    .line 384
    goto/16 :goto_b

    .line 385
    .line 386
    :pswitch_5
    move-object/from16 v21, v6

    .line 387
    .line 388
    move-object/from16 v18, v13

    .line 389
    .line 390
    iget-wide v3, v1, Lea/p;->H:D

    .line 391
    .line 392
    iget-wide v5, v1, Lea/p;->G:D

    .line 393
    .line 394
    iget-wide v11, v1, Lea/p;->F:J

    .line 395
    .line 396
    iget-wide v13, v1, Lea/p;->E:J

    .line 397
    .line 398
    iget v7, v1, Lea/p;->z:I

    .line 399
    .line 400
    iget-object v9, v1, Lea/p;->s:Ljava/util/List;

    .line 401
    .line 402
    move-wide/from16 v26, v3

    .line 403
    .line 404
    iget-object v3, v1, Lea/p;->r:Ljava/util/List;

    .line 405
    .line 406
    iget-object v4, v1, Lea/p;->q:Ljava/io/File;

    .line 407
    .line 408
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v20, v0

    .line 412
    .line 413
    move-object/from16 v29, v2

    .line 414
    .line 415
    move-object v2, v3

    .line 416
    move-object/from16 v19, v8

    .line 417
    .line 418
    move-object/from16 v0, v18

    .line 419
    .line 420
    move-wide/from16 v24, v26

    .line 421
    .line 422
    move-object/from16 v18, v15

    .line 423
    .line 424
    move-object v15, v10

    .line 425
    move-wide v10, v11

    .line 426
    move-wide/from16 v43, v5

    .line 427
    .line 428
    move-object/from16 v5, p1

    .line 429
    .line 430
    move-object/from16 v6, v21

    .line 431
    .line 432
    move-wide/from16 v45, v13

    .line 433
    .line 434
    move-object v14, v4

    .line 435
    move-wide/from16 v12, v43

    .line 436
    .line 437
    move-wide/from16 v3, v45

    .line 438
    .line 439
    goto/16 :goto_a

    .line 440
    .line 441
    :pswitch_6
    move-object/from16 v21, v6

    .line 442
    .line 443
    move-object/from16 v18, v13

    .line 444
    .line 445
    iget-wide v3, v1, Lea/p;->H:D

    .line 446
    .line 447
    iget-wide v5, v1, Lea/p;->G:D

    .line 448
    .line 449
    iget-wide v11, v1, Lea/p;->F:J

    .line 450
    .line 451
    iget-wide v13, v1, Lea/p;->E:J

    .line 452
    .line 453
    iget v7, v1, Lea/p;->z:I

    .line 454
    .line 455
    iget-object v9, v1, Lea/p;->s:Ljava/util/List;

    .line 456
    .line 457
    move-wide/from16 v26, v3

    .line 458
    .line 459
    iget-object v3, v1, Lea/p;->r:Ljava/util/List;

    .line 460
    .line 461
    iget-object v4, v1, Lea/p;->q:Ljava/io/File;

    .line 462
    .line 463
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v20, v0

    .line 467
    .line 468
    move-object/from16 v29, v2

    .line 469
    .line 470
    move-object/from16 v19, v8

    .line 471
    .line 472
    move-object/from16 v8, v18

    .line 473
    .line 474
    move-wide/from16 v24, v26

    .line 475
    .line 476
    move-wide/from16 v26, v13

    .line 477
    .line 478
    move-object/from16 v18, v15

    .line 479
    .line 480
    move-object v15, v10

    .line 481
    move-wide v10, v11

    .line 482
    move-wide v12, v5

    .line 483
    move-object/from16 v6, v21

    .line 484
    .line 485
    goto/16 :goto_6

    .line 486
    .line 487
    :pswitch_7
    move-object/from16 v21, v6

    .line 488
    .line 489
    move-object/from16 v18, v13

    .line 490
    .line 491
    iget v3, v1, Lea/p;->z:I

    .line 492
    .line 493
    iget-object v4, v1, Lea/p;->q:Ljava/io/File;

    .line 494
    .line 495
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object v14, v4

    .line 499
    move-object/from16 v7, v18

    .line 500
    .line 501
    const/4 v5, 0x1

    .line 502
    const/4 v9, 0x0

    .line 503
    const/4 v11, 0x0

    .line 504
    const/4 v13, 0x4

    .line 505
    move-object/from16 v4, p1

    .line 506
    .line 507
    goto/16 :goto_5

    .line 508
    .line 509
    :pswitch_8
    move-object/from16 v21, v6

    .line 510
    .line 511
    move-object/from16 v18, v13

    .line 512
    .line 513
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v7, v18

    .line 517
    .line 518
    const/4 v5, 0x1

    .line 519
    goto :goto_4

    .line 520
    :pswitch_9
    move-object/from16 v21, v6

    .line 521
    .line 522
    move-object/from16 v18, v13

    .line 523
    .line 524
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v7, v18

    .line 528
    .line 529
    const/4 v5, 0x1

    .line 530
    goto :goto_3

    .line 531
    :pswitch_a
    move-object/from16 v21, v6

    .line 532
    .line 533
    move-object/from16 v18, v13

    .line 534
    .line 535
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v7, v18

    .line 539
    .line 540
    const/4 v5, 0x1

    .line 541
    goto :goto_2

    .line 542
    :pswitch_b
    move-object/from16 v21, v6

    .line 543
    .line 544
    move-object/from16 v18, v13

    .line 545
    .line 546
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    new-instance v4, Ljava/lang/Integer;

    .line 550
    .line 551
    const/4 v5, 0x0

    .line 552
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 553
    .line 554
    .line 555
    iput-object v6, v1, Lea/p;->J:Ljava/lang/Object;

    .line 556
    .line 557
    const/4 v5, 0x1

    .line 558
    iput v5, v1, Lea/p;->I:I

    .line 559
    .line 560
    invoke-interface {v6, v4, v1}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    move-object/from16 v7, v18

    .line 565
    .line 566
    if-ne v4, v7, :cond_0

    .line 567
    .line 568
    :goto_1
    move-object v8, v7

    .line 569
    goto/16 :goto_12

    .line 570
    .line 571
    :cond_0
    :goto_2
    invoke-static {v8}, Lsj/t1;->K(Laa/c;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_1

    .line 576
    .line 577
    iput-object v6, v1, Lea/p;->J:Ljava/lang/Object;

    .line 578
    .line 579
    const/4 v4, 0x2

    .line 580
    iput v4, v1, Lea/p;->I:I

    .line 581
    .line 582
    invoke-virtual {v3, v1}, Lha/f;->b(Ldm/c;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    if-ne v4, v7, :cond_1

    .line 587
    .line 588
    goto :goto_1

    .line 589
    :cond_1
    :goto_3
    iput-object v6, v1, Lea/p;->J:Ljava/lang/Object;

    .line 590
    .line 591
    const/4 v4, 0x3

    .line 592
    iput v4, v1, Lea/p;->I:I

    .line 593
    .line 594
    invoke-virtual {v3, v1}, Lha/f;->a(Ldm/c;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    if-ne v3, v7, :cond_2

    .line 599
    .line 600
    goto :goto_1

    .line 601
    :cond_2
    :goto_4
    new-instance v3, Ljava/io/File;

    .line 602
    .line 603
    iget-object v4, v0, Lea/t;->b:Ljava/io/File;

    .line 604
    .line 605
    invoke-direct {v3, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    if-eqz v4, :cond_17

    .line 613
    .line 614
    new-instance v4, Lea/j;

    .line 615
    .line 616
    const/4 v9, 0x0

    .line 617
    const/4 v11, 0x0

    .line 618
    invoke-direct {v4, v6, v11, v9}, Lea/j;-><init>(Lbn/j;Lbm/c;I)V

    .line 619
    .line 620
    .line 621
    iput-object v6, v1, Lea/p;->J:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v3, v1, Lea/p;->q:Ljava/io/File;

    .line 624
    .line 625
    const/16 v12, 0x31

    .line 626
    .line 627
    iput v12, v1, Lea/p;->z:I

    .line 628
    .line 629
    const/4 v13, 0x4

    .line 630
    iput v13, v1, Lea/p;->I:I

    .line 631
    .line 632
    invoke-static {v0, v8, v3, v4, v1}, Lea/t;->d(Lea/t;Laa/c;Ljava/io/File;Lea/j;Ldm/c;)Ljava/io/Serializable;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    if-ne v4, v7, :cond_3

    .line 637
    .line 638
    goto :goto_1

    .line 639
    :cond_3
    move-object v14, v3

    .line 640
    move v3, v12

    .line 641
    :goto_5
    check-cast v4, Lxl/j;

    .line 642
    .line 643
    iget-object v12, v4, Lxl/j;->m:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v12, Ljava/util/List;

    .line 646
    .line 647
    iget-object v4, v4, Lxl/j;->n:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v4, Ljava/util/List;

    .line 650
    .line 651
    move-object/from16 p1, v12

    .line 652
    .line 653
    invoke-static/range {p1 .. p1}, Leh/g;->z(Ljava/util/List;)J

    .line 654
    .line 655
    .line 656
    move-result-wide v12

    .line 657
    move-object/from16 v18, v10

    .line 658
    .line 659
    move-object/from16 v19, v11

    .line 660
    .line 661
    invoke-static {v4}, Leh/g;->z(Ljava/util/List;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v10

    .line 665
    move-object/from16 v21, v6

    .line 666
    .line 667
    long-to-double v5, v12

    .line 668
    const-wide v26, 0x4048800000000000L    # 49.0

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    mul-double v5, v5, v26

    .line 674
    .line 675
    move-wide/from16 v28, v10

    .line 676
    .line 677
    add-long v9, v12, v28

    .line 678
    .line 679
    long-to-double v9, v9

    .line 680
    div-double/2addr v5, v9

    .line 681
    move-wide/from16 v30, v5

    .line 682
    .line 683
    move-object v11, v8

    .line 684
    move-wide/from16 v5, v28

    .line 685
    .line 686
    move-object/from16 v28, v7

    .line 687
    .line 688
    long-to-double v7, v5

    .line 689
    mul-double v7, v7, v26

    .line 690
    .line 691
    div-double v8, v7, v9

    .line 692
    .line 693
    cmp-long v7, v5, v16

    .line 694
    .line 695
    if-lez v7, :cond_a

    .line 696
    .line 697
    iget-boolean v7, v0, Lea/t;->f:Z

    .line 698
    .line 699
    if-eqz v7, :cond_5

    .line 700
    .line 701
    move-wide/from16 v43, v5

    .line 702
    .line 703
    move-object v6, v11

    .line 704
    move-wide/from16 v10, v43

    .line 705
    .line 706
    new-instance v5, Lea/k;

    .line 707
    .line 708
    move-wide/from16 v26, v12

    .line 709
    .line 710
    const/4 v12, 0x0

    .line 711
    const/4 v13, 0x0

    .line 712
    move-object/from16 v7, v18

    .line 713
    .line 714
    move-object/from16 v18, v15

    .line 715
    .line 716
    move-object v15, v7

    .line 717
    move-object/from16 v20, v0

    .line 718
    .line 719
    move-object/from16 v29, v2

    .line 720
    .line 721
    move v7, v3

    .line 722
    move-object/from16 v19, v6

    .line 723
    .line 724
    move-object/from16 v6, v21

    .line 725
    .line 726
    move-wide/from16 v2, v26

    .line 727
    .line 728
    move-object/from16 v33, v28

    .line 729
    .line 730
    move-object/from16 v0, p1

    .line 731
    .line 732
    invoke-direct/range {v5 .. v13}, Lea/k;-><init>(Ljava/lang/Object;IDJLbm/c;I)V

    .line 733
    .line 734
    .line 735
    iput-object v6, v1, Lea/p;->J:Ljava/lang/Object;

    .line 736
    .line 737
    iput-object v14, v1, Lea/p;->q:Ljava/io/File;

    .line 738
    .line 739
    iput-object v0, v1, Lea/p;->r:Ljava/util/List;

    .line 740
    .line 741
    iput-object v4, v1, Lea/p;->s:Ljava/util/List;

    .line 742
    .line 743
    iput v7, v1, Lea/p;->z:I

    .line 744
    .line 745
    iput-wide v2, v1, Lea/p;->E:J

    .line 746
    .line 747
    iput-wide v10, v1, Lea/p;->F:J

    .line 748
    .line 749
    move-wide/from16 v12, v30

    .line 750
    .line 751
    iput-wide v12, v1, Lea/p;->G:D

    .line 752
    .line 753
    iput-wide v8, v1, Lea/p;->H:D

    .line 754
    .line 755
    move-wide/from16 v24, v8

    .line 756
    .line 757
    const/4 v8, 0x5

    .line 758
    iput v8, v1, Lea/p;->I:I

    .line 759
    .line 760
    invoke-static {v4, v15, v5, v1}, Lga/c;->a(Ljava/util/List;Ljava/lang/String;Llm/p;Ldm/c;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    move-object/from16 v8, v33

    .line 765
    .line 766
    if-ne v5, v8, :cond_4

    .line 767
    .line 768
    goto/16 :goto_12

    .line 769
    .line 770
    :cond_4
    move-wide/from16 v26, v2

    .line 771
    .line 772
    move-object v9, v4

    .line 773
    move-object v4, v14

    .line 774
    move-object v3, v0

    .line 775
    :goto_6
    move-wide/from16 v43, v12

    .line 776
    .line 777
    move-object v12, v3

    .line 778
    move-wide v2, v10

    .line 779
    move-wide/from16 v10, v43

    .line 780
    .line 781
    move-object v14, v4

    .line 782
    move-object v0, v8

    .line 783
    move-object v4, v9

    .line 784
    move-wide/from16 v8, v24

    .line 785
    .line 786
    move-wide/from16 v24, v26

    .line 787
    .line 788
    :goto_7
    const/16 v32, 0x0

    .line 789
    .line 790
    goto/16 :goto_d

    .line 791
    .line 792
    :cond_5
    move-object/from16 v7, v18

    .line 793
    .line 794
    move-object/from16 v18, v15

    .line 795
    .line 796
    move-object v15, v7

    .line 797
    move-object/from16 v20, v0

    .line 798
    .line 799
    move-object/from16 v29, v2

    .line 800
    .line 801
    move v7, v3

    .line 802
    move-wide/from16 v24, v8

    .line 803
    .line 804
    move-object/from16 v19, v11

    .line 805
    .line 806
    move-wide v2, v12

    .line 807
    move-object/from16 v8, v28

    .line 808
    .line 809
    move-wide/from16 v12, v30

    .line 810
    .line 811
    move-object/from16 v0, p1

    .line 812
    .line 813
    move-wide v10, v5

    .line 814
    move-object/from16 v6, v21

    .line 815
    .line 816
    sget v5, Lcm/aptoide/pt/installer/obb/ObbService;->n:I

    .line 817
    .line 818
    new-instance v5, Ljava/util/ArrayList;

    .line 819
    .line 820
    const/16 v9, 0xa

    .line 821
    .line 822
    invoke-static {v4, v9}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v21

    .line 837
    if-eqz v21, :cond_6

    .line 838
    .line 839
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v21

    .line 843
    check-cast v21, Ljava/io/File;

    .line 844
    .line 845
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    const/16 v9, 0xa

    .line 853
    .line 854
    goto :goto_8

    .line 855
    :cond_6
    iput-object v6, v1, Lea/p;->J:Ljava/lang/Object;

    .line 856
    .line 857
    iput-object v14, v1, Lea/p;->q:Ljava/io/File;

    .line 858
    .line 859
    iput-object v0, v1, Lea/p;->r:Ljava/util/List;

    .line 860
    .line 861
    iput-object v4, v1, Lea/p;->s:Ljava/util/List;

    .line 862
    .line 863
    iput v7, v1, Lea/p;->z:I

    .line 864
    .line 865
    iput-wide v2, v1, Lea/p;->E:J

    .line 866
    .line 867
    iput-wide v10, v1, Lea/p;->F:J

    .line 868
    .line 869
    iput-wide v12, v1, Lea/p;->G:D

    .line 870
    .line 871
    move-wide/from16 v8, v24

    .line 872
    .line 873
    iput-wide v8, v1, Lea/p;->H:D

    .line 874
    .line 875
    move-object/from16 p1, v0

    .line 876
    .line 877
    const/4 v0, 0x6

    .line 878
    iput v0, v1, Lea/p;->I:I

    .line 879
    .line 880
    move-object/from16 v0, v29

    .line 881
    .line 882
    invoke-static {v0, v15, v5, v1}, Leh/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ldm/i;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    move-object/from16 v0, v28

    .line 887
    .line 888
    if-ne v5, v0, :cond_7

    .line 889
    .line 890
    :goto_9
    move-object v8, v0

    .line 891
    goto/16 :goto_12

    .line 892
    .line 893
    :cond_7
    move-wide/from16 v24, v8

    .line 894
    .line 895
    move-object v9, v4

    .line 896
    move-wide v3, v2

    .line 897
    move-object/from16 v2, p1

    .line 898
    .line 899
    :goto_a
    check-cast v5, Ljava/lang/Boolean;

    .line 900
    .line 901
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    if-eqz v5, :cond_9

    .line 906
    .line 907
    move-wide/from16 v26, v12

    .line 908
    .line 909
    long-to-double v12, v10

    .line 910
    div-double v12, v24, v12

    .line 911
    .line 912
    double-to-int v5, v12

    .line 913
    add-int/2addr v5, v7

    .line 914
    new-instance v8, Ljava/lang/Integer;

    .line 915
    .line 916
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 917
    .line 918
    .line 919
    iput-object v6, v1, Lea/p;->J:Ljava/lang/Object;

    .line 920
    .line 921
    iput-object v14, v1, Lea/p;->q:Ljava/io/File;

    .line 922
    .line 923
    iput-object v2, v1, Lea/p;->r:Ljava/util/List;

    .line 924
    .line 925
    iput-object v9, v1, Lea/p;->s:Ljava/util/List;

    .line 926
    .line 927
    iput v7, v1, Lea/p;->z:I

    .line 928
    .line 929
    iput-wide v3, v1, Lea/p;->E:J

    .line 930
    .line 931
    iput-wide v10, v1, Lea/p;->F:J

    .line 932
    .line 933
    move-wide/from16 v12, v26

    .line 934
    .line 935
    iput-wide v12, v1, Lea/p;->G:D

    .line 936
    .line 937
    move-object v5, v2

    .line 938
    move-wide/from16 v26, v3

    .line 939
    .line 940
    move-wide/from16 v2, v24

    .line 941
    .line 942
    iput-wide v2, v1, Lea/p;->H:D

    .line 943
    .line 944
    const/4 v4, 0x0

    .line 945
    iput v4, v1, Lea/p;->A:I

    .line 946
    .line 947
    const/4 v4, 0x7

    .line 948
    iput v4, v1, Lea/p;->I:I

    .line 949
    .line 950
    invoke-interface {v6, v8, v1}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    if-ne v4, v0, :cond_8

    .line 955
    .line 956
    goto :goto_9

    .line 957
    :cond_8
    move-object v4, v14

    .line 958
    move-wide/from16 v24, v26

    .line 959
    .line 960
    move-wide/from16 v26, v2

    .line 961
    .line 962
    move-object v3, v5

    .line 963
    :goto_b
    move-wide/from16 v43, v12

    .line 964
    .line 965
    move-object v12, v3

    .line 966
    move-wide v2, v10

    .line 967
    move-wide/from16 v10, v43

    .line 968
    .line 969
    move-object v14, v4

    .line 970
    move-object v4, v9

    .line 971
    move-wide/from16 v8, v26

    .line 972
    .line 973
    goto/16 :goto_7

    .line 974
    .line 975
    :cond_9
    const-string v0, "Error moving OBB files"

    .line 976
    .line 977
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    :goto_c
    const/16 v32, 0x0

    .line 981
    .line 982
    return-object v32

    .line 983
    :cond_a
    move-object/from16 v7, v18

    .line 984
    .line 985
    move-object/from16 v18, v15

    .line 986
    .line 987
    move-object v15, v7

    .line 988
    move-object/from16 v20, v0

    .line 989
    .line 990
    move-object/from16 v29, v2

    .line 991
    .line 992
    move v7, v3

    .line 993
    move-wide v2, v12

    .line 994
    move-object/from16 v32, v19

    .line 995
    .line 996
    move-object/from16 v0, v28

    .line 997
    .line 998
    move-wide/from16 v12, v30

    .line 999
    .line 1000
    move-object/from16 v19, v11

    .line 1001
    .line 1002
    move-wide v10, v5

    .line 1003
    move-object/from16 v6, v21

    .line 1004
    .line 1005
    move-wide/from16 v24, v2

    .line 1006
    .line 1007
    move-wide v2, v10

    .line 1008
    move-wide v10, v12

    .line 1009
    move-object/from16 v12, p1

    .line 1010
    .line 1011
    :goto_d
    invoke-virtual/range {v29 .. v29}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    invoke-virtual {v5}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    new-instance v13, Landroid/content/pm/PackageInstaller$SessionParams;

    .line 1020
    .line 1021
    move-object/from16 v28, v0

    .line 1022
    .line 1023
    const/4 v0, 0x1

    .line 1024
    invoke-direct {v13, v0}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    .line 1025
    .line 1026
    .line 1027
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1028
    .line 1029
    move-object/from16 v21, v6

    .line 1030
    .line 1031
    const/16 v6, 0x22

    .line 1032
    .line 1033
    if-lt v0, v6, :cond_b

    .line 1034
    .line 1035
    invoke-static {v13}, Lb3/a;->t(Landroid/content/pm/PackageInstaller$SessionParams;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_b
    const/16 v6, 0x1f

    .line 1039
    .line 1040
    if-lt v0, v6, :cond_c

    .line 1041
    .line 1042
    invoke-static {v13}, La2/m;->s(Landroid/content/pm/PackageInstaller$SessionParams;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_c
    invoke-virtual {v13, v15}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    const/16 v6, 0x21

    .line 1049
    .line 1050
    if-lt v0, v6, :cond_d

    .line 1051
    .line 1052
    invoke-static {v13}, Lb3/c;->s(Landroid/content/pm/PackageInstaller$SessionParams;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_d
    const/4 v0, 0x0

    .line 1056
    invoke-virtual {v13, v0}, Landroid/content/pm/PackageInstaller$SessionParams;->setInstallLocation(I)V

    .line 1057
    .line 1058
    .line 1059
    const/4 v0, 0x4

    .line 1060
    invoke-virtual {v13, v0}, Landroid/content/pm/PackageInstaller$SessionParams;->setInstallReason(I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v5, v13}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    invoke-virtual {v5, v0}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 1072
    .line 1073
    .line 1074
    move-object v6, v5

    .line 1075
    :try_start_5
    new-instance v5, Lea/l;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 1076
    .line 1077
    move-object v13, v14

    .line 1078
    const/4 v14, 0x0

    .line 1079
    move/from16 p1, v0

    .line 1080
    .line 1081
    move-object/from16 v34, v12

    .line 1082
    .line 1083
    move-object v0, v13

    .line 1084
    move-wide/from16 v12, v24

    .line 1085
    .line 1086
    move-object/from16 v35, v28

    .line 1087
    .line 1088
    move-wide/from16 v23, v2

    .line 1089
    .line 1090
    move-object v2, v6

    .line 1091
    move-object/from16 v6, v21

    .line 1092
    .line 1093
    move-object/from16 v3, v32

    .line 1094
    .line 1095
    :try_start_6
    invoke-direct/range {v5 .. v14}, Lea/l;-><init>(Lbn/j;IDDJLbm/c;)V

    .line 1096
    .line 1097
    .line 1098
    iput-object v6, v1, Lea/p;->J:Ljava/lang/Object;

    .line 1099
    .line 1100
    iput-object v0, v1, Lea/p;->q:Ljava/io/File;

    .line 1101
    .line 1102
    iput-object v3, v1, Lea/p;->r:Ljava/util/List;

    .line 1103
    .line 1104
    iput-object v4, v1, Lea/p;->s:Ljava/util/List;

    .line 1105
    .line 1106
    iput-object v15, v1, Lea/p;->t:Ljava/lang/String;

    .line 1107
    .line 1108
    move-object/from16 v14, v20

    .line 1109
    .line 1110
    iput-object v14, v1, Lea/p;->u:Lea/t;

    .line 1111
    .line 1112
    move-object/from16 v3, v19

    .line 1113
    .line 1114
    iput-object v3, v1, Lea/p;->v:Ljava/lang/Object;

    .line 1115
    .line 1116
    move-object/from16 v19, v0

    .line 1117
    .line 1118
    const/4 v0, 0x0

    .line 1119
    iput-object v0, v1, Lea/p;->w:Landroid/content/pm/PackageInstaller$Session;

    .line 1120
    .line 1121
    iput-object v2, v1, Lea/p;->x:Landroid/content/pm/PackageInstaller$Session;

    .line 1122
    .line 1123
    iput-object v2, v1, Lea/p;->y:Landroid/content/pm/PackageInstaller$Session;

    .line 1124
    .line 1125
    iput v7, v1, Lea/p;->z:I

    .line 1126
    .line 1127
    iput-wide v12, v1, Lea/p;->E:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 1128
    .line 1129
    move-object/from16 v20, v3

    .line 1130
    .line 1131
    move-object v0, v4

    .line 1132
    move-wide/from16 v3, v23

    .line 1133
    .line 1134
    :try_start_7
    iput-wide v3, v1, Lea/p;->F:J

    .line 1135
    .line 1136
    iput-wide v10, v1, Lea/p;->G:D

    .line 1137
    .line 1138
    iput-wide v8, v1, Lea/p;->H:D

    .line 1139
    .line 1140
    move-object/from16 v23, v0

    .line 1141
    .line 1142
    const/4 v0, 0x0

    .line 1143
    iput v0, v1, Lea/p;->A:I

    .line 1144
    .line 1145
    iput v0, v1, Lea/p;->B:I

    .line 1146
    .line 1147
    move/from16 v0, p1

    .line 1148
    .line 1149
    iput v0, v1, Lea/p;->C:I

    .line 1150
    .line 1151
    move/from16 p1, v0

    .line 1152
    .line 1153
    const/4 v0, 0x0

    .line 1154
    iput v0, v1, Lea/p;->D:I

    .line 1155
    .line 1156
    const/16 v0, 0x8

    .line 1157
    .line 1158
    iput v0, v1, Lea/p;->I:I

    .line 1159
    .line 1160
    move-object/from16 v0, v34

    .line 1161
    .line 1162
    invoke-static {v14, v2, v0, v5, v1}, Lea/t;->e(Lea/t;Landroid/content/pm/PackageInstaller$Session;Ljava/util/List;Lea/l;Ldm/c;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 1166
    move-object/from16 v5, v35

    .line 1167
    .line 1168
    if-ne v0, v5, :cond_e

    .line 1169
    .line 1170
    move-object v8, v5

    .line 1171
    goto/16 :goto_12

    .line 1172
    .line 1173
    :cond_e
    move-object/from16 v28, v5

    .line 1174
    .line 1175
    move-wide/from16 v25, v10

    .line 1176
    .line 1177
    move-object v0, v14

    .line 1178
    const/16 v36, 0x0

    .line 1179
    .line 1180
    const/16 v37, 0x0

    .line 1181
    .line 1182
    const/16 v38, 0x0

    .line 1183
    .line 1184
    move v11, v7

    .line 1185
    move-object v7, v2

    .line 1186
    move-object/from16 v2, v19

    .line 1187
    .line 1188
    move/from16 v19, p1

    .line 1189
    .line 1190
    move-wide/from16 v43, v12

    .line 1191
    .line 1192
    move-object v12, v7

    .line 1193
    move-wide/from16 v45, v8

    .line 1194
    .line 1195
    move-object/from16 v8, v20

    .line 1196
    .line 1197
    move-wide v9, v3

    .line 1198
    move-wide/from16 v4, v43

    .line 1199
    .line 1200
    move-object/from16 v3, v23

    .line 1201
    .line 1202
    move-wide/from16 v23, v45

    .line 1203
    .line 1204
    :goto_e
    :try_start_8
    iget-object v13, v0, Lea/t;->a:Landroid/content/Context;

    .line 1205
    .line 1206
    new-instance v14, Landroid/content/Intent;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1207
    .line 1208
    move-wide/from16 v29, v9

    .line 1209
    .line 1210
    :try_start_9
    const-string v9, "install_session_api_complete"

    .line 1211
    .line 1212
    invoke-direct {v14, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v9

    .line 1219
    invoke-virtual {v14, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v9

    .line 1223
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v10

    .line 1227
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    const-string v10, ".pn"

    .line 1236
    .line 1237
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v10

    .line 1244
    invoke-virtual {v9, v10, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v9

    .line 1248
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v10

    .line 1252
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    const-string v10, ".ap"

    .line 1261
    .line 1262
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v10

    .line 1269
    iget-object v8, v8, Laa/c;->c:Ljava/lang/String;

    .line 1270
    .line 1271
    invoke-virtual {v9, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v8

    .line 1275
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1276
    .line 1277
    const/16 v10, 0x1f

    .line 1278
    .line 1279
    if-lt v9, v10, :cond_f

    .line 1280
    .line 1281
    const/high16 v9, 0xa000000

    .line 1282
    .line 1283
    goto :goto_f

    .line 1284
    :cond_f
    const/high16 v9, 0x8000000

    .line 1285
    .line 1286
    :goto_f
    const/16 v10, 0x12

    .line 1287
    .line 1288
    invoke-static {v13, v10, v8, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v8

    .line 1292
    invoke-virtual {v8}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v8

    .line 1296
    invoke-virtual {v12, v8}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v8, Ljava/lang/Integer;

    .line 1300
    .line 1301
    const/16 v9, 0x63

    .line 1302
    .line 1303
    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 1304
    .line 1305
    .line 1306
    iput-object v6, v1, Lea/p;->J:Ljava/lang/Object;

    .line 1307
    .line 1308
    iput-object v2, v1, Lea/p;->q:Ljava/io/File;

    .line 1309
    .line 1310
    const/4 v9, 0x0

    .line 1311
    iput-object v9, v1, Lea/p;->r:Ljava/util/List;

    .line 1312
    .line 1313
    iput-object v3, v1, Lea/p;->s:Ljava/util/List;

    .line 1314
    .line 1315
    iput-object v15, v1, Lea/p;->t:Ljava/lang/String;

    .line 1316
    .line 1317
    iput-object v0, v1, Lea/p;->u:Lea/t;

    .line 1318
    .line 1319
    iput-object v9, v1, Lea/p;->v:Ljava/lang/Object;

    .line 1320
    .line 1321
    iput-object v7, v1, Lea/p;->w:Landroid/content/pm/PackageInstaller$Session;

    .line 1322
    .line 1323
    iput-object v9, v1, Lea/p;->x:Landroid/content/pm/PackageInstaller$Session;

    .line 1324
    .line 1325
    iput-object v9, v1, Lea/p;->y:Landroid/content/pm/PackageInstaller$Session;

    .line 1326
    .line 1327
    iput v11, v1, Lea/p;->z:I

    .line 1328
    .line 1329
    iput-wide v4, v1, Lea/p;->E:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1330
    .line 1331
    move-wide/from16 v9, v29

    .line 1332
    .line 1333
    :try_start_a
    iput-wide v9, v1, Lea/p;->F:J

    .line 1334
    .line 1335
    move-wide/from16 v12, v25

    .line 1336
    .line 1337
    iput-wide v12, v1, Lea/p;->G:D

    .line 1338
    .line 1339
    move-object v14, v2

    .line 1340
    move-object/from16 v20, v3

    .line 1341
    .line 1342
    move-wide/from16 v2, v23

    .line 1343
    .line 1344
    iput-wide v2, v1, Lea/p;->H:D

    .line 1345
    .line 1346
    move-object/from16 v21, v0

    .line 1347
    .line 1348
    move/from16 v0, v36

    .line 1349
    .line 1350
    iput v0, v1, Lea/p;->A:I

    .line 1351
    .line 1352
    move/from16 v23, v0

    .line 1353
    .line 1354
    move/from16 v0, v37

    .line 1355
    .line 1356
    iput v0, v1, Lea/p;->B:I

    .line 1357
    .line 1358
    move/from16 v24, v0

    .line 1359
    .line 1360
    move/from16 v0, v19

    .line 1361
    .line 1362
    iput v0, v1, Lea/p;->C:I

    .line 1363
    .line 1364
    move/from16 v19, v0

    .line 1365
    .line 1366
    move/from16 v0, v38

    .line 1367
    .line 1368
    iput v0, v1, Lea/p;->D:I

    .line 1369
    .line 1370
    move/from16 v25, v0

    .line 1371
    .line 1372
    const/16 v0, 0x9

    .line 1373
    .line 1374
    iput v0, v1, Lea/p;->I:I

    .line 1375
    .line 1376
    invoke-interface {v6, v8, v1}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1380
    move-object/from16 v8, v28

    .line 1381
    .line 1382
    if-ne v0, v8, :cond_10

    .line 1383
    .line 1384
    goto/16 :goto_12

    .line 1385
    .line 1386
    :cond_10
    move-wide/from16 v39, v2

    .line 1387
    .line 1388
    move-object/from16 v28, v8

    .line 1389
    .line 1390
    move v8, v11

    .line 1391
    move-wide/from16 v41, v12

    .line 1392
    .line 1393
    move-object/from16 v2, v20

    .line 1394
    .line 1395
    move-object/from16 v0, v21

    .line 1396
    .line 1397
    move/from16 v11, v23

    .line 1398
    .line 1399
    move/from16 v3, v25

    .line 1400
    .line 1401
    move-wide v12, v9

    .line 1402
    move-wide v9, v4

    .line 1403
    move/from16 v4, v19

    .line 1404
    .line 1405
    move/from16 v5, v24

    .line 1406
    .line 1407
    :goto_10
    :try_start_b
    iget-object v0, v0, Lea/t;->c:Lha/c;

    .line 1408
    .line 1409
    iget-object v0, v0, Lha/c;->c:Lbn/g1;

    .line 1410
    .line 1411
    move/from16 v19, v3

    .line 1412
    .line 1413
    new-instance v3, Lea/o;

    .line 1414
    .line 1415
    move/from16 v20, v5

    .line 1416
    .line 1417
    const/4 v5, 0x0

    .line 1418
    invoke-direct {v3, v0, v4, v5}, Lea/o;-><init>(Lbn/i;II)V

    .line 1419
    .line 1420
    .line 1421
    iput-object v6, v1, Lea/p;->J:Ljava/lang/Object;

    .line 1422
    .line 1423
    iput-object v14, v1, Lea/p;->q:Ljava/io/File;

    .line 1424
    .line 1425
    const/4 v0, 0x0

    .line 1426
    iput-object v0, v1, Lea/p;->r:Ljava/util/List;

    .line 1427
    .line 1428
    iput-object v2, v1, Lea/p;->s:Ljava/util/List;

    .line 1429
    .line 1430
    iput-object v15, v1, Lea/p;->t:Ljava/lang/String;

    .line 1431
    .line 1432
    iput-object v0, v1, Lea/p;->u:Lea/t;

    .line 1433
    .line 1434
    iput-object v7, v1, Lea/p;->v:Ljava/lang/Object;

    .line 1435
    .line 1436
    iput-object v0, v1, Lea/p;->w:Landroid/content/pm/PackageInstaller$Session;

    .line 1437
    .line 1438
    iput-object v0, v1, Lea/p;->x:Landroid/content/pm/PackageInstaller$Session;

    .line 1439
    .line 1440
    iput v8, v1, Lea/p;->z:I

    .line 1441
    .line 1442
    iput-wide v9, v1, Lea/p;->E:J

    .line 1443
    .line 1444
    iput-wide v12, v1, Lea/p;->F:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1445
    .line 1446
    move-object v5, v7

    .line 1447
    move v0, v8

    .line 1448
    move-wide/from16 v7, v41

    .line 1449
    .line 1450
    :try_start_c
    iput-wide v7, v1, Lea/p;->G:D

    .line 1451
    .line 1452
    move-wide/from16 v21, v7

    .line 1453
    .line 1454
    move-wide/from16 v7, v39

    .line 1455
    .line 1456
    iput-wide v7, v1, Lea/p;->H:D

    .line 1457
    .line 1458
    iput v11, v1, Lea/p;->A:I

    .line 1459
    .line 1460
    move/from16 p1, v0

    .line 1461
    .line 1462
    move/from16 v0, v20

    .line 1463
    .line 1464
    iput v0, v1, Lea/p;->B:I

    .line 1465
    .line 1466
    iput v4, v1, Lea/p;->C:I

    .line 1467
    .line 1468
    move/from16 v20, v0

    .line 1469
    .line 1470
    move/from16 v0, v19

    .line 1471
    .line 1472
    iput v0, v1, Lea/p;->D:I

    .line 1473
    .line 1474
    move/from16 v19, v0

    .line 1475
    .line 1476
    const/16 v0, 0xa

    .line 1477
    .line 1478
    iput v0, v1, Lea/p;->I:I

    .line 1479
    .line 1480
    invoke-static {v3, v1}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1484
    move-object/from16 v3, v28

    .line 1485
    .line 1486
    if-ne v0, v3, :cond_11

    .line 1487
    .line 1488
    move-object v8, v3

    .line 1489
    goto/16 :goto_12

    .line 1490
    .line 1491
    :cond_11
    move-object/from16 v28, v3

    .line 1492
    .line 1493
    move-object/from16 v43, v0

    .line 1494
    .line 1495
    move/from16 v0, p1

    .line 1496
    .line 1497
    move/from16 p1, v19

    .line 1498
    .line 1499
    move/from16 v19, v4

    .line 1500
    .line 1501
    move-wide v3, v7

    .line 1502
    move v8, v11

    .line 1503
    move-object v7, v5

    .line 1504
    move/from16 v44, v20

    .line 1505
    .line 1506
    move-object/from16 v20, v43

    .line 1507
    .line 1508
    move-wide/from16 v45, v21

    .line 1509
    .line 1510
    move-object/from16 v21, v6

    .line 1511
    .line 1512
    move/from16 v22, v44

    .line 1513
    .line 1514
    move-wide/from16 v5, v45

    .line 1515
    .line 1516
    :goto_11
    :try_start_d
    move-object/from16 v11, v20

    .line 1517
    .line 1518
    check-cast v11, Lha/j;

    .line 1519
    .line 1520
    move/from16 v20, v8

    .line 1521
    .line 1522
    instance-of v8, v11, Lha/h;

    .line 1523
    .line 1524
    if-nez v8, :cond_15

    .line 1525
    .line 1526
    instance-of v8, v11, Lha/g;

    .line 1527
    .line 1528
    if-nez v8, :cond_14

    .line 1529
    .line 1530
    instance-of v8, v11, Lha/i;

    .line 1531
    .line 1532
    if-eqz v8, :cond_13

    .line 1533
    .line 1534
    new-instance v8, Ljava/lang/Integer;

    .line 1535
    .line 1536
    const/16 v11, 0x64

    .line 1537
    .line 1538
    invoke-direct {v8, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 1539
    .line 1540
    .line 1541
    const/4 v11, 0x0

    .line 1542
    iput-object v11, v1, Lea/p;->J:Ljava/lang/Object;

    .line 1543
    .line 1544
    iput-object v14, v1, Lea/p;->q:Ljava/io/File;

    .line 1545
    .line 1546
    iput-object v11, v1, Lea/p;->r:Ljava/util/List;

    .line 1547
    .line 1548
    iput-object v2, v1, Lea/p;->s:Ljava/util/List;

    .line 1549
    .line 1550
    iput-object v15, v1, Lea/p;->t:Ljava/lang/String;

    .line 1551
    .line 1552
    iput-object v11, v1, Lea/p;->u:Lea/t;

    .line 1553
    .line 1554
    iput-object v7, v1, Lea/p;->v:Ljava/lang/Object;

    .line 1555
    .line 1556
    iput-object v11, v1, Lea/p;->w:Landroid/content/pm/PackageInstaller$Session;

    .line 1557
    .line 1558
    iput-object v11, v1, Lea/p;->x:Landroid/content/pm/PackageInstaller$Session;

    .line 1559
    .line 1560
    iput v0, v1, Lea/p;->z:I

    .line 1561
    .line 1562
    iput-wide v9, v1, Lea/p;->E:J

    .line 1563
    .line 1564
    iput-wide v12, v1, Lea/p;->F:J

    .line 1565
    .line 1566
    iput-wide v5, v1, Lea/p;->G:D

    .line 1567
    .line 1568
    iput-wide v3, v1, Lea/p;->H:D

    .line 1569
    .line 1570
    move/from16 v4, v20

    .line 1571
    .line 1572
    iput v4, v1, Lea/p;->A:I

    .line 1573
    .line 1574
    move/from16 v11, v22

    .line 1575
    .line 1576
    iput v11, v1, Lea/p;->B:I

    .line 1577
    .line 1578
    move/from16 v4, v19

    .line 1579
    .line 1580
    iput v4, v1, Lea/p;->C:I

    .line 1581
    .line 1582
    move/from16 v0, p1

    .line 1583
    .line 1584
    iput v0, v1, Lea/p;->D:I

    .line 1585
    .line 1586
    const/16 v0, 0xb

    .line 1587
    .line 1588
    iput v0, v1, Lea/p;->I:I

    .line 1589
    .line 1590
    move-object/from16 v6, v21

    .line 1591
    .line 1592
    invoke-interface {v6, v8, v1}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1596
    move-object/from16 v8, v28

    .line 1597
    .line 1598
    if-ne v0, v8, :cond_12

    .line 1599
    .line 1600
    :goto_12
    return-object v8

    .line 1601
    :cond_12
    move-object v0, v2

    .line 1602
    move-object v4, v7

    .line 1603
    move-wide v2, v12

    .line 1604
    move-object v5, v14

    .line 1605
    move-object v10, v15

    .line 1606
    :goto_13
    :try_start_e
    invoke-static {v5}, Lim/j;->O(Ljava/io/File;)Z

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v0}, Leh/g;->q(Ljava/util/List;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1610
    .line 1611
    .line 1612
    move-object/from16 v5, v18

    .line 1613
    .line 1614
    goto :goto_1a

    .line 1615
    :catchall_4
    move-exception v0

    .line 1616
    goto :goto_19

    .line 1617
    :catchall_5
    move-exception v0

    .line 1618
    move-object v4, v7

    .line 1619
    :goto_14
    move-wide v2, v12

    .line 1620
    :goto_15
    move-object v10, v15

    .line 1621
    goto :goto_19

    .line 1622
    :cond_13
    :try_start_f
    new-instance v0, Lcom/google/android/gms/internal/measurement/d0;

    .line 1623
    .line 1624
    const/16 v2, 0xb

    .line 1625
    .line 1626
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/d0;-><init>(I)V

    .line 1627
    .line 1628
    .line 1629
    throw v0

    .line 1630
    :cond_14
    new-instance v0, Lcm/aptoide/pt/install_manager/AbortException;

    .line 1631
    .line 1632
    check-cast v11, Lha/g;

    .line 1633
    .line 1634
    iget-object v2, v11, Lha/g;->b:Ljava/lang/String;

    .line 1635
    .line 1636
    invoke-direct {v0, v2}, Lcm/aptoide/pt/install_manager/AbortException;-><init>(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    throw v0

    .line 1640
    :cond_15
    new-instance v0, Ljava/lang/Exception;

    .line 1641
    .line 1642
    check-cast v11, Lha/h;

    .line 1643
    .line 1644
    iget-object v2, v11, Lha/h;->b:Ljava/lang/String;

    .line 1645
    .line 1646
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1650
    :catchall_6
    move-exception v0

    .line 1651
    :goto_16
    move-object v4, v5

    .line 1652
    goto :goto_14

    .line 1653
    :catchall_7
    move-exception v0

    .line 1654
    move-object v5, v7

    .line 1655
    goto :goto_16

    .line 1656
    :catchall_8
    move-exception v0

    .line 1657
    :goto_17
    move-object v4, v7

    .line 1658
    move-wide v2, v9

    .line 1659
    goto :goto_15

    .line 1660
    :catchall_9
    move-exception v0

    .line 1661
    move-wide/from16 v9, v29

    .line 1662
    .line 1663
    goto :goto_17

    .line 1664
    :catchall_a
    move-exception v0

    .line 1665
    :goto_18
    move-wide/from16 v43, v3

    .line 1666
    .line 1667
    move-object v4, v2

    .line 1668
    move-wide/from16 v2, v43

    .line 1669
    .line 1670
    goto :goto_15

    .line 1671
    :catchall_b
    move-exception v0

    .line 1672
    move-wide/from16 v3, v23

    .line 1673
    .line 1674
    goto :goto_18

    .line 1675
    :catchall_c
    move-exception v0

    .line 1676
    move-wide v3, v2

    .line 1677
    move-object v2, v6

    .line 1678
    goto :goto_18

    .line 1679
    :catchall_d
    move-exception v0

    .line 1680
    move-wide v3, v2

    .line 1681
    move-object v2, v5

    .line 1682
    goto :goto_18

    .line 1683
    :goto_19
    new-instance v5, Lxl/k;

    .line 1684
    .line 1685
    invoke-direct {v5, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 1686
    .line 1687
    .line 1688
    :goto_1a
    invoke-static {v5}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    if-eqz v0, :cond_16

    .line 1693
    .line 1694
    invoke-virtual {v4}, Landroid/content/pm/PackageInstaller$Session;->abandon()V

    .line 1695
    .line 1696
    .line 1697
    cmp-long v0, v2, v16

    .line 1698
    .line 1699
    if-lez v0, :cond_16

    .line 1700
    .line 1701
    invoke-static {v10}, Lga/c;->b(Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    :cond_16
    invoke-static {v5}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    return-object v18

    .line 1708
    :cond_17
    move-object v15, v10

    .line 1709
    const-string v0, "Necessary files do not exist for app "

    .line 1710
    .line 1711
    invoke-static {v0, v15}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    goto/16 :goto_c

    .line 1719
    .line 1720
    nop

    .line 1721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
