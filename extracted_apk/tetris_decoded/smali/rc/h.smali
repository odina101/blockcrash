.class public abstract Lrc/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static a:Lsk/c1;

.field public static b:Ld2/f;


# direct methods
.method public static final B(JJ)Ld2/f;
    .locals 20

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Ld2/e;

    .line 4
    .line 5
    const/16 v3, 0x18

    .line 6
    .line 7
    int-to-float v4, v3

    .line 8
    const/4 v11, 0x0

    .line 9
    const/16 v12, 0xe0

    .line 10
    .line 11
    const-string v3, "Games"

    .line 12
    .line 13
    const/high16 v6, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v7, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    move v5, v4

    .line 21
    invoke-direct/range {v2 .. v12}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lx1/q0;

    .line 25
    .line 26
    move-wide/from16 v3, p2

    .line 27
    .line 28
    invoke-direct {v5, v3, v4}, Lx1/q0;-><init>(J)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v13, 0x20

    .line 34
    .line 35
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ld2/o;

    .line 39
    .line 40
    const v6, 0x419bf41f

    .line 41
    .line 42
    .line 43
    const v7, 0x41bff213

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v6, v7}, Ld2/o;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v4, Ld2/n;

    .line 53
    .line 54
    const v8, 0x3bded289    # 0.0068f

    .line 55
    .line 56
    .line 57
    invoke-direct {v4, v8, v6}, Ld2/n;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v4, Ld2/n;

    .line 64
    .line 65
    const v9, 0x40903055    # 4.5059f

    .line 66
    .line 67
    .line 68
    invoke-direct {v4, v9, v8}, Ld2/n;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v4, Ld2/n;

    .line 75
    .line 76
    const v8, 0x41bff247

    .line 77
    .line 78
    .line 79
    const v9, 0x40902f83

    .line 80
    .line 81
    .line 82
    invoke-direct {v4, v8, v9}, Ld2/n;-><init>(FF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v4, Ld2/n;

    .line 89
    .line 90
    invoke-direct {v4, v6, v7}, Ld2/n;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    sget-object v14, Ld2/k;->c:Ld2/k;

    .line 97
    .line 98
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/high16 v6, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/high16 v8, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/high16 v12, 0x40800000    # 4.0f

    .line 109
    .line 110
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lx1/q0;

    .line 114
    .line 115
    invoke-direct {v5, v0, v1}, Lx1/q0;-><init>(J)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Ld2/o;

    .line 124
    .line 125
    const/high16 v15, 0x41300000    # 11.0f

    .line 126
    .line 127
    invoke-direct {v4, v15, v15}, Ld2/o;-><init>(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v4, Ld2/v;

    .line 134
    .line 135
    const/high16 v6, -0x3f400000    # -6.0f

    .line 136
    .line 137
    const/high16 v7, -0x80000000

    .line 138
    .line 139
    invoke-direct {v4, v6, v7}, Ld2/v;-><init>(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v4, Ld2/v;

    .line 146
    .line 147
    invoke-direct {v4, v7, v6}, Ld2/v;-><init>(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    new-instance v4, Ld2/v;

    .line 154
    .line 155
    const/high16 v8, 0x40c00000    # 6.0f

    .line 156
    .line 157
    invoke-direct {v4, v8, v7}, Ld2/v;-><init>(FF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    move v9, v6

    .line 168
    const/high16 v6, 0x3f800000    # 1.0f

    .line 169
    .line 170
    move v10, v7

    .line 171
    const/4 v7, 0x0

    .line 172
    move v11, v8

    .line 173
    const/high16 v8, 0x3f800000    # 1.0f

    .line 174
    .line 175
    move v12, v9

    .line 176
    const/4 v9, 0x0

    .line 177
    move/from16 v16, v10

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    move/from16 v17, v11

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    move/from16 v18, v12

    .line 184
    .line 185
    const/high16 v12, 0x40800000    # 4.0f

    .line 186
    .line 187
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lx1/q0;

    .line 191
    .line 192
    invoke-direct {v5, v0, v1}, Lx1/q0;-><init>(J)V

    .line 193
    .line 194
    .line 195
    const/high16 v3, 0x41800000    # 16.0f

    .line 196
    .line 197
    invoke-static {v3, v15, v3, v15}, Ls6/a;->i(FFFF)Ld2/g;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const/high16 v6, 0x40400000    # 3.0f

    .line 202
    .line 203
    const/high16 v7, 0x41500000    # 13.0f

    .line 204
    .line 205
    const/high16 v8, 0x41000000    # 8.0f

    .line 206
    .line 207
    invoke-virtual {v4, v6, v6, v7, v8}, Ld2/g;->f(FFFF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v7, v8}, Ld2/g;->n(FF)V

    .line 211
    .line 212
    .line 213
    const/high16 v9, 0x40a00000    # 5.0f

    .line 214
    .line 215
    invoke-virtual {v4, v6, v6, v3, v9}, Ld2/g;->f(FFFF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v3, v9}, Ld2/g;->n(FF)V

    .line 219
    .line 220
    .line 221
    const/high16 v10, 0x41980000    # 19.0f

    .line 222
    .line 223
    invoke-virtual {v4, v6, v6, v10, v8}, Ld2/g;->f(FFFF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v10, v8}, Ld2/g;->n(FF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v6, v6, v3, v15}, Ld2/g;->f(FFFF)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 233
    .line 234
    .line 235
    iget-object v3, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    const/high16 v6, 0x3f800000    # 1.0f

    .line 239
    .line 240
    move v11, v7

    .line 241
    const/4 v7, 0x0

    .line 242
    move v12, v8

    .line 243
    const/high16 v8, 0x3f800000    # 1.0f

    .line 244
    .line 245
    move/from16 v16, v9

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    move/from16 v17, v10

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    move/from16 v18, v11

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    move/from16 v19, v12

    .line 255
    .line 256
    const/high16 v12, 0x40800000    # 4.0f

    .line 257
    .line 258
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 259
    .line 260
    .line 261
    new-instance v5, Lx1/q0;

    .line 262
    .line 263
    invoke-direct {v5, v0, v1}, Lx1/q0;-><init>(J)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    new-instance v4, Ld2/o;

    .line 272
    .line 273
    const/high16 v6, 0x41980000    # 19.0f

    .line 274
    .line 275
    invoke-direct {v4, v15, v6}, Ld2/o;-><init>(FF)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    new-instance v4, Ld2/n;

    .line 282
    .line 283
    const/high16 v7, 0x40a00000    # 5.0f

    .line 284
    .line 285
    invoke-direct {v4, v7, v6}, Ld2/n;-><init>(FF)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    new-instance v4, Ld2/n;

    .line 292
    .line 293
    const/high16 v11, 0x41500000    # 13.0f

    .line 294
    .line 295
    const/high16 v12, 0x41000000    # 8.0f

    .line 296
    .line 297
    invoke-direct {v4, v12, v11}, Ld2/n;-><init>(FF)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    new-instance v4, Ld2/n;

    .line 304
    .line 305
    invoke-direct {v4, v15, v6}, Ld2/n;-><init>(FF)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    move/from16 v17, v6

    .line 316
    .line 317
    const/high16 v6, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v11, 0x0

    .line 321
    const/high16 v12, 0x40800000    # 4.0f

    .line 322
    .line 323
    move/from16 v15, v17

    .line 324
    .line 325
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 326
    .line 327
    .line 328
    new-instance v3, Lx1/q0;

    .line 329
    .line 330
    invoke-direct {v3, v0, v1}, Lx1/q0;-><init>(J)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Ld2/o;

    .line 339
    .line 340
    invoke-direct {v0, v15, v15}, Ld2/o;-><init>(FF)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    new-instance v0, Ld2/v;

    .line 347
    .line 348
    const/high16 v10, -0x80000000

    .line 349
    .line 350
    const/high16 v12, -0x3f400000    # -6.0f

    .line 351
    .line 352
    invoke-direct {v0, v12, v10}, Ld2/v;-><init>(FF)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    new-instance v0, Ld2/v;

    .line 359
    .line 360
    invoke-direct {v0, v10, v12}, Ld2/v;-><init>(FF)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    new-instance v0, Ld2/v;

    .line 367
    .line 368
    const/high16 v11, 0x40c00000    # 6.0f

    .line 369
    .line 370
    invoke-direct {v0, v11, v10}, Ld2/v;-><init>(FF)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-object v0, v2

    .line 380
    const/4 v2, 0x0

    .line 381
    const/high16 v4, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    const/4 v7, 0x0

    .line 385
    const/4 v8, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    const/high16 v10, 0x40800000    # 4.0f

    .line 388
    .line 389
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 390
    .line 391
    .line 392
    move-object v2, v0

    .line 393
    invoke-virtual {v2}, Ld2/e;->c()Ld2/f;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0
.end method

.method public static final C(Landroid/content/Context;Landroid/app/AppOpsManager;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, "appops"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroid/app/AppOpsManager;

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "android:get_usage_stats"

    .line 26
    .line 27
    invoke-virtual {p1, v2, v0, v1}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x3

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    const-string p1, "android.permission.PACKAGE_USAGE_STATS"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    return v2

    .line 45
    :cond_1
    return v1

    .line 46
    :cond_2
    if-nez p1, :cond_3

    .line 47
    .line 48
    return v2

    .line 49
    :cond_3
    return v1
.end method

.method public static final D(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x21

    .line 22
    .line 23
    if-gt v3, v2, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x7f

    .line 26
    .line 27
    if-ge v2, v3, :cond_0

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "Unexpected char 0x"

    .line 35
    .line 36
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    invoke-static {v3}, Lrb/f;->e(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x2

    .line 56
    if-ge v3, v4, :cond_1

    .line 57
    .line 58
    const-string v3, "0"

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, " at "

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, " in header name: "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_2
    return-void

    .line 98
    :cond_3
    const-string p0, "name is empty"

    .line 99
    .line 100
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static final E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    if-eq v2, v3, :cond_3

    .line 21
    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-gt v3, v2, :cond_0

    .line 25
    .line 26
    const/16 v3, 0x7f

    .line 27
    .line 28
    if-ge v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "Unexpected char 0x"

    .line 34
    .line 35
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x10

    .line 39
    .line 40
    invoke-static {v3}, Lrb/f;->e(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x2

    .line 55
    if-ge v3, v4, :cond_1

    .line 56
    .line 57
    const-string v3, "0"

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, " at "

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, " in "

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, " value"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lsn/e;->l(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    const-string p0, ""

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const-string p1, ": "

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    return-void
.end method

.method public static final F(I)Lq7/a;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lq7/a;->n:Lq7/a;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "Could not convert "

    .line 10
    .line 11
    const-string v1, " to BackoffPolicy"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Ld7/l;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Lq7/a;->m:Lq7/a;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final G(I)Lq7/y;
    .locals 2

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x1e

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lq7/y;->r:Lq7/y;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string v0, "Could not convert "

    .line 28
    .line 29
    const-string v1, " to NetworkType"

    .line 30
    .line 31
    invoke-static {p0, v0, v1}, Ld7/l;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    sget-object p0, Lq7/y;->q:Lq7/y;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    sget-object p0, Lq7/y;->p:Lq7/y;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    sget-object p0, Lq7/y;->o:Lq7/y;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_4
    sget-object p0, Lq7/y;->n:Lq7/y;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_5
    sget-object p0, Lq7/y;->m:Lq7/y;

    .line 53
    .line 54
    return-object p0
.end method

.method public static final H(I)Lq7/e0;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lq7/e0;->n:Lq7/e0;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "Could not convert "

    .line 10
    .line 11
    const-string v1, " to OutOfQuotaPolicy"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Ld7/l;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object p0, Lq7/e0;->m:Lq7/e0;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final I(I)Lq7/h0;
    .locals 2

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lq7/h0;->r:Lq7/h0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string v0, "Could not convert "

    .line 22
    .line 23
    const-string v1, " to State"

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Ld7/l;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object p0, Lq7/h0;->q:Lq7/h0;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lq7/h0;->p:Lq7/h0;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    sget-object p0, Lq7/h0;->o:Lq7/h0;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    sget-object p0, Lq7/h0;->n:Lq7/h0;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_5
    sget-object p0, Lq7/h0;->m:Lq7/h0;

    .line 47
    .line 48
    return-object p0
.end method

.method public static varargs J(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_2

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const-string v2, "null"

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :catch_0
    move-exception v3

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    add-int/2addr v6, v5

    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v4, 0x40

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v4, "com.google.common.base.Strings"

    .line 73
    .line 74
    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const-string v7, "Exception during lenientFormat for "

    .line 85
    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v6, Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    add-int/lit8 v4, v4, 0x9

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    add-int/2addr v5, v4

    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 123
    .line 124
    .line 125
    const-string v5, "<"

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v2, " threw "

    .line 134
    .line 135
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v2, ">"

    .line 142
    .line 143
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_2
    aput-object v2, p1, v1

    .line 151
    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    array-length v3, p1

    .line 163
    mul-int/lit8 v3, v3, 0x10

    .line 164
    .line 165
    add-int/2addr v3, v2

    .line 166
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 167
    .line 168
    .line 169
    move v2, v0

    .line 170
    :goto_3
    array-length v3, p1

    .line 171
    if-ge v0, v3, :cond_4

    .line 172
    .line 173
    const-string v3, "%s"

    .line 174
    .line 175
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const/4 v4, -0x1

    .line 180
    if-ne v3, v4, :cond_3

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_3
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    add-int/lit8 v2, v0, 0x1

    .line 187
    .line 188
    aget-object v0, p1, v0

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    add-int/lit8 v0, v3, 0x2

    .line 194
    .line 195
    move v8, v2

    .line 196
    move v2, v0

    .line 197
    move v0, v8

    .line 198
    goto :goto_3

    .line 199
    :cond_4
    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    array-length p0, p1

    .line 207
    if-ge v0, p0, :cond_6

    .line 208
    .line 209
    const-string p0, " ["

    .line 210
    .line 211
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    add-int/lit8 p0, v0, 0x1

    .line 215
    .line 216
    aget-object v0, p1, v0

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    :goto_5
    array-length v0, p1

    .line 222
    if-ge p0, v0, :cond_5

    .line 223
    .line 224
    const-string v0, ", "

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    add-int/lit8 v0, p0, 0x1

    .line 230
    .line 231
    aget-object p0, p1, p0

    .line 232
    .line 233
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    move p0, v0

    .line 237
    goto :goto_5

    .line 238
    :cond_5
    const/16 p0, 0x5d

    .line 239
    .line 240
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0
.end method

.method public static final K(Lq7/y;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x1e

    .line 25
    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    sget-object v0, Lq7/y;->r:Lq7/y;

    .line 29
    .line 30
    if-ne p0, v0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x5

    .line 33
    return p0

    .line 34
    :cond_0
    const-string v0, "Could not convert "

    .line 35
    .line 36
    const-string v1, " to int"

    .line 37
    .line 38
    invoke-static {p0, v1, v0}, Lv0/s;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    return v1

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final L()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lrc/h;->a:Lsk/c1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcj/h;->c()Lcj/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lsk/q;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcj/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsk/q;

    .line 16
    .line 17
    check-cast v0, Lsk/i;

    .line 18
    .line 19
    iget-object v0, v0, Lsk/i;->o:Luk/c;

    .line 20
    .line 21
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lsk/c1;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sput-object v0, Lrc/h;->a:Lsk/c1;

    .line 31
    .line 32
    :cond_0
    sget-object v0, Lrc/h;->a:Lsk/c1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const-string v2, "sharedSessionRepository"

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :try_start_1
    iget-boolean v3, v0, Lsk/c1;->i:Z

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lsk/c1;->b()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    :catch_0
    :cond_3
    return-void
.end method

.method public static varargs M([Ljava/lang/String;)Lrn/r;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, [Ljava/lang/String;

    .line 7
    .line 8
    array-length v0, p0

    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    array-length v0, p0

    .line 14
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Ljava/lang/String;

    .line 19
    .line 20
    array-length v2, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v2, :cond_1

    .line 24
    .line 25
    aget-object v5, v0, v4

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    aget-object v5, p0, v4

    .line 30
    .line 31
    invoke-static {v5}, Lvm/j;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v5, v0, v4

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "Headers cannot be null"

    .line 45
    .line 46
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_1
    array-length p0, v0

    .line 52
    add-int/lit8 p0, p0, -0x1

    .line 53
    .line 54
    invoke-static {v3, p0, v1}, Lom/a;->w(III)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-ltz p0, :cond_2

    .line 59
    .line 60
    :goto_1
    aget-object v1, v0, v3

    .line 61
    .line 62
    add-int/lit8 v2, v3, 0x1

    .line 63
    .line 64
    aget-object v2, v0, v2

    .line 65
    .line 66
    invoke-static {v1}, Lrc/h;->D(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1}, Lrc/h;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eq v3, p0, :cond_2

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance p0, Lrn/r;

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lrn/r;-><init>([Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    const-string p0, "Expected alternating header names and values"

    .line 84
    .line 85
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static final P(IILc1/o;)Lc2/c;
    .locals 56

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lq2/k0;->b:Lc1/l3;

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lc1/v;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    sget-object v3, Lq2/k0;->c:Lc1/i0;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/content/res/Resources;

    .line 22
    .line 23
    sget-object v4, Lq2/k0;->e:Lc1/l3;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lv2/d;

    .line 30
    .line 31
    monitor-enter v4

    .line 32
    :try_start_0
    iget-object v5, v4, Lv2/d;->a:Lq/u;

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Lq/k;->b(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Landroid/util/TypedValue;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    new-instance v5, Landroid/util/TypedValue;

    .line 44
    .line 45
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v7, v4, Lv2/d;->a:Lq/u;

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Lq/u;->d(I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iget-object v9, v7, Lq/k;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v10, v9, v8

    .line 60
    .line 61
    iget-object v7, v7, Lq/k;->b:[I

    .line 62
    .line 63
    aput v0, v7, v8

    .line 64
    .line 65
    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_27

    .line 70
    .line 71
    :cond_0
    :goto_0
    monitor-exit v4

    .line 72
    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 73
    .line 74
    const/4 v7, 0x7

    .line 75
    const/4 v11, 0x0

    .line 76
    if-eqz v4, :cond_32

    .line 77
    .line 78
    const-string v12, ".xml"

    .line 79
    .line 80
    invoke-static {v4, v12}, Lvm/j;->p0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-ne v12, v6, :cond_32

    .line 85
    .line 86
    const v4, -0x699b7fa2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lc1/v;->a0(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    .line 97
    .line 98
    sget-object v5, Lq2/k0;->d:Lc1/l3;

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lv2/c;

    .line 105
    .line 106
    new-instance v12, Lv2/b;

    .line 107
    .line 108
    invoke-direct {v12, v1, v0}, Lv2/b;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 109
    .line 110
    .line 111
    iget-object v13, v5, Lv2/c;->a:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    if-eqz v13, :cond_1

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Lv2/a;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const/4 v13, 0x0

    .line 129
    :goto_1
    if-nez v13, :cond_31

    .line 130
    .line 131
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    :goto_2
    const/4 v14, 0x2

    .line 140
    if-eq v13, v14, :cond_2

    .line 141
    .line 142
    if-eq v13, v6, :cond_2

    .line 143
    .line 144
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    if-ne v13, v14, :cond_30

    .line 150
    .line 151
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const-string v15, "vector"

    .line 156
    .line 157
    invoke-static {v13, v15}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_2f

    .line 162
    .line 163
    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    new-instance v15, Le2/a;

    .line 168
    .line 169
    invoke-direct {v15, v0}, Le2/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 170
    .line 171
    .line 172
    const/16 p2, 0x0

    .line 173
    .line 174
    sget-object v10, Le2/b;->a:[I

    .line 175
    .line 176
    invoke-static {v3, v1, v13, v10}, Lk4/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {v15, v8}, Le2/a;->b(I)V

    .line 185
    .line 186
    .line 187
    const-string v8, "autoMirrored"

    .line 188
    .line 189
    invoke-static {v0, v8}, Lk4/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    const/4 v9, 0x5

    .line 194
    if-nez v8, :cond_3

    .line 195
    .line 196
    move/from16 v26, v11

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    invoke-virtual {v10, v9, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    move/from16 v26, v8

    .line 204
    .line 205
    :goto_3
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v15, v8}, Le2/a;->b(I)V

    .line 210
    .line 211
    .line 212
    const-string v8, "viewportWidth"

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    invoke-virtual {v15, v10, v8, v7, v11}, Le2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 216
    .line 217
    .line 218
    move-result v21

    .line 219
    const-string v8, "viewportHeight"

    .line 220
    .line 221
    const/16 v7, 0x8

    .line 222
    .line 223
    invoke-virtual {v15, v10, v8, v7, v11}, Le2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 224
    .line 225
    .line 226
    move-result v22

    .line 227
    cmpg-float v8, v21, v11

    .line 228
    .line 229
    if-lez v8, :cond_2e

    .line 230
    .line 231
    cmpg-float v8, v22, v11

    .line 232
    .line 233
    if-lez v8, :cond_2d

    .line 234
    .line 235
    const/4 v8, 0x3

    .line 236
    invoke-virtual {v10, v8, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-virtual {v15, v7}, Le2/a;->b(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v14, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    invoke-virtual {v15, v11}, Le2/a;->b(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-eqz v11, :cond_6

    .line 263
    .line 264
    new-instance v11, Landroid/util/TypedValue;

    .line 265
    .line 266
    invoke-direct {v11}, Landroid/util/TypedValue;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v6, v11}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 270
    .line 271
    .line 272
    iget v11, v11, Landroid/util/TypedValue;->type:I

    .line 273
    .line 274
    if-ne v11, v14, :cond_4

    .line 275
    .line 276
    sget-wide v18, Lx1/s;->h:J

    .line 277
    .line 278
    :goto_4
    move-wide/from16 v23, v18

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_4
    invoke-static {v10, v0, v1}, Lk4/b;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    invoke-virtual {v15, v14}, Le2/a;->b(I)V

    .line 290
    .line 291
    .line 292
    if-eqz v11, :cond_5

    .line 293
    .line 294
    invoke-virtual {v11}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    invoke-static {v11}, Lx1/a0;->c(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v18

    .line 302
    goto :goto_4

    .line 303
    :cond_5
    sget-wide v18, Lx1/s;->h:J

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_6
    sget-wide v18, Lx1/s;->h:J

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :goto_5
    const/4 v11, -0x1

    .line 310
    const/4 v14, 0x6

    .line 311
    invoke-virtual {v10, v14, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    invoke-virtual {v15, v14}, Le2/a;->b(I)V

    .line 320
    .line 321
    .line 322
    const/16 v14, 0x9

    .line 323
    .line 324
    if-eq v6, v11, :cond_7

    .line 325
    .line 326
    if-eq v6, v8, :cond_9

    .line 327
    .line 328
    if-eq v6, v9, :cond_7

    .line 329
    .line 330
    if-eq v6, v14, :cond_8

    .line 331
    .line 332
    packed-switch v6, :pswitch_data_0

    .line 333
    .line 334
    .line 335
    :cond_7
    move/from16 v25, v9

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :pswitch_0
    const/16 v25, 0xc

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :pswitch_1
    const/16 v6, 0xe

    .line 342
    .line 343
    move/from16 v25, v6

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :pswitch_2
    const/16 v25, 0xd

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_8
    move/from16 v25, v14

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_9
    move/from16 v25, v8

    .line 353
    .line 354
    :goto_6
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 359
    .line 360
    div-float v19, v17, v6

    .line 361
    .line 362
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 367
    .line 368
    div-float v20, v7, v6

    .line 369
    .line 370
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 371
    .line 372
    .line 373
    new-instance v31, Ld2/e;

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/16 v27, 0x1

    .line 378
    .line 379
    move-object/from16 v17, v31

    .line 380
    .line 381
    invoke-direct/range {v17 .. v27}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 382
    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    const/4 v10, 0x1

    .line 390
    if-eq v7, v10, :cond_a

    .line 391
    .line 392
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-ge v7, v10, :cond_b

    .line 397
    .line 398
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-ne v7, v8, :cond_b

    .line 403
    .line 404
    :cond_a
    move/from16 v22, v4

    .line 405
    .line 406
    goto/16 :goto_24

    .line 407
    .line 408
    :cond_b
    const-string v7, "group"

    .line 409
    .line 410
    sget-object v40, Lyl/q;->m:Lyl/q;

    .line 411
    .line 412
    const-string v10, ""

    .line 413
    .line 414
    iget-object v14, v15, Le2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 415
    .line 416
    iget-object v11, v15, Le2/a;->c:Log/i;

    .line 417
    .line 418
    invoke-interface {v14}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    move-object/from16 v20, v0

    .line 423
    .line 424
    const/4 v0, 0x2

    .line 425
    if-eq v9, v0, :cond_f

    .line 426
    .line 427
    if-eq v9, v8, :cond_d

    .line 428
    .line 429
    :cond_c
    move/from16 v22, v4

    .line 430
    .line 431
    move/from16 v21, v8

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_d
    invoke-interface {v14}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_c

    .line 443
    .line 444
    add-int/lit8 v6, v6, 0x1

    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    :goto_8
    if-ge v0, v6, :cond_e

    .line 448
    .line 449
    invoke-virtual/range {v31 .. v31}, Ld2/e;->d()V

    .line 450
    .line 451
    .line 452
    add-int/lit8 v0, v0, 0x1

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_e
    move/from16 v22, v4

    .line 456
    .line 457
    move/from16 v21, v8

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    :goto_9
    const/4 v9, 0x0

    .line 461
    const/4 v10, 0x1

    .line 462
    const/16 v14, 0xc

    .line 463
    .line 464
    const/16 v17, -0x1

    .line 465
    .line 466
    const/16 v19, 0x5

    .line 467
    .line 468
    :goto_a
    const/16 v28, 0x2

    .line 469
    .line 470
    const/16 v30, 0xd

    .line 471
    .line 472
    goto/16 :goto_23

    .line 473
    .line 474
    :cond_f
    invoke-interface {v14}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-eqz v0, :cond_c

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    const v8, -0x624e8b7e

    .line 485
    .line 486
    .line 487
    if-eq v9, v8, :cond_29

    .line 488
    .line 489
    const v8, 0x346425

    .line 490
    .line 491
    .line 492
    move/from16 v22, v4

    .line 493
    .line 494
    const/high16 v4, 0x3f800000    # 1.0f

    .line 495
    .line 496
    if-eq v9, v8, :cond_13

    .line 497
    .line 498
    const v8, 0x5e0f67f

    .line 499
    .line 500
    .line 501
    if-eq v9, v8, :cond_10

    .line 502
    .line 503
    :goto_b
    goto :goto_d

    .line 504
    :cond_10
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_11

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_11
    sget-object v0, Le2/b;->b:[I

    .line 512
    .line 513
    invoke-static {v3, v1, v13, v0}, Lk4/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    invoke-virtual {v15, v7}, Le2/a;->b(I)V

    .line 522
    .line 523
    .line 524
    const-string v7, "rotation"

    .line 525
    .line 526
    const/4 v8, 0x5

    .line 527
    const/4 v9, 0x0

    .line 528
    invoke-virtual {v15, v0, v7, v8, v9}, Le2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 529
    .line 530
    .line 531
    move-result v33

    .line 532
    const/4 v7, 0x1

    .line 533
    invoke-virtual {v0, v7, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 534
    .line 535
    .line 536
    move-result v34

    .line 537
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    invoke-virtual {v15, v7}, Le2/a;->b(I)V

    .line 542
    .line 543
    .line 544
    const/4 v7, 0x2

    .line 545
    invoke-virtual {v0, v7, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 546
    .line 547
    .line 548
    move-result v35

    .line 549
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    invoke-virtual {v15, v7}, Le2/a;->b(I)V

    .line 554
    .line 555
    .line 556
    const-string v7, "scaleX"

    .line 557
    .line 558
    const/4 v8, 0x3

    .line 559
    invoke-virtual {v15, v0, v7, v8, v4}, Le2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 560
    .line 561
    .line 562
    move-result v36

    .line 563
    const-string v7, "scaleY"

    .line 564
    .line 565
    const/4 v8, 0x4

    .line 566
    invoke-virtual {v15, v0, v7, v8, v4}, Le2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 567
    .line 568
    .line 569
    move-result v37

    .line 570
    const-string v4, "translateX"

    .line 571
    .line 572
    const/4 v14, 0x6

    .line 573
    invoke-virtual {v15, v0, v4, v14, v9}, Le2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 574
    .line 575
    .line 576
    move-result v38

    .line 577
    const-string v4, "translateY"

    .line 578
    .line 579
    const/4 v7, 0x7

    .line 580
    invoke-virtual {v15, v0, v4, v7, v9}, Le2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 581
    .line 582
    .line 583
    move-result v39

    .line 584
    const/4 v4, 0x0

    .line 585
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    invoke-virtual {v15, v4}, Le2/a;->b(I)V

    .line 594
    .line 595
    .line 596
    if-nez v7, :cond_12

    .line 597
    .line 598
    move-object/from16 v32, v10

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_12
    move-object/from16 v32, v7

    .line 602
    .line 603
    :goto_c
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 604
    .line 605
    .line 606
    sget v0, Ld2/i0;->a:I

    .line 607
    .line 608
    invoke-virtual/range {v31 .. v40}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 609
    .line 610
    .line 611
    :goto_d
    const/4 v9, 0x0

    .line 612
    const/4 v10, 0x1

    .line 613
    const/16 v14, 0xc

    .line 614
    .line 615
    :goto_e
    const/16 v17, -0x1

    .line 616
    .line 617
    const/16 v19, 0x5

    .line 618
    .line 619
    const/16 v21, 0x3

    .line 620
    .line 621
    goto/16 :goto_a

    .line 622
    .line 623
    :cond_13
    move-object/from16 v7, v31

    .line 624
    .line 625
    const-string v8, "path"

    .line 626
    .line 627
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_14

    .line 632
    .line 633
    move-object/from16 v31, v7

    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_14
    sget-object v0, Le2/b;->c:[I

    .line 637
    .line 638
    invoke-static {v3, v1, v13, v0}, Lk4/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    invoke-virtual {v15, v8}, Le2/a;->b(I)V

    .line 647
    .line 648
    .line 649
    const-string v8, "pathData"

    .line 650
    .line 651
    const-string v9, "http://schemas.android.com/apk/res/android"

    .line 652
    .line 653
    invoke-interface {v14, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    if-eqz v8, :cond_28

    .line 658
    .line 659
    const/4 v8, 0x0

    .line 660
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    invoke-virtual {v15, v8}, Le2/a;->b(I)V

    .line 669
    .line 670
    .line 671
    if-nez v9, :cond_15

    .line 672
    .line 673
    move-object/from16 v42, v10

    .line 674
    .line 675
    :goto_f
    const/4 v8, 0x2

    .line 676
    goto :goto_10

    .line 677
    :cond_15
    move-object/from16 v42, v9

    .line 678
    .line 679
    goto :goto_f

    .line 680
    :goto_10
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    invoke-virtual {v15, v8}, Le2/a;->b(I)V

    .line 689
    .line 690
    .line 691
    if-nez v9, :cond_16

    .line 692
    .line 693
    sget v8, Ld2/i0;->a:I

    .line 694
    .line 695
    :goto_11
    move-object/from16 v43, v40

    .line 696
    .line 697
    goto :goto_12

    .line 698
    :cond_16
    invoke-static {v11, v9}, Log/i;->F(Log/i;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 699
    .line 700
    .line 701
    move-result-object v40

    .line 702
    goto :goto_11

    .line 703
    :goto_12
    const-string v8, "fillColor"

    .line 704
    .line 705
    iget-object v9, v15, Le2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 706
    .line 707
    const/4 v10, 0x1

    .line 708
    invoke-static {v0, v9, v1, v8, v10}, Lk4/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lf0/c1;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    invoke-virtual {v15, v9}, Le2/a;->b(I)V

    .line 717
    .line 718
    .line 719
    const-string v9, "fillAlpha"

    .line 720
    .line 721
    const/16 v14, 0xc

    .line 722
    .line 723
    invoke-virtual {v15, v0, v9, v14, v4}, Le2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 724
    .line 725
    .line 726
    move-result v46

    .line 727
    const-string v9, "strokeLineCap"

    .line 728
    .line 729
    iget-object v10, v15, Le2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 730
    .line 731
    invoke-static {v10, v9}, Lk4/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    if-nez v9, :cond_17

    .line 736
    .line 737
    const/4 v9, -0x1

    .line 738
    const/16 v10, 0x8

    .line 739
    .line 740
    goto :goto_13

    .line 741
    :cond_17
    const/4 v9, -0x1

    .line 742
    const/16 v10, 0x8

    .line 743
    .line 744
    invoke-virtual {v0, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 745
    .line 746
    .line 747
    move-result v11

    .line 748
    move v9, v11

    .line 749
    :goto_13
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 750
    .line 751
    .line 752
    move-result v11

    .line 753
    invoke-virtual {v15, v11}, Le2/a;->b(I)V

    .line 754
    .line 755
    .line 756
    if-eqz v9, :cond_18

    .line 757
    .line 758
    const/4 v11, 0x1

    .line 759
    if-eq v9, v11, :cond_1a

    .line 760
    .line 761
    const/4 v11, 0x2

    .line 762
    if-eq v9, v11, :cond_19

    .line 763
    .line 764
    :cond_18
    const/16 v50, 0x0

    .line 765
    .line 766
    goto :goto_14

    .line 767
    :cond_19
    const/16 v50, 0x2

    .line 768
    .line 769
    goto :goto_14

    .line 770
    :cond_1a
    const/16 v50, 0x1

    .line 771
    .line 772
    :goto_14
    const-string v9, "strokeLineJoin"

    .line 773
    .line 774
    iget-object v11, v15, Le2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 775
    .line 776
    invoke-static {v11, v9}, Lk4/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v9

    .line 780
    if-nez v9, :cond_1b

    .line 781
    .line 782
    const/4 v9, -0x1

    .line 783
    const/4 v11, -0x1

    .line 784
    goto :goto_15

    .line 785
    :cond_1b
    const/16 v9, 0x9

    .line 786
    .line 787
    const/4 v11, -0x1

    .line 788
    invoke-virtual {v0, v9, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 789
    .line 790
    .line 791
    move-result v17

    .line 792
    move/from16 v9, v17

    .line 793
    .line 794
    :goto_15
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 795
    .line 796
    .line 797
    move-result v10

    .line 798
    invoke-virtual {v15, v10}, Le2/a;->b(I)V

    .line 799
    .line 800
    .line 801
    if-eqz v9, :cond_1e

    .line 802
    .line 803
    const/4 v10, 0x1

    .line 804
    if-eq v9, v10, :cond_1d

    .line 805
    .line 806
    const/4 v10, 0x2

    .line 807
    if-eq v9, v10, :cond_1c

    .line 808
    .line 809
    :goto_16
    const/16 v51, 0x0

    .line 810
    .line 811
    goto :goto_17

    .line 812
    :cond_1c
    move/from16 v51, v10

    .line 813
    .line 814
    goto :goto_17

    .line 815
    :cond_1d
    const/4 v10, 0x2

    .line 816
    const/16 v51, 0x1

    .line 817
    .line 818
    goto :goto_17

    .line 819
    :cond_1e
    const/4 v10, 0x2

    .line 820
    goto :goto_16

    .line 821
    :goto_17
    const-string v9, "strokeMiterLimit"

    .line 822
    .line 823
    const/16 v10, 0xa

    .line 824
    .line 825
    const/high16 v11, 0x40800000    # 4.0f

    .line 826
    .line 827
    invoke-virtual {v15, v0, v9, v10, v11}, Le2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 828
    .line 829
    .line 830
    move-result v52

    .line 831
    const-string v9, "strokeColor"

    .line 832
    .line 833
    iget-object v10, v15, Le2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 834
    .line 835
    const/4 v11, 0x3

    .line 836
    invoke-static {v0, v10, v1, v9, v11}, Lk4/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lf0/c1;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 841
    .line 842
    .line 843
    move-result v10

    .line 844
    invoke-virtual {v15, v10}, Le2/a;->b(I)V

    .line 845
    .line 846
    .line 847
    const-string v10, "strokeAlpha"

    .line 848
    .line 849
    const/16 v11, 0xb

    .line 850
    .line 851
    invoke-virtual {v15, v0, v10, v11, v4}, Le2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 852
    .line 853
    .line 854
    move-result v48

    .line 855
    const-string v10, "strokeWidth"

    .line 856
    .line 857
    const/4 v11, 0x4

    .line 858
    invoke-virtual {v15, v0, v10, v11, v4}, Le2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 859
    .line 860
    .line 861
    move-result v49

    .line 862
    const-string v10, "trimPathEnd"

    .line 863
    .line 864
    const/4 v11, 0x6

    .line 865
    invoke-virtual {v15, v0, v10, v11, v4}, Le2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 866
    .line 867
    .line 868
    move-result v54

    .line 869
    const-string v4, "trimPathOffset"

    .line 870
    .line 871
    const/4 v10, 0x7

    .line 872
    const/4 v11, 0x0

    .line 873
    invoke-virtual {v15, v0, v4, v10, v11}, Le2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 874
    .line 875
    .line 876
    move-result v55

    .line 877
    const-string v4, "trimPathStart"

    .line 878
    .line 879
    const/4 v10, 0x5

    .line 880
    invoke-virtual {v15, v0, v4, v10, v11}, Le2/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 881
    .line 882
    .line 883
    move-result v53

    .line 884
    const-string v4, "fillType"

    .line 885
    .line 886
    iget-object v10, v15, Le2/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 887
    .line 888
    invoke-static {v10, v4}, Lk4/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-nez v4, :cond_1f

    .line 893
    .line 894
    const/16 v10, 0xd

    .line 895
    .line 896
    const/16 v23, 0x0

    .line 897
    .line 898
    goto :goto_18

    .line 899
    :cond_1f
    const/4 v4, 0x0

    .line 900
    const/16 v10, 0xd

    .line 901
    .line 902
    invoke-virtual {v0, v10, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 903
    .line 904
    .line 905
    move-result v23

    .line 906
    :goto_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    invoke-virtual {v15, v4}, Le2/a;->b(I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 914
    .line 915
    .line 916
    iget-object v0, v8, Lf0/c1;->c:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Landroid/graphics/Shader;

    .line 919
    .line 920
    if-eqz v0, :cond_20

    .line 921
    .line 922
    goto :goto_19

    .line 923
    :cond_20
    iget v4, v8, Lf0/c1;->b:I

    .line 924
    .line 925
    if-eqz v4, :cond_22

    .line 926
    .line 927
    :goto_19
    if-eqz v0, :cond_21

    .line 928
    .line 929
    new-instance v4, Lx1/p;

    .line 930
    .line 931
    invoke-direct {v4, v0}, Lx1/p;-><init>(Landroid/graphics/Shader;)V

    .line 932
    .line 933
    .line 934
    :goto_1a
    move-object/from16 v45, v4

    .line 935
    .line 936
    goto :goto_1b

    .line 937
    :cond_21
    new-instance v4, Lx1/q0;

    .line 938
    .line 939
    iget v0, v8, Lf0/c1;->b:I

    .line 940
    .line 941
    invoke-static {v0}, Lx1/a0;->c(I)J

    .line 942
    .line 943
    .line 944
    move-result-wide v10

    .line 945
    invoke-direct {v4, v10, v11}, Lx1/q0;-><init>(J)V

    .line 946
    .line 947
    .line 948
    goto :goto_1a

    .line 949
    :cond_22
    move-object/from16 v45, p2

    .line 950
    .line 951
    :goto_1b
    iget-object v0, v9, Lf0/c1;->c:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Landroid/graphics/Shader;

    .line 954
    .line 955
    if-eqz v0, :cond_23

    .line 956
    .line 957
    goto :goto_1c

    .line 958
    :cond_23
    iget v4, v9, Lf0/c1;->b:I

    .line 959
    .line 960
    if-eqz v4, :cond_25

    .line 961
    .line 962
    :goto_1c
    if-eqz v0, :cond_24

    .line 963
    .line 964
    new-instance v4, Lx1/p;

    .line 965
    .line 966
    invoke-direct {v4, v0}, Lx1/p;-><init>(Landroid/graphics/Shader;)V

    .line 967
    .line 968
    .line 969
    :goto_1d
    move-object/from16 v47, v4

    .line 970
    .line 971
    goto :goto_1e

    .line 972
    :cond_24
    new-instance v4, Lx1/q0;

    .line 973
    .line 974
    iget v0, v9, Lf0/c1;->b:I

    .line 975
    .line 976
    invoke-static {v0}, Lx1/a0;->c(I)J

    .line 977
    .line 978
    .line 979
    move-result-wide v8

    .line 980
    invoke-direct {v4, v8, v9}, Lx1/q0;-><init>(J)V

    .line 981
    .line 982
    .line 983
    goto :goto_1d

    .line 984
    :cond_25
    move-object/from16 v47, p2

    .line 985
    .line 986
    :goto_1e
    if-nez v23, :cond_26

    .line 987
    .line 988
    const/16 v44, 0x0

    .line 989
    .line 990
    goto :goto_1f

    .line 991
    :cond_26
    const/16 v44, 0x1

    .line 992
    .line 993
    :goto_1f
    iget-boolean v0, v7, Ld2/e;->k:Z

    .line 994
    .line 995
    if-eqz v0, :cond_27

    .line 996
    .line 997
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 998
    .line 999
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_27
    iget-object v0, v7, Ld2/e;->i:Ljava/util/ArrayList;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    const/16 v29, 0x1

    .line 1009
    .line 1010
    add-int/lit8 v4, v4, -0x1

    .line 1011
    .line 1012
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    check-cast v0, Ld2/d;

    .line 1017
    .line 1018
    iget-object v0, v0, Ld2/d;->j:Ljava/util/ArrayList;

    .line 1019
    .line 1020
    new-instance v41, Ld2/m0;

    .line 1021
    .line 1022
    invoke-direct/range {v41 .. v55}, Ld2/m0;-><init>(Ljava/lang/String;Ljava/util/List;ILx1/o;FLx1/o;FFIIFFFF)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v4, v41

    .line 1026
    .line 1027
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v31, v7

    .line 1031
    .line 1032
    const/4 v9, 0x0

    .line 1033
    const/4 v10, 0x1

    .line 1034
    goto/16 :goto_e

    .line 1035
    .line 1036
    :cond_28
    const-string v0, "No path data available"

    .line 1037
    .line 1038
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    return-object p2

    .line 1042
    :cond_29
    move/from16 v22, v4

    .line 1043
    .line 1044
    move-object/from16 v7, v31

    .line 1045
    .line 1046
    const/16 v4, 0x8

    .line 1047
    .line 1048
    const/4 v9, 0x0

    .line 1049
    const/16 v14, 0xc

    .line 1050
    .line 1051
    const/16 v17, -0x1

    .line 1052
    .line 1053
    const/16 v19, 0x5

    .line 1054
    .line 1055
    const/16 v21, 0x3

    .line 1056
    .line 1057
    const/16 v28, 0x2

    .line 1058
    .line 1059
    const/16 v30, 0xd

    .line 1060
    .line 1061
    const-string v8, "clip-path"

    .line 1062
    .line 1063
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-nez v0, :cond_2a

    .line 1068
    .line 1069
    move-object/from16 v31, v7

    .line 1070
    .line 1071
    const/4 v10, 0x1

    .line 1072
    goto :goto_23

    .line 1073
    :cond_2a
    sget-object v0, Le2/b;->d:[I

    .line 1074
    .line 1075
    invoke-static {v3, v1, v13, v0}, Lk4/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1080
    .line 1081
    .line 1082
    move-result v8

    .line 1083
    invoke-virtual {v15, v8}, Le2/a;->b(I)V

    .line 1084
    .line 1085
    .line 1086
    const/4 v8, 0x0

    .line 1087
    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v23

    .line 1091
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1092
    .line 1093
    .line 1094
    move-result v8

    .line 1095
    invoke-virtual {v15, v8}, Le2/a;->b(I)V

    .line 1096
    .line 1097
    .line 1098
    if-nez v23, :cond_2b

    .line 1099
    .line 1100
    move-object/from16 v32, v10

    .line 1101
    .line 1102
    :goto_20
    const/4 v10, 0x1

    .line 1103
    goto :goto_21

    .line 1104
    :cond_2b
    move-object/from16 v32, v23

    .line 1105
    .line 1106
    goto :goto_20

    .line 1107
    :goto_21
    invoke-virtual {v0, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v8

    .line 1111
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    invoke-virtual {v15, v4}, Le2/a;->b(I)V

    .line 1116
    .line 1117
    .line 1118
    if-nez v8, :cond_2c

    .line 1119
    .line 1120
    sget v4, Ld2/i0;->a:I

    .line 1121
    .line 1122
    goto :goto_22

    .line 1123
    :cond_2c
    invoke-static {v11, v8}, Log/i;->F(Log/i;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v40

    .line 1127
    :goto_22
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1128
    .line 1129
    .line 1130
    const/16 v38, 0x0

    .line 1131
    .line 1132
    const/16 v39, 0x0

    .line 1133
    .line 1134
    const/16 v33, 0x0

    .line 1135
    .line 1136
    const/16 v34, 0x0

    .line 1137
    .line 1138
    const/16 v35, 0x0

    .line 1139
    .line 1140
    const/high16 v36, 0x3f800000    # 1.0f

    .line 1141
    .line 1142
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1143
    .line 1144
    move-object/from16 v31, v7

    .line 1145
    .line 1146
    invoke-virtual/range {v31 .. v40}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 1147
    .line 1148
    .line 1149
    add-int/lit8 v6, v6, 0x1

    .line 1150
    .line 1151
    :goto_23
    invoke-interface/range {v20 .. v20}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1152
    .line 1153
    .line 1154
    move/from16 v11, v17

    .line 1155
    .line 1156
    move/from16 v9, v19

    .line 1157
    .line 1158
    move-object/from16 v0, v20

    .line 1159
    .line 1160
    move/from16 v8, v21

    .line 1161
    .line 1162
    move/from16 v4, v22

    .line 1163
    .line 1164
    const/16 v14, 0x9

    .line 1165
    .line 1166
    goto/16 :goto_7

    .line 1167
    .line 1168
    :goto_24
    iget v0, v15, Le2/a;->b:I

    .line 1169
    .line 1170
    or-int v0, v22, v0

    .line 1171
    .line 1172
    new-instance v13, Lv2/a;

    .line 1173
    .line 1174
    invoke-virtual/range {v31 .. v31}, Ld2/e;->c()Ld2/f;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-direct {v13, v1, v0}, Lv2/a;-><init>(Ld2/f;I)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v0, v5, Lv2/c;->a:Ljava/util/HashMap;

    .line 1182
    .line 1183
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 1184
    .line 1185
    invoke-direct {v1, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    goto :goto_25

    .line 1192
    :cond_2d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1193
    .line 1194
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    const-string v1, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1207
    .line 1208
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    throw v0

    .line 1219
    :cond_2e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1220
    .line 1221
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    const-string v1, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1234
    .line 1235
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    throw v0

    .line 1246
    :cond_2f
    const/16 p2, 0x0

    .line 1247
    .line 1248
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1249
    .line 1250
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    return-object p2

    .line 1254
    :cond_30
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1255
    .line 1256
    const-string v1, "No start tag found"

    .line 1257
    .line 1258
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    throw v0

    .line 1262
    :cond_31
    :goto_25
    iget-object v0, v13, Lv2/a;->a:Ld2/f;

    .line 1263
    .line 1264
    invoke-static {v0, v2}, Ld2/b;->d(Ld2/f;Lc1/o;)Ld2/l0;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    const/4 v4, 0x0

    .line 1269
    invoke-virtual {v2, v4}, Lc1/v;->q(Z)V

    .line 1270
    .line 1271
    .line 1272
    return-object v0

    .line 1273
    :cond_32
    move v10, v6

    .line 1274
    const/16 p2, 0x0

    .line 1275
    .line 1276
    const v5, -0x69992078

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v2, v5}, Lc1/v;->a0(I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-virtual {v2, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v5

    .line 1290
    and-int/lit8 v6, p1, 0xe

    .line 1291
    .line 1292
    const/16 v16, 0x6

    .line 1293
    .line 1294
    xor-int/lit8 v6, v6, 0x6

    .line 1295
    .line 1296
    const/4 v8, 0x4

    .line 1297
    if-le v6, v8, :cond_33

    .line 1298
    .line 1299
    invoke-virtual {v2, v0}, Lc1/v;->d(I)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v6

    .line 1303
    if-nez v6, :cond_34

    .line 1304
    .line 1305
    :cond_33
    and-int/lit8 v6, p1, 0x6

    .line 1306
    .line 1307
    if-ne v6, v8, :cond_35

    .line 1308
    .line 1309
    :cond_34
    move v6, v10

    .line 1310
    goto :goto_26

    .line 1311
    :cond_35
    const/4 v6, 0x0

    .line 1312
    :goto_26
    or-int/2addr v5, v6

    .line 1313
    invoke-virtual {v2, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    or-int/2addr v1, v5

    .line 1318
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    if-nez v1, :cond_36

    .line 1323
    .line 1324
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 1325
    .line 1326
    if-ne v5, v1, :cond_37

    .line 1327
    .line 1328
    :cond_36
    move-object/from16 v1, p2

    .line 1329
    .line 1330
    :try_start_1
    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    new-instance v5, Lx1/f;

    .line 1344
    .line 1345
    invoke-direct {v5, v0}, Lx1/f;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v2, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    :cond_37
    check-cast v5, Lx1/f;

    .line 1352
    .line 1353
    new-instance v0, Lc2/a;

    .line 1354
    .line 1355
    invoke-direct {v0, v5}, Lc2/a;-><init>(Lx1/f;)V

    .line 1356
    .line 1357
    .line 1358
    const/4 v4, 0x0

    .line 1359
    invoke-virtual {v2, v4}, Lc1/v;->q(Z)V

    .line 1360
    .line 1361
    .line 1362
    return-object v0

    .line 1363
    :catch_0
    move-exception v0

    .line 1364
    new-instance v1, Lcom/google/android/gms/internal/measurement/d0;

    .line 1365
    .line 1366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    const-string v3, "Error attempting to load resource: "

    .line 1369
    .line 1370
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    const/4 v7, 0x7

    .line 1381
    invoke-direct {v1, v7, v2, v0}, Lcom/google/android/gms/internal/measurement/d0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1382
    .line 1383
    .line 1384
    throw v1

    .line 1385
    :goto_27
    monitor-exit v4

    .line 1386
    throw v0

    .line 1387
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final S(Ljava/util/Set;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    new-array p0, p0, [B

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lq7/e;

    .line 46
    .line 47
    iget-object v3, v2, Lq7/e;->a:Landroid/net/Uri;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v2, v2, Lq7/e;->b:Z

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    goto :goto_2

    .line 80
    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    :catchall_2
    move-exception v2

    .line 82
    :try_start_4
    invoke-static {v1, p0}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 87
    :catchall_3
    move-exception v1

    .line 88
    invoke-static {v0, p0}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v1
.end method

.method public static T(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static final U(Lq7/h0;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    invoke-static {}, Loh/t0;->b()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    return v0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static V(Landroid/content/Context;I)I
    .locals 1

    .line 1
    const v0, 0x1030001

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public static final W([B)Lz7/e;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-lt v0, v1, :cond_3

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-array v2, v1, [I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    aput v5, v2, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-array v4, v1, [I

    .line 50
    .line 51
    :goto_1
    if-ge v3, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    aput v5, v4, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v4, v2}, Lz7/f;->c([I[I)Lz7/e;

    .line 63
    .line 64
    .line 65
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    :catchall_2
    move-exception v2

    .line 77
    :try_start_4
    invoke-static {p0, v1}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 82
    :catchall_3
    move-exception v1

    .line 83
    invoke-static {v0, p0}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_3
    :goto_4
    new-instance p0, Lz7/e;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, v0}, Lz7/e;-><init>(Landroid/net/NetworkRequest;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public static final a(IJLa3/q0;Lc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V
    .locals 24

    .line 1
    move/from16 v8, p0

    .line 2
    .line 3
    move-wide/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v11, p8

    .line 10
    .line 11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p4

    .line 15
    .line 16
    check-cast v0, Lc1/v;

    .line 17
    .line 18
    const v1, -0x526a4d58

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v8, 0x6

    .line 25
    .line 26
    move-object/from16 v9, p6

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int/2addr v1, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v8

    .line 42
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 43
    .line 44
    const/16 v10, 0x10

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    move-object/from16 v3, p7

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_2

    .line 55
    .line 56
    const/16 v12, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v12, v10

    .line 60
    :goto_2
    or-int/2addr v1, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object/from16 v3, p7

    .line 63
    .line 64
    :goto_3
    and-int/lit16 v12, v8, 0x180

    .line 65
    .line 66
    if-nez v12, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0, v11}, Lc1/v;->g(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_4

    .line 73
    .line 74
    const/16 v12, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v12, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v12

    .line 80
    :cond_5
    and-int/lit16 v12, v8, 0xc00

    .line 81
    .line 82
    if-nez v12, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0, v4, v5}, Lc1/v;->e(J)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_6

    .line 89
    .line 90
    const/16 v12, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v12, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v1, v12

    .line 96
    :cond_7
    and-int/lit16 v12, v8, 0x6000

    .line 97
    .line 98
    if-nez v12, :cond_9

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_8

    .line 105
    .line 106
    const/16 v12, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v12, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v1, v12

    .line 112
    :cond_9
    const/high16 v12, 0x30000

    .line 113
    .line 114
    and-int/2addr v12, v8

    .line 115
    if-nez v12, :cond_b

    .line 116
    .line 117
    invoke-virtual {v0, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_a

    .line 122
    .line 123
    const/high16 v12, 0x20000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/high16 v12, 0x10000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v1, v12

    .line 129
    :cond_b
    const v12, 0x12493

    .line 130
    .line 131
    .line 132
    and-int/2addr v12, v1

    .line 133
    const v13, 0x12492

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    if-eq v12, v13, :cond_c

    .line 138
    .line 139
    const/4 v12, 0x1

    .line 140
    goto :goto_8

    .line 141
    :cond_c
    move v12, v14

    .line 142
    :goto_8
    and-int/lit8 v13, v1, 0x1

    .line 143
    .line 144
    invoke-virtual {v0, v13, v12}, Lc1/v;->R(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_f

    .line 149
    .line 150
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    sget-object v13, Lc1/n;->a:Lc1/g;

    .line 155
    .line 156
    if-ne v12, v13, :cond_d

    .line 157
    .line 158
    new-instance v12, Lz/k;

    .line 159
    .line 160
    invoke-direct {v12}, Lz/k;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_d
    check-cast v12, Lz/k;

    .line 167
    .line 168
    invoke-static {v12, v0}, Lrc/h;->t(Lz/k;Lc1/o;)Lc1/j1;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-interface {v13}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    check-cast v13, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_e

    .line 183
    .line 184
    sget-wide v2, Lnf/c;->e:J

    .line 185
    .line 186
    const v13, 0x3dcccccd    # 0.1f

    .line 187
    .line 188
    .line 189
    const/16 v15, 0xe

    .line 190
    .line 191
    invoke-static {v13, v15, v2, v3}, Lx1/s;->b(FIJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    goto :goto_9

    .line 196
    :cond_e
    sget-wide v2, Lx1/s;->g:J

    .line 197
    .line 198
    :goto_9
    int-to-float v13, v14

    .line 199
    const/16 v14, 0x1e

    .line 200
    .line 201
    const/4 v15, 0x6

    .line 202
    invoke-static {v13, v0, v15, v14}, Lw0/v;->b(FLc1/o;II)Lw0/i0;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    new-instance v14, Lj0/f;

    .line 207
    .line 208
    invoke-direct {v14, v13}, Lj0/f;-><init>(F)V

    .line 209
    .line 210
    .line 211
    new-instance v13, Lj0/d;

    .line 212
    .line 213
    invoke-direct {v13, v14, v14, v14, v14}, Lj0/a;-><init>(Lj0/b;Lj0/b;Lj0/b;Lj0/b;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v3, v4, v5}, Lx1/a0;->j(JJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    sget-wide v14, Lnf/c;->h:J

    .line 221
    .line 222
    const/16 v17, 0x180

    .line 223
    .line 224
    const/16 v18, 0xa

    .line 225
    .line 226
    move-object/from16 v16, v0

    .line 227
    .line 228
    move-object v0, v12

    .line 229
    move-wide/from16 v22, v2

    .line 230
    .line 231
    move-object v2, v13

    .line 232
    move-wide/from16 v12, v22

    .line 233
    .line 234
    invoke-static/range {v12 .. v18}, Lw0/v;->a(JJLc1/o;II)Lw0/g0;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    move-object/from16 v12, v16

    .line 239
    .line 240
    int-to-float v10, v10

    .line 241
    const/4 v13, 0x0

    .line 242
    const/4 v14, 0x2

    .line 243
    invoke-static {v10, v13, v14}, Lb0/e;->b(FFI)Lb0/p1;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    new-instance v10, Lrc/c;

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    invoke-direct {v10, v6, v7, v11, v13}, Lrc/c;-><init>(Ljava/lang/String;La3/q0;ZI)V

    .line 251
    .line 252
    .line 253
    const v13, -0x196e2968

    .line 254
    .line 255
    .line 256
    invoke-static {v13, v10, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    and-int/lit8 v10, v1, 0xe

    .line 261
    .line 262
    const v13, 0x36000c00

    .line 263
    .line 264
    .line 265
    or-int/2addr v10, v13

    .line 266
    and-int/lit8 v13, v1, 0x70

    .line 267
    .line 268
    or-int/2addr v10, v13

    .line 269
    and-int/lit16 v1, v1, 0x380

    .line 270
    .line 271
    or-int v20, v10, v1

    .line 272
    .line 273
    const/16 v21, 0x40

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    move-object/from16 v10, p7

    .line 277
    .line 278
    move-object v14, v2

    .line 279
    move-object/from16 v16, v3

    .line 280
    .line 281
    move-object/from16 v13, v19

    .line 282
    .line 283
    move-object/from16 v19, v12

    .line 284
    .line 285
    move-object v12, v0

    .line 286
    invoke-static/range {v9 .. v21}, Lw0/c0;->a(Llm/a;Lq1/q;ZLz/k;Lw0/i0;Lx1/o0;Lv/u;Lw0/g0;Lb0/n1;Lk1/c;Lc1/o;II)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v12, v19

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_f
    move-object v12, v0

    .line 293
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 294
    .line 295
    .line 296
    :goto_a
    invoke-virtual {v12}, Lc1/v;->s()Lc1/e2;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    if-eqz v9, :cond_10

    .line 301
    .line 302
    new-instance v0, Lrc/d;

    .line 303
    .line 304
    move-object/from16 v1, p6

    .line 305
    .line 306
    move-object/from16 v2, p7

    .line 307
    .line 308
    move/from16 v3, p8

    .line 309
    .line 310
    invoke-direct/range {v0 .. v8}, Lrc/d;-><init>(Llm/a;Lq1/q;ZJLjava/lang/String;La3/q0;I)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 314
    .line 315
    :cond_10
    return-void
.end method

.method public static final b(Llm/a;Lq1/q;JLk1/c;Lc1/o;I)V
    .locals 22

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p5

    .line 9
    .line 10
    check-cast v11, Lc1/v;

    .line 11
    .line 12
    const v0, 0x57065fce

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object/from16 v0, p0

    .line 24
    .line 25
    invoke-virtual {v11, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v1

    .line 34
    :goto_0
    or-int/2addr v2, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v0, p0

    .line 37
    .line 38
    move v2, v6

    .line 39
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 40
    .line 41
    const/16 v14, 0x10

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    invoke-virtual {v11, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v7, v14

    .line 57
    :goto_2
    or-int/2addr v2, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v5, p1

    .line 60
    .line 61
    :goto_3
    and-int/lit16 v7, v6, 0x180

    .line 62
    .line 63
    const/4 v15, 0x1

    .line 64
    if-nez v7, :cond_5

    .line 65
    .line 66
    invoke-virtual {v11, v15}, Lc1/v;->g(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v2, v7

    .line 78
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 79
    .line 80
    if-nez v7, :cond_7

    .line 81
    .line 82
    invoke-virtual {v11, v3, v4}, Lc1/v;->e(J)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    const/16 v7, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v7, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v2, v7

    .line 94
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 95
    .line 96
    if-nez v7, :cond_9

    .line 97
    .line 98
    move-object/from16 v7, p4

    .line 99
    .line 100
    invoke-virtual {v11, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_8

    .line 105
    .line 106
    const/16 v8, 0x4000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v8, 0x2000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v2, v8

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move-object/from16 v7, p4

    .line 114
    .line 115
    :goto_7
    and-int/lit16 v8, v2, 0x2493

    .line 116
    .line 117
    const/16 v9, 0x2492

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    if-eq v8, v9, :cond_a

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    goto :goto_8

    .line 124
    :cond_a
    move v8, v10

    .line 125
    :goto_8
    and-int/lit8 v9, v2, 0x1

    .line 126
    .line 127
    invoke-virtual {v11, v9, v8}, Lc1/v;->R(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_d

    .line 132
    .line 133
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    sget-object v9, Lc1/n;->a:Lc1/g;

    .line 138
    .line 139
    if-ne v8, v9, :cond_b

    .line 140
    .line 141
    new-instance v8, Lz/k;

    .line 142
    .line 143
    invoke-direct {v8}, Lz/k;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_b
    check-cast v8, Lz/k;

    .line 150
    .line 151
    invoke-static {v8, v11}, Lrc/h;->t(Lz/k;Lc1/o;)Lc1/j1;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-interface {v9}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_c

    .line 166
    .line 167
    sget-wide v12, Lnf/c;->e:J

    .line 168
    .line 169
    const v9, 0x3dcccccd    # 0.1f

    .line 170
    .line 171
    .line 172
    const/16 v15, 0xe

    .line 173
    .line 174
    invoke-static {v9, v15, v12, v13}, Lx1/s;->b(FIJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v12

    .line 178
    goto :goto_9

    .line 179
    :cond_c
    sget-wide v12, Lx1/s;->g:J

    .line 180
    .line 181
    :goto_9
    int-to-float v9, v10

    .line 182
    const/16 v10, 0x1e

    .line 183
    .line 184
    const/4 v15, 0x6

    .line 185
    invoke-static {v9, v11, v15, v10}, Lw0/v;->b(FLc1/o;II)Lw0/i0;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    new-instance v10, Lj0/f;

    .line 190
    .line 191
    invoke-direct {v10, v9}, Lj0/f;-><init>(F)V

    .line 192
    .line 193
    .line 194
    new-instance v9, Lj0/d;

    .line 195
    .line 196
    invoke-direct {v9, v10, v10, v10, v10}, Lj0/a;-><init>(Lj0/b;Lj0/b;Lj0/b;Lj0/b;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v12, v13, v3, v4}, Lx1/a0;->j(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    move-object/from16 v16, v9

    .line 204
    .line 205
    sget-wide v9, Lnf/c;->h:J

    .line 206
    .line 207
    move-wide/from16 v20, v12

    .line 208
    .line 209
    move-object v13, v8

    .line 210
    move-wide/from16 v7, v20

    .line 211
    .line 212
    const/16 v12, 0x180

    .line 213
    .line 214
    move-object/from16 v17, v13

    .line 215
    .line 216
    const/16 v13, 0xa

    .line 217
    .line 218
    invoke-static/range {v7 .. v13}, Lw0/v;->a(JJLc1/o;II)Lw0/g0;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    int-to-float v8, v14

    .line 223
    const/4 v9, 0x0

    .line 224
    invoke-static {v8, v9, v1}, Lb0/e;->b(FFI)Lb0/p1;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    and-int/lit8 v8, v2, 0xe

    .line 229
    .line 230
    const v9, 0x6000c00

    .line 231
    .line 232
    .line 233
    or-int/2addr v8, v9

    .line 234
    and-int/lit8 v9, v2, 0x70

    .line 235
    .line 236
    or-int/2addr v8, v9

    .line 237
    and-int/lit16 v9, v2, 0x380

    .line 238
    .line 239
    or-int/2addr v8, v9

    .line 240
    shl-int/lit8 v2, v2, 0xf

    .line 241
    .line 242
    const/high16 v9, 0x70000000

    .line 243
    .line 244
    and-int/2addr v2, v9

    .line 245
    or-int v18, v8, v2

    .line 246
    .line 247
    const/16 v19, 0x40

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    move-object v8, v5

    .line 251
    move-object v14, v7

    .line 252
    move-object/from16 v12, v16

    .line 253
    .line 254
    move-object/from16 v10, v17

    .line 255
    .line 256
    const/4 v9, 0x1

    .line 257
    move-object/from16 v16, p4

    .line 258
    .line 259
    move-object v7, v0

    .line 260
    move-object/from16 v17, v11

    .line 261
    .line 262
    move-object v11, v15

    .line 263
    move-object v15, v1

    .line 264
    invoke-static/range {v7 .. v19}, Lw0/c0;->a(Llm/a;Lq1/q;ZLz/k;Lw0/i0;Lx1/o0;Lv/u;Lw0/g0;Lb0/n1;Lk1/c;Lc1/o;II)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v11, v17

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_d
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 271
    .line 272
    .line 273
    :goto_a
    invoke-virtual {v11}, Lc1/v;->s()Lc1/e2;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-eqz v7, :cond_e

    .line 278
    .line 279
    new-instance v0, Lrc/e;

    .line 280
    .line 281
    move-object/from16 v1, p0

    .line 282
    .line 283
    move-object/from16 v2, p1

    .line 284
    .line 285
    move-object/from16 v5, p4

    .line 286
    .line 287
    invoke-direct/range {v0 .. v6}, Lrc/e;-><init>(Llm/a;Lq1/q;JLk1/c;I)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 291
    .line 292
    :cond_e
    return-void
.end method

.method public static final c(Llm/a;Lq1/q;ZJFLjava/lang/String;La3/q0;Lc1/o;I)V
    .locals 21

    .line 1
    move/from16 v2, p2

    .line 2
    .line 3
    move-wide/from16 v13, p3

    .line 4
    .line 5
    move/from16 v15, p5

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    move-object/from16 v1, p7

    .line 10
    .line 11
    move/from16 v3, p9

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    check-cast v8, Lc1/v;

    .line 16
    .line 17
    const v4, 0x5a09002

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    move-object/from16 v12, p0

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v8, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v3

    .line 41
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    invoke-virtual {v8, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v5, p1

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v7, v3, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_5

    .line 65
    .line 66
    invoke-virtual {v8, v2}, Lc1/v;->g(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v7

    .line 78
    :cond_5
    and-int/lit16 v7, v3, 0xc00

    .line 79
    .line 80
    if-nez v7, :cond_7

    .line 81
    .line 82
    invoke-virtual {v8, v13, v14}, Lc1/v;->e(J)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    const/16 v7, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v7, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v4, v7

    .line 94
    :cond_7
    and-int/lit16 v7, v3, 0x6000

    .line 95
    .line 96
    if-nez v7, :cond_9

    .line 97
    .line 98
    invoke-virtual {v8, v15}, Lc1/v;->c(F)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_8

    .line 103
    .line 104
    const/16 v7, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v7, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v4, v7

    .line 110
    :cond_9
    const/high16 v7, 0x30000

    .line 111
    .line 112
    and-int/2addr v7, v3

    .line 113
    if-nez v7, :cond_b

    .line 114
    .line 115
    invoke-virtual {v8, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_a

    .line 120
    .line 121
    const/high16 v7, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v7, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v4, v7

    .line 127
    :cond_b
    const/high16 v7, 0x180000

    .line 128
    .line 129
    and-int/2addr v7, v3

    .line 130
    if-nez v7, :cond_d

    .line 131
    .line 132
    invoke-virtual {v8, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_c

    .line 137
    .line 138
    const/high16 v7, 0x100000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v7, 0x80000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v4, v7

    .line 144
    :cond_d
    const v7, 0x92493

    .line 145
    .line 146
    .line 147
    and-int/2addr v7, v4

    .line 148
    const v9, 0x92492

    .line 149
    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    if-eq v7, v9, :cond_e

    .line 153
    .line 154
    const/4 v7, 0x1

    .line 155
    goto :goto_9

    .line 156
    :cond_e
    move v7, v10

    .line 157
    :goto_9
    and-int/lit8 v9, v4, 0x1

    .line 158
    .line 159
    invoke-virtual {v8, v9, v7}, Lc1/v;->R(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_12

    .line 164
    .line 165
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v9, Lc1/n;->a:Lc1/g;

    .line 170
    .line 171
    if-ne v7, v9, :cond_f

    .line 172
    .line 173
    new-instance v7, Lz/k;

    .line 174
    .line 175
    invoke-direct {v7}, Lz/k;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_f
    check-cast v7, Lz/k;

    .line 182
    .line 183
    invoke-static {v7, v8}, Lrc/h;->t(Lz/k;Lc1/o;)Lc1/j1;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-interface {v9}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_10

    .line 198
    .line 199
    const v9, 0x3e4ccccd    # 0.2f

    .line 200
    .line 201
    .line 202
    const/16 v6, 0xe

    .line 203
    .line 204
    invoke-static {v9, v6, v13, v14}, Lx1/s;->b(FIJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v16

    .line 208
    goto :goto_a

    .line 209
    :cond_10
    sget-wide v16, Lx1/s;->g:J

    .line 210
    .line 211
    :goto_a
    int-to-float v6, v10

    .line 212
    const/16 v9, 0x1e

    .line 213
    .line 214
    const/4 v10, 0x6

    .line 215
    invoke-static {v6, v8, v10, v9}, Lw0/v;->b(FLc1/o;II)Lw0/i0;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    new-instance v9, Lj0/f;

    .line 220
    .line 221
    invoke-direct {v9, v6}, Lj0/f;-><init>(F)V

    .line 222
    .line 223
    .line 224
    new-instance v6, Lj0/d;

    .line 225
    .line 226
    invoke-direct {v6, v9, v9, v9, v9}, Lj0/a;-><init>(Lj0/b;Lj0/b;Lj0/b;Lj0/b;)V

    .line 227
    .line 228
    .line 229
    new-instance v9, Lv/u;

    .line 230
    .line 231
    new-instance v10, Lx1/q0;

    .line 232
    .line 233
    if-eqz v2, :cond_11

    .line 234
    .line 235
    move-wide v11, v13

    .line 236
    goto :goto_b

    .line 237
    :cond_11
    sget-wide v19, Lx1/s;->g:J

    .line 238
    .line 239
    move-wide/from16 v11, v19

    .line 240
    .line 241
    :goto_b
    invoke-direct {v10, v11, v12}, Lx1/q0;-><init>(J)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v9, v15, v10}, Lv/u;-><init>(FLx1/q0;)V

    .line 245
    .line 246
    .line 247
    move-object v11, v6

    .line 248
    move-object v10, v7

    .line 249
    sget-wide v6, Lnf/c;->h:J

    .line 250
    .line 251
    move-object v12, v9

    .line 252
    const/16 v9, 0x180

    .line 253
    .line 254
    move-object/from16 v19, v10

    .line 255
    .line 256
    const/16 v10, 0xa

    .line 257
    .line 258
    move-object v3, v11

    .line 259
    move v11, v4

    .line 260
    move-wide/from16 v4, v16

    .line 261
    .line 262
    move-object/from16 v16, v12

    .line 263
    .line 264
    move-object v12, v3

    .line 265
    const/16 v3, 0x10

    .line 266
    .line 267
    invoke-static/range {v4 .. v10}, Lw0/v;->a(JJLc1/o;II)Lw0/g0;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    int-to-float v3, v3

    .line 272
    const/4 v4, 0x0

    .line 273
    const/4 v5, 0x2

    .line 274
    invoke-static {v3, v4, v5}, Lb0/e;->b(FFI)Lb0/p1;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    new-instance v4, Lrc/c;

    .line 279
    .line 280
    const/4 v5, 0x1

    .line 281
    invoke-direct {v4, v0, v1, v2, v5}, Lrc/c;-><init>(Ljava/lang/String;La3/q0;ZI)V

    .line 282
    .line 283
    .line 284
    const v5, 0x174b9612

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v4, v8}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    and-int/lit8 v4, v11, 0xe

    .line 292
    .line 293
    const v5, 0x36000c00

    .line 294
    .line 295
    .line 296
    or-int/2addr v4, v5

    .line 297
    and-int/lit8 v5, v11, 0x70

    .line 298
    .line 299
    or-int/2addr v4, v5

    .line 300
    and-int/lit16 v5, v11, 0x380

    .line 301
    .line 302
    or-int v11, v4, v5

    .line 303
    .line 304
    move-object v5, v12

    .line 305
    const/4 v12, 0x0

    .line 306
    move-object/from16 v0, p0

    .line 307
    .line 308
    move-object/from16 v1, p1

    .line 309
    .line 310
    move-object v10, v8

    .line 311
    move-object/from16 v6, v16

    .line 312
    .line 313
    move-object/from16 v4, v18

    .line 314
    .line 315
    move-object v8, v3

    .line 316
    move-object/from16 v3, v19

    .line 317
    .line 318
    invoke-static/range {v0 .. v12}, Lw0/c0;->a(Llm/a;Lq1/q;ZLz/k;Lw0/i0;Lx1/o0;Lv/u;Lw0/g0;Lb0/n1;Lk1/c;Lc1/o;II)V

    .line 319
    .line 320
    .line 321
    move-object v8, v10

    .line 322
    goto :goto_c

    .line 323
    :cond_12
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 324
    .line 325
    .line 326
    :goto_c
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    if-eqz v10, :cond_13

    .line 331
    .line 332
    new-instance v0, Lrc/f;

    .line 333
    .line 334
    move-object/from16 v1, p0

    .line 335
    .line 336
    move-object/from16 v2, p1

    .line 337
    .line 338
    move/from16 v3, p2

    .line 339
    .line 340
    move-object/from16 v7, p6

    .line 341
    .line 342
    move-object/from16 v8, p7

    .line 343
    .line 344
    move/from16 v9, p9

    .line 345
    .line 346
    move-wide v4, v13

    .line 347
    move v6, v15

    .line 348
    invoke-direct/range {v0 .. v9}, Lrc/f;-><init>(Llm/a;Lq1/q;ZJFLjava/lang/String;La3/q0;I)V

    .line 349
    .line 350
    .line 351
    iput-object v0, v10, Lc1/e2;->d:Llm/p;

    .line 352
    .line 353
    :cond_13
    return-void
.end method

.method public static final d(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V
    .locals 23

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    check-cast v4, Lc1/v;

    .line 4
    .line 5
    const v0, 0x57b90605

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p3

    .line 12
    .line 13
    invoke-virtual {v4, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p0, v0

    .line 23
    .line 24
    or-int/lit16 v0, v0, 0x180

    .line 25
    .line 26
    move-object/from16 v5, p2

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x800

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x400

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    and-int/lit16 v1, v0, 0x493

    .line 41
    .line 42
    const/16 v2, 0x492

    .line 43
    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v4, v2, v1}, Lc1/v;->R(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const/16 v1, 0x30

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    move-object/from16 v10, p4

    .line 61
    .line 62
    invoke-static {v10, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-wide v1, Lnf/c;->b:J

    .line 67
    .line 68
    sget-object v11, Lnf/a;->b:La3/q0;

    .line 69
    .line 70
    sget-wide v12, Lnf/c;->j:J

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const v22, 0xfffffe

    .line 75
    .line 76
    .line 77
    const-wide/16 v14, 0x0

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const-wide/16 v17, 0x0

    .line 82
    .line 83
    const-wide/16 v19, 0x0

    .line 84
    .line 85
    invoke-static/range {v11 .. v22}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    and-int/lit8 v8, v0, 0xe

    .line 90
    .line 91
    or-int/lit16 v8, v8, 0xd80

    .line 92
    .line 93
    shl-int/lit8 v0, v0, 0x3

    .line 94
    .line 95
    const v9, 0xe000

    .line 96
    .line 97
    .line 98
    and-int/2addr v0, v9

    .line 99
    or-int/2addr v0, v8

    .line 100
    const/4 v8, 0x1

    .line 101
    invoke-static/range {v0 .. v8}, Lrc/h;->a(IJLa3/q0;Lc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 102
    .line 103
    .line 104
    move v11, v8

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    move-object/from16 v10, p4

    .line 107
    .line 108
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 109
    .line 110
    .line 111
    move/from16 v11, p5

    .line 112
    .line 113
    :goto_3
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    new-instance v5, Lrc/a;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    move/from16 v6, p0

    .line 123
    .line 124
    move-object/from16 v8, p2

    .line 125
    .line 126
    move-object/from16 v9, p3

    .line 127
    .line 128
    invoke-direct/range {v5 .. v11}, Lrc/a;-><init>(IILjava/lang/String;Llm/a;Lq1/q;Z)V

    .line 129
    .line 130
    .line 131
    iput-object v5, v0, Lc1/e2;->d:Llm/p;

    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public static final e(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V
    .locals 27

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v10, p2

    .line 7
    .line 8
    check-cast v10, Lc1/v;

    .line 9
    .line 10
    const v0, 0x50c7e8ee

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v5, 0x6

    .line 17
    .line 18
    move-object/from16 v12, p4

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v10, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v5

    .line 34
    :goto_1
    and-int/lit8 v1, p1, 0x2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    or-int/lit8 v0, v0, 0x30

    .line 41
    .line 42
    :cond_2
    move-object/from16 v3, p5

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v3, v5, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move-object/from16 v3, p5

    .line 50
    .line 51
    invoke-virtual {v10, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    move v4, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v4

    .line 62
    :goto_3
    and-int/lit8 v4, p1, 0x4

    .line 63
    .line 64
    if-eqz v4, :cond_6

    .line 65
    .line 66
    or-int/lit16 v0, v0, 0x180

    .line 67
    .line 68
    :cond_5
    move/from16 v6, p6

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v6, v5, 0x180

    .line 72
    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    move/from16 v6, p6

    .line 76
    .line 77
    invoke-virtual {v10, v6}, Lc1/v;->g(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_7

    .line 82
    .line 83
    const/16 v7, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v7, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v7

    .line 89
    :goto_5
    and-int/lit16 v7, v5, 0xc00

    .line 90
    .line 91
    move-object/from16 v11, p3

    .line 92
    .line 93
    if-nez v7, :cond_9

    .line 94
    .line 95
    invoke-virtual {v10, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_8

    .line 100
    .line 101
    const/16 v7, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v7, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v7

    .line 107
    :cond_9
    and-int/lit16 v7, v0, 0x493

    .line 108
    .line 109
    const/16 v8, 0x492

    .line 110
    .line 111
    const/4 v9, 0x1

    .line 112
    if-eq v7, v8, :cond_a

    .line 113
    .line 114
    move v7, v9

    .line 115
    goto :goto_7

    .line 116
    :cond_a
    const/4 v7, 0x0

    .line 117
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 118
    .line 119
    invoke-virtual {v10, v8, v7}, Lc1/v;->R(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_d

    .line 124
    .line 125
    if-eqz v1, :cond_b

    .line 126
    .line 127
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_b
    move-object v1, v3

    .line 131
    :goto_8
    if-eqz v4, :cond_c

    .line 132
    .line 133
    move v14, v9

    .line 134
    goto :goto_9

    .line 135
    :cond_c
    move v14, v6

    .line 136
    :goto_9
    int-to-float v2, v2

    .line 137
    invoke-static {v1, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    sget-wide v7, Lnf/c;->b:J

    .line 142
    .line 143
    sget-object v15, Lnf/a;->d:La3/q0;

    .line 144
    .line 145
    sget-wide v16, Lnf/c;->j:J

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const v26, 0xfffffe

    .line 150
    .line 151
    .line 152
    const-wide/16 v18, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const-wide/16 v21, 0x0

    .line 157
    .line 158
    const-wide/16 v23, 0x0

    .line 159
    .line 160
    invoke-static/range {v15 .. v26}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    and-int/lit8 v2, v0, 0xe

    .line 165
    .line 166
    or-int/lit16 v2, v2, 0xc00

    .line 167
    .line 168
    and-int/lit16 v3, v0, 0x380

    .line 169
    .line 170
    or-int/2addr v2, v3

    .line 171
    shl-int/lit8 v0, v0, 0x3

    .line 172
    .line 173
    const v3, 0xe000

    .line 174
    .line 175
    .line 176
    and-int/2addr v0, v3

    .line 177
    or-int v6, v2, v0

    .line 178
    .line 179
    invoke-static/range {v6 .. v14}, Lrc/h;->a(IJLa3/q0;Lc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 180
    .line 181
    .line 182
    move-object v2, v1

    .line 183
    move v3, v14

    .line 184
    goto :goto_a

    .line 185
    :cond_d
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 186
    .line 187
    .line 188
    move-object v2, v3

    .line 189
    move v3, v6

    .line 190
    :goto_a
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    if-eqz v8, :cond_e

    .line 195
    .line 196
    new-instance v0, Lrc/b;

    .line 197
    .line 198
    const/4 v7, 0x3

    .line 199
    move/from16 v6, p1

    .line 200
    .line 201
    move-object/from16 v4, p3

    .line 202
    .line 203
    move-object/from16 v1, p4

    .line 204
    .line 205
    invoke-direct/range {v0 .. v7}, Lrc/b;-><init>(Llm/a;Lq1/q;ZLjava/lang/String;III)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 209
    .line 210
    :cond_e
    return-void
.end method

.method public static final f(Lv0/j;Lq1/d;Lk1/c;Lc1/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Lc1/v;

    .line 10
    .line 11
    const v0, -0x40fab302

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v4, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v9, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v9, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v4

    .line 43
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    invoke-virtual {v9, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    move v5, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 61
    .line 62
    move-object/from16 v8, p2

    .line 63
    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    invoke-virtual {v9, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v5

    .line 78
    :cond_6
    and-int/lit16 v5, v0, 0x93

    .line 79
    .line 80
    const/16 v7, 0x92

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x1

    .line 84
    if-eq v5, v7, :cond_7

    .line 85
    .line 86
    move v5, v11

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v5, v10

    .line 89
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v9, v7, v5}, Lc1/v;->R(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_d

    .line 96
    .line 97
    and-int/lit8 v5, v0, 0x70

    .line 98
    .line 99
    if-ne v5, v6, :cond_8

    .line 100
    .line 101
    move v5, v11

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v5, v10

    .line 104
    :goto_6
    and-int/lit8 v6, v0, 0xe

    .line 105
    .line 106
    if-eq v6, v3, :cond_9

    .line 107
    .line 108
    and-int/lit8 v3, v0, 0x8

    .line 109
    .line 110
    if-eqz v3, :cond_a

    .line 111
    .line 112
    invoke-virtual {v9, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    :cond_9
    move v10, v11

    .line 119
    :cond_a
    or-int v3, v5, v10

    .line 120
    .line 121
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-nez v3, :cond_b

    .line 126
    .line 127
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 128
    .line 129
    if-ne v5, v3, :cond_c

    .line 130
    .line 131
    :cond_b
    new-instance v5, Lv0/i;

    .line 132
    .line 133
    invoke-direct {v5, v2, v1}, Lv0/i;-><init>(Lq1/d;Lv0/j;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_c
    check-cast v5, Lv0/i;

    .line 140
    .line 141
    new-instance v7, Lt3/c0;

    .line 142
    .line 143
    sget-object v14, Lt3/d0;->m:Lt3/d0;

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x1

    .line 148
    const/4 v13, 0x1

    .line 149
    move-object v10, v7

    .line 150
    invoke-direct/range {v10 .. v15}, Lt3/c0;-><init>(ZZZLt3/d0;Z)V

    .line 151
    .line 152
    .line 153
    shl-int/lit8 v0, v0, 0x3

    .line 154
    .line 155
    and-int/lit16 v0, v0, 0x1c00

    .line 156
    .line 157
    or-int/lit16 v10, v0, 0x180

    .line 158
    .line 159
    const/4 v11, 0x2

    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-static/range {v5 .. v11}, Lt3/n;->a(Lt3/b0;Llm/a;Lt3/c0;Lk1/c;Lc1/o;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_d
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 166
    .line 167
    .line 168
    :goto_7
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-eqz v6, :cond_e

    .line 173
    .line 174
    new-instance v0, Lb0/y;

    .line 175
    .line 176
    const/16 v5, 0x1b

    .line 177
    .line 178
    move-object/from16 v3, p2

    .line 179
    .line 180
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 184
    .line 185
    :cond_e
    return-void
.end method

.method public static final g(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V
    .locals 27

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p2

    .line 9
    .line 10
    check-cast v10, Lc1/v;

    .line 11
    .line 12
    const v0, 0x3b53dae9

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v5, 0x6

    .line 19
    .line 20
    move-object/from16 v12, p4

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v5

    .line 36
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v10, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    :cond_3
    and-int/lit8 v1, p1, 0x4

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    :cond_4
    move/from16 v3, p6

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v3, v5, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    move/from16 v3, p6

    .line 66
    .line 67
    invoke-virtual {v10, v3}, Lc1/v;->g(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    const/16 v4, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v4, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v4

    .line 79
    :goto_4
    and-int/lit16 v4, v5, 0xc00

    .line 80
    .line 81
    move-object/from16 v11, p3

    .line 82
    .line 83
    if-nez v4, :cond_8

    .line 84
    .line 85
    invoke-virtual {v10, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    const/16 v4, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v4, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v4

    .line 97
    :cond_8
    and-int/lit16 v4, v0, 0x493

    .line 98
    .line 99
    const/16 v6, 0x492

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    if-eq v4, v6, :cond_9

    .line 103
    .line 104
    move v4, v7

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    const/4 v4, 0x0

    .line 107
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v10, v6, v4}, Lc1/v;->R(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_b

    .line 114
    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    move v14, v7

    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move v14, v3

    .line 120
    :goto_7
    const/16 v1, 0x30

    .line 121
    .line 122
    int-to-float v1, v1

    .line 123
    invoke-static {v2, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    sget-wide v7, Lnf/c;->a:J

    .line 128
    .line 129
    sget-object v15, Lnf/a;->b:La3/q0;

    .line 130
    .line 131
    sget-wide v16, Lnf/c;->e:J

    .line 132
    .line 133
    const/16 v25, 0x0

    .line 134
    .line 135
    const v26, 0xfffffe

    .line 136
    .line 137
    .line 138
    const-wide/16 v18, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const-wide/16 v21, 0x0

    .line 143
    .line 144
    const-wide/16 v23, 0x0

    .line 145
    .line 146
    invoke-static/range {v15 .. v26}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    and-int/lit8 v1, v0, 0xe

    .line 151
    .line 152
    or-int/lit16 v1, v1, 0xc00

    .line 153
    .line 154
    and-int/lit16 v3, v0, 0x380

    .line 155
    .line 156
    or-int/2addr v1, v3

    .line 157
    shl-int/lit8 v0, v0, 0x3

    .line 158
    .line 159
    const v3, 0xe000

    .line 160
    .line 161
    .line 162
    and-int/2addr v0, v3

    .line 163
    or-int v6, v1, v0

    .line 164
    .line 165
    invoke-static/range {v6 .. v14}, Lrc/h;->a(IJLa3/q0;Lc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 166
    .line 167
    .line 168
    move v3, v14

    .line 169
    goto :goto_8

    .line 170
    :cond_b
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 171
    .line 172
    .line 173
    :goto_8
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-eqz v8, :cond_c

    .line 178
    .line 179
    new-instance v0, Lrc/b;

    .line 180
    .line 181
    const/4 v7, 0x1

    .line 182
    move/from16 v6, p1

    .line 183
    .line 184
    move-object/from16 v4, p3

    .line 185
    .line 186
    move-object/from16 v1, p4

    .line 187
    .line 188
    invoke-direct/range {v0 .. v7}, Lrc/b;-><init>(Llm/a;Lq1/q;ZLjava/lang/String;III)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 192
    .line 193
    :cond_c
    return-void
.end method

.method public static final h(Llm/a;Lq1/q;ZLk1/c;Lc1/o;I)V
    .locals 13

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    check-cast v5, Lc1/v;

    .line 4
    .line 5
    const v0, 0x328af8a5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p5, v1

    .line 21
    .line 22
    or-int/lit16 v1, v1, 0x180

    .line 23
    .line 24
    and-int/lit16 v2, v1, 0x493

    .line 25
    .line 26
    const/16 v3, 0x492

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    move v2, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 35
    .line 36
    invoke-virtual {v5, v3, v2}, Lc1/v;->R(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x30

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    invoke-static {p1, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move v4, v1

    .line 50
    move-object v1, v2

    .line 51
    sget-wide v2, Lnf/c;->a:J

    .line 52
    .line 53
    and-int/lit8 v4, v4, 0xe

    .line 54
    .line 55
    or-int/lit16 v6, v4, 0x6d80

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    move-object/from16 v4, p3

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lrc/h;->b(Llm/a;Lq1/q;JLk1/c;Lc1/o;I)V

    .line 61
    .line 62
    .line 63
    move v9, v7

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 66
    .line 67
    .line 68
    move v9, p2

    .line 69
    :goto_2
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    new-instance v6, Ld;

    .line 76
    .line 77
    const/4 v12, 0x5

    .line 78
    move-object v7, p0

    .line 79
    move-object v8, p1

    .line 80
    move-object/from16 v10, p3

    .line 81
    .line 82
    move/from16 v11, p5

    .line 83
    .line 84
    invoke-direct/range {v6 .. v12}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    iput-object v6, v0, Lc1/e2;->d:Llm/p;

    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public static final i(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V
    .locals 23

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    check-cast v8, Lc1/v;

    .line 4
    .line 5
    const v0, 0x476ab6a7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p3

    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p0, v1

    .line 23
    .line 24
    or-int/lit16 v1, v1, 0x180

    .line 25
    .line 26
    move-object/from16 v4, p2

    .line 27
    .line 28
    invoke-virtual {v8, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x800

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x400

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    and-int/lit16 v2, v1, 0x493

    .line 41
    .line 42
    const/16 v3, 0x492

    .line 43
    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {v8, v3, v2}, Lc1/v;->R(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const/16 v2, 0x30

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    move-object/from16 v10, p4

    .line 61
    .line 62
    invoke-static {v10, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-wide v12, Lnf/c;->a:J

    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    int-to-float v5, v3

    .line 70
    sget-object v11, Lnf/a;->b:La3/q0;

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const v22, 0xfffffe

    .line 75
    .line 76
    .line 77
    const-wide/16 v14, 0x0

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const-wide/16 v17, 0x0

    .line 82
    .line 83
    const-wide/16 v19, 0x0

    .line 84
    .line 85
    invoke-static/range {v11 .. v22}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    and-int/lit8 v3, v1, 0xe

    .line 90
    .line 91
    or-int/lit16 v3, v3, 0x6d80

    .line 92
    .line 93
    const/high16 v6, 0x70000

    .line 94
    .line 95
    shl-int/lit8 v1, v1, 0x6

    .line 96
    .line 97
    and-int/2addr v1, v6

    .line 98
    or-int v9, v3, v1

    .line 99
    .line 100
    move-object v1, v2

    .line 101
    const/4 v2, 0x1

    .line 102
    move-object v6, v4

    .line 103
    move-wide v3, v12

    .line 104
    invoke-static/range {v0 .. v9}, Lrc/h;->c(Llm/a;Lq1/q;ZJFLjava/lang/String;La3/q0;Lc1/o;I)V

    .line 105
    .line 106
    .line 107
    move v7, v2

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move-object/from16 v10, p4

    .line 110
    .line 111
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 112
    .line 113
    .line 114
    move/from16 v7, p5

    .line 115
    .line 116
    :goto_3
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    new-instance v1, Lrc/a;

    .line 123
    .line 124
    const/4 v3, 0x2

    .line 125
    move/from16 v2, p0

    .line 126
    .line 127
    move-object/from16 v4, p2

    .line 128
    .line 129
    move-object/from16 v5, p3

    .line 130
    .line 131
    move-object v6, v10

    .line 132
    invoke-direct/range {v1 .. v7}, Lrc/a;-><init>(IILjava/lang/String;Llm/a;Lq1/q;Z)V

    .line 133
    .line 134
    .line 135
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 136
    .line 137
    :cond_4
    return-void
.end method

.method public static final j(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V
    .locals 23

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v4, p2

    .line 5
    .line 6
    check-cast v4, Lc1/v;

    .line 7
    .line 8
    const v0, -0x1a1d7d76

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p0, 0x6

    .line 15
    .line 16
    move-object/from16 v6, p4

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p0, v0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v0, p0

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v1, p1, 0x2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    or-int/lit8 v0, v0, 0x30

    .line 41
    .line 42
    :cond_2
    move-object/from16 v3, p5

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v3, p0, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move-object/from16 v3, p5

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    move v5, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v5

    .line 62
    :goto_3
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    move-object/from16 v9, p3

    .line 65
    .line 66
    invoke-virtual {v4, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v5

    .line 78
    and-int/lit16 v5, v0, 0x493

    .line 79
    .line 80
    const/16 v7, 0x492

    .line 81
    .line 82
    if-eq v5, v7, :cond_6

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/4 v5, 0x0

    .line 87
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v4, v7, v5}, Lc1/v;->R(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 98
    .line 99
    move-object v10, v1

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move-object v10, v3

    .line 102
    :goto_6
    int-to-float v1, v2

    .line 103
    invoke-static {v10, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-wide v1, Lnf/c;->a:J

    .line 108
    .line 109
    sget-object v11, Lnf/a;->d:La3/q0;

    .line 110
    .line 111
    sget-wide v12, Lnf/c;->e:J

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const v22, 0xfffffe

    .line 116
    .line 117
    .line 118
    const-wide/16 v14, 0x0

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const-wide/16 v17, 0x0

    .line 123
    .line 124
    const-wide/16 v19, 0x0

    .line 125
    .line 126
    invoke-static/range {v11 .. v22}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    and-int/lit8 v5, v0, 0xe

    .line 131
    .line 132
    or-int/lit16 v5, v5, 0xd80

    .line 133
    .line 134
    shl-int/lit8 v0, v0, 0x3

    .line 135
    .line 136
    const v8, 0xe000

    .line 137
    .line 138
    .line 139
    and-int/2addr v0, v8

    .line 140
    or-int/2addr v0, v5

    .line 141
    const/4 v8, 0x1

    .line 142
    move-object v5, v9

    .line 143
    invoke-static/range {v0 .. v8}, Lrc/h;->a(IJLa3/q0;Lc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 144
    .line 145
    .line 146
    move-object v7, v10

    .line 147
    goto :goto_7

    .line 148
    :cond_8
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 149
    .line 150
    .line 151
    move/from16 v8, p6

    .line 152
    .line 153
    move-object v7, v3

    .line 154
    :goto_7
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    new-instance v5, Lrc/b;

    .line 161
    .line 162
    const/4 v12, 0x2

    .line 163
    move/from16 v10, p0

    .line 164
    .line 165
    move/from16 v11, p1

    .line 166
    .line 167
    move-object/from16 v9, p3

    .line 168
    .line 169
    move-object/from16 v6, p4

    .line 170
    .line 171
    invoke-direct/range {v5 .. v12}, Lrc/b;-><init>(Llm/a;Lq1/q;ZLjava/lang/String;III)V

    .line 172
    .line 173
    .line 174
    iput-object v5, v0, Lc1/e2;->d:Llm/p;

    .line 175
    .line 176
    :cond_9
    return-void
.end method

.method public static final k(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V
    .locals 23

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v8, p1

    .line 5
    .line 6
    check-cast v8, Lc1/v;

    .line 7
    .line 8
    const v0, 0x676c2d48

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p3

    .line 15
    .line 16
    invoke-virtual {v8, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p0, v1

    .line 26
    .line 27
    or-int/lit16 v1, v1, 0x1b0

    .line 28
    .line 29
    move-object/from16 v4, p2

    .line 30
    .line 31
    invoke-virtual {v8, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x800

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x400

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v2

    .line 43
    and-int/lit16 v2, v1, 0x493

    .line 44
    .line 45
    const/16 v3, 0x492

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {v8, v3, v2}, Lc1/v;->R(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    sget-object v10, Lq1/n;->m:Lq1/n;

    .line 65
    .line 66
    invoke-static {v10, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-wide v12, Lnf/c;->a:J

    .line 71
    .line 72
    int-to-float v5, v5

    .line 73
    sget-object v11, Lnf/a;->d:La3/q0;

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const v22, 0xfffffe

    .line 78
    .line 79
    .line 80
    const-wide/16 v14, 0x0

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const-wide/16 v17, 0x0

    .line 85
    .line 86
    const-wide/16 v19, 0x0

    .line 87
    .line 88
    invoke-static/range {v11 .. v22}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    and-int/lit8 v3, v1, 0xe

    .line 93
    .line 94
    or-int/lit16 v3, v3, 0x6d80

    .line 95
    .line 96
    const/high16 v6, 0x70000

    .line 97
    .line 98
    shl-int/lit8 v1, v1, 0x6

    .line 99
    .line 100
    and-int/2addr v1, v6

    .line 101
    or-int v9, v3, v1

    .line 102
    .line 103
    move-object v1, v2

    .line 104
    const/4 v2, 0x1

    .line 105
    move-object v6, v4

    .line 106
    move-wide v3, v12

    .line 107
    invoke-static/range {v0 .. v9}, Lrc/h;->c(Llm/a;Lq1/q;ZJFLjava/lang/String;La3/q0;Lc1/o;I)V

    .line 108
    .line 109
    .line 110
    move v7, v2

    .line 111
    move-object v6, v10

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 114
    .line 115
    .line 116
    move-object/from16 v6, p4

    .line 117
    .line 118
    move/from16 v7, p5

    .line 119
    .line 120
    :goto_3
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    new-instance v1, Lrc/a;

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    move/from16 v2, p0

    .line 130
    .line 131
    move-object/from16 v4, p2

    .line 132
    .line 133
    move-object/from16 v5, p3

    .line 134
    .line 135
    invoke-direct/range {v1 .. v7}, Lrc/a;-><init>(IILjava/lang/String;Llm/a;Lq1/q;Z)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public static final l(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V
    .locals 27

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p2

    .line 9
    .line 10
    check-cast v10, Lc1/v;

    .line 11
    .line 12
    const v0, 0xd96ee37

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v5, 0x6

    .line 19
    .line 20
    move-object/from16 v12, p4

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v5

    .line 36
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v10, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    :cond_3
    and-int/lit8 v1, p1, 0x4

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    :cond_4
    move/from16 v3, p6

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v3, v5, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    move/from16 v3, p6

    .line 66
    .line 67
    invoke-virtual {v10, v3}, Lc1/v;->g(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    const/16 v4, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v4, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v4

    .line 79
    :goto_4
    and-int/lit16 v4, v5, 0xc00

    .line 80
    .line 81
    move-object/from16 v11, p3

    .line 82
    .line 83
    if-nez v4, :cond_8

    .line 84
    .line 85
    invoke-virtual {v10, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    const/16 v4, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v4, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v4

    .line 97
    :cond_8
    and-int/lit16 v4, v0, 0x493

    .line 98
    .line 99
    const/16 v6, 0x492

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    if-eq v4, v6, :cond_9

    .line 103
    .line 104
    move v4, v7

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    const/4 v4, 0x0

    .line 107
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v10, v6, v4}, Lc1/v;->R(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_b

    .line 114
    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    move v14, v7

    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move v14, v3

    .line 120
    :goto_7
    const/16 v1, 0x30

    .line 121
    .line 122
    int-to-float v1, v1

    .line 123
    invoke-static {v2, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    sget-wide v7, Lnf/c;->h:J

    .line 128
    .line 129
    sget-object v15, Lnf/a;->b:La3/q0;

    .line 130
    .line 131
    sget-wide v16, Lnf/c;->j:J

    .line 132
    .line 133
    const/16 v25, 0x0

    .line 134
    .line 135
    const v26, 0xfffffe

    .line 136
    .line 137
    .line 138
    const-wide/16 v18, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const-wide/16 v21, 0x0

    .line 143
    .line 144
    const-wide/16 v23, 0x0

    .line 145
    .line 146
    invoke-static/range {v15 .. v26}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    and-int/lit8 v1, v0, 0xe

    .line 151
    .line 152
    or-int/lit16 v1, v1, 0xc00

    .line 153
    .line 154
    and-int/lit16 v3, v0, 0x380

    .line 155
    .line 156
    or-int/2addr v1, v3

    .line 157
    shl-int/lit8 v0, v0, 0x3

    .line 158
    .line 159
    const v3, 0xe000

    .line 160
    .line 161
    .line 162
    and-int/2addr v0, v3

    .line 163
    or-int v6, v1, v0

    .line 164
    .line 165
    invoke-static/range {v6 .. v14}, Lrc/h;->a(IJLa3/q0;Lc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 166
    .line 167
    .line 168
    move v3, v14

    .line 169
    goto :goto_8

    .line 170
    :cond_b
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 171
    .line 172
    .line 173
    :goto_8
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-eqz v8, :cond_c

    .line 178
    .line 179
    new-instance v0, Lrc/b;

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    move/from16 v6, p1

    .line 183
    .line 184
    move-object/from16 v4, p3

    .line 185
    .line 186
    move-object/from16 v1, p4

    .line 187
    .line 188
    invoke-direct/range {v0 .. v7}, Lrc/b;-><init>(Llm/a;Lq1/q;ZLjava/lang/String;III)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 192
    .line 193
    :cond_c
    return-void
.end method

.method public static final m(Llm/a;Lq1/q;ZLjava/lang/String;La3/q0;Lc1/o;II)V
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v8, p5

    .line 5
    .line 6
    check-cast v8, Lc1/v;

    .line 7
    .line 8
    const v0, 0x216d1f3d

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 12
    .line 13
    .line 14
    move-object/from16 v10, p0

    .line 15
    .line 16
    invoke-virtual {v8, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p6, v0

    .line 26
    .line 27
    or-int/lit16 v0, v0, 0x180

    .line 28
    .line 29
    move-object/from16 v13, p3

    .line 30
    .line 31
    invoke-virtual {v8, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x800

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x400

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    and-int/lit8 v1, p7, 0x10

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    move-object/from16 v1, p4

    .line 48
    .line 49
    invoke-virtual {v8, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    const/16 v2, 0x4000

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object/from16 v1, p4

    .line 59
    .line 60
    :cond_3
    const/16 v2, 0x2000

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v2

    .line 63
    and-int/lit16 v2, v0, 0x2493

    .line 64
    .line 65
    const/16 v3, 0x2492

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    if-eq v2, v3, :cond_4

    .line 69
    .line 70
    move v2, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/4 v2, 0x0

    .line 73
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {v8, v3, v2}, Lc1/v;->R(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_9

    .line 80
    .line 81
    invoke-virtual {v8}, Lc1/v;->W()V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v2, p6, 0x1

    .line 85
    .line 86
    const v3, -0xe001

    .line 87
    .line 88
    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {v8}, Lc1/v;->z()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v2, p7, 0x10

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    and-int/2addr v0, v3

    .line 106
    :cond_6
    move/from16 v2, p2

    .line 107
    .line 108
    move-object v7, v1

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    :goto_4
    and-int/lit8 v2, p7, 0x10

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    sget-object v14, Lnf/a;->b:La3/q0;

    .line 115
    .line 116
    sget-wide v15, Lnf/c;->j:J

    .line 117
    .line 118
    const/16 v24, 0x0

    .line 119
    .line 120
    const v25, 0xfffffe

    .line 121
    .line 122
    .line 123
    const-wide/16 v17, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const-wide/16 v20, 0x0

    .line 128
    .line 129
    const-wide/16 v22, 0x0

    .line 130
    .line 131
    invoke-static/range {v14 .. v25}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    and-int/2addr v0, v3

    .line 136
    :cond_8
    move-object v7, v1

    .line 137
    move v2, v4

    .line 138
    :goto_5
    invoke-virtual {v8}, Lc1/v;->r()V

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x30

    .line 142
    .line 143
    int-to-float v1, v1

    .line 144
    move-object/from16 v11, p1

    .line 145
    .line 146
    invoke-static {v11, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget-wide v3, Lnf/c;->h:J

    .line 151
    .line 152
    const/4 v5, 0x3

    .line 153
    int-to-float v5, v5

    .line 154
    and-int/lit8 v6, v0, 0xe

    .line 155
    .line 156
    or-int/lit16 v6, v6, 0x6d80

    .line 157
    .line 158
    shl-int/lit8 v0, v0, 0x6

    .line 159
    .line 160
    const/high16 v9, 0x70000

    .line 161
    .line 162
    and-int/2addr v9, v0

    .line 163
    or-int/2addr v6, v9

    .line 164
    const/high16 v9, 0x380000

    .line 165
    .line 166
    and-int/2addr v0, v9

    .line 167
    or-int v9, v6, v0

    .line 168
    .line 169
    move-object v0, v10

    .line 170
    move-object v6, v13

    .line 171
    invoke-static/range {v0 .. v9}, Lrc/h;->c(Llm/a;Lq1/q;ZJFLjava/lang/String;La3/q0;Lc1/o;I)V

    .line 172
    .line 173
    .line 174
    move v12, v2

    .line 175
    move-object v14, v7

    .line 176
    goto :goto_6

    .line 177
    :cond_9
    move-object/from16 v11, p1

    .line 178
    .line 179
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 180
    .line 181
    .line 182
    move/from16 v12, p2

    .line 183
    .line 184
    move-object v14, v1

    .line 185
    :goto_6
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    new-instance v9, Lpc/b;

    .line 192
    .line 193
    move-object/from16 v10, p0

    .line 194
    .line 195
    move-object/from16 v13, p3

    .line 196
    .line 197
    move/from16 v15, p6

    .line 198
    .line 199
    move/from16 v16, p7

    .line 200
    .line 201
    invoke-direct/range {v9 .. v16}, Lpc/b;-><init>(Llm/a;Lq1/q;ZLjava/lang/String;La3/q0;II)V

    .line 202
    .line 203
    .line 204
    iput-object v9, v0, Lc1/e2;->d:Llm/p;

    .line 205
    .line 206
    :cond_a
    return-void
.end method

.method public static final n(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V
    .locals 27

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v14, p1

    .line 7
    .line 8
    check-cast v14, Lc1/v;

    .line 9
    .line 10
    const v0, -0x1e6c9746

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v5, 0x6

    .line 17
    .line 18
    move-object/from16 v1, p3

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v14, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v5

    .line 34
    :goto_1
    or-int/lit16 v0, v0, 0x1b0

    .line 35
    .line 36
    and-int/lit16 v2, v5, 0xc00

    .line 37
    .line 38
    move-object/from16 v12, p2

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v14, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v0, 0x493

    .line 55
    .line 56
    const/16 v3, 0x492

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-eq v2, v3, :cond_4

    .line 60
    .line 61
    move v2, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v2, 0x0

    .line 64
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v14, v3, v2}, Lc1/v;->R(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    int-to-float v2, v2

    .line 75
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 76
    .line 77
    invoke-static {v3, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-wide v9, Lnf/c;->h:J

    .line 82
    .line 83
    int-to-float v11, v4

    .line 84
    sget-object v15, Lnf/a;->d:La3/q0;

    .line 85
    .line 86
    sget-wide v16, Lnf/c;->i:J

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const v26, 0xfffffe

    .line 91
    .line 92
    .line 93
    const-wide/16 v18, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const-wide/16 v21, 0x0

    .line 98
    .line 99
    const-wide/16 v23, 0x0

    .line 100
    .line 101
    invoke-static/range {v15 .. v26}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    and-int/lit8 v2, v0, 0xe

    .line 106
    .line 107
    or-int/lit16 v2, v2, 0x6c00

    .line 108
    .line 109
    and-int/lit16 v4, v0, 0x380

    .line 110
    .line 111
    or-int/2addr v2, v4

    .line 112
    const/high16 v4, 0x70000

    .line 113
    .line 114
    shl-int/lit8 v0, v0, 0x6

    .line 115
    .line 116
    and-int/2addr v0, v4

    .line 117
    or-int v15, v2, v0

    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    move-object v6, v1

    .line 121
    invoke-static/range {v6 .. v15}, Lrc/h;->c(Llm/a;Lq1/q;ZJFLjava/lang/String;La3/q0;Lc1/o;I)V

    .line 122
    .line 123
    .line 124
    move-object v2, v3

    .line 125
    move v3, v8

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 128
    .line 129
    .line 130
    move-object/from16 v2, p4

    .line 131
    .line 132
    move/from16 v3, p5

    .line 133
    .line 134
    :goto_4
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    new-instance v0, Lrc/g;

    .line 141
    .line 142
    move-object/from16 v4, p2

    .line 143
    .line 144
    move-object/from16 v1, p3

    .line 145
    .line 146
    invoke-direct/range {v0 .. v5}, Lrc/g;-><init>(Llm/a;Lq1/q;ZLjava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 150
    .line 151
    :cond_6
    return-void
.end method

.method public static final o(Lv0/j;ZLl3/j;ZJFLq1/q;Lc1/o;I)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move/from16 v11, p9

    .line 12
    .line 13
    move-object/from16 v12, p8

    .line 14
    .line 15
    check-cast v12, Lc1/v;

    .line 16
    .line 17
    const v0, -0x1bcadee8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v11, 0x6

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v11, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v12, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v12, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v11

    .line 49
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v12, v7}, Lc1/v;->g(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    :cond_4
    and-int/lit16 v2, v11, 0x180

    .line 67
    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v12, v2}, Lc1/v;->d(I)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    const/16 v2, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v2, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v2

    .line 86
    :cond_6
    and-int/lit16 v2, v11, 0xc00

    .line 87
    .line 88
    if-nez v2, :cond_8

    .line 89
    .line 90
    invoke-virtual {v12, v9}, Lc1/v;->g(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    const/16 v2, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v2, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v2

    .line 102
    :cond_8
    and-int/lit16 v2, v11, 0x6000

    .line 103
    .line 104
    if-nez v2, :cond_9

    .line 105
    .line 106
    or-int/lit16 v0, v0, 0x2000

    .line 107
    .line 108
    :cond_9
    const/high16 v2, 0x180000

    .line 109
    .line 110
    and-int/2addr v2, v11

    .line 111
    if-nez v2, :cond_b

    .line 112
    .line 113
    invoke-virtual {v12, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_a

    .line 118
    .line 119
    const/high16 v2, 0x100000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v2, 0x80000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v2

    .line 125
    :cond_b
    const v2, 0x82493

    .line 126
    .line 127
    .line 128
    and-int/2addr v2, v0

    .line 129
    const v4, 0x82492

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    if-eq v2, v4, :cond_c

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    goto :goto_7

    .line 137
    :cond_c
    move v2, v5

    .line 138
    :goto_7
    and-int/lit8 v4, v0, 0x1

    .line 139
    .line 140
    invoke-virtual {v12, v4, v2}, Lc1/v;->R(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_1d

    .line 145
    .line 146
    invoke-virtual {v12}, Lc1/v;->W()V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v2, v11, 0x1

    .line 150
    .line 151
    const v4, -0xe001

    .line 152
    .line 153
    .line 154
    if-eqz v2, :cond_e

    .line 155
    .line 156
    invoke-virtual {v12}, Lc1/v;->z()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_d

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_d
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 164
    .line 165
    .line 166
    and-int/2addr v0, v4

    .line 167
    move-wide/from16 v14, p4

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_e
    :goto_8
    and-int/2addr v0, v4

    .line 171
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    :goto_9
    invoke-virtual {v12}, Lc1/v;->r()V

    .line 177
    .line 178
    .line 179
    sget-object v2, Ll3/j;->n:Ll3/j;

    .line 180
    .line 181
    sget-object v4, Ll3/j;->m:Ll3/j;

    .line 182
    .line 183
    if-eqz v7, :cond_12

    .line 184
    .line 185
    sget v16, Lv0/b0;->a:F

    .line 186
    .line 187
    if-ne v8, v4, :cond_f

    .line 188
    .line 189
    if-eqz v9, :cond_10

    .line 190
    .line 191
    :cond_f
    if-ne v8, v2, :cond_11

    .line 192
    .line 193
    if-eqz v9, :cond_11

    .line 194
    .line 195
    :cond_10
    const/4 v2, 0x1

    .line 196
    goto :goto_a

    .line 197
    :cond_11
    move v2, v5

    .line 198
    :goto_a
    move v4, v2

    .line 199
    goto :goto_c

    .line 200
    :cond_12
    sget v16, Lv0/b0;->a:F

    .line 201
    .line 202
    if-ne v8, v4, :cond_13

    .line 203
    .line 204
    if-eqz v9, :cond_14

    .line 205
    .line 206
    :cond_13
    if-ne v8, v2, :cond_15

    .line 207
    .line 208
    if-eqz v9, :cond_15

    .line 209
    .line 210
    :cond_14
    const/4 v2, 0x1

    .line 211
    goto :goto_b

    .line 212
    :cond_15
    move v2, v5

    .line 213
    :goto_b
    if-nez v2, :cond_16

    .line 214
    .line 215
    const/4 v4, 0x1

    .line 216
    goto :goto_c

    .line 217
    :cond_16
    move v4, v5

    .line 218
    :goto_c
    if-eqz v4, :cond_17

    .line 219
    .line 220
    sget-object v2, Lq1/a;->b:Lq1/e;

    .line 221
    .line 222
    goto :goto_d

    .line 223
    :cond_17
    sget-object v2, Lq1/a;->a:Lq1/e;

    .line 224
    .line 225
    :goto_d
    and-int/lit8 v13, v0, 0xe

    .line 226
    .line 227
    if-eq v13, v1, :cond_19

    .line 228
    .line 229
    and-int/lit8 v1, v0, 0x8

    .line 230
    .line 231
    if-eqz v1, :cond_18

    .line 232
    .line 233
    invoke-virtual {v12, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_18

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_18
    move v1, v5

    .line 241
    goto :goto_f

    .line 242
    :cond_19
    :goto_e
    const/4 v1, 0x1

    .line 243
    :goto_f
    and-int/lit8 v0, v0, 0x70

    .line 244
    .line 245
    if-ne v0, v3, :cond_1a

    .line 246
    .line 247
    const/4 v0, 0x1

    .line 248
    goto :goto_10

    .line 249
    :cond_1a
    move v0, v5

    .line 250
    :goto_10
    or-int/2addr v0, v1

    .line 251
    invoke-virtual {v12, v4}, Lc1/v;->g(Z)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    or-int/2addr v0, v1

    .line 256
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-nez v0, :cond_1b

    .line 261
    .line 262
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 263
    .line 264
    if-ne v1, v0, :cond_1c

    .line 265
    .line 266
    :cond_1b
    new-instance v1, Lv0/a;

    .line 267
    .line 268
    invoke-direct {v1, v6, v7, v4}, Lv0/a;-><init>(Lv0/j;ZZ)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_1c
    check-cast v1, Llm/l;

    .line 275
    .line 276
    invoke-static {v10, v5, v1}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    sget-object v0, Lq2/g1;->s:Lc1/l3;

    .line 281
    .line 282
    invoke-virtual {v12, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    move-object v1, v0

    .line 287
    check-cast v1, Lq2/i2;

    .line 288
    .line 289
    new-instance v0, Lv0/b;

    .line 290
    .line 291
    move-wide/from16 v17, v14

    .line 292
    .line 293
    move-object v14, v2

    .line 294
    move-wide/from16 v2, v17

    .line 295
    .line 296
    invoke-direct/range {v0 .. v6}, Lv0/b;-><init>(Lq2/i2;JZLq1/q;Lv0/j;)V

    .line 297
    .line 298
    .line 299
    const v1, 0x515e2041

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v0, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    or-int/lit16 v1, v13, 0x180

    .line 307
    .line 308
    invoke-static {v6, v14, v0, v12, v1}, Lrc/h;->f(Lv0/j;Lq1/d;Lk1/c;Lc1/o;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_11

    .line 312
    :cond_1d
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 313
    .line 314
    .line 315
    move-wide/from16 v2, p4

    .line 316
    .line 317
    :goto_11
    invoke-virtual {v12}, Lc1/v;->s()Lc1/e2;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    if-eqz v12, :cond_1e

    .line 322
    .line 323
    new-instance v0, Lv0/c;

    .line 324
    .line 325
    move-object v1, v6

    .line 326
    move v4, v9

    .line 327
    move v9, v11

    .line 328
    move-wide v5, v2

    .line 329
    move v2, v7

    .line 330
    move-object v3, v8

    .line 331
    move-object v8, v10

    .line 332
    move/from16 v7, p6

    .line 333
    .line 334
    invoke-direct/range {v0 .. v9}, Lv0/c;-><init>(Lv0/j;ZLl3/j;ZJFLq1/q;I)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v12, Lc1/e2;->d:Llm/p;

    .line 338
    .line 339
    :cond_1e
    return-void
.end method

.method public static final p(ILc1/o;Llm/a;Lq1/q;Z)V
    .locals 6

    .line 1
    check-cast p1, Lc1/v;

    .line 2
    .line 3
    const v0, 0x7ddd909a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p0, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p0

    .line 25
    :goto_1
    invoke-virtual {p1, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_2
    or-int/2addr v0, v1

    .line 37
    invoke-virtual {p1, p4}, Lc1/v;->g(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/16 v1, 0x100

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v1, 0x80

    .line 47
    .line 48
    :goto_3
    or-int/2addr v0, v1

    .line 49
    and-int/lit16 v1, v0, 0x93

    .line 50
    .line 51
    const/16 v2, 0x92

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq v1, v2, :cond_4

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/4 v1, 0x0

    .line 59
    :goto_4
    and-int/2addr v0, v3

    .line 60
    invoke-virtual {p1, v0, v1}, Lc1/v;->R(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    sget v0, Lv0/b0;->a:F

    .line 67
    .line 68
    sget v1, Lv0/b0;->b:F

    .line 69
    .line 70
    invoke-static {p3, v0, v1}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lr8/b;

    .line 75
    .line 76
    invoke-direct {v1, p2, p4}, Lr8/b;-><init>(Llm/a;Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lq1/a;->a(Lq1/q;Llm/q;)Lq1/q;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p1, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 88
    .line 89
    .line 90
    :goto_5
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/x;

    .line 97
    .line 98
    const/4 v5, 0x2

    .line 99
    move v4, p0

    .line 100
    move-object v2, p2

    .line 101
    move-object v1, p3

    .line 102
    move v3, p4

    .line 103
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/x;-><init>(Ljava/lang/Object;Lxl/d;ZII)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 107
    .line 108
    :cond_6
    return-void
.end method

.method public static final q(Lcom/aptoide/android/aptoidegames/promo_codes/d;Lq1/q;ZLjava/lang/String;Lc1/o;I)V
    .locals 22

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    check-cast v4, Lc1/v;

    .line 4
    .line 5
    const v0, 0x677e52f6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p0

    .line 12
    .line 13
    invoke-virtual {v4, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    or-int/lit16 v0, v0, 0x1b0

    .line 25
    .line 26
    move-object/from16 v5, p3

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x800

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x400

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    and-int/lit16 v1, v0, 0x493

    .line 41
    .line 42
    const/16 v2, 0x492

    .line 43
    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v4, v2, v1}, Lc1/v;->R(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const/16 v1, 0x20

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    sget-object v9, Lq1/n;->m:Lq1/n;

    .line 61
    .line 62
    invoke-static {v9, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-wide v1, Lnf/c;->h:J

    .line 67
    .line 68
    sget-object v10, Lnf/a;->d:La3/q0;

    .line 69
    .line 70
    sget-wide v11, Lnf/c;->e:J

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const v21, 0xfffffe

    .line 75
    .line 76
    .line 77
    const-wide/16 v13, 0x0

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    const-wide/16 v16, 0x0

    .line 81
    .line 82
    const-wide/16 v18, 0x0

    .line 83
    .line 84
    invoke-static/range {v10 .. v21}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    and-int/lit8 v8, v0, 0xe

    .line 89
    .line 90
    or-int/lit16 v8, v8, 0xd80

    .line 91
    .line 92
    shl-int/lit8 v0, v0, 0x3

    .line 93
    .line 94
    const v10, 0xe000

    .line 95
    .line 96
    .line 97
    and-int/2addr v0, v10

    .line 98
    or-int/2addr v0, v8

    .line 99
    const/4 v8, 0x1

    .line 100
    invoke-static/range {v0 .. v8}, Lrc/h;->a(IJLa3/q0;Lc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 101
    .line 102
    .line 103
    move-object v7, v9

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 106
    .line 107
    .line 108
    move-object/from16 v7, p1

    .line 109
    .line 110
    move/from16 v8, p2

    .line 111
    .line 112
    :goto_3
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    new-instance v5, Ld;

    .line 119
    .line 120
    const/4 v11, 0x4

    .line 121
    move-object/from16 v6, p0

    .line 122
    .line 123
    move-object/from16 v9, p3

    .line 124
    .line 125
    move/from16 v10, p5

    .line 126
    .line 127
    invoke-direct/range {v5 .. v11}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    iput-object v5, v0, Lc1/e2;->d:Llm/p;

    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public static r(Ljava/lang/StringBuilder;Ljava/lang/Object;Llm/l;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final s([B)Ljava/util/LinkedHashSet;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    new-instance v6, Lq7/e;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {v6, v5, v4}, Lq7/e;-><init>(ZLandroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_4

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    :catchall_2
    move-exception v3

    .line 68
    :try_start_4
    invoke-static {p0, v2}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 72
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 80
    :catchall_3
    move-exception v0

    .line 81
    invoke-static {v1, p0}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public static final t(Lz/k;Lc1/o;)Lc1/j1;
    .locals 4

    .line 1
    check-cast p1, Lc1/v;

    .line 2
    .line 3
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lc1/j1;

    .line 21
    .line 22
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Lz/e;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p0, v0, v3, v1}, Lz/e;-><init>(Lz/k;Lc1/j1;Lbm/c;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    check-cast v2, Llm/p;

    .line 39
    .line 40
    invoke-static {p1, p0, v2}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static final u(Ld2/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lvm/j;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final v(Lu1/c;F)Lx1/f;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    float-to-double v1, v3

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-float v1, v1

    .line 11
    float-to-int v1, v1

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    sget-object v2, Lrc/k;->m:Lx1/f;

    .line 15
    .line 16
    sget-object v4, Lrc/k;->n:Lx1/b;

    .line 17
    .line 18
    sget-object v5, Lrc/k;->o:Lz1/b;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v6, v2, Lx1/f;->a:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-gt v1, v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-le v1, v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    move-object v7, v2

    .line 40
    move-object v8, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v1, v2}, Lx1/a0;->e(III)Lx1/f;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sput-object v2, Lrc/k;->m:Lx1/f;

    .line 48
    .line 49
    invoke-static {v2}, Lx1/a0;->a(Lx1/f;)Lx1/b;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sput-object v4, Lrc/k;->n:Lx1/b;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_2
    if-nez v5, :cond_2

    .line 57
    .line 58
    new-instance v5, Lz1/b;

    .line 59
    .line 60
    invoke-direct {v5}, Lz1/b;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v5, Lrc/k;->o:Lz1/b;

    .line 64
    .line 65
    :cond_2
    move-object v9, v5

    .line 66
    iget-object v1, v9, Lz1/b;->m:Lz1/a;

    .line 67
    .line 68
    iget-object v2, v0, Lu1/c;->m:Lu1/a;

    .line 69
    .line 70
    invoke-interface {v2}, Lu1/a;->getLayoutDirection()Lp3/m;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v4, v7, Lx1/f;->a:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-long v5, v5

    .line 91
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-long v10, v4

    .line 96
    const/16 v4, 0x20

    .line 97
    .line 98
    shl-long/2addr v5, v4

    .line 99
    const-wide v17, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long v10, v10, v17

    .line 105
    .line 106
    or-long/2addr v5, v10

    .line 107
    iget-object v10, v1, Lz1/a;->a:Lp3/c;

    .line 108
    .line 109
    iget-object v11, v1, Lz1/a;->b:Lp3/m;

    .line 110
    .line 111
    iget-object v12, v1, Lz1/a;->c:Lx1/q;

    .line 112
    .line 113
    iget-wide v13, v1, Lz1/a;->d:J

    .line 114
    .line 115
    iput-object v0, v1, Lz1/a;->a:Lp3/c;

    .line 116
    .line 117
    iput-object v2, v1, Lz1/a;->b:Lp3/m;

    .line 118
    .line 119
    iput-object v8, v1, Lz1/a;->c:Lx1/q;

    .line 120
    .line 121
    iput-wide v5, v1, Lz1/a;->d:J

    .line 122
    .line 123
    invoke-virtual {v8}, Lx1/b;->l()V

    .line 124
    .line 125
    .line 126
    move-object v0, v10

    .line 127
    move-object v2, v11

    .line 128
    sget-wide v10, Lx1/s;->b:J

    .line 129
    .line 130
    move-object v5, v12

    .line 131
    move-wide v14, v13

    .line 132
    invoke-interface {v9}, Lz1/d;->c()J

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    move-wide/from16 v19, v14

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x3a

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    move-wide/from16 v21, v19

    .line 143
    .line 144
    invoke-static/range {v9 .. v16}, Lz1/d;->l0(Lz1/d;JJFLx1/t;I)V

    .line 145
    .line 146
    .line 147
    const-wide v19, 0xff000000L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    int-to-long v12, v6

    .line 161
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    int-to-long v14, v6

    .line 166
    shl-long/2addr v12, v4

    .line 167
    and-long v14, v14, v17

    .line 168
    .line 169
    or-long/2addr v12, v14

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x78

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    invoke-static/range {v9 .. v16}, Lz1/d;->l0(Lz1/d;JJFLx1/t;I)V

    .line 175
    .line 176
    .line 177
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    int-to-long v12, v6

    .line 186
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    int-to-long v14, v6

    .line 191
    shl-long/2addr v12, v4

    .line 192
    and-long v14, v14, v17

    .line 193
    .line 194
    or-long/2addr v12, v14

    .line 195
    const/16 v6, 0x78

    .line 196
    .line 197
    move-wide/from16 v23, v12

    .line 198
    .line 199
    move-object v12, v5

    .line 200
    move-wide/from16 v4, v23

    .line 201
    .line 202
    move-wide/from16 v23, v10

    .line 203
    .line 204
    move-object v10, v0

    .line 205
    move-object v11, v2

    .line 206
    move-object v0, v9

    .line 207
    move-object v9, v1

    .line 208
    move-wide/from16 v1, v23

    .line 209
    .line 210
    invoke-static/range {v0 .. v6}, Lz1/d;->Q(Lz1/d;JFJI)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Lx1/b;->k()V

    .line 214
    .line 215
    .line 216
    iput-object v10, v9, Lz1/a;->a:Lp3/c;

    .line 217
    .line 218
    iput-object v11, v9, Lz1/a;->b:Lp3/m;

    .line 219
    .line 220
    iput-object v12, v9, Lz1/a;->c:Lx1/q;

    .line 221
    .line 222
    move-wide/from16 v14, v21

    .line 223
    .line 224
    iput-wide v14, v9, Lz1/a;->d:J

    .line 225
    .line 226
    return-object v7
.end method

.method public static w(Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, 0x27

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string v1, "Unable to create parent directories of "

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public static final x(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lz9/h;

    .line 27
    .line 28
    invoke-virtual {v2}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lch/a;->I(Landroid/content/pm/PackageInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_1
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v0
.end method

.method public static final y(Lz7/e;)[B
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    new-array p0, v2, [B

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lz7/e;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/net/NetworkRequest;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    new-array p0, v2, [B

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance v3, Ljava/io/ObjectOutputStream;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    const/16 v4, 0x1f

    .line 34
    .line 35
    if-lt v0, v4, :cond_2

    .line 36
    .line 37
    :try_start_1
    invoke-static {p0}, Ls4/e;->r(Landroid/net/NetworkRequest;)[I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v0, 0xa

    .line 46
    .line 47
    new-array v5, v0, [I

    .line 48
    .line 49
    fill-array-data v5, :array_0

    .line 50
    .line 51
    .line 52
    new-instance v6, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    move v7, v2

    .line 58
    :goto_0
    if-ge v7, v0, :cond_4

    .line 59
    .line 60
    aget v8, v5, v7

    .line 61
    .line 62
    invoke-static {p0, v8}, Lt4/b;->s(Landroid/net/NetworkRequest;I)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {v6}, Lyl/l;->B0(Ljava/util/List;)[I

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    if-lt v5, v4, :cond_5

    .line 85
    .line 86
    invoke-static {p0}, Ls4/e;->u(Landroid/net/NetworkRequest;)[I

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/16 v4, 0x1e

    .line 95
    .line 96
    new-array v5, v4, [I

    .line 97
    .line 98
    fill-array-data v5, :array_1

    .line 99
    .line 100
    .line 101
    new-instance v6, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    move v7, v2

    .line 107
    :goto_2
    if-ge v7, v4, :cond_7

    .line 108
    .line 109
    aget v8, v5, v7

    .line 110
    .line 111
    invoke-static {p0, v8}, Lt4/b;->x(Landroid/net/NetworkRequest;I)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_6

    .line 116
    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-static {v6}, Lyl/l;->B0(Ljava/util/List;)[I

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_3
    array-length v4, v0

    .line 132
    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    array-length v4, v0

    .line 136
    move v5, v2

    .line 137
    :goto_4
    if-ge v5, v4, :cond_8

    .line 138
    .line 139
    aget v6, v0, v5

    .line 140
    .line 141
    invoke-virtual {v3, v6}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    goto :goto_6

    .line 149
    :cond_8
    array-length v0, p0

    .line 150
    invoke-virtual {v3, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 151
    .line 152
    .line 153
    array-length v0, p0

    .line 154
    :goto_5
    if-ge v2, v0, :cond_9

    .line 155
    .line 156
    aget v4, p0, v2

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_9
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :catchall_1
    move-exception p0

    .line 179
    goto :goto_7

    .line 180
    :goto_6
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    :try_start_4
    invoke-static {v3, p0}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 186
    :goto_7
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 187
    :catchall_3
    move-exception v0

    .line 188
    invoke-static {v1, p0}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    nop

    .line 193
    :array_0
    .array-data 4
        0x2
        0x0
        0x3
        0x6
        0xa
        0x9
        0x8
        0x4
        0x1
        0x5
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_1
    .array-data 4
        0x11
        0x5
        0x2
        0xa
        0x1d
        0x13
        0x3
        0x20
        0x7
        0x4
        0xc
        0x24
        0x17
        0x0
        0x21
        0x14
        0xb
        0xd
        0x12
        0x15
        0xf
        0x23
        0x22
        0x8
        0x1
        0x19
        0xe
        0x10
        0x6
        0x9
    .end array-data
.end method

.method public static final z()Ld2/f;
    .locals 12

    .line 1
    sget-object v0, Lrc/h;->b:Ld2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ld2/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.ArrowDropDown"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Ld2/i0;->a:I

    .line 28
    .line 29
    new-instance v4, Lx1/q0;

    .line 30
    .line 31
    sget-wide v2, Lx1/s;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ld2/o;

    .line 44
    .line 45
    const/high16 v3, 0x40e00000    # 7.0f

    .line 46
    .line 47
    const/high16 v5, 0x41200000    # 10.0f

    .line 48
    .line 49
    invoke-direct {v0, v3, v5}, Ld2/o;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Ld2/v;

    .line 56
    .line 57
    const/high16 v3, 0x40a00000    # 5.0f

    .line 58
    .line 59
    invoke-direct {v0, v3, v3}, Ld2/v;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Ld2/v;

    .line 66
    .line 67
    const/high16 v5, -0x3f600000    # -5.0f

    .line 68
    .line 69
    invoke-direct {v0, v3, v5}, Ld2/v;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object v0, Ld2/k;->c:Ld2/k;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/high16 v7, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v10, 0x2

    .line 89
    const/high16 v11, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ld2/e;->c()Ld2/f;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lrc/h;->b:Ld2/f;

    .line 99
    .line 100
    return-object v0
.end method


# virtual methods
.method public abstract A([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract N(Ljava/lang/Throwable;)V
.end method

.method public abstract O(Lkk/s;)V
.end method

.method public abstract Q(Z)V
.end method

.method public abstract R(Z)V
.end method
