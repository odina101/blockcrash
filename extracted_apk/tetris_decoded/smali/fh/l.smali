.class public final Lfh/l;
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
    iput p1, p0, Lfh/l;->a:I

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
    .locals 11

    .line 1
    iget v0, p0, Lfh/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {p1, v1}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lgh/p;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ge v1, v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {p1, v1}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lgh/o;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_1
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ge v1, v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {p1, v1}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lgh/n;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_2
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x0

    .line 92
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-ge v2, v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-char v3, v2

    .line 103
    const/4 v4, 0x1

    .line 104
    if-eq v3, v4, :cond_3

    .line 105
    .line 106
    invoke-static {p1, v2}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 111
    .line 112
    invoke-static {p1, v2, v1}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Landroid/app/PendingIntent;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lgh/m;

    .line 123
    .line 124
    invoke-direct {p1, v1}, Lgh/m;-><init>(Landroid/app/PendingIntent;)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_3
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v1, 0x0

    .line 133
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-ge v2, v0, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    int-to-char v3, v2

    .line 144
    const/4 v4, 0x1

    .line 145
    if-eq v3, v4, :cond_5

    .line 146
    .line 147
    invoke-static {p1, v2}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 152
    .line 153
    invoke-static {p1, v2, v1}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Landroid/app/PendingIntent;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lgh/l;

    .line 164
    .line 165
    invoke-direct {p1, v1}, Lgh/l;-><init>(Landroid/app/PendingIntent;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_4
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v1, 0x0

    .line 174
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-ge v2, v0, :cond_8

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    int-to-char v3, v2

    .line 185
    const/4 v4, 0x1

    .line 186
    if-eq v3, v4, :cond_7

    .line 187
    .line 188
    invoke-static {p1, v2}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    invoke-static {p1, v2}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_5

    .line 197
    :cond_8
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Lgh/k;

    .line 201
    .line 202
    invoke-direct {p1, v1}, Lgh/k;-><init>(Landroid/os/Bundle;)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_5
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/4 v1, 0x0

    .line 211
    move-object v2, v1

    .line 212
    move-object v3, v2

    .line 213
    move-object v4, v3

    .line 214
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-ge v5, v0, :cond_d

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    int-to-char v6, v5

    .line 225
    const/4 v7, 0x1

    .line 226
    if-eq v6, v7, :cond_c

    .line 227
    .line 228
    const/4 v7, 0x2

    .line 229
    if-eq v6, v7, :cond_b

    .line 230
    .line 231
    const/4 v7, 0x3

    .line 232
    if-eq v6, v7, :cond_a

    .line 233
    .line 234
    const/4 v7, 0x4

    .line 235
    if-eq v6, v7, :cond_9

    .line 236
    .line 237
    invoke-static {p1, v5}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_9
    sget-object v4, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 242
    .line 243
    invoke-static {p1, v5, v4}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Landroid/os/ResultReceiver;

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    invoke-static {p1, v5}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    goto :goto_6

    .line 255
    :cond_b
    invoke-static {p1, v5}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    goto :goto_6

    .line 260
    :cond_c
    sget-object v1, Lgh/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 261
    .line 262
    invoke-static {p1, v5, v1}, Lrf/z1;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    goto :goto_6

    .line 267
    :cond_d
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 268
    .line 269
    .line 270
    new-instance p1, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 271
    .line 272
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_6
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const/4 v1, 0x0

    .line 281
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-ge v2, v0, :cond_f

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    int-to-char v3, v2

    .line 292
    const/4 v4, 0x1

    .line 293
    if-eq v3, v4, :cond_e

    .line 294
    .line 295
    invoke-static {p1, v2}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_e
    invoke-static {p1, v2}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    goto :goto_7

    .line 304
    :cond_f
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 305
    .line 306
    .line 307
    new-instance p1, Lgh/j;

    .line 308
    .line 309
    invoke-direct {p1, v1}, Lgh/j;-><init>(Landroid/os/Bundle;)V

    .line 310
    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_7
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    const/4 v1, 0x0

    .line 318
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-ge v2, v0, :cond_11

    .line 323
    .line 324
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    int-to-char v3, v2

    .line 329
    const/4 v4, 0x1

    .line 330
    if-eq v3, v4, :cond_10

    .line 331
    .line 332
    invoke-static {p1, v2}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_10
    invoke-static {p1, v2}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    goto :goto_8

    .line 341
    :cond_11
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 342
    .line 343
    .line 344
    new-instance p1, Lgh/i;

    .line 345
    .line 346
    invoke-direct {p1, v1}, Lgh/i;-><init>(Landroid/os/Bundle;)V

    .line 347
    .line 348
    .line 349
    return-object p1

    .line 350
    :pswitch_8
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const-string v1, ""

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    move-object v4, v1

    .line 358
    move-object v8, v4

    .line 359
    move-object v9, v8

    .line 360
    move-object v5, v2

    .line 361
    move-object v6, v5

    .line 362
    move-object v7, v6

    .line 363
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-ge v1, v0, :cond_12

    .line 368
    .line 369
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    int-to-char v2, v1

    .line 374
    packed-switch v2, :pswitch_data_1

    .line 375
    .line 376
    .line 377
    invoke-static {p1, v1}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :pswitch_9
    invoke-static {p1, v1}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    goto :goto_9

    .line 386
    :pswitch_a
    invoke-static {p1, v1}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    goto :goto_9

    .line 391
    :pswitch_b
    invoke-static {p1, v1}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    goto :goto_9

    .line 396
    :pswitch_c
    invoke-static {p1, v1}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    goto :goto_9

    .line 401
    :pswitch_d
    invoke-static {p1, v1}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    goto :goto_9

    .line 406
    :pswitch_e
    invoke-static {p1, v1}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    goto :goto_9

    .line 411
    :cond_12
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 412
    .line 413
    .line 414
    new-instance v3, Lgh/h;

    .line 415
    .line 416
    invoke-direct/range {v3 .. v9}, Lgh/h;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object v3

    .line 420
    :pswitch_f
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    const/4 v1, 0x0

    .line 425
    move-object v2, v1

    .line 426
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-ge v3, v0, :cond_15

    .line 431
    .line 432
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    int-to-char v4, v3

    .line 437
    const/4 v5, 0x1

    .line 438
    if-eq v4, v5, :cond_14

    .line 439
    .line 440
    const/4 v5, 0x2

    .line 441
    if-eq v4, v5, :cond_13

    .line 442
    .line 443
    invoke-static {p1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_13
    invoke-static {p1, v3}, Lrf/z1;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    goto :goto_a

    .line 452
    :cond_14
    invoke-static {p1, v3}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    goto :goto_a

    .line 457
    :cond_15
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 458
    .line 459
    .line 460
    new-instance p1, Lgh/g;

    .line 461
    .line 462
    invoke-direct {p1, v1, v2}, Lgh/g;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 463
    .line 464
    .line 465
    return-object p1

    .line 466
    :pswitch_10
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    const/4 v1, 0x0

    .line 471
    move-object v2, v1

    .line 472
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-ge v3, v0, :cond_18

    .line 477
    .line 478
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    int-to-char v4, v3

    .line 483
    const/4 v5, 0x1

    .line 484
    if-eq v4, v5, :cond_17

    .line 485
    .line 486
    const/4 v5, 0x2

    .line 487
    if-eq v4, v5, :cond_16

    .line 488
    .line 489
    invoke-static {p1, v3}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 490
    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_16
    sget-object v2, Lgh/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 494
    .line 495
    invoke-static {p1, v3, v2}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lgh/g;

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_17
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 503
    .line 504
    invoke-static {p1, v3, v1}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Landroid/app/PendingIntent;

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_18
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 512
    .line 513
    .line 514
    new-instance p1, Lgh/f;

    .line 515
    .line 516
    invoke-direct {p1, v1, v2}, Lgh/f;-><init>(Landroid/app/PendingIntent;Lgh/g;)V

    .line 517
    .line 518
    .line 519
    return-object p1

    .line 520
    :pswitch_11
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    const/4 v1, 0x0

    .line 525
    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-ge v2, v0, :cond_1a

    .line 530
    .line 531
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    int-to-char v3, v2

    .line 536
    const/4 v4, 0x1

    .line 537
    if-eq v3, v4, :cond_19

    .line 538
    .line 539
    invoke-static {p1, v2}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 540
    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_19
    invoke-static {p1, v2}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    goto :goto_c

    .line 548
    :cond_1a
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 549
    .line 550
    .line 551
    new-instance p1, Lgh/e;

    .line 552
    .line 553
    invoke-direct {p1, v1}, Lgh/e;-><init>(Z)V

    .line 554
    .line 555
    .line 556
    return-object p1

    .line 557
    :pswitch_12
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    const/4 v1, 0x0

    .line 562
    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-ge v2, v0, :cond_1c

    .line 567
    .line 568
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    int-to-char v3, v2

    .line 573
    const/4 v4, 0x1

    .line 574
    if-eq v3, v4, :cond_1b

    .line 575
    .line 576
    invoke-static {p1, v2}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 577
    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_1b
    invoke-static {p1, v2}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    goto :goto_d

    .line 585
    :cond_1c
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 586
    .line 587
    .line 588
    new-instance p1, Lgh/d;

    .line 589
    .line 590
    invoke-direct {p1, v1}, Lgh/d;-><init>(Z)V

    .line 591
    .line 592
    .line 593
    return-object p1

    .line 594
    :pswitch_13
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-ge v1, v0, :cond_1d

    .line 603
    .line 604
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    invoke-static {p1, v1}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 609
    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_1d
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 613
    .line 614
    .line 615
    new-instance p1, Lgh/c;

    .line 616
    .line 617
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 618
    .line 619
    .line 620
    return-object p1

    .line 621
    :pswitch_14
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-ge v1, v0, :cond_1e

    .line 630
    .line 631
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-static {p1, v1}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 636
    .line 637
    .line 638
    goto :goto_f

    .line 639
    :cond_1e
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 640
    .line 641
    .line 642
    new-instance p1, Lgh/b;

    .line 643
    .line 644
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 645
    .line 646
    .line 647
    return-object p1

    .line 648
    :pswitch_15
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    const/4 v1, 0x0

    .line 653
    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-ge v2, v0, :cond_20

    .line 658
    .line 659
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    int-to-char v3, v2

    .line 664
    const/4 v4, 0x1

    .line 665
    if-eq v3, v4, :cond_1f

    .line 666
    .line 667
    invoke-static {p1, v2}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 668
    .line 669
    .line 670
    goto :goto_10

    .line 671
    :cond_1f
    invoke-static {p1, v2}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    goto :goto_10

    .line 676
    :cond_20
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 677
    .line 678
    .line 679
    new-instance p1, Lgh/a;

    .line 680
    .line 681
    invoke-direct {p1, v1}, Lgh/a;-><init>(Z)V

    .line 682
    .line 683
    .line 684
    return-object p1

    .line 685
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    new-instance v0, Lg/h;

    .line 689
    .line 690
    const-class v1, Landroid/content/IntentSender;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    check-cast v1, Landroid/content/IntentSender;

    .line 704
    .line 705
    const-class v2, Landroid/content/Intent;

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Landroid/content/Intent;

    .line 716
    .line 717
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 722
    .line 723
    .line 724
    move-result p1

    .line 725
    invoke-direct {v0, v1, v2, v3, p1}, Lg/h;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 726
    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    new-instance v0, Lg/a;

    .line 733
    .line 734
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-nez v2, :cond_21

    .line 743
    .line 744
    const/4 p1, 0x0

    .line 745
    goto :goto_11

    .line 746
    :cond_21
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 747
    .line 748
    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    check-cast p1, Landroid/content/Intent;

    .line 753
    .line 754
    :goto_11
    invoke-direct {v0, p1, v1}, Lg/a;-><init>(Landroid/content/Intent;I)V

    .line 755
    .line 756
    .line 757
    return-object v0

    .line 758
    :pswitch_18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 759
    .line 760
    .line 761
    move-result p1

    .line 762
    :try_start_0
    invoke-static {p1}, Lfh/h;->a(I)Lfh/h;

    .line 763
    .line 764
    .line 765
    move-result-object p1
    :try_end_0
    .catch Lfh/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 766
    return-object p1

    .line 767
    :catch_0
    move-exception v0

    .line 768
    move-object p1, v0

    .line 769
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 770
    .line 771
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 772
    .line 773
    .line 774
    throw v0

    .line 775
    :pswitch_19
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    const/4 v1, 0x0

    .line 780
    const/4 v2, 0x0

    .line 781
    move-object v3, v2

    .line 782
    move v2, v1

    .line 783
    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    if-ge v4, v0, :cond_25

    .line 788
    .line 789
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    int-to-char v5, v4

    .line 794
    const/4 v6, 0x2

    .line 795
    if-eq v5, v6, :cond_24

    .line 796
    .line 797
    const/4 v6, 0x3

    .line 798
    if-eq v5, v6, :cond_23

    .line 799
    .line 800
    const/4 v6, 0x4

    .line 801
    if-eq v5, v6, :cond_22

    .line 802
    .line 803
    invoke-static {p1, v4}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 804
    .line 805
    .line 806
    goto :goto_12

    .line 807
    :cond_22
    invoke-static {p1, v4}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    goto :goto_12

    .line 812
    :cond_23
    invoke-static {p1, v4}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    goto :goto_12

    .line 817
    :cond_24
    invoke-static {p1, v4}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    goto :goto_12

    .line 822
    :cond_25
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 823
    .line 824
    .line 825
    new-instance p1, Lfh/e;

    .line 826
    .line 827
    invoke-direct {p1, v3, v1, v2}, Lfh/e;-><init>(Ljava/lang/String;II)V

    .line 828
    .line 829
    .line 830
    return-object p1

    .line 831
    :pswitch_1a
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    const/4 v1, 0x0

    .line 836
    move-object v2, v1

    .line 837
    move-object v3, v2

    .line 838
    move-object v4, v3

    .line 839
    move-object v5, v4

    .line 840
    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    if-ge v6, v0, :cond_2b

    .line 845
    .line 846
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    int-to-char v7, v6

    .line 851
    const/4 v8, 0x2

    .line 852
    if-eq v7, v8, :cond_2a

    .line 853
    .line 854
    const/4 v8, 0x3

    .line 855
    if-eq v7, v8, :cond_29

    .line 856
    .line 857
    const/4 v8, 0x4

    .line 858
    if-eq v7, v8, :cond_28

    .line 859
    .line 860
    const/4 v8, 0x5

    .line 861
    if-eq v7, v8, :cond_26

    .line 862
    .line 863
    invoke-static {p1, v6}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 864
    .line 865
    .line 866
    goto :goto_13

    .line 867
    :cond_26
    invoke-static {p1, v6}, Lrf/z1;->F(Landroid/os/Parcel;I)I

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    if-nez v5, :cond_27

    .line 876
    .line 877
    move-object v5, v1

    .line 878
    goto :goto_13

    .line 879
    :cond_27
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    add-int/2addr v6, v5

    .line 884
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 885
    .line 886
    .line 887
    move-object v5, v7

    .line 888
    goto :goto_13

    .line 889
    :cond_28
    invoke-static {p1, v6}, Lrf/z1;->i(Landroid/os/Parcel;I)[B

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    goto :goto_13

    .line 894
    :cond_29
    invoke-static {p1, v6}, Lrf/z1;->i(Landroid/os/Parcel;I)[B

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    goto :goto_13

    .line 899
    :cond_2a
    invoke-static {p1, v6}, Lrf/z1;->i(Landroid/os/Parcel;I)[B

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    goto :goto_13

    .line 904
    :cond_2b
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 905
    .line 906
    .line 907
    new-instance p1, Lfh/d;

    .line 908
    .line 909
    invoke-direct {p1, v2, v3, v4, v5}, Lfh/d;-><init>([B[B[B[Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    return-object p1

    .line 913
    :pswitch_1b
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    const/4 v1, 0x0

    .line 918
    move-object v3, v1

    .line 919
    move-object v4, v3

    .line 920
    move-object v5, v4

    .line 921
    move-object v6, v5

    .line 922
    move-object v7, v6

    .line 923
    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    if-ge v1, v0, :cond_31

    .line 928
    .line 929
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    int-to-char v2, v1

    .line 934
    const/4 v8, 0x2

    .line 935
    if-eq v2, v8, :cond_30

    .line 936
    .line 937
    const/4 v8, 0x3

    .line 938
    if-eq v2, v8, :cond_2f

    .line 939
    .line 940
    const/4 v8, 0x4

    .line 941
    if-eq v2, v8, :cond_2e

    .line 942
    .line 943
    const/4 v8, 0x5

    .line 944
    if-eq v2, v8, :cond_2d

    .line 945
    .line 946
    const/4 v8, 0x6

    .line 947
    if-eq v2, v8, :cond_2c

    .line 948
    .line 949
    invoke-static {p1, v1}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 950
    .line 951
    .line 952
    goto :goto_14

    .line 953
    :cond_2c
    invoke-static {p1, v1}, Lrf/z1;->i(Landroid/os/Parcel;I)[B

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    goto :goto_14

    .line 958
    :cond_2d
    invoke-static {p1, v1}, Lrf/z1;->i(Landroid/os/Parcel;I)[B

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    goto :goto_14

    .line 963
    :cond_2e
    invoke-static {p1, v1}, Lrf/z1;->i(Landroid/os/Parcel;I)[B

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    goto :goto_14

    .line 968
    :cond_2f
    invoke-static {p1, v1}, Lrf/z1;->i(Landroid/os/Parcel;I)[B

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    goto :goto_14

    .line 973
    :cond_30
    invoke-static {p1, v1}, Lrf/z1;->i(Landroid/os/Parcel;I)[B

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    goto :goto_14

    .line 978
    :cond_31
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 979
    .line 980
    .line 981
    new-instance v2, Lfh/c;

    .line 982
    .line 983
    invoke-direct/range {v2 .. v7}, Lfh/c;-><init>([B[B[B[B[B)V

    .line 984
    .line 985
    .line 986
    return-object v2

    .line 987
    :pswitch_1c
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    const/4 v1, 0x0

    .line 992
    const/4 v2, 0x0

    .line 993
    move-object v3, v1

    .line 994
    :goto_15
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    if-ge v4, v0, :cond_34

    .line 999
    .line 1000
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1001
    .line 1002
    .line 1003
    move-result v4

    .line 1004
    int-to-char v5, v4

    .line 1005
    const/4 v6, 0x1

    .line 1006
    if-eq v5, v6, :cond_33

    .line 1007
    .line 1008
    const/4 v6, 0x2

    .line 1009
    if-eq v5, v6, :cond_32

    .line 1010
    .line 1011
    invoke-static {p1, v4}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_15

    .line 1015
    :cond_32
    invoke-static {p1, v4}, Lrf/z1;->i(Landroid/os/Parcel;I)[B

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    goto :goto_15

    .line 1020
    :cond_33
    invoke-static {p1, v4}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    goto :goto_15

    .line 1025
    :cond_34
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1026
    .line 1027
    .line 1028
    new-instance p1, Lfh/n;

    .line 1029
    .line 1030
    if-nez v3, :cond_35

    .line 1031
    .line 1032
    goto :goto_16

    .line 1033
    :cond_35
    array-length v0, v3

    .line 1034
    invoke-static {v0, v3}, Loh/i0;->k(I[B)Loh/i0;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    :goto_16
    invoke-direct {p1, v2, v1}, Lfh/n;-><init>(ZLoh/i0;)V

    .line 1039
    .line 1040
    .line 1041
    return-object p1

    .line 1042
    :pswitch_1d
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    const/4 v1, 0x0

    .line 1047
    move-object v2, v1

    .line 1048
    move-object v3, v2

    .line 1049
    :goto_17
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    if-ge v4, v0, :cond_38

    .line 1054
    .line 1055
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    int-to-char v5, v4

    .line 1060
    const/4 v6, 0x1

    .line 1061
    if-eq v5, v6, :cond_37

    .line 1062
    .line 1063
    const/4 v6, 0x2

    .line 1064
    if-eq v5, v6, :cond_36

    .line 1065
    .line 1066
    invoke-static {p1, v4}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_17

    .line 1070
    :cond_36
    invoke-static {p1, v4}, Lrf/z1;->i(Landroid/os/Parcel;I)[B

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    goto :goto_17

    .line 1075
    :cond_37
    invoke-static {p1, v4}, Lrf/z1;->i(Landroid/os/Parcel;I)[B

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    goto :goto_17

    .line 1080
    :cond_38
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1081
    .line 1082
    .line 1083
    new-instance p1, Lfh/m;

    .line 1084
    .line 1085
    if-nez v2, :cond_39

    .line 1086
    .line 1087
    move-object v0, v1

    .line 1088
    goto :goto_18

    .line 1089
    :cond_39
    array-length v0, v2

    .line 1090
    invoke-static {v0, v2}, Loh/i0;->k(I[B)Loh/i0;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    :goto_18
    if-nez v3, :cond_3a

    .line 1095
    .line 1096
    goto :goto_19

    .line 1097
    :cond_3a
    array-length v1, v3

    .line 1098
    invoke-static {v1, v3}, Loh/i0;->k(I[B)Loh/i0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    :goto_19
    invoke-direct {p1, v0, v1}, Lfh/m;-><init>(Loh/i0;Loh/i0;)V

    .line 1103
    .line 1104
    .line 1105
    return-object p1

    .line 1106
    :pswitch_1e
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    const/4 v1, 0x0

    .line 1111
    :goto_1a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    if-ge v2, v0, :cond_3c

    .line 1116
    .line 1117
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    int-to-char v3, v2

    .line 1122
    const/4 v4, 0x1

    .line 1123
    if-eq v3, v4, :cond_3b

    .line 1124
    .line 1125
    invoke-static {p1, v2}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_1a

    .line 1129
    :cond_3b
    invoke-static {p1, v2}, Lrf/z1;->B(Landroid/os/Parcel;I)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    goto :goto_1a

    .line 1134
    :cond_3c
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1135
    .line 1136
    .line 1137
    new-instance p1, Lfh/b;

    .line 1138
    .line 1139
    invoke-direct {p1, v1}, Lfh/b;-><init>(Z)V

    .line 1140
    .line 1141
    .line 1142
    return-object p1

    .line 1143
    :pswitch_1f
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    const/4 v1, 0x0

    .line 1148
    move-object v3, v1

    .line 1149
    move-object v4, v3

    .line 1150
    move-object v5, v4

    .line 1151
    move-object v6, v5

    .line 1152
    move-object v7, v6

    .line 1153
    :goto_1b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-ge v1, v0, :cond_42

    .line 1158
    .line 1159
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    int-to-char v2, v1

    .line 1164
    const/4 v8, 0x1

    .line 1165
    if-eq v2, v8, :cond_41

    .line 1166
    .line 1167
    const/4 v8, 0x2

    .line 1168
    if-eq v2, v8, :cond_40

    .line 1169
    .line 1170
    const/4 v8, 0x3

    .line 1171
    if-eq v2, v8, :cond_3f

    .line 1172
    .line 1173
    const/4 v8, 0x4

    .line 1174
    if-eq v2, v8, :cond_3e

    .line 1175
    .line 1176
    const/4 v8, 0x5

    .line 1177
    if-eq v2, v8, :cond_3d

    .line 1178
    .line 1179
    invoke-static {p1, v1}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_1b

    .line 1183
    :cond_3d
    invoke-static {p1, v1}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    goto :goto_1b

    .line 1188
    :cond_3e
    sget-object v2, Lfh/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1189
    .line 1190
    invoke-static {p1, v1, v2}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    move-object v6, v1

    .line 1195
    check-cast v6, Lfh/n;

    .line 1196
    .line 1197
    goto :goto_1b

    .line 1198
    :cond_3f
    sget-object v2, Lfh/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1199
    .line 1200
    invoke-static {p1, v1, v2}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    move-object v5, v1

    .line 1205
    check-cast v5, Lfh/b;

    .line 1206
    .line 1207
    goto :goto_1b

    .line 1208
    :cond_40
    sget-object v2, Lfh/m;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1209
    .line 1210
    invoke-static {p1, v1, v2}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    move-object v4, v1

    .line 1215
    check-cast v4, Lfh/m;

    .line 1216
    .line 1217
    goto :goto_1b

    .line 1218
    :cond_41
    sget-object v2, Lfh/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1219
    .line 1220
    invoke-static {p1, v1, v2}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    move-object v3, v1

    .line 1225
    check-cast v3, Lfh/j;

    .line 1226
    .line 1227
    goto :goto_1b

    .line 1228
    :cond_42
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v2, Lfh/a;

    .line 1232
    .line 1233
    invoke-direct/range {v2 .. v7}, Lfh/a;-><init>(Lfh/j;Lfh/m;Lfh/b;Lfh/n;Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    return-object v2

    .line 1237
    :pswitch_20
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    const/4 v1, 0x0

    .line 1242
    move v2, v1

    .line 1243
    move v3, v2

    .line 1244
    :goto_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1245
    .line 1246
    .line 1247
    move-result v4

    .line 1248
    if-ge v4, v0, :cond_46

    .line 1249
    .line 1250
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    int-to-char v5, v4

    .line 1255
    const/4 v6, 0x1

    .line 1256
    if-eq v5, v6, :cond_45

    .line 1257
    .line 1258
    const/4 v6, 0x2

    .line 1259
    const/4 v7, 0x4

    .line 1260
    if-eq v5, v6, :cond_44

    .line 1261
    .line 1262
    const/4 v6, 0x3

    .line 1263
    if-eq v5, v6, :cond_43

    .line 1264
    .line 1265
    invoke-static {p1, v4}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_1c

    .line 1269
    :cond_43
    invoke-static {p1, v4, v7}, Lrf/z1;->J(Landroid/os/Parcel;II)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    int-to-short v3, v3

    .line 1277
    goto :goto_1c

    .line 1278
    :cond_44
    invoke-static {p1, v4, v7}, Lrf/z1;->J(Landroid/os/Parcel;II)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    int-to-short v2, v2

    .line 1286
    goto :goto_1c

    .line 1287
    :cond_45
    invoke-static {p1, v4}, Lrf/z1;->D(Landroid/os/Parcel;I)I

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    goto :goto_1c

    .line 1292
    :cond_46
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1293
    .line 1294
    .line 1295
    new-instance p1, Lfh/k;

    .line 1296
    .line 1297
    invoke-direct {p1, v1, v2, v3}, Lfh/k;-><init>(ISS)V

    .line 1298
    .line 1299
    .line 1300
    return-object p1

    .line 1301
    :pswitch_21
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    const/4 v1, 0x0

    .line 1306
    :goto_1d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    if-ge v2, v0, :cond_48

    .line 1311
    .line 1312
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    int-to-char v3, v2

    .line 1317
    const/4 v4, 0x1

    .line 1318
    if-eq v3, v4, :cond_47

    .line 1319
    .line 1320
    invoke-static {p1, v2}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_1d

    .line 1324
    :cond_47
    sget-object v1, Lfh/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1325
    .line 1326
    invoke-static {p1, v2, v1}, Lrf/z1;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    goto :goto_1d

    .line 1331
    :cond_48
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1332
    .line 1333
    .line 1334
    new-instance p1, Lfh/j;

    .line 1335
    .line 1336
    invoke-direct {p1, v1}, Lfh/j;-><init>(Ljava/util/ArrayList;)V

    .line 1337
    .line 1338
    .line 1339
    return-object p1

    .line 1340
    :pswitch_22
    invoke-static {p1}, Lrf/z1;->H(Landroid/os/Parcel;)I

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    const/4 v1, 0x0

    .line 1345
    move-object v3, v1

    .line 1346
    move-object v4, v3

    .line 1347
    move-object v5, v4

    .line 1348
    move-object v6, v5

    .line 1349
    move-object v7, v6

    .line 1350
    move-object v8, v7

    .line 1351
    move-object v9, v8

    .line 1352
    move-object v10, v9

    .line 1353
    :goto_1e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    if-ge v1, v0, :cond_49

    .line 1358
    .line 1359
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    int-to-char v2, v1

    .line 1364
    packed-switch v2, :pswitch_data_2

    .line 1365
    .line 1366
    .line 1367
    invoke-static {p1, v1}, Lrf/z1;->G(Landroid/os/Parcel;I)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_1e

    .line 1371
    :pswitch_23
    invoke-static {p1, v1}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    goto :goto_1e

    .line 1375
    :pswitch_24
    invoke-static {p1, v1}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v10

    .line 1379
    goto :goto_1e

    .line 1380
    :pswitch_25
    sget-object v2, Lfh/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1381
    .line 1382
    invoke-static {p1, v1, v2}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    move-object v9, v1

    .line 1387
    check-cast v9, Lfh/a;

    .line 1388
    .line 1389
    goto :goto_1e

    .line 1390
    :pswitch_26
    sget-object v2, Lfh/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1391
    .line 1392
    invoke-static {p1, v1, v2}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    move-object v8, v1

    .line 1397
    check-cast v8, Lfh/e;

    .line 1398
    .line 1399
    goto :goto_1e

    .line 1400
    :pswitch_27
    sget-object v2, Lfh/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1401
    .line 1402
    invoke-static {p1, v1, v2}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    move-object v7, v1

    .line 1407
    check-cast v7, Lfh/c;

    .line 1408
    .line 1409
    goto :goto_1e

    .line 1410
    :pswitch_28
    sget-object v2, Lfh/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1411
    .line 1412
    invoke-static {p1, v1, v2}, Lrf/z1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    move-object v6, v1

    .line 1417
    check-cast v6, Lfh/d;

    .line 1418
    .line 1419
    goto :goto_1e

    .line 1420
    :pswitch_29
    invoke-static {p1, v1}, Lrf/z1;->i(Landroid/os/Parcel;I)[B

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    goto :goto_1e

    .line 1425
    :pswitch_2a
    invoke-static {p1, v1}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    goto :goto_1e

    .line 1430
    :pswitch_2b
    invoke-static {p1, v1}, Lrf/z1;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v3

    .line 1434
    goto :goto_1e

    .line 1435
    :cond_49
    invoke-static {p1, v0}, Lrf/z1;->r(Landroid/os/Parcel;I)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v2, Lfh/i;

    .line 1439
    .line 1440
    invoke-direct/range {v2 .. v10}, Lfh/i;-><init>(Ljava/lang/String;Ljava/lang/String;[BLfh/d;Lfh/c;Lfh/e;Lfh/a;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    return-object v2

    .line 1444
    nop

    .line 1445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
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
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfh/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lgh/p;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lgh/o;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lgh/n;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lgh/m;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lgh/l;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lgh/k;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lgh/j;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lgh/i;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lgh/h;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lgh/g;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lgh/f;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lgh/e;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lgh/d;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lgh/c;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lgh/b;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lgh/a;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lg/h;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lg/a;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lfh/h;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lfh/e;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lfh/d;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lfh/c;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lfh/n;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lfh/m;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lfh/b;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lfh/a;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lfh/k;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lfh/j;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lfh/i;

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
