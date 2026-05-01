.class public abstract Le4/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Le4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le4/b;->a:Le4/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ld4/d;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ld4/d;->f0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v0, v0, v3

    .line 8
    .line 9
    iget-object v4, p0, Ld4/d;->L:Ld4/e;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-object v5, v4, Ld4/d;->f0:[I

    .line 18
    .line 19
    aget v5, v5, v1

    .line 20
    .line 21
    :cond_1
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget-object v4, v4, Ld4/d;->f0:[I

    .line 24
    .line 25
    aget v4, v4, v3

    .line 26
    .line 27
    :cond_2
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v2, v3, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, Ld4/d;->t()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_5

    .line 37
    .line 38
    if-eq v2, v5, :cond_5

    .line 39
    .line 40
    if-ne v2, v4, :cond_3

    .line 41
    .line 42
    iget v7, p0, Ld4/d;->m:I

    .line 43
    .line 44
    if-nez v7, :cond_3

    .line 45
    .line 46
    iget v7, p0, Ld4/d;->O:F

    .line 47
    .line 48
    cmpl-float v7, v7, v6

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ld4/d;->m(I)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    :cond_3
    if-ne v2, v4, :cond_4

    .line 59
    .line 60
    iget v2, p0, Ld4/d;->m:I

    .line 61
    .line 62
    if-ne v2, v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Ld4/d;->l()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0, v1, v2}, Ld4/d;->n(II)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move v2, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_1
    move v2, v3

    .line 78
    :goto_2
    if-eq v0, v3, :cond_8

    .line 79
    .line 80
    invoke-virtual {p0}, Ld4/d;->u()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_8

    .line 85
    .line 86
    if-eq v0, v5, :cond_8

    .line 87
    .line 88
    if-ne v0, v4, :cond_6

    .line 89
    .line 90
    iget v5, p0, Ld4/d;->n:I

    .line 91
    .line 92
    if-nez v5, :cond_6

    .line 93
    .line 94
    iget v5, p0, Ld4/d;->O:F

    .line 95
    .line 96
    cmpl-float v5, v5, v6

    .line 97
    .line 98
    if-nez v5, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Ld4/d;->m(I)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_8

    .line 105
    .line 106
    :cond_6
    if-ne v0, v4, :cond_7

    .line 107
    .line 108
    iget v0, p0, Ld4/d;->n:I

    .line 109
    .line 110
    if-ne v0, v3, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0}, Ld4/d;->k()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0, v3, v0}, Ld4/d;->n(II)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    move v0, v1

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    :goto_3
    move v0, v3

    .line 126
    :goto_4
    iget p0, p0, Ld4/d;->O:F

    .line 127
    .line 128
    cmpl-float p0, p0, v6

    .line 129
    .line 130
    if-lez p0, :cond_9

    .line 131
    .line 132
    if-nez v2, :cond_a

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_9
    if-eqz v2, :cond_b

    .line 138
    .line 139
    if-eqz v0, :cond_b

    .line 140
    .line 141
    :cond_a
    :goto_5
    return v3

    .line 142
    :cond_b
    return v1
.end method

