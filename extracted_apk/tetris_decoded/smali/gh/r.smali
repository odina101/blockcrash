.class public final Lgh/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgh/r;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lgh/r;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v4, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-char v5, v4

    .line 26
    const/4 v6, 0x2

    .line 27
    if-eq v5, v6, :cond_0

    .line 28
    .line 29
    invoke-static {v1, v4}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1, v4}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Luh/t;

    .line 42
    .line 43
    invoke-direct {v1, v3}, Luh/t;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v4, v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-char v5, v4

    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq v5, v6, :cond_2

    .line 65
    .line 66
    invoke-static {v1, v4}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v1, v4}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Luh/i;

    .line 79
    .line 80
    invoke-direct {v1, v3}, Luh/i;-><init>(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_1
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v3, 0x0

    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    move-object v8, v3

    .line 93
    move-object v9, v8

    .line 94
    move-object v10, v9

    .line 95
    move-object v14, v10

    .line 96
    move-object v15, v14

    .line 97
    move-object/from16 v18, v15

    .line 98
    .line 99
    move-object/from16 v21, v18

    .line 100
    .line 101
    move-wide v11, v4

    .line 102
    move-wide/from16 v16, v11

    .line 103
    .line 104
    move-wide/from16 v19, v16

    .line 105
    .line 106
    move v13, v6

    .line 107
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ge v3, v2, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-char v4, v3

    .line 118
    packed-switch v4, :pswitch_data_1

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_2
    sget-object v4, Luh/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    .line 127
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Luh/u;

    .line 132
    .line 133
    move-object/from16 v21, v3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :pswitch_3
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    move-wide/from16 v19, v3

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_4
    sget-object v4, Luh/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    .line 145
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Luh/u;

    .line 150
    .line 151
    move-object/from16 v18, v3

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :pswitch_5
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    move-wide/from16 v16, v3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :pswitch_6
    sget-object v4, Luh/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 162
    .line 163
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Luh/u;

    .line 168
    .line 169
    move-object v15, v3

    .line 170
    goto :goto_2

    .line 171
    :pswitch_7
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    move-object v14, v3

    .line 176
    goto :goto_2

    .line 177
    :pswitch_8
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    move v13, v3

    .line 182
    goto :goto_2

    .line 183
    :pswitch_9
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    move-wide v11, v3

    .line 188
    goto :goto_2

    .line 189
    :pswitch_a
    sget-object v4, Luh/p4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 190
    .line 191
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Luh/p4;

    .line 196
    .line 197
    move-object v10, v3

    .line 198
    goto :goto_2

    .line 199
    :pswitch_b
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object v9, v3

    .line 204
    goto :goto_2

    .line 205
    :pswitch_c
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-object v8, v3

    .line 210
    goto :goto_2

    .line 211
    :cond_4
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Luh/e;

    .line 215
    .line 216
    invoke-direct/range {v7 .. v21}, Luh/e;-><init>(Ljava/lang/String;Ljava/lang/String;Luh/p4;JZLjava/lang/String;Luh/u;JLuh/u;JLuh/u;)V

    .line 217
    .line 218
    .line 219
    return-object v7

    .line 220
    :pswitch_d
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    const-wide/16 v3, 0x0

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    move-wide v8, v3

    .line 228
    move-wide v10, v8

    .line 229
    move v7, v5

    .line 230
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-ge v3, v2, :cond_8

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    int-to-char v4, v3

    .line 241
    const/4 v5, 0x1

    .line 242
    if-eq v4, v5, :cond_7

    .line 243
    .line 244
    const/4 v5, 0x2

    .line 245
    if-eq v4, v5, :cond_6

    .line 246
    .line 247
    const/4 v5, 0x3

    .line 248
    if-eq v4, v5, :cond_5

    .line 249
    .line 250
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    move-wide v10, v3

    .line 259
    goto :goto_3

    .line 260
    :cond_6
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    move v7, v3

    .line 265
    goto :goto_3

    .line 266
    :cond_7
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    move-wide v8, v3

    .line 271
    goto :goto_3

    .line 272
    :cond_8
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 273
    .line 274
    .line 275
    new-instance v6, Luh/d;

    .line 276
    .line 277
    invoke-direct/range {v6 .. v11}, Luh/d;-><init>(IJJ)V

    .line 278
    .line 279
    .line 280
    return-object v6

    .line 281
    :pswitch_e
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    const-wide/16 v3, -0x1

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    const/4 v6, 0x0

    .line 289
    move-wide v10, v3

    .line 290
    move v8, v5

    .line 291
    move v9, v8

    .line 292
    move v13, v9

    .line 293
    move-object v12, v6

    .line 294
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-ge v3, v2, :cond_e

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    int-to-char v4, v3

    .line 305
    const/4 v5, 0x1

    .line 306
    if-eq v4, v5, :cond_d

    .line 307
    .line 308
    const/4 v5, 0x2

    .line 309
    if-eq v4, v5, :cond_c

    .line 310
    .line 311
    const/4 v5, 0x3

    .line 312
    if-eq v4, v5, :cond_b

    .line 313
    .line 314
    const/4 v5, 0x4

    .line 315
    if-eq v4, v5, :cond_a

    .line 316
    .line 317
    const/4 v5, 0x5

    .line 318
    if-eq v4, v5, :cond_9

    .line 319
    .line 320
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_9
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    move-wide v10, v3

    .line 329
    goto :goto_4

    .line 330
    :cond_a
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    move v9, v3

    .line 335
    goto :goto_4

    .line 336
    :cond_b
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    move v8, v3

    .line 341
    goto :goto_4

    .line 342
    :cond_c
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    move-object v12, v3

    .line 347
    goto :goto_4

    .line 348
    :cond_d
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    move v13, v3

    .line 353
    goto :goto_4

    .line 354
    :cond_e
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 355
    .line 356
    .line 357
    new-instance v7, Lsg/r;

    .line 358
    .line 359
    invoke-direct/range {v7 .. v13}, Lsg/r;-><init>(IIJLjava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    return-object v7

    .line 363
    :pswitch_f
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    const/4 v3, 0x0

    .line 368
    const-wide/16 v4, -0x1

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    move v9, v3

    .line 372
    move v12, v9

    .line 373
    move-wide v10, v4

    .line 374
    move-object v8, v6

    .line 375
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-ge v3, v2, :cond_13

    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    int-to-char v4, v3

    .line 386
    const/4 v5, 0x1

    .line 387
    if-eq v4, v5, :cond_12

    .line 388
    .line 389
    const/4 v5, 0x2

    .line 390
    if-eq v4, v5, :cond_11

    .line 391
    .line 392
    const/4 v5, 0x3

    .line 393
    if-eq v4, v5, :cond_10

    .line 394
    .line 395
    const/4 v5, 0x4

    .line 396
    if-eq v4, v5, :cond_f

    .line 397
    .line 398
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_f
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    move v12, v3

    .line 407
    goto :goto_5

    .line 408
    :cond_10
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    move-wide v10, v3

    .line 413
    goto :goto_5

    .line 414
    :cond_11
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    move v9, v3

    .line 419
    goto :goto_5

    .line 420
    :cond_12
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    move-object v8, v3

    .line 425
    goto :goto_5

    .line 426
    :cond_13
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 427
    .line 428
    .line 429
    new-instance v7, Lsg/d;

    .line 430
    .line 431
    invoke-direct/range {v7 .. v12}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 432
    .line 433
    .line 434
    return-object v7

    .line 435
    :pswitch_10
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    const/4 v3, 0x0

    .line 440
    const/4 v4, 0x0

    .line 441
    move-object v8, v3

    .line 442
    move-object v9, v8

    .line 443
    move-object v10, v9

    .line 444
    move v6, v4

    .line 445
    move v7, v6

    .line 446
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-ge v3, v2, :cond_1a

    .line 451
    .line 452
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    int-to-char v4, v3

    .line 457
    const/4 v5, 0x1

    .line 458
    if-eq v4, v5, :cond_19

    .line 459
    .line 460
    const/4 v5, 0x2

    .line 461
    if-eq v4, v5, :cond_18

    .line 462
    .line 463
    const/4 v5, 0x3

    .line 464
    if-eq v4, v5, :cond_17

    .line 465
    .line 466
    const/4 v5, 0x4

    .line 467
    if-eq v4, v5, :cond_16

    .line 468
    .line 469
    const/4 v5, 0x5

    .line 470
    if-eq v4, v5, :cond_14

    .line 471
    .line 472
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_14
    invoke-static {v1, v3}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-nez v3, :cond_15

    .line 481
    .line 482
    const/4 v3, 0x0

    .line 483
    :goto_7
    move-object v10, v3

    .line 484
    goto :goto_6

    .line 485
    :cond_15
    const/4 v4, 0x4

    .line 486
    invoke-static {v1, v3, v4}, Lrf/z1;->K(Landroid/os/Parcel;II)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    goto :goto_7

    .line 498
    :cond_16
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    goto :goto_6

    .line 503
    :cond_17
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 504
    .line 505
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    move-object v8, v3

    .line 510
    check-cast v8, Landroid/app/PendingIntent;

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_18
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    goto :goto_6

    .line 518
    :cond_19
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    goto :goto_6

    .line 523
    :cond_1a
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 524
    .line 525
    .line 526
    new-instance v5, Lsg/b;

    .line 527
    .line 528
    invoke-direct/range {v5 .. v10}, Lsg/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 529
    .line 530
    .line 531
    return-object v5

    .line 532
    :pswitch_11
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    const/4 v3, 0x0

    .line 537
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-ge v4, v2, :cond_1c

    .line 542
    .line 543
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    int-to-char v5, v4

    .line 548
    const/4 v6, 0x1

    .line 549
    if-eq v5, v6, :cond_1b

    .line 550
    .line 551
    invoke-static {v1, v4}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_1b
    invoke-static {v1, v4}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    goto :goto_8

    .line 560
    :cond_1c
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 561
    .line 562
    .line 563
    new-instance v1, Lpg/a;

    .line 564
    .line 565
    invoke-direct {v1, v3}, Lpg/a;-><init>(Landroid/os/Bundle;)V

    .line 566
    .line 567
    .line 568
    return-object v1

    .line 569
    :pswitch_12
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    .line 570
    .line 571
    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 572
    .line 573
    .line 574
    return-object v2

    .line 575
    :pswitch_13
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    const/4 v3, 0x0

    .line 580
    move-object v4, v3

    .line 581
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-ge v5, v2, :cond_1f

    .line 586
    .line 587
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    int-to-char v6, v5

    .line 592
    const/4 v7, 0x2

    .line 593
    if-eq v6, v7, :cond_1e

    .line 594
    .line 595
    const/4 v7, 0x5

    .line 596
    if-eq v6, v7, :cond_1d

    .line 597
    .line 598
    invoke-static {v1, v5}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 599
    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_1d
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 603
    .line 604
    invoke-static {v1, v5, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 609
    .line 610
    goto :goto_9

    .line 611
    :cond_1e
    invoke-static {v1, v5}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    goto :goto_9

    .line 616
    :cond_1f
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 620
    .line 621
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 622
    .line 623
    .line 624
    return-object v1

    .line 625
    :pswitch_14
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    const/4 v3, 0x0

    .line 630
    const/4 v4, 0x0

    .line 631
    move v5, v4

    .line 632
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    if-ge v6, v2, :cond_23

    .line 637
    .line 638
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    int-to-char v7, v6

    .line 643
    const/4 v8, 0x1

    .line 644
    if-eq v7, v8, :cond_22

    .line 645
    .line 646
    const/4 v8, 0x2

    .line 647
    if-eq v7, v8, :cond_21

    .line 648
    .line 649
    const/4 v8, 0x3

    .line 650
    if-eq v7, v8, :cond_20

    .line 651
    .line 652
    invoke-static {v1, v6}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 653
    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_20
    invoke-static {v1, v6}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    goto :goto_a

    .line 661
    :cond_21
    invoke-static {v1, v6}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    goto :goto_a

    .line 666
    :cond_22
    invoke-static {v1, v6}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    goto :goto_a

    .line 671
    :cond_23
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 672
    .line 673
    .line 674
    new-instance v1, Log/a;

    .line 675
    .line 676
    invoke-direct {v1, v4, v5, v3}, Log/a;-><init>(IILandroid/os/Bundle;)V

    .line 677
    .line 678
    .line 679
    return-object v1

    .line 680
    :pswitch_15
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    const-string v3, ""

    .line 685
    .line 686
    const/4 v4, 0x0

    .line 687
    move-object v5, v4

    .line 688
    move-object v4, v3

    .line 689
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    if-ge v6, v2, :cond_27

    .line 694
    .line 695
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    int-to-char v7, v6

    .line 700
    const/4 v8, 0x4

    .line 701
    if-eq v7, v8, :cond_26

    .line 702
    .line 703
    const/4 v8, 0x7

    .line 704
    if-eq v7, v8, :cond_25

    .line 705
    .line 706
    const/16 v8, 0x8

    .line 707
    .line 708
    if-eq v7, v8, :cond_24

    .line 709
    .line 710
    invoke-static {v1, v6}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 711
    .line 712
    .line 713
    goto :goto_b

    .line 714
    :cond_24
    invoke-static {v1, v6}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    goto :goto_b

    .line 719
    :cond_25
    sget-object v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 720
    .line 721
    invoke-static {v1, v6, v5}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    check-cast v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_26
    invoke-static {v1, v6}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    goto :goto_b

    .line 733
    :cond_27
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 734
    .line 735
    .line 736
    new-instance v1, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 737
    .line 738
    invoke-direct {v1, v3, v5, v4}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    return-object v1

    .line 742
    :pswitch_16
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    const/4 v3, 0x0

    .line 747
    const/4 v4, 0x0

    .line 748
    move-object v7, v3

    .line 749
    move-object v8, v7

    .line 750
    move-object v12, v8

    .line 751
    move-object v13, v12

    .line 752
    move-object v15, v13

    .line 753
    move v6, v4

    .line 754
    move v9, v6

    .line 755
    move v10, v9

    .line 756
    move v11, v10

    .line 757
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-ge v4, v2, :cond_28

    .line 762
    .line 763
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    int-to-char v5, v4

    .line 768
    packed-switch v5, :pswitch_data_2

    .line 769
    .line 770
    .line 771
    invoke-static {v1, v4}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 772
    .line 773
    .line 774
    goto :goto_c

    .line 775
    :pswitch_17
    invoke-static {v1, v4}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v15

    .line 779
    goto :goto_c

    .line 780
    :pswitch_18
    sget-object v3, Log/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 781
    .line 782
    invoke-static {v1, v4, v3}, Lrf/z1;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    goto :goto_c

    .line 787
    :pswitch_19
    invoke-static {v1, v4}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    goto :goto_c

    .line 792
    :pswitch_1a
    invoke-static {v1, v4}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v12

    .line 796
    goto :goto_c

    .line 797
    :pswitch_1b
    invoke-static {v1, v4}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 798
    .line 799
    .line 800
    move-result v11

    .line 801
    goto :goto_c

    .line 802
    :pswitch_1c
    invoke-static {v1, v4}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    goto :goto_c

    .line 807
    :pswitch_1d
    invoke-static {v1, v4}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    goto :goto_c

    .line 812
    :pswitch_1e
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 813
    .line 814
    invoke-static {v1, v4, v5}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    move-object v8, v4

    .line 819
    check-cast v8, Landroid/accounts/Account;

    .line 820
    .line 821
    goto :goto_c

    .line 822
    :pswitch_1f
    sget-object v5, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 823
    .line 824
    invoke-static {v1, v4, v5}, Lrf/z1;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    goto :goto_c

    .line 829
    :pswitch_20
    invoke-static {v1, v4}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    goto :goto_c

    .line 834
    :cond_28
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 835
    .line 836
    .line 837
    new-instance v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 838
    .line 839
    invoke-static {v3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->e(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 840
    .line 841
    .line 842
    move-result-object v14

    .line 843
    invoke-direct/range {v5 .. v15}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    return-object v5

    .line 847
    :pswitch_21
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    const/4 v3, 0x0

    .line 852
    const-wide/16 v4, 0x0

    .line 853
    .line 854
    move-object v7, v3

    .line 855
    move-object v8, v7

    .line 856
    move-object v9, v8

    .line 857
    move-object v10, v9

    .line 858
    move-object v11, v10

    .line 859
    move-object v12, v11

    .line 860
    move-object v15, v12

    .line 861
    move-object/from16 v16, v15

    .line 862
    .line 863
    move-object/from16 v17, v16

    .line 864
    .line 865
    move-object/from16 v18, v17

    .line 866
    .line 867
    move-wide v13, v4

    .line 868
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-ge v3, v2, :cond_29

    .line 873
    .line 874
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    int-to-char v4, v3

    .line 879
    packed-switch v4, :pswitch_data_3

    .line 880
    .line 881
    .line 882
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 883
    .line 884
    .line 885
    goto :goto_d

    .line 886
    :pswitch_22
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    move-object/from16 v18, v3

    .line 891
    .line 892
    goto :goto_d

    .line 893
    :pswitch_23
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    move-object/from16 v17, v3

    .line 898
    .line 899
    goto :goto_d

    .line 900
    :pswitch_24
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 901
    .line 902
    invoke-static {v1, v3, v4}, Lrf/z1;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    move-object/from16 v16, v3

    .line 907
    .line 908
    goto :goto_d

    .line 909
    :pswitch_25
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    move-object v15, v3

    .line 914
    goto :goto_d

    .line 915
    :pswitch_26
    invoke-static {v1, v3}, Lrf/z1;->E(Landroid/os/Parcel;I)J

    .line 916
    .line 917
    .line 918
    move-result-wide v3

    .line 919
    move-wide v13, v3

    .line 920
    goto :goto_d

    .line 921
    :pswitch_27
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    move-object v12, v3

    .line 926
    goto :goto_d

    .line 927
    :pswitch_28
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 928
    .line 929
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    check-cast v3, Landroid/net/Uri;

    .line 934
    .line 935
    move-object v11, v3

    .line 936
    goto :goto_d

    .line 937
    :pswitch_29
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    move-object v10, v3

    .line 942
    goto :goto_d

    .line 943
    :pswitch_2a
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    move-object v9, v3

    .line 948
    goto :goto_d

    .line 949
    :pswitch_2b
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    move-object v8, v3

    .line 954
    goto :goto_d

    .line 955
    :pswitch_2c
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    move-object v7, v3

    .line 960
    goto :goto_d

    .line 961
    :cond_29
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 962
    .line 963
    .line 964
    new-instance v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 965
    .line 966
    invoke-direct/range {v6 .. v18}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    return-object v6

    .line 970
    :pswitch_2d
    new-instance v2, Ln/p0;

    .line 971
    .line 972
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-eqz v1, :cond_2a

    .line 980
    .line 981
    const/4 v1, 0x1

    .line 982
    goto :goto_e

    .line 983
    :cond_2a
    const/4 v1, 0x0

    .line 984
    :goto_e
    iput-boolean v1, v2, Ln/p0;->m:Z

    .line 985
    .line 986
    return-object v2

    .line 987
    :pswitch_2e
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    const/4 v3, 0x0

    .line 992
    move-object v5, v3

    .line 993
    move-object v6, v5

    .line 994
    move-object v7, v6

    .line 995
    move-object v8, v7

    .line 996
    move-object v9, v8

    .line 997
    move-object v10, v9

    .line 998
    move-object v11, v10

    .line 999
    move-object v12, v11

    .line 1000
    move-object v13, v12

    .line 1001
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    if-ge v3, v2, :cond_2b

    .line 1006
    .line 1007
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    int-to-char v4, v3

    .line 1012
    packed-switch v4, :pswitch_data_4

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_f

    .line 1019
    :pswitch_2f
    sget-object v4, Lfh/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1020
    .line 1021
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    move-object v13, v3

    .line 1026
    check-cast v13, Lfh/i;

    .line 1027
    .line 1028
    goto :goto_f

    .line 1029
    :pswitch_30
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v12

    .line 1033
    goto :goto_f

    .line 1034
    :pswitch_31
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v11

    .line 1038
    goto :goto_f

    .line 1039
    :pswitch_32
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v10

    .line 1043
    goto :goto_f

    .line 1044
    :pswitch_33
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1045
    .line 1046
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    move-object v9, v3

    .line 1051
    check-cast v9, Landroid/net/Uri;

    .line 1052
    .line 1053
    goto :goto_f

    .line 1054
    :pswitch_34
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    goto :goto_f

    .line 1059
    :pswitch_35
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    goto :goto_f

    .line 1064
    :pswitch_36
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    goto :goto_f

    .line 1069
    :pswitch_37
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    goto :goto_f

    .line 1074
    :cond_2b
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v4, Lmg/i;

    .line 1078
    .line 1079
    invoke-direct/range {v4 .. v13}, Lmg/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfh/i;)V

    .line 1080
    .line 1081
    .line 1082
    return-object v4

    .line 1083
    :pswitch_38
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    const/4 v3, 0x0

    .line 1088
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    if-ge v4, v2, :cond_2d

    .line 1093
    .line 1094
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    int-to-char v5, v4

    .line 1099
    const/4 v6, 0x1

    .line 1100
    if-eq v5, v6, :cond_2c

    .line 1101
    .line 1102
    invoke-static {v1, v4}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_10

    .line 1106
    :cond_2c
    invoke-static {v1, v4}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    goto :goto_10

    .line 1111
    :cond_2d
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v1, Lmg/e;

    .line 1115
    .line 1116
    invoke-direct {v1, v3}, Lmg/e;-><init>(Z)V

    .line 1117
    .line 1118
    .line 1119
    return-object v1

    .line 1120
    :pswitch_39
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    const/4 v3, 0x0

    .line 1125
    const/4 v4, 0x0

    .line 1126
    move v5, v4

    .line 1127
    move-object v4, v3

    .line 1128
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    if-ge v6, v2, :cond_31

    .line 1133
    .line 1134
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1135
    .line 1136
    .line 1137
    move-result v6

    .line 1138
    int-to-char v7, v6

    .line 1139
    const/4 v8, 0x1

    .line 1140
    if-eq v7, v8, :cond_30

    .line 1141
    .line 1142
    const/4 v8, 0x2

    .line 1143
    if-eq v7, v8, :cond_2f

    .line 1144
    .line 1145
    const/4 v8, 0x3

    .line 1146
    if-eq v7, v8, :cond_2e

    .line 1147
    .line 1148
    invoke-static {v1, v6}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_11

    .line 1152
    :cond_2e
    invoke-static {v1, v6}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    goto :goto_11

    .line 1157
    :cond_2f
    invoke-static {v1, v6}, Lrf/z1;->i(Landroid/os/Parcel;I)[B

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    goto :goto_11

    .line 1162
    :cond_30
    invoke-static {v1, v6}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    goto :goto_11

    .line 1167
    :cond_31
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v1, Lmg/d;

    .line 1171
    .line 1172
    invoke-direct {v1, v5, v3, v4}, Lmg/d;-><init>(Z[BLjava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    return-object v1

    .line 1176
    :pswitch_3a
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    const/4 v3, 0x0

    .line 1181
    const/4 v4, 0x0

    .line 1182
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1183
    .line 1184
    .line 1185
    move-result v5

    .line 1186
    if-ge v5, v2, :cond_34

    .line 1187
    .line 1188
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    int-to-char v6, v5

    .line 1193
    const/4 v7, 0x1

    .line 1194
    if-eq v6, v7, :cond_33

    .line 1195
    .line 1196
    const/4 v7, 0x2

    .line 1197
    if-eq v6, v7, :cond_32

    .line 1198
    .line 1199
    invoke-static {v1, v5}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_12

    .line 1203
    :cond_32
    invoke-static {v1, v5}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    goto :goto_12

    .line 1208
    :cond_33
    invoke-static {v1, v5}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v4

    .line 1212
    goto :goto_12

    .line 1213
    :cond_34
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v1, Lmg/c;

    .line 1217
    .line 1218
    invoke-direct {v1, v3, v4}, Lmg/c;-><init>(Ljava/lang/String;Z)V

    .line 1219
    .line 1220
    .line 1221
    return-object v1

    .line 1222
    :pswitch_3b
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    const/4 v3, 0x0

    .line 1227
    const/4 v4, 0x0

    .line 1228
    move-object v7, v3

    .line 1229
    move-object v8, v7

    .line 1230
    move-object v10, v8

    .line 1231
    move-object v11, v10

    .line 1232
    move-object v13, v11

    .line 1233
    move-object v14, v13

    .line 1234
    move v6, v4

    .line 1235
    move v9, v6

    .line 1236
    move v12, v9

    .line 1237
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    if-ge v3, v2, :cond_35

    .line 1242
    .line 1243
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    int-to-char v4, v3

    .line 1248
    packed-switch v4, :pswitch_data_5

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_13

    .line 1255
    :pswitch_3c
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v14

    .line 1259
    goto :goto_13

    .line 1260
    :pswitch_3d
    sget-object v4, Lmg/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1261
    .line 1262
    invoke-static {v1, v3, v4}, Lrf/z1;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v13

    .line 1266
    goto :goto_13

    .line 1267
    :pswitch_3e
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v12

    .line 1271
    goto :goto_13

    .line 1272
    :pswitch_3f
    invoke-static {v1, v3}, Lrf/z1;->n(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v11

    .line 1276
    goto :goto_13

    .line 1277
    :pswitch_40
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v10

    .line 1281
    goto :goto_13

    .line 1282
    :pswitch_41
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v9

    .line 1286
    goto :goto_13

    .line 1287
    :pswitch_42
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v8

    .line 1291
    goto :goto_13

    .line 1292
    :pswitch_43
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v7

    .line 1296
    goto :goto_13

    .line 1297
    :pswitch_44
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v6

    .line 1301
    goto :goto_13

    .line 1302
    :cond_35
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v5, Lmg/b;

    .line 1306
    .line 1307
    invoke-direct/range {v5 .. v14}, Lmg/b;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    return-object v5

    .line 1311
    :pswitch_45
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    const/4 v3, 0x0

    .line 1316
    const/4 v4, 0x0

    .line 1317
    move-object v6, v3

    .line 1318
    move-object v7, v6

    .line 1319
    move-object v8, v7

    .line 1320
    move-object v9, v8

    .line 1321
    move-object v12, v9

    .line 1322
    move v10, v4

    .line 1323
    move v11, v10

    .line 1324
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    if-ge v3, v2, :cond_36

    .line 1329
    .line 1330
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1331
    .line 1332
    .line 1333
    move-result v3

    .line 1334
    int-to-char v4, v3

    .line 1335
    packed-switch v4, :pswitch_data_6

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_14

    .line 1342
    :pswitch_46
    sget-object v4, Lmg/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1343
    .line 1344
    invoke-static {v1, v3, v4}, Lrf/z1;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v12

    .line 1348
    goto :goto_14

    .line 1349
    :pswitch_47
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 1350
    .line 1351
    .line 1352
    move-result v11

    .line 1353
    goto :goto_14

    .line 1354
    :pswitch_48
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v10

    .line 1358
    goto :goto_14

    .line 1359
    :pswitch_49
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v9

    .line 1363
    goto :goto_14

    .line 1364
    :pswitch_4a
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v8

    .line 1368
    goto :goto_14

    .line 1369
    :pswitch_4b
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v7

    .line 1373
    goto :goto_14

    .line 1374
    :pswitch_4c
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v6

    .line 1378
    goto :goto_14

    .line 1379
    :cond_36
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v5, Lmg/h;

    .line 1383
    .line 1384
    invoke-direct/range {v5 .. v12}, Lmg/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;)V

    .line 1385
    .line 1386
    .line 1387
    return-object v5

    .line 1388
    :pswitch_4d
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    const/4 v3, 0x0

    .line 1393
    const/4 v4, 0x0

    .line 1394
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1395
    .line 1396
    .line 1397
    move-result v5

    .line 1398
    if-ge v5, v2, :cond_39

    .line 1399
    .line 1400
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1401
    .line 1402
    .line 1403
    move-result v5

    .line 1404
    int-to-char v6, v5

    .line 1405
    const/4 v7, 0x1

    .line 1406
    if-eq v6, v7, :cond_38

    .line 1407
    .line 1408
    const/4 v7, 0x2

    .line 1409
    if-eq v6, v7, :cond_37

    .line 1410
    .line 1411
    invoke-static {v1, v5}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_15

    .line 1415
    :cond_37
    invoke-static {v1, v5}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    goto :goto_15

    .line 1420
    :cond_38
    invoke-static {v1, v5}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v4

    .line 1424
    goto :goto_15

    .line 1425
    :cond_39
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v1, Lmg/k;

    .line 1429
    .line 1430
    invoke-direct {v1, v4, v3}, Lmg/k;-><init>(Ljava/lang/String;Z)V

    .line 1431
    .line 1432
    .line 1433
    return-object v1

    .line 1434
    :pswitch_4e
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    const/4 v3, 0x0

    .line 1439
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1440
    .line 1441
    .line 1442
    move-result v4

    .line 1443
    if-ge v4, v2, :cond_3b

    .line 1444
    .line 1445
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1446
    .line 1447
    .line 1448
    move-result v4

    .line 1449
    int-to-char v5, v4

    .line 1450
    const/4 v6, 0x1

    .line 1451
    if-eq v5, v6, :cond_3a

    .line 1452
    .line 1453
    invoke-static {v1, v4}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_16

    .line 1457
    :cond_3a
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1458
    .line 1459
    invoke-static {v1, v4, v3}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    check-cast v3, Landroid/app/PendingIntent;

    .line 1464
    .line 1465
    goto :goto_16

    .line 1466
    :cond_3b
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1467
    .line 1468
    .line 1469
    new-instance v1, Lmg/g;

    .line 1470
    .line 1471
    invoke-direct {v1, v3}, Lmg/g;-><init>(Landroid/app/PendingIntent;)V

    .line 1472
    .line 1473
    .line 1474
    return-object v1

    .line 1475
    :pswitch_4f
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    const/4 v3, 0x0

    .line 1480
    const/4 v4, 0x0

    .line 1481
    move v9, v3

    .line 1482
    move v10, v9

    .line 1483
    move v13, v10

    .line 1484
    move-object v6, v4

    .line 1485
    move-object v7, v6

    .line 1486
    move-object v8, v7

    .line 1487
    move-object v11, v8

    .line 1488
    move-object v12, v11

    .line 1489
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1490
    .line 1491
    .line 1492
    move-result v3

    .line 1493
    if-ge v3, v2, :cond_3c

    .line 1494
    .line 1495
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1496
    .line 1497
    .line 1498
    move-result v3

    .line 1499
    int-to-char v4, v3

    .line 1500
    packed-switch v4, :pswitch_data_7

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_17

    .line 1507
    :pswitch_50
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v13

    .line 1511
    goto :goto_17

    .line 1512
    :pswitch_51
    sget-object v4, Lmg/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1513
    .line 1514
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    move-object v12, v3

    .line 1519
    check-cast v12, Lmg/c;

    .line 1520
    .line 1521
    goto :goto_17

    .line 1522
    :pswitch_52
    sget-object v4, Lmg/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1523
    .line 1524
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    move-object v11, v3

    .line 1529
    check-cast v11, Lmg/d;

    .line 1530
    .line 1531
    goto :goto_17

    .line 1532
    :pswitch_53
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 1533
    .line 1534
    .line 1535
    move-result v10

    .line 1536
    goto :goto_17

    .line 1537
    :pswitch_54
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v9

    .line 1541
    goto :goto_17

    .line 1542
    :pswitch_55
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v8

    .line 1546
    goto :goto_17

    .line 1547
    :pswitch_56
    sget-object v4, Lmg/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1548
    .line 1549
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    move-object v7, v3

    .line 1554
    check-cast v7, Lmg/b;

    .line 1555
    .line 1556
    goto :goto_17

    .line 1557
    :pswitch_57
    sget-object v4, Lmg/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1558
    .line 1559
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    move-object v6, v3

    .line 1564
    check-cast v6, Lmg/e;

    .line 1565
    .line 1566
    goto :goto_17

    .line 1567
    :cond_3c
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v5, Lmg/f;

    .line 1571
    .line 1572
    invoke-direct/range {v5 .. v13}, Lmg/f;-><init>(Lmg/e;Lmg/b;Ljava/lang/String;ZILmg/d;Lmg/c;Z)V

    .line 1573
    .line 1574
    .line 1575
    return-object v5

    .line 1576
    :pswitch_58
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1577
    .line 1578
    .line 1579
    move-result v2

    .line 1580
    const/4 v3, 0x0

    .line 1581
    move-object v5, v3

    .line 1582
    move-object v6, v5

    .line 1583
    move-object v7, v6

    .line 1584
    move-object v8, v7

    .line 1585
    move-object v9, v8

    .line 1586
    move-object v10, v9

    .line 1587
    move-object v11, v10

    .line 1588
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1589
    .line 1590
    .line 1591
    move-result v3

    .line 1592
    if-ge v3, v2, :cond_3d

    .line 1593
    .line 1594
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1595
    .line 1596
    .line 1597
    move-result v3

    .line 1598
    int-to-char v4, v3

    .line 1599
    packed-switch v4, :pswitch_data_8

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_18

    .line 1606
    :pswitch_59
    invoke-static {v1, v3}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v11

    .line 1610
    goto :goto_18

    .line 1611
    :pswitch_5a
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1612
    .line 1613
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    move-object v10, v3

    .line 1618
    check-cast v10, Landroid/app/PendingIntent;

    .line 1619
    .line 1620
    goto :goto_18

    .line 1621
    :pswitch_5b
    sget-object v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1622
    .line 1623
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v3

    .line 1627
    move-object v9, v3

    .line 1628
    check-cast v9, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1629
    .line 1630
    goto :goto_18

    .line 1631
    :pswitch_5c
    invoke-static {v1, v3}, Lrf/z1;->n(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v8

    .line 1635
    goto :goto_18

    .line 1636
    :pswitch_5d
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v7

    .line 1640
    goto :goto_18

    .line 1641
    :pswitch_5e
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v6

    .line 1645
    goto :goto_18

    .line 1646
    :pswitch_5f
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v5

    .line 1650
    goto :goto_18

    .line 1651
    :cond_3d
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v4, Lmg/a;

    .line 1655
    .line 1656
    invoke-direct/range {v4 .. v11}, Lmg/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    .line 1657
    .line 1658
    .line 1659
    return-object v4

    .line 1660
    :pswitch_60
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1661
    .line 1662
    .line 1663
    move-result v2

    .line 1664
    const/4 v3, 0x0

    .line 1665
    const/4 v4, 0x0

    .line 1666
    move v8, v3

    .line 1667
    move v9, v8

    .line 1668
    move v13, v9

    .line 1669
    move v15, v13

    .line 1670
    move/from16 v16, v15

    .line 1671
    .line 1672
    move-object v6, v4

    .line 1673
    move-object v7, v6

    .line 1674
    move-object v10, v7

    .line 1675
    move-object v11, v10

    .line 1676
    move-object v12, v11

    .line 1677
    move-object v14, v12

    .line 1678
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1679
    .line 1680
    .line 1681
    move-result v3

    .line 1682
    if-ge v3, v2, :cond_3e

    .line 1683
    .line 1684
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1685
    .line 1686
    .line 1687
    move-result v3

    .line 1688
    int-to-char v4, v3

    .line 1689
    packed-switch v4, :pswitch_data_9

    .line 1690
    .line 1691
    .line 1692
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1693
    .line 1694
    .line 1695
    goto :goto_19

    .line 1696
    :pswitch_61
    invoke-static {v1, v3}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 1697
    .line 1698
    .line 1699
    move-result v16

    .line 1700
    goto :goto_19

    .line 1701
    :pswitch_62
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v15

    .line 1705
    goto :goto_19

    .line 1706
    :pswitch_63
    invoke-static {v1, v3}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v14

    .line 1710
    goto :goto_19

    .line 1711
    :pswitch_64
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v13

    .line 1715
    goto :goto_19

    .line 1716
    :pswitch_65
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v12

    .line 1720
    goto :goto_19

    .line 1721
    :pswitch_66
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v11

    .line 1725
    goto :goto_19

    .line 1726
    :pswitch_67
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1727
    .line 1728
    invoke-static {v1, v3, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    move-object v10, v3

    .line 1733
    check-cast v10, Landroid/accounts/Account;

    .line 1734
    .line 1735
    goto :goto_19

    .line 1736
    :pswitch_68
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v9

    .line 1740
    goto :goto_19

    .line 1741
    :pswitch_69
    invoke-static {v1, v3}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v8

    .line 1745
    goto :goto_19

    .line 1746
    :pswitch_6a
    invoke-static {v1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v7

    .line 1750
    goto :goto_19

    .line 1751
    :pswitch_6b
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1752
    .line 1753
    invoke-static {v1, v3, v4}, Lrf/z1;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v6

    .line 1757
    goto :goto_19

    .line 1758
    :cond_3e
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v5, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 1762
    .line 1763
    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;ZI)V

    .line 1764
    .line 1765
    .line 1766
    return-object v5

    .line 1767
    :pswitch_6c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1775
    .line 1776
    .line 1777
    move-result v3

    .line 1778
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1779
    .line 1780
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1781
    .line 1782
    .line 1783
    const/4 v5, 0x0

    .line 1784
    :goto_1a
    if-ge v5, v3, :cond_3f

    .line 1785
    .line 1786
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v6

    .line 1790
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v7

    .line 1797
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1798
    .line 1799
    .line 1800
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    add-int/lit8 v5, v5, 0x1

    .line 1804
    .line 1805
    goto :goto_1a

    .line 1806
    :cond_3f
    new-instance v1, Llb/b;

    .line 1807
    .line 1808
    invoke-direct {v1, v2, v4}, Llb/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1809
    .line 1810
    .line 1811
    return-object v1

    .line 1812
    :pswitch_6d
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1813
    .line 1814
    .line 1815
    move-result v2

    .line 1816
    const/4 v3, 0x0

    .line 1817
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1818
    .line 1819
    .line 1820
    move-result v4

    .line 1821
    if-ge v4, v2, :cond_41

    .line 1822
    .line 1823
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1824
    .line 1825
    .line 1826
    move-result v4

    .line 1827
    int-to-char v5, v4

    .line 1828
    const/4 v6, 0x2

    .line 1829
    if-eq v5, v6, :cond_40

    .line 1830
    .line 1831
    invoke-static {v1, v4}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1832
    .line 1833
    .line 1834
    goto :goto_1b

    .line 1835
    :cond_40
    invoke-static {v1, v4}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v3

    .line 1839
    goto :goto_1b

    .line 1840
    :cond_41
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1841
    .line 1842
    .line 1843
    new-instance v1, Lkk/r;

    .line 1844
    .line 1845
    invoke-direct {v1, v3}, Lkk/r;-><init>(Landroid/os/Bundle;)V

    .line 1846
    .line 1847
    .line 1848
    return-object v1

    .line 1849
    :pswitch_6e
    new-instance v2, Lgi/b;

    .line 1850
    .line 1851
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1852
    .line 1853
    .line 1854
    const-class v3, Lgi/b;

    .line 1855
    .line 1856
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v3

    .line 1860
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    check-cast v1, Ljava/lang/Integer;

    .line 1865
    .line 1866
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1867
    .line 1868
    .line 1869
    move-result v1

    .line 1870
    iput v1, v2, Lgi/b;->m:I

    .line 1871
    .line 1872
    return-object v2

    .line 1873
    :pswitch_6f
    invoke-static {v1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1874
    .line 1875
    .line 1876
    move-result v2

    .line 1877
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1878
    .line 1879
    .line 1880
    move-result v3

    .line 1881
    if-ge v3, v2, :cond_42

    .line 1882
    .line 1883
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1884
    .line 1885
    .line 1886
    move-result v3

    .line 1887
    invoke-static {v1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1888
    .line 1889
    .line 1890
    goto :goto_1c

    .line 1891
    :cond_42
    invoke-static {v1, v2}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1892
    .line 1893
    .line 1894
    new-instance v1, Lgh/q;

    .line 1895
    .line 1896
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1897
    .line 1898
    .line 1899
    return-object v1

    .line 1900
    nop

    .line 1901
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_60
        :pswitch_58
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_45
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_2e
        :pswitch_2d
        :pswitch_21
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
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
    .end packed-switch

    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
    .end packed-switch

    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
    .end packed-switch

    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
    .end packed-switch

    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
    .end packed-switch

    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgh/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Luh/t;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Luh/i;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Luh/e;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Luh/d;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lsg/r;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lsg/d;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lsg/b;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lpg/a;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Log/a;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Ln/p0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lmg/i;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lmg/e;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lmg/d;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lmg/c;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lmg/b;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lmg/h;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lmg/k;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lmg/g;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lmg/f;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lmg/a;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Llb/b;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lkk/r;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lgi/b;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lgh/q;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
