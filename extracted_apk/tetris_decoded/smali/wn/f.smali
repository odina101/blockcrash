.class public abstract Lwn/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljo/i;->p:Ljo/i;

    .line 2
    .line 3
    const-string v0, "\"\\"

    .line 4
    .line 5
    invoke-static {v0}, Ly7/e;->o(Ljava/lang/String;)Ljo/i;

    .line 6
    .line 7
    .line 8
    const-string v0, "\t ,="

    .line 9
    .line 10
    invoke-static {v0}, Ly7/e;->o(Ljava/lang/String;)Ljo/i;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lrn/f0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrn/f0;->m:Lrf/b2;

    .line 2
    .line 3
    iget-object v0, v0, Lrf/b2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "HEAD"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lrn/f0;->p:I

    .line 17
    .line 18
    const/16 v1, 0x64

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0xc8

    .line 23
    .line 24
    if-lt v0, v1, :cond_2

    .line 25
    .line 26
    :cond_1
    const/16 v1, 0xcc

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x130

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p0}, Lsn/g;->e(Lrn/f0;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, -0x1

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    iget-object p0, p0, Lrn/f0;->r:Lrn/r;

    .line 46
    .line 47
    const-string v0, "Transfer-Encoding"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    :cond_3
    const-string v0, "chunked"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public static final b(Lrn/b;Lrn/t;Lrn/r;)V
    .locals 35

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lrn/b;->c:Lrn/b;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lrn/n;->k:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const-string v0, "Set-Cookie"

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lrn/r;->h(Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    move v5, v3

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_0
    if-ge v5, v2, :cond_21

    .line 35
    .line 36
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v7, v0

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    sget-object v0, Lsn/e;->a:[B

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v10, 0x3b

    .line 57
    .line 58
    invoke-static {v7, v10, v3, v0}, Lsn/e;->f(Ljava/lang/String;CII)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v11, 0x3d

    .line 63
    .line 64
    invoke-static {v7, v11, v3, v0}, Lsn/e;->f(Ljava/lang/String;CII)I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-ne v12, v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v7, v3, v12}, Lsn/e;->i(Ljava/lang/String;II)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    invoke-static {v7, v13, v12}, Lsn/e;->j(Ljava/lang/String;II)I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    invoke-virtual {v7, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-nez v13, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static/range {v16 .. v16}, Lsn/e;->h(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const/4 v14, -0x1

    .line 95
    if-eq v13, v14, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 99
    .line 100
    invoke-static {v7, v12, v0}, Lsn/e;->i(Ljava/lang/String;II)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-static {v7, v12, v0}, Lsn/e;->j(Ljava/lang/String;II)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-virtual {v7, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    invoke-static/range {v17 .. v17}, Lsn/e;->h(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eq v12, v14, :cond_5

    .line 117
    .line 118
    :goto_1
    move-object/from16 v7, p1

    .line 119
    .line 120
    :cond_4
    :goto_2
    const/4 v15, 0x0

    .line 121
    goto/16 :goto_d

    .line 122
    .line 123
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    const-wide v18, 0xe677d21fdbffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    move/from16 v22, v3

    .line 135
    .line 136
    move/from16 v23, v22

    .line 137
    .line 138
    move/from16 v24, v23

    .line 139
    .line 140
    move-wide/from16 v27, v18

    .line 141
    .line 142
    const/16 p2, 0x1

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const-wide/16 v20, -0x1

    .line 147
    .line 148
    const/16 v25, 0x1

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    :goto_3
    const-wide v29, 0x7fffffffffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    const-wide/high16 v31, -0x8000000000000000L

    .line 158
    .line 159
    if-ge v0, v12, :cond_13

    .line 160
    .line 161
    const-wide/16 v33, -0x1

    .line 162
    .line 163
    invoke-static {v7, v10, v0, v12}, Lsn/e;->f(Ljava/lang/String;CII)I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    invoke-static {v7, v11, v0, v14}, Lsn/e;->f(Ljava/lang/String;CII)I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    invoke-static {v7, v0, v15}, Lsn/e;->i(Ljava/lang/String;II)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v7, v0, v15}, Lsn/e;->j(Ljava/lang/String;II)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-virtual {v7, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ge v15, v14, :cond_6

    .line 184
    .line 185
    add-int/lit8 v15, v15, 0x1

    .line 186
    .line 187
    invoke-static {v7, v15, v14}, Lsn/e;->i(Ljava/lang/String;II)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-static {v7, v10, v14}, Lsn/e;->j(Ljava/lang/String;II)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    invoke-virtual {v7, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    const-string v10, ""

    .line 201
    .line 202
    :goto_4
    const-string v15, "expires"

    .line 203
    .line 204
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_8

    .line 209
    .line 210
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0, v10}, Lrb/f;->u(ILjava/lang/String;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v27
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 218
    :cond_7
    :goto_5
    move/from16 v24, p2

    .line 219
    .line 220
    goto/16 :goto_6

    .line 221
    .line 222
    :cond_8
    const-string v15, "max-age"

    .line 223
    .line 224
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    if-eqz v15, :cond_b

    .line 229
    .line 230
    :try_start_1
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v20
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    const-wide/16 v29, 0x0

    .line 235
    .line 236
    cmp-long v0, v20, v29

    .line 237
    .line 238
    if-gtz v0, :cond_7

    .line 239
    .line 240
    move-wide/from16 v20, v31

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :catch_0
    move-exception v0

    .line 244
    :try_start_2
    const-string v15, "-?\\d+"

    .line 245
    .line 246
    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    if-eqz v15, :cond_a

    .line 262
    .line 263
    const-string v0, "-"

    .line 264
    .line 265
    invoke-static {v10, v0, v3}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    move-wide/from16 v29, v31

    .line 272
    .line 273
    :cond_9
    move-wide/from16 v20, v29

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_a
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 277
    :cond_b
    const-string v15, "domain"

    .line 278
    .line 279
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    if-eqz v15, :cond_e

    .line 284
    .line 285
    :try_start_3
    const-string v0, "."

    .line 286
    .line 287
    invoke-static {v10, v0, v3}, Lvm/q;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-nez v15, :cond_d

    .line 292
    .line 293
    invoke-static {v10, v0}, Lvm/j;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Lsn/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_c

    .line 302
    .line 303
    move-object v4, v0

    .line 304
    move/from16 v25, v3

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_d
    const-string v0, "Failed requirement."

    .line 314
    .line 315
    new-instance v10, Ljava/lang/IllegalArgumentException;

    .line 316
    .line 317
    invoke-direct {v10, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v10
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 321
    :cond_e
    const-string v15, "path"

    .line 322
    .line 323
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    if-eqz v15, :cond_f

    .line 328
    .line 329
    move-object v13, v10

    .line 330
    goto :goto_6

    .line 331
    :cond_f
    const-string v15, "secure"

    .line 332
    .line 333
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    if-eqz v15, :cond_10

    .line 338
    .line 339
    move/from16 v22, p2

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_10
    const-string v15, "httponly"

    .line 343
    .line 344
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    if-eqz v15, :cond_11

    .line 349
    .line 350
    move/from16 v23, p2

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_11
    const-string v15, "samesite"

    .line 354
    .line 355
    invoke-virtual {v0, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_12

    .line 360
    .line 361
    move-object/from16 v26, v10

    .line 362
    .line 363
    :catch_1
    :cond_12
    :goto_6
    add-int/lit8 v0, v14, 0x1

    .line 364
    .line 365
    const/16 v10, 0x3b

    .line 366
    .line 367
    goto/16 :goto_3

    .line 368
    .line 369
    :cond_13
    const-wide/16 v33, -0x1

    .line 370
    .line 371
    cmp-long v0, v20, v31

    .line 372
    .line 373
    if-nez v0, :cond_14

    .line 374
    .line 375
    move-object/from16 v7, p1

    .line 376
    .line 377
    move-wide/from16 v18, v31

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_14
    cmp-long v0, v20, v33

    .line 381
    .line 382
    if-eqz v0, :cond_18

    .line 383
    .line 384
    const-wide v10, 0x20c49ba5e353f7L

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    cmp-long v0, v20, v10

    .line 390
    .line 391
    if-gtz v0, :cond_15

    .line 392
    .line 393
    const/16 v0, 0x3e8

    .line 394
    .line 395
    int-to-long v10, v0

    .line 396
    mul-long v29, v20, v10

    .line 397
    .line 398
    :cond_15
    add-long v29, v8, v29

    .line 399
    .line 400
    cmp-long v0, v29, v8

    .line 401
    .line 402
    if-ltz v0, :cond_17

    .line 403
    .line 404
    cmp-long v0, v29, v18

    .line 405
    .line 406
    if-lez v0, :cond_16

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_16
    move-object/from16 v7, p1

    .line 410
    .line 411
    move-wide/from16 v18, v29

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_17
    :goto_7
    move-object/from16 v7, p1

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_18
    move-object/from16 v7, p1

    .line 418
    .line 419
    move-wide/from16 v18, v27

    .line 420
    .line 421
    :goto_8
    iget-object v0, v7, Lrn/t;->d:Ljava/lang/String;

    .line 422
    .line 423
    if-nez v4, :cond_19

    .line 424
    .line 425
    move-object v4, v0

    .line 426
    goto :goto_9

    .line 427
    :cond_19
    invoke-static {v0, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    if-eqz v8, :cond_1a

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_1a
    invoke-static {v0, v4, v3}, Lvm/q;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    if-eqz v8, :cond_4

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    sub-int/2addr v8, v9

    .line 449
    add-int/lit8 v8, v8, -0x1

    .line 450
    .line 451
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    const/16 v9, 0x2e

    .line 456
    .line 457
    if-ne v8, v9, :cond_4

    .line 458
    .line 459
    sget-object v8, Lsn/d;->a:Lvm/h;

    .line 460
    .line 461
    invoke-virtual {v8, v0}, Lvm/h;->d(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-nez v8, :cond_4

    .line 466
    .line 467
    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    if-eq v0, v8, :cond_1b

    .line 476
    .line 477
    sget-object v0, Lfo/a;->d:Lfo/a;

    .line 478
    .line 479
    invoke-virtual {v0, v4}, Lfo/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-nez v0, :cond_1b

    .line 484
    .line 485
    goto/16 :goto_2

    .line 486
    .line 487
    :cond_1b
    const-string v0, "/"

    .line 488
    .line 489
    if-eqz v13, :cond_1d

    .line 490
    .line 491
    invoke-static {v13, v0, v3}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    if-nez v8, :cond_1c

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_1c
    :goto_a
    move-object/from16 v21, v13

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_1d
    :goto_b
    invoke-virtual {v7}, Lrn/t;->b()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    const/16 v9, 0x2f

    .line 506
    .line 507
    const/4 v10, 0x6

    .line 508
    invoke-static {v8, v9, v3, v10}, Lvm/j;->x0(Ljava/lang/CharSequence;CII)I

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    if-eqz v9, :cond_1e

    .line 513
    .line 514
    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    :cond_1e
    move-object v13, v0

    .line 519
    goto :goto_a

    .line 520
    :goto_c
    new-instance v15, Lrn/n;

    .line 521
    .line 522
    move-object/from16 v20, v4

    .line 523
    .line 524
    invoke-direct/range {v15 .. v26}, Lrn/n;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :goto_d
    if-nez v15, :cond_1f

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_1f
    if-nez v6, :cond_20

    .line 531
    .line 532
    new-instance v6, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 535
    .line 536
    .line 537
    :cond_20
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 541
    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :cond_21
    if-eqz v6, :cond_22

    .line 545
    .line 546
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_22
    const/4 v4, 0x0

    .line 555
    :goto_f
    if-nez v4, :cond_23

    .line 556
    .line 557
    sget-object v4, Lyl/q;->m:Lyl/q;

    .line 558
    .line 559
    :cond_23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    return-void
.end method
