.class public final Lb1/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb1/g;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lb1/g;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lb1/g;->o:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbn/n1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbn/n1;

    .line 7
    .line 8
    iget v1, v0, Lbn/n1;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbn/n1;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbn/n1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbn/n1;-><init>(Lb1/g;Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbn/n1;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbn/n1;->r:I

    .line 28
    .line 29
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lb1/g;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lmm/s;

    .line 55
    .line 56
    iget-boolean p2, p1, Lmm/s;->m:Z

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    iput-boolean v3, p1, Lmm/s;->m:Z

    .line 61
    .line 62
    iget-object p1, p0, Lb1/g;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lbn/j;

    .line 65
    .line 66
    iput v3, v0, Lbn/n1;->r:I

    .line 67
    .line 68
    sget-object p2, Lbn/j1;->m:Lbn/j1;

    .line 69
    .line 70
    invoke-interface {p1, p2, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 75
    .line 76
    if-ne p1, p2, :cond_3

    .line 77
    .line 78
    return-object p2

    .line 79
    :cond_3
    return-object v2
.end method

.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lb1/g;->m:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    instance-of v0, v2, Lz9/g;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    check-cast v0, Lz9/g;

    .line 18
    .line 19
    iget v3, v0, Lz9/g;->q:I

    .line 20
    .line 21
    const/high16 v4, -0x80000000

    .line 22
    .line 23
    and-int v5, v3, v4

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    sub-int/2addr v3, v4

    .line 28
    iput v3, v0, Lz9/g;->q:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lz9/g;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lz9/g;-><init>(Lb1/g;Lbm/c;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v2, v0, Lz9/g;->p:Ljava/lang/Object;

    .line 37
    .line 38
    iget v3, v0, Lz9/g;->q:I

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lbn/j;

    .line 62
    .line 63
    iget-object v3, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lz9/q;

    .line 66
    .line 67
    iput v4, v0, Lz9/g;->q:I

    .line 68
    .line 69
    invoke-interface {v2, v3, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 74
    .line 75
    if-ne v0, v2, :cond_3

    .line 76
    .line 77
    move-object v0, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 80
    .line 81
    :goto_2
    return-object v0

    .line 82
    :pswitch_0
    iget-object v3, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Lw9/n;

    .line 85
    .line 86
    instance-of v4, v2, Lw9/m;

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    move-object v4, v2

    .line 91
    check-cast v4, Lw9/m;

    .line 92
    .line 93
    iget v5, v4, Lw9/m;->q:I

    .line 94
    .line 95
    const/high16 v6, -0x80000000

    .line 96
    .line 97
    and-int v7, v5, v6

    .line 98
    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    sub-int/2addr v5, v6

    .line 102
    iput v5, v4, Lw9/m;->q:I

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    new-instance v4, Lw9/m;

    .line 106
    .line 107
    invoke-direct {v4, v1, v2}, Lw9/m;-><init>(Lb1/g;Lbm/c;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    iget-object v2, v4, Lw9/m;->p:Ljava/lang/Object;

    .line 111
    .line 112
    iget v5, v4, Lw9/m;->q:I

    .line 113
    .line 114
    const/4 v6, 0x2

    .line 115
    const/4 v7, 0x1

    .line 116
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 117
    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    if-eq v5, v7, :cond_6

    .line 121
    .line 122
    if-ne v5, v6, :cond_5

    .line 123
    .line 124
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 129
    .line 130
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    iget v0, v4, Lw9/m;->v:I

    .line 136
    .line 137
    iget-object v5, v4, Lw9/m;->u:Lgn/c;

    .line 138
    .line 139
    iget-object v7, v4, Lw9/m;->t:Ljava/util/List;

    .line 140
    .line 141
    iget-object v9, v4, Lw9/m;->s:Lbn/j;

    .line 142
    .line 143
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v9, v2

    .line 153
    check-cast v9, Lbn/j;

    .line 154
    .line 155
    check-cast v0, Ljava/util/List;

    .line 156
    .line 157
    iget-object v5, v3, Lw9/n;->k:Lgn/c;

    .line 158
    .line 159
    iput-object v9, v4, Lw9/m;->s:Lbn/j;

    .line 160
    .line 161
    iput-object v0, v4, Lw9/m;->t:Ljava/util/List;

    .line 162
    .line 163
    iput-object v5, v4, Lw9/m;->u:Lgn/c;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    iput v2, v4, Lw9/m;->v:I

    .line 167
    .line 168
    iput v7, v4, Lw9/m;->q:I

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-ne v7, v8, :cond_8

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    move-object v7, v0

    .line 178
    move v0, v2

    .line 179
    :goto_4
    const/4 v2, 0x0

    .line 180
    :try_start_0
    iput-object v7, v3, Lw9/n;->l:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    invoke-interface {v5, v2}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v5, v3, Lw9/n;->b:Lu8/i;

    .line 186
    .line 187
    invoke-virtual {v5, v7}, Lu8/i;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    new-instance v7, Lw9/e;

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    invoke-direct {v7, v3, v10}, Lw9/e;-><init>(Lw9/n;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v7}, Lyl/l;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v2, v4, Lw9/m;->s:Lbn/j;

    .line 202
    .line 203
    iput-object v2, v4, Lw9/m;->t:Ljava/util/List;

    .line 204
    .line 205
    iput-object v2, v4, Lw9/m;->u:Lgn/c;

    .line 206
    .line 207
    iput v0, v4, Lw9/m;->v:I

    .line 208
    .line 209
    iput v6, v4, Lw9/m;->q:I

    .line 210
    .line 211
    invoke-interface {v9, v3, v4}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v8, :cond_9

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_9
    :goto_5
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 219
    .line 220
    :goto_6
    return-object v8

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    invoke-interface {v5, v2}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :pswitch_1
    check-cast v0, Lw1/a;

    .line 227
    .line 228
    iget-wide v4, v0, Lw1/a;->a:J

    .line 229
    .line 230
    iget-object v0, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v3, v0

    .line 233
    check-cast v3, Lt/c;

    .line 234
    .line 235
    invoke-virtual {v3}, Lt/c;->e()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lw1/a;

    .line 240
    .line 241
    iget-wide v6, v0, Lw1/a;->a:J

    .line 242
    .line 243
    const-wide v8, 0x7fffffff7fffffffL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    and-long/2addr v6, v8

    .line 249
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    cmp-long v0, v6, v10

    .line 255
    .line 256
    sget-object v12, Lxl/y;->a:Lxl/y;

    .line 257
    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    and-long v6, v4, v8

    .line 261
    .line 262
    cmp-long v0, v6, v10

    .line 263
    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    invoke-virtual {v3}, Lt/c;->e()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lw1/a;

    .line 271
    .line 272
    iget-wide v6, v0, Lw1/a;->a:J

    .line 273
    .line 274
    const-wide v8, 0xffffffffL

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    and-long/2addr v6, v8

    .line 280
    long-to-int v0, v6

    .line 281
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    and-long v6, v4, v8

    .line 286
    .line 287
    long-to-int v6, v6

    .line 288
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    cmpg-float v0, v0, v6

    .line 293
    .line 294
    if-nez v0, :cond_a

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_a
    iget-object v0, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lym/x;

    .line 300
    .line 301
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/data/k;

    .line 302
    .line 303
    const/4 v7, 0x3

    .line 304
    const/4 v6, 0x0

    .line 305
    invoke-direct/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/gamegenie/data/k;-><init>(Ljava/lang/Object;JLbm/c;I)V

    .line 306
    .line 307
    .line 308
    const/4 v3, 0x3

    .line 309
    invoke-static {v0, v6, v6, v2, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_b
    :goto_7
    new-instance v0, Lw1/a;

    .line 314
    .line 315
    invoke-direct {v0, v4, v5}, Lw1/a;-><init>(J)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v2, v0}, Lt/c;->f(Lbm/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 323
    .line 324
    if-ne v0, v2, :cond_c

    .line 325
    .line 326
    move-object v12, v0

    .line 327
    :cond_c
    :goto_8
    return-object v12

    .line 328
    :pswitch_2
    check-cast v0, Lu7/c;

    .line 329
    .line 330
    iget-object v2, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Lu7/f;

    .line 333
    .line 334
    iget-object v3, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Ly7/n;

    .line 337
    .line 338
    invoke-interface {v2, v3, v0}, Lu7/f;->d(Ly7/n;Lu7/c;)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_3
    instance-of v3, v2, Lt9/b;

    .line 345
    .line 346
    if-eqz v3, :cond_d

    .line 347
    .line 348
    move-object v3, v2

    .line 349
    check-cast v3, Lt9/b;

    .line 350
    .line 351
    iget v4, v3, Lt9/b;->q:I

    .line 352
    .line 353
    const/high16 v5, -0x80000000

    .line 354
    .line 355
    and-int v6, v4, v5

    .line 356
    .line 357
    if-eqz v6, :cond_d

    .line 358
    .line 359
    sub-int/2addr v4, v5

    .line 360
    iput v4, v3, Lt9/b;->q:I

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_d
    new-instance v3, Lt9/b;

    .line 364
    .line 365
    invoke-direct {v3, v1, v2}, Lt9/b;-><init>(Lb1/g;Lbm/c;)V

    .line 366
    .line 367
    .line 368
    :goto_9
    iget-object v2, v3, Lt9/b;->p:Ljava/lang/Object;

    .line 369
    .line 370
    iget v4, v3, Lt9/b;->q:I

    .line 371
    .line 372
    const/4 v5, 0x1

    .line 373
    if-eqz v4, :cond_f

    .line 374
    .line 375
    if-ne v4, v5, :cond_e

    .line 376
    .line 377
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 382
    .line 383
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const/4 v0, 0x0

    .line 387
    goto :goto_c

    .line 388
    :cond_f
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v2, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Lbn/j;

    .line 394
    .line 395
    check-cast v0, Ljava/util/List;

    .line 396
    .line 397
    new-instance v4, Ljava/util/ArrayList;

    .line 398
    .line 399
    const/16 v6, 0xa

    .line 400
    .line 401
    invoke-static {v0, v6}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_10

    .line 417
    .line 418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Lu9/c;

    .line 423
    .line 424
    iget-object v7, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v7, Lt9/d;

    .line 427
    .line 428
    iget-object v7, v7, Lt9/d;->e:Lxk/e;

    .line 429
    .line 430
    iget-object v6, v6, Lu9/c;->c:Ljava/lang/String;

    .line 431
    .line 432
    const-class v8, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 433
    .line 434
    invoke-virtual {v7, v8, v6}, Lxk/e;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    check-cast v6, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 439
    .line 440
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_10
    iput v5, v3, Lt9/b;->q:I

    .line 445
    .line 446
    invoke-interface {v2, v4, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 451
    .line 452
    if-ne v0, v2, :cond_11

    .line 453
    .line 454
    move-object v0, v2

    .line 455
    goto :goto_c

    .line 456
    :cond_11
    :goto_b
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 457
    .line 458
    :goto_c
    return-object v0

    .line 459
    :pswitch_4
    instance-of v3, v2, Lld/a;

    .line 460
    .line 461
    if-eqz v3, :cond_12

    .line 462
    .line 463
    move-object v3, v2

    .line 464
    check-cast v3, Lld/a;

    .line 465
    .line 466
    iget v4, v3, Lld/a;->q:I

    .line 467
    .line 468
    const/high16 v5, -0x80000000

    .line 469
    .line 470
    and-int v6, v4, v5

    .line 471
    .line 472
    if-eqz v6, :cond_12

    .line 473
    .line 474
    sub-int/2addr v4, v5

    .line 475
    iput v4, v3, Lld/a;->q:I

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_12
    new-instance v3, Lld/a;

    .line 479
    .line 480
    invoke-direct {v3, v1, v2}, Lld/a;-><init>(Lb1/g;Lbm/c;)V

    .line 481
    .line 482
    .line 483
    :goto_d
    iget-object v2, v3, Lld/a;->p:Ljava/lang/Object;

    .line 484
    .line 485
    iget v4, v3, Lld/a;->q:I

    .line 486
    .line 487
    const/4 v5, 0x1

    .line 488
    if-eqz v4, :cond_14

    .line 489
    .line 490
    if-ne v4, v5, :cond_13

    .line 491
    .line 492
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 497
    .line 498
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    goto :goto_f

    .line 503
    :cond_14
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    iget-object v2, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v2, Lbn/j;

    .line 509
    .line 510
    check-cast v0, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    new-instance v4, Le8/b;

    .line 517
    .line 518
    iget-object v6, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v6, Le8/a;

    .line 521
    .line 522
    invoke-direct {v4, v6, v0}, Le8/b;-><init>(Le8/a;Z)V

    .line 523
    .line 524
    .line 525
    iput v5, v3, Lld/a;->q:I

    .line 526
    .line 527
    invoke-interface {v2, v4, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 532
    .line 533
    if-ne v0, v2, :cond_15

    .line 534
    .line 535
    move-object v0, v2

    .line 536
    goto :goto_f

    .line 537
    :cond_15
    :goto_e
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 538
    .line 539
    :goto_f
    return-object v0

    .line 540
    :pswitch_5
    check-cast v0, Lz/j;

    .line 541
    .line 542
    iget-object v2, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v2, Lk0/q0;

    .line 545
    .line 546
    iget-object v3, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v3, Lq/b0;

    .line 549
    .line 550
    instance-of v4, v0, Lz/h;

    .line 551
    .line 552
    if-nez v4, :cond_1a

    .line 553
    .line 554
    instance-of v4, v0, Lz/f;

    .line 555
    .line 556
    if-nez v4, :cond_1a

    .line 557
    .line 558
    instance-of v4, v0, Lz/m;

    .line 559
    .line 560
    if-eqz v4, :cond_16

    .line 561
    .line 562
    goto :goto_10

    .line 563
    :cond_16
    instance-of v4, v0, Lz/i;

    .line 564
    .line 565
    if-eqz v4, :cond_17

    .line 566
    .line 567
    check-cast v0, Lz/i;

    .line 568
    .line 569
    iget-object v0, v0, Lz/i;->a:Lz/h;

    .line 570
    .line 571
    invoke-virtual {v3, v0}, Lq/b0;->j(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_17
    instance-of v4, v0, Lz/g;

    .line 576
    .line 577
    if-eqz v4, :cond_18

    .line 578
    .line 579
    check-cast v0, Lz/g;

    .line 580
    .line 581
    iget-object v0, v0, Lz/g;->a:Lz/f;

    .line 582
    .line 583
    invoke-virtual {v3, v0}, Lq/b0;->j(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    goto :goto_11

    .line 587
    :cond_18
    instance-of v4, v0, Lz/n;

    .line 588
    .line 589
    if-eqz v4, :cond_19

    .line 590
    .line 591
    check-cast v0, Lz/n;

    .line 592
    .line 593
    iget-object v0, v0, Lz/n;->a:Lz/m;

    .line 594
    .line 595
    invoke-virtual {v3, v0}, Lq/b0;->j(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    goto :goto_11

    .line 599
    :cond_19
    instance-of v4, v0, Lz/l;

    .line 600
    .line 601
    if-eqz v4, :cond_1b

    .line 602
    .line 603
    check-cast v0, Lz/l;

    .line 604
    .line 605
    iget-object v0, v0, Lz/l;->a:Lz/m;

    .line 606
    .line 607
    invoke-virtual {v3, v0}, Lq/b0;->j(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_11

    .line 611
    :cond_1a
    :goto_10
    invoke-virtual {v3, v0}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_1b
    :goto_11
    iget-object v0, v3, Lq/b0;->a:[Ljava/lang/Object;

    .line 615
    .line 616
    iget v3, v3, Lq/b0;->b:I

    .line 617
    .line 618
    const/4 v4, 0x0

    .line 619
    move v5, v4

    .line 620
    :goto_12
    if-ge v4, v3, :cond_1f

    .line 621
    .line 622
    aget-object v6, v0, v4

    .line 623
    .line 624
    check-cast v6, Lz/j;

    .line 625
    .line 626
    instance-of v7, v6, Lz/h;

    .line 627
    .line 628
    if-eqz v7, :cond_1c

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    or-int/lit8 v5, v5, 0x2

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_1c
    instance-of v7, v6, Lz/f;

    .line 637
    .line 638
    if-eqz v7, :cond_1d

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    or-int/lit8 v5, v5, 0x1

    .line 644
    .line 645
    goto :goto_13

    .line 646
    :cond_1d
    instance-of v6, v6, Lz/m;

    .line 647
    .line 648
    if-eqz v6, :cond_1e

    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    or-int/lit8 v5, v5, 0x4

    .line 654
    .line 655
    :cond_1e
    :goto_13
    add-int/lit8 v4, v4, 0x1

    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_1f
    iget-object v0, v2, Lk0/q0;->b:Lc1/q1;

    .line 659
    .line 660
    invoke-virtual {v0, v5}, Lc1/q1;->i(I)V

    .line 661
    .line 662
    .line 663
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 664
    .line 665
    return-object v0

    .line 666
    :pswitch_6
    instance-of v3, v2, Lgd/b;

    .line 667
    .line 668
    if-eqz v3, :cond_20

    .line 669
    .line 670
    move-object v3, v2

    .line 671
    check-cast v3, Lgd/b;

    .line 672
    .line 673
    iget v4, v3, Lgd/b;->q:I

    .line 674
    .line 675
    const/high16 v5, -0x80000000

    .line 676
    .line 677
    and-int v6, v4, v5

    .line 678
    .line 679
    if-eqz v6, :cond_20

    .line 680
    .line 681
    sub-int/2addr v4, v5

    .line 682
    iput v4, v3, Lgd/b;->q:I

    .line 683
    .line 684
    goto :goto_14

    .line 685
    :cond_20
    new-instance v3, Lgd/b;

    .line 686
    .line 687
    invoke-direct {v3, v1, v2}, Lgd/b;-><init>(Lb1/g;Lbm/c;)V

    .line 688
    .line 689
    .line 690
    :goto_14
    iget-object v2, v3, Lgd/b;->p:Ljava/lang/Object;

    .line 691
    .line 692
    iget v4, v3, Lgd/b;->q:I

    .line 693
    .line 694
    const/4 v5, 0x1

    .line 695
    if-eqz v4, :cond_22

    .line 696
    .line 697
    if-ne v4, v5, :cond_21

    .line 698
    .line 699
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    goto :goto_17

    .line 703
    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 704
    .line 705
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const/4 v0, 0x0

    .line 709
    goto :goto_18

    .line 710
    :cond_22
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    iget-object v2, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v2, Lbn/j;

    .line 716
    .line 717
    move-object v4, v0

    .line 718
    check-cast v4, Lz9/h;

    .line 719
    .line 720
    invoke-virtual {v4}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    if-eqz v6, :cond_24

    .line 725
    .line 726
    iget-object v6, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v6, Lgd/g;

    .line 729
    .line 730
    iget-object v4, v4, Lz9/h;->g:Ljava/lang/String;

    .line 731
    .line 732
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 733
    .line 734
    const/16 v8, 0x1f

    .line 735
    .line 736
    if-lt v7, v8, :cond_23

    .line 737
    .line 738
    iget-object v6, v6, Lgd/g;->d:Landroid/content/Context;

    .line 739
    .line 740
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    invoke-static {v4, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    goto :goto_15

    .line 749
    :cond_23
    move v4, v5

    .line 750
    :goto_15
    if-eqz v4, :cond_24

    .line 751
    .line 752
    move v4, v5

    .line 753
    goto :goto_16

    .line 754
    :cond_24
    const/4 v4, 0x0

    .line 755
    :goto_16
    if-eqz v4, :cond_25

    .line 756
    .line 757
    iput v5, v3, Lgd/b;->q:I

    .line 758
    .line 759
    invoke-interface {v2, v0, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 764
    .line 765
    if-ne v0, v2, :cond_25

    .line 766
    .line 767
    move-object v0, v2

    .line 768
    goto :goto_18

    .line 769
    :cond_25
    :goto_17
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 770
    .line 771
    :goto_18
    return-object v0

    .line 772
    :pswitch_7
    iget-object v3, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v3, Lfd/d;

    .line 775
    .line 776
    instance-of v4, v2, Lfd/c;

    .line 777
    .line 778
    if-eqz v4, :cond_26

    .line 779
    .line 780
    move-object v4, v2

    .line 781
    check-cast v4, Lfd/c;

    .line 782
    .line 783
    iget v5, v4, Lfd/c;->q:I

    .line 784
    .line 785
    const/high16 v6, -0x80000000

    .line 786
    .line 787
    and-int v7, v5, v6

    .line 788
    .line 789
    if-eqz v7, :cond_26

    .line 790
    .line 791
    sub-int/2addr v5, v6

    .line 792
    iput v5, v4, Lfd/c;->q:I

    .line 793
    .line 794
    goto :goto_19

    .line 795
    :cond_26
    new-instance v4, Lfd/c;

    .line 796
    .line 797
    invoke-direct {v4, v1, v2}, Lfd/c;-><init>(Lb1/g;Lbm/c;)V

    .line 798
    .line 799
    .line 800
    :goto_19
    iget-object v2, v4, Lfd/c;->p:Ljava/lang/Object;

    .line 801
    .line 802
    iget v5, v4, Lfd/c;->q:I

    .line 803
    .line 804
    const/4 v6, 0x2

    .line 805
    const/4 v7, 0x1

    .line 806
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 807
    .line 808
    if-eqz v5, :cond_29

    .line 809
    .line 810
    if-eq v5, v7, :cond_28

    .line 811
    .line 812
    if-ne v5, v6, :cond_27

    .line 813
    .line 814
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_1d

    .line 818
    .line 819
    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 820
    .line 821
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    const/4 v8, 0x0

    .line 825
    goto/16 :goto_1e

    .line 826
    .line 827
    :cond_28
    iget v0, v4, Lfd/c;->t:I

    .line 828
    .line 829
    iget-object v5, v4, Lfd/c;->s:Lbn/j;

    .line 830
    .line 831
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    goto :goto_1b

    .line 835
    :cond_29
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    iget-object v2, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 839
    .line 840
    move-object v5, v2

    .line 841
    check-cast v5, Lbn/j;

    .line 842
    .line 843
    check-cast v0, Ljava/util/Set;

    .line 844
    .line 845
    check-cast v0, Ljava/lang/Iterable;

    .line 846
    .line 847
    new-instance v2, Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    :cond_2a
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v9

    .line 860
    if-eqz v9, :cond_2b

    .line 861
    .line 862
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    check-cast v9, Lz9/h;

    .line 867
    .line 868
    invoke-virtual {v9}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    if-eqz v9, :cond_2a

    .line 873
    .line 874
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    goto :goto_1a

    .line 878
    :cond_2b
    iput-object v5, v4, Lfd/c;->s:Lbn/j;

    .line 879
    .line 880
    const/4 v0, 0x0

    .line 881
    iput v0, v4, Lfd/c;->t:I

    .line 882
    .line 883
    iput v7, v4, Lfd/c;->q:I

    .line 884
    .line 885
    invoke-static {v3, v2, v4}, Lfd/d;->a(Lfd/d;Ljava/util/ArrayList;Ldm/c;)Ljava/io/Serializable;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    if-ne v2, v8, :cond_2c

    .line 890
    .line 891
    goto :goto_1e

    .line 892
    :cond_2c
    :goto_1b
    check-cast v2, Ljava/lang/Iterable;

    .line 893
    .line 894
    new-instance v7, Ljava/util/ArrayList;

    .line 895
    .line 896
    const/16 v9, 0xa

    .line 897
    .line 898
    invoke-static {v2, v9}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v9

    .line 913
    const/4 v10, 0x0

    .line 914
    if-eqz v9, :cond_2e

    .line 915
    .line 916
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v9

    .line 920
    check-cast v9, Landroid/content/pm/PackageInfo;

    .line 921
    .line 922
    new-instance v11, Lu8/p;

    .line 923
    .line 924
    iget-object v12, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 925
    .line 926
    if-eqz v12, :cond_2d

    .line 927
    .line 928
    iget-object v10, v3, Lfd/d;->a:Landroid/content/pm/PackageManager;

    .line 929
    .line 930
    invoke-virtual {v12, v10}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 931
    .line 932
    .line 933
    move-result-object v10

    .line 934
    :cond_2d
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    iget-object v12, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 939
    .line 940
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    iget-object v9, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 944
    .line 945
    invoke-direct {v11, v10, v12, v9}, Lu8/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    goto :goto_1c

    .line 952
    :cond_2e
    iput-object v10, v4, Lfd/c;->s:Lbn/j;

    .line 953
    .line 954
    iput v0, v4, Lfd/c;->t:I

    .line 955
    .line 956
    iput v6, v4, Lfd/c;->q:I

    .line 957
    .line 958
    invoke-interface {v5, v7, v4}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    if-ne v0, v8, :cond_2f

    .line 963
    .line 964
    goto :goto_1e

    .line 965
    :cond_2f
    :goto_1d
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 966
    .line 967
    :goto_1e
    return-object v8

    .line 968
    :pswitch_8
    instance-of v3, v2, Lcom/aptoide/android/aptoidegames/promo_codes/m;

    .line 969
    .line 970
    if-eqz v3, :cond_30

    .line 971
    .line 972
    move-object v3, v2

    .line 973
    check-cast v3, Lcom/aptoide/android/aptoidegames/promo_codes/m;

    .line 974
    .line 975
    iget v4, v3, Lcom/aptoide/android/aptoidegames/promo_codes/m;->q:I

    .line 976
    .line 977
    const/high16 v5, -0x80000000

    .line 978
    .line 979
    and-int v6, v4, v5

    .line 980
    .line 981
    if-eqz v6, :cond_30

    .line 982
    .line 983
    sub-int/2addr v4, v5

    .line 984
    iput v4, v3, Lcom/aptoide/android/aptoidegames/promo_codes/m;->q:I

    .line 985
    .line 986
    goto :goto_1f

    .line 987
    :cond_30
    new-instance v3, Lcom/aptoide/android/aptoidegames/promo_codes/m;

    .line 988
    .line 989
    invoke-direct {v3, v1, v2}, Lcom/aptoide/android/aptoidegames/promo_codes/m;-><init>(Lb1/g;Lbm/c;)V

    .line 990
    .line 991
    .line 992
    :goto_1f
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/promo_codes/m;->p:Ljava/lang/Object;

    .line 993
    .line 994
    iget v4, v3, Lcom/aptoide/android/aptoidegames/promo_codes/m;->q:I

    .line 995
    .line 996
    const/4 v5, 0x1

    .line 997
    if-eqz v4, :cond_32

    .line 998
    .line 999
    if-ne v4, v5, :cond_31

    .line 1000
    .line 1001
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_20

    .line 1005
    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1006
    .line 1007
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    const/4 v0, 0x0

    .line 1011
    goto :goto_21

    .line 1012
    :cond_32
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v2, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v2, Lbn/j;

    .line 1018
    .line 1019
    check-cast v0, Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 1020
    .line 1021
    new-instance v4, Lc1/x1;

    .line 1022
    .line 1023
    iget-object v6, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v6, Lcom/aptoide/android/aptoidegames/promo_codes/PromoCodeViewModel;

    .line 1026
    .line 1027
    const/4 v7, 0x1

    .line 1028
    invoke-direct {v4, v7, v6}, Lc1/x1;-><init>(ILjava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v6, Lxl/j;

    .line 1032
    .line 1033
    invoke-direct {v6, v0, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    iput v5, v3, Lcom/aptoide/android/aptoidegames/promo_codes/m;->q:I

    .line 1037
    .line 1038
    invoke-interface {v2, v6, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 1043
    .line 1044
    if-ne v0, v2, :cond_33

    .line 1045
    .line 1046
    move-object v0, v2

    .line 1047
    goto :goto_21

    .line 1048
    :cond_33
    :goto_20
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1049
    .line 1050
    :goto_21
    return-object v0

    .line 1051
    :pswitch_9
    check-cast v0, Lz9/h;

    .line 1052
    .line 1053
    iget-object v2, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v2, Ljava/util/Set;

    .line 1056
    .line 1057
    iget-object v3, v0, Lz9/h;->a:Ljava/lang/String;

    .line 1058
    .line 1059
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    iget-object v2, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;

    .line 1065
    .line 1066
    iget-object v0, v0, Lz9/h;->a:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-static {v0}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;->b(Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;Ljava/util/List;)V

    .line 1073
    .line 1074
    .line 1075
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 1076
    .line 1077
    const/4 v2, 0x0

    .line 1078
    new-array v2, v2, [Ljava/lang/Object;

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v2}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1087
    .line 1088
    return-object v0

    .line 1089
    :pswitch_a
    iget-object v3, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 1092
    .line 1093
    instance-of v4, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;

    .line 1094
    .line 1095
    if-eqz v4, :cond_34

    .line 1096
    .line 1097
    move-object v4, v2

    .line 1098
    check-cast v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;

    .line 1099
    .line 1100
    iget v5, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;->q:I

    .line 1101
    .line 1102
    const/high16 v6, -0x80000000

    .line 1103
    .line 1104
    and-int v7, v5, v6

    .line 1105
    .line 1106
    if-eqz v7, :cond_34

    .line 1107
    .line 1108
    sub-int/2addr v5, v6

    .line 1109
    iput v5, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;->q:I

    .line 1110
    .line 1111
    goto :goto_22

    .line 1112
    :cond_34
    new-instance v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;

    .line 1113
    .line 1114
    invoke-direct {v4, v1, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;-><init>(Lb1/g;Lbm/c;)V

    .line 1115
    .line 1116
    .line 1117
    :goto_22
    iget-object v2, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;->p:Ljava/lang/Object;

    .line 1118
    .line 1119
    iget v5, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;->q:I

    .line 1120
    .line 1121
    const/4 v6, 0x2

    .line 1122
    const/4 v7, 0x1

    .line 1123
    const/4 v8, 0x0

    .line 1124
    sget-object v9, Lcm/a;->m:Lcm/a;

    .line 1125
    .line 1126
    if-eqz v5, :cond_37

    .line 1127
    .line 1128
    if-eq v5, v7, :cond_36

    .line 1129
    .line 1130
    if-ne v5, v6, :cond_35

    .line 1131
    .line 1132
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    goto/16 :goto_27

    .line 1136
    .line 1137
    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1138
    .line 1139
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v9, 0x0

    .line 1143
    goto/16 :goto_28

    .line 1144
    .line 1145
    :cond_36
    iget v0, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;->u:I

    .line 1146
    .line 1147
    iget-object v5, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;->t:Ljava/util/List;

    .line 1148
    .line 1149
    iget-object v7, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;->s:Lbn/j;

    .line 1150
    .line 1151
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_23

    .line 1155
    :cond_37
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v2, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v2, Lbn/j;

    .line 1161
    .line 1162
    check-cast v0, Ljava/util/List;

    .line 1163
    .line 1164
    invoke-static {v0}, Lyl/l;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    const/16 v10, 0xf

    .line 1173
    .line 1174
    if-le v0, v10, :cond_39

    .line 1175
    .line 1176
    invoke-static {v5}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    check-cast v0, Ltd/e;

    .line 1181
    .line 1182
    iget-object v0, v0, Ltd/e;->a:Ljava/lang/String;

    .line 1183
    .line 1184
    iput-object v2, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;->s:Lbn/j;

    .line 1185
    .line 1186
    iput-object v5, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;->t:Ljava/util/List;

    .line 1187
    .line 1188
    iput v8, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;->u:I

    .line 1189
    .line 1190
    iput v7, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;->q:I

    .line 1191
    .line 1192
    invoke-virtual {v3, v0, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    if-ne v0, v9, :cond_38

    .line 1197
    .line 1198
    goto :goto_28

    .line 1199
    :cond_38
    move-object v7, v2

    .line 1200
    move v0, v8

    .line 1201
    :goto_23
    move-object v2, v7

    .line 1202
    goto :goto_24

    .line 1203
    :cond_39
    move v0, v8

    .line 1204
    :goto_24
    new-instance v7, Ljava/util/ArrayList;

    .line 1205
    .line 1206
    const/16 v10, 0xa

    .line 1207
    .line 1208
    invoke-static {v5, v10}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 1209
    .line 1210
    .line 1211
    move-result v10

    .line 1212
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v10

    .line 1223
    if-eqz v10, :cond_3b

    .line 1224
    .line 1225
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v10

    .line 1229
    check-cast v10, Ltd/e;

    .line 1230
    .line 1231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    iget-object v11, v10, Ltd/e;->c:Ljava/util/List;

    .line 1235
    .line 1236
    iget-object v12, v10, Ltd/e;->b:Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v11

    .line 1242
    check-cast v11, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;

    .line 1243
    .line 1244
    invoke-virtual {v11}, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v11

    .line 1248
    iget-object v13, v10, Ltd/e;->a:Ljava/lang/String;

    .line 1249
    .line 1250
    if-nez v11, :cond_3a

    .line 1251
    .line 1252
    new-instance v11, Lud/b;

    .line 1253
    .line 1254
    iget-object v10, v10, Ltd/e;->c:Ljava/util/List;

    .line 1255
    .line 1256
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v10

    .line 1260
    check-cast v10, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;

    .line 1261
    .line 1262
    invoke-virtual {v10}, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;->getGpt()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v10

    .line 1266
    invoke-direct {v11, v13, v12, v10}, Lud/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_26

    .line 1270
    :cond_3a
    new-instance v10, Lud/b;

    .line 1271
    .line 1272
    invoke-virtual {v11}, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;->getText()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v11

    .line 1276
    invoke-direct {v10, v13, v12, v11}, Lud/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    move-object v11, v10

    .line 1280
    :goto_26
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    goto :goto_25

    .line 1284
    :cond_3b
    const/4 v3, 0x0

    .line 1285
    iput-object v3, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;->s:Lbn/j;

    .line 1286
    .line 1287
    iput-object v3, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;->t:Ljava/util/List;

    .line 1288
    .line 1289
    iput v0, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;->u:I

    .line 1290
    .line 1291
    iput v6, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r0;->q:I

    .line 1292
    .line 1293
    invoke-interface {v2, v7, v4}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    if-ne v0, v9, :cond_3c

    .line 1298
    .line 1299
    goto :goto_28

    .line 1300
    :cond_3c
    :goto_27
    sget-object v9, Lxl/y;->a:Lxl/y;

    .line 1301
    .line 1302
    :goto_28
    return-object v9

    .line 1303
    :pswitch_b
    iget-object v3, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/ConversationHistoryViewModel;

    .line 1306
    .line 1307
    instance-of v4, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l;

    .line 1308
    .line 1309
    if-eqz v4, :cond_3d

    .line 1310
    .line 1311
    move-object v4, v2

    .line 1312
    check-cast v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l;

    .line 1313
    .line 1314
    iget v5, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l;->q:I

    .line 1315
    .line 1316
    const/high16 v6, -0x80000000

    .line 1317
    .line 1318
    and-int v7, v5, v6

    .line 1319
    .line 1320
    if-eqz v7, :cond_3d

    .line 1321
    .line 1322
    sub-int/2addr v5, v6

    .line 1323
    iput v5, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l;->q:I

    .line 1324
    .line 1325
    goto :goto_29

    .line 1326
    :cond_3d
    new-instance v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l;

    .line 1327
    .line 1328
    invoke-direct {v4, v1, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l;-><init>(Lb1/g;Lbm/c;)V

    .line 1329
    .line 1330
    .line 1331
    :goto_29
    iget-object v2, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l;->p:Ljava/lang/Object;

    .line 1332
    .line 1333
    iget v5, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l;->q:I

    .line 1334
    .line 1335
    sget-object v6, Lxl/y;->a:Lxl/y;

    .line 1336
    .line 1337
    const/4 v7, 0x1

    .line 1338
    if-eqz v5, :cond_3f

    .line 1339
    .line 1340
    if-ne v5, v7, :cond_3e

    .line 1341
    .line 1342
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_2a

    .line 1346
    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1347
    .line 1348
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    const/4 v6, 0x0

    .line 1352
    goto :goto_2a

    .line 1353
    :cond_3f
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v2, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 1357
    .line 1358
    move-object v5, v2

    .line 1359
    check-cast v5, Lbn/j;

    .line 1360
    .line 1361
    move-object v8, v0

    .line 1362
    check-cast v8, Ljava/util/List;

    .line 1363
    .line 1364
    iget-object v9, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/ConversationHistoryViewModel;->c:Lbn/t1;

    .line 1365
    .line 1366
    :cond_40
    invoke-virtual {v9}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    move-object v2, v0

    .line 1371
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k;

    .line 1372
    .line 1373
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/i;

    .line 1374
    .line 1375
    new-instance v10, Lan/r;

    .line 1376
    .line 1377
    const/4 v11, 0x2

    .line 1378
    invoke-direct {v10, v11, v3}, Lan/r;-><init>(ILjava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-direct {v2, v8, v10}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/i;-><init>(Ljava/util/List;Lan/r;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v9, v0, v2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    if-eqz v0, :cond_40

    .line 1389
    .line 1390
    iput v7, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l;->q:I

    .line 1391
    .line 1392
    invoke-interface {v5, v6, v4}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 1397
    .line 1398
    if-ne v0, v2, :cond_41

    .line 1399
    .line 1400
    move-object v6, v2

    .line 1401
    :cond_41
    :goto_2a
    return-object v6

    .line 1402
    :pswitch_c
    instance-of v3, v2, Lcom/aptoide/android/aptoidegames/gamegenie/data/f;

    .line 1403
    .line 1404
    if-eqz v3, :cond_42

    .line 1405
    .line 1406
    move-object v3, v2

    .line 1407
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/data/f;

    .line 1408
    .line 1409
    iget v4, v3, Lcom/aptoide/android/aptoidegames/gamegenie/data/f;->q:I

    .line 1410
    .line 1411
    const/high16 v5, -0x80000000

    .line 1412
    .line 1413
    and-int v6, v4, v5

    .line 1414
    .line 1415
    if-eqz v6, :cond_42

    .line 1416
    .line 1417
    sub-int/2addr v4, v5

    .line 1418
    iput v4, v3, Lcom/aptoide/android/aptoidegames/gamegenie/data/f;->q:I

    .line 1419
    .line 1420
    goto :goto_2b

    .line 1421
    :cond_42
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/data/f;

    .line 1422
    .line 1423
    invoke-direct {v3, v1, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/data/f;-><init>(Lb1/g;Lbm/c;)V

    .line 1424
    .line 1425
    .line 1426
    :goto_2b
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/gamegenie/data/f;->p:Ljava/lang/Object;

    .line 1427
    .line 1428
    iget v4, v3, Lcom/aptoide/android/aptoidegames/gamegenie/data/f;->q:I

    .line 1429
    .line 1430
    const/4 v5, 0x2

    .line 1431
    const/4 v6, 0x1

    .line 1432
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 1433
    .line 1434
    if-eqz v4, :cond_45

    .line 1435
    .line 1436
    if-eq v4, v6, :cond_44

    .line 1437
    .line 1438
    if-ne v4, v5, :cond_43

    .line 1439
    .line 1440
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_2e

    .line 1444
    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1445
    .line 1446
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    const/4 v7, 0x0

    .line 1450
    goto :goto_2f

    .line 1451
    :cond_44
    iget v0, v3, Lcom/aptoide/android/aptoidegames/gamegenie/data/f;->t:I

    .line 1452
    .line 1453
    iget-object v4, v3, Lcom/aptoide/android/aptoidegames/gamegenie/data/f;->s:Lbn/j;

    .line 1454
    .line 1455
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_2d

    .line 1459
    :cond_45
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    iget-object v2, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 1463
    .line 1464
    move-object v4, v2

    .line 1465
    check-cast v4, Lbn/j;

    .line 1466
    .line 1467
    check-cast v0, Ljava/util/Set;

    .line 1468
    .line 1469
    iget-object v2, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;

    .line 1472
    .line 1473
    check-cast v0, Ljava/lang/Iterable;

    .line 1474
    .line 1475
    new-instance v8, Ljava/util/ArrayList;

    .line 1476
    .line 1477
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    :cond_46
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v9

    .line 1488
    if-eqz v9, :cond_47

    .line 1489
    .line 1490
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v9

    .line 1494
    check-cast v9, Lz9/h;

    .line 1495
    .line 1496
    invoke-virtual {v9}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v9

    .line 1500
    if-eqz v9, :cond_46

    .line 1501
    .line 1502
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    goto :goto_2c

    .line 1506
    :cond_47
    iput-object v4, v3, Lcom/aptoide/android/aptoidegames/gamegenie/data/f;->s:Lbn/j;

    .line 1507
    .line 1508
    const/4 v0, 0x0

    .line 1509
    iput v0, v3, Lcom/aptoide/android/aptoidegames/gamegenie/data/f;->t:I

    .line 1510
    .line 1511
    iput v6, v3, Lcom/aptoide/android/aptoidegames/gamegenie/data/f;->q:I

    .line 1512
    .line 1513
    invoke-static {v2, v8, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;->a(Lcom/aptoide/android/aptoidegames/gamegenie/data/l;Ljava/util/ArrayList;Ldm/c;)Ljava/io/Serializable;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    if-ne v2, v7, :cond_48

    .line 1518
    .line 1519
    goto :goto_2f

    .line 1520
    :cond_48
    :goto_2d
    const/4 v6, 0x0

    .line 1521
    iput-object v6, v3, Lcom/aptoide/android/aptoidegames/gamegenie/data/f;->s:Lbn/j;

    .line 1522
    .line 1523
    iput v0, v3, Lcom/aptoide/android/aptoidegames/gamegenie/data/f;->t:I

    .line 1524
    .line 1525
    iput v5, v3, Lcom/aptoide/android/aptoidegames/gamegenie/data/f;->q:I

    .line 1526
    .line 1527
    invoke-interface {v4, v2, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    if-ne v0, v7, :cond_49

    .line 1532
    .line 1533
    goto :goto_2f

    .line 1534
    :cond_49
    :goto_2e
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 1535
    .line 1536
    :goto_2f
    return-object v7

    .line 1537
    :pswitch_d
    instance-of v3, v2, Lcom/aptoide/android/aptoidegames/feature_promotional/n;

    .line 1538
    .line 1539
    if-eqz v3, :cond_4a

    .line 1540
    .line 1541
    move-object v3, v2

    .line 1542
    check-cast v3, Lcom/aptoide/android/aptoidegames/feature_promotional/n;

    .line 1543
    .line 1544
    iget v4, v3, Lcom/aptoide/android/aptoidegames/feature_promotional/n;->q:I

    .line 1545
    .line 1546
    const/high16 v5, -0x80000000

    .line 1547
    .line 1548
    and-int v6, v4, v5

    .line 1549
    .line 1550
    if-eqz v6, :cond_4a

    .line 1551
    .line 1552
    sub-int/2addr v4, v5

    .line 1553
    iput v4, v3, Lcom/aptoide/android/aptoidegames/feature_promotional/n;->q:I

    .line 1554
    .line 1555
    goto :goto_30

    .line 1556
    :cond_4a
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_promotional/n;

    .line 1557
    .line 1558
    invoke-direct {v3, v1, v2}, Lcom/aptoide/android/aptoidegames/feature_promotional/n;-><init>(Lb1/g;Lbm/c;)V

    .line 1559
    .line 1560
    .line 1561
    :goto_30
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/feature_promotional/n;->p:Ljava/lang/Object;

    .line 1562
    .line 1563
    iget v4, v3, Lcom/aptoide/android/aptoidegames/feature_promotional/n;->q:I

    .line 1564
    .line 1565
    sget-object v5, Lxl/y;->a:Lxl/y;

    .line 1566
    .line 1567
    const/4 v6, 0x1

    .line 1568
    if-eqz v4, :cond_4c

    .line 1569
    .line 1570
    if-ne v4, v6, :cond_4b

    .line 1571
    .line 1572
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_31

    .line 1576
    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1577
    .line 1578
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    const/4 v5, 0x0

    .line 1582
    goto :goto_31

    .line 1583
    :cond_4c
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1584
    .line 1585
    .line 1586
    iget-object v2, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v2, Lbn/j;

    .line 1589
    .line 1590
    move-object v4, v0

    .line 1591
    check-cast v4, Le8/b;

    .line 1592
    .line 1593
    iget-object v0, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_promotional/p;

    .line 1596
    .line 1597
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/feature_promotional/p;->d:Lbn/t1;

    .line 1598
    .line 1599
    :cond_4d
    invoke-virtual {v7}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    move-object v8, v0

    .line 1604
    check-cast v8, Lcom/aptoide/android/aptoidegames/feature_promotional/l;

    .line 1605
    .line 1606
    new-instance v8, Lcom/aptoide/android/aptoidegames/feature_promotional/k;

    .line 1607
    .line 1608
    invoke-direct {v8, v4}, Lcom/aptoide/android/aptoidegames/feature_promotional/k;-><init>(Le8/b;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v7, v0, v8}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    if-eqz v0, :cond_4d

    .line 1616
    .line 1617
    iput v6, v3, Lcom/aptoide/android/aptoidegames/feature_promotional/n;->q:I

    .line 1618
    .line 1619
    invoke-interface {v2, v5, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 1624
    .line 1625
    if-ne v0, v2, :cond_4e

    .line 1626
    .line 1627
    move-object v5, v2

    .line 1628
    :cond_4e
    :goto_31
    return-object v5

    .line 1629
    :pswitch_e
    check-cast v0, Ljava/util/List;

    .line 1630
    .line 1631
    iget-object v2, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v2, Ljava/util/Set;

    .line 1634
    .line 1635
    iget-object v3, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v3, Llm/l;

    .line 1638
    .line 1639
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    :cond_4f
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v4

    .line 1647
    if-eqz v4, :cond_50

    .line 1648
    .line 1649
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v4

    .line 1653
    check-cast v4, Ljava/lang/Number;

    .line 1654
    .line 1655
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1656
    .line 1657
    .line 1658
    move-result v4

    .line 1659
    new-instance v5, Ljava/lang/Integer;

    .line 1660
    .line 1661
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 1662
    .line 1663
    .line 1664
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v5

    .line 1668
    if-nez v5, :cond_4f

    .line 1669
    .line 1670
    new-instance v5, Ljava/lang/Integer;

    .line 1671
    .line 1672
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 1673
    .line 1674
    .line 1675
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    new-instance v5, Ljava/lang/Integer;

    .line 1679
    .line 1680
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 1681
    .line 1682
    .line 1683
    invoke-interface {v3, v5}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    goto :goto_32

    .line 1687
    :cond_50
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1688
    .line 1689
    return-object v0

    .line 1690
    :pswitch_f
    check-cast v0, Lxl/j;

    .line 1691
    .line 1692
    invoke-virtual {v1, v0, v2}, Lb1/g;->c(Lxl/j;Lbm/c;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    return-object v0

    .line 1697
    :pswitch_10
    iget-object v3, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 1698
    .line 1699
    move-object v6, v3

    .line 1700
    check-cast v6, Lcm/aptoide/pt/download_view/presentation/t;

    .line 1701
    .line 1702
    iget-object v3, v6, Lcm/aptoide/pt/download_view/presentation/t;->b:Lu8/b;

    .line 1703
    .line 1704
    instance-of v4, v2, Lcm/aptoide/pt/download_view/presentation/r;

    .line 1705
    .line 1706
    if-eqz v4, :cond_51

    .line 1707
    .line 1708
    move-object v4, v2

    .line 1709
    check-cast v4, Lcm/aptoide/pt/download_view/presentation/r;

    .line 1710
    .line 1711
    iget v5, v4, Lcm/aptoide/pt/download_view/presentation/r;->q:I

    .line 1712
    .line 1713
    const/high16 v7, -0x80000000

    .line 1714
    .line 1715
    and-int v8, v5, v7

    .line 1716
    .line 1717
    if-eqz v8, :cond_51

    .line 1718
    .line 1719
    sub-int/2addr v5, v7

    .line 1720
    iput v5, v4, Lcm/aptoide/pt/download_view/presentation/r;->q:I

    .line 1721
    .line 1722
    :goto_33
    move-object v2, v4

    .line 1723
    goto :goto_34

    .line 1724
    :cond_51
    new-instance v4, Lcm/aptoide/pt/download_view/presentation/r;

    .line 1725
    .line 1726
    invoke-direct {v4, v1, v2}, Lcm/aptoide/pt/download_view/presentation/r;-><init>(Lb1/g;Lbm/c;)V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_33

    .line 1730
    :goto_34
    iget-object v4, v2, Lcm/aptoide/pt/download_view/presentation/r;->p:Ljava/lang/Object;

    .line 1731
    .line 1732
    iget v5, v2, Lcm/aptoide/pt/download_view/presentation/r;->q:I

    .line 1733
    .line 1734
    const/4 v13, 0x1

    .line 1735
    if-eqz v5, :cond_53

    .line 1736
    .line 1737
    if-ne v5, v13, :cond_52

    .line 1738
    .line 1739
    invoke-static {v4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    goto/16 :goto_38

    .line 1743
    .line 1744
    :cond_52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1745
    .line 1746
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    const/4 v0, 0x0

    .line 1750
    goto/16 :goto_39

    .line 1751
    .line 1752
    :cond_53
    invoke-static {v4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    iget-object v4, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 1756
    .line 1757
    move-object v14, v4

    .line 1758
    check-cast v14, Lbn/j;

    .line 1759
    .line 1760
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 1761
    .line 1762
    sget-object v15, Lcm/aptoide/pt/download_view/presentation/m;->a:La3/z;

    .line 1763
    .line 1764
    const/4 v4, 0x0

    .line 1765
    if-eqz v0, :cond_58

    .line 1766
    .line 1767
    invoke-static {v0}, Lsj/t1;->I(Landroid/content/pm/PackageInfo;)J

    .line 1768
    .line 1769
    .line 1770
    move-result-wide v7

    .line 1771
    iget v5, v3, Lu8/b;->x:I

    .line 1772
    .line 1773
    int-to-long v9, v5

    .line 1774
    cmp-long v5, v7, v9

    .line 1775
    .line 1776
    if-gtz v5, :cond_56

    .line 1777
    .line 1778
    iget-boolean v5, v3, Lu8/b;->z:Z

    .line 1779
    .line 1780
    if-eqz v5, :cond_56

    .line 1781
    .line 1782
    iget-object v5, v3, Lu8/b;->U:Ljava/lang/String;

    .line 1783
    .line 1784
    if-eqz v5, :cond_56

    .line 1785
    .line 1786
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1787
    .line 1788
    .line 1789
    move-result v5

    .line 1790
    if-nez v5, :cond_54

    .line 1791
    .line 1792
    goto :goto_35

    .line 1793
    :cond_54
    iget-object v5, v3, Lu8/b;->U:Ljava/lang/String;

    .line 1794
    .line 1795
    if-eqz v5, :cond_55

    .line 1796
    .line 1797
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1798
    .line 1799
    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v4

    .line 1803
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1804
    .line 1805
    .line 1806
    :cond_55
    invoke-static {v0}, Lch/a;->G(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v5

    .line 1810
    invoke-static {v4, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v4

    .line 1814
    if-nez v4, :cond_56

    .line 1815
    .line 1816
    invoke-static {v3}, Lu8/c;->d(Lu8/b;)Ljava/lang/Boolean;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v4

    .line 1820
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1821
    .line 1822
    invoke-static {v4, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v4

    .line 1826
    if-eqz v4, :cond_56

    .line 1827
    .line 1828
    new-instance v0, Lcm/aptoide/pt/download_view/presentation/f;

    .line 1829
    .line 1830
    new-instance v4, Ln;

    .line 1831
    .line 1832
    const/4 v11, 0x0

    .line 1833
    const/4 v12, 0x7

    .line 1834
    const/4 v5, 0x0

    .line 1835
    const-class v7, Lcm/aptoide/pt/download_view/presentation/t;

    .line 1836
    .line 1837
    const-string v8, "open"

    .line 1838
    .line 1839
    const-string v9, "open()V"

    .line 1840
    .line 1841
    const/4 v10, 0x0

    .line 1842
    invoke-direct/range {v4 .. v12}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1843
    .line 1844
    .line 1845
    move-object v3, v4

    .line 1846
    new-instance v4, Ln;

    .line 1847
    .line 1848
    const/16 v12, 0x8

    .line 1849
    .line 1850
    const-class v7, Lcm/aptoide/pt/download_view/presentation/t;

    .line 1851
    .line 1852
    const-string v8, "uninstall"

    .line 1853
    .line 1854
    const-string v9, "uninstall()V"

    .line 1855
    .line 1856
    invoke-direct/range {v4 .. v12}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1857
    .line 1858
    .line 1859
    move-object v15, v4

    .line 1860
    new-instance v4, La1/l;

    .line 1861
    .line 1862
    const/4 v12, 0x5

    .line 1863
    const/4 v5, 0x1

    .line 1864
    const-class v7, Lcm/aptoide/pt/download_view/presentation/t;

    .line 1865
    .line 1866
    const-string v8, "migrate"

    .line 1867
    .line 1868
    const-string v9, "migrate(Lkotlin/jvm/functions/Function2;)V"

    .line 1869
    .line 1870
    invoke-direct/range {v4 .. v12}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1871
    .line 1872
    .line 1873
    invoke-direct {v0, v3, v15, v4}, Lcm/aptoide/pt/download_view/presentation/f;-><init>(Llm/a;Llm/a;Llm/l;)V

    .line 1874
    .line 1875
    .line 1876
    goto/16 :goto_36

    .line 1877
    .line 1878
    :cond_56
    :goto_35
    invoke-static {v0}, Lsj/t1;->I(Landroid/content/pm/PackageInfo;)J

    .line 1879
    .line 1880
    .line 1881
    move-result-wide v4

    .line 1882
    iget v0, v3, Lu8/b;->x:I

    .line 1883
    .line 1884
    int-to-long v7, v0

    .line 1885
    cmp-long v0, v4, v7

    .line 1886
    .line 1887
    if-gez v0, :cond_57

    .line 1888
    .line 1889
    new-instance v0, Lcm/aptoide/pt/download_view/presentation/h;

    .line 1890
    .line 1891
    new-instance v4, Ln;

    .line 1892
    .line 1893
    const/4 v11, 0x0

    .line 1894
    const/16 v12, 0x9

    .line 1895
    .line 1896
    const/4 v5, 0x0

    .line 1897
    const-class v7, Lcm/aptoide/pt/download_view/presentation/t;

    .line 1898
    .line 1899
    const-string v8, "open"

    .line 1900
    .line 1901
    const-string v9, "open()V"

    .line 1902
    .line 1903
    const/4 v10, 0x0

    .line 1904
    invoke-direct/range {v4 .. v12}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1905
    .line 1906
    .line 1907
    move-object v3, v4

    .line 1908
    new-instance v4, La1/l;

    .line 1909
    .line 1910
    const/4 v12, 0x6

    .line 1911
    const/4 v5, 0x1

    .line 1912
    const-class v7, Lcm/aptoide/pt/download_view/presentation/t;

    .line 1913
    .line 1914
    const-string v8, "install"

    .line 1915
    .line 1916
    const-string v9, "install(Lkotlin/jvm/functions/Function2;)V"

    .line 1917
    .line 1918
    invoke-direct/range {v4 .. v12}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1919
    .line 1920
    .line 1921
    new-instance v5, Ln;

    .line 1922
    .line 1923
    const/16 v12, 0xa

    .line 1924
    .line 1925
    move-object v7, v4

    .line 1926
    move-object v4, v5

    .line 1927
    const/4 v5, 0x0

    .line 1928
    move-object v8, v7

    .line 1929
    const-class v7, Lcm/aptoide/pt/download_view/presentation/t;

    .line 1930
    .line 1931
    move-object v9, v8

    .line 1932
    const-string v8, "uninstall"

    .line 1933
    .line 1934
    move-object v10, v9

    .line 1935
    const-string v9, "uninstall()V"

    .line 1936
    .line 1937
    move-object/from16 v16, v10

    .line 1938
    .line 1939
    const/4 v10, 0x0

    .line 1940
    move-object/from16 v13, v16

    .line 1941
    .line 1942
    invoke-direct/range {v4 .. v12}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1943
    .line 1944
    .line 1945
    invoke-direct {v0, v3, v4, v13, v15}, Lcm/aptoide/pt/download_view/presentation/h;-><init>(Llm/a;Llm/a;Llm/l;Llm/p;)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_36

    .line 1949
    :cond_57
    new-instance v0, Lcm/aptoide/pt/download_view/presentation/d;

    .line 1950
    .line 1951
    new-instance v4, Ln;

    .line 1952
    .line 1953
    const/4 v11, 0x0

    .line 1954
    const/16 v12, 0xb

    .line 1955
    .line 1956
    const/4 v5, 0x0

    .line 1957
    const-class v7, Lcm/aptoide/pt/download_view/presentation/t;

    .line 1958
    .line 1959
    const-string v8, "open"

    .line 1960
    .line 1961
    const-string v9, "open()V"

    .line 1962
    .line 1963
    const/4 v10, 0x0

    .line 1964
    invoke-direct/range {v4 .. v12}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1965
    .line 1966
    .line 1967
    move-object v3, v4

    .line 1968
    new-instance v4, Ln;

    .line 1969
    .line 1970
    const/16 v12, 0xc

    .line 1971
    .line 1972
    const-class v7, Lcm/aptoide/pt/download_view/presentation/t;

    .line 1973
    .line 1974
    const-string v8, "uninstall"

    .line 1975
    .line 1976
    const-string v9, "uninstall()V"

    .line 1977
    .line 1978
    invoke-direct/range {v4 .. v12}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1979
    .line 1980
    .line 1981
    invoke-direct {v0, v3, v4}, Lcm/aptoide/pt/download_view/presentation/d;-><init>(Llm/a;Llm/a;)V

    .line 1982
    .line 1983
    .line 1984
    :goto_36
    const/4 v3, 0x1

    .line 1985
    goto :goto_37

    .line 1986
    :cond_58
    iget-object v0, v3, Lu8/b;->W:Ljava/lang/String;

    .line 1987
    .line 1988
    if-eqz v0, :cond_59

    .line 1989
    .line 1990
    iget-object v5, v6, Lcm/aptoide/pt/download_view/presentation/t;->c:Lz9/c;

    .line 1991
    .line 1992
    invoke-interface {v5, v0}, Lz9/c;->d(Ljava/lang/String;)Lz9/h;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    if-eqz v0, :cond_59

    .line 1997
    .line 1998
    invoke-virtual {v0}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    if-eqz v0, :cond_59

    .line 2003
    .line 2004
    invoke-static {v0}, Lsj/t1;->I(Landroid/content/pm/PackageInfo;)J

    .line 2005
    .line 2006
    .line 2007
    move-result-wide v7

    .line 2008
    iget v0, v3, Lu8/b;->x:I

    .line 2009
    .line 2010
    int-to-long v9, v0

    .line 2011
    cmp-long v0, v7, v9

    .line 2012
    .line 2013
    if-gtz v0, :cond_59

    .line 2014
    .line 2015
    new-instance v0, Lcm/aptoide/pt/download_view/presentation/g;

    .line 2016
    .line 2017
    new-instance v4, La1/l;

    .line 2018
    .line 2019
    const/4 v11, 0x0

    .line 2020
    const/4 v12, 0x7

    .line 2021
    const/4 v5, 0x1

    .line 2022
    const-class v7, Lcm/aptoide/pt/download_view/presentation/t;

    .line 2023
    .line 2024
    const-string v8, "migrateAlias"

    .line 2025
    .line 2026
    const-string v9, "migrateAlias(Lkotlin/jvm/functions/Function2;)V"

    .line 2027
    .line 2028
    const/4 v10, 0x0

    .line 2029
    invoke-direct/range {v4 .. v12}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2030
    .line 2031
    .line 2032
    invoke-direct {v0, v15, v4}, Lcm/aptoide/pt/download_view/presentation/g;-><init>(Llm/p;Llm/l;)V

    .line 2033
    .line 2034
    .line 2035
    move-object v4, v0

    .line 2036
    :cond_59
    if-eqz v4, :cond_5a

    .line 2037
    .line 2038
    move-object v0, v4

    .line 2039
    goto :goto_36

    .line 2040
    :cond_5a
    new-instance v0, Lcm/aptoide/pt/download_view/presentation/c;

    .line 2041
    .line 2042
    new-instance v4, La1/l;

    .line 2043
    .line 2044
    const/4 v11, 0x0

    .line 2045
    const/16 v12, 0x8

    .line 2046
    .line 2047
    const/4 v5, 0x1

    .line 2048
    const-class v7, Lcm/aptoide/pt/download_view/presentation/t;

    .line 2049
    .line 2050
    const-string v8, "install"

    .line 2051
    .line 2052
    const-string v9, "install(Lkotlin/jvm/functions/Function2;)V"

    .line 2053
    .line 2054
    const/4 v10, 0x0

    .line 2055
    invoke-direct/range {v4 .. v12}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2056
    .line 2057
    .line 2058
    invoke-direct {v0, v4}, Lcm/aptoide/pt/download_view/presentation/c;-><init>(Llm/l;)V

    .line 2059
    .line 2060
    .line 2061
    goto :goto_36

    .line 2062
    :goto_37
    iput v3, v2, Lcm/aptoide/pt/download_view/presentation/r;->q:I

    .line 2063
    .line 2064
    invoke-interface {v14, v0, v2}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 2069
    .line 2070
    if-ne v0, v2, :cond_5b

    .line 2071
    .line 2072
    move-object v0, v2

    .line 2073
    goto :goto_39

    .line 2074
    :cond_5b
    :goto_38
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 2075
    .line 2076
    :goto_39
    return-object v0

    .line 2077
    :pswitch_11
    check-cast v0, Ljava/lang/Number;

    .line 2078
    .line 2079
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2080
    .line 2081
    .line 2082
    move-result v0

    .line 2083
    invoke-virtual {v1, v0, v2}, Lb1/g;->a(ILbm/c;)Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    return-object v0

    .line 2088
    :pswitch_12
    instance-of v3, v2, Lbn/q0;

    .line 2089
    .line 2090
    if-eqz v3, :cond_5c

    .line 2091
    .line 2092
    move-object v3, v2

    .line 2093
    check-cast v3, Lbn/q0;

    .line 2094
    .line 2095
    iget v4, v3, Lbn/q0;->r:I

    .line 2096
    .line 2097
    const/high16 v5, -0x80000000

    .line 2098
    .line 2099
    and-int v6, v4, v5

    .line 2100
    .line 2101
    if-eqz v6, :cond_5c

    .line 2102
    .line 2103
    sub-int/2addr v4, v5

    .line 2104
    iput v4, v3, Lbn/q0;->r:I

    .line 2105
    .line 2106
    goto :goto_3a

    .line 2107
    :cond_5c
    new-instance v3, Lbn/q0;

    .line 2108
    .line 2109
    invoke-direct {v3, v1, v2}, Lbn/q0;-><init>(Lb1/g;Lbm/c;)V

    .line 2110
    .line 2111
    .line 2112
    :goto_3a
    iget-object v2, v3, Lbn/q0;->q:Ljava/lang/Object;

    .line 2113
    .line 2114
    iget v4, v3, Lbn/q0;->r:I

    .line 2115
    .line 2116
    const/4 v5, 0x1

    .line 2117
    if-eqz v4, :cond_5e

    .line 2118
    .line 2119
    if-ne v4, v5, :cond_5d

    .line 2120
    .line 2121
    iget-object v0, v3, Lbn/q0;->t:Ljava/lang/Object;

    .line 2122
    .line 2123
    iget-object v3, v3, Lbn/q0;->p:Lb1/g;

    .line 2124
    .line 2125
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2126
    .line 2127
    .line 2128
    goto :goto_3b

    .line 2129
    :cond_5d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2130
    .line 2131
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2132
    .line 2133
    .line 2134
    const/4 v0, 0x0

    .line 2135
    goto :goto_3c

    .line 2136
    :cond_5e
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2137
    .line 2138
    .line 2139
    iget-object v2, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 2140
    .line 2141
    check-cast v2, Llm/p;

    .line 2142
    .line 2143
    iput-object v1, v3, Lbn/q0;->p:Lb1/g;

    .line 2144
    .line 2145
    iput-object v0, v3, Lbn/q0;->t:Ljava/lang/Object;

    .line 2146
    .line 2147
    iput v5, v3, Lbn/q0;->r:I

    .line 2148
    .line 2149
    invoke-interface {v2, v0, v3}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v2

    .line 2153
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 2154
    .line 2155
    if-ne v2, v3, :cond_5f

    .line 2156
    .line 2157
    move-object v0, v3

    .line 2158
    goto :goto_3c

    .line 2159
    :cond_5f
    move-object v3, v1

    .line 2160
    :goto_3b
    check-cast v2, Ljava/lang/Boolean;

    .line 2161
    .line 2162
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2163
    .line 2164
    .line 2165
    move-result v2

    .line 2166
    if-nez v2, :cond_60

    .line 2167
    .line 2168
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 2169
    .line 2170
    :goto_3c
    return-object v0

    .line 2171
    :cond_60
    iget-object v2, v3, Lb1/g;->o:Ljava/lang/Object;

    .line 2172
    .line 2173
    check-cast v2, Lmm/x;

    .line 2174
    .line 2175
    iput-object v0, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 2176
    .line 2177
    new-instance v0, Lcn/a;

    .line 2178
    .line 2179
    invoke-direct {v0, v3}, Lcn/a;-><init>(Ljava/lang/Object;)V

    .line 2180
    .line 2181
    .line 2182
    throw v0

    .line 2183
    :pswitch_13
    instance-of v3, v2, Lbn/j0;

    .line 2184
    .line 2185
    if-eqz v3, :cond_61

    .line 2186
    .line 2187
    move-object v3, v2

    .line 2188
    check-cast v3, Lbn/j0;

    .line 2189
    .line 2190
    iget v4, v3, Lbn/j0;->q:I

    .line 2191
    .line 2192
    const/high16 v5, -0x80000000

    .line 2193
    .line 2194
    and-int v6, v4, v5

    .line 2195
    .line 2196
    if-eqz v6, :cond_61

    .line 2197
    .line 2198
    sub-int/2addr v4, v5

    .line 2199
    iput v4, v3, Lbn/j0;->q:I

    .line 2200
    .line 2201
    goto :goto_3d

    .line 2202
    :cond_61
    new-instance v3, Lbn/j0;

    .line 2203
    .line 2204
    invoke-direct {v3, v1, v2}, Lbn/j0;-><init>(Lb1/g;Lbm/c;)V

    .line 2205
    .line 2206
    .line 2207
    :goto_3d
    iget-object v2, v3, Lbn/j0;->p:Ljava/lang/Object;

    .line 2208
    .line 2209
    iget v4, v3, Lbn/j0;->q:I

    .line 2210
    .line 2211
    const/4 v5, 0x2

    .line 2212
    const/4 v6, 0x1

    .line 2213
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 2214
    .line 2215
    if-eqz v4, :cond_64

    .line 2216
    .line 2217
    if-eq v4, v6, :cond_63

    .line 2218
    .line 2219
    if-ne v4, v5, :cond_62

    .line 2220
    .line 2221
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2222
    .line 2223
    .line 2224
    goto :goto_3f

    .line 2225
    :cond_62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2226
    .line 2227
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    const/4 v7, 0x0

    .line 2231
    goto :goto_40

    .line 2232
    :cond_63
    iget-object v0, v3, Lbn/j0;->r:Lbn/j;

    .line 2233
    .line 2234
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2235
    .line 2236
    .line 2237
    goto :goto_3e

    .line 2238
    :cond_64
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2239
    .line 2240
    .line 2241
    iget-object v2, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 2242
    .line 2243
    check-cast v2, Lbn/j;

    .line 2244
    .line 2245
    iget-object v4, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 2246
    .line 2247
    check-cast v4, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b;

    .line 2248
    .line 2249
    iput-object v2, v3, Lbn/j0;->r:Lbn/j;

    .line 2250
    .line 2251
    iput v6, v3, Lbn/j0;->q:I

    .line 2252
    .line 2253
    invoke-virtual {v4, v0, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    if-ne v0, v7, :cond_65

    .line 2258
    .line 2259
    goto :goto_40

    .line 2260
    :cond_65
    move-object/from16 v17, v2

    .line 2261
    .line 2262
    move-object v2, v0

    .line 2263
    move-object/from16 v0, v17

    .line 2264
    .line 2265
    :goto_3e
    const/4 v4, 0x0

    .line 2266
    iput-object v4, v3, Lbn/j0;->r:Lbn/j;

    .line 2267
    .line 2268
    iput v5, v3, Lbn/j0;->q:I

    .line 2269
    .line 2270
    invoke-interface {v0, v2, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    if-ne v0, v7, :cond_66

    .line 2275
    .line 2276
    goto :goto_40

    .line 2277
    :cond_66
    :goto_3f
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 2278
    .line 2279
    :goto_40
    return-object v7

    .line 2280
    :pswitch_14
    check-cast v0, Lz/j;

    .line 2281
    .line 2282
    instance-of v2, v0, Lz/o;

    .line 2283
    .line 2284
    iget-object v3, v1, Lb1/g;->n:Ljava/lang/Object;

    .line 2285
    .line 2286
    check-cast v3, Lb1/a;

    .line 2287
    .line 2288
    if-eqz v2, :cond_68

    .line 2289
    .line 2290
    iget-boolean v2, v3, Lb1/a;->I:Z

    .line 2291
    .line 2292
    if-eqz v2, :cond_67

    .line 2293
    .line 2294
    check-cast v0, Lz/o;

    .line 2295
    .line 2296
    invoke-virtual {v3, v0}, Lb1/a;->P0(Lz/o;)V

    .line 2297
    .line 2298
    .line 2299
    goto/16 :goto_48

    .line 2300
    .line 2301
    :cond_67
    iget-object v2, v3, Lb1/a;->J:Lq/b0;

    .line 2302
    .line 2303
    invoke-virtual {v2, v0}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 2304
    .line 2305
    .line 2306
    goto/16 :goto_48

    .line 2307
    .line 2308
    :cond_68
    iget-object v2, v1, Lb1/g;->o:Ljava/lang/Object;

    .line 2309
    .line 2310
    check-cast v2, Lym/x;

    .line 2311
    .line 2312
    iget-object v4, v3, Lb1/a;->F:La2/a;

    .line 2313
    .line 2314
    if-nez v4, :cond_69

    .line 2315
    .line 2316
    new-instance v4, La2/a;

    .line 2317
    .line 2318
    iget-boolean v5, v3, Lb1/a;->B:Z

    .line 2319
    .line 2320
    iget-object v6, v3, Lb1/a;->E:Lw0/n0;

    .line 2321
    .line 2322
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2323
    .line 2324
    .line 2325
    iput-boolean v5, v4, La2/a;->a:Z

    .line 2326
    .line 2327
    iput-object v6, v4, La2/a;->b:Ljava/lang/Object;

    .line 2328
    .line 2329
    const/4 v5, 0x0

    .line 2330
    invoke-static {v5}, Lt/d;->a(F)Lt/c;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v5

    .line 2334
    iput-object v5, v4, La2/a;->c:Ljava/lang/Object;

    .line 2335
    .line 2336
    new-instance v5, Ljava/util/ArrayList;

    .line 2337
    .line 2338
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2339
    .line 2340
    .line 2341
    iput-object v5, v4, La2/a;->d:Ljava/lang/Object;

    .line 2342
    .line 2343
    invoke-static {v3}, Lp2/k;->j(Lp2/m;)V

    .line 2344
    .line 2345
    .line 2346
    iput-object v4, v3, Lb1/a;->F:La2/a;

    .line 2347
    .line 2348
    :cond_69
    move-object v7, v4

    .line 2349
    iget-object v3, v7, La2/a;->d:Ljava/lang/Object;

    .line 2350
    .line 2351
    check-cast v3, Ljava/util/ArrayList;

    .line 2352
    .line 2353
    instance-of v4, v0, Lz/h;

    .line 2354
    .line 2355
    if-eqz v4, :cond_6a

    .line 2356
    .line 2357
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2358
    .line 2359
    .line 2360
    goto :goto_41

    .line 2361
    :cond_6a
    instance-of v4, v0, Lz/i;

    .line 2362
    .line 2363
    if-eqz v4, :cond_6b

    .line 2364
    .line 2365
    check-cast v0, Lz/i;

    .line 2366
    .line 2367
    iget-object v0, v0, Lz/i;->a:Lz/h;

    .line 2368
    .line 2369
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2370
    .line 2371
    .line 2372
    goto :goto_41

    .line 2373
    :cond_6b
    instance-of v4, v0, Lz/f;

    .line 2374
    .line 2375
    if-eqz v4, :cond_6c

    .line 2376
    .line 2377
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2378
    .line 2379
    .line 2380
    goto :goto_41

    .line 2381
    :cond_6c
    instance-of v4, v0, Lz/g;

    .line 2382
    .line 2383
    if-eqz v4, :cond_6d

    .line 2384
    .line 2385
    check-cast v0, Lz/g;

    .line 2386
    .line 2387
    iget-object v0, v0, Lz/g;->a:Lz/f;

    .line 2388
    .line 2389
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2390
    .line 2391
    .line 2392
    goto :goto_41

    .line 2393
    :cond_6d
    instance-of v4, v0, Lz/b;

    .line 2394
    .line 2395
    if-eqz v4, :cond_6e

    .line 2396
    .line 2397
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2398
    .line 2399
    .line 2400
    goto :goto_41

    .line 2401
    :cond_6e
    instance-of v4, v0, Lz/c;

    .line 2402
    .line 2403
    if-eqz v4, :cond_6f

    .line 2404
    .line 2405
    check-cast v0, Lz/c;

    .line 2406
    .line 2407
    iget-object v0, v0, Lz/c;->a:Lz/b;

    .line 2408
    .line 2409
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2410
    .line 2411
    .line 2412
    goto :goto_41

    .line 2413
    :cond_6f
    instance-of v4, v0, Lz/a;

    .line 2414
    .line 2415
    if-eqz v4, :cond_7a

    .line 2416
    .line 2417
    check-cast v0, Lz/a;

    .line 2418
    .line 2419
    iget-object v0, v0, Lz/a;->a:Lz/b;

    .line 2420
    .line 2421
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2422
    .line 2423
    .line 2424
    :goto_41
    invoke-static {v3}, Lyl/l;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v0

    .line 2428
    check-cast v0, Lz/j;

    .line 2429
    .line 2430
    iget-object v3, v7, La2/a;->e:Ljava/lang/Object;

    .line 2431
    .line 2432
    check-cast v3, Lz/j;

    .line 2433
    .line 2434
    invoke-static {v3, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2435
    .line 2436
    .line 2437
    move-result v3

    .line 2438
    if-nez v3, :cond_7a

    .line 2439
    .line 2440
    const/4 v3, 0x3

    .line 2441
    const/4 v4, 0x2

    .line 2442
    const/4 v10, 0x0

    .line 2443
    if-eqz v0, :cond_76

    .line 2444
    .line 2445
    iget-object v5, v7, La2/a;->b:Ljava/lang/Object;

    .line 2446
    .line 2447
    check-cast v5, Lw0/n0;

    .line 2448
    .line 2449
    invoke-virtual {v5}, Lw0/n0;->a()Ljava/lang/Object;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v5

    .line 2453
    check-cast v5, Lb1/b;

    .line 2454
    .line 2455
    instance-of v6, v0, Lz/h;

    .line 2456
    .line 2457
    if-eqz v6, :cond_70

    .line 2458
    .line 2459
    iget v5, v5, Lb1/b;->c:F

    .line 2460
    .line 2461
    :goto_42
    move v8, v5

    .line 2462
    goto :goto_43

    .line 2463
    :cond_70
    instance-of v8, v0, Lz/f;

    .line 2464
    .line 2465
    if-eqz v8, :cond_71

    .line 2466
    .line 2467
    iget v5, v5, Lb1/b;->b:F

    .line 2468
    .line 2469
    goto :goto_42

    .line 2470
    :cond_71
    instance-of v8, v0, Lz/b;

    .line 2471
    .line 2472
    if-eqz v8, :cond_72

    .line 2473
    .line 2474
    iget v5, v5, Lb1/b;->a:F

    .line 2475
    .line 2476
    goto :goto_42

    .line 2477
    :cond_72
    const/4 v5, 0x0

    .line 2478
    goto :goto_42

    .line 2479
    :goto_43
    sget-object v5, Lb1/f;->a:Lt/x1;

    .line 2480
    .line 2481
    if-eqz v6, :cond_74

    .line 2482
    .line 2483
    :cond_73
    :goto_44
    move-object v9, v5

    .line 2484
    goto :goto_45

    .line 2485
    :cond_74
    instance-of v6, v0, Lz/f;

    .line 2486
    .line 2487
    const/16 v9, 0x2d

    .line 2488
    .line 2489
    if-eqz v6, :cond_75

    .line 2490
    .line 2491
    new-instance v5, Lt/x1;

    .line 2492
    .line 2493
    sget-object v6, Lt/y;->b:Loh/t0;

    .line 2494
    .line 2495
    invoke-direct {v5, v9, v6, v4}, Lt/x1;-><init>(ILt/w;I)V

    .line 2496
    .line 2497
    .line 2498
    goto :goto_44

    .line 2499
    :cond_75
    instance-of v6, v0, Lz/b;

    .line 2500
    .line 2501
    if-eqz v6, :cond_73

    .line 2502
    .line 2503
    new-instance v5, Lt/x1;

    .line 2504
    .line 2505
    sget-object v6, Lt/y;->b:Loh/t0;

    .line 2506
    .line 2507
    invoke-direct {v5, v9, v6, v4}, Lt/x1;-><init>(ILt/w;I)V

    .line 2508
    .line 2509
    .line 2510
    goto :goto_44

    .line 2511
    :goto_45
    new-instance v6, Lb1/h;

    .line 2512
    .line 2513
    const/4 v11, 0x0

    .line 2514
    invoke-direct/range {v6 .. v11}, Lb1/h;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lbm/c;I)V

    .line 2515
    .line 2516
    .line 2517
    invoke-static {v2, v10, v10, v6, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 2518
    .line 2519
    .line 2520
    goto :goto_47

    .line 2521
    :cond_76
    iget-object v5, v7, La2/a;->e:Ljava/lang/Object;

    .line 2522
    .line 2523
    check-cast v5, Lz/j;

    .line 2524
    .line 2525
    sget-object v6, Lb1/f;->a:Lt/x1;

    .line 2526
    .line 2527
    instance-of v8, v5, Lz/h;

    .line 2528
    .line 2529
    if-eqz v8, :cond_77

    .line 2530
    .line 2531
    goto :goto_46

    .line 2532
    :cond_77
    instance-of v8, v5, Lz/f;

    .line 2533
    .line 2534
    if-eqz v8, :cond_78

    .line 2535
    .line 2536
    goto :goto_46

    .line 2537
    :cond_78
    instance-of v5, v5, Lz/b;

    .line 2538
    .line 2539
    if-eqz v5, :cond_79

    .line 2540
    .line 2541
    new-instance v6, Lt/x1;

    .line 2542
    .line 2543
    const/16 v5, 0x96

    .line 2544
    .line 2545
    sget-object v8, Lt/y;->b:Loh/t0;

    .line 2546
    .line 2547
    invoke-direct {v6, v5, v8, v4}, Lt/x1;-><init>(ILt/w;I)V

    .line 2548
    .line 2549
    .line 2550
    :cond_79
    :goto_46
    new-instance v4, La7/f;

    .line 2551
    .line 2552
    const/4 v5, 0x6

    .line 2553
    invoke-direct {v4, v7, v6, v10, v5}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 2554
    .line 2555
    .line 2556
    invoke-static {v2, v10, v10, v4, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 2557
    .line 2558
    .line 2559
    :goto_47
    iput-object v0, v7, La2/a;->e:Ljava/lang/Object;

    .line 2560
    .line 2561
    :cond_7a
    :goto_48
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 2562
    .line 2563
    return-object v0

    .line 2564
    nop

    .line 2565
    :pswitch_data_0
    .packed-switch 0x0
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

.method public c(Lxl/j;Lbm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcm/aptoide/pt/download_view/presentation/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/y;

    .line 7
    .line 8
    iget v1, v0, Lcm/aptoide/pt/download_view/presentation/y;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcm/aptoide/pt/download_view/presentation/y;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcm/aptoide/pt/download_view/presentation/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcm/aptoide/pt/download_view/presentation/y;-><init>(Lb1/g;Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcm/aptoide/pt/download_view/presentation/y;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcm/aptoide/pt/download_view/presentation/y;->t:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcm/aptoide/pt/download_view/presentation/y;->q:Lz9/x;

    .line 36
    .line 37
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/y;->p:Landroid/content/pm/PackageInfo;

    .line 38
    .line 39
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p1, Lxl/j;->m:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Landroid/content/pm/PackageInfo;

    .line 56
    .line 57
    iget-object p1, p1, Lxl/j;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lz9/x;

    .line 60
    .line 61
    iget-object v1, p0, Lb1/g;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lf9/g;

    .line 64
    .line 65
    iput-object p2, v0, Lcm/aptoide/pt/download_view/presentation/y;->p:Landroid/content/pm/PackageInfo;

    .line 66
    .line 67
    iput-object p1, v0, Lcm/aptoide/pt/download_view/presentation/y;->q:Lz9/x;

    .line 68
    .line 69
    iput v3, v0, Lcm/aptoide/pt/download_view/presentation/y;->t:I

    .line 70
    .line 71
    const-string v4, "enable_wallet_companion_app"

    .line 72
    .line 73
    invoke-virtual {v1, v4, v2, v0}, Lf9/g;->a(Ljava/lang/String;ZLdm/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 78
    .line 79
    if-ne v0, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object v6, v0

    .line 83
    move-object v0, p2

    .line 84
    move-object p2, v6

    .line 85
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iget-object v1, p0, Lb1/g;->o:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lcm/aptoide/pt/download_view/presentation/WalletInstallationViewModel;

    .line 94
    .line 95
    iget-object v1, v1, Lcm/aptoide/pt/download_view/presentation/WalletInstallationViewModel;->c:Lbn/t1;

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move-object v5, v4

    .line 102
    check-cast v5, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    move v5, v3

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move v5, v2

    .line 116
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v1, v4, v5}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 127
    .line 128
    return-object p1
.end method
