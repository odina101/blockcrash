.class public abstract Llo/t;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Llo/q0;

.field public final b:Lrn/z;

.field public final c:Llo/n;


# direct methods
.method public constructor <init>(Llo/q0;Lrn/z;Llo/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo/t;->a:Llo/q0;

    .line 5
    .line 6
    iput-object p2, p0, Llo/t;->b:Lrn/z;

    .line 7
    .line 8
    iput-object p3, p0, Llo/t;->c:Llo/n;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Llo/t0;Ljava/lang/Class;Ljava/lang/reflect/Method;)Llo/t;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Llo/p0;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-direct {v2, v0, v3, v1}, Llo/p0;-><init>(Llo/t0;Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v2, Llo/p0;->d:[Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    const/4 v5, 0x0

    .line 16
    move v6, v5

    .line 17
    :goto_0
    const/4 v7, 0x2

    .line 18
    const-string v8, "HEAD"

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    const/4 v10, 0x0

    .line 22
    if-ge v6, v4, :cond_12

    .line 23
    .line 24
    aget-object v11, v3, v6

    .line 25
    .line 26
    instance-of v12, v11, Lno/b;

    .line 27
    .line 28
    if-eqz v12, :cond_0

    .line 29
    .line 30
    check-cast v11, Lno/b;

    .line 31
    .line 32
    invoke-interface {v11}, Lno/b;->value()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const-string v8, "DELETE"

    .line 37
    .line 38
    invoke-virtual {v2, v8, v7, v5}, Llo/p0;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    instance-of v12, v11, Lno/f;

    .line 44
    .line 45
    if-eqz v12, :cond_1

    .line 46
    .line 47
    check-cast v11, Lno/f;

    .line 48
    .line 49
    invoke-interface {v11}, Lno/f;->value()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-string v8, "GET"

    .line 54
    .line 55
    invoke-virtual {v2, v8, v7, v5}, Llo/p0;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    instance-of v12, v11, Lno/g;

    .line 61
    .line 62
    if-eqz v12, :cond_2

    .line 63
    .line 64
    check-cast v11, Lno/g;

    .line 65
    .line 66
    invoke-interface {v11}, Lno/g;->value()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v2, v8, v7, v5}, Llo/p0;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_2
    instance-of v8, v11, Lno/n;

    .line 76
    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    check-cast v11, Lno/n;

    .line 80
    .line 81
    invoke-interface {v11}, Lno/n;->value()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string v8, "PATCH"

    .line 86
    .line 87
    invoke-virtual {v2, v8, v7, v9}, Llo/p0;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_3
    instance-of v8, v11, Lno/o;

    .line 93
    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    check-cast v11, Lno/o;

    .line 97
    .line 98
    invoke-interface {v11}, Lno/o;->value()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string v8, "POST"

    .line 103
    .line 104
    invoke-virtual {v2, v8, v7, v9}, Llo/p0;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_4
    instance-of v8, v11, Lno/p;

    .line 110
    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    check-cast v11, Lno/p;

    .line 114
    .line 115
    invoke-interface {v11}, Lno/p;->value()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string v8, "PUT"

    .line 120
    .line 121
    invoke-virtual {v2, v8, v7, v9}, Llo/p0;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_5
    instance-of v8, v11, Lno/m;

    .line 127
    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    check-cast v11, Lno/m;

    .line 131
    .line 132
    invoke-interface {v11}, Lno/m;->value()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const-string v8, "OPTIONS"

    .line 137
    .line 138
    invoke-virtual {v2, v8, v7, v5}, Llo/p0;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_6
    instance-of v8, v11, Lno/h;

    .line 144
    .line 145
    if-eqz v8, :cond_7

    .line 146
    .line 147
    check-cast v11, Lno/h;

    .line 148
    .line 149
    invoke-interface {v11}, Lno/h;->method()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-interface {v11}, Lno/h;->path()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-interface {v11}, Lno/h;->hasBody()Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-virtual {v2, v7, v8, v9}, Llo/p0;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_7
    instance-of v8, v11, Lno/k;

    .line 167
    .line 168
    if-eqz v8, :cond_d

    .line 169
    .line 170
    check-cast v11, Lno/k;

    .line 171
    .line 172
    invoke-interface {v11}, Lno/k;->value()[Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    array-length v12, v8

    .line 177
    if-eqz v12, :cond_c

    .line 178
    .line 179
    invoke-interface {v11}, Lno/k;->allowUnsafeNonAsciiValues()Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    new-instance v12, Ld2/g;

    .line 184
    .line 185
    invoke-direct {v12, v7, v5}, Ld2/g;-><init>(IZ)V

    .line 186
    .line 187
    .line 188
    array-length v7, v8

    .line 189
    move v13, v5

    .line 190
    :goto_1
    if-ge v13, v7, :cond_b

    .line 191
    .line 192
    aget-object v14, v8, v13

    .line 193
    .line 194
    const/16 v15, 0x3a

    .line 195
    .line 196
    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(I)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    move/from16 p1, v9

    .line 201
    .line 202
    const/4 v9, -0x1

    .line 203
    if-eq v15, v9, :cond_a

    .line 204
    .line 205
    if-eqz v15, :cond_a

    .line 206
    .line 207
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    add-int/lit8 v9, v9, -0x1

    .line 212
    .line 213
    if-eq v15, v9, :cond_a

    .line 214
    .line 215
    invoke-virtual {v14, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    add-int/lit8 v15, v15, 0x1

    .line 220
    .line 221
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    const-string v15, "Content-Type"

    .line 230
    .line 231
    invoke-virtual {v15, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-eqz v15, :cond_8

    .line 236
    .line 237
    :try_start_0
    sget-object v9, Lrn/v;->e:Lvm/h;

    .line 238
    .line 239
    invoke-static {v14}, Lrc/k;->u(Ljava/lang/String;)Lrn/v;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    iput-object v9, v2, Llo/p0;->u:Lrn/v;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :catch_0
    move-exception v0

    .line 247
    const-string v2, "Malformed content type: %s"

    .line 248
    .line 249
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v1, v0, v2, v3}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    throw v0

    .line 258
    :cond_8
    if-eqz v11, :cond_9

    .line 259
    .line 260
    invoke-virtual {v12, v9, v14}, Ld2/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_9
    invoke-virtual {v12, v9, v14}, Ld2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 268
    .line 269
    move/from16 v9, p1

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_a
    const-string v0, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    .line 273
    .line 274
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v1, v10, v0, v2}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    throw v0

    .line 283
    :cond_b
    invoke-virtual {v12}, Ld2/g;->g()Lrn/r;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    iput-object v7, v2, Llo/p0;->t:Lrn/r;

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_c
    const-string v0, "@Headers annotation is empty."

    .line 291
    .line 292
    new-array v2, v5, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v1, v10, v0, v2}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    throw v0

    .line 299
    :cond_d
    move/from16 p1, v9

    .line 300
    .line 301
    instance-of v7, v11, Lno/l;

    .line 302
    .line 303
    const-string v8, "Only one encoding annotation is allowed."

    .line 304
    .line 305
    if-eqz v7, :cond_f

    .line 306
    .line 307
    iget-boolean v7, v2, Llo/p0;->q:Z

    .line 308
    .line 309
    if-nez v7, :cond_e

    .line 310
    .line 311
    move/from16 v7, p1

    .line 312
    .line 313
    iput-boolean v7, v2, Llo/p0;->r:Z

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_e
    new-array v0, v5, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v1, v10, v8, v0}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    throw v0

    .line 323
    :cond_f
    move/from16 v7, p1

    .line 324
    .line 325
    instance-of v9, v11, Lno/e;

    .line 326
    .line 327
    if-eqz v9, :cond_11

    .line 328
    .line 329
    iget-boolean v9, v2, Llo/p0;->r:Z

    .line 330
    .line 331
    if-nez v9, :cond_10

    .line 332
    .line 333
    iput-boolean v7, v2, Llo/p0;->q:Z

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_10
    new-array v0, v5, [Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v1, v10, v8, v0}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    throw v0

    .line 343
    :cond_11
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_12
    iget-object v4, v2, Llo/p0;->o:Ljava/lang/String;

    .line 348
    .line 349
    if-eqz v4, :cond_80

    .line 350
    .line 351
    iget-boolean v4, v2, Llo/p0;->p:Z

    .line 352
    .line 353
    if-nez v4, :cond_15

    .line 354
    .line 355
    iget-boolean v4, v2, Llo/p0;->r:Z

    .line 356
    .line 357
    if-nez v4, :cond_14

    .line 358
    .line 359
    iget-boolean v4, v2, Llo/p0;->q:Z

    .line 360
    .line 361
    if-nez v4, :cond_13

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_13
    const-string v0, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 365
    .line 366
    new-array v2, v5, [Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v1, v10, v0, v2}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    throw v0

    .line 373
    :cond_14
    const-string v0, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 374
    .line 375
    new-array v2, v5, [Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v1, v10, v0, v2}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    throw v0

    .line 382
    :cond_15
    :goto_4
    iget-object v4, v2, Llo/p0;->e:[[Ljava/lang/annotation/Annotation;

    .line 383
    .line 384
    array-length v6, v4

    .line 385
    new-array v9, v6, [Llo/z0;

    .line 386
    .line 387
    iput-object v9, v2, Llo/p0;->w:[Llo/z0;

    .line 388
    .line 389
    add-int/lit8 v9, v6, -0x1

    .line 390
    .line 391
    move v11, v5

    .line 392
    :goto_5
    if-ge v11, v6, :cond_69

    .line 393
    .line 394
    iget-object v12, v2, Llo/p0;->w:[Llo/z0;

    .line 395
    .line 396
    iget-object v13, v2, Llo/p0;->f:[Ljava/lang/reflect/Type;

    .line 397
    .line 398
    aget-object v13, v13, v11

    .line 399
    .line 400
    aget-object v14, v4, v11

    .line 401
    .line 402
    if-ne v11, v9, :cond_16

    .line 403
    .line 404
    const/4 v15, 0x1

    .line 405
    goto :goto_6

    .line 406
    :cond_16
    move v15, v5

    .line 407
    :goto_6
    if-eqz v14, :cond_66

    .line 408
    .line 409
    array-length v10, v14

    .line 410
    move v7, v5

    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    :goto_7
    if-ge v7, v10, :cond_65

    .line 414
    .line 415
    aget-object v5, v14, v7

    .line 416
    .line 417
    move-object/from16 v18, v4

    .line 418
    .line 419
    instance-of v4, v5, Lno/y;

    .line 420
    .line 421
    move/from16 v19, v4

    .line 422
    .line 423
    const-string v4, "@Path parameters may not be used with @Url."

    .line 424
    .line 425
    move/from16 v20, v6

    .line 426
    .line 427
    const-class v6, Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v19, :cond_1f

    .line 430
    .line 431
    invoke-virtual {v2, v11, v13}, Llo/p0;->c(ILjava/lang/reflect/Type;)V

    .line 432
    .line 433
    .line 434
    iget-boolean v5, v2, Llo/p0;->n:Z

    .line 435
    .line 436
    if-nez v5, :cond_1e

    .line 437
    .line 438
    iget-boolean v5, v2, Llo/p0;->j:Z

    .line 439
    .line 440
    if-nez v5, :cond_1d

    .line 441
    .line 442
    iget-boolean v4, v2, Llo/p0;->k:Z

    .line 443
    .line 444
    if-nez v4, :cond_1c

    .line 445
    .line 446
    iget-boolean v4, v2, Llo/p0;->l:Z

    .line 447
    .line 448
    if-nez v4, :cond_1b

    .line 449
    .line 450
    iget-boolean v4, v2, Llo/p0;->m:Z

    .line 451
    .line 452
    if-nez v4, :cond_1a

    .line 453
    .line 454
    iget-object v4, v2, Llo/p0;->s:Ljava/lang/String;

    .line 455
    .line 456
    if-nez v4, :cond_19

    .line 457
    .line 458
    const/4 v4, 0x1

    .line 459
    iput-boolean v4, v2, Llo/p0;->n:Z

    .line 460
    .line 461
    const-class v4, Lrn/t;

    .line 462
    .line 463
    if-eq v13, v4, :cond_18

    .line 464
    .line 465
    if-eq v13, v6, :cond_18

    .line 466
    .line 467
    const-class v4, Ljava/net/URI;

    .line 468
    .line 469
    if-eq v13, v4, :cond_18

    .line 470
    .line 471
    instance-of v4, v13, Ljava/lang/Class;

    .line 472
    .line 473
    if-eqz v4, :cond_17

    .line 474
    .line 475
    move-object v4, v13

    .line 476
    check-cast v4, Ljava/lang/Class;

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    const-string v5, "android.net.Uri"

    .line 483
    .line 484
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_17

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_17
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    new-array v2, v2, [Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    throw v0

    .line 501
    :cond_18
    :goto_8
    new-instance v4, Llo/f0;

    .line 502
    .line 503
    const/4 v5, 0x1

    .line 504
    invoke-direct {v4, v1, v11, v5}, Llo/f0;-><init>(Ljava/lang/reflect/Method;II)V

    .line 505
    .line 506
    .line 507
    move/from16 v19, v7

    .line 508
    .line 509
    :goto_9
    move-object/from16 v25, v8

    .line 510
    .line 511
    move/from16 v22, v9

    .line 512
    .line 513
    move/from16 v23, v10

    .line 514
    .line 515
    move-object/from16 v21, v12

    .line 516
    .line 517
    move/from16 v24, v15

    .line 518
    .line 519
    :goto_a
    const/16 v17, 0x2

    .line 520
    .line 521
    goto/16 :goto_12

    .line 522
    .line 523
    :cond_19
    iget-object v0, v2, Llo/p0;->o:Ljava/lang/String;

    .line 524
    .line 525
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const-string v2, "@Url cannot be used with @%s URL"

    .line 530
    .line 531
    invoke-static {v1, v11, v2, v0}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    throw v0

    .line 536
    :cond_1a
    const-string v0, "A @Url parameter must not come after a @QueryMap."

    .line 537
    .line 538
    const/4 v2, 0x0

    .line 539
    new-array v2, v2, [Ljava/lang/Object;

    .line 540
    .line 541
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    throw v0

    .line 546
    :cond_1b
    const/4 v2, 0x0

    .line 547
    const-string v0, "A @Url parameter must not come after a @QueryName."

    .line 548
    .line 549
    new-array v2, v2, [Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    throw v0

    .line 556
    :cond_1c
    const/4 v2, 0x0

    .line 557
    const-string v0, "A @Url parameter must not come after a @Query."

    .line 558
    .line 559
    new-array v2, v2, [Ljava/lang/Object;

    .line 560
    .line 561
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    throw v0

    .line 566
    :cond_1d
    const/4 v2, 0x0

    .line 567
    new-array v0, v2, [Ljava/lang/Object;

    .line 568
    .line 569
    invoke-static {v1, v11, v4, v0}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    throw v0

    .line 574
    :cond_1e
    const/4 v2, 0x0

    .line 575
    const-string v0, "Multiple @Url method annotations found."

    .line 576
    .line 577
    new-array v2, v2, [Ljava/lang/Object;

    .line 578
    .line 579
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    throw v0

    .line 584
    :cond_1f
    move/from16 v19, v7

    .line 585
    .line 586
    instance-of v7, v5, Lno/s;

    .line 587
    .line 588
    move/from16 v21, v7

    .line 589
    .line 590
    iget-object v7, v2, Llo/p0;->a:Llo/t0;

    .line 591
    .line 592
    if-eqz v21, :cond_27

    .line 593
    .line 594
    invoke-virtual {v2, v11, v13}, Llo/p0;->c(ILjava/lang/reflect/Type;)V

    .line 595
    .line 596
    .line 597
    iget-boolean v6, v2, Llo/p0;->k:Z

    .line 598
    .line 599
    if-nez v6, :cond_26

    .line 600
    .line 601
    iget-boolean v6, v2, Llo/p0;->l:Z

    .line 602
    .line 603
    if-nez v6, :cond_25

    .line 604
    .line 605
    iget-boolean v6, v2, Llo/p0;->m:Z

    .line 606
    .line 607
    if-nez v6, :cond_24

    .line 608
    .line 609
    iget-boolean v6, v2, Llo/p0;->n:Z

    .line 610
    .line 611
    if-nez v6, :cond_23

    .line 612
    .line 613
    iget-object v4, v2, Llo/p0;->s:Ljava/lang/String;

    .line 614
    .line 615
    if-eqz v4, :cond_22

    .line 616
    .line 617
    const/4 v4, 0x1

    .line 618
    iput-boolean v4, v2, Llo/p0;->j:Z

    .line 619
    .line 620
    check-cast v5, Lno/s;

    .line 621
    .line 622
    invoke-interface {v5}, Lno/s;->value()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    sget-object v6, Llo/p0;->z:Ljava/util/regex/Pattern;

    .line 627
    .line 628
    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    if-eqz v6, :cond_21

    .line 637
    .line 638
    iget-object v6, v2, Llo/p0;->v:Ljava/util/LinkedHashSet;

    .line 639
    .line 640
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    if-eqz v6, :cond_20

    .line 645
    .line 646
    invoke-virtual {v7, v13, v14}, Llo/t0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 647
    .line 648
    .line 649
    new-instance v6, Llo/h0;

    .line 650
    .line 651
    iget-object v7, v2, Llo/p0;->c:Ljava/lang/reflect/Method;

    .line 652
    .line 653
    invoke-interface {v5}, Lno/s;->encoded()Z

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    invoke-direct {v6, v7, v11, v4, v5}, Llo/h0;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V

    .line 658
    .line 659
    .line 660
    move-object v4, v6

    .line 661
    goto/16 :goto_9

    .line 662
    .line 663
    :cond_20
    iget-object v0, v2, Llo/p0;->s:Ljava/lang/String;

    .line 664
    .line 665
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    const-string v2, "URL \"%s\" does not contain \"{%s}\"."

    .line 670
    .line 671
    invoke-static {v1, v11, v2, v0}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    throw v0

    .line 676
    :cond_21
    sget-object v0, Llo/p0;->y:Ljava/util/regex/Pattern;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    const-string v2, "@Path parameter name must match %s. Found: %s"

    .line 687
    .line 688
    invoke-static {v1, v11, v2, v0}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    throw v0

    .line 693
    :cond_22
    iget-object v0, v2, Llo/p0;->o:Ljava/lang/String;

    .line 694
    .line 695
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    const-string v2, "@Path can only be used with relative url on @%s"

    .line 700
    .line 701
    invoke-static {v1, v11, v2, v0}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    throw v0

    .line 706
    :cond_23
    const/4 v2, 0x0

    .line 707
    new-array v0, v2, [Ljava/lang/Object;

    .line 708
    .line 709
    invoke-static {v1, v11, v4, v0}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    throw v0

    .line 714
    :cond_24
    const/4 v2, 0x0

    .line 715
    const-string v0, "A @Path parameter must not come after a @QueryMap."

    .line 716
    .line 717
    new-array v2, v2, [Ljava/lang/Object;

    .line 718
    .line 719
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    throw v0

    .line 724
    :cond_25
    const/4 v2, 0x0

    .line 725
    const-string v0, "A @Path parameter must not come after a @QueryName."

    .line 726
    .line 727
    new-array v2, v2, [Ljava/lang/Object;

    .line 728
    .line 729
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    throw v0

    .line 734
    :cond_26
    const/4 v2, 0x0

    .line 735
    const-string v0, "A @Path parameter must not come after a @Query."

    .line 736
    .line 737
    new-array v2, v2, [Ljava/lang/Object;

    .line 738
    .line 739
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    throw v0

    .line 744
    :cond_27
    instance-of v4, v5, Lno/t;

    .line 745
    .line 746
    move/from16 v21, v4

    .line 747
    .line 748
    const-string v4, "<String>)"

    .line 749
    .line 750
    move/from16 v22, v9

    .line 751
    .line 752
    const-string v9, " must include generic type (e.g., "

    .line 753
    .line 754
    move/from16 v23, v10

    .line 755
    .line 756
    const-class v10, Ljava/lang/Iterable;

    .line 757
    .line 758
    if-eqz v21, :cond_2b

    .line 759
    .line 760
    invoke-virtual {v2, v11, v13}, Llo/p0;->c(ILjava/lang/reflect/Type;)V

    .line 761
    .line 762
    .line 763
    check-cast v5, Lno/t;

    .line 764
    .line 765
    invoke-interface {v5}, Lno/t;->value()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    invoke-interface {v5}, Lno/t;->encoded()Z

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    move-object/from16 v21, v12

    .line 774
    .line 775
    invoke-static {v13}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    move/from16 v24, v15

    .line 780
    .line 781
    const/4 v15, 0x1

    .line 782
    iput-boolean v15, v2, Llo/p0;->k:Z

    .line 783
    .line 784
    invoke-virtual {v10, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    if-eqz v10, :cond_29

    .line 789
    .line 790
    instance-of v10, v13, Ljava/lang/reflect/ParameterizedType;

    .line 791
    .line 792
    if-eqz v10, :cond_28

    .line 793
    .line 794
    move-object v4, v13

    .line 795
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 796
    .line 797
    const/4 v10, 0x0

    .line 798
    invoke-static {v10, v4}, Llo/z0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v7, v4, v14}, Llo/t0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 803
    .line 804
    .line 805
    new-instance v4, Llo/d0;

    .line 806
    .line 807
    const/4 v7, 0x2

    .line 808
    invoke-direct {v4, v7, v6, v5}, Llo/d0;-><init>(ILjava/lang/String;Z)V

    .line 809
    .line 810
    .line 811
    new-instance v5, Llo/b0;

    .line 812
    .line 813
    invoke-direct {v5, v4, v10}, Llo/b0;-><init>(Llo/z0;I)V

    .line 814
    .line 815
    .line 816
    :goto_b
    move-object v4, v5

    .line 817
    :goto_c
    move-object/from16 v25, v8

    .line 818
    .line 819
    goto/16 :goto_a

    .line 820
    .line 821
    :cond_28
    const/4 v10, 0x0

    .line 822
    new-instance v0, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    new-array v2, v10, [Ljava/lang/Object;

    .line 852
    .line 853
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    throw v0

    .line 858
    :cond_29
    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    if-eqz v4, :cond_2a

    .line 863
    .line 864
    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    invoke-static {v4}, Llo/p0;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    invoke-virtual {v7, v4, v14}, Llo/t0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 873
    .line 874
    .line 875
    new-instance v4, Llo/d0;

    .line 876
    .line 877
    const/4 v9, 0x2

    .line 878
    invoke-direct {v4, v9, v6, v5}, Llo/d0;-><init>(ILjava/lang/String;Z)V

    .line 879
    .line 880
    .line 881
    new-instance v5, Llo/b0;

    .line 882
    .line 883
    const/4 v15, 0x1

    .line 884
    invoke-direct {v5, v4, v15}, Llo/b0;-><init>(Llo/z0;I)V

    .line 885
    .line 886
    .line 887
    move-object v4, v5

    .line 888
    :goto_d
    move-object/from16 v25, v8

    .line 889
    .line 890
    move/from16 v17, v9

    .line 891
    .line 892
    goto/16 :goto_12

    .line 893
    .line 894
    :cond_2a
    const/4 v9, 0x2

    .line 895
    invoke-virtual {v7, v13, v14}, Llo/t0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 896
    .line 897
    .line 898
    new-instance v4, Llo/d0;

    .line 899
    .line 900
    invoke-direct {v4, v9, v6, v5}, Llo/d0;-><init>(ILjava/lang/String;Z)V

    .line 901
    .line 902
    .line 903
    goto :goto_d

    .line 904
    :cond_2b
    move-object/from16 v21, v12

    .line 905
    .line 906
    move/from16 v24, v15

    .line 907
    .line 908
    instance-of v12, v5, Lno/v;

    .line 909
    .line 910
    if-eqz v12, :cond_2f

    .line 911
    .line 912
    invoke-virtual {v2, v11, v13}, Llo/p0;->c(ILjava/lang/reflect/Type;)V

    .line 913
    .line 914
    .line 915
    check-cast v5, Lno/v;

    .line 916
    .line 917
    invoke-interface {v5}, Lno/v;->encoded()Z

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    invoke-static {v13}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    const/4 v15, 0x1

    .line 926
    iput-boolean v15, v2, Llo/p0;->l:Z

    .line 927
    .line 928
    invoke-virtual {v10, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    if-eqz v10, :cond_2d

    .line 933
    .line 934
    instance-of v10, v13, Ljava/lang/reflect/ParameterizedType;

    .line 935
    .line 936
    if-eqz v10, :cond_2c

    .line 937
    .line 938
    move-object v4, v13

    .line 939
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 940
    .line 941
    const/4 v10, 0x0

    .line 942
    invoke-static {v10, v4}, Llo/z0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    invoke-virtual {v7, v4, v14}, Llo/t0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 947
    .line 948
    .line 949
    new-instance v4, Llo/i0;

    .line 950
    .line 951
    invoke-direct {v4, v5}, Llo/i0;-><init>(Z)V

    .line 952
    .line 953
    .line 954
    new-instance v5, Llo/b0;

    .line 955
    .line 956
    invoke-direct {v5, v4, v10}, Llo/b0;-><init>(Llo/z0;I)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_b

    .line 960
    .line 961
    :cond_2c
    const/4 v10, 0x0

    .line 962
    new-instance v0, Ljava/lang/StringBuilder;

    .line 963
    .line 964
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    new-array v2, v10, [Ljava/lang/Object;

    .line 992
    .line 993
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    throw v0

    .line 998
    :cond_2d
    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    if-eqz v4, :cond_2e

    .line 1003
    .line 1004
    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    invoke-static {v4}, Llo/p0;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    invoke-virtual {v7, v4, v14}, Llo/t0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v4, Llo/i0;

    .line 1016
    .line 1017
    invoke-direct {v4, v5}, Llo/i0;-><init>(Z)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v5, Llo/b0;

    .line 1021
    .line 1022
    const/4 v15, 0x1

    .line 1023
    invoke-direct {v5, v4, v15}, Llo/b0;-><init>(Llo/z0;I)V

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_b

    .line 1027
    .line 1028
    :cond_2e
    invoke-virtual {v7, v13, v14}, Llo/t0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v4, Llo/i0;

    .line 1032
    .line 1033
    invoke-direct {v4, v5}, Llo/i0;-><init>(Z)V

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_c

    .line 1037
    .line 1038
    :cond_2f
    instance-of v12, v5, Lno/u;

    .line 1039
    .line 1040
    const-string v15, "Map must include generic types (e.g., Map<String, String>)"

    .line 1041
    .line 1042
    move/from16 v25, v12

    .line 1043
    .line 1044
    const-class v12, Ljava/util/Map;

    .line 1045
    .line 1046
    if-eqz v25, :cond_33

    .line 1047
    .line 1048
    invoke-virtual {v2, v11, v13}, Llo/p0;->c(ILjava/lang/reflect/Type;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v13}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    const/4 v9, 0x1

    .line 1056
    iput-boolean v9, v2, Llo/p0;->m:Z

    .line 1057
    .line 1058
    invoke-virtual {v12, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v10

    .line 1062
    if-eqz v10, :cond_32

    .line 1063
    .line 1064
    invoke-static {v13, v4}, Llo/z0;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    instance-of v10, v4, Ljava/lang/reflect/ParameterizedType;

    .line 1069
    .line 1070
    if-eqz v10, :cond_31

    .line 1071
    .line 1072
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1073
    .line 1074
    const/4 v10, 0x0

    .line 1075
    invoke-static {v10, v4}, Llo/z0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v12

    .line 1079
    if-ne v6, v12, :cond_30

    .line 1080
    .line 1081
    invoke-static {v9, v4}, Llo/z0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    invoke-virtual {v7, v4, v14}, Llo/t0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v4, Llo/e0;

    .line 1089
    .line 1090
    check-cast v5, Lno/u;

    .line 1091
    .line 1092
    invoke-interface {v5}, Lno/u;->encoded()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    const/4 v6, 0x2

    .line 1097
    invoke-direct {v4, v1, v11, v5, v6}, Llo/e0;-><init>(Ljava/lang/reflect/Method;IZI)V

    .line 1098
    .line 1099
    .line 1100
    move/from16 v17, v6

    .line 1101
    .line 1102
    move-object/from16 v25, v8

    .line 1103
    .line 1104
    goto/16 :goto_12

    .line 1105
    .line 1106
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    const-string v2, "@QueryMap keys must be of type String: "

    .line 1109
    .line 1110
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    const/4 v2, 0x0

    .line 1121
    new-array v2, v2, [Ljava/lang/Object;

    .line 1122
    .line 1123
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    throw v0

    .line 1128
    :cond_31
    const/4 v2, 0x0

    .line 1129
    new-array v0, v2, [Ljava/lang/Object;

    .line 1130
    .line 1131
    invoke-static {v1, v11, v15, v0}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    throw v0

    .line 1136
    :cond_32
    const/4 v2, 0x0

    .line 1137
    const-string v0, "@QueryMap parameter type must be Map."

    .line 1138
    .line 1139
    new-array v2, v2, [Ljava/lang/Object;

    .line 1140
    .line 1141
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    throw v0

    .line 1146
    :cond_33
    move-object/from16 v25, v8

    .line 1147
    .line 1148
    const/16 v17, 0x2

    .line 1149
    .line 1150
    instance-of v8, v5, Lno/i;

    .line 1151
    .line 1152
    if-eqz v8, :cond_37

    .line 1153
    .line 1154
    invoke-virtual {v2, v11, v13}, Llo/p0;->c(ILjava/lang/reflect/Type;)V

    .line 1155
    .line 1156
    .line 1157
    check-cast v5, Lno/i;

    .line 1158
    .line 1159
    invoke-interface {v5}, Lno/i;->value()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    invoke-static {v13}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    invoke-virtual {v10, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v10

    .line 1171
    if-eqz v10, :cond_35

    .line 1172
    .line 1173
    instance-of v10, v13, Ljava/lang/reflect/ParameterizedType;

    .line 1174
    .line 1175
    if-eqz v10, :cond_34

    .line 1176
    .line 1177
    move-object v4, v13

    .line 1178
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1179
    .line 1180
    const/4 v10, 0x0

    .line 1181
    invoke-static {v10, v4}, Llo/z0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    invoke-virtual {v7, v4, v14}, Llo/t0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v4, Llo/d0;

    .line 1189
    .line 1190
    invoke-interface {v5}, Lno/i;->allowUnsafeNonAsciiValues()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    const/4 v15, 0x1

    .line 1195
    invoke-direct {v4, v15, v6, v5}, Llo/d0;-><init>(ILjava/lang/String;Z)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v5, Llo/b0;

    .line 1199
    .line 1200
    invoke-direct {v5, v4, v10}, Llo/b0;-><init>(Llo/z0;I)V

    .line 1201
    .line 1202
    .line 1203
    :goto_e
    move-object v4, v5

    .line 1204
    goto/16 :goto_12

    .line 1205
    .line 1206
    :cond_34
    const/4 v10, 0x0

    .line 1207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    new-array v2, v10, [Ljava/lang/Object;

    .line 1237
    .line 1238
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    throw v0

    .line 1243
    :cond_35
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v4

    .line 1247
    if-eqz v4, :cond_36

    .line 1248
    .line 1249
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    invoke-static {v4}, Llo/p0;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    invoke-virtual {v7, v4, v14}, Llo/t0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v4, Llo/d0;

    .line 1261
    .line 1262
    invoke-interface {v5}, Lno/i;->allowUnsafeNonAsciiValues()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    const/4 v15, 0x1

    .line 1267
    invoke-direct {v4, v15, v6, v5}, Llo/d0;-><init>(ILjava/lang/String;Z)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v5, Llo/b0;

    .line 1271
    .line 1272
    invoke-direct {v5, v4, v15}, Llo/b0;-><init>(Llo/z0;I)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_e

    .line 1276
    :cond_36
    const/4 v15, 0x1

    .line 1277
    invoke-virtual {v7, v13, v14}, Llo/t0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v4, Llo/d0;

    .line 1281
    .line 1282
    invoke-interface {v5}, Lno/i;->allowUnsafeNonAsciiValues()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    invoke-direct {v4, v15, v6, v5}, Llo/d0;-><init>(ILjava/lang/String;Z)V

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_12

    .line 1290
    .line 1291
    :cond_37
    instance-of v8, v5, Lno/j;

    .line 1292
    .line 1293
    if-eqz v8, :cond_3c

    .line 1294
    .line 1295
    const-class v4, Lrn/r;

    .line 1296
    .line 1297
    if-ne v13, v4, :cond_38

    .line 1298
    .line 1299
    new-instance v4, Llo/f0;

    .line 1300
    .line 1301
    const/4 v10, 0x0

    .line 1302
    invoke-direct {v4, v1, v11, v10}, Llo/f0;-><init>(Ljava/lang/reflect/Method;II)V

    .line 1303
    .line 1304
    .line 1305
    goto/16 :goto_12

    .line 1306
    .line 1307
    :cond_38
    const/4 v10, 0x0

    .line 1308
    invoke-virtual {v2, v11, v13}, Llo/p0;->c(ILjava/lang/reflect/Type;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v13}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    invoke-virtual {v12, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v8

    .line 1319
    if-eqz v8, :cond_3b

    .line 1320
    .line 1321
    invoke-static {v13, v4}, Llo/z0;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    instance-of v8, v4, Ljava/lang/reflect/ParameterizedType;

    .line 1326
    .line 1327
    if-eqz v8, :cond_3a

    .line 1328
    .line 1329
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1330
    .line 1331
    invoke-static {v10, v4}, Llo/z0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v8

    .line 1335
    if-ne v6, v8, :cond_39

    .line 1336
    .line 1337
    const/4 v15, 0x1

    .line 1338
    invoke-static {v15, v4}, Llo/z0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    invoke-virtual {v7, v4, v14}, Llo/t0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v4, Llo/e0;

    .line 1346
    .line 1347
    check-cast v5, Lno/j;

    .line 1348
    .line 1349
    invoke-interface {v5}, Lno/j;->allowUnsafeNonAsciiValues()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v5

    .line 1353
    invoke-direct {v4, v1, v11, v5, v15}, Llo/e0;-><init>(Ljava/lang/reflect/Method;IZI)V

    .line 1354
    .line 1355
    .line 1356
    goto/16 :goto_12

    .line 1357
    .line 1358
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    const-string v2, "@HeaderMap keys must be of type String: "

    .line 1361
    .line 1362
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    const/4 v10, 0x0

    .line 1373
    new-array v2, v10, [Ljava/lang/Object;

    .line 1374
    .line 1375
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    throw v0

    .line 1380
    :cond_3a
    new-array v0, v10, [Ljava/lang/Object;

    .line 1381
    .line 1382
    invoke-static {v1, v11, v15, v0}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    throw v0

    .line 1387
    :cond_3b
    const-string v0, "@HeaderMap parameter type must be Map or Headers."

    .line 1388
    .line 1389
    new-array v2, v10, [Ljava/lang/Object;

    .line 1390
    .line 1391
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    throw v0

    .line 1396
    :cond_3c
    instance-of v8, v5, Lno/c;

    .line 1397
    .line 1398
    if-eqz v8, :cond_41

    .line 1399
    .line 1400
    invoke-virtual {v2, v11, v13}, Llo/p0;->c(ILjava/lang/reflect/Type;)V

    .line 1401
    .line 1402
    .line 1403
    iget-boolean v6, v2, Llo/p0;->q:Z

    .line 1404
    .line 1405
    if-eqz v6, :cond_40

    .line 1406
    .line 1407
    check-cast v5, Lno/c;

    .line 1408
    .line 1409
    invoke-interface {v5}, Lno/c;->value()Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    invoke-interface {v5}, Lno/c;->encoded()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v5

    .line 1417
    const/4 v15, 0x1

    .line 1418
    iput-boolean v15, v2, Llo/p0;->g:Z

    .line 1419
    .line 1420
    invoke-static {v13}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v8

    .line 1424
    invoke-virtual {v10, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v10

    .line 1428
    if-eqz v10, :cond_3e

    .line 1429
    .line 1430
    instance-of v10, v13, Ljava/lang/reflect/ParameterizedType;

    .line 1431
    .line 1432
    if-eqz v10, :cond_3d

    .line 1433
    .line 1434
    move-object v4, v13

    .line 1435
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1436
    .line 1437
    const/4 v10, 0x0

    .line 1438
    invoke-static {v10, v4}, Llo/z0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    invoke-virtual {v7, v4, v14}, Llo/t0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v4, Llo/d0;

    .line 1446
    .line 1447
    invoke-direct {v4, v10, v6, v5}, Llo/d0;-><init>(ILjava/lang/String;Z)V

    .line 1448
    .line 1449
    .line 1450
    new-instance v5, Llo/b0;

    .line 1451
    .line 1452
    invoke-direct {v5, v4, v10}, Llo/b0;-><init>(Llo/z0;I)V

    .line 1453
    .line 1454
    .line 1455
    goto/16 :goto_e

    .line 1456
    .line 1457
    :cond_3d
    const/4 v10, 0x0

    .line 1458
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    new-array v2, v10, [Ljava/lang/Object;

    .line 1488
    .line 1489
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    throw v0

    .line 1494
    :cond_3e
    const/4 v10, 0x0

    .line 1495
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v4

    .line 1499
    if-eqz v4, :cond_3f

    .line 1500
    .line 1501
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    invoke-static {v4}, Llo/p0;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    invoke-virtual {v7, v4, v14}, Llo/t0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v4, Llo/d0;

    .line 1513
    .line 1514
    invoke-direct {v4, v10, v6, v5}, Llo/d0;-><init>(ILjava/lang/String;Z)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v5, Llo/b0;

    .line 1518
    .line 1519
    const/4 v15, 0x1

    .line 1520
    invoke-direct {v5, v4, v15}, Llo/b0;-><init>(Llo/z0;I)V

    .line 1521
    .line 1522
    .line 1523
    goto/16 :goto_e

    .line 1524
    .line 1525
    :cond_3f
    invoke-virtual {v7, v13, v14}, Llo/t0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1526
    .line 1527
    .line 1528
    new-instance v4, Llo/d0;

    .line 1529
    .line 1530
    invoke-direct {v4, v10, v6, v5}, Llo/d0;-><init>(ILjava/lang/String;Z)V

    .line 1531
    .line 1532
    .line 1533
    goto/16 :goto_12

    .line 1534
    .line 1535
    :cond_40
    const/4 v10, 0x0

    .line 1536
    const-string v0, "@Field parameters can only be used with form encoding."

    .line 1537
    .line 1538
    new-array v2, v10, [Ljava/lang/Object;

    .line 1539
    .line 1540
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    throw v0

    .line 1545
    :cond_41
    instance-of v8, v5, Lno/d;

    .line 1546
    .line 1547
    if-eqz v8, :cond_46

    .line 1548
    .line 1549
    invoke-virtual {v2, v11, v13}, Llo/p0;->c(ILjava/lang/reflect/Type;)V

    .line 1550
    .line 1551
    .line 1552
    iget-boolean v4, v2, Llo/p0;->q:Z

    .line 1553
    .line 1554
    if-eqz v4, :cond_45

    .line 1555
    .line 1556
    invoke-static {v13}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    invoke-virtual {v12, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v8

    .line 1564
    if-eqz v8, :cond_44

    .line 1565
    .line 1566
    invoke-static {v13, v4}, Llo/z0;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v4

    .line 1570
    instance-of v8, v4, Ljava/lang/reflect/ParameterizedType;

    .line 1571
    .line 1572
    if-eqz v8, :cond_43

    .line 1573
    .line 1574
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1575
    .line 1576
    const/4 v10, 0x0

    .line 1577
    invoke-static {v10, v4}, Llo/z0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v8

    .line 1581
    if-ne v6, v8, :cond_42

    .line 1582
    .line 1583
    const/4 v15, 0x1

    .line 1584
    invoke-static {v15, v4}, Llo/z0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    invoke-virtual {v7, v4, v14}, Llo/t0;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1589
    .line 1590
    .line 1591
    iput-boolean v15, v2, Llo/p0;->g:Z

    .line 1592
    .line 1593
    new-instance v4, Llo/e0;

    .line 1594
    .line 1595
    check-cast v5, Lno/d;

    .line 1596
    .line 1597
    invoke-interface {v5}, Lno/d;->encoded()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    invoke-direct {v4, v1, v11, v5, v10}, Llo/e0;-><init>(Ljava/lang/reflect/Method;IZI)V

    .line 1602
    .line 1603
    .line 1604
    goto/16 :goto_12

    .line 1605
    .line 1606
    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    const-string v2, "@FieldMap keys must be of type String: "

    .line 1609
    .line 1610
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    new-array v2, v10, [Ljava/lang/Object;

    .line 1621
    .line 1622
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    throw v0

    .line 1627
    :cond_43
    const/4 v10, 0x0

    .line 1628
    new-array v0, v10, [Ljava/lang/Object;

    .line 1629
    .line 1630
    invoke-static {v1, v11, v15, v0}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    throw v0

    .line 1635
    :cond_44
    const/4 v10, 0x0

    .line 1636
    const-string v0, "@FieldMap parameter type must be Map."

    .line 1637
    .line 1638
    new-array v2, v10, [Ljava/lang/Object;

    .line 1639
    .line 1640
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    throw v0

    .line 1645
    :cond_45
    const/4 v10, 0x0

    .line 1646
    const-string v0, "@FieldMap parameters can only be used with form encoding."

    .line 1647
    .line 1648
    new-array v2, v10, [Ljava/lang/Object;

    .line 1649
    .line 1650
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    throw v0

    .line 1655
    :cond_46
    instance-of v8, v5, Lno/q;

    .line 1656
    .line 1657
    move/from16 v26, v8

    .line 1658
    .line 1659
    const-class v8, Lrn/w;

    .line 1660
    .line 1661
    if-eqz v26, :cond_55

    .line 1662
    .line 1663
    invoke-virtual {v2, v11, v13}, Llo/p0;->c(ILjava/lang/reflect/Type;)V

    .line 1664
    .line 1665
    .line 1666
    iget-boolean v6, v2, Llo/p0;->r:Z

    .line 1667
    .line 1668
    if-eqz v6, :cond_54

    .line 1669
    .line 1670
    check-cast v5, Lno/q;

    .line 1671
    .line 1672
    const/4 v15, 0x1

    .line 1673
    iput-boolean v15, v2, Llo/p0;->h:Z

    .line 1674
    .line 1675
    invoke-interface {v5}, Lno/q;->value()Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v6

    .line 1679
    invoke-static {v13}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v12

    .line 1683
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v15

    .line 1687
    if-eqz v15, :cond_4d

    .line 1688
    .line 1689
    invoke-virtual {v10, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v5

    .line 1693
    sget-object v6, Llo/j0;->d:Llo/j0;

    .line 1694
    .line 1695
    const-string v7, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    .line 1696
    .line 1697
    if-eqz v5, :cond_49

    .line 1698
    .line 1699
    instance-of v5, v13, Ljava/lang/reflect/ParameterizedType;

    .line 1700
    .line 1701
    if-eqz v5, :cond_48

    .line 1702
    .line 1703
    move-object v4, v13

    .line 1704
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1705
    .line 1706
    const/4 v10, 0x0

    .line 1707
    invoke-static {v10, v4}, Llo/z0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v4

    .line 1711
    invoke-static {v4}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v4

    .line 1715
    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v4

    .line 1719
    if-eqz v4, :cond_47

    .line 1720
    .line 1721
    new-instance v4, Llo/b0;

    .line 1722
    .line 1723
    invoke-direct {v4, v6, v10}, Llo/b0;-><init>(Llo/z0;I)V

    .line 1724
    .line 1725
    .line 1726
    goto/16 :goto_12

    .line 1727
    .line 1728
    :cond_47
    new-array v0, v10, [Ljava/lang/Object;

    .line 1729
    .line 1730
    invoke-static {v1, v11, v7, v0}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    throw v0

    .line 1735
    :cond_48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v2

    .line 1754
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    const/4 v10, 0x0

    .line 1765
    new-array v2, v10, [Ljava/lang/Object;

    .line 1766
    .line 1767
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    throw v0

    .line 1772
    :cond_49
    const/4 v10, 0x0

    .line 1773
    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    .line 1774
    .line 1775
    .line 1776
    move-result v4

    .line 1777
    if-eqz v4, :cond_4b

    .line 1778
    .line 1779
    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v4

    .line 1783
    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v4

    .line 1787
    if-eqz v4, :cond_4a

    .line 1788
    .line 1789
    new-instance v4, Llo/b0;

    .line 1790
    .line 1791
    const/4 v15, 0x1

    .line 1792
    invoke-direct {v4, v6, v15}, Llo/b0;-><init>(Llo/z0;I)V

    .line 1793
    .line 1794
    .line 1795
    goto/16 :goto_12

    .line 1796
    .line 1797
    :cond_4a
    new-array v0, v10, [Ljava/lang/Object;

    .line 1798
    .line 1799
    invoke-static {v1, v11, v7, v0}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    throw v0

    .line 1804
    :cond_4b
    invoke-virtual {v8, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v4

    .line 1808
    if-eqz v4, :cond_4c

    .line 1809
    .line 1810
    move-object v4, v6

    .line 1811
    goto/16 :goto_12

    .line 1812
    .line 1813
    :cond_4c
    new-array v0, v10, [Ljava/lang/Object;

    .line 1814
    .line 1815
    invoke-static {v1, v11, v7, v0}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    throw v0

    .line 1820
    :cond_4d
    const-string v15, "form-data; name=\""

    .line 1821
    .line 1822
    move-object/from16 v26, v5

    .line 1823
    .line 1824
    const-string v5, "\""

    .line 1825
    .line 1826
    invoke-static {v15, v6, v5}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v5

    .line 1830
    const-string v6, "Content-Transfer-Encoding"

    .line 1831
    .line 1832
    invoke-interface/range {v26 .. v26}, Lno/q;->encoding()Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v15

    .line 1836
    const-string v0, "Content-Disposition"

    .line 1837
    .line 1838
    filled-new-array {v0, v5, v6, v15}, [Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    sget-object v5, Lrn/r;->n:Lrn/r;

    .line 1843
    .line 1844
    invoke-static {v0}, Lrc/h;->M([Ljava/lang/String;)Lrn/r;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    invoke-virtual {v10, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v5

    .line 1852
    const-string v6, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    .line 1853
    .line 1854
    if-eqz v5, :cond_50

    .line 1855
    .line 1856
    instance-of v5, v13, Ljava/lang/reflect/ParameterizedType;

    .line 1857
    .line 1858
    if-eqz v5, :cond_4f

    .line 1859
    .line 1860
    move-object v4, v13

    .line 1861
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 1862
    .line 1863
    const/4 v10, 0x0

    .line 1864
    invoke-static {v10, v4}, Llo/z0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v4

    .line 1868
    invoke-static {v4}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v5

    .line 1872
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v5

    .line 1876
    if-nez v5, :cond_4e

    .line 1877
    .line 1878
    invoke-virtual {v7, v4, v14, v3}, Llo/t0;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Llo/n;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v4

    .line 1882
    new-instance v5, Llo/g0;

    .line 1883
    .line 1884
    invoke-direct {v5, v1, v11, v0, v4}, Llo/g0;-><init>(Ljava/lang/reflect/Method;ILrn/r;Llo/n;)V

    .line 1885
    .line 1886
    .line 1887
    new-instance v0, Llo/b0;

    .line 1888
    .line 1889
    invoke-direct {v0, v5, v10}, Llo/b0;-><init>(Llo/z0;I)V

    .line 1890
    .line 1891
    .line 1892
    :goto_f
    move-object v4, v0

    .line 1893
    goto/16 :goto_12

    .line 1894
    .line 1895
    :cond_4e
    new-array v0, v10, [Ljava/lang/Object;

    .line 1896
    .line 1897
    invoke-static {v1, v11, v6, v0}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    throw v0

    .line 1902
    :cond_4f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1903
    .line 1904
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    const/4 v10, 0x0

    .line 1932
    new-array v2, v10, [Ljava/lang/Object;

    .line 1933
    .line 1934
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    throw v0

    .line 1939
    :cond_50
    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    .line 1940
    .line 1941
    .line 1942
    move-result v4

    .line 1943
    if-eqz v4, :cond_52

    .line 1944
    .line 1945
    invoke-virtual {v12}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v4

    .line 1949
    invoke-static {v4}, Llo/p0;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v4

    .line 1953
    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v5

    .line 1957
    if-nez v5, :cond_51

    .line 1958
    .line 1959
    invoke-virtual {v7, v4, v14, v3}, Llo/t0;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Llo/n;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v4

    .line 1963
    new-instance v5, Llo/g0;

    .line 1964
    .line 1965
    invoke-direct {v5, v1, v11, v0, v4}, Llo/g0;-><init>(Ljava/lang/reflect/Method;ILrn/r;Llo/n;)V

    .line 1966
    .line 1967
    .line 1968
    new-instance v0, Llo/b0;

    .line 1969
    .line 1970
    const/4 v15, 0x1

    .line 1971
    invoke-direct {v0, v5, v15}, Llo/b0;-><init>(Llo/z0;I)V

    .line 1972
    .line 1973
    .line 1974
    goto :goto_f

    .line 1975
    :cond_51
    const/4 v10, 0x0

    .line 1976
    new-array v0, v10, [Ljava/lang/Object;

    .line 1977
    .line 1978
    invoke-static {v1, v11, v6, v0}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    throw v0

    .line 1983
    :cond_52
    const/4 v10, 0x0

    .line 1984
    invoke-virtual {v8, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v4

    .line 1988
    if-nez v4, :cond_53

    .line 1989
    .line 1990
    invoke-virtual {v7, v13, v14, v3}, Llo/t0;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Llo/n;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v4

    .line 1994
    new-instance v5, Llo/g0;

    .line 1995
    .line 1996
    invoke-direct {v5, v1, v11, v0, v4}, Llo/g0;-><init>(Ljava/lang/reflect/Method;ILrn/r;Llo/n;)V

    .line 1997
    .line 1998
    .line 1999
    goto/16 :goto_e

    .line 2000
    .line 2001
    :cond_53
    new-array v0, v10, [Ljava/lang/Object;

    .line 2002
    .line 2003
    invoke-static {v1, v11, v6, v0}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    throw v0

    .line 2008
    :cond_54
    const/4 v10, 0x0

    .line 2009
    const-string v0, "@Part parameters can only be used with multipart encoding."

    .line 2010
    .line 2011
    new-array v2, v10, [Ljava/lang/Object;

    .line 2012
    .line 2013
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    throw v0

    .line 2018
    :cond_55
    instance-of v0, v5, Lno/r;

    .line 2019
    .line 2020
    if-eqz v0, :cond_5b

    .line 2021
    .line 2022
    invoke-virtual {v2, v11, v13}, Llo/p0;->c(ILjava/lang/reflect/Type;)V

    .line 2023
    .line 2024
    .line 2025
    iget-boolean v0, v2, Llo/p0;->r:Z

    .line 2026
    .line 2027
    if-eqz v0, :cond_5a

    .line 2028
    .line 2029
    const/4 v4, 0x1

    .line 2030
    iput-boolean v4, v2, Llo/p0;->h:Z

    .line 2031
    .line 2032
    invoke-static {v13}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    invoke-virtual {v12, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v9

    .line 2040
    if-eqz v9, :cond_59

    .line 2041
    .line 2042
    invoke-static {v13, v0}, Llo/z0;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    instance-of v9, v0, Ljava/lang/reflect/ParameterizedType;

    .line 2047
    .line 2048
    if-eqz v9, :cond_58

    .line 2049
    .line 2050
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 2051
    .line 2052
    const/4 v10, 0x0

    .line 2053
    invoke-static {v10, v0}, Llo/z0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v9

    .line 2057
    if-ne v6, v9, :cond_57

    .line 2058
    .line 2059
    invoke-static {v4, v0}, Llo/z0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    invoke-static {v0}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v4

    .line 2067
    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v4

    .line 2071
    if-nez v4, :cond_56

    .line 2072
    .line 2073
    invoke-virtual {v7, v0, v14, v3}, Llo/t0;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Llo/n;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    check-cast v5, Lno/r;

    .line 2078
    .line 2079
    new-instance v4, Llo/g0;

    .line 2080
    .line 2081
    invoke-interface {v5}, Lno/r;->encoding()Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v5

    .line 2085
    invoke-direct {v4, v1, v11, v0, v5}, Llo/g0;-><init>(Ljava/lang/reflect/Method;ILlo/n;Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    goto/16 :goto_12

    .line 2089
    .line 2090
    :cond_56
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    .line 2091
    .line 2092
    const/4 v10, 0x0

    .line 2093
    new-array v2, v10, [Ljava/lang/Object;

    .line 2094
    .line 2095
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    throw v0

    .line 2100
    :cond_57
    const/4 v10, 0x0

    .line 2101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2102
    .line 2103
    const-string v2, "@PartMap keys must be of type String: "

    .line 2104
    .line 2105
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    new-array v2, v10, [Ljava/lang/Object;

    .line 2116
    .line 2117
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    throw v0

    .line 2122
    :cond_58
    const/4 v10, 0x0

    .line 2123
    new-array v0, v10, [Ljava/lang/Object;

    .line 2124
    .line 2125
    invoke-static {v1, v11, v15, v0}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    throw v0

    .line 2130
    :cond_59
    const/4 v10, 0x0

    .line 2131
    const-string v0, "@PartMap parameter type must be Map."

    .line 2132
    .line 2133
    new-array v2, v10, [Ljava/lang/Object;

    .line 2134
    .line 2135
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    throw v0

    .line 2140
    :cond_5a
    const/4 v10, 0x0

    .line 2141
    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    .line 2142
    .line 2143
    new-array v2, v10, [Ljava/lang/Object;

    .line 2144
    .line 2145
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    throw v0

    .line 2150
    :cond_5b
    instance-of v0, v5, Lno/a;

    .line 2151
    .line 2152
    if-eqz v0, :cond_5e

    .line 2153
    .line 2154
    invoke-virtual {v2, v11, v13}, Llo/p0;->c(ILjava/lang/reflect/Type;)V

    .line 2155
    .line 2156
    .line 2157
    iget-boolean v0, v2, Llo/p0;->q:Z

    .line 2158
    .line 2159
    if-nez v0, :cond_5d

    .line 2160
    .line 2161
    iget-boolean v0, v2, Llo/p0;->r:Z

    .line 2162
    .line 2163
    if-nez v0, :cond_5d

    .line 2164
    .line 2165
    iget-boolean v0, v2, Llo/p0;->i:Z

    .line 2166
    .line 2167
    if-nez v0, :cond_5c

    .line 2168
    .line 2169
    :try_start_1
    invoke-virtual {v7, v13, v14, v3}, Llo/t0;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Llo/n;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2173
    const/4 v15, 0x1

    .line 2174
    iput-boolean v15, v2, Llo/p0;->i:Z

    .line 2175
    .line 2176
    new-instance v4, Llo/c0;

    .line 2177
    .line 2178
    invoke-direct {v4, v1, v11, v0}, Llo/c0;-><init>(Ljava/lang/reflect/Method;ILlo/n;)V

    .line 2179
    .line 2180
    .line 2181
    goto/16 :goto_12

    .line 2182
    .line 2183
    :catch_1
    move-exception v0

    .line 2184
    const-string v2, "Unable to create @Body converter for %s"

    .line 2185
    .line 2186
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v3

    .line 2190
    invoke-static {v1, v0, v11, v2, v3}, Llo/z0;->o(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v0

    .line 2194
    throw v0

    .line 2195
    :cond_5c
    const-string v0, "Multiple @Body method annotations found."

    .line 2196
    .line 2197
    const/4 v10, 0x0

    .line 2198
    new-array v2, v10, [Ljava/lang/Object;

    .line 2199
    .line 2200
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v0

    .line 2204
    throw v0

    .line 2205
    :cond_5d
    const/4 v10, 0x0

    .line 2206
    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    .line 2207
    .line 2208
    new-array v2, v10, [Ljava/lang/Object;

    .line 2209
    .line 2210
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    throw v0

    .line 2215
    :cond_5e
    instance-of v0, v5, Lno/x;

    .line 2216
    .line 2217
    if-eqz v0, :cond_62

    .line 2218
    .line 2219
    invoke-virtual {v2, v11, v13}, Llo/p0;->c(ILjava/lang/reflect/Type;)V

    .line 2220
    .line 2221
    .line 2222
    invoke-static {v13}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v0

    .line 2226
    invoke-static {v0}, Llo/p0;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    add-int/lit8 v4, v11, -0x1

    .line 2231
    .line 2232
    :goto_10
    if-ltz v4, :cond_61

    .line 2233
    .line 2234
    iget-object v5, v2, Llo/p0;->w:[Llo/z0;

    .line 2235
    .line 2236
    aget-object v5, v5, v4

    .line 2237
    .line 2238
    instance-of v6, v5, Llo/k0;

    .line 2239
    .line 2240
    if-eqz v6, :cond_60

    .line 2241
    .line 2242
    check-cast v5, Llo/k0;

    .line 2243
    .line 2244
    iget-object v5, v5, Llo/k0;->d:Ljava/lang/Class;

    .line 2245
    .line 2246
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v5

    .line 2250
    if-nez v5, :cond_5f

    .line 2251
    .line 2252
    goto :goto_11

    .line 2253
    :cond_5f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2254
    .line 2255
    const-string v3, "@Tag type "

    .line 2256
    .line 2257
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2265
    .line 2266
    .line 2267
    const-string v0, " is duplicate of "

    .line 2268
    .line 2269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2270
    .line 2271
    .line 2272
    sget-object v0, Llo/l0;->b:Llo/b;

    .line 2273
    .line 2274
    invoke-virtual {v0, v1, v4}, Llo/b;->c(Ljava/lang/reflect/Method;I)Ljava/lang/String;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2279
    .line 2280
    .line 2281
    const-string v0, " and would always overwrite its value."

    .line 2282
    .line 2283
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0

    .line 2290
    const/4 v10, 0x0

    .line 2291
    new-array v2, v10, [Ljava/lang/Object;

    .line 2292
    .line 2293
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    throw v0

    .line 2298
    :cond_60
    :goto_11
    add-int/lit8 v4, v4, -0x1

    .line 2299
    .line 2300
    goto :goto_10

    .line 2301
    :cond_61
    new-instance v4, Llo/k0;

    .line 2302
    .line 2303
    invoke-direct {v4, v0}, Llo/k0;-><init>(Ljava/lang/Class;)V

    .line 2304
    .line 2305
    .line 2306
    goto :goto_12

    .line 2307
    :cond_62
    const/4 v4, 0x0

    .line 2308
    :goto_12
    if-nez v4, :cond_63

    .line 2309
    .line 2310
    goto :goto_13

    .line 2311
    :cond_63
    if-nez v16, :cond_64

    .line 2312
    .line 2313
    move-object/from16 v16, v4

    .line 2314
    .line 2315
    :goto_13
    add-int/lit8 v7, v19, 0x1

    .line 2316
    .line 2317
    move-object/from16 v0, p0

    .line 2318
    .line 2319
    move-object/from16 v4, v18

    .line 2320
    .line 2321
    move/from16 v6, v20

    .line 2322
    .line 2323
    move-object/from16 v12, v21

    .line 2324
    .line 2325
    move/from16 v9, v22

    .line 2326
    .line 2327
    move/from16 v10, v23

    .line 2328
    .line 2329
    move/from16 v15, v24

    .line 2330
    .line 2331
    move-object/from16 v8, v25

    .line 2332
    .line 2333
    const/4 v5, 0x0

    .line 2334
    goto/16 :goto_7

    .line 2335
    .line 2336
    :cond_64
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    .line 2337
    .line 2338
    const/4 v10, 0x0

    .line 2339
    new-array v2, v10, [Ljava/lang/Object;

    .line 2340
    .line 2341
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    throw v0

    .line 2346
    :cond_65
    const/16 v17, 0x2

    .line 2347
    .line 2348
    :goto_14
    move-object/from16 v18, v4

    .line 2349
    .line 2350
    move/from16 v20, v6

    .line 2351
    .line 2352
    move-object/from16 v25, v8

    .line 2353
    .line 2354
    move/from16 v22, v9

    .line 2355
    .line 2356
    move-object/from16 v21, v12

    .line 2357
    .line 2358
    move/from16 v24, v15

    .line 2359
    .line 2360
    goto :goto_15

    .line 2361
    :cond_66
    move/from16 v17, v7

    .line 2362
    .line 2363
    const/16 v16, 0x0

    .line 2364
    .line 2365
    goto :goto_14

    .line 2366
    :goto_15
    if-nez v16, :cond_68

    .line 2367
    .line 2368
    if-eqz v24, :cond_67

    .line 2369
    .line 2370
    :try_start_2
    invoke-static {v13}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    const-class v4, Lbm/c;

    .line 2375
    .line 2376
    if-ne v0, v4, :cond_67

    .line 2377
    .line 2378
    const/4 v15, 0x1

    .line 2379
    iput-boolean v15, v2, Llo/p0;->x:Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2380
    .line 2381
    const/16 v16, 0x0

    .line 2382
    .line 2383
    goto :goto_16

    .line 2384
    :catch_2
    :cond_67
    const-string v0, "No Retrofit annotation found."

    .line 2385
    .line 2386
    const/4 v10, 0x0

    .line 2387
    new-array v2, v10, [Ljava/lang/Object;

    .line 2388
    .line 2389
    invoke-static {v1, v11, v0, v2}, Llo/z0;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    throw v0

    .line 2394
    :cond_68
    :goto_16
    aput-object v16, v21, v11

    .line 2395
    .line 2396
    add-int/lit8 v11, v11, 0x1

    .line 2397
    .line 2398
    move-object/from16 v0, p0

    .line 2399
    .line 2400
    move/from16 v7, v17

    .line 2401
    .line 2402
    move-object/from16 v4, v18

    .line 2403
    .line 2404
    move/from16 v6, v20

    .line 2405
    .line 2406
    move/from16 v9, v22

    .line 2407
    .line 2408
    move-object/from16 v8, v25

    .line 2409
    .line 2410
    const/4 v5, 0x0

    .line 2411
    const/4 v10, 0x0

    .line 2412
    goto/16 :goto_5

    .line 2413
    .line 2414
    :cond_69
    move-object/from16 v25, v8

    .line 2415
    .line 2416
    iget-object v0, v2, Llo/p0;->s:Ljava/lang/String;

    .line 2417
    .line 2418
    if-nez v0, :cond_6b

    .line 2419
    .line 2420
    iget-boolean v0, v2, Llo/p0;->n:Z

    .line 2421
    .line 2422
    if-eqz v0, :cond_6a

    .line 2423
    .line 2424
    goto :goto_17

    .line 2425
    :cond_6a
    iget-object v0, v2, Llo/p0;->o:Ljava/lang/String;

    .line 2426
    .line 2427
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v0

    .line 2431
    const-string v2, "Missing either @%s URL or @Url parameter."

    .line 2432
    .line 2433
    const/4 v3, 0x0

    .line 2434
    invoke-static {v1, v3, v2, v0}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0

    .line 2438
    throw v0

    .line 2439
    :cond_6b
    :goto_17
    iget-boolean v0, v2, Llo/p0;->q:Z

    .line 2440
    .line 2441
    if-nez v0, :cond_6c

    .line 2442
    .line 2443
    iget-boolean v3, v2, Llo/p0;->r:Z

    .line 2444
    .line 2445
    if-nez v3, :cond_6c

    .line 2446
    .line 2447
    iget-boolean v3, v2, Llo/p0;->p:Z

    .line 2448
    .line 2449
    if-nez v3, :cond_6c

    .line 2450
    .line 2451
    iget-boolean v3, v2, Llo/p0;->i:Z

    .line 2452
    .line 2453
    if-nez v3, :cond_6d

    .line 2454
    .line 2455
    :cond_6c
    const/4 v3, 0x0

    .line 2456
    const/4 v10, 0x0

    .line 2457
    goto :goto_18

    .line 2458
    :cond_6d
    const-string v0, "Non-body HTTP method cannot contain @Body."

    .line 2459
    .line 2460
    const/4 v10, 0x0

    .line 2461
    new-array v2, v10, [Ljava/lang/Object;

    .line 2462
    .line 2463
    const/4 v3, 0x0

    .line 2464
    invoke-static {v1, v3, v0, v2}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v0

    .line 2468
    throw v0

    .line 2469
    :goto_18
    if-eqz v0, :cond_6f

    .line 2470
    .line 2471
    iget-boolean v0, v2, Llo/p0;->g:Z

    .line 2472
    .line 2473
    if-eqz v0, :cond_6e

    .line 2474
    .line 2475
    goto :goto_19

    .line 2476
    :cond_6e
    const-string v0, "Form-encoded method must contain at least one @Field."

    .line 2477
    .line 2478
    new-array v2, v10, [Ljava/lang/Object;

    .line 2479
    .line 2480
    invoke-static {v1, v3, v0, v2}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v0

    .line 2484
    throw v0

    .line 2485
    :cond_6f
    :goto_19
    iget-boolean v0, v2, Llo/p0;->r:Z

    .line 2486
    .line 2487
    if-eqz v0, :cond_71

    .line 2488
    .line 2489
    iget-boolean v0, v2, Llo/p0;->h:Z

    .line 2490
    .line 2491
    if-eqz v0, :cond_70

    .line 2492
    .line 2493
    goto :goto_1a

    .line 2494
    :cond_70
    const-string v0, "Multipart method must contain at least one @Part."

    .line 2495
    .line 2496
    new-array v2, v10, [Ljava/lang/Object;

    .line 2497
    .line 2498
    invoke-static {v1, v3, v0, v2}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v0

    .line 2502
    throw v0

    .line 2503
    :cond_71
    :goto_1a
    new-instance v0, Llo/q0;

    .line 2504
    .line 2505
    invoke-direct {v0, v2}, Llo/q0;-><init>(Llo/p0;)V

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v2

    .line 2512
    invoke-static {v2}, Llo/z0;->j(Ljava/lang/reflect/Type;)Z

    .line 2513
    .line 2514
    .line 2515
    move-result v3

    .line 2516
    if-nez v3, :cond_7f

    .line 2517
    .line 2518
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 2519
    .line 2520
    if-eq v2, v3, :cond_7e

    .line 2521
    .line 2522
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v2

    .line 2526
    const-class v3, Lxl/y;

    .line 2527
    .line 2528
    const-class v4, Llo/r0;

    .line 2529
    .line 2530
    iget-boolean v5, v0, Llo/q0;->l:Z

    .line 2531
    .line 2532
    if-eqz v5, :cond_77

    .line 2533
    .line 2534
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v6

    .line 2538
    array-length v7, v6

    .line 2539
    const/4 v15, 0x1

    .line 2540
    sub-int/2addr v7, v15

    .line 2541
    aget-object v6, v6, v7

    .line 2542
    .line 2543
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2544
    .line 2545
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v6

    .line 2549
    const/4 v10, 0x0

    .line 2550
    aget-object v6, v6, v10

    .line 2551
    .line 2552
    instance-of v7, v6, Ljava/lang/reflect/WildcardType;

    .line 2553
    .line 2554
    if-eqz v7, :cond_72

    .line 2555
    .line 2556
    check-cast v6, Ljava/lang/reflect/WildcardType;

    .line 2557
    .line 2558
    invoke-interface {v6}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v6

    .line 2562
    aget-object v6, v6, v10

    .line 2563
    .line 2564
    :cond_72
    invoke-static {v6}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v7

    .line 2568
    const-class v8, Llo/e;

    .line 2569
    .line 2570
    if-ne v7, v4, :cond_73

    .line 2571
    .line 2572
    instance-of v7, v6, Ljava/lang/reflect/ParameterizedType;

    .line 2573
    .line 2574
    if-eqz v7, :cond_73

    .line 2575
    .line 2576
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2577
    .line 2578
    invoke-static {v10, v6}, Llo/z0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v6

    .line 2582
    const/4 v7, 0x1

    .line 2583
    const/4 v9, 0x0

    .line 2584
    goto :goto_1c

    .line 2585
    :cond_73
    invoke-static {v6}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v7

    .line 2589
    if-eq v7, v8, :cond_76

    .line 2590
    .line 2591
    sget-boolean v7, Llo/z0;->b:Z

    .line 2592
    .line 2593
    if-eqz v7, :cond_74

    .line 2594
    .line 2595
    if-ne v6, v3, :cond_74

    .line 2596
    .line 2597
    const/4 v7, 0x1

    .line 2598
    goto :goto_1b

    .line 2599
    :cond_74
    const/4 v7, 0x0

    .line 2600
    :goto_1b
    move v9, v7

    .line 2601
    const/4 v7, 0x0

    .line 2602
    :goto_1c
    new-instance v10, Llo/x0;

    .line 2603
    .line 2604
    const/4 v15, 0x1

    .line 2605
    new-array v11, v15, [Ljava/lang/reflect/Type;

    .line 2606
    .line 2607
    const/4 v12, 0x0

    .line 2608
    aput-object v6, v11, v12

    .line 2609
    .line 2610
    const/4 v6, 0x0

    .line 2611
    invoke-direct {v10, v6, v8, v11}, Llo/x0;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 2612
    .line 2613
    .line 2614
    const-class v6, Llo/u0;

    .line 2615
    .line 2616
    invoke-static {v2, v6}, Llo/z0;->l([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    .line 2617
    .line 2618
    .line 2619
    move-result v6

    .line 2620
    if-eqz v6, :cond_75

    .line 2621
    .line 2622
    goto :goto_1d

    .line 2623
    :cond_75
    array-length v6, v2

    .line 2624
    add-int/2addr v6, v15

    .line 2625
    new-array v6, v6, [Ljava/lang/annotation/Annotation;

    .line 2626
    .line 2627
    sget-object v8, Llo/v0;->b:Llo/v0;

    .line 2628
    .line 2629
    aput-object v8, v6, v12

    .line 2630
    .line 2631
    array-length v8, v2

    .line 2632
    invoke-static {v2, v12, v6, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2633
    .line 2634
    .line 2635
    move-object v2, v6

    .line 2636
    :goto_1d
    move v6, v9

    .line 2637
    :goto_1e
    move-object/from16 v8, p0

    .line 2638
    .line 2639
    goto :goto_1f

    .line 2640
    :cond_76
    const/4 v12, 0x0

    .line 2641
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 2642
    .line 2643
    invoke-static {v12, v6}, Llo/z0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v0

    .line 2647
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v0

    .line 2651
    const-string v2, "Suspend functions should not return Call, as they already execute asynchronously.\nChange its return type to %s"

    .line 2652
    .line 2653
    const/4 v3, 0x0

    .line 2654
    invoke-static {v1, v3, v2, v0}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v0

    .line 2658
    throw v0

    .line 2659
    :cond_77
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v10

    .line 2663
    const/4 v6, 0x0

    .line 2664
    const/4 v7, 0x0

    .line 2665
    goto :goto_1e

    .line 2666
    :goto_1f
    :try_start_3
    invoke-virtual {v8, v10, v2}, Llo/t0;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Llo/g;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 2670
    invoke-interface {v2}, Llo/g;->g()Ljava/lang/reflect/Type;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v9

    .line 2674
    const-class v10, Lrn/f0;

    .line 2675
    .line 2676
    if-eq v9, v10, :cond_7d

    .line 2677
    .line 2678
    if-eq v9, v4, :cond_7c

    .line 2679
    .line 2680
    iget-object v4, v0, Llo/q0;->d:Ljava/lang/String;

    .line 2681
    .line 2682
    move-object/from16 v10, v25

    .line 2683
    .line 2684
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2685
    .line 2686
    .line 2687
    move-result v4

    .line 2688
    if-eqz v4, :cond_79

    .line 2689
    .line 2690
    const-class v4, Ljava/lang/Void;

    .line 2691
    .line 2692
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2693
    .line 2694
    .line 2695
    move-result v4

    .line 2696
    if-nez v4, :cond_79

    .line 2697
    .line 2698
    sget-boolean v4, Llo/z0;->b:Z

    .line 2699
    .line 2700
    if-eqz v4, :cond_78

    .line 2701
    .line 2702
    if-ne v9, v3, :cond_78

    .line 2703
    .line 2704
    goto :goto_20

    .line 2705
    :cond_78
    const-string v0, "HEAD method must use Void or Unit as response type."

    .line 2706
    .line 2707
    const/4 v10, 0x0

    .line 2708
    new-array v2, v10, [Ljava/lang/Object;

    .line 2709
    .line 2710
    const/4 v3, 0x0

    .line 2711
    invoke-static {v1, v3, v0, v2}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v0

    .line 2715
    throw v0

    .line 2716
    :cond_79
    :goto_20
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v3

    .line 2720
    :try_start_4
    invoke-virtual {v8, v9, v3}, Llo/t0;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Llo/n;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 2724
    iget-object v3, v8, Llo/t0;->b:Lrn/z;

    .line 2725
    .line 2726
    if-nez v5, :cond_7a

    .line 2727
    .line 2728
    new-instance v1, Llo/r;

    .line 2729
    .line 2730
    const/4 v6, 0x0

    .line 2731
    move-object v5, v2

    .line 2732
    move-object v2, v0

    .line 2733
    invoke-direct/range {v1 .. v6}, Llo/r;-><init>(Llo/q0;Lrn/z;Llo/n;Llo/g;I)V

    .line 2734
    .line 2735
    .line 2736
    return-object v1

    .line 2737
    :cond_7a
    move-object v5, v2

    .line 2738
    move-object v2, v0

    .line 2739
    if-eqz v7, :cond_7b

    .line 2740
    .line 2741
    new-instance v1, Llo/r;

    .line 2742
    .line 2743
    const/4 v6, 0x1

    .line 2744
    invoke-direct/range {v1 .. v6}, Llo/r;-><init>(Llo/q0;Lrn/z;Llo/n;Llo/g;I)V

    .line 2745
    .line 2746
    .line 2747
    return-object v1

    .line 2748
    :cond_7b
    new-instance v1, Llo/s;

    .line 2749
    .line 2750
    invoke-direct/range {v1 .. v6}, Llo/s;-><init>(Llo/q0;Lrn/z;Llo/n;Llo/g;Z)V

    .line 2751
    .line 2752
    .line 2753
    return-object v1

    .line 2754
    :catch_3
    move-exception v0

    .line 2755
    const-string v2, "Unable to create converter for %s"

    .line 2756
    .line 2757
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v3

    .line 2761
    invoke-static {v1, v0, v2, v3}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v0

    .line 2765
    throw v0

    .line 2766
    :cond_7c
    const-string v0, "Response must include generic type (e.g., Response<String>)"

    .line 2767
    .line 2768
    const/4 v10, 0x0

    .line 2769
    new-array v2, v10, [Ljava/lang/Object;

    .line 2770
    .line 2771
    const/4 v3, 0x0

    .line 2772
    invoke-static {v1, v3, v0, v2}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v0

    .line 2776
    throw v0

    .line 2777
    :cond_7d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2778
    .line 2779
    const-string v2, "\'"

    .line 2780
    .line 2781
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2782
    .line 2783
    .line 2784
    invoke-static {v9}, Llo/z0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v2

    .line 2788
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v2

    .line 2792
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2793
    .line 2794
    .line 2795
    const-string v2, "\' is not a valid response body type. Did you mean ResponseBody?"

    .line 2796
    .line 2797
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2798
    .line 2799
    .line 2800
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v0

    .line 2804
    const/4 v10, 0x0

    .line 2805
    new-array v2, v10, [Ljava/lang/Object;

    .line 2806
    .line 2807
    const/4 v3, 0x0

    .line 2808
    invoke-static {v1, v3, v0, v2}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v0

    .line 2812
    throw v0

    .line 2813
    :catch_4
    move-exception v0

    .line 2814
    const-string v2, "Unable to create call adapter for %s"

    .line 2815
    .line 2816
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v3

    .line 2820
    invoke-static {v1, v0, v2, v3}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v0

    .line 2824
    throw v0

    .line 2825
    :cond_7e
    const/4 v3, 0x0

    .line 2826
    const/4 v10, 0x0

    .line 2827
    const-string v0, "Service methods cannot return void."

    .line 2828
    .line 2829
    new-array v2, v10, [Ljava/lang/Object;

    .line 2830
    .line 2831
    invoke-static {v1, v3, v0, v2}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v0

    .line 2835
    throw v0

    .line 2836
    :cond_7f
    const/4 v3, 0x0

    .line 2837
    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    .line 2838
    .line 2839
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v2

    .line 2843
    invoke-static {v1, v3, v0, v2}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v0

    .line 2847
    throw v0

    .line 2848
    :cond_80
    move-object v3, v10

    .line 2849
    move v10, v5

    .line 2850
    const-string v0, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    .line 2851
    .line 2852
    new-array v2, v10, [Ljava/lang/Object;

    .line 2853
    .line 2854
    invoke-static {v1, v3, v0, v2}, Llo/z0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v0

    .line 2858
    throw v0
.end method


# virtual methods
.method public abstract a(Llo/a0;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