.method public static b(ILd4/d;Lv3/r;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Ld4/d;->i:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    instance-of v2, v0, Ld4/e;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ld4/d;->s()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Le4/b;->a(Ld4/d;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Le4/a;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Ld4/e;->K(Ld4/d;Lv3/r;Le4/a;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v2, 0x2

    .line 36
    invoke-virtual {v0, v2}, Ld4/d;->i(I)Ld4/c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-virtual {v0, v3}, Ld4/d;->i(I)Ld4/c;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2}, Ld4/c;->c()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v3}, Ld4/c;->c()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-object v6, v2, Ld4/c;->a:Ljava/util/HashSet;

    .line 54
    .line 55
    const/16 v8, 0x8

    .line 56
    .line 57
    const/4 v9, 0x3

    .line 58
    if-eqz v6, :cond_d

    .line 59
    .line 60
    iget-boolean v2, v2, Ld4/c;->c:Z

    .line 61
    .line 62
    if-eqz v2, :cond_d

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_d

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ld4/c;

    .line 79
    .line 80
    iget-object v12, v6, Ld4/c;->d:Ld4/d;

    .line 81
    .line 82
    add-int/lit8 v13, p0, 0x1

    .line 83
    .line 84
    invoke-static {v12}, Le4/b;->a(Ld4/d;)Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    iget-object v15, v12, Ld4/d;->A:Ld4/c;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    iget-object v7, v12, Ld4/d;->C:Ld4/c;

    .line 93
    .line 94
    invoke-virtual {v12}, Ld4/d;->s()Z

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    if-eqz v17, :cond_3

    .line 99
    .line 100
    if-eqz v14, :cond_3

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    new-instance v10, Le4/a;

    .line 105
    .line 106
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v12, v1, v10}, Ld4/e;->K(Ld4/d;Lv3/r;Le4/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/16 v17, 0x0

    .line 114
    .line 115
    :goto_1
    if-ne v6, v15, :cond_4

    .line 116
    .line 117
    iget-object v10, v7, Ld4/c;->f:Ld4/c;

    .line 118
    .line 119
    if-eqz v10, :cond_4

    .line 120
    .line 121
    iget-boolean v10, v10, Ld4/c;->c:Z

    .line 122
    .line 123
    if-nez v10, :cond_5

    .line 124
    .line 125
    :cond_4
    if-ne v6, v7, :cond_6

    .line 126
    .line 127
    iget-object v10, v15, Ld4/c;->f:Ld4/c;

    .line 128
    .line 129
    if-eqz v10, :cond_6

    .line 130
    .line 131
    iget-boolean v10, v10, Ld4/c;->c:Z

    .line 132
    .line 133
    if-eqz v10, :cond_6

    .line 134
    .line 135
    :cond_5
    const/4 v10, 0x1

    .line 136
    :goto_2
    const/16 v18, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move/from16 v10, v17

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_3
    iget-object v11, v12, Ld4/d;->f0:[I

    .line 143
    .line 144
    aget v11, v11, v17

    .line 145
    .line 146
    if-ne v11, v9, :cond_9

    .line 147
    .line 148
    if-eqz v14, :cond_7

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    if-ne v11, v9, :cond_2

    .line 152
    .line 153
    iget v6, v12, Ld4/d;->q:I

    .line 154
    .line 155
    if-ltz v6, :cond_2

    .line 156
    .line 157
    iget v6, v12, Ld4/d;->p:I

    .line 158
    .line 159
    if-ltz v6, :cond_2

    .line 160
    .line 161
    iget v6, v12, Ld4/d;->Y:I

    .line 162
    .line 163
    if-eq v6, v8, :cond_8

    .line 164
    .line 165
    iget v6, v12, Ld4/d;->m:I

    .line 166
    .line 167
    if-nez v6, :cond_2

    .line 168
    .line 169
    iget v6, v12, Ld4/d;->O:F

    .line 170
    .line 171
    cmpl-float v6, v6, v16

    .line 172
    .line 173
    if-nez v6, :cond_2

    .line 174
    .line 175
    :cond_8
    invoke-virtual {v12}, Ld4/d;->q()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_2

    .line 180
    .line 181
    if-eqz v10, :cond_2

    .line 182
    .line 183
    invoke-virtual {v12}, Ld4/d;->q()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_2

    .line 188
    .line 189
    invoke-static {v13, v0, v1, v12}, Le4/b;->d(ILd4/d;Lv3/r;Ld4/d;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_9
    :goto_4
    invoke-virtual {v12}, Ld4/d;->s()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_a

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_a
    if-ne v6, v15, :cond_b

    .line 202
    .line 203
    iget-object v11, v7, Ld4/c;->f:Ld4/c;

    .line 204
    .line 205
    if-nez v11, :cond_b

    .line 206
    .line 207
    invoke-virtual {v15}, Ld4/c;->d()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    add-int/2addr v6, v4

    .line 212
    invoke-virtual {v12}, Ld4/d;->l()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    add-int/2addr v7, v6

    .line 217
    invoke-virtual {v12, v6, v7}, Ld4/d;->A(II)V

    .line 218
    .line 219
    .line 220
    invoke-static {v13, v12, v1}, Le4/b;->b(ILd4/d;Lv3/r;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_b
    if-ne v6, v7, :cond_c

    .line 226
    .line 227
    iget-object v6, v15, Ld4/c;->f:Ld4/c;

    .line 228
    .line 229
    if-nez v6, :cond_c

    .line 230
    .line 231
    invoke-virtual {v7}, Ld4/c;->d()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    sub-int v6, v4, v6

    .line 236
    .line 237
    invoke-virtual {v12}, Ld4/d;->l()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    sub-int v7, v6, v7

    .line 242
    .line 243
    invoke-virtual {v12, v7, v6}, Ld4/d;->A(II)V

    .line 244
    .line 245
    .line 246
    invoke-static {v13, v12, v1}, Le4/b;->b(ILd4/d;Lv3/r;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_c
    if-eqz v10, :cond_2

    .line 252
    .line 253
    invoke-virtual {v12}, Ld4/d;->q()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-nez v6, :cond_2

    .line 258
    .line 259
    invoke-static {v13, v12, v1}, Le4/b;->c(ILd4/d;Lv3/r;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_d
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x1

    .line 269
    .line 270
    instance-of v2, v0, Ld4/h;

    .line 271
    .line 272
    if-eqz v2, :cond_e

    .line 273
    .line 274
    :goto_5
    return-void

    .line 275
    :cond_e
    iget-object v2, v3, Ld4/c;->a:Ljava/util/HashSet;

    .line 276
    .line 277
    if-eqz v2, :cond_1a

    .line 278
    .line 279
    iget-boolean v3, v3, Ld4/c;->c:Z

    .line 280
    .line 281
    if-eqz v3, :cond_1a

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_1a

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ld4/c;

    .line 298
    .line 299
    iget-object v4, v3, Ld4/c;->d:Ld4/d;

    .line 300
    .line 301
    add-int/lit8 v11, p0, 0x1

    .line 302
    .line 303
    invoke-static {v4}, Le4/b;->a(Ld4/d;)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    iget-object v7, v4, Ld4/d;->A:Ld4/c;

    .line 308
    .line 309
    iget-object v10, v4, Ld4/d;->C:Ld4/c;

    .line 310
    .line 311
    invoke-virtual {v4}, Ld4/d;->s()Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-eqz v12, :cond_10

    .line 316
    .line 317
    if-eqz v6, :cond_10

    .line 318
    .line 319
    new-instance v12, Le4/a;

    .line 320
    .line 321
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v1, v12}, Ld4/e;->K(Ld4/d;Lv3/r;Le4/a;)V

    .line 325
    .line 326
    .line 327
    :cond_10
    if-ne v3, v7, :cond_11

    .line 328
    .line 329
    iget-object v12, v10, Ld4/c;->f:Ld4/c;

    .line 330
    .line 331
    if-eqz v12, :cond_11

    .line 332
    .line 333
    iget-boolean v12, v12, Ld4/c;->c:Z

    .line 334
    .line 335
    if-nez v12, :cond_12

    .line 336
    .line 337
    :cond_11
    if-ne v3, v10, :cond_13

    .line 338
    .line 339
    iget-object v12, v7, Ld4/c;->f:Ld4/c;

    .line 340
    .line 341
    if-eqz v12, :cond_13

    .line 342
    .line 343
    iget-boolean v12, v12, Ld4/c;->c:Z

    .line 344
    .line 345
    if-eqz v12, :cond_13

    .line 346
    .line 347
    :cond_12
    move/from16 v12, v18

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_13
    move/from16 v12, v17

    .line 351
    .line 352
    :goto_7
    iget-object v13, v4, Ld4/d;->f0:[I

    .line 353
    .line 354
    aget v13, v13, v17

    .line 355
    .line 356
    if-ne v13, v9, :cond_16

    .line 357
    .line 358
    if-eqz v6, :cond_14

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_14
    if-ne v13, v9, :cond_f

    .line 362
    .line 363
    iget v3, v4, Ld4/d;->q:I

    .line 364
    .line 365
    if-ltz v3, :cond_f

    .line 366
    .line 367
    iget v3, v4, Ld4/d;->p:I

    .line 368
    .line 369
    if-ltz v3, :cond_f

    .line 370
    .line 371
    iget v3, v4, Ld4/d;->Y:I

    .line 372
    .line 373
    if-eq v3, v8, :cond_15

    .line 374
    .line 375
    iget v3, v4, Ld4/d;->m:I

    .line 376
    .line 377
    if-nez v3, :cond_f

    .line 378
    .line 379
    iget v3, v4, Ld4/d;->O:F

    .line 380
    .line 381
    cmpl-float v3, v3, v16

    .line 382
    .line 383
    if-nez v3, :cond_f

    .line 384
    .line 385
    :cond_15
    invoke-virtual {v4}, Ld4/d;->q()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-nez v3, :cond_f

    .line 390
    .line 391
    if-eqz v12, :cond_f

    .line 392
    .line 393
    invoke-virtual {v4}, Ld4/d;->q()Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-nez v3, :cond_f

    .line 398
    .line 399
    invoke-static {v11, v0, v1, v4}, Le4/b;->d(ILd4/d;Lv3/r;Ld4/d;)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_16
    :goto_8
    invoke-virtual {v4}, Ld4/d;->s()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_17

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_17
    if-ne v3, v7, :cond_18

    .line 411
    .line 412
    iget-object v6, v10, Ld4/c;->f:Ld4/c;

    .line 413
    .line 414
    if-nez v6, :cond_18

    .line 415
    .line 416
    invoke-virtual {v7}, Ld4/c;->d()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    add-int/2addr v3, v5

    .line 421
    invoke-virtual {v4}, Ld4/d;->l()I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    add-int/2addr v6, v3

    .line 426
    invoke-virtual {v4, v3, v6}, Ld4/d;->A(II)V

    .line 427
    .line 428
    .line 429
    invoke-static {v11, v4, v1}, Le4/b;->b(ILd4/d;Lv3/r;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_6

    .line 433
    .line 434
    :cond_18
    if-ne v3, v10, :cond_19

    .line 435
    .line 436
    iget-object v3, v7, Ld4/c;->f:Ld4/c;

    .line 437
    .line 438
    if-nez v3, :cond_19

    .line 439
    .line 440
    invoke-virtual {v10}, Ld4/c;->d()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    sub-int v3, v5, v3

    .line 445
    .line 446
    invoke-virtual {v4}, Ld4/d;->l()I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    sub-int v6, v3, v6

    .line 451
    .line 452
    invoke-virtual {v4, v6, v3}, Ld4/d;->A(II)V

    .line 453
    .line 454
    .line 455
    invoke-static {v11, v4, v1}, Le4/b;->b(ILd4/d;Lv3/r;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_6

    .line 459
    .line 460
    :cond_19
    if-eqz v12, :cond_f

    .line 461
    .line 462
    invoke-virtual {v4}, Ld4/d;->q()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-nez v3, :cond_f

    .line 467
    .line 468
    invoke-static {v11, v4, v1}, Le4/b;->c(ILd4/d;Lv3/r;)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_6

    .line 472
    .line 473
    :cond_1a
    move/from16 v1, v18

    .line 474
    .line 475
    iput-boolean v1, v0, Ld4/d;->i:Z

    .line 476
    .line 477
    return-void
.end method

.method public static c(ILd4/d;Lv3/r;)V
    .locals 6

    .line 1
    iget v0, p1, Ld4/d;->V:F

    .line 2
    .line 3
    iget-object v1, p1, Ld4/d;->A:Ld4/c;

    .line 4
    .line 5
    iget-object v2, v1, Ld4/c;->f:Ld4/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Ld4/c;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p1, Ld4/d;->C:Ld4/c;

    .line 12
    .line 13
    iget-object v4, v3, Ld4/c;->f:Ld4/c;

    .line 14
    .line 15
    invoke-virtual {v4}, Ld4/c;->c()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Ld4/c;->d()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, Ld4/c;->d()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p1}, Ld4/d;->l()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int v3, v4, v2

    .line 43
    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-le v2, v4, :cond_1

    .line 46
    .line 47
    sub-int v3, v2, v4

    .line 48
    .line 49
    sub-int/2addr v3, v1

    .line 50
    :cond_1
    if-lez v3, :cond_2

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v0, v3

    .line 54
    add-float/2addr v0, v5

    .line 55
    :goto_1
    float-to-int v0, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    int-to-float v3, v3

    .line 58
    mul-float/2addr v0, v3

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    add-int/2addr v0, v2

    .line 61
    add-int v3, v0, v1

    .line 62
    .line 63
    if-le v2, v4, :cond_3

    .line 64
    .line 65
    sub-int v3, v0, v1

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p1, v0, v3}, Ld4/d;->A(II)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 p0, p0, 0x1

    .line 71
    .line 72
    invoke-static {p0, p1, p2}, Le4/b;->b(ILd4/d;Lv3/r;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static d(ILd4/d;Lv3/r;Ld4/d;)V
    .locals 7

    .line 1
    iget v0, p3, Ld4/d;->V:F

    .line 2
    .line 3
    iget-object v1, p3, Ld4/d;->A:Ld4/c;

    .line 4
    .line 5
    iget-object v2, v1, Ld4/c;->f:Ld4/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Ld4/c;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Ld4/c;->d()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p3, Ld4/d;->C:Ld4/c;

    .line 17
    .line 18
    iget-object v3, v2, Ld4/c;->f:Ld4/c;

    .line 19
    .line 20
    invoke-virtual {v3}, Ld4/c;->c()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Ld4/c;->d()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p3}, Ld4/d;->l()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p3, Ld4/d;->Y:I

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    iget v4, p3, Ld4/d;->m:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    instance-of v2, p1, Ld4/e;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Ld4/d;->l()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Ld4/d;->L:Ld4/e;

    .line 58
    .line 59
    invoke-virtual {p1}, Ld4/d;->l()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    iget v2, p3, Ld4/d;->V:F

    .line 64
    .line 65
    mul-float/2addr v2, v6

    .line 66
    int-to-float p1, p1

    .line 67
    mul-float/2addr v2, p1

    .line 68
    float-to-int v2, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-nez v4, :cond_2

    .line 71
    .line 72
    sub-int v2, v3, v1

    .line 73
    .line 74
    :cond_2
    :goto_1
    iget p1, p3, Ld4/d;->p:I

    .line 75
    .line 76
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget p1, p3, Ld4/d;->q:I

    .line 81
    .line 82
    if-lez p1, :cond_3

    .line 83
    .line 84
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :cond_3
    sub-int/2addr v3, v1

    .line 89
    sub-int/2addr v3, v2

    .line 90
    int-to-float p1, v3

    .line 91
    mul-float/2addr v0, p1

    .line 92
    add-float/2addr v0, v6

    .line 93
    float-to-int p1, v0

    .line 94
    add-int/2addr v1, p1

    .line 95
    add-int/2addr v2, v1

    .line 96
    invoke-virtual {p3, v1, v2}, Ld4/d;->A(II)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 p0, p0, 0x1

    .line 100
    .line 101
    invoke-static {p0, p3, p2}, Le4/b;->b(ILd4/d;Lv3/r;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public static e(ILd4/d;Lv3/r;)V
    .locals 6

    .line 1
    iget v0, p1, Ld4/d;->W:F

    .line 2
    .line 3
    iget-object v1, p1, Ld4/d;->B:Ld4/c;

    .line 4
    .line 5
    iget-object v2, v1, Ld4/c;->f:Ld4/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Ld4/c;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p1, Ld4/d;->D:Ld4/c;

    .line 12
    .line 13
    iget-object v4, v3, Ld4/c;->f:Ld4/c;

    .line 14
    .line 15
    invoke-virtual {v4}, Ld4/c;->c()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Ld4/c;->d()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, Ld4/c;->d()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p1}, Ld4/d;->k()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int v3, v4, v2

    .line 43
    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-le v2, v4, :cond_1

    .line 46
    .line 47
    sub-int v3, v2, v4

    .line 48
    .line 49
    sub-int/2addr v3, v1

    .line 50
    :cond_1
    if-lez v3, :cond_2

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v0, v3

    .line 54
    add-float/2addr v0, v5

    .line 55
    :goto_1
    float-to-int v0, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    int-to-float v3, v3

    .line 58
    mul-float/2addr v0, v3

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    add-int v3, v2, v0

    .line 61
    .line 62
    add-int v5, v3, v1

    .line 63
    .line 64
    if-le v2, v4, :cond_3

    .line 65
    .line 66
    sub-int v3, v2, v0

    .line 67
    .line 68
    sub-int v5, v3, v1

    .line 69
    .line 70
    :cond_3
    invoke-virtual {p1, v3, v5}, Ld4/d;->B(II)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    invoke-static {p0, p1, p2}, Le4/b;->g(ILd4/d;Lv3/r;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static f(ILd4/d;Lv3/r;Ld4/d;)V
    .locals 7

    .line 1
    iget v0, p3, Ld4/d;->W:F

    .line 2
    .line 3
    iget-object v1, p3, Ld4/d;->B:Ld4/c;

    .line 4
    .line 5
    iget-object v2, v1, Ld4/c;->f:Ld4/c;

    .line 6
    .line 7
    invoke-virtual {v2}, Ld4/c;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Ld4/c;->d()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p3, Ld4/d;->D:Ld4/c;

    .line 17
    .line 18
    iget-object v3, v2, Ld4/c;->f:Ld4/c;

    .line 19
    .line 20
    invoke-virtual {v3}, Ld4/c;->c()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Ld4/c;->d()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p3}, Ld4/d;->k()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p3, Ld4/d;->Y:I

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    iget v4, p3, Ld4/d;->n:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    instance-of v2, p1, Ld4/e;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Ld4/d;->k()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Ld4/d;->L:Ld4/e;

    .line 58
    .line 59
    invoke-virtual {p1}, Ld4/d;->k()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    mul-float v2, v0, v6

    .line 64
    .line 65
    int-to-float p1, p1

    .line 66
    mul-float/2addr v2, p1

    .line 67
    float-to-int v2, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    if-nez v4, :cond_2

    .line 70
    .line 71
    sub-int v2, v3, v1

    .line 72
    .line 73
    :cond_2
    :goto_1
    iget p1, p3, Ld4/d;->s:I

    .line 74
    .line 75
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget p1, p3, Ld4/d;->t:I

    .line 80
    .line 81
    if-lez p1, :cond_3

    .line 82
    .line 83
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :cond_3
    sub-int/2addr v3, v1

    .line 88
    sub-int/2addr v3, v2

    .line 89
    int-to-float p1, v3

    .line 90
    mul-float/2addr v0, p1

    .line 91
    add-float/2addr v0, v6

    .line 92
    float-to-int p1, v0

    .line 93
    add-int/2addr v1, p1

    .line 94
    add-int/2addr v2, v1

    .line 95
    invoke-virtual {p3, v1, v2}, Ld4/d;->B(II)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    invoke-static {p0, p3, p2}, Le4/b;->g(ILd4/d;Lv3/r;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public static g(ILd4/d;Lv3/r;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Ld4/d;->j:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    instance-of v2, v0, Ld4/e;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ld4/d;->s()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Le4/b;->a(Ld4/d;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Le4/a;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Ld4/e;->K(Ld4/d;Lv3/r;Le4/a;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v2, 0x3

    .line 36
    invoke-virtual {v0, v2}, Ld4/d;->i(I)Ld4/c;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x5

    .line 41
    invoke-virtual {v0, v4}, Ld4/d;->i(I)Ld4/c;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3}, Ld4/c;->c()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v4}, Ld4/c;->c()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v7, v3, Ld4/c;->a:Ljava/util/HashSet;

    .line 54
    .line 55
    const/16 v9, 0x8

    .line 56
    .line 57
    if-eqz v7, :cond_d

    .line 58
    .line 59
    iget-boolean v3, v3, Ld4/c;->c:Z

    .line 60
    .line 61
    if-eqz v3, :cond_d

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_d

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ld4/c;

    .line 78
    .line 79
    iget-object v12, v7, Ld4/c;->d:Ld4/d;

    .line 80
    .line 81
    add-int/lit8 v13, p0, 0x1

    .line 82
    .line 83
    invoke-static {v12}, Le4/b;->a(Ld4/d;)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    iget-object v15, v12, Ld4/d;->B:Ld4/c;

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    iget-object v8, v12, Ld4/d;->D:Ld4/c;

    .line 92
    .line 93
    invoke-virtual {v12}, Ld4/d;->s()Z

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    if-eqz v17, :cond_3

    .line 98
    .line 99
    if-eqz v14, :cond_3

    .line 100
    .line 101
    new-instance v10, Le4/a;

    .line 102
    .line 103
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v12, v1, v10}, Ld4/e;->K(Ld4/d;Lv3/r;Le4/a;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    if-ne v7, v15, :cond_4

    .line 110
    .line 111
    iget-object v10, v8, Ld4/c;->f:Ld4/c;

    .line 112
    .line 113
    if-eqz v10, :cond_4

    .line 114
    .line 115
    iget-boolean v10, v10, Ld4/c;->c:Z

    .line 116
    .line 117
    if-nez v10, :cond_5

    .line 118
    .line 119
    :cond_4
    if-ne v7, v8, :cond_6

    .line 120
    .line 121
    iget-object v10, v15, Ld4/c;->f:Ld4/c;

    .line 122
    .line 123
    if-eqz v10, :cond_6

    .line 124
    .line 125
    iget-boolean v10, v10, Ld4/c;->c:Z

    .line 126
    .line 127
    if-eqz v10, :cond_6

    .line 128
    .line 129
    :cond_5
    const/4 v10, 0x1

    .line 130
    :goto_1
    const/16 v18, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    const/4 v10, 0x0

    .line 134
    goto :goto_1

    .line 135
    :goto_2
    iget-object v11, v12, Ld4/d;->f0:[I

    .line 136
    .line 137
    aget v11, v11, v18

    .line 138
    .line 139
    if-ne v11, v2, :cond_9

    .line 140
    .line 141
    if-eqz v14, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    if-ne v11, v2, :cond_2

    .line 145
    .line 146
    iget v7, v12, Ld4/d;->t:I

    .line 147
    .line 148
    if-ltz v7, :cond_2

    .line 149
    .line 150
    iget v7, v12, Ld4/d;->s:I

    .line 151
    .line 152
    if-ltz v7, :cond_2

    .line 153
    .line 154
    iget v7, v12, Ld4/d;->Y:I

    .line 155
    .line 156
    if-eq v7, v9, :cond_8

    .line 157
    .line 158
    iget v7, v12, Ld4/d;->n:I

    .line 159
    .line 160
    if-nez v7, :cond_2

    .line 161
    .line 162
    iget v7, v12, Ld4/d;->O:F

    .line 163
    .line 164
    cmpl-float v7, v7, v16

    .line 165
    .line 166
    if-nez v7, :cond_2

    .line 167
    .line 168
    :cond_8
    invoke-virtual {v12}, Ld4/d;->r()Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_2

    .line 173
    .line 174
    if-eqz v10, :cond_2

    .line 175
    .line 176
    invoke-virtual {v12}, Ld4/d;->r()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_2

    .line 181
    .line 182
    invoke-static {v13, v0, v1, v12}, Le4/b;->f(ILd4/d;Lv3/r;Ld4/d;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_9
    :goto_3
    invoke-virtual {v12}, Ld4/d;->s()Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_a

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_a
    if-ne v7, v15, :cond_b

    .line 194
    .line 195
    iget-object v11, v8, Ld4/c;->f:Ld4/c;

    .line 196
    .line 197
    if-nez v11, :cond_b

    .line 198
    .line 199
    invoke-virtual {v15}, Ld4/c;->d()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    add-int/2addr v7, v5

    .line 204
    invoke-virtual {v12}, Ld4/d;->k()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    add-int/2addr v8, v7

    .line 209
    invoke-virtual {v12, v7, v8}, Ld4/d;->B(II)V

    .line 210
    .line 211
    .line 212
    invoke-static {v13, v12, v1}, Le4/b;->g(ILd4/d;Lv3/r;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_b
    if-ne v7, v8, :cond_c

    .line 218
    .line 219
    iget-object v7, v15, Ld4/c;->f:Ld4/c;

    .line 220
    .line 221
    if-nez v7, :cond_c

    .line 222
    .line 223
    invoke-virtual {v8}, Ld4/c;->d()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    sub-int v7, v5, v7

    .line 228
    .line 229
    invoke-virtual {v12}, Ld4/d;->k()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    sub-int v8, v7, v8

    .line 234
    .line 235
    invoke-virtual {v12, v8, v7}, Ld4/d;->B(II)V

    .line 236
    .line 237
    .line 238
    invoke-static {v13, v12, v1}, Le4/b;->g(ILd4/d;Lv3/r;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_c
    if-eqz v10, :cond_2

    .line 244
    .line 245
    invoke-virtual {v12}, Ld4/d;->r()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-nez v7, :cond_2

    .line 250
    .line 251
    invoke-static {v13, v12, v1}, Le4/b;->e(ILd4/d;Lv3/r;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_d
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v18, 0x1

    .line 259
    .line 260
    instance-of v3, v0, Ld4/h;

    .line 261
    .line 262
    if-eqz v3, :cond_e

    .line 263
    .line 264
    :goto_4
    return-void

    .line 265
    :cond_e
    iget-object v3, v4, Ld4/c;->a:Ljava/util/HashSet;

    .line 266
    .line 267
    if-eqz v3, :cond_1a

    .line 268
    .line 269
    iget-boolean v4, v4, Ld4/c;->c:Z

    .line 270
    .line 271
    if-eqz v4, :cond_1a

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_1a

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Ld4/c;

    .line 288
    .line 289
    iget-object v5, v4, Ld4/c;->d:Ld4/d;

    .line 290
    .line 291
    add-int/lit8 v7, p0, 0x1

    .line 292
    .line 293
    invoke-static {v5}, Le4/b;->a(Ld4/d;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    iget-object v10, v5, Ld4/d;->B:Ld4/c;

    .line 298
    .line 299
    iget-object v11, v5, Ld4/d;->D:Ld4/c;

    .line 300
    .line 301
    invoke-virtual {v5}, Ld4/d;->s()Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    if-eqz v12, :cond_10

    .line 306
    .line 307
    if-eqz v8, :cond_10

    .line 308
    .line 309
    new-instance v12, Le4/a;

    .line 310
    .line 311
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-static {v5, v1, v12}, Ld4/e;->K(Ld4/d;Lv3/r;Le4/a;)V

    .line 315
    .line 316
    .line 317
    :cond_10
    if-ne v4, v10, :cond_11

    .line 318
    .line 319
    iget-object v12, v11, Ld4/c;->f:Ld4/c;

    .line 320
    .line 321
    if-eqz v12, :cond_11

    .line 322
    .line 323
    iget-boolean v12, v12, Ld4/c;->c:Z

    .line 324
    .line 325
    if-nez v12, :cond_12

    .line 326
    .line 327
    :cond_11
    if-ne v4, v11, :cond_13

    .line 328
    .line 329
    iget-object v12, v10, Ld4/c;->f:Ld4/c;

    .line 330
    .line 331
    if-eqz v12, :cond_13

    .line 332
    .line 333
    iget-boolean v12, v12, Ld4/c;->c:Z

    .line 334
    .line 335
    if-eqz v12, :cond_13

    .line 336
    .line 337
    :cond_12
    move/from16 v12, v18

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_13
    const/4 v12, 0x0

    .line 341
    :goto_6
    iget-object v13, v5, Ld4/d;->f0:[I

    .line 342
    .line 343
    aget v13, v13, v18

    .line 344
    .line 345
    if-ne v13, v2, :cond_16

    .line 346
    .line 347
    if-eqz v8, :cond_14

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_14
    if-ne v13, v2, :cond_f

    .line 351
    .line 352
    iget v4, v5, Ld4/d;->t:I

    .line 353
    .line 354
    if-ltz v4, :cond_f

    .line 355
    .line 356
    iget v4, v5, Ld4/d;->s:I

    .line 357
    .line 358
    if-ltz v4, :cond_f

    .line 359
    .line 360
    iget v4, v5, Ld4/d;->Y:I

    .line 361
    .line 362
    if-eq v4, v9, :cond_15

    .line 363
    .line 364
    iget v4, v5, Ld4/d;->n:I

    .line 365
    .line 366
    if-nez v4, :cond_f

    .line 367
    .line 368
    iget v4, v5, Ld4/d;->O:F

    .line 369
    .line 370
    cmpl-float v4, v4, v16

    .line 371
    .line 372
    if-nez v4, :cond_f

    .line 373
    .line 374
    :cond_15
    invoke-virtual {v5}, Ld4/d;->r()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_f

    .line 379
    .line 380
    if-eqz v12, :cond_f

    .line 381
    .line 382
    invoke-virtual {v5}, Ld4/d;->r()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-nez v4, :cond_f

    .line 387
    .line 388
    invoke-static {v7, v0, v1, v5}, Le4/b;->f(ILd4/d;Lv3/r;Ld4/d;)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_16
    :goto_7
    invoke-virtual {v5}, Ld4/d;->s()Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-eqz v8, :cond_17

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_17
    if-ne v4, v10, :cond_18

    .line 400
    .line 401
    iget-object v8, v11, Ld4/c;->f:Ld4/c;

    .line 402
    .line 403
    if-nez v8, :cond_18

    .line 404
    .line 405
    invoke-virtual {v10}, Ld4/c;->d()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    add-int/2addr v4, v6

    .line 410
    invoke-virtual {v5}, Ld4/d;->k()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    add-int/2addr v8, v4

    .line 415
    invoke-virtual {v5, v4, v8}, Ld4/d;->B(II)V

    .line 416
    .line 417
    .line 418
    invoke-static {v7, v5, v1}, Le4/b;->g(ILd4/d;Lv3/r;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_5

    .line 422
    .line 423
    :cond_18
    if-ne v4, v11, :cond_19

    .line 424
    .line 425
    iget-object v4, v10, Ld4/c;->f:Ld4/c;

    .line 426
    .line 427
    if-nez v4, :cond_19

    .line 428
    .line 429
    invoke-virtual {v11}, Ld4/c;->d()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    sub-int v4, v6, v4

    .line 434
    .line 435
    invoke-virtual {v5}, Ld4/d;->k()I

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    sub-int v8, v4, v8

    .line 440
    .line 441
    invoke-virtual {v5, v8, v4}, Ld4/d;->B(II)V

    .line 442
    .line 443
    .line 444
    invoke-static {v7, v5, v1}, Le4/b;->g(ILd4/d;Lv3/r;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_5

    .line 448
    .line 449
    :cond_19
    if-eqz v12, :cond_f

    .line 450
    .line 451
    invoke-virtual {v5}, Ld4/d;->r()Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-nez v4, :cond_f

    .line 456
    .line 457
    invoke-static {v7, v5, v1}, Le4/b;->e(ILd4/d;Lv3/r;)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_5

    .line 461
    .line 462
    :cond_1a
    const/4 v3, 0x6

    .line 463
    invoke-virtual {v0, v3}, Ld4/d;->i(I)Ld4/c;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iget-object v4, v3, Ld4/c;->a:Ljava/util/HashSet;

    .line 468
    .line 469
    if-eqz v4, :cond_20

    .line 470
    .line 471
    iget-boolean v4, v3, Ld4/c;->c:Z

    .line 472
    .line 473
    if-eqz v4, :cond_20

    .line 474
    .line 475
    invoke-virtual {v3}, Ld4/c;->c()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    iget-object v3, v3, Ld4/c;->a:Ljava/util/HashSet;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_20

    .line 490
    .line 491
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Ld4/c;

    .line 496
    .line 497
    iget-object v6, v5, Ld4/c;->d:Ld4/d;

    .line 498
    .line 499
    add-int/lit8 v11, p0, 0x1

    .line 500
    .line 501
    invoke-static {v6}, Le4/b;->a(Ld4/d;)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    iget-object v8, v6, Ld4/d;->E:Ld4/c;

    .line 506
    .line 507
    invoke-virtual {v6}, Ld4/d;->s()Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-eqz v9, :cond_1b

    .line 512
    .line 513
    if-eqz v7, :cond_1b

    .line 514
    .line 515
    new-instance v9, Le4/a;

    .line 516
    .line 517
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-static {v6, v1, v9}, Ld4/e;->K(Ld4/d;Lv3/r;Le4/a;)V

    .line 521
    .line 522
    .line 523
    :cond_1b
    iget-object v9, v6, Ld4/d;->f0:[I

    .line 524
    .line 525
    aget v9, v9, v18

    .line 526
    .line 527
    if-ne v9, v2, :cond_1d

    .line 528
    .line 529
    if-eqz v7, :cond_1c

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_1c
    move/from16 v5, v18

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_1d
    :goto_9
    invoke-virtual {v6}, Ld4/d;->s()Z

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    if-eqz v7, :cond_1e

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_1e
    if-ne v5, v8, :cond_1c

    .line 543
    .line 544
    invoke-virtual {v5}, Ld4/c;->d()I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    add-int/2addr v5, v4

    .line 549
    iget-boolean v7, v6, Ld4/d;->z:Z

    .line 550
    .line 551
    if-nez v7, :cond_1f

    .line 552
    .line 553
    move/from16 v5, v18

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_1f
    iget v7, v6, Ld4/d;->S:I

    .line 557
    .line 558
    sub-int v7, v5, v7

    .line 559
    .line 560
    iget v9, v6, Ld4/d;->N:I

    .line 561
    .line 562
    add-int/2addr v9, v7

    .line 563
    iput v7, v6, Ld4/d;->R:I

    .line 564
    .line 565
    iget-object v10, v6, Ld4/d;->B:Ld4/c;

    .line 566
    .line 567
    invoke-virtual {v10, v7}, Ld4/c;->k(I)V

    .line 568
    .line 569
    .line 570
    iget-object v7, v6, Ld4/d;->D:Ld4/c;

    .line 571
    .line 572
    invoke-virtual {v7, v9}, Ld4/c;->k(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8, v5}, Ld4/c;->k(I)V

    .line 576
    .line 577
    .line 578
    move/from16 v5, v18

    .line 579
    .line 580
    iput-boolean v5, v6, Ld4/d;->h:Z

    .line 581
    .line 582
    :goto_a
    invoke-static {v11, v6, v1}, Le4/b;->g(ILd4/d;Lv3/r;)V

    .line 583
    .line 584
    .line 585
    :goto_b
    move/from16 v18, v5

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_20
    move/from16 v5, v18

    .line 589
    .line 590
    iput-boolean v5, v0, Ld4/d;->j:Z

    .line 591
    .line 592
    return-void
.end method
