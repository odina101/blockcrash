.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_promotional/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(Lc1/j1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    check-cast p1, Ln2/v;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Ln2/v;->j(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide v2, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v0, v2

    .line 43
    long-to-int p1, v0

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Lom/a;->O(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 96
    .line 97
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Llm/l;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 124
    .line 125
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_6
    check-cast p1, Lp3/l;

    .line 132
    .line 133
    iget-wide v0, p1, Lp3/l;->a:J

    .line 134
    .line 135
    const/16 p1, 0x20

    .line 136
    .line 137
    shr-long/2addr v0, p1

    .line 138
    long-to-int p1, v0

    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 144
    .line 145
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_7
    check-cast p1, Ln2/v;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-wide/16 v0, 0x0

    .line 157
    .line 158
    invoke-interface {p1, v0, v1}, Ln2/v;->j(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    const-wide v2, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long/2addr v0, v2

    .line 168
    long-to-int v0, v0

    .line 169
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-interface {p1}, Ln2/v;->L()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    and-long v1, v4, v2

    .line 178
    .line 179
    long-to-int p1, v1

    .line 180
    int-to-float p1, p1

    .line 181
    add-float/2addr v0, p1

    .line 182
    invoke-static {v0}, Lom/a;->O(F)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 191
    .line 192
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_8
    check-cast p1, Ln2/v;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const-wide/16 v0, 0x0

    .line 204
    .line 205
    invoke-interface {p1, v0, v1}, Ln2/v;->j(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    const-wide v2, 0xffffffffL

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    and-long/2addr v0, v2

    .line 215
    long-to-int p1, v0

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-static {p1}, Lom/a;->O(F)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 229
    .line 230
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_9
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 237
    .line 238
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_a
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 245
    .line 246
    check-cast p1, Ln2/v;

    .line 247
    .line 248
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_b
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 255
    .line 256
    check-cast p1, Ln2/v;

    .line 257
    .line 258
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 262
    .line 263
    return-object p1

    .line 264
    :pswitch_c
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 265
    .line 266
    check-cast p1, Ln2/v;

    .line 267
    .line 268
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_d
    check-cast p1, Lw1/a;

    .line 275
    .line 276
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 277
    .line 278
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Llm/l;

    .line 283
    .line 284
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 288
    .line 289
    return-object p1

    .line 290
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 291
    .line 292
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 293
    .line 294
    if-eqz v0, :cond_0

    .line 295
    .line 296
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 300
    .line 301
    return-object p1

    .line 302
    :pswitch_f
    check-cast p1, Lu0/h;

    .line 303
    .line 304
    iget-boolean v0, p1, Lu0/h;->c:Z

    .line 305
    .line 306
    if-eqz v0, :cond_1

    .line 307
    .line 308
    iget-object p1, p1, Lu0/h;->b:La3/g;

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_1
    iget-object p1, p1, Lu0/h;->a:La3/g;

    .line 312
    .line 313
    :goto_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 314
    .line 315
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 319
    .line 320
    return-object p1

    .line 321
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    xor-int/lit8 p1, p1, 0x1

    .line 328
    .line 329
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 334
    .line 335
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_11
    check-cast p1, Lc1/p0;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance p1, Ld/c;

    .line 347
    .line 348
    const/4 v0, 0x4

    .line 349
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 350
    .line 351
    invoke-direct {p1, v0, v1}, Ld/c;-><init>(ILjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    return-object p1

    .line 355
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 361
    .line 362
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 366
    .line 367
    return-object p1

    .line 368
    :pswitch_13
    check-cast p1, Lv1/x;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1}, Lv1/x;->a()Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 382
    .line 383
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 387
    .line 388
    return-object p1

    .line 389
    :pswitch_14
    check-cast p1, Lba/a;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 395
    .line 396
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 400
    .line 401
    return-object p1

    .line 402
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 408
    .line 409
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 413
    .line 414
    return-object p1

    .line 415
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 421
    .line 422
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 426
    .line 427
    return-object p1

    .line 428
    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 434
    .line 435
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 439
    .line 440
    return-object p1

    .line 441
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;->n:Lc1/j1;

    .line 447
    .line 448
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 452
    .line 453
    return-object p1

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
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
