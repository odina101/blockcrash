.class public final Lfa/b;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/io/File;

.field public final synthetic C:Laa/e;

.field public final synthetic D:J

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lag/e;

.field public q:Ljava/io/Closeable;

.field public r:Ljava/io/File;

.field public s:Laa/e;

.field public t:Lmm/w;

.field public u:Ljava/io/InputStream;

.field public v:Ljava/io/FileOutputStream;

.field public w:J

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/io/File;Laa/e;JLjava/lang/String;Lag/e;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfa/b;->B:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Lfa/b;->C:Laa/e;

    .line 4
    .line 5
    iput-wide p3, p0, Lfa/b;->D:J

    .line 6
    .line 7
    iput-object p5, p0, Lfa/b;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lfa/b;->F:Lag/e;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Ldm/i;-><init>(ILbm/c;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lfa/b;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfa/b;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfa/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 8

    .line 1
    new-instance v0, Lfa/b;

    .line 2
    .line 3
    iget-object v5, p0, Lfa/b;->E:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lfa/b;->F:Lag/e;

    .line 6
    .line 7
    iget-object v1, p0, Lfa/b;->B:Ljava/io/File;

    .line 8
    .line 9
    iget-object v2, p0, Lfa/b;->C:Laa/e;

    .line 10
    .line 11
    iget-wide v3, p0, Lfa/b;->D:J

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lfa/b;-><init>(Ljava/io/File;Laa/e;JLjava/lang/String;Lag/e;Lbm/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lfa/b;->A:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lfa/b;->A:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v4, v0

    .line 6
    check-cast v4, Lbn/j;

    .line 7
    .line 8
    iget v0, v1, Lfa/b;->z:I

    .line 9
    .line 10
    sget-object v9, Lxl/y;->a:Lxl/y;

    .line 11
    .line 12
    const/4 v12, 0x4

    .line 13
    const/4 v13, 0x3

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    const/4 v14, 0x0

    .line 19
    sget-object v15, Lcm/a;->m:Lcm/a;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    if-eq v0, v3, :cond_3

    .line 24
    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    if-eq v0, v13, :cond_1

    .line 28
    .line 29
    if-ne v0, v12, :cond_0

    .line 30
    .line 31
    iget-object v0, v1, Lfa/b;->s:Laa/e;

    .line 32
    .line 33
    check-cast v0, Lmm/w;

    .line 34
    .line 35
    iget-object v0, v1, Lfa/b;->r:Ljava/io/File;

    .line 36
    .line 37
    check-cast v0, Lrn/f0;

    .line 38
    .line 39
    iget-object v2, v1, Lfa/b;->q:Ljava/io/Closeable;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v16, v9

    .line 45
    .line 46
    move-object v9, v14

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object v10, v2

    .line 51
    :goto_0
    move-object v2, v0

    .line 52
    goto/16 :goto_b

    .line 53
    .line 54
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v14

    .line 60
    :cond_1
    iget-wide v2, v1, Lfa/b;->x:J

    .line 61
    .line 62
    iget v0, v1, Lfa/b;->y:I

    .line 63
    .line 64
    iget-wide v5, v1, Lfa/b;->w:J

    .line 65
    .line 66
    iget-object v7, v1, Lfa/b;->v:Ljava/io/FileOutputStream;

    .line 67
    .line 68
    iget-object v8, v1, Lfa/b;->u:Ljava/io/InputStream;

    .line 69
    .line 70
    iget-object v13, v1, Lfa/b;->t:Lmm/w;

    .line 71
    .line 72
    iget-object v12, v1, Lfa/b;->s:Laa/e;

    .line 73
    .line 74
    iget-object v14, v1, Lfa/b;->r:Ljava/io/File;

    .line 75
    .line 76
    iget-object v10, v1, Lfa/b;->q:Ljava/io/Closeable;

    .line 77
    .line 78
    :try_start_1
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    move-object v11, v8

    .line 82
    move-object/from16 v16, v9

    .line 83
    .line 84
    move-object/from16 v18, v13

    .line 85
    .line 86
    move-object v13, v7

    .line 87
    move-wide v7, v2

    .line 88
    move-object/from16 v3, v18

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    move-object v2, v10

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object v2, v0

    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_2
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v9

    .line 102
    :cond_3
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Ljava/lang/Double;

    .line 110
    .line 111
    const-wide/16 v7, 0x0

    .line 112
    .line 113
    invoke-direct {v0, v7, v8}, Ljava/lang/Double;-><init>(D)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 119
    .line 120
    .line 121
    new-instance v8, Lxl/j;

    .line 122
    .line 123
    invoke-direct {v8, v0, v7}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object v4, v1, Lfa/b;->A:Ljava/lang/Object;

    .line 127
    .line 128
    iput v3, v1, Lfa/b;->z:I

    .line 129
    .line 130
    invoke-interface {v4, v8, v1}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v15, :cond_5

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_5
    :goto_1
    iget-object v12, v1, Lfa/b;->C:Laa/e;

    .line 139
    .line 140
    iget-object v0, v12, Laa/e;->c:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v14, v1, Lfa/b;->B:Ljava/io/File;

    .line 146
    .line 147
    invoke-static {v14}, La/a;->p(Ljava/io/File;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    new-instance v0, Ljava/lang/Double;

    .line 158
    .line 159
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 160
    .line 161
    invoke-direct {v0, v7, v8}, Ljava/lang/Double;-><init>(D)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 167
    .line 168
    .line 169
    new-instance v5, Lxl/j;

    .line 170
    .line 171
    invoke-direct {v5, v0, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    iput-object v0, v1, Lfa/b;->A:Ljava/lang/Object;

    .line 176
    .line 177
    iput v2, v1, Lfa/b;->z:I

    .line 178
    .line 179
    invoke-interface {v4, v5, v1}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v15, :cond_6

    .line 184
    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_6
    return-object v9

    .line 188
    :cond_7
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    goto :goto_2

    .line 199
    :cond_8
    move-wide v7, v5

    .line 200
    :goto_2
    new-instance v0, Lgl/c;

    .line 201
    .line 202
    const/16 v2, 0xa

    .line 203
    .line 204
    invoke-direct {v0, v2}, Lgl/c;-><init>(I)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v12, Laa/e;->e:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Lgl/c;->x(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-wide v10, v1, Lfa/b;->D:J

    .line 213
    .line 214
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v10, v0, Lgl/c;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v10, Ld2/g;

    .line 224
    .line 225
    const-string v11, "versioncode"

    .line 226
    .line 227
    invoke-virtual {v10, v11, v2}, Ld2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v1, Lfa/b;->E:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v10, v0, Lgl/c;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v10, Ld2/g;

    .line 238
    .line 239
    const-string v11, "package"

    .line 240
    .line 241
    invoke-virtual {v10, v11, v2}, Ld2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v12, Laa/e;->b:Laa/d;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object v10, v0, Lgl/c;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v10, Ld2/g;

    .line 256
    .line 257
    const-string v11, "fileType"

    .line 258
    .line 259
    invoke-virtual {v10, v11, v2}, Ld2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v10, "bytes="

    .line 265
    .line 266
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v10, "-"

    .line 270
    .line 271
    invoke-static {v2, v7, v8, v10}, Lq5/a;->t(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget-object v10, v0, Lgl/c;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v10, Ld2/g;

    .line 278
    .line 279
    const-string v11, "Range"

    .line 280
    .line 281
    invoke-virtual {v10, v11, v2}, Ld2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Lrf/b2;

    .line 285
    .line 286
    invoke-direct {v2, v0}, Lrf/b2;-><init>(Lgl/c;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v1, Lfa/b;->F:Lag/e;

    .line 290
    .line 291
    iget-object v0, v0, Lag/e;->o:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lrn/z;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v10, Lvn/m;

    .line 299
    .line 300
    invoke-direct {v10, v0, v2}, Lvn/m;-><init>(Lrn/z;Lrf/b2;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10}, Lvn/m;->e()Lrn/f0;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    :try_start_2
    iget-boolean v0, v10, Lrn/f0;->C:Z

    .line 308
    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    move-object v0, v10

    .line 312
    goto :goto_3

    .line 313
    :cond_9
    const/4 v0, 0x0

    .line 314
    :goto_3
    if-eqz v0, :cond_e

    .line 315
    .line 316
    iget-object v0, v0, Lrn/f0;->s:Lrn/i0;

    .line 317
    .line 318
    if-eqz v0, :cond_e

    .line 319
    .line 320
    invoke-virtual {v0}, Lrn/i0;->a()J

    .line 321
    .line 322
    .line 323
    move-result-wide v16

    .line 324
    add-long v16, v7, v16

    .line 325
    .line 326
    move v2, v3

    .line 327
    new-instance v3, Lmm/w;

    .line 328
    .line 329
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lrn/i0;->m()Ljo/h;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v0}, Ljo/h;->Z()Ljava/io/InputStream;

    .line 337
    .line 338
    .line 339
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 340
    :try_start_3
    invoke-virtual {v14}, Ljava/io/File;->createNewFile()Z

    .line 341
    .line 342
    .line 343
    new-instance v13, Ljava/io/FileOutputStream;

    .line 344
    .line 345
    cmp-long v5, v7, v5

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    if-lez v5, :cond_a

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_a
    move v2, v6

    .line 352
    :goto_4
    invoke-direct {v13, v14, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 353
    .line 354
    .line 355
    :try_start_4
    invoke-static {v11, v13}, Lcj/b;->n(Ljava/io/InputStream;Ljava/io/OutputStream;)Lbn/l;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    move-object v5, v2

    .line 360
    new-instance v2, Lfa/a;

    .line 361
    .line 362
    move-object v0, v5

    .line 363
    move-object/from16 v18, v9

    .line 364
    .line 365
    move v9, v6

    .line 366
    move-wide v5, v7

    .line 367
    move-wide/from16 v7, v16

    .line 368
    .line 369
    move-object/from16 v16, v18

    .line 370
    .line 371
    invoke-direct/range {v2 .. v8}, Lfa/a;-><init>(Lmm/w;Lbn/j;JJ)V

    .line 372
    .line 373
    .line 374
    iput-object v4, v1, Lfa/b;->A:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v10, v1, Lfa/b;->q:Ljava/io/Closeable;

    .line 377
    .line 378
    iput-object v14, v1, Lfa/b;->r:Ljava/io/File;

    .line 379
    .line 380
    iput-object v12, v1, Lfa/b;->s:Laa/e;

    .line 381
    .line 382
    iput-object v3, v1, Lfa/b;->t:Lmm/w;

    .line 383
    .line 384
    iput-object v11, v1, Lfa/b;->u:Ljava/io/InputStream;

    .line 385
    .line 386
    iput-object v13, v1, Lfa/b;->v:Ljava/io/FileOutputStream;

    .line 387
    .line 388
    iput-wide v5, v1, Lfa/b;->w:J

    .line 389
    .line 390
    iput v9, v1, Lfa/b;->y:I

    .line 391
    .line 392
    iput-wide v7, v1, Lfa/b;->x:J

    .line 393
    .line 394
    const/4 v9, 0x3

    .line 395
    iput v9, v1, Lfa/b;->z:I

    .line 396
    .line 397
    invoke-virtual {v0, v2, v1}, Lbn/l;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 401
    if-ne v0, v15, :cond_b

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_b
    const/4 v0, 0x0

    .line 405
    move-object v2, v10

    .line 406
    const/4 v9, 0x0

    .line 407
    :goto_5
    :try_start_5
    invoke-static {v13, v9}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 408
    .line 409
    .line 410
    :try_start_6
    invoke-static {v11, v9}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    iget-object v9, v12, Laa/e;->c:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v14}, La/a;->p(Ljava/io/File;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-static {v10, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-eqz v9, :cond_d

    .line 430
    .line 431
    new-instance v9, Ljava/lang/Double;

    .line 432
    .line 433
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 434
    .line 435
    invoke-direct {v9, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 436
    .line 437
    .line 438
    iget-wide v10, v3, Lmm/w;->m:J

    .line 439
    .line 440
    new-instance v3, Ljava/lang/Long;

    .line 441
    .line 442
    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 443
    .line 444
    .line 445
    new-instance v10, Lxl/j;

    .line 446
    .line 447
    invoke-direct {v10, v9, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    iput-object v9, v1, Lfa/b;->A:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v2, v1, Lfa/b;->q:Ljava/io/Closeable;

    .line 454
    .line 455
    iput-object v9, v1, Lfa/b;->r:Ljava/io/File;

    .line 456
    .line 457
    iput-object v9, v1, Lfa/b;->s:Laa/e;

    .line 458
    .line 459
    iput-object v9, v1, Lfa/b;->t:Lmm/w;

    .line 460
    .line 461
    iput-object v9, v1, Lfa/b;->u:Ljava/io/InputStream;

    .line 462
    .line 463
    iput-object v9, v1, Lfa/b;->v:Ljava/io/FileOutputStream;

    .line 464
    .line 465
    iput-wide v5, v1, Lfa/b;->w:J

    .line 466
    .line 467
    iput v0, v1, Lfa/b;->y:I

    .line 468
    .line 469
    iput-wide v7, v1, Lfa/b;->x:J

    .line 470
    .line 471
    const/4 v0, 0x4

    .line 472
    iput v0, v1, Lfa/b;->z:I

    .line 473
    .line 474
    invoke-interface {v4, v10, v1}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 478
    if-ne v0, v15, :cond_c

    .line 479
    .line 480
    :goto_6
    return-object v15

    .line 481
    :cond_c
    const/4 v9, 0x0

    .line 482
    :goto_7
    invoke-static {v2, v9}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    return-object v16

    .line 486
    :cond_d
    :try_start_7
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 487
    .line 488
    .line 489
    new-instance v0, Ljava/io/IOException;

    .line 490
    .line 491
    const-string v3, "MD5 check failed"

    .line 492
    .line 493
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 497
    :catchall_2
    move-exception v0

    .line 498
    move-object v10, v2

    .line 499
    :goto_8
    move-object v2, v0

    .line 500
    goto :goto_a

    .line 501
    :catchall_3
    move-exception v0

    .line 502
    move-object v2, v0

    .line 503
    move-object v8, v11

    .line 504
    move-object v7, v13

    .line 505
    :goto_9
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 506
    :catchall_4
    move-exception v0

    .line 507
    :try_start_9
    invoke-static {v7, v2}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 511
    :catchall_5
    move-exception v0

    .line 512
    move-object v2, v0

    .line 513
    move-object v11, v8

    .line 514
    goto :goto_a

    .line 515
    :catchall_6
    move-exception v0

    .line 516
    goto :goto_8

    .line 517
    :goto_a
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 518
    :catchall_7
    move-exception v0

    .line 519
    :try_start_b
    invoke-static {v11, v2}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :catchall_8
    move-exception v0

    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :cond_e
    new-instance v0, Llo/q;

    .line 527
    .line 528
    iget-object v2, v10, Lrn/f0;->s:Lrn/i0;

    .line 529
    .line 530
    if-eqz v2, :cond_f

    .line 531
    .line 532
    new-instance v3, Ljo/f;

    .line 533
    .line 534
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2}, Lrn/i0;->m()Ljo/h;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-interface {v4, v3}, Ljo/h;->z(Ljo/g;)J

    .line 542
    .line 543
    .line 544
    sget-object v4, Lrn/i0;->n:Lrn/h0;

    .line 545
    .line 546
    invoke-virtual {v2}, Lrn/i0;->e()Lrn/v;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-virtual {v2}, Lrn/i0;->a()J

    .line 551
    .line 552
    .line 553
    move-result-wide v5

    .line 554
    new-instance v2, Lrn/h0;

    .line 555
    .line 556
    invoke-direct {v2, v4, v5, v6, v3}, Lrn/h0;-><init>(Lrn/v;JLjo/f;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v2, v10}, Llo/r0;->a(Lrn/h0;Lrn/f0;)Llo/r0;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-direct {v0, v2}, Llo/q;-><init>(Llo/r0;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 568
    .line 569
    const-string v2, "No body present"

    .line 570
    .line 571
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 575
    :goto_b
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 576
    :catchall_9
    move-exception v0

    .line 577
    invoke-static {v10, v2}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    throw v0
.end method
