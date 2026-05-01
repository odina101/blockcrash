.class public abstract Lk0/l0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk0/i0;

.field public static final b:Lk2/a;

.field public static final c:Lcom/google/android/gms/internal/measurement/nd;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk0/i0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lk0/i0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk0/l0;->a:Lk0/i0;

    .line 8
    .line 9
    new-instance v0, Lk2/a;

    .line 10
    .line 11
    const/16 v1, 0x3fe

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lk2/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lk0/l0;->b:Lk2/a;

    .line 17
    .line 18
    new-instance v0, Lcom/google/android/gms/internal/measurement/nd;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/internal/measurement/nd;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lk0/l0;->c:Lcom/google/android/gms/internal/measurement/nd;

    .line 25
    .line 26
    return-void
.end method

.method public static final A(III)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "OffsetMapping.originalToTransformed returned invalid mapping: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, " -> "

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " is not in range of transformed text [0, "

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x5d

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, La0/a;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static final B(III)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, " -> "

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " is not in range of original text [0, "

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x5d

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, La0/a;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static final a(La3/g;Lq1/q;La3/q0;Llm/l;IZIILjava/util/Map;Lx1/v;Lc1/o;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move/from16 v13, p11

    .line 8
    .line 9
    move-object/from16 v4, p10

    .line 10
    .line 11
    check-cast v4, Lc1/v;

    .line 12
    .line 13
    const v0, -0x5013ac4b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v13, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v13

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v13

    .line 35
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 36
    .line 37
    move-object/from16 v8, p1

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v13, 0x180

    .line 54
    .line 55
    move-object/from16 v5, p2

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    :cond_5
    and-int/lit16 v3, v13, 0xc00

    .line 72
    .line 73
    move-object/from16 v9, p3

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v4, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    const/16 v3, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v3, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v3

    .line 89
    :cond_7
    and-int/lit16 v3, v13, 0x6000

    .line 90
    .line 91
    move/from16 v10, p4

    .line 92
    .line 93
    if-nez v3, :cond_9

    .line 94
    .line 95
    invoke-virtual {v4, v10}, Lc1/v;->d(I)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    const/16 v3, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v3, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v3

    .line 107
    :cond_9
    const/high16 v3, 0x30000

    .line 108
    .line 109
    and-int/2addr v3, v13

    .line 110
    move/from16 v11, p5

    .line 111
    .line 112
    if-nez v3, :cond_b

    .line 113
    .line 114
    invoke-virtual {v4, v11}, Lc1/v;->g(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_a

    .line 119
    .line 120
    const/high16 v3, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v3, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v0, v3

    .line 126
    :cond_b
    const/high16 v3, 0x180000

    .line 127
    .line 128
    and-int/2addr v3, v13

    .line 129
    if-nez v3, :cond_d

    .line 130
    .line 131
    invoke-virtual {v4, v6}, Lc1/v;->d(I)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_c

    .line 136
    .line 137
    const/high16 v3, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v3, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v0, v3

    .line 143
    :cond_d
    const/high16 v3, 0xc00000

    .line 144
    .line 145
    and-int/2addr v3, v13

    .line 146
    if-nez v3, :cond_f

    .line 147
    .line 148
    invoke-virtual {v4, v7}, Lc1/v;->d(I)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_e

    .line 153
    .line 154
    const/high16 v3, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v3, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v0, v3

    .line 160
    :cond_f
    const/high16 v3, 0x6000000

    .line 161
    .line 162
    and-int/2addr v3, v13

    .line 163
    move-object/from16 v14, p8

    .line 164
    .line 165
    if-nez v3, :cond_11

    .line 166
    .line 167
    invoke-virtual {v4, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_10

    .line 172
    .line 173
    const/high16 v3, 0x4000000

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_10
    const/high16 v3, 0x2000000

    .line 177
    .line 178
    :goto_9
    or-int/2addr v0, v3

    .line 179
    :cond_11
    const/high16 v3, 0x30000000

    .line 180
    .line 181
    and-int/2addr v3, v13

    .line 182
    move-object/from16 v12, p9

    .line 183
    .line 184
    if-nez v3, :cond_13

    .line 185
    .line 186
    invoke-virtual {v4, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_12

    .line 191
    .line 192
    const/high16 v3, 0x20000000

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_12
    const/high16 v3, 0x10000000

    .line 196
    .line 197
    :goto_a
    or-int/2addr v0, v3

    .line 198
    :cond_13
    const v3, 0x12492493

    .line 199
    .line 200
    .line 201
    and-int/2addr v3, v0

    .line 202
    const v15, 0x12492492

    .line 203
    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    if-ne v3, v15, :cond_14

    .line 207
    .line 208
    move v3, v9

    .line 209
    goto :goto_b

    .line 210
    :cond_14
    const/4 v3, 0x1

    .line 211
    :goto_b
    and-int/lit8 v15, v0, 0x1

    .line 212
    .line 213
    invoke-virtual {v4, v15, v3}, Lc1/v;->R(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_20

    .line 218
    .line 219
    invoke-static {v7, v6}, Lk0/l0;->z(II)V

    .line 220
    .line 221
    .line 222
    sget-object v3, Lv0/d0;->a:Lc1/i0;

    .line 223
    .line 224
    invoke-virtual {v4, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-nez v3, :cond_1f

    .line 229
    .line 230
    const v3, 0x5eb28b71

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v3}, Lc1/v;->a0(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v9}, Lc1/v;->q(Z)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lk0/c;->a:Lxl/j;

    .line 240
    .line 241
    iget-object v3, v1, La3/g;->n:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iget-object v15, v1, La3/g;->m:Ljava/util/List;

    .line 248
    .line 249
    if-eqz v15, :cond_17

    .line 250
    .line 251
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    move v2, v9

    .line 256
    :goto_c
    if-ge v2, v10, :cond_17

    .line 257
    .line 258
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    move-object/from16 v9, v16

    .line 263
    .line 264
    check-cast v9, La3/e;

    .line 265
    .line 266
    move/from16 v16, v0

    .line 267
    .line 268
    iget-object v0, v9, La3/e;->a:Ljava/lang/Object;

    .line 269
    .line 270
    instance-of v0, v0, La3/h0;

    .line 271
    .line 272
    if-eqz v0, :cond_15

    .line 273
    .line 274
    iget-object v0, v9, La3/e;->d:Ljava/lang/String;

    .line 275
    .line 276
    const-string v1, "androidx.compose.foundation.text.inlineContent"

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_15

    .line 283
    .line 284
    iget v0, v9, La3/e;->b:I

    .line 285
    .line 286
    iget v1, v9, La3/e;->c:I

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    invoke-static {v9, v3, v0, v1}, La3/h;->b(IIII)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_16

    .line 294
    .line 295
    const/4 v3, 0x1

    .line 296
    goto :goto_d

    .line 297
    :cond_15
    const/4 v9, 0x0

    .line 298
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 299
    .line 300
    move-object/from16 v1, p0

    .line 301
    .line 302
    move/from16 v0, v16

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_17
    move/from16 v16, v0

    .line 306
    .line 307
    move v3, v9

    .line 308
    :goto_d
    invoke-static/range {p0 .. p0}, Lrl/b;->o(La3/g;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    sget-object v1, Lq2/g1;->k:Lc1/l3;

    .line 313
    .line 314
    invoke-virtual {v4, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    move-object v10, v1

    .line 319
    check-cast v10, Le3/h;

    .line 320
    .line 321
    if-nez v3, :cond_19

    .line 322
    .line 323
    if-nez v0, :cond_19

    .line 324
    .line 325
    const v0, 0x5eb64fb6

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v0}, Lc1/v;->a0(I)V

    .line 329
    .line 330
    .line 331
    and-int/lit8 v0, v16, 0xe

    .line 332
    .line 333
    or-int/lit16 v0, v0, 0xc00

    .line 334
    .line 335
    shr-int/lit8 v1, v16, 0x3

    .line 336
    .line 337
    and-int/lit8 v1, v1, 0x70

    .line 338
    .line 339
    or-int/2addr v0, v1

    .line 340
    const/4 v3, 0x0

    .line 341
    move-object v1, v5

    .line 342
    move-object v2, v10

    .line 343
    move v5, v0

    .line 344
    move-object/from16 v0, p0

    .line 345
    .line 346
    invoke-static/range {v0 .. v5}, Lk0/n;->a(La3/g;La3/q0;Le3/h;Ljava/util/List;Lc1/o;I)V

    .line 347
    .line 348
    .line 349
    move-object v13, v4

    .line 350
    const/4 v0, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    move/from16 v17, v9

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    move-object v1, v10

    .line 356
    move-object v10, v0

    .line 357
    move-object v0, v8

    .line 358
    move-object v8, v1

    .line 359
    move-object/from16 v1, p0

    .line 360
    .line 361
    move-object/from16 v2, p2

    .line 362
    .line 363
    move-object/from16 v3, p3

    .line 364
    .line 365
    move/from16 v4, p4

    .line 366
    .line 367
    move v5, v11

    .line 368
    const/4 v15, 0x1

    .line 369
    move-object/from16 v11, p9

    .line 370
    .line 371
    invoke-static/range {v0 .. v12}, Lk0/l0;->y(Lq1/q;La3/g;La3/q0;Llm/l;IZIILe3/h;Ljava/util/List;Llm/l;Lx1/v;Llm/l;)Lq1/q;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    sget-object v0, Lk0/b;->c:Lk0/b;

    .line 376
    .line 377
    iget-wide v1, v13, Lc1/v;->T:J

    .line 378
    .line 379
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-static {v13, v8}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    sget-object v4, Lp2/g;->k:Lp2/f;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v4, Lp2/f;->b:Lp2/y;

    .line 397
    .line 398
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 399
    .line 400
    .line 401
    iget-boolean v5, v13, Lc1/v;->S:Z

    .line 402
    .line 403
    if-eqz v5, :cond_18

    .line 404
    .line 405
    invoke-virtual {v13, v4}, Lc1/v;->k(Llm/a;)V

    .line 406
    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_18
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 410
    .line 411
    .line 412
    :goto_e
    sget-object v4, Lp2/f;->e:Lp2/e;

    .line 413
    .line 414
    invoke-static {v13, v0, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lp2/f;->d:Lp2/e;

    .line 418
    .line 419
    invoke-static {v13, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lp2/f;->g:Lp2/d;

    .line 423
    .line 424
    invoke-static {v13, v0}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 425
    .line 426
    .line 427
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 428
    .line 429
    invoke-static {v13, v2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v1, Lp2/f;->f:Lp2/e;

    .line 437
    .line 438
    invoke-static {v13, v0, v1}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13, v15}, Lc1/v;->q(Z)V

    .line 442
    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    invoke-virtual {v13, v9}, Lc1/v;->q(Z)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_10

    .line 449
    .line 450
    :cond_19
    move-object v13, v4

    .line 451
    const/4 v15, 0x1

    .line 452
    const v0, 0x5ec5cfb6

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13, v0}, Lc1/v;->a0(I)V

    .line 456
    .line 457
    .line 458
    and-int/lit8 v0, v16, 0xe

    .line 459
    .line 460
    const/4 v1, 0x4

    .line 461
    if-ne v0, v1, :cond_1a

    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_1a
    move v15, v9

    .line 465
    :goto_f
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 470
    .line 471
    if-nez v15, :cond_1b

    .line 472
    .line 473
    if-ne v0, v1, :cond_1c

    .line 474
    .line 475
    :cond_1b
    invoke-static/range {p0 .. p0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v13, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_1c
    check-cast v0, Lc1/j1;

    .line 483
    .line 484
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, La3/g;

    .line 489
    .line 490
    invoke-virtual {v13, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    if-nez v4, :cond_1d

    .line 499
    .line 500
    if-ne v5, v1, :cond_1e

    .line 501
    .line 502
    :cond_1d
    new-instance v5, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 503
    .line 504
    const/16 v1, 0x9

    .line 505
    .line 506
    invoke-direct {v5, v0, v1}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v13, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_1e
    move-object v12, v5

    .line 513
    check-cast v12, Llm/l;

    .line 514
    .line 515
    shr-int/lit8 v0, v16, 0x3

    .line 516
    .line 517
    and-int/lit16 v0, v0, 0x38e

    .line 518
    .line 519
    shr-int/lit8 v1, v16, 0xc

    .line 520
    .line 521
    const v4, 0xe000

    .line 522
    .line 523
    .line 524
    and-int/2addr v1, v4

    .line 525
    or-int/2addr v0, v1

    .line 526
    shl-int/lit8 v1, v16, 0x9

    .line 527
    .line 528
    const/high16 v4, 0x70000

    .line 529
    .line 530
    and-int/2addr v1, v4

    .line 531
    or-int/2addr v0, v1

    .line 532
    shl-int/lit8 v1, v16, 0x6

    .line 533
    .line 534
    const/high16 v4, 0x380000

    .line 535
    .line 536
    and-int/2addr v4, v1

    .line 537
    or-int/2addr v0, v4

    .line 538
    const/high16 v4, 0x1c00000

    .line 539
    .line 540
    and-int/2addr v4, v1

    .line 541
    or-int/2addr v0, v4

    .line 542
    const/high16 v4, 0xe000000

    .line 543
    .line 544
    and-int/2addr v4, v1

    .line 545
    or-int/2addr v0, v4

    .line 546
    const/high16 v4, 0x70000000

    .line 547
    .line 548
    and-int/2addr v1, v4

    .line 549
    or-int/2addr v0, v1

    .line 550
    shr-int/lit8 v1, v16, 0x15

    .line 551
    .line 552
    and-int/lit16 v1, v1, 0x380

    .line 553
    .line 554
    or-int/lit16 v15, v1, 0x6000

    .line 555
    .line 556
    move-object/from16 v5, p2

    .line 557
    .line 558
    move/from16 v6, p4

    .line 559
    .line 560
    move/from16 v7, p5

    .line 561
    .line 562
    move/from16 v8, p6

    .line 563
    .line 564
    move/from16 v9, p7

    .line 565
    .line 566
    move-object/from16 v11, p9

    .line 567
    .line 568
    move-object v1, v2

    .line 569
    move-object v4, v14

    .line 570
    move-object/from16 v2, p3

    .line 571
    .line 572
    move v14, v0

    .line 573
    move-object/from16 v0, p1

    .line 574
    .line 575
    invoke-static/range {v0 .. v15}, Lk0/l0;->g(Lq1/q;La3/g;Llm/l;ZLjava/util/Map;La3/q0;IZIILe3/h;Lx1/v;Llm/l;Lc1/o;II)V

    .line 576
    .line 577
    .line 578
    const/4 v9, 0x0

    .line 579
    invoke-virtual {v13, v9}, Lc1/v;->q(Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_10

    .line 583
    :cond_1f
    invoke-static {}, Ljo/d;->q()V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :cond_20
    move-object v13, v4

    .line 588
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 589
    .line 590
    .line 591
    :goto_10
    invoke-virtual {v13}, Lc1/v;->s()Lc1/e2;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    if-eqz v12, :cond_21

    .line 596
    .line 597
    new-instance v0, Lk0/j;

    .line 598
    .line 599
    move-object/from16 v1, p0

    .line 600
    .line 601
    move-object/from16 v2, p1

    .line 602
    .line 603
    move-object/from16 v3, p2

    .line 604
    .line 605
    move-object/from16 v4, p3

    .line 606
    .line 607
    move/from16 v5, p4

    .line 608
    .line 609
    move/from16 v6, p5

    .line 610
    .line 611
    move/from16 v7, p6

    .line 612
    .line 613
    move/from16 v8, p7

    .line 614
    .line 615
    move-object/from16 v9, p8

    .line 616
    .line 617
    move-object/from16 v10, p9

    .line 618
    .line 619
    move/from16 v11, p11

    .line 620
    .line 621
    invoke-direct/range {v0 .. v11}, Lk0/j;-><init>(La3/g;Lq1/q;La3/q0;Llm/l;IZIILjava/util/Map;Lx1/v;I)V

    .line 622
    .line 623
    .line 624
    iput-object v0, v12, Lc1/e2;->d:Llm/p;

    .line 625
    .line 626
    :cond_21
    return-void
.end method

.method public static final b(Ljava/lang/String;Lq1/q;La3/q0;Llm/l;IZIILx1/v;Lc1/o;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move/from16 v13, p10

    .line 10
    .line 11
    move/from16 v14, p11

    .line 12
    .line 13
    move-object/from16 v15, p9

    .line 14
    .line 15
    check-cast v15, Lc1/v;

    .line 16
    .line 17
    const v0, -0x3e089999

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v13, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v15, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v13

    .line 39
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v15, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    :cond_3
    and-int/lit16 v4, v13, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v15, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v4

    .line 71
    :cond_5
    and-int/lit8 v4, v14, 0x8

    .line 72
    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    or-int/lit16 v0, v0, 0xc00

    .line 76
    .line 77
    :cond_6
    move-object/from16 v6, p3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v6, v13, 0xc00

    .line 81
    .line 82
    if-nez v6, :cond_6

    .line 83
    .line 84
    move-object/from16 v6, p3

    .line 85
    .line 86
    invoke-virtual {v15, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_8

    .line 91
    .line 92
    const/16 v8, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v8, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v8

    .line 98
    :goto_5
    and-int/lit8 v8, v14, 0x10

    .line 99
    .line 100
    if-eqz v8, :cond_a

    .line 101
    .line 102
    or-int/lit16 v0, v0, 0x6000

    .line 103
    .line 104
    :cond_9
    move/from16 v10, p4

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v10, v13, 0x6000

    .line 108
    .line 109
    if-nez v10, :cond_9

    .line 110
    .line 111
    move/from16 v10, p4

    .line 112
    .line 113
    invoke-virtual {v15, v10}, Lc1/v;->d(I)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_b

    .line 118
    .line 119
    const/16 v11, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v11, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v0, v11

    .line 125
    :goto_7
    and-int/lit8 v11, v14, 0x20

    .line 126
    .line 127
    const/high16 v12, 0x30000

    .line 128
    .line 129
    if-eqz v11, :cond_d

    .line 130
    .line 131
    or-int/2addr v0, v12

    .line 132
    :cond_c
    move/from16 v12, p5

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_d
    and-int/2addr v12, v13

    .line 136
    if-nez v12, :cond_c

    .line 137
    .line 138
    move/from16 v12, p5

    .line 139
    .line 140
    invoke-virtual {v15, v12}, Lc1/v;->g(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_e

    .line 145
    .line 146
    const/high16 v16, 0x20000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/high16 v16, 0x10000

    .line 150
    .line 151
    :goto_8
    or-int v0, v0, v16

    .line 152
    .line 153
    :goto_9
    const/high16 v16, 0x180000

    .line 154
    .line 155
    and-int v16, v13, v16

    .line 156
    .line 157
    if-nez v16, :cond_10

    .line 158
    .line 159
    invoke-virtual {v15, v7}, Lc1/v;->d(I)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_f

    .line 164
    .line 165
    const/high16 v16, 0x100000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_f
    const/high16 v16, 0x80000

    .line 169
    .line 170
    :goto_a
    or-int v0, v0, v16

    .line 171
    .line 172
    :cond_10
    and-int/lit16 v3, v14, 0x80

    .line 173
    .line 174
    const/high16 v16, 0xc00000

    .line 175
    .line 176
    if-eqz v3, :cond_11

    .line 177
    .line 178
    or-int v0, v0, v16

    .line 179
    .line 180
    move/from16 v5, p7

    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_11
    and-int v16, v13, v16

    .line 184
    .line 185
    move/from16 v5, p7

    .line 186
    .line 187
    if-nez v16, :cond_13

    .line 188
    .line 189
    invoke-virtual {v15, v5}, Lc1/v;->d(I)Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    if-eqz v17, :cond_12

    .line 194
    .line 195
    const/high16 v17, 0x800000

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_12
    const/high16 v17, 0x400000

    .line 199
    .line 200
    :goto_b
    or-int v0, v0, v17

    .line 201
    .line 202
    :cond_13
    :goto_c
    move/from16 v17, v0

    .line 203
    .line 204
    and-int/lit16 v0, v14, 0x100

    .line 205
    .line 206
    const/high16 v18, 0x6000000

    .line 207
    .line 208
    if-eqz v0, :cond_15

    .line 209
    .line 210
    or-int v17, v17, v18

    .line 211
    .line 212
    :cond_14
    move/from16 v18, v0

    .line 213
    .line 214
    move-object/from16 v0, p8

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_15
    and-int v18, v13, v18

    .line 218
    .line 219
    if-nez v18, :cond_14

    .line 220
    .line 221
    move/from16 v18, v0

    .line 222
    .line 223
    move-object/from16 v0, p8

    .line 224
    .line 225
    invoke-virtual {v15, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v19

    .line 229
    if-eqz v19, :cond_16

    .line 230
    .line 231
    const/high16 v19, 0x4000000

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_16
    const/high16 v19, 0x2000000

    .line 235
    .line 236
    :goto_d
    or-int v17, v17, v19

    .line 237
    .line 238
    :goto_e
    const/high16 v19, 0x30000000

    .line 239
    .line 240
    or-int v17, v17, v19

    .line 241
    .line 242
    const v19, 0x12492493

    .line 243
    .line 244
    .line 245
    and-int v0, v17, v19

    .line 246
    .line 247
    move/from16 v19, v3

    .line 248
    .line 249
    const v3, 0x12492492

    .line 250
    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    if-eq v0, v3, :cond_17

    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    goto :goto_f

    .line 257
    :cond_17
    move v0, v10

    .line 258
    :goto_f
    and-int/lit8 v3, v17, 0x1

    .line 259
    .line 260
    invoke-virtual {v15, v3, v0}, Lc1/v;->R(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_29

    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    if-eqz v4, :cond_18

    .line 268
    .line 269
    move-object/from16 v20, v0

    .line 270
    .line 271
    goto :goto_10

    .line 272
    :cond_18
    move-object/from16 v20, v6

    .line 273
    .line 274
    :goto_10
    if-eqz v8, :cond_19

    .line 275
    .line 276
    const/4 v8, 0x1

    .line 277
    goto :goto_11

    .line 278
    :cond_19
    move/from16 v8, p4

    .line 279
    .line 280
    :goto_11
    if-eqz v11, :cond_1a

    .line 281
    .line 282
    const/4 v11, 0x1

    .line 283
    goto :goto_12

    .line 284
    :cond_1a
    move/from16 v11, p5

    .line 285
    .line 286
    :goto_12
    if-eqz v19, :cond_1b

    .line 287
    .line 288
    const/4 v3, 0x1

    .line 289
    goto :goto_13

    .line 290
    :cond_1b
    move v3, v5

    .line 291
    :goto_13
    if-eqz v18, :cond_1c

    .line 292
    .line 293
    move/from16 v18, v8

    .line 294
    .line 295
    move-object v8, v0

    .line 296
    goto :goto_14

    .line 297
    :cond_1c
    move/from16 v18, v8

    .line 298
    .line 299
    move-object/from16 v8, p8

    .line 300
    .line 301
    :goto_14
    invoke-static {v3, v7}, Lk0/l0;->z(II)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lv0/d0;->a:Lc1/i0;

    .line 305
    .line 306
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-nez v0, :cond_28

    .line 311
    .line 312
    const v0, 0x1546143f    # 4.0001753E-26f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v0}, Lc1/v;->a0(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v10}, Lc1/v;->q(Z)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lq2/g1;->k:Lc1/l3;

    .line 322
    .line 323
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    move-object v5, v0

    .line 328
    check-cast v5, Le3/h;

    .line 329
    .line 330
    and-int/lit8 v0, v17, 0xe

    .line 331
    .line 332
    shr-int/lit8 v4, v17, 0x3

    .line 333
    .line 334
    and-int/lit8 v4, v4, 0x70

    .line 335
    .line 336
    or-int/2addr v0, v4

    .line 337
    sget-object v4, Lk0/n;->a:Lc1/l3;

    .line 338
    .line 339
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 344
    .line 345
    if-eqz v4, :cond_25

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    invoke-static {v6}, Lk0/n;->b(I)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_25

    .line 356
    .line 357
    const v6, 0x4ac2b5df    # 6380271.5f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v15, v6}, Lc1/v;->a0(I)V

    .line 361
    .line 362
    .line 363
    sget-object v6, Lq2/g1;->n:Lc1/l3;

    .line 364
    .line 365
    invoke-virtual {v15, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lp3/m;

    .line 370
    .line 371
    sget-object v12, Lq2/g1;->h:Lc1/l3;

    .line 372
    .line 373
    invoke-virtual {v15, v12}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    check-cast v12, Lp3/c;

    .line 378
    .line 379
    and-int/lit8 v19, v0, 0x70

    .line 380
    .line 381
    xor-int/lit8 v10, v19, 0x30

    .line 382
    .line 383
    move/from16 p3, v0

    .line 384
    .line 385
    const/16 v0, 0x20

    .line 386
    .line 387
    if-le v10, v0, :cond_1d

    .line 388
    .line 389
    :try_start_0
    invoke-virtual {v15, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-nez v10, :cond_1e

    .line 394
    .line 395
    goto :goto_15

    .line 396
    :catch_0
    move v12, v3

    .line 397
    goto :goto_1a

    .line 398
    :cond_1d
    :goto_15
    and-int/lit8 v10, p3, 0x30

    .line 399
    .line 400
    if-ne v10, v0, :cond_1f

    .line 401
    .line 402
    :cond_1e
    const/4 v0, 0x1

    .line 403
    goto :goto_16

    .line 404
    :cond_1f
    const/4 v0, 0x0

    .line 405
    :goto_16
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    invoke-virtual {v15, v10}, Lc1/v;->d(I)Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    or-int/2addr v0, v10

    .line 414
    and-int/lit8 v10, p3, 0xe

    .line 415
    .line 416
    xor-int/lit8 v10, v10, 0x6

    .line 417
    .line 418
    move/from16 p4, v0

    .line 419
    .line 420
    const/4 v0, 0x4

    .line 421
    if-le v10, v0, :cond_20

    .line 422
    .line 423
    invoke-virtual {v15, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-nez v10, :cond_21

    .line 428
    .line 429
    :cond_20
    and-int/lit8 v10, p3, 0x6

    .line 430
    .line 431
    if-ne v10, v0, :cond_22

    .line 432
    .line 433
    :cond_21
    const/4 v0, 0x1

    .line 434
    goto :goto_17

    .line 435
    :cond_22
    const/4 v0, 0x0

    .line 436
    :goto_17
    or-int v0, p4, v0

    .line 437
    .line 438
    invoke-virtual {v15, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    or-int/2addr v0, v10

    .line 443
    invoke-virtual {v15, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    or-int/2addr v0, v10

    .line 448
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    if-nez v0, :cond_24

    .line 453
    .line 454
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 455
    .line 456
    if-ne v10, v0, :cond_23

    .line 457
    .line 458
    goto :goto_18

    .line 459
    :cond_23
    move v12, v3

    .line 460
    move-object v0, v10

    .line 461
    move-object v10, v4

    .line 462
    goto :goto_19

    .line 463
    :cond_24
    :goto_18
    new-instance v0, Lbj/g0;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 464
    .line 465
    move-object v2, v6

    .line 466
    const/4 v6, 0x1

    .line 467
    move-object v10, v4

    .line 468
    move-object v4, v12

    .line 469
    move v12, v3

    .line 470
    move-object v3, v1

    .line 471
    move-object/from16 v1, p2

    .line 472
    .line 473
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lbj/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v15, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :goto_19
    check-cast v0, Ljava/lang/Runnable;

    .line 480
    .line 481
    invoke-interface {v10, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 482
    .line 483
    .line 484
    :catch_1
    :goto_1a
    const/4 v0, 0x0

    .line 485
    :goto_1b
    invoke-virtual {v15, v0}, Lc1/v;->q(Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_1c

    .line 489
    :cond_25
    move v12, v3

    .line 490
    move v0, v10

    .line 491
    const v1, 0x4a909e87    # 4738883.5f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 495
    .line 496
    .line 497
    goto :goto_1b

    .line 498
    :goto_1c
    if-nez v20, :cond_26

    .line 499
    .line 500
    const v1, 0x1554c093

    .line 501
    .line 502
    .line 503
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v15, v0}, Lc1/v;->q(Z)V

    .line 507
    .line 508
    .line 509
    new-instance v0, Lu0/j;

    .line 510
    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    move-object/from16 v2, p2

    .line 514
    .line 515
    move-object v3, v5

    .line 516
    move v6, v7

    .line 517
    move v5, v11

    .line 518
    move v7, v12

    .line 519
    move/from16 v4, v18

    .line 520
    .line 521
    invoke-direct/range {v0 .. v8}, Lu0/j;-><init>(Ljava/lang/String;La3/q0;Le3/h;IZIILx1/v;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v9, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    move-object/from16 v3, v20

    .line 529
    .line 530
    const/4 v14, 0x1

    .line 531
    goto :goto_1d

    .line 532
    :cond_26
    move-object/from16 v1, p0

    .line 533
    .line 534
    move v5, v11

    .line 535
    move v7, v12

    .line 536
    move/from16 v4, v18

    .line 537
    .line 538
    const v2, 0x154aedf1

    .line 539
    .line 540
    .line 541
    invoke-virtual {v15, v2}, Lc1/v;->a0(I)V

    .line 542
    .line 543
    .line 544
    new-instance v2, La3/g;

    .line 545
    .line 546
    invoke-direct {v2, v1}, La3/g;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    sget-object v3, Lq2/g1;->k:Lc1/l3;

    .line 550
    .line 551
    invoke-virtual {v15, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v3, Le3/h;

    .line 556
    .line 557
    const/4 v10, 0x0

    .line 558
    const/4 v12, 0x0

    .line 559
    const/4 v9, 0x0

    .line 560
    move/from16 v6, p6

    .line 561
    .line 562
    move v13, v0

    .line 563
    move-object v1, v2

    .line 564
    move-object v11, v8

    .line 565
    const/4 v14, 0x1

    .line 566
    move-object/from16 v0, p1

    .line 567
    .line 568
    move-object/from16 v2, p2

    .line 569
    .line 570
    move-object v8, v3

    .line 571
    move-object/from16 v3, v20

    .line 572
    .line 573
    invoke-static/range {v0 .. v12}, Lk0/l0;->y(Lq1/q;La3/g;La3/q0;Llm/l;IZIILe3/h;Ljava/util/List;Llm/l;Lx1/v;Llm/l;)Lq1/q;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    move-object v8, v11

    .line 578
    invoke-virtual {v15, v13}, Lc1/v;->q(Z)V

    .line 579
    .line 580
    .line 581
    move-object v0, v1

    .line 582
    :goto_1d
    sget-object v1, Lk0/b;->c:Lk0/b;

    .line 583
    .line 584
    iget-wide v9, v15, Lc1/v;->T:J

    .line 585
    .line 586
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-static {v15, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v15}, Lc1/v;->l()Lk1/h;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 599
    .line 600
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 604
    .line 605
    invoke-virtual {v15}, Lc1/v;->e0()V

    .line 606
    .line 607
    .line 608
    iget-boolean v10, v15, Lc1/v;->S:Z

    .line 609
    .line 610
    if-eqz v10, :cond_27

    .line 611
    .line 612
    invoke-virtual {v15, v9}, Lc1/v;->k(Llm/a;)V

    .line 613
    .line 614
    .line 615
    goto :goto_1e

    .line 616
    :cond_27
    invoke-virtual {v15}, Lc1/v;->o0()V

    .line 617
    .line 618
    .line 619
    :goto_1e
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 620
    .line 621
    invoke-static {v15, v1, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 622
    .line 623
    .line 624
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 625
    .line 626
    invoke-static {v15, v6, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 627
    .line 628
    .line 629
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 630
    .line 631
    invoke-static {v15, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 632
    .line 633
    .line 634
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 635
    .line 636
    invoke-static {v15, v0, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    sget-object v1, Lp2/f;->f:Lp2/e;

    .line 644
    .line 645
    invoke-static {v15, v0, v1}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v15, v14}, Lc1/v;->q(Z)V

    .line 649
    .line 650
    .line 651
    move v6, v5

    .line 652
    move-object v9, v8

    .line 653
    move v5, v4

    .line 654
    move v8, v7

    .line 655
    move-object v4, v3

    .line 656
    goto :goto_1f

    .line 657
    :cond_28
    invoke-static {}, Ljo/d;->q()V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :cond_29
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 662
    .line 663
    .line 664
    move-object/from16 v9, p8

    .line 665
    .line 666
    move v8, v5

    .line 667
    move-object v4, v6

    .line 668
    move/from16 v5, p4

    .line 669
    .line 670
    move/from16 v6, p5

    .line 671
    .line 672
    :goto_1f
    invoke-virtual {v15}, Lc1/v;->s()Lc1/e2;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    if-eqz v12, :cond_2a

    .line 677
    .line 678
    new-instance v0, Lk0/h;

    .line 679
    .line 680
    move-object/from16 v1, p0

    .line 681
    .line 682
    move-object/from16 v2, p1

    .line 683
    .line 684
    move-object/from16 v3, p2

    .line 685
    .line 686
    move/from16 v7, p6

    .line 687
    .line 688
    move/from16 v10, p10

    .line 689
    .line 690
    move/from16 v11, p11

    .line 691
    .line 692
    invoke-direct/range {v0 .. v11}, Lk0/h;-><init>(Ljava/lang/String;Lq1/q;La3/q0;Llm/l;IZIILx1/v;II)V

    .line 693
    .line 694
    .line 695
    iput-object v0, v12, Lc1/e2;->d:Llm/p;

    .line 696
    .line 697
    :cond_2a
    return-void
.end method

.method public static final c(Lv0/o0;Lk1/c;Lc1/o;I)V
    .locals 8

    .line 1
    check-cast p2, Lc1/v;

    .line 2
    .line 3
    const v0, 0x5b67725a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eq v1, v2, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v1, v3

    .line 51
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, v2, v1}, Lc1/v;->R(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    const v1, -0x34c94080

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1}, Lc1/v;->a0(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lv0/o0;->k()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    new-instance v1, Lv0/h0;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v1, p0, v4, v2}, Lv0/h0;-><init>(Lv0/o0;Lbm/c;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lq0/h;->c(Lv0/h0;)Lq1/q;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lv0/o0;->x:Llb/f;

    .line 86
    .line 87
    new-instance v5, Lef/c;

    .line 88
    .line 89
    const/4 v6, 0x3

    .line 90
    invoke-direct {v5, v6, v4, p0}, Lef/c;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lv0/i0;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-direct {v6, v7, v4, p0}, Lv0/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lk0/v;

    .line 100
    .line 101
    const/4 v7, 0x2

    .line 102
    invoke-direct {v4, p0, v7}, Lk0/v;-><init>(Lv0/o0;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2, v5, v6, v4}, Lq0/h;->d(Lq1/q;Llb/f;Lef/c;Lv0/i0;Lk0/v;)Lq1/q;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 110
    .line 111
    invoke-static {v1, p1, p2, v0}, Lp0/i;->b(Lq1/q;Lk1/c;Lc1/o;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v3}, Lc1/v;->q(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 119
    .line 120
    .line 121
    :goto_5
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    new-instance v0, Lk0/o;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-direct {v0, p0, p1, p3, v1}, Lk0/o;-><init>(Lv0/o0;Lk1/c;II)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 134
    .line 135
    :cond_7
    return-void
.end method

.method public static final d(Lv0/o0;Lk1/c;Lc1/o;I)V
    .locals 3

    .line 1
    check-cast p2, Lc1/v;

    .line 2
    .line 3
    const v0, 0x7c0599e6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Lc1/v;->R(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    and-int/lit8 v0, v0, 0x7e

    .line 59
    .line 60
    invoke-static {p0, p1, p2, v0}, Lk0/l0;->c(Lv0/o0;Lk1/c;Lc1/o;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 65
    .line 66
    .line 67
    :goto_4
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_6

    .line 72
    .line 73
    new-instance v0, Lk0/o;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {v0, p0, p1, p3, v1}, Lk0/o;-><init>(Lv0/o0;Lk1/c;II)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 80
    .line 81
    :cond_6
    return-void
.end method

.method public static final e(Lf3/w;Llm/l;Lq1/q;La3/q0;La3/i0;Llm/l;Lz/k;Lx1/q0;ZIILf3/k;Lk0/n0;ZLk1/c;Lc1/o;II)V
    .locals 63

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v15, p8

    move/from16 v2, p9

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v6, p13

    move/from16 v7, p16

    move/from16 v8, p17

    .line 1
    iget-wide v12, v3, Lf3/w;->b:J

    iget-object v9, v3, Lf3/w;->c:La3/p0;

    move-wide/from16 v16, v12

    iget-object v12, v3, Lf3/w;->a:La3/g;

    move-object/from16 v13, p15

    check-cast v13, Lc1/v;

    move-object/from16 v19, v9

    const v9, 0x1d9f981

    invoke-virtual {v13, v9}, Lc1/v;->c0(I)Lc1/v;

    and-int/lit8 v9, v7, 0x6

    move/from16 p15, v9

    if-nez p15, :cond_1

    invoke-virtual {v13, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_0

    const/16 v20, 0x4

    goto :goto_0

    :cond_0
    const/16 v20, 0x2

    :goto_0
    or-int v20, v7, v20

    goto :goto_1

    :cond_1
    move/from16 v20, v7

    :goto_1
    and-int/lit8 v21, v7, 0x30

    const/16 v22, 0x10

    if-nez v21, :cond_3

    invoke-virtual {v13, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2

    const/16 v21, 0x20

    goto :goto_2

    :cond_2
    move/from16 v21, v22

    :goto_2
    or-int v20, v20, v21

    :cond_3
    const/16 v21, 0x20

    and-int/lit16 v9, v7, 0x180

    const/16 v23, 0x80

    const/16 v24, 0x100

    if-nez v9, :cond_5

    invoke-virtual {v13, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move/from16 v9, v24

    goto :goto_3

    :cond_4
    move/from16 v9, v23

    :goto_3
    or-int v20, v20, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    const/16 v25, 0x400

    if-nez v9, :cond_7

    invoke-virtual {v13, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    move/from16 v9, v25

    :goto_4
    or-int v20, v20, v9

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    const/16 v26, 0x2000

    if-nez v9, :cond_9

    invoke-virtual {v13, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v9, v26

    :goto_5
    or-int v20, v20, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int v28, v7, v9

    const/high16 v29, 0x20000

    const/high16 v30, 0x10000

    move-object/from16 v11, p5

    if-nez v28, :cond_b

    invoke-virtual {v13, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_a

    move/from16 v31, v29

    goto :goto_6

    :cond_a
    move/from16 v31, v30

    :goto_6
    or-int v20, v20, v31

    :cond_b
    const/high16 v31, 0x180000

    and-int v32, v7, v31

    if-nez v32, :cond_d

    invoke-virtual {v13, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_c

    const/high16 v32, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v32, 0x80000

    :goto_7
    or-int v20, v20, v32

    :cond_d
    const/high16 v32, 0xc00000

    and-int v32, v7, v32

    move-object/from16 v11, p7

    if-nez v32, :cond_f

    invoke-virtual {v13, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v32, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v32, 0x400000

    :goto_8
    or-int v20, v20, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v32, v7, v32

    if-nez v32, :cond_11

    invoke-virtual {v13, v15}, Lc1/v;->g(Z)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v32, 0x2000000

    :goto_9
    or-int v20, v20, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v32, v7, v32

    if-nez v32, :cond_13

    invoke-virtual {v13, v2}, Lc1/v;->d(I)Z

    move-result v32

    if-eqz v32, :cond_12

    const/high16 v32, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v32, 0x10000000

    :goto_a
    or-int v20, v20, v32

    :cond_13
    and-int/lit8 v32, v8, 0x6

    move/from16 v11, p10

    if-nez v32, :cond_15

    invoke-virtual {v13, v11}, Lc1/v;->d(I)Z

    move-result v32

    if-eqz v32, :cond_14

    const/16 v32, 0x4

    goto :goto_b

    :cond_14
    const/16 v32, 0x2

    :goto_b
    or-int v32, v8, v32

    goto :goto_c

    :cond_15
    move/from16 v32, v8

    :goto_c
    and-int/lit8 v33, v8, 0x30

    if-nez v33, :cond_17

    invoke-virtual {v13, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_16

    move/from16 v22, v21

    :cond_16
    or-int v32, v32, v22

    :cond_17
    move/from16 v22, v9

    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_19

    invoke-virtual {v13, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    move/from16 v23, v24

    :cond_18
    or-int v32, v32, v23

    :cond_19
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_1b

    invoke-virtual {v13, v6}, Lc1/v;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_1a

    const/16 v25, 0x800

    :cond_1a
    or-int v32, v32, v25

    :cond_1b
    and-int/lit16 v9, v8, 0x6000

    const/4 v11, 0x0

    if-nez v9, :cond_1d

    invoke-virtual {v13, v11}, Lc1/v;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_1c

    const/16 v26, 0x4000

    :cond_1c
    or-int v32, v32, v26

    :cond_1d
    and-int v9, v8, v22

    if-nez v9, :cond_1f

    move-object/from16 v9, p14

    invoke-virtual {v13, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1e

    goto :goto_d

    :cond_1e
    move/from16 v29, v30

    :goto_d
    or-int v32, v32, v29

    goto :goto_e

    :cond_1f
    move-object/from16 v9, p14

    :goto_e
    or-int v11, v32, v31

    const v23, 0x12492493

    and-int v1, v20, v23

    const v6, 0x12492492

    if-ne v1, v6, :cond_21

    const v1, 0x92493

    and-int/2addr v1, v11

    const v6, 0x92492

    if-eq v1, v6, :cond_20

    goto :goto_f

    :cond_20
    const/4 v1, 0x0

    goto :goto_10

    :cond_21
    :goto_f
    const/4 v1, 0x1

    :goto_10
    and-int/lit8 v6, v20, 0x1

    invoke-virtual {v13, v6, v1}, Lc1/v;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v13}, Lc1/v;->W()V

    and-int/lit8 v1, p16, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v13}, Lc1/v;->z()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    .line 2
    :cond_22
    invoke-virtual {v13}, Lc1/v;->U()V

    :cond_23
    :goto_11
    invoke-virtual {v13}, Lc1/v;->r()V

    .line 3
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v6, Lc1/n;->a:Lc1/g;

    if-ne v1, v6, :cond_24

    .line 5
    new-instance v1, Lv1/t;

    invoke-direct {v1}, Lv1/t;-><init>()V

    .line 6
    invoke-virtual {v13, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 7
    :cond_24
    check-cast v1, Lv1/t;

    .line 8
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_25

    .line 9
    sget-object v7, Lt0/s;->a:Lt0/r;

    .line 10
    new-instance v7, Lt0/b;

    .line 11
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {v13, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 13
    :cond_25
    check-cast v7, Lt0/b;

    .line 14
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_26

    .line 15
    new-instance v8, Lf3/x;

    invoke-direct {v8, v7}, Lf3/x;-><init>(Lf3/r;)V

    .line 16
    invoke-virtual {v13, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 17
    :cond_26
    check-cast v8, Lf3/x;

    move-object/from16 v24, v7

    .line 18
    sget-object v7, Lq2/g1;->h:Lc1/l3;

    .line 19
    invoke-virtual {v13, v7}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v7

    .line 20
    check-cast v7, Lp3/c;

    move-object/from16 v25, v7

    .line 21
    sget-object v7, Lq2/g1;->k:Lc1/l3;

    .line 22
    invoke-virtual {v13, v7}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v7

    .line 23
    check-cast v7, Le3/h;

    move-object/from16 v26, v7

    .line 24
    sget-object v7, Lv0/v0;->a:Lc1/i0;

    .line 25
    invoke-virtual {v13, v7}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv0/u0;

    move-object/from16 v29, v8

    .line 26
    iget-wide v7, v7, Lv0/u0;->b:J

    .line 27
    sget-object v9, Lq2/g1;->i:Lc1/l3;

    .line 28
    invoke-virtual {v13, v9}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v9

    .line 29
    check-cast v9, Lv1/l;

    .line 30
    sget-object v14, Lq2/g1;->t:Lc1/l3;

    .line 31
    invoke-virtual {v13, v14}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v14

    .line 32
    check-cast v14, Lq2/k2;

    move-object/from16 v30, v14

    .line 33
    sget-object v14, Lq2/g1;->p:Lc1/l3;

    .line 34
    invoke-virtual {v13, v14}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v14

    .line 35
    check-cast v14, Lq2/e2;

    .line 36
    sget-object v15, Lx/l1;->m:Lx/l1;

    move/from16 v31, v11

    const/4 v11, 0x1

    if-ne v2, v11, :cond_27

    if-nez p8, :cond_27

    .line 37
    iget-boolean v11, v5, Lf3/k;->a:Z

    if-eqz v11, :cond_27

    .line 38
    sget-object v11, Lx/l1;->n:Lx/l1;

    goto :goto_12

    :cond_27
    move-object v11, v15

    :goto_12
    const v2, -0xcbd7bf2

    .line 39
    invoke-virtual {v13, v2}, Lc1/v;->a0(I)V

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    .line 40
    sget-object v5, Lk0/i1;->g:Llb/f;

    move-object/from16 v32, v1

    .line 41
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v13, v1}, Lc1/v;->d(I)Z

    move-result v1

    move/from16 v33, v1

    .line 42
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v33, :cond_28

    if-ne v1, v6, :cond_29

    .line 43
    :cond_28
    new-instance v1, Lj7/c;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v11}, Lj7/c;-><init>(ILjava/lang/Object;)V

    .line 44
    invoke-virtual {v13, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 45
    :cond_29
    check-cast v1, Llm/a;

    const/4 v3, 0x0

    invoke-static {v2, v5, v1, v13, v3}, Ln1/j;->e([Ljava/lang/Object;Ln1/i;Llm/a;Lc1/o;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk0/i1;

    .line 46
    invoke-virtual {v13, v3}, Lc1/v;->q(Z)V

    .line 47
    iget-object v2, v1, Lk0/i1;->f:Lc1/t1;

    .line 48
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/l1;

    if-eq v2, v11, :cond_2b

    .line 49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-ne v11, v15, :cond_2a

    .line 50
    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_13

    .line 51
    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    .line 52
    :goto_13
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v11, v20, 0xe

    const/4 v2, 0x4

    if-ne v11, v2, :cond_2c

    const/4 v2, 0x1

    goto :goto_14

    :cond_2c
    const/4 v2, 0x0

    :goto_14
    const v3, 0xe000

    and-int v5, v20, v3

    const/16 v15, 0x4000

    if-ne v5, v15, :cond_2d

    const/4 v5, 0x1

    goto :goto_15

    :cond_2d
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v2, v5

    .line 54
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2f

    if-ne v5, v6, :cond_2e

    goto :goto_16

    :cond_2e
    move-object/from16 v20, v1

    move-object v1, v5

    move-object/from16 v33, v12

    move-object/from16 v5, v19

    const/16 v12, 0x8

    move/from16 v19, v3

    goto/16 :goto_18

    .line 55
    :cond_2f
    :goto_16
    invoke-static {v0, v12}, Lk0/l0;->p(La3/i0;La3/g;)Lf3/d0;

    move-result-object v2

    if-eqz v19, :cond_30

    move-object/from16 v5, v19

    move/from16 v19, v3

    .line 56
    iget-wide v3, v5, La3/p0;->a:J

    .line 57
    iget-object v15, v2, Lf3/d0;->b:Lf3/q;

    .line 58
    sget v20, La3/p0;->c:I

    move-object/from16 v20, v1

    shr-long v0, v3, v21

    long-to-int v0, v0

    invoke-interface {v15, v0}, Lf3/q;->b(I)I

    move-result v0

    const-wide v33, 0xffffffffL

    and-long v3, v3, v33

    long-to-int v1, v3

    .line 59
    invoke-interface {v15, v1}, Lf3/q;->b(I)I

    move-result v1

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 62
    new-instance v1, La3/d;

    .line 63
    iget-object v2, v2, Lf3/d0;->a:La3/g;

    .line 64
    invoke-direct {v1, v2}, La3/d;-><init>(La3/g;)V

    .line 65
    new-instance v33, La3/f0;

    const/16 v51, 0x0

    const v52, 0xefff

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    sget-object v50, Ll3/l;->c:Ll3/l;

    invoke-direct/range {v33 .. v52}, La3/f0;-><init>(JJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;I)V

    move-object/from16 v2, v33

    .line 66
    new-instance v4, La3/c;

    move-object/from16 v33, v12

    const/16 v12, 0x8

    invoke-direct {v4, v2, v3, v0, v12}, La3/c;-><init>(Ljava/lang/Object;III)V

    iget-object v0, v1, La3/d;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-virtual {v1}, La3/d;->f()La3/g;

    move-result-object v0

    .line 68
    new-instance v1, Lf3/d0;

    invoke-direct {v1, v0, v15}, Lf3/d0;-><init>(La3/g;Lf3/q;)V

    goto :goto_17

    :cond_30
    move-object/from16 v20, v1

    move-object/from16 v33, v12

    move-object/from16 v5, v19

    const/16 v12, 0x8

    move/from16 v19, v3

    move-object v1, v2

    .line 69
    :goto_17
    invoke-virtual {v13, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 70
    :goto_18
    move-object v0, v1

    check-cast v0, Lf3/d0;

    .line 71
    iget-object v1, v0, Lf3/d0;->a:La3/g;

    .line 72
    iget-object v4, v0, Lf3/d0;->b:Lf3/q;

    .line 73
    invoke-virtual {v13}, Lc1/v;->y()Lc1/e2;

    move-result-object v2

    if-eqz v2, :cond_7a

    .line 74
    iget v3, v2, Lc1/e2;->b:I

    const/16 v23, 0x1

    or-int/lit8 v3, v3, 0x1

    .line 75
    iput v3, v2, Lc1/e2;->b:I

    .line 76
    invoke-virtual {v13, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v3

    .line 77
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_32

    if-ne v15, v6, :cond_31

    goto :goto_19

    :cond_31
    move-object/from16 v3, v26

    move-object/from16 v26, v4

    move-object v4, v13

    move-object v13, v3

    move-object/from16 v14, p3

    move-object/from16 v34, v0

    move-object v0, v1

    move-object v3, v15

    move-wide/from16 v35, v16

    move-object/from16 v12, v25

    move-object/from16 v53, v30

    move/from16 v15, p8

    move-object/from16 v30, v6

    move/from16 v25, v11

    move-object/from16 v11, v33

    goto :goto_1a

    .line 78
    :cond_32
    :goto_19
    new-instance v3, Lk0/p0;

    move/from16 v18, v12

    .line 79
    new-instance v12, Lk0/x0;

    move/from16 v15, v18

    const/16 v18, 0x0

    move/from16 v15, p8

    move-object/from16 v34, v0

    move-object/from16 v53, v30

    move-object/from16 v30, v6

    move-object v6, v14

    move-object/from16 v14, p3

    move-object/from16 v62, v13

    move-object v13, v1

    move-wide/from16 v0, v16

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v26, v4

    move/from16 v25, v11

    move-object/from16 v4, v62

    move-object/from16 v11, v33

    .line 80
    invoke-direct/range {v12 .. v18}, Lk0/x0;-><init>(La3/g;La3/q0;ZLp3/c;Le3/h;I)V

    move-wide/from16 v35, v0

    move-object v1, v12

    move-object v0, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    .line 81
    invoke-direct {v3, v1, v2, v6}, Lk0/p0;-><init>(Lk0/x0;Lc1/e2;Lq2/e2;)V

    .line 82
    invoke-virtual {v4, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 83
    :goto_1a
    move-object v1, v3

    check-cast v1, Lk0/p0;

    .line 84
    iput-object v10, v1, Lk0/p0;->u:Llm/l;

    .line 85
    iput-wide v7, v1, Lk0/p0;->z:J

    .line 86
    iget-object v2, v1, Lk0/p0;->r:Lk0/m0;

    move-object/from16 v3, p12

    .line 87
    iput-object v3, v2, Lk0/m0;->b:Lk0/n0;

    .line 88
    iput-object v9, v2, Lk0/m0;->c:Lv1/l;

    .line 89
    iput-object v11, v1, Lk0/p0;->j:La3/g;

    .line 90
    iget-object v2, v1, Lk0/p0;->a:Lk0/x0;

    .line 91
    iget-object v6, v2, Lk0/x0;->a:La3/g;

    .line 92
    invoke-static {v6, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    .line 93
    iget-object v6, v2, Lk0/x0;->b:La3/q0;

    .line 94
    invoke-static {v6, v14}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    .line 95
    iget-boolean v6, v2, Lk0/x0;->e:Z

    if-ne v6, v15, :cond_33

    .line 96
    iget v6, v2, Lk0/x0;->f:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_33

    .line 97
    iget v6, v2, Lk0/x0;->c:I

    const v8, 0x7fffffff

    if-ne v6, v8, :cond_33

    .line 98
    iget v6, v2, Lk0/x0;->d:I

    if-ne v6, v7, :cond_33

    .line 99
    iget-object v6, v2, Lk0/x0;->g:Lp3/c;

    .line 100
    invoke-static {v6, v12}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    .line 101
    iget-object v6, v2, Lk0/x0;->i:Ljava/util/List;

    .line 102
    sget-object v7, Lyl/q;->m:Lyl/q;

    invoke-static {v6, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    .line 103
    iget-object v6, v2, Lk0/x0;->h:Le3/h;

    if-eq v6, v13, :cond_34

    :cond_33
    move-object/from16 v16, v12

    goto :goto_1b

    :cond_34
    move-object/from16 v16, v12

    goto :goto_1c

    .line 104
    :goto_1b
    new-instance v12, Lk0/x0;

    const/16 v18, 0x0

    move-object/from16 v17, v13

    move-object v13, v0

    invoke-direct/range {v12 .. v18}, Lk0/x0;-><init>(La3/g;La3/q0;ZLp3/c;Le3/h;I)V

    move-object v2, v12

    .line 105
    :goto_1c
    iget-object v0, v1, Lk0/p0;->a:Lk0/x0;

    const/4 v7, 0x1

    if-eq v0, v2, :cond_35

    iput-boolean v7, v1, Lk0/p0;->p:Z

    .line 106
    :cond_35
    iput-object v2, v1, Lk0/p0;->a:Lk0/x0;

    .line 107
    iget-object v0, v1, Lk0/p0;->d:Lag/e;

    .line 108
    iget-object v2, v1, Lk0/p0;->e:Lf3/c0;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v6, v0, Lag/e;->o:Ljava/lang/Object;

    check-cast v6, Lf3/h;

    invoke-virtual {v6}, Lf3/h;->c()La3/p0;

    move-result-object v6

    invoke-static {v5, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    .line 111
    iget-object v8, v0, Lag/e;->n:Ljava/lang/Object;

    check-cast v8, Lf3/w;

    .line 112
    iget-object v8, v8, Lf3/w;->a:La3/g;

    .line 113
    iget-object v8, v8, La3/g;->n:Ljava/lang/String;

    iget-object v12, v11, La3/g;->n:Ljava/lang/String;

    .line 114
    invoke-static {v8, v12}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    .line 115
    new-instance v8, Lf3/h;

    move-wide/from16 v12, v35

    invoke-direct {v8, v11, v12, v13}, Lf3/h;-><init>(La3/g;J)V

    iput-object v8, v0, Lag/e;->o:Ljava/lang/Object;

    :goto_1d
    const/4 v8, 0x0

    goto :goto_1e

    :cond_36
    move-wide/from16 v12, v35

    .line 116
    iget-object v8, v0, Lag/e;->n:Ljava/lang/Object;

    check-cast v8, Lf3/w;

    .line 117
    iget-wide v7, v8, Lf3/w;->b:J

    .line 118
    invoke-static {v7, v8, v12, v13}, La3/p0;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_37

    .line 119
    iget-object v7, v0, Lag/e;->o:Ljava/lang/Object;

    check-cast v7, Lf3/h;

    invoke-static {v12, v13}, La3/p0;->f(J)I

    move-result v8

    invoke-static {v12, v13}, La3/p0;->e(J)I

    move-result v11

    invoke-virtual {v7, v8, v11}, Lf3/h;->f(II)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_1e

    :cond_37
    const/4 v7, 0x0

    goto :goto_1d

    :goto_1e
    const/4 v11, -0x1

    if-nez v5, :cond_38

    .line 120
    iget-object v5, v0, Lag/e;->o:Ljava/lang/Object;

    check-cast v5, Lf3/h;

    .line 121
    iput v11, v5, Lf3/h;->d:I

    .line 122
    iput v11, v5, Lf3/h;->e:I

    move-wide/from16 v35, v12

    goto :goto_1f

    :cond_38
    move-wide/from16 v35, v12

    .line 123
    iget-wide v11, v5, La3/p0;->a:J

    .line 124
    invoke-static {v11, v12}, La3/p0;->c(J)Z

    move-result v5

    if-nez v5, :cond_39

    .line 125
    iget-object v5, v0, Lag/e;->o:Ljava/lang/Object;

    check-cast v5, Lf3/h;

    invoke-static {v11, v12}, La3/p0;->f(J)I

    move-result v15

    invoke-static {v11, v12}, La3/p0;->e(J)I

    move-result v11

    invoke-virtual {v5, v15, v11}, Lf3/h;->e(II)V

    :cond_39
    :goto_1f
    const-wide/16 v11, 0x0

    const/4 v5, 0x0

    if-nez v7, :cond_3b

    if-nez v8, :cond_3a

    if-nez v6, :cond_3a

    goto :goto_20

    :cond_3a
    move-object/from16 v6, p0

    move-object v7, v6

    goto :goto_21

    .line 126
    :cond_3b
    :goto_20
    iget-object v6, v0, Lag/e;->o:Ljava/lang/Object;

    check-cast v6, Lf3/h;

    const/4 v13, -0x1

    .line 127
    iput v13, v6, Lf3/h;->d:I

    .line 128
    iput v13, v6, Lf3/h;->e:I

    const/4 v6, 0x3

    move-object/from16 v7, p0

    .line 129
    invoke-static {v7, v5, v11, v12, v6}, Lf3/w;->a(Lf3/w;La3/g;JI)Lf3/w;

    move-result-object v6

    .line 130
    :goto_21
    iget-object v8, v0, Lag/e;->n:Ljava/lang/Object;

    check-cast v8, Lf3/w;

    .line 131
    iput-object v6, v0, Lag/e;->n:Ljava/lang/Object;

    if-eqz v2, :cond_3c

    .line 132
    invoke-virtual {v2, v8, v6}, Lf3/c0;->a(Lf3/w;Lf3/w;)V

    .line 133
    :cond_3c
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v30

    if-ne v0, v2, :cond_3d

    .line 134
    new-instance v0, Lk0/q1;

    .line 135
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 136
    invoke-virtual {v4, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 137
    :cond_3d
    move-object v13, v0

    check-cast v13, Lk0/q1;

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    .line 139
    iget-boolean v0, v13, Lk0/q1;->e:Z

    if-nez v0, :cond_3f

    .line 140
    iget-object v0, v13, Lk0/q1;->d:Ljava/lang/Long;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_3e
    const/16 v0, 0x1388

    int-to-long v5, v0

    add-long/2addr v11, v5

    cmp-long v0, v17, v11

    if-lez v0, :cond_40

    .line 141
    :cond_3f
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, Lk0/q1;->d:Ljava/lang/Long;

    .line 142
    invoke-virtual {v13, v7}, Lk0/q1;->a(Lf3/w;)V

    .line 143
    :cond_40
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    .line 144
    invoke-static {v4}, Lc1/w;->p(Lc1/o;)Lym/x;

    move-result-object v0

    .line 145
    invoke-virtual {v4, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 146
    :cond_41
    check-cast v0, Lym/x;

    .line 147
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_42

    .line 148
    new-instance v5, Lh0/c;

    invoke-direct {v5}, Lh0/c;-><init>()V

    .line 149
    invoke-virtual {v4, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 150
    :cond_42
    check-cast v5, Lh0/c;

    .line 151
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_43

    .line 152
    new-instance v6, Lv0/o0;

    invoke-direct {v6, v13}, Lv0/o0;-><init>(Lk0/q1;)V

    .line 153
    invoke-virtual {v4, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 154
    :cond_43
    check-cast v6, Lv0/o0;

    move-object/from16 v11, v26

    .line 155
    iput-object v11, v6, Lv0/o0;->b:Lf3/q;

    .line 156
    iget-object v12, v1, Lk0/p0;->v:Lk0/q;

    .line 157
    iput-object v12, v6, Lv0/o0;->c:Llm/l;

    .line 158
    iput-object v1, v6, Lv0/o0;->d:Lk0/p0;

    .line 159
    iget-object v12, v6, Lv0/o0;->e:Lc1/t1;

    invoke-virtual {v12, v7}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 160
    new-instance v12, La3/p0;

    move-object v15, v9

    move-wide/from16 v8, v35

    invoke-direct {v12, v8, v9}, La3/p0;-><init>(J)V

    .line 161
    iput-object v12, v6, Lv0/o0;->v:La3/p0;

    .line 162
    sget-object v8, Lq2/g1;->f:Lc1/l3;

    .line 163
    invoke-virtual {v4, v8}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq2/b1;

    .line 164
    iput-object v8, v6, Lv0/o0;->g:Lq2/b1;

    .line 165
    iput-object v0, v6, Lv0/o0;->h:Lym/x;

    .line 166
    sget-object v8, Lq2/g1;->q:Lc1/l3;

    .line 167
    invoke-virtual {v4, v8}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq2/f2;

    .line 168
    sget-object v8, Lq2/g1;->l:Lc1/l3;

    .line 169
    invoke-virtual {v4, v8}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf2/a;

    .line 170
    iput-object v8, v6, Lv0/o0;->j:Lf2/a;

    move-object/from16 v8, v32

    .line 171
    iput-object v8, v6, Lv0/o0;->k:Lv1/t;

    .line 172
    iget-object v9, v6, Lv0/o0;->l:Lc1/t1;

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 173
    invoke-virtual {v9, v12}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 174
    iget-object v9, v6, Lv0/o0;->m:Lc1/t1;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 175
    invoke-virtual {v9, v12}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    const v9, 0x753a5109

    .line 176
    invoke-virtual {v4, v9}, Lc1/v;->a0(I)V

    .line 177
    iget-object v9, v14, La3/q0;->a:La3/f0;

    .line 178
    iget-object v9, v9, La3/f0;->k:Lh3/b;

    .line 179
    sget-object v12, Lv0/o;->a:Lc1/l3;

    const v12, 0x19a9604b

    invoke-virtual {v4, v12}, Lc1/v;->a0(I)V

    .line 180
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-ge v12, v3, :cond_44

    const/4 v3, 0x0

    .line 181
    invoke-virtual {v4, v3}, Lc1/v;->q(Z)V

    move v7, v3

    move-object/from16 v32, v8

    const/4 v3, 0x0

    goto :goto_24

    .line 182
    :cond_44
    sget-object v3, Lq2/k0;->b:Lc1/l3;

    .line 183
    invoke-virtual {v4, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v3

    .line 184
    check-cast v3, Landroid/content/Context;

    .line 185
    sget-object v12, Lv0/o;->a:Lc1/l3;

    .line 186
    invoke-virtual {v4, v12}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v12

    .line 187
    check-cast v12, Lbm/g;

    .line 188
    invoke-virtual {v4, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v4, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v26

    or-int v17, v17, v26

    invoke-virtual {v4, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v26

    or-int v17, v17, v26

    .line 189
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v17, :cond_46

    if-ne v7, v2, :cond_45

    goto :goto_22

    :cond_45
    move-object/from16 v32, v8

    goto :goto_23

    .line 190
    :cond_46
    :goto_22
    sget-object v7, Lv0/o;->b:Lv0/n;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    new-instance v7, Lv0/m;

    move-object/from16 v32, v8

    sget-object v8, Lv0/p;->m:Lv0/p;

    invoke-direct {v7, v12, v3, v8, v9}, Lv0/m;-><init>(Lbm/g;Landroid/content/Context;Lv0/p;Lh3/b;)V

    .line 192
    invoke-virtual {v4, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 193
    :goto_23
    move-object v3, v7

    check-cast v3, Lv0/m;

    const/4 v7, 0x0

    .line 194
    invoke-virtual {v4, v7}, Lc1/v;->q(Z)V

    .line 195
    :goto_24
    iput-object v3, v6, Lv0/o0;->i:Lv0/m;

    .line 196
    invoke-virtual {v4, v7}, Lc1/v;->q(Z)V

    .line 197
    invoke-virtual {v1}, Lk0/p0;->b()Z

    .line 198
    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v12, v31

    and-int/lit16 v7, v12, 0x1c00

    const/16 v8, 0x800

    if-ne v7, v8, :cond_47

    const/4 v8, 0x1

    goto :goto_25

    :cond_47
    const/4 v8, 0x0

    :goto_25
    or-int/2addr v3, v8

    and-int v8, v12, v19

    const/16 v9, 0x4000

    if-ne v8, v9, :cond_48

    const/4 v9, 0x1

    goto :goto_26

    :cond_48
    const/4 v9, 0x0

    :goto_26
    or-int/2addr v3, v9

    move-object/from16 v9, v29

    invoke-virtual {v4, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    move-object/from16 p15, v1

    move/from16 v10, v25

    const/4 v1, 0x4

    if-ne v10, v1, :cond_49

    const/16 v17, 0x1

    goto :goto_27

    :cond_49
    const/16 v17, 0x0

    :goto_27
    or-int v3, v3, v17

    and-int/lit8 v17, v12, 0x70

    move/from16 v31, v12

    xor-int/lit8 v12, v17, 0x30

    move/from16 v1, v21

    if-le v12, v1, :cond_4b

    move-object/from16 v1, p11

    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_4a

    goto :goto_28

    :cond_4a
    move/from16 v19, v3

    const/16 v3, 0x20

    goto :goto_29

    :cond_4b
    move-object/from16 v1, p11

    :goto_28
    and-int/lit8 v1, v31, 0x30

    move/from16 v19, v3

    const/16 v3, 0x20

    if-ne v1, v3, :cond_4c

    :goto_29
    const/4 v1, 0x1

    goto :goto_2a

    :cond_4c
    const/4 v1, 0x0

    :goto_2a
    or-int v1, v19, v1

    invoke-virtual {v4, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    invoke-virtual {v4, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    invoke-virtual {v4, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    invoke-virtual {v4, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    .line 199
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4d

    if-ne v3, v2, :cond_4e

    :cond_4d
    move v1, v8

    move-object v8, v0

    goto :goto_2b

    :cond_4e
    move-object v1, v11

    move-object v11, v4

    move-object v4, v6

    move-object v6, v1

    move-object/from16 v1, p15

    move-object/from16 v55, v2

    move v14, v7

    move/from16 v25, v10

    move-object/from16 p15, v13

    move-object/from16 v17, v15

    move-object/from16 v54, v20

    const/16 v10, 0x20

    move-object/from16 v15, p6

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v20, v5

    move v13, v8

    move-object v3, v9

    move-object/from16 v8, p0

    move-object/from16 v5, p11

    move/from16 v9, p13

    goto :goto_2c

    .line 200
    :goto_2b
    new-instance v0, Lk0/p;

    move v3, v1

    move-object/from16 v1, p15

    move-object/from16 p15, v13

    move v13, v3

    move-object/from16 v55, v2

    move v14, v7

    move-object v3, v9

    move/from16 v25, v10

    move-object/from16 v17, v15

    move-object/from16 v54, v20

    const/16 v10, 0x20

    move-object/from16 v15, p6

    move/from16 v2, p13

    move-object v9, v5

    move-object v7, v6

    move-object v6, v11

    move-object/from16 v5, p11

    move-object v11, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v9}, Lk0/p;-><init>(Lk0/p0;ZLf3/x;Lf3/w;Lf3/k;Lf3/q;Lv0/o0;Lym/x;Lh0/c;)V

    move-object/from16 v20, v9

    move v9, v2

    move-object v2, v8

    move-object v8, v4

    move-object v4, v7

    .line 201
    invoke-virtual {v11, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 202
    :goto_2c
    check-cast v0, Llm/l;

    .line 203
    invoke-static/range {v32 .. v32}, Lv1/d;->j(Lv1/t;)Lq1/q;

    move-result-object v7

    .line 204
    invoke-static {v7, v0}, Lv1/d;->s(Lq1/q;Llm/l;)Lq1/q;

    move-result-object v0

    .line 205
    invoke-static {v0, v9, v15}, Lv/n;->n(Lq1/q;ZLz/k;)Lq1/q;

    move-result-object v0

    .line 206
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v11}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    move-result-object v7

    .line 207
    invoke-virtual {v11, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v11, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v26

    or-int v21, v21, v26

    invoke-virtual {v11, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v26

    or-int v21, v21, v26

    invoke-virtual {v11, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v26

    or-int v21, v21, v26

    if-le v12, v10, :cond_50

    invoke-virtual {v11, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_4f

    goto :goto_2d

    :cond_4f
    move-object/from16 v26, v0

    goto :goto_2e

    :cond_50
    :goto_2d
    move-object/from16 v26, v0

    and-int/lit8 v0, v31, 0x30

    if-ne v0, v10, :cond_51

    :goto_2e
    const/4 v0, 0x1

    goto :goto_2f

    :cond_51
    const/4 v0, 0x0

    :goto_2f
    or-int v0, v21, v0

    .line 208
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_53

    move-object/from16 v0, v55

    if-ne v10, v0, :cond_52

    move-object/from16 v30, v0

    goto :goto_30

    :cond_52
    move-object v9, v0

    move-object/from16 v56, v2

    move-object/from16 v29, v3

    move-object v0, v10

    move-object/from16 v57, v26

    move-object v10, v6

    move-object/from16 v26, v7

    goto :goto_31

    :cond_53
    move-object/from16 v30, v55

    .line 209
    :goto_30
    new-instance v0, Lc1/i2;

    move-object v10, v6

    const/4 v6, 0x0

    move-object/from16 v29, v2

    move-object v2, v7

    const/16 v7, 0x8

    move-object/from16 v57, v26

    move-object/from16 v56, v29

    move-object/from16 v9, v30

    invoke-direct/range {v0 .. v7}, Lc1/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    move-object/from16 v26, v2

    move-object/from16 v29, v3

    .line 210
    invoke-virtual {v11, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 211
    :goto_31
    check-cast v0, Llm/p;

    sget-object v2, Lxl/y;->a:Lxl/y;

    invoke-static {v11, v2, v0}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 212
    invoke-virtual {v11, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 213
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_54

    if-ne v2, v9, :cond_55

    .line 214
    :cond_54
    new-instance v2, Lk0/q;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lk0/q;-><init>(Lk0/p0;I)V

    .line 215
    invoke-virtual {v11, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 216
    :cond_55
    check-cast v2, Llm/l;

    const v0, 0x845fed

    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lg0/g;

    const/4 v7, 0x6

    invoke-direct {v3, v7, v2}, Lg0/g;-><init>(ILjava/lang/Object;)V

    sget-object v6, Lq1/n;->m:Lq1/n;

    invoke-static {v6, v0, v3}, Lk2/j0;->b(Lq1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq1/q;

    move-result-object v0

    .line 218
    invoke-virtual {v11, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x4000

    if-ne v13, v3, :cond_56

    const/4 v3, 0x1

    goto :goto_32

    :cond_56
    const/4 v3, 0x0

    :goto_32
    or-int/2addr v2, v3

    const/16 v3, 0x800

    if-ne v14, v3, :cond_57

    const/4 v3, 0x1

    goto :goto_33

    :cond_57
    const/4 v3, 0x0

    :goto_33
    or-int/2addr v2, v3

    invoke-virtual {v11, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 219
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_58

    if-ne v3, v9, :cond_59

    :cond_58
    move-object v2, v0

    goto :goto_34

    :cond_59
    move-object v5, v10

    move-object v10, v0

    goto :goto_35

    .line 220
    :goto_34
    new-instance v0, Lk0/r;

    move/from16 v3, p13

    move-object v5, v10

    move-object v10, v2

    move-object/from16 v2, v32

    invoke-direct/range {v0 .. v5}, Lk0/r;-><init>(Lk0/p0;Lv1/t;ZLv0/o0;Lf3/q;)V

    .line 221
    invoke-virtual {v11, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    move-object v3, v0

    .line 222
    :goto_35
    check-cast v3, Llm/l;

    if-eqz p13, :cond_5a

    .line 223
    new-instance v0, Lcd/g;

    const/16 v2, 0x9

    invoke-direct {v0, v2, v3, v15}, Lcd/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    invoke-static {v10, v0}, Lq1/a;->a(Lq1/q;Llm/q;)Lq1/q;

    move-result-object v0

    goto :goto_36

    :cond_5a
    move-object v0, v10

    .line 225
    :goto_36
    iget-object v2, v4, Lv0/o0;->z:Lk2/h;

    .line 226
    iget-object v3, v4, Lv0/o0;->y:Lv0/m0;

    .line 227
    invoke-virtual {v11, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v10

    .line 228
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_5b

    if-ne v13, v9, :cond_5c

    .line 229
    :cond_5b
    new-instance v13, Lg0/g;

    const/4 v10, 0x1

    invoke-direct {v13, v10, v4}, Lg0/g;-><init>(ILjava/lang/Object;)V

    .line 230
    invoke-virtual {v11, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 231
    :cond_5c
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 232
    new-instance v10, Lk2/i0;

    const/4 v7, 0x4

    invoke-direct {v10, v2, v3, v13, v7}, Lk2/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v0, v10}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v0

    .line 233
    sget-object v2, Lk2/s;->a:Lk2/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lk2/u;->b:Lk2/a;

    invoke-static {v0, v2}, Lk2/u;->g(Lq1/q;Lk2/a;)Lq1/q;

    move-result-object v10

    .line 234
    invoke-virtual {v11, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v13, v25

    if-ne v13, v7, :cond_5d

    const/4 v7, 0x1

    goto :goto_37

    :cond_5d
    const/4 v7, 0x0

    :goto_37
    or-int/2addr v0, v7

    invoke-virtual {v11, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 235
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5e

    if-ne v2, v9, :cond_5f

    .line 236
    :cond_5e
    new-instance v2, Ll;

    const/16 v0, 0x16

    invoke-direct {v2, v1, v8, v5, v0}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    invoke-virtual {v11, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 238
    :cond_5f
    check-cast v2, Llm/l;

    invoke-static {v6, v2}, Lu1/g;->d(Lq1/q;Llm/l;)Lq1/q;

    move-result-object v25

    .line 239
    invoke-virtual {v11, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x800

    if-ne v14, v3, :cond_60

    const/4 v7, 0x1

    goto :goto_38

    :cond_60
    const/4 v7, 0x0

    :goto_38
    or-int/2addr v0, v7

    move-object/from16 v3, v53

    invoke-virtual {v11, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v13, v2, :cond_61

    const/4 v7, 0x1

    goto :goto_39

    :cond_61
    const/4 v7, 0x0

    :goto_39
    or-int/2addr v0, v7

    invoke-virtual {v11, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 240
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_63

    if-ne v2, v9, :cond_62

    goto :goto_3a

    :cond_62
    move-object/from16 v30, v3

    move-object v14, v6

    move-object v6, v5

    goto :goto_3b

    .line 241
    :cond_63
    :goto_3a
    new-instance v0, Lk0/s;

    move/from16 v2, p13

    move-object v14, v6

    move-object v6, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, Lk0/s;-><init>(Lk0/p0;ZLq2/k2;Lv0/o0;Lf3/w;Lf3/q;)V

    move-object/from16 v30, v3

    .line 242
    invoke-virtual {v11, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 243
    :goto_3b
    check-cast v2, Llm/l;

    invoke-static {v14, v2}, Ln2/y;->n(Lq1/q;Llm/l;)Lq1/q;

    move-result-object v27

    .line 244
    new-instance v0, Lt0/c;

    move-object/from16 v2, p0

    move-object/from16 v7, p11

    move-object v3, v1

    move-object v5, v6

    move-object/from16 v33, v10

    move-object/from16 v10, v29

    move-object/from16 v8, v32

    move-object/from16 v1, v34

    const/4 v15, 0x6

    move-object v6, v4

    move/from16 v4, p13

    invoke-direct/range {v0 .. v8}, Lt0/c;-><init>(Lf3/d0;Lf3/w;Lk0/p0;ZLf3/q;Lv0/o0;Lf3/k;Lv1/t;)V

    move-object v1, v3

    move-object v8, v6

    move-object v6, v5

    if-eqz p13, :cond_65

    .line 245
    move-object/from16 v2, v30

    check-cast v2, Lq2/r1;

    .line 246
    iget-object v2, v2, Lq2/r1;->a:Lc1/t1;

    .line 247
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_65

    .line 248
    iget-object v2, v1, Lk0/p0;->A:Lc1/t1;

    .line 249
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3/p0;

    .line 250
    iget-wide v2, v2, La3/p0;->a:J

    .line 251
    invoke-static {v2, v3}, La3/p0;->c(J)Z

    move-result v2

    if-eqz v2, :cond_65

    .line 252
    iget-object v2, v1, Lk0/p0;->B:Lc1/t1;

    .line 253
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3/p0;

    .line 254
    iget-wide v2, v2, La3/p0;->a:J

    .line 255
    invoke-static {v2, v3}, La3/p0;->c(J)Z

    move-result v2

    if-nez v2, :cond_64

    goto :goto_3c

    :cond_64
    const/4 v2, 0x1

    goto :goto_3d

    :cond_65
    :goto_3c
    const/4 v2, 0x0

    :goto_3d
    if-eqz v2, :cond_66

    move-object v2, v0

    .line 256
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;

    const/4 v5, 0x2

    move-object/from16 v3, p0

    move-object v4, v6

    move-object v6, v2

    move-object v2, v1

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    move-object/from16 v28, v6

    move-object v6, v4

    .line 257
    invoke-static {v14, v0}, Lq1/a;->a(Lq1/q;Llm/q;)Lq1/q;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_3e

    :cond_66
    move-object/from16 v28, v0

    move-object/from16 v29, v14

    .line 258
    :goto_3e
    invoke-virtual {v11, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 259
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_68

    if-ne v2, v9, :cond_67

    goto :goto_3f

    :cond_67
    const/4 v0, 0x0

    goto :goto_40

    .line 260
    :cond_68
    :goto_3f
    new-instance v2, Lk0/v;

    const/4 v0, 0x0

    invoke-direct {v2, v8, v0}, Lk0/v;-><init>(Lv0/o0;I)V

    .line 261
    invoke-virtual {v11, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 262
    :goto_40
    check-cast v2, Llm/l;

    invoke-static {v8, v2, v11}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 263
    invoke-virtual {v11, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/4 v3, 0x4

    if-ne v13, v3, :cond_69

    const/4 v3, 0x1

    goto :goto_41

    :cond_69
    move v3, v0

    :goto_41
    or-int/2addr v2, v3

    const/16 v3, 0x20

    if-le v12, v3, :cond_6a

    invoke-virtual {v11, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6b

    :cond_6a
    and-int/lit8 v4, v31, 0x30

    if-ne v4, v3, :cond_6c

    :cond_6b
    const/4 v3, 0x1

    goto :goto_42

    :cond_6c
    move v3, v0

    :goto_42
    or-int/2addr v2, v3

    .line 264
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6d

    if-ne v3, v9, :cond_6e

    :cond_6d
    move/from16 v22, v0

    goto :goto_43

    :cond_6e
    move/from16 v22, v0

    move-object v10, v7

    goto :goto_44

    .line 265
    :goto_43
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/e;

    const/16 v5, 0xa

    move-object/from16 v3, p0

    move-object v4, v7

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v4

    .line 266
    invoke-virtual {v11, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    move-object v3, v0

    .line 267
    :goto_44
    check-cast v3, Llm/l;

    invoke-static {v10, v3, v11}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    move-object v4, v8

    .line 268
    iget-object v8, v1, Lk0/p0;->v:Lk0/q;

    move/from16 v12, p9

    const/4 v7, 0x1

    if-ne v12, v7, :cond_6f

    const/4 v5, 0x1

    :goto_45
    move-object v0, v9

    goto :goto_46

    :cond_6f
    move/from16 v5, v22

    goto :goto_45

    .line 269
    :goto_46
    iget v9, v10, Lf3/k;->e:I

    move-object v2, v0

    .line 270
    new-instance v0, Lk0/c1;

    move-object/from16 v3, p0

    move/from16 v13, p13

    move-object/from16 v7, p15

    move-object v15, v2

    move-object v2, v4

    move/from16 v4, v18

    move-object/from16 v58, v28

    invoke-direct/range {v0 .. v9}, Lk0/c1;-><init>(Lk0/p0;Lv0/o0;Lf3/w;ZZLf3/q;Lk0/q1;Llm/l;I)V

    move-object v4, v2

    .line 271
    invoke-static {v14, v0}, Lq1/a;->a(Lq1/q;Llm/q;)Lq1/q;

    move-result-object v0

    .line 272
    iget v2, v10, Lf3/k;->d:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_70

    goto :goto_47

    :cond_70
    const/16 v5, 0x8

    if-ne v2, v5, :cond_71

    :goto_47
    move/from16 v7, v22

    goto :goto_48

    :cond_71
    const/4 v7, 0x1

    .line 273
    :goto_48
    invoke-interface/range {v26 .. v26}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 274
    invoke-virtual {v11, v7}, Lc1/v;->g(Z)Z

    move-result v5

    move-object/from16 v8, v24

    invoke-virtual {v11, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    .line 275
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_72

    if-ne v9, v15, :cond_73

    .line 276
    :cond_72
    new-instance v9, La1/c;

    const/4 v5, 0x4

    invoke-direct {v9, v5, v8, v7}, La1/c;-><init>(ILjava/lang/Object;Z)V

    .line 277
    invoke-virtual {v11, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 278
    :cond_73
    check-cast v9, Llm/a;

    invoke-static {v2, v7, v9}, Ls0/b;->a(ZZLlm/a;)Lq1/q;

    move-result-object v2

    .line 279
    sget-object v5, Lk0/e;->a:Lc1/i0;

    .line 280
    invoke-virtual {v11, v5}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx1/o;

    .line 281
    sget-object v7, Lk0/e;->b:Lc1/i0;

    .line 282
    invoke-virtual {v11, v7}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx1/s;

    move-object v9, v4

    .line 283
    iget-wide v3, v7, Lx1/s;->a:J

    const v7, 0x4dffeb3b    # 5.3670077E8f

    move-object/from16 v18, v5

    move-object/from16 v26, v6

    .line 284
    invoke-static {v7}, Lx1/a0;->c(I)J

    move-result-wide v5

    .line 285
    invoke-static {v3, v4, v5, v6}, Lx1/s;->c(JJ)Z

    move-result v5

    if-nez v5, :cond_74

    .line 286
    new-instance v5, Lx1/q0;

    invoke-direct {v5, v3, v4}, Lx1/q0;-><init>(J)V

    goto :goto_49

    :cond_74
    move-object/from16 v5, v18

    .line 287
    :goto_49
    invoke-virtual {v11, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 288
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_76

    if-ne v4, v15, :cond_75

    goto :goto_4a

    :cond_75
    const/4 v3, 0x7

    goto :goto_4b

    .line 289
    :cond_76
    :goto_4a
    new-instance v4, Lf0/d;

    const/4 v3, 0x7

    invoke-direct {v4, v3, v1, v5}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 290
    invoke-virtual {v11, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 291
    :goto_4b
    check-cast v4, Llm/l;

    invoke-static {v14, v4}, Lu1/g;->f(Lq1/q;Llm/l;)Lq1/q;

    move-result-object v4

    move-object/from16 v5, p2

    .line 292
    invoke-interface {v5, v4}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v4

    move-object v6, v9

    .line 293
    invoke-static {v4, v8, v1, v6}, Lt0/p;->m(Lq1/q;Lt0/b;Lk0/p0;Lv0/o0;)Lq1/q;

    move-result-object v4

    .line 294
    invoke-interface {v4, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v2

    move-object/from16 v4, v57

    .line 295
    invoke-interface {v2, v4}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v2

    .line 296
    new-instance v4, Lc1/a1;

    move-object/from16 v15, v17

    invoke-direct {v4, v3, v15, v1}, Lc1/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Li2/c;->e(Lq1/q;Llm/l;)Lq1/q;

    move-result-object v2

    .line 297
    new-instance v3, Lc1/a1;

    const/4 v15, 0x6

    invoke-direct {v3, v15, v1, v6}, Lc1/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Li2/c;->e(Lq1/q;Llm/l;)Lq1/q;

    move-result-object v2

    .line 298
    invoke-interface {v2, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v0

    .line 299
    new-instance v2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;

    move-object/from16 v15, p6

    move-object/from16 v3, v54

    invoke-direct {v2, v3, v13, v15}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;-><init>(Lk0/i1;ZLz/k;)V

    invoke-static {v0, v2}, Lq1/a;->a(Lq1/q;Llm/q;)Lq1/q;

    move-result-object v0

    move-object/from16 v2, v33

    .line 300
    invoke-interface {v0, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v0

    move-object/from16 v2, v58

    .line 301
    invoke-interface {v0, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v0

    .line 302
    new-instance v2, Lk0/q;

    const/4 v7, 0x1

    invoke-direct {v2, v1, v7}, Lk0/q;-><init>(Lk0/p0;I)V

    invoke-static {v0, v2}, Ln2/y;->n(Lq1/q;Llm/l;)Lq1/q;

    move-result-object v0

    .line 303
    new-instance v2, Lp0/p;

    move-object/from16 v8, v56

    const/4 v4, 0x6

    invoke-direct {v2, v4, v6, v8}, Lp0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lq0/h;->a(Lq1/q;Lp0/p;)Lq1/q;

    move-result-object v0

    if-eqz v13, :cond_77

    .line 304
    invoke-virtual {v1}, Lk0/p0;->b()Z

    move-result v2

    if-eqz v2, :cond_77

    .line 305
    iget-object v2, v1, Lk0/p0;->q:Lc1/t1;

    .line 306
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_77

    .line 307
    move-object/from16 v2, v30

    check-cast v2, Lq2/r1;

    .line 308
    iget-object v2, v2, Lq2/r1;->a:Lc1/t1;

    .line 309
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_77

    move/from16 v22, v7

    :cond_77
    if-eqz v22, :cond_79

    .line 310
    invoke-static {}, Lv/d1;->a()Z

    move-result v2

    if-nez v2, :cond_78

    goto :goto_4c

    .line 311
    :cond_78
    new-instance v2, Lcd/a0;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v6}, Lcd/a0;-><init>(ILjava/lang/Object;)V

    .line 312
    invoke-static {v14, v2}, Lq1/a;->a(Lq1/q;Llm/q;)Lq1/q;

    move-result-object v2

    move-object v14, v2

    :cond_79
    :goto_4c
    move-object v2, v0

    .line 313
    new-instance v0, Lk0/w;

    move-object/from16 v7, p0

    move-object/from16 v8, p4

    move/from16 v4, p10

    move-object/from16 v60, v2

    move-object/from16 v59, v11

    move v5, v12

    move-object v12, v14

    move-object/from16 v18, v16

    move-object/from16 v13, v20

    move/from16 v15, v22

    move-object/from16 v10, v25

    move-object/from16 v17, v26

    move-object/from16 v11, v27

    move-object/from16 v9, v29

    move-object/from16 v16, p5

    move-object v2, v1

    move-object v14, v6

    move-object/from16 v1, p14

    move-object v6, v3

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v18}, Lk0/w;-><init>(Lk1/c;Lk0/p0;La3/q0;IILk0/i1;Lf3/w;La3/i0;Lq1/q;Lq1/q;Lq1/q;Lq1/q;Lh0/c;Lv0/o0;ZLlm/l;Lf3/q;Lp3/c;)V

    move-object v4, v14

    const v1, -0x308d4209

    move-object/from16 v11, v59

    invoke-static {v1, v0, v11}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v60

    invoke-static {v2, v4, v0, v11, v1}, Lk0/l0;->f(Lq1/q;Lv0/o0;Lk1/c;Lc1/o;I)V

    goto :goto_4d

    .line 314
    :cond_7a
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    return-void

    :cond_7b
    move-object v11, v13

    .line 315
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 316
    :goto_4d
    invoke-virtual {v11}, Lc1/v;->s()Lc1/e2;

    move-result-object v0

    if-eqz v0, :cond_7c

    move-object v1, v0

    new-instance v0, Lk0/f;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v61, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lk0/f;-><init>(Lf3/w;Llm/l;Lq1/q;La3/q0;La3/i0;Llm/l;Lz/k;Lx1/q0;ZIILf3/k;Lk0/n0;ZLk1/c;II)V

    move-object/from16 v1, v61

    .line 317
    iput-object v0, v1, Lc1/e2;->d:Llm/p;

    :cond_7c
    return-void
.end method

.method public static final f(Lq1/q;Lv0/o0;Lk1/c;Lc1/o;I)V
    .locals 8

    .line 1
    check-cast p3, Lc1/v;

    .line 2
    .line 3
    const v0, 0x795d8dec

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v2, 0x92

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p3, v2, v1}, Lc1/v;->R(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    sget-object v1, Lq1/c;->m:Lq1/h;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-wide v4, p3, Lc1/v;->T:J

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p3}, Lc1/v;->l()Lk1/h;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {p3, p0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 75
    .line 76
    invoke-virtual {p3}, Lc1/v;->e0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v7, p3, Lc1/v;->S:Z

    .line 80
    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    invoke-virtual {p3, v6}, Lc1/v;->k(Llm/a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {p3}, Lc1/v;->o0()V

    .line 88
    .line 89
    .line 90
    :goto_3
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 91
    .line 92
    invoke-static {p3, v1, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 96
    .line 97
    invoke-static {p3, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 105
    .line 106
    invoke-static {p3, v1, v2}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 110
    .line 111
    invoke-static {p3, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 115
    .line 116
    invoke-static {p3, v5, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 117
    .line 118
    .line 119
    shr-int/lit8 v0, v0, 0x3

    .line 120
    .line 121
    and-int/lit8 v0, v0, 0x7e

    .line 122
    .line 123
    invoke-static {p1, p2, p3, v0}, Lk0/l0;->d(Lv0/o0;Lk1/c;Lc1/o;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 131
    .line 132
    .line 133
    :goto_4
    invoke-virtual {p3}, Lc1/v;->s()Lc1/e2;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-eqz p3, :cond_5

    .line 138
    .line 139
    new-instance v0, Lcd/v;

    .line 140
    .line 141
    const/16 v2, 0x14

    .line 142
    .line 143
    move-object v3, p0

    .line 144
    move-object v4, p1

    .line 145
    move-object v5, p2

    .line 146
    move v1, p4

    .line 147
    invoke-direct/range {v0 .. v5}, Lcd/v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p3, Lc1/e2;->d:Llm/p;

    .line 151
    .line 152
    :cond_5
    return-void
.end method

.method public static final g(Lq1/q;La3/g;Llm/l;ZLjava/util/Map;La3/q0;IZIILe3/h;Lx1/v;Llm/l;Lc1/o;II)V
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v14, p14

    move/from16 v15, p15

    .line 1
    move-object/from16 v4, p13

    check-cast v4, Lc1/v;

    const v1, -0x7e46da9f

    invoke-virtual {v4, v1}, Lc1/v;->c0(I)Lc1/v;

    and-int/lit8 v1, v14, 0x6

    const/4 v3, 0x2

    move-object/from16 v9, p0

    if-nez v1, :cond_1

    invoke-virtual {v4, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v4, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v4, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v14, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v5, :cond_7

    invoke-virtual {v4, v7}, Lc1/v;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    move/from16 v5, v17

    goto :goto_4

    :cond_6
    move/from16 v5, v16

    :goto_4
    or-int/2addr v1, v5

    :cond_7
    and-int/lit16 v5, v14, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v5, :cond_9

    invoke-virtual {v4, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move/from16 v5, v19

    goto :goto_5

    :cond_8
    move/from16 v5, v18

    :goto_5
    or-int/2addr v1, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    if-nez v5, :cond_b

    move-object/from16 v5, p5

    invoke-virtual {v4, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v1, v1, v20

    goto :goto_7

    :cond_b
    move-object/from16 v5, p5

    :goto_7
    const/high16 v20, 0x180000

    and-int v20, v14, v20

    move/from16 v10, p6

    if-nez v20, :cond_d

    invoke-virtual {v4, v10}, Lc1/v;->d(I)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v20, 0x80000

    :goto_8
    or-int v1, v1, v20

    :cond_d
    const/high16 v20, 0xc00000

    and-int v20, v14, v20

    move/from16 v12, p7

    if-nez v20, :cond_f

    invoke-virtual {v4, v12}, Lc1/v;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v21, 0x400000

    :goto_9
    or-int v1, v1, v21

    :cond_f
    const/high16 v21, 0x6000000

    and-int v21, v14, v21

    move/from16 v13, p8

    if-nez v21, :cond_11

    invoke-virtual {v4, v13}, Lc1/v;->d(I)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v22, 0x2000000

    :goto_a
    or-int v1, v1, v22

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v14, v22

    move/from16 v11, p9

    if-nez v22, :cond_13

    invoke-virtual {v4, v11}, Lc1/v;->d(I)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v23, 0x10000000

    :goto_b
    or-int v1, v1, v23

    :cond_13
    and-int/lit8 v23, v15, 0x6

    move-object/from16 v2, p10

    if-nez v23, :cond_15

    invoke-virtual {v4, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/4 v3, 0x4

    :cond_14
    or-int/2addr v3, v15

    goto :goto_c

    :cond_15
    move v3, v15

    :goto_c
    and-int/lit8 v23, v15, 0x30

    move/from16 v24, v1

    const/4 v1, 0x0

    if-nez v23, :cond_17

    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/16 v23, 0x20

    goto :goto_d

    :cond_16
    const/16 v23, 0x10

    :goto_d
    or-int v3, v3, v23

    :cond_17
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_19

    move-object/from16 v1, p11

    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_18

    const/16 v20, 0x100

    goto :goto_e

    :cond_18
    const/16 v20, 0x80

    :goto_e
    or-int v3, v3, v20

    goto :goto_f

    :cond_19
    move-object/from16 v1, p11

    :goto_f
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, p12

    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v3, v3, v16

    goto :goto_10

    :cond_1b
    move-object/from16 v1, p12

    :goto_10
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_1e

    const v1, 0x8000

    and-int/2addr v1, v15

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_11

    :cond_1c
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v16

    :goto_11
    if-eqz v16, :cond_1d

    move/from16 v18, v19

    :cond_1d
    or-int v3, v3, v18

    :cond_1e
    const v1, 0x12492493

    and-int v1, v24, v1

    const v2, 0x12492492

    if-ne v1, v2, :cond_20

    and-int/lit16 v1, v3, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v1, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    const/4 v1, 0x1

    :goto_13
    and-int/lit8 v2, v24, 0x1

    invoke-virtual {v4, v2, v1}, Lc1/v;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    .line 2
    invoke-static {v0}, Lrl/b;->o(La3/g;)Z

    move-result v1

    sget-object v2, Lc1/n;->a:Lc1/g;

    if-eqz v1, :cond_24

    const v1, 0x8ae5063

    invoke-virtual {v4, v1}, Lc1/v;->a0(I)V

    and-int/lit8 v1, v24, 0x70

    const/16 v7, 0x20

    if-ne v1, v7, :cond_21

    const/4 v1, 0x1

    goto :goto_14

    :cond_21
    const/4 v1, 0x0

    .line 3
    :goto_14
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_22

    if-ne v7, v2, :cond_23

    .line 4
    :cond_22
    new-instance v7, Lk0/n1;

    invoke-direct {v7, v0}, Lk0/n1;-><init>(La3/g;)V

    .line 5
    invoke-virtual {v4, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 6
    :cond_23
    move-object v1, v7

    check-cast v1, Lk0/n1;

    const/4 v7, 0x0

    .line 7
    invoke-virtual {v4, v7}, Lc1/v;->q(Z)V

    move-object v7, v1

    goto :goto_15

    :cond_24
    const/4 v7, 0x0

    const v1, 0x8af50dc

    .line 8
    invoke-virtual {v4, v1}, Lc1/v;->a0(I)V

    .line 9
    invoke-virtual {v4, v7}, Lc1/v;->q(Z)V

    const/4 v7, 0x0

    .line 10
    :goto_15
    invoke-static {v0}, Lrl/b;->o(La3/g;)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x8b25723

    invoke-virtual {v4, v1}, Lc1/v;->a0(I)V

    and-int/lit8 v1, v24, 0x70

    move/from16 v16, v3

    const/16 v3, 0x20

    if-ne v1, v3, :cond_25

    const/4 v1, 0x1

    goto :goto_16

    :cond_25
    const/4 v1, 0x0

    .line 11
    :goto_16
    invoke-virtual {v4, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 12
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    if-ne v3, v2, :cond_27

    .line 13
    :cond_26
    new-instance v3, Lc1/q;

    const/16 v1, 0x15

    invoke-direct {v3, v1, v7, v0}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v4, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 15
    :cond_27
    check-cast v3, Llm/a;

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v4, v1}, Lc1/v;->q(Z)V

    :goto_17
    move-object/from16 v17, v3

    goto :goto_19

    :cond_28
    move/from16 v16, v3

    const v1, 0x8b3d321

    .line 17
    invoke-virtual {v4, v1}, Lc1/v;->a0(I)V

    and-int/lit8 v1, v24, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_29

    const/4 v1, 0x1

    goto :goto_18

    :cond_29
    const/4 v1, 0x0

    .line 18
    :goto_18
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2a

    if-ne v3, v2, :cond_2b

    .line 19
    :cond_2a
    new-instance v3, Lj7/c;

    const/4 v1, 0x1

    invoke-direct {v3, v1, v0}, Lj7/c;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-virtual {v4, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 21
    :cond_2b
    check-cast v3, Llm/a;

    const/4 v1, 0x0

    .line 22
    invoke-virtual {v4, v1}, Lc1/v;->q(Z)V

    goto :goto_17

    :goto_19
    if-eqz p3, :cond_33

    if-eqz v8, :cond_32

    .line 23
    sget-object v1, Lk0/c;->a:Lxl/j;

    .line 24
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_1c

    .line 25
    :cond_2c
    iget-object v1, v0, La3/g;->n:Ljava/lang/String;

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 27
    iget-object v3, v0, La3/g;->m:Ljava/util/List;

    if-eqz v3, :cond_2e

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v5, :cond_2f

    .line 30
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v3

    .line 31
    move-object/from16 v3, v18

    check-cast v3, La3/e;

    move/from16 v18, v5

    .line 32
    iget-object v5, v3, La3/e;->a:Ljava/lang/Object;

    move/from16 v20, v9

    iget v9, v3, La3/e;->c:I

    iget v10, v3, La3/e;->b:I

    iget-object v11, v3, La3/e;->d:Ljava/lang/String;

    .line 33
    instance-of v5, v5, La3/h0;

    if-eqz v5, :cond_2d

    .line 34
    const-string v5, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/4 v5, 0x0

    .line 35
    invoke-static {v5, v1, v10, v9}, La3/h;->b(IIII)Z

    move-result v22

    if-eqz v22, :cond_2d

    .line 36
    new-instance v5, La3/e;

    .line 37
    iget-object v3, v3, La3/e;->a:Ljava/lang/Object;

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, La3/h0;

    .line 39
    iget-object v3, v3, La3/h0;->a:Ljava/lang/String;

    .line 40
    invoke-direct {v5, v10, v9, v3, v11}, La3/e;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v9, v20, 0x1

    move/from16 v10, p6

    move/from16 v11, p9

    move/from16 v5, v18

    move-object/from16 v3, v19

    goto :goto_1a

    .line 42
    :cond_2e
    sget-object v0, Lyl/q;->m:Lyl/q;

    .line 43
    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v5, :cond_31

    .line 46
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 47
    check-cast v10, La3/e;

    .line 48
    iget-object v11, v10, La3/e;->a:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget v0, v10, La3/e;->c:I

    iget v10, v10, La3/e;->b:I

    .line 49
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk0/g0;

    move/from16 v19, v5

    if-eqz v11, :cond_30

    .line 50
    new-instance v5, La3/e;

    .line 51
    iget-object v8, v11, Lk0/g0;->a:La3/v;

    .line 52
    invoke-direct {v5, v10, v0, v8}, La3/e;-><init>(IILjava/lang/Object;)V

    .line 53
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    new-instance v5, La3/e;

    .line 55
    iget-object v8, v11, Lk0/g0;->b:Lk1/c;

    .line 56
    invoke-direct {v5, v10, v0, v8}, La3/e;-><init>(IILjava/lang/Object;)V

    .line 57
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p4

    move-object/from16 v0, v18

    move/from16 v5, v19

    goto :goto_1b

    .line 58
    :cond_31
    new-instance v0, Lxl/j;

    invoke-direct {v0, v1, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    .line 59
    :cond_32
    :goto_1c
    sget-object v0, Lk0/c;->a:Lxl/j;

    :goto_1d
    const/4 v1, 0x0

    goto :goto_1e

    .line 60
    :cond_33
    new-instance v0, Lxl/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    :goto_1e
    iget-object v3, v0, Lxl/j;->m:Ljava/lang/Object;

    .line 62
    check-cast v3, Ljava/util/List;

    .line 63
    iget-object v0, v0, Lxl/j;->n:Ljava/lang/Object;

    .line 64
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    if-eqz p3, :cond_35

    const v0, 0x8b8a5ec

    .line 65
    invoke-virtual {v4, v0}, Lc1/v;->a0(I)V

    .line 66
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    .line 67
    invoke-static {v1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    move-result-object v0

    .line 68
    invoke-virtual {v4, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 69
    :cond_34
    check-cast v0, Lc1/j1;

    const/4 v5, 0x0

    .line 70
    invoke-virtual {v4, v5}, Lc1/v;->q(Z)V

    move-object v9, v0

    goto :goto_1f

    :cond_35
    const/4 v5, 0x0

    const v0, 0x8b9fcbc    # 1.11937E-33f

    .line 71
    invoke-virtual {v4, v0}, Lc1/v;->a0(I)V

    .line 72
    invoke-virtual {v4, v5}, Lc1/v;->q(Z)V

    move-object v9, v1

    :goto_1f
    if-eqz p3, :cond_38

    const v0, 0x8bb68fd

    .line 73
    invoke-virtual {v4, v0}, Lc1/v;->a0(I)V

    .line 74
    invoke-virtual {v4, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v0

    .line 75
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    if-ne v1, v2, :cond_37

    .line 76
    :cond_36
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    const/16 v0, 0xa

    invoke-direct {v1, v9, v0}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 77
    invoke-virtual {v4, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 78
    :cond_37
    check-cast v1, Llm/l;

    const/4 v5, 0x0

    .line 79
    invoke-virtual {v4, v5}, Lc1/v;->q(Z)V

    :goto_20
    move-object/from16 v26, v1

    goto :goto_21

    :cond_38
    const/4 v5, 0x0

    const v0, 0x8bc7ffc

    .line 80
    invoke-virtual {v4, v0}, Lc1/v;->a0(I)V

    .line 81
    invoke-virtual {v4, v5}, Lc1/v;->q(Z)V

    goto :goto_20

    :goto_21
    shr-int/lit8 v0, v24, 0x3

    and-int/lit8 v10, v0, 0xe

    shr-int/lit8 v0, v24, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v10

    shl-int/lit8 v1, v16, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v5, v0, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object v12, v2

    move/from16 v11, v24

    move-object/from16 v2, p10

    .line 82
    invoke-static/range {v0 .. v5}, Lk0/n;->a(La3/g;La3/q0;Le3/h;Ljava/util/List;Lc1/o;I)V

    .line 83
    invoke-interface/range {v17 .. v17}, Llm/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, La3/g;

    .line 84
    invoke-virtual {v4, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v2, v11, 0x380

    const/16 v5, 0x100

    if-ne v2, v5, :cond_39

    const/4 v2, 0x1

    goto :goto_22

    :cond_39
    const/4 v2, 0x0

    :goto_22
    or-int/2addr v1, v2

    .line 85
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3a

    if-ne v2, v12, :cond_3b

    .line 86
    :cond_3a
    new-instance v2, Lk0/k;

    const/4 v5, 0x0

    invoke-direct {v2, v7, v6, v5}, Lk0/k;-><init>(Lk0/n1;Llm/l;I)V

    .line 87
    invoke-virtual {v4, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 88
    :cond_3b
    move-object/from16 v19, v2

    check-cast v19, Llm/l;

    move-object/from16 v16, p0

    move-object/from16 v18, p5

    move/from16 v20, p6

    move/from16 v21, p7

    move/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v27, p11

    move-object/from16 v28, p12

    move-object/from16 v25, v3

    move/from16 v22, v13

    .line 89
    invoke-static/range {v16 .. v28}, Lk0/l0;->y(Lq1/q;La3/g;La3/q0;Llm/l;IZIILe3/h;Ljava/util/List;Llm/l;Lx1/v;Llm/l;)Lq1/q;

    move-result-object v1

    if-nez p3, :cond_3e

    const v2, 0x8ce8017

    .line 90
    invoke-virtual {v4, v2}, Lc1/v;->a0(I)V

    .line 91
    invoke-virtual {v4, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 92
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3d

    if-ne v3, v12, :cond_3c

    goto :goto_23

    :cond_3c
    const/4 v5, 0x0

    goto :goto_24

    .line 93
    :cond_3d
    :goto_23
    new-instance v3, Lk0/l;

    const/4 v5, 0x0

    invoke-direct {v3, v7, v5}, Lk0/l;-><init>(Lk0/n1;I)V

    .line 94
    invoke-virtual {v4, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 95
    :goto_24
    check-cast v3, Llm/a;

    .line 96
    new-instance v2, Lk0/r0;

    invoke-direct {v2, v3, v5}, Lk0/r0;-><init>(Lxl/d;I)V

    .line 97
    invoke-virtual {v4, v5}, Lc1/v;->q(Z)V

    goto :goto_25

    :cond_3e
    const v2, 0x8d13291

    .line 98
    invoke-virtual {v4, v2}, Lc1/v;->a0(I)V

    .line 99
    invoke-virtual {v4, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 100
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3f

    if-ne v3, v12, :cond_40

    .line 101
    :cond_3f
    new-instance v3, Lk0/l;

    const/4 v2, 0x1

    invoke-direct {v3, v7, v2}, Lk0/l;-><init>(Lk0/n1;I)V

    .line 102
    invoke-virtual {v4, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 103
    :cond_40
    check-cast v3, Llm/a;

    .line 104
    invoke-virtual {v4, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v2

    .line 105
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_41

    if-ne v5, v12, :cond_42

    .line 106
    :cond_41
    new-instance v5, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    const/16 v2, 0xc

    invoke-direct {v5, v9, v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 107
    invoke-virtual {v4, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 108
    :cond_42
    check-cast v5, Llm/a;

    .line 109
    new-instance v2, Lk0/o1;

    const/4 v9, 0x0

    invoke-direct {v2, v9, v3, v5}, Lk0/o1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    invoke-virtual {v4, v9}, Lc1/v;->q(Z)V

    .line 111
    :goto_25
    iget-wide v11, v4, Lc1/v;->T:J

    .line 112
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 113
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    move-result-object v5

    .line 114
    invoke-static {v4, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v1

    .line 115
    sget-object v9, Lp2/g;->k:Lp2/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 117
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 118
    iget-boolean v11, v4, Lc1/v;->S:Z

    if-eqz v11, :cond_43

    .line 119
    invoke-virtual {v4, v9}, Lc1/v;->k(Llm/a;)V

    goto :goto_26

    .line 120
    :cond_43
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 121
    :goto_26
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 122
    invoke-static {v4, v2, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 123
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 124
    invoke-static {v4, v5, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 126
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 127
    invoke-static {v4, v2, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 128
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 129
    invoke-static {v4, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 130
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 131
    invoke-static {v4, v1, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    if-nez v7, :cond_44

    const v1, -0x19d78e09

    .line 132
    invoke-virtual {v4, v1}, Lc1/v;->a0(I)V

    const/4 v5, 0x0

    .line 133
    :goto_27
    invoke-virtual {v4, v5}, Lc1/v;->q(Z)V

    goto :goto_28

    :cond_44
    const/4 v5, 0x0

    const v1, -0x115988b6

    .line 134
    invoke-virtual {v4, v1}, Lc1/v;->a0(I)V

    invoke-virtual {v7, v4, v5}, Lk0/n1;->a(Lc1/o;I)V

    goto :goto_27

    :goto_28
    if-nez v8, :cond_45

    const v1, -0x19d6c7af

    .line 135
    invoke-virtual {v4, v1}, Lc1/v;->a0(I)V

    .line 136
    :goto_29
    invoke-virtual {v4, v5}, Lc1/v;->q(Z)V

    const/4 v1, 0x1

    goto :goto_2a

    :cond_45
    const v1, -0x19d6c7ae

    .line 137
    invoke-virtual {v4, v1}, Lc1/v;->a0(I)V

    invoke-static {v0, v8, v4, v10}, Lk0/c;->a(La3/g;Ljava/util/List;Lc1/o;I)V

    goto :goto_29

    .line 138
    :goto_2a
    invoke-virtual {v4, v1}, Lc1/v;->q(Z)V

    goto :goto_2b

    .line 139
    :cond_46
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 140
    :goto_2b
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v0, Lk0/i;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v29, v1

    move-object v3, v6

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v15}, Lk0/i;-><init>(Lq1/q;La3/g;Llm/l;ZLjava/util/Map;La3/q0;IZIILe3/h;Lx1/v;Llm/l;II)V

    move-object v1, v0

    move-object/from16 v0, v29

    .line 141
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    :cond_47
    return-void
.end method

.method public static final h(Lv0/o0;ZLc1/o;I)V
    .locals 11

    .line 1
    check-cast p2, Lc1/v;

    .line 2
    .line 3
    const v0, 0x25552d88

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Lc1/v;->g(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit8 v1, v0, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    move v1, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v5

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p2, v3, v1}, Lc1/v;->R(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_d

    .line 50
    .line 51
    if-eqz p1, :cond_c

    .line 52
    .line 53
    const v1, 0x5b336eec

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lc1/v;->a0(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lv0/o0;->d:Lk0/p0;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3}, Lk0/p0;->d()Lk0/k1;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget-object v3, v3, Lk0/k1;->a:La3/m0;

    .line 71
    .line 72
    iget-object v7, p0, Lv0/o0;->d:Lk0/p0;

    .line 73
    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    iget-boolean v7, v7, Lk0/p0;->p:Z

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v7, v4

    .line 80
    :goto_3
    if-nez v7, :cond_4

    .line 81
    .line 82
    move-object v6, v3

    .line 83
    :cond_4
    if-nez v6, :cond_6

    .line 84
    .line 85
    const v0, 0x5b336eeb

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lc1/v;->a0(I)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_4
    invoke-virtual {p2, v5}, Lc1/v;->q(Z)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    :cond_6
    invoke-virtual {p2, v1}, Lc1/v;->a0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lv0/o0;->n()Lf3/w;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-wide v7, v1, Lf3/w;->b:J

    .line 104
    .line 105
    invoke-static {v7, v8}, La3/p0;->c(J)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const v3, 0x7ae91d8e

    .line 110
    .line 111
    .line 112
    if-nez v1, :cond_9

    .line 113
    .line 114
    const v1, 0x7dc11ac6

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v1}, Lc1/v;->a0(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lv0/o0;->b:Lf3/q;

    .line 121
    .line 122
    invoke-virtual {p0}, Lv0/o0;->n()Lf3/w;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-wide v7, v7, Lf3/w;->b:J

    .line 127
    .line 128
    shr-long/2addr v7, v2

    .line 129
    long-to-int v2, v7

    .line 130
    invoke-interface {v1, v2}, Lf3/q;->b(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget-object v2, p0, Lv0/o0;->b:Lf3/q;

    .line 135
    .line 136
    invoke-virtual {p0}, Lv0/o0;->n()Lf3/w;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget-wide v7, v7, Lf3/w;->b:J

    .line 141
    .line 142
    const-wide v9, 0xffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    and-long/2addr v7, v9

    .line 148
    long-to-int v7, v7

    .line 149
    invoke-interface {v2, v7}, Lf3/q;->b(I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v6, v1}, La3/m0;->a(I)Ll3/j;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sub-int/2addr v2, v4

    .line 158
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v6, v2}, La3/m0;->a(I)Ll3/j;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v6, p0, Lv0/o0;->d:Lk0/p0;

    .line 167
    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    iget-object v6, v6, Lk0/p0;->m:Lc1/t1;

    .line 171
    .line 172
    invoke-virtual {v6}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-ne v6, v4, :cond_7

    .line 183
    .line 184
    const v6, 0x7dc77b9a

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v6}, Lc1/v;->a0(I)V

    .line 188
    .line 189
    .line 190
    shl-int/lit8 v6, v0, 0x6

    .line 191
    .line 192
    and-int/lit16 v6, v6, 0x380

    .line 193
    .line 194
    or-int/lit8 v6, v6, 0x6

    .line 195
    .line 196
    invoke-static {v4, v1, p0, p2, v6}, Lrb/f;->b(ZLl3/j;Lv0/o0;Lc1/o;I)V

    .line 197
    .line 198
    .line 199
    :goto_5
    invoke-virtual {p2, v5}, Lc1/v;->q(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_7
    invoke-virtual {p2, v3}, Lc1/v;->a0(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :goto_6
    iget-object v1, p0, Lv0/o0;->d:Lk0/p0;

    .line 208
    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    iget-object v1, v1, Lk0/p0;->n:Lc1/t1;

    .line 212
    .line 213
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-ne v1, v4, :cond_8

    .line 224
    .line 225
    const v1, 0x7dcccf7b

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v1}, Lc1/v;->a0(I)V

    .line 229
    .line 230
    .line 231
    shl-int/lit8 v0, v0, 0x6

    .line 232
    .line 233
    and-int/lit16 v0, v0, 0x380

    .line 234
    .line 235
    or-int/lit8 v0, v0, 0x6

    .line 236
    .line 237
    invoke-static {v5, v2, p0, p2, v0}, Lrb/f;->b(ZLl3/j;Lv0/o0;Lc1/o;I)V

    .line 238
    .line 239
    .line 240
    :goto_7
    invoke-virtual {p2, v5}, Lc1/v;->q(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_8
    invoke-virtual {p2, v3}, Lc1/v;->a0(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :goto_8
    invoke-virtual {p2, v5}, Lc1/v;->q(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_9
    invoke-virtual {p2, v3}, Lc1/v;->a0(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :goto_9
    iget-object v0, p0, Lv0/o0;->d:Lk0/p0;

    .line 257
    .line 258
    if-eqz v0, :cond_5

    .line 259
    .line 260
    iget-object v1, v0, Lk0/p0;->l:Lc1/t1;

    .line 261
    .line 262
    iget-object v2, p0, Lv0/o0;->t:Lf3/w;

    .line 263
    .line 264
    iget-object v2, v2, Lf3/w;->a:La3/g;

    .line 265
    .line 266
    iget-object v2, v2, La3/g;->n:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p0}, Lv0/o0;->n()Lf3/w;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget-object v3, v3, Lf3/w;->a:La3/g;

    .line 273
    .line 274
    iget-object v3, v3, La3/g;->n:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v2, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_a

    .line 281
    .line 282
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    invoke-virtual {v0}, Lk0/p0;->b()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_5

    .line 292
    .line 293
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    invoke-virtual {p0}, Lv0/o0;->r()V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_4

    .line 309
    .line 310
    :cond_b
    invoke-virtual {p0}, Lv0/o0;->o()V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :goto_a
    invoke-virtual {p2, v5}, Lc1/v;->q(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_c
    const v0, 0x768ee72a

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2, v0}, Lc1/v;->a0(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, v5}, Lc1/v;->q(Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lv0/o0;->o()V

    .line 329
    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_d
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 333
    .line 334
    .line 335
    :goto_b
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    if-eqz p2, :cond_e

    .line 340
    .line 341
    new-instance v0, Lk0/u;

    .line 342
    .line 343
    invoke-direct {v0, p0, p1, p3}, Lk0/u;-><init>(Lv0/o0;ZI)V

    .line 344
    .line 345
    .line 346
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 347
    .line 348
    :cond_e
    return-void
.end method

.method public static final i(Lv0/o0;Lc1/o;I)V
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lc1/v;

    .line 3
    .line 4
    const v0, -0x5597ad88

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v2, v0, 0x3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v6

    .line 30
    :goto_1
    and-int/2addr v0, v3

    .line 31
    invoke-virtual {v4, v0, v2}, Lc1/v;->R(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    iget-object v0, p0, Lv0/o0;->d:Lk0/p0;

    .line 38
    .line 39
    if-eqz v0, :cond_b

    .line 40
    .line 41
    iget-object v0, v0, Lk0/p0;->o:Lc1/t1;

    .line 42
    .line 43
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v3, :cond_b

    .line 54
    .line 55
    invoke-virtual {p0}, Lv0/o0;->m()La3/g;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_b

    .line 60
    .line 61
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_b

    .line 68
    .line 69
    const v0, -0x7de7ecc8

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Lc1/v;->a0(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    if-ne v2, v5, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance v2, Lv0/j0;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lv0/j0;-><init>(Lv0/o0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v2, Lk0/y0;

    .line 98
    .line 99
    sget-object v0, Lq2/g1;->h:Lc1/l3;

    .line 100
    .line 101
    invoke-virtual {v4, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lp3/c;

    .line 106
    .line 107
    iget-object v7, p0, Lv0/o0;->b:Lf3/q;

    .line 108
    .line 109
    invoke-virtual {p0}, Lv0/o0;->n()Lf3/w;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iget-wide v8, v8, Lf3/w;->b:J

    .line 114
    .line 115
    sget v10, La3/p0;->c:I

    .line 116
    .line 117
    const/16 v10, 0x20

    .line 118
    .line 119
    shr-long/2addr v8, v10

    .line 120
    long-to-int v8, v8

    .line 121
    invoke-interface {v7, v8}, Lf3/q;->b(I)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    iget-object v8, p0, Lv0/o0;->d:Lk0/p0;

    .line 126
    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    invoke-virtual {v8}, Lk0/p0;->d()Lk0/k1;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/4 v8, 0x0

    .line 135
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v8, v8, Lk0/k1;->a:La3/m0;

    .line 139
    .line 140
    iget-object v9, v8, La3/m0;->a:La3/l0;

    .line 141
    .line 142
    iget-object v9, v9, La3/l0;->a:La3/g;

    .line 143
    .line 144
    iget-object v9, v9, La3/g;->n:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-static {v7, v6, v9}, Lrn/d;->p(III)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-virtual {v8, v7}, La3/m0;->c(I)Lw1/b;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iget v8, v7, Lw1/b;->a:F

    .line 159
    .line 160
    sget v9, Lk0/z0;->a:F

    .line 161
    .line 162
    invoke-interface {v0, v9}, Lp3/c;->x(F)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    int-to-float v1, v1

    .line 167
    div-float/2addr v0, v1

    .line 168
    add-float/2addr v0, v8

    .line 169
    iget v1, v7, Lw1/b;->d:F

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-long v7, v0

    .line 176
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    int-to-long v0, v0

    .line 181
    shl-long/2addr v7, v10

    .line 182
    const-wide v9, 0xffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    and-long/2addr v0, v9

    .line 188
    or-long/2addr v0, v7

    .line 189
    invoke-virtual {v4, v0, v1}, Lc1/v;->e(J)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    if-nez v7, :cond_5

    .line 198
    .line 199
    if-ne v8, v5, :cond_6

    .line 200
    .line 201
    :cond_5
    new-instance v8, Lk0/z;

    .line 202
    .line 203
    invoke-direct {v8, v0, v1}, Lk0/z;-><init>(J)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    check-cast v8, Lv0/j;

    .line 210
    .line 211
    invoke-virtual {v4, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v4, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    or-int/2addr v7, v9

    .line 220
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-nez v7, :cond_7

    .line 225
    .line 226
    if-ne v9, v5, :cond_8

    .line 227
    .line 228
    :cond_7
    new-instance v9, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a0;

    .line 229
    .line 230
    invoke-direct {v9, v3, v2, p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 237
    .line 238
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 239
    .line 240
    invoke-static {v3, v2, v9}, Lk2/j0;->b(Lq1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq1/q;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v4, v0, v1}, Lc1/v;->e(J)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-nez v3, :cond_9

    .line 253
    .line 254
    if-ne v7, v5, :cond_a

    .line 255
    .line 256
    :cond_9
    new-instance v7, Lc1/d;

    .line 257
    .line 258
    const/4 v3, 0x3

    .line 259
    invoke-direct {v7, v3, v0, v1}, Lc1/d;-><init>(IJ)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    check-cast v7, Llm/l;

    .line 266
    .line 267
    invoke-static {v2, v6, v7}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-wide/16 v2, 0x0

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    move-object v0, v8

    .line 275
    invoke-static/range {v0 .. v5}, Lk0/a;->a(Lv0/j;Lq1/q;JLc1/o;I)V

    .line 276
    .line 277
    .line 278
    :goto_3
    invoke-virtual {v4, v6}, Lc1/v;->q(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_b
    const v0, 0x7f222faa

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v0}, Lc1/v;->a0(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_c
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 290
    .line 291
    .line 292
    :goto_4
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    new-instance v1, La1/p;

    .line 299
    .line 300
    const/16 v2, 0x10

    .line 301
    .line 302
    invoke-direct {v1, p2, v2, p0}, La1/p;-><init>(IILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 306
    .line 307
    :cond_d
    return-void
.end method

.method public static final j(Ln2/f1;ILf3/d0;La3/m0;ZI)Lw1/b;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lf3/d0;->b:Lf3/q;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lf3/q;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, La3/m0;->c(I)Lw1/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lw1/b;->e:Lw1/b;

    .line 15
    .line 16
    :goto_0
    iget p2, p1, Lw1/b;->a:F

    .line 17
    .line 18
    sget p3, Lk0/z0;->a:F

    .line 19
    .line 20
    invoke-interface {p0, p3}, Lp3/c;->P(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    int-to-float p3, p5

    .line 27
    sub-float/2addr p3, p2

    .line 28
    int-to-float v0, p0

    .line 29
    sub-float/2addr p3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, p2

    .line 32
    :goto_1
    if-eqz p4, :cond_2

    .line 33
    .line 34
    int-to-float p0, p5

    .line 35
    sub-float/2addr p0, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, p2

    .line 39
    :goto_2
    iget p2, p1, Lw1/b;->b:F

    .line 40
    .line 41
    iget p1, p1, Lw1/b;->d:F

    .line 42
    .line 43
    new-instance p4, Lw1/b;

    .line 44
    .line 45
    invoke-direct {p4, p3, p2, p0, p1}, Lw1/b;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object p4
.end method

.method public static final k(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Li2/c;->b(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final l(Ljava/util/List;Llm/a;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-interface {p1}, Llm/a;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v2, v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ln2/r0;

    .line 35
    .line 36
    invoke-interface {v3}, Ln2/r0;->q()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v4, Lk0/p1;

    .line 44
    .line 45
    iget-object v4, v4, Lk0/p1;->m:Le5/b;

    .line 46
    .line 47
    iget-object v5, v4, Le5/b;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lk0/n1;

    .line 50
    .line 51
    iget-object v4, v4, Le5/b;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, La3/e;

    .line 54
    .line 55
    iget-object v5, v5, Lk0/n1;->a:Lc1/t1;

    .line 56
    .line 57
    invoke-virtual {v5}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, La3/m0;

    .line 62
    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    new-instance v4, Lgc/c;

    .line 66
    .line 67
    const/4 v5, 0x6

    .line 68
    invoke-direct {v4, v5}, Lgc/c;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lc1/m1;

    .line 72
    .line 73
    invoke-direct {v5, v1, v1, v4}, Lc1/m1;-><init>(IILlm/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-static {v4, v5}, Lk0/n1;->c(La3/e;La3/m0;)La3/e;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    new-instance v4, Lgc/c;

    .line 84
    .line 85
    const/4 v5, 0x7

    .line 86
    invoke-direct {v4, v5}, Lgc/c;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lc1/m1;

    .line 90
    .line 91
    invoke-direct {v5, v1, v1, v4}, Lc1/m1;-><init>(IILlm/a;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget v6, v4, La3/e;->b:I

    .line 96
    .line 97
    iget v4, v4, La3/e;->c:I

    .line 98
    .line 99
    invoke-virtual {v5, v6, v4}, La3/m0;->i(II)Lx1/h;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lx1/h;->c()Lw1/b;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Lch/a;->T(Lw1/b;)Lp3/k;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget v5, v4, Lp3/k;->c:I

    .line 112
    .line 113
    iget v6, v4, Lp3/k;->a:I

    .line 114
    .line 115
    sub-int/2addr v5, v6

    .line 116
    invoke-virtual {v4}, Lp3/k;->a()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    new-instance v7, Lj7/c;

    .line 121
    .line 122
    const/4 v8, 0x4

    .line 123
    invoke-direct {v7, v8, v4}, Lj7/c;-><init>(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lc1/m1;

    .line 127
    .line 128
    invoke-direct {v4, v5, v6, v7}, Lc1/m1;-><init>(IILlm/a;)V

    .line 129
    .line 130
    .line 131
    move-object v5, v4

    .line 132
    :goto_1
    iget v4, v5, Lc1/m1;->m:I

    .line 133
    .line 134
    iget v6, v5, Lc1/m1;->n:I

    .line 135
    .line 136
    invoke-static {v4, v4, v6, v6}, Lsj/t1;->E(IIII)J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    invoke-interface {v3, v6, v7}, Ln2/r0;->f(J)Ln2/g1;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v4, Lxl/j;

    .line 145
    .line 146
    iget-object v5, v5, Lc1/m1;->o:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Llm/a;

    .line 149
    .line 150
    invoke-direct {v4, v3, v5}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_2
    return-object p1

    .line 161
    :cond_3
    const/4 p0, 0x0

    .line 162
    return-object p0
.end method

.method public static m(La3/d;)V
    .locals 6

    .line 1
    const-string v0, "\ufffd"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "alternateText can\'t be an empty string."

    .line 11
    .line 12
    invoke-static {v1}, La0/a;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance v1, La3/c;

    .line 16
    .line 17
    new-instance v2, La3/h0;

    .line 18
    .line 19
    const-string v3, "%s"

    .line 20
    .line 21
    invoke-direct {v2, v3}, La3/h0;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, La3/d;->m:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x4

    .line 32
    invoke-direct {v1, v2, v3, v4, v5}, La3/c;-><init>(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, La3/d;->n:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, La3/d;->o:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, La3/d;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, La3/d;->c()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final n(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final o(Lk0/p0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lk0/p0;->e:Lf3/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lk0/p0;->d:Lag/e;

    .line 7
    .line 8
    iget-object v3, p0, Lk0/p0;->v:Lk0/q;

    .line 9
    .line 10
    iget-object v2, v2, Lag/e;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lf3/w;

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    invoke-static {v2, v1, v4, v5, v6}, Lf3/w;->a(Lf3/w;La3/g;JI)Lf3/w;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Lk0/q;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lf3/c0;->a:Lf3/x;

    .line 25
    .line 26
    iget-object v3, v2, Lf3/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v0, v2, Lf3/x;->a:Lf3/r;

    .line 35
    .line 36
    invoke-interface {v0}, Lf3/r;->e()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eq v4, v0, :cond_0

    .line 45
    .line 46
    :cond_2
    :goto_0
    iput-object v1, p0, Lk0/p0;->e:Lf3/c0;

    .line 47
    .line 48
    return-void
.end method

.method public static final p(La3/i0;La3/g;)Lf3/d0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, La3/g;->n:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iget-object v0, p1, La3/g;->n:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_0

    .line 25
    .line 26
    invoke-static {v4, v0, v4}, Lk0/l0;->A(III)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0, v0, p0}, Lk0/l0;->A(III)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_1
    if-ge v3, v1, :cond_1

    .line 40
    .line 41
    invoke-static {v3, p0, v3}, Lk0/l0;->B(III)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v0, p0, v0}, Lk0/l0;->B(III)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lf3/d0;

    .line 51
    .line 52
    new-instance v0, Lcom/google/android/gms/internal/measurement/nd;

    .line 53
    .line 54
    iget-object v1, p1, La3/g;->n:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p1, La3/g;->n:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/nd;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, v0}, Lf3/d0;-><init>(La3/g;Lf3/q;)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public static final q(ILjava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {}, Lk0/l0;->u()Ls5/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Ls5/i;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    const-string v2, "charSequence cannot be null"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lco/g;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Ls5/i;->e:Llj/b;

    .line 26
    .line 27
    iget-object v0, v0, Llj/b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lmb/f;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    if-ltz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lt p0, v2, :cond_2

    .line 43
    .line 44
    :cond_1
    move-object v5, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    move-object v2, p1

    .line 51
    check-cast v2, Landroid/text/Spanned;

    .line 52
    .line 53
    add-int/lit8 v5, p0, 0x1

    .line 54
    .line 55
    const-class v6, Ls5/u;

    .line 56
    .line 57
    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, [Ls5/u;

    .line 62
    .line 63
    array-length v6, v5

    .line 64
    if-lez v6, :cond_3

    .line 65
    .line 66
    aget-object v3, v5, v3

    .line 67
    .line 68
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    move-object v5, p1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    add-int/lit8 v2, p0, -0x10

    .line 75
    .line 76
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/lit8 v3, p0, 0x10

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    new-instance v10, Ls5/n;

    .line 91
    .line 92
    invoke-direct {v10, p0}, Ls5/n;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const v8, 0x7fffffff

    .line 96
    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    move-object v5, p1

    .line 100
    invoke-virtual/range {v4 .. v10}, Lmb/f;->D(Ljava/lang/CharSequence;IIIZLs5/m;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ls5/n;

    .line 105
    .line 106
    iget v2, p1, Ls5/n;->o:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_1
    move v2, v0

    .line 110
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne v2, v0, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object v1, p1

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    const-string p0, "Not initialized yet"

    .line 120
    .line 121
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    return p0

    .line 126
    :cond_6
    move-object v5, p1

    .line 127
    :goto_3
    if-eqz v1, :cond_7

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0
.end method

.method public static final r(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final s(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final t(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Lk0/l0;->u()Ls5/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p1, v2}, Ls5/i;->b(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final u()Ls5/i;
    .locals 3

    .line 1
    invoke-static {}, Ls5/i;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ls5/i;->a()Ls5/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ls5/i;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final v(Lk0/p0;Lf3/w;Lf3/q;)V
    .locals 11

    .line 1
    invoke-static {}, Lo1/p;->e()Lo1/f;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lo1/f;->e()Llm/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {v1}, Lo1/p;->h(Lo1/f;)Lo1/f;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lk0/p0;->d()Lk0/k1;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    iget-object v8, p0, Lk0/p0;->e:Lf3/c0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-nez v8, :cond_2

    .line 32
    .line 33
    invoke-static {v1, v3, v2}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lk0/p0;->c()Ln2/v;

    .line 38
    .line 39
    .line 40
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :try_start_3
    iget-object v5, p0, Lk0/p0;->a:Lk0/x0;

    .line 48
    .line 49
    iget-object v6, v0, Lk0/k1;->a:La3/m0;

    .line 50
    .line 51
    invoke-virtual {p0}, Lk0/p0;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move-object v4, p1

    .line 56
    move-object v10, p2

    .line 57
    invoke-static/range {v4 .. v10}, Lk0/l0;->w(Lf3/w;Lk0/x0;La3/m0;Ln2/v;Lf3/c0;ZLf3/q;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v2}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    invoke-static {v1, v3, v2}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static w(Lf3/w;Lk0/x0;La3/m0;Ln2/v;Lf3/c0;ZLf3/q;)V
    .locals 5

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, Lf3/w;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, La3/p0;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p6, p0}, Lf3/q;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object p5, Lk0/a1;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p5, p2, La3/m0;->a:La3/l0;

    .line 18
    .line 19
    iget-object p5, p5, La3/l0;->a:La3/g;

    .line 20
    .line 21
    iget-object p5, p5, La3/g;->n:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    const-wide v0, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-ge p0, p5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p0}, La3/m0;->b(I)Lw1/b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    invoke-virtual {p2, p0}, La3/m0;->b(I)Lw1/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p1, Lk0/x0;->b:La3/q0;

    .line 49
    .line 50
    iget-object p2, p1, Lk0/x0;->g:Lp3/c;

    .line 51
    .line 52
    iget-object p1, p1, Lk0/x0;->h:Le3/h;

    .line 53
    .line 54
    invoke-static {p0, p2, p1}, Lk0/a1;->b(La3/q0;Lp3/c;Le3/h;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    new-instance p2, Lw1/b;

    .line 59
    .line 60
    and-long/2addr p0, v0

    .line 61
    long-to-int p0, p0

    .line 62
    int-to-float p0, p0

    .line 63
    const/4 p1, 0x0

    .line 64
    const/high16 p5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-direct {p2, p1, p1, p5, p0}, Lw1/b;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    move-object p0, p2

    .line 70
    :goto_0
    iget p1, p0, Lw1/b;->b:F

    .line 71
    .line 72
    iget p2, p0, Lw1/b;->a:F

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p5

    .line 78
    int-to-long p5, p5

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-long v2, v2

    .line 84
    const/16 v4, 0x20

    .line 85
    .line 86
    shl-long/2addr p5, v4

    .line 87
    and-long/2addr v2, v0

    .line 88
    or-long/2addr p5, v2

    .line 89
    invoke-interface {p3, p5, p6}, Ln2/v;->N(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide p5

    .line 93
    shr-long v2, p5, v4

    .line 94
    .line 95
    long-to-int p3, v2

    .line 96
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    and-long/2addr p5, v0

    .line 101
    long-to-int p5, p5

    .line 102
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    int-to-long v2, p3

    .line 111
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    int-to-long p5, p3

    .line 116
    shl-long/2addr v2, v4

    .line 117
    and-long/2addr p5, v0

    .line 118
    or-long/2addr p5, v2

    .line 119
    iget p3, p0, Lw1/b;->c:F

    .line 120
    .line 121
    sub-float/2addr p3, p2

    .line 122
    iget p0, p0, Lw1/b;->d:F

    .line 123
    .line 124
    sub-float/2addr p0, p1

    .line 125
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-long p1, p1

    .line 130
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    int-to-long v2, p0

    .line 135
    shl-long p0, p1, v4

    .line 136
    .line 137
    and-long p2, v2, v0

    .line 138
    .line 139
    or-long/2addr p0, p2

    .line 140
    invoke-static {p5, p6, p0, p1}, Lrf/z1;->b(JJ)Lw1/b;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p1, p4, Lf3/c0;->a:Lf3/x;

    .line 145
    .line 146
    iget-object p1, p1, Lf3/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lf3/c0;

    .line 153
    .line 154
    invoke-static {p1, p4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    iget-object p1, p4, Lf3/c0;->b:Lf3/r;

    .line 161
    .line 162
    invoke-interface {p1, p0}, Lf3/r;->a(Lw1/b;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_1
    return-void
.end method

.method public static final x(Lf3/x;Lk0/p0;Lf3/w;Lf3/k;Lf3/q;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lk0/p0;->d:Lag/e;

    .line 2
    .line 3
    iget-object v1, p1, Lk0/p0;->v:Lk0/q;

    .line 4
    .line 5
    iget-object v2, p1, Lk0/p0;->w:Lk0/q;

    .line 6
    .line 7
    new-instance v3, Lmm/x;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ll;

    .line 13
    .line 14
    const/16 v5, 0x18

    .line 15
    .line 16
    invoke-direct {v4, v0, v1, v3, v5}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lf3/x;->a:Lf3/r;

    .line 20
    .line 21
    invoke-interface {v0, p2, p3, v4, v2}, Lf3/r;->h(Lf3/w;Lf3/k;Ll;Lk0/q;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lf3/c0;

    .line 25
    .line 26
    invoke-direct {p3, p0, v0}, Lf3/c0;-><init>(Lf3/x;Lf3/r;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lf3/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, v3, Lmm/x;->m:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p3, p1, Lk0/p0;->e:Lf3/c0;

    .line 37
    .line 38
    invoke-static {p1, p2, p4}, Lk0/l0;->v(Lk0/p0;Lf3/w;Lf3/q;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final y(Lq1/q;La3/g;La3/q0;Llm/l;IZIILe3/h;Ljava/util/List;Llm/l;Lx1/v;Llm/l;)Lq1/q;
    .locals 13

    .line 1
    new-instance v0, Lu0/f;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v3, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    invoke-direct/range {v0 .. v12}, Lu0/f;-><init>(La3/g;La3/q0;Le3/h;Llm/l;IZIILjava/util/List;Llm/l;Lx1/v;Llm/l;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lq1/n;->m:Lq1/n;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final z(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    if-nez v2, :cond_1

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "both minLines "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " and maxLines "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, " must be greater than zero"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, La0/a;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-gt p0, p1, :cond_2

    .line 43
    .line 44
    move v0, v1

    .line 45
    :cond_2
    if-nez v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "minLines "

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " must be less than or equal to maxLines "

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, La0/a;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method
