.class public final Lbn/m0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lbn/j;


# direct methods
.method public synthetic constructor <init>(Lbn/j;I)V
    .locals 0

    .line 10
    iput p2, p0, Lbn/m0;->m:I

    iput-object p1, p0, Lbn/m0;->n:Lbn/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbn/j;Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    .line 2
    iput p2, p0, Lbn/m0;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbn/m0;->n:Lbn/j;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Lbn/i;Lbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbn/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbn/l0;

    .line 7
    .line 8
    iget v1, v0, Lbn/l0;->r:I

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
    iput v1, v0, Lbn/l0;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbn/l0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbn/l0;-><init>(Lbn/m0;Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbn/l0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbn/l0;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lbn/l0;->r:I

    .line 49
    .line 50
    iget-object p2, p0, Lbn/m0;->n:Lbn/j;

    .line 51
    .line 52
    invoke-static {p1, p2, v0}, Lbn/h1;->j(Lbn/i;Lbn/j;Ldm/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 57
    .line 58
    if-ne p1, p2, :cond_3

    .line 59
    .line 60
    return-object p2

    .line 61
    :cond_3
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 62
    .line 63
    return-object p1
.end method

.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lbn/m0;->m:I

    .line 8
    .line 9
    sget-object v4, Lob/b;->a:Lob/b;

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const-string v6, "GUEST_UID"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    iget-object v9, v0, Lbn/m0;->n:Lbn/j;

    .line 19
    .line 20
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    sget-object v11, Lcm/a;->m:Lcm/a;

    .line 23
    .line 24
    const/high16 v12, -0x80000000

    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    instance-of v3, v2, Loe/c;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Loe/c;

    .line 36
    .line 37
    iget v4, v3, Loe/c;->q:I

    .line 38
    .line 39
    and-int v5, v4, v12

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    sub-int/2addr v4, v12

    .line 44
    iput v4, v3, Loe/c;->q:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v3, Loe/c;

    .line 48
    .line 49
    invoke-direct {v3, v0, v2}, Loe/c;-><init>(Lbn/m0;Lbm/c;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v2, v3, Loe/c;->p:Ljava/lang/Object;

    .line 53
    .line 54
    iget v4, v3, Loe/c;->q:I

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    if-ne v4, v13, :cond_1

    .line 59
    .line 60
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast v1, Lq5/b;

    .line 73
    .line 74
    sget-object v2, Loe/i;->c:Lq5/e;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput v13, v3, Loe/c;->q:I

    .line 81
    .line 82
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v11, :cond_3

    .line 87
    .line 88
    move-object v8, v11

    .line 89
    :cond_3
    :goto_1
    return-object v8

    .line 90
    :pswitch_0
    instance-of v3, v2, Lm9/b;

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    move-object v3, v2

    .line 95
    check-cast v3, Lm9/b;

    .line 96
    .line 97
    iget v4, v3, Lm9/b;->q:I

    .line 98
    .line 99
    and-int v5, v4, v12

    .line 100
    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    sub-int/2addr v4, v12

    .line 104
    iput v4, v3, Lm9/b;->q:I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    new-instance v3, Lm9/b;

    .line 108
    .line 109
    invoke-direct {v3, v0, v2}, Lm9/b;-><init>(Lbn/m0;Lbm/c;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iget-object v2, v3, Lm9/b;->p:Ljava/lang/Object;

    .line 113
    .line 114
    iget v4, v3, Lm9/b;->q:I

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    if-ne v4, v13, :cond_5

    .line 119
    .line 120
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    check-cast v1, Ljava/util/List;

    .line 133
    .line 134
    new-instance v2, Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v4, 0xa

    .line 137
    .line 138
    invoke-static {v1, v4}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lo9/a;

    .line 160
    .line 161
    iget-object v4, v4, Lo9/a;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    iput v13, v3, Lm9/b;->q:I

    .line 168
    .line 169
    invoke-interface {v9, v2, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v11, :cond_8

    .line 174
    .line 175
    move-object v8, v11

    .line 176
    :cond_8
    :goto_4
    return-object v8

    .line 177
    :pswitch_1
    instance-of v3, v2, Lm5/o;

    .line 178
    .line 179
    if-eqz v3, :cond_9

    .line 180
    .line 181
    move-object v3, v2

    .line 182
    check-cast v3, Lm5/o;

    .line 183
    .line 184
    iget v4, v3, Lm5/o;->q:I

    .line 185
    .line 186
    and-int v5, v4, v12

    .line 187
    .line 188
    if-eqz v5, :cond_9

    .line 189
    .line 190
    sub-int/2addr v4, v12

    .line 191
    iput v4, v3, Lm5/o;->q:I

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    new-instance v3, Lm5/o;

    .line 195
    .line 196
    invoke-direct {v3, v0, v2}, Lm5/o;-><init>(Lbn/m0;Lbm/c;)V

    .line 197
    .line 198
    .line 199
    :goto_5
    iget-object v2, v3, Lm5/o;->p:Ljava/lang/Object;

    .line 200
    .line 201
    iget v4, v3, Lm5/o;->q:I

    .line 202
    .line 203
    if-eqz v4, :cond_b

    .line 204
    .line 205
    if-ne v4, v13, :cond_a

    .line 206
    .line 207
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_a
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_6
    const/4 v8, 0x0

    .line 215
    goto :goto_8

    .line 216
    :cond_b
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    check-cast v1, Lm5/f1;

    .line 220
    .line 221
    instance-of v2, v1, Lm5/w0;

    .line 222
    .line 223
    if-nez v2, :cond_10

    .line 224
    .line 225
    instance-of v2, v1, Lm5/d;

    .line 226
    .line 227
    if-eqz v2, :cond_c

    .line 228
    .line 229
    check-cast v1, Lm5/d;

    .line 230
    .line 231
    iget-object v1, v1, Lm5/d;->b:Ljava/lang/Object;

    .line 232
    .line 233
    iput v13, v3, Lm5/o;->q:I

    .line 234
    .line 235
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-ne v1, v11, :cond_f

    .line 240
    .line 241
    move-object v8, v11

    .line 242
    goto :goto_8

    .line 243
    :cond_c
    instance-of v2, v1, Lm5/k0;

    .line 244
    .line 245
    if-nez v2, :cond_e

    .line 246
    .line 247
    instance-of v2, v1, Lm5/g1;

    .line 248
    .line 249
    if-nez v2, :cond_e

    .line 250
    .line 251
    instance-of v1, v1, Lm5/v0;

    .line 252
    .line 253
    if-eqz v1, :cond_d

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_d
    invoke-static {}, Loh/t0;->b()V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_e
    :goto_7
    const-string v1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 261
    .line 262
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_f
    :goto_8
    return-object v8

    .line 267
    :cond_10
    check-cast v1, Lm5/w0;

    .line 268
    .line 269
    iget-object v1, v1, Lm5/w0;->b:Ljava/lang/Throwable;

    .line 270
    .line 271
    throw v1

    .line 272
    :pswitch_2
    instance-of v3, v2, Lje/c;

    .line 273
    .line 274
    if-eqz v3, :cond_11

    .line 275
    .line 276
    move-object v3, v2

    .line 277
    check-cast v3, Lje/c;

    .line 278
    .line 279
    iget v4, v3, Lje/c;->q:I

    .line 280
    .line 281
    and-int v5, v4, v12

    .line 282
    .line 283
    if-eqz v5, :cond_11

    .line 284
    .line 285
    sub-int/2addr v4, v12

    .line 286
    iput v4, v3, Lje/c;->q:I

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_11
    new-instance v3, Lje/c;

    .line 290
    .line 291
    invoke-direct {v3, v0, v2}, Lje/c;-><init>(Lbn/m0;Lbm/c;)V

    .line 292
    .line 293
    .line 294
    :goto_9
    iget-object v2, v3, Lje/c;->p:Ljava/lang/Object;

    .line 295
    .line 296
    iget v4, v3, Lje/c;->q:I

    .line 297
    .line 298
    if-eqz v4, :cond_13

    .line 299
    .line 300
    if-ne v4, v13, :cond_12

    .line 301
    .line 302
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_12
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    goto :goto_a

    .line 311
    :cond_13
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    check-cast v1, Lq5/b;

    .line 315
    .line 316
    sget-object v2, Lje/d;->b:Lq5/e;

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ljava/lang/Boolean;

    .line 323
    .line 324
    if-eqz v1, :cond_14

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    :cond_14
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput v13, v3, Lje/c;->q:I

    .line 335
    .line 336
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-ne v1, v11, :cond_15

    .line 341
    .line 342
    move-object v8, v11

    .line 343
    :cond_15
    :goto_a
    return-object v8

    .line 344
    :pswitch_3
    instance-of v3, v2, Lhc/n;

    .line 345
    .line 346
    if-eqz v3, :cond_16

    .line 347
    .line 348
    move-object v3, v2

    .line 349
    check-cast v3, Lhc/n;

    .line 350
    .line 351
    iget v4, v3, Lhc/n;->q:I

    .line 352
    .line 353
    and-int v5, v4, v12

    .line 354
    .line 355
    if-eqz v5, :cond_16

    .line 356
    .line 357
    sub-int/2addr v4, v12

    .line 358
    iput v4, v3, Lhc/n;->q:I

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_16
    new-instance v3, Lhc/n;

    .line 362
    .line 363
    invoke-direct {v3, v0, v2}, Lhc/n;-><init>(Lbn/m0;Lbm/c;)V

    .line 364
    .line 365
    .line 366
    :goto_b
    iget-object v2, v3, Lhc/n;->p:Ljava/lang/Object;

    .line 367
    .line 368
    iget v4, v3, Lhc/n;->q:I

    .line 369
    .line 370
    if-eqz v4, :cond_18

    .line 371
    .line 372
    if-ne v4, v13, :cond_17

    .line 373
    .line 374
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_17
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const/4 v8, 0x0

    .line 382
    goto :goto_c

    .line 383
    :cond_18
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 387
    .line 388
    if-eqz v1, :cond_19

    .line 389
    .line 390
    move v7, v13

    .line 391
    :cond_19
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iput v13, v3, Lhc/n;->q:I

    .line 396
    .line 397
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-ne v1, v11, :cond_1a

    .line 402
    .line 403
    move-object v8, v11

    .line 404
    :cond_1a
    :goto_c
    return-object v8

    .line 405
    :pswitch_4
    instance-of v3, v2, Lhc/h;

    .line 406
    .line 407
    if-eqz v3, :cond_1b

    .line 408
    .line 409
    move-object v3, v2

    .line 410
    check-cast v3, Lhc/h;

    .line 411
    .line 412
    iget v4, v3, Lhc/h;->q:I

    .line 413
    .line 414
    and-int v5, v4, v12

    .line 415
    .line 416
    if-eqz v5, :cond_1b

    .line 417
    .line 418
    sub-int/2addr v4, v12

    .line 419
    iput v4, v3, Lhc/h;->q:I

    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_1b
    new-instance v3, Lhc/h;

    .line 423
    .line 424
    invoke-direct {v3, v0, v2}, Lhc/h;-><init>(Lbn/m0;Lbm/c;)V

    .line 425
    .line 426
    .line 427
    :goto_d
    iget-object v2, v3, Lhc/h;->p:Ljava/lang/Object;

    .line 428
    .line 429
    iget v4, v3, Lhc/h;->q:I

    .line 430
    .line 431
    if-eqz v4, :cond_1d

    .line 432
    .line 433
    if-ne v4, v13, :cond_1c

    .line 434
    .line 435
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_1c
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    goto :goto_e

    .line 444
    :cond_1d
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 448
    .line 449
    if-eqz v1, :cond_1e

    .line 450
    .line 451
    move v7, v13

    .line 452
    :cond_1e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iput v13, v3, Lhc/h;->q:I

    .line 457
    .line 458
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-ne v1, v11, :cond_1f

    .line 463
    .line 464
    move-object v8, v11

    .line 465
    :cond_1f
    :goto_e
    return-object v8

    .line 466
    :pswitch_5
    instance-of v3, v2, Lhc/g;

    .line 467
    .line 468
    if-eqz v3, :cond_20

    .line 469
    .line 470
    move-object v3, v2

    .line 471
    check-cast v3, Lhc/g;

    .line 472
    .line 473
    iget v4, v3, Lhc/g;->q:I

    .line 474
    .line 475
    and-int v5, v4, v12

    .line 476
    .line 477
    if-eqz v5, :cond_20

    .line 478
    .line 479
    sub-int/2addr v4, v12

    .line 480
    iput v4, v3, Lhc/g;->q:I

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_20
    new-instance v3, Lhc/g;

    .line 484
    .line 485
    invoke-direct {v3, v0, v2}, Lhc/g;-><init>(Lbn/m0;Lbm/c;)V

    .line 486
    .line 487
    .line 488
    :goto_f
    iget-object v2, v3, Lhc/g;->p:Ljava/lang/Object;

    .line 489
    .line 490
    iget v4, v3, Lhc/g;->q:I

    .line 491
    .line 492
    if-eqz v4, :cond_22

    .line 493
    .line 494
    if-ne v4, v13, :cond_21

    .line 495
    .line 496
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_21
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    const/4 v8, 0x0

    .line 504
    goto :goto_10

    .line 505
    :cond_22
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 509
    .line 510
    if-eqz v1, :cond_23

    .line 511
    .line 512
    move v7, v13

    .line 513
    :cond_23
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iput v13, v3, Lhc/g;->q:I

    .line 518
    .line 519
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-ne v1, v11, :cond_24

    .line 524
    .line 525
    move-object v8, v11

    .line 526
    :cond_24
    :goto_10
    return-object v8

    .line 527
    :pswitch_6
    instance-of v3, v2, Lhc/f;

    .line 528
    .line 529
    if-eqz v3, :cond_25

    .line 530
    .line 531
    move-object v3, v2

    .line 532
    check-cast v3, Lhc/f;

    .line 533
    .line 534
    iget v4, v3, Lhc/f;->q:I

    .line 535
    .line 536
    and-int v5, v4, v12

    .line 537
    .line 538
    if-eqz v5, :cond_25

    .line 539
    .line 540
    sub-int/2addr v4, v12

    .line 541
    iput v4, v3, Lhc/f;->q:I

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_25
    new-instance v3, Lhc/f;

    .line 545
    .line 546
    invoke-direct {v3, v0, v2}, Lhc/f;-><init>(Lbn/m0;Lbm/c;)V

    .line 547
    .line 548
    .line 549
    :goto_11
    iget-object v2, v3, Lhc/f;->p:Ljava/lang/Object;

    .line 550
    .line 551
    iget v4, v3, Lhc/f;->q:I

    .line 552
    .line 553
    if-eqz v4, :cond_27

    .line 554
    .line 555
    if-ne v4, v13, :cond_26

    .line 556
    .line 557
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    goto :goto_12

    .line 561
    :cond_26
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const/4 v8, 0x0

    .line 565
    goto :goto_12

    .line 566
    :cond_27
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 570
    .line 571
    if-eqz v1, :cond_28

    .line 572
    .line 573
    move v7, v13

    .line 574
    :cond_28
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iput v13, v3, Lhc/f;->q:I

    .line 579
    .line 580
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    if-ne v1, v11, :cond_29

    .line 585
    .line 586
    move-object v8, v11

    .line 587
    :cond_29
    :goto_12
    return-object v8

    .line 588
    :pswitch_7
    instance-of v3, v2, Lgd/a;

    .line 589
    .line 590
    if-eqz v3, :cond_2a

    .line 591
    .line 592
    move-object v3, v2

    .line 593
    check-cast v3, Lgd/a;

    .line 594
    .line 595
    iget v4, v3, Lgd/a;->q:I

    .line 596
    .line 597
    and-int v5, v4, v12

    .line 598
    .line 599
    if-eqz v5, :cond_2a

    .line 600
    .line 601
    sub-int/2addr v4, v12

    .line 602
    iput v4, v3, Lgd/a;->q:I

    .line 603
    .line 604
    goto :goto_13

    .line 605
    :cond_2a
    new-instance v3, Lgd/a;

    .line 606
    .line 607
    invoke-direct {v3, v0, v2}, Lgd/a;-><init>(Lbn/m0;Lbm/c;)V

    .line 608
    .line 609
    .line 610
    :goto_13
    iget-object v2, v3, Lgd/a;->p:Ljava/lang/Object;

    .line 611
    .line 612
    iget v4, v3, Lgd/a;->q:I

    .line 613
    .line 614
    if-eqz v4, :cond_2c

    .line 615
    .line 616
    if-ne v4, v13, :cond_2b

    .line 617
    .line 618
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    goto :goto_14

    .line 622
    :cond_2b
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const/4 v8, 0x0

    .line 626
    goto :goto_14

    .line 627
    :cond_2c
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    move-object v2, v1

    .line 631
    check-cast v2, Lz9/h;

    .line 632
    .line 633
    iget-object v2, v2, Lz9/h;->a:Ljava/lang/String;

    .line 634
    .line 635
    const-string v4, "com.roblox.client"

    .line 636
    .line 637
    invoke-static {v2, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_2d

    .line 642
    .line 643
    iput v13, v3, Lgd/a;->q:I

    .line 644
    .line 645
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-ne v1, v11, :cond_2d

    .line 650
    .line 651
    move-object v8, v11

    .line 652
    :cond_2d
    :goto_14
    return-object v8

    .line 653
    :pswitch_8
    instance-of v3, v2, Lgc/k;

    .line 654
    .line 655
    if-eqz v3, :cond_2e

    .line 656
    .line 657
    move-object v3, v2

    .line 658
    check-cast v3, Lgc/k;

    .line 659
    .line 660
    iget v4, v3, Lgc/k;->q:I

    .line 661
    .line 662
    and-int v7, v4, v12

    .line 663
    .line 664
    if-eqz v7, :cond_2e

    .line 665
    .line 666
    sub-int/2addr v4, v12

    .line 667
    iput v4, v3, Lgc/k;->q:I

    .line 668
    .line 669
    goto :goto_15

    .line 670
    :cond_2e
    new-instance v3, Lgc/k;

    .line 671
    .line 672
    invoke-direct {v3, v0, v2}, Lgc/k;-><init>(Lbn/m0;Lbm/c;)V

    .line 673
    .line 674
    .line 675
    :goto_15
    iget-object v2, v3, Lgc/k;->p:Ljava/lang/Object;

    .line 676
    .line 677
    iget v4, v3, Lgc/k;->q:I

    .line 678
    .line 679
    if-eqz v4, :cond_30

    .line 680
    .line 681
    if-ne v4, v13, :cond_2f

    .line 682
    .line 683
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    goto :goto_17

    .line 687
    :cond_2f
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const/4 v8, 0x0

    .line 691
    goto :goto_17

    .line 692
    :cond_30
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    check-cast v1, Lq5/b;

    .line 696
    .line 697
    new-instance v2, Lq5/e;

    .line 698
    .line 699
    invoke-direct {v2, v6}, Lq5/e;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    check-cast v1, Ljava/lang/String;

    .line 707
    .line 708
    if-nez v1, :cond_31

    .line 709
    .line 710
    goto :goto_16

    .line 711
    :cond_31
    move-object v5, v1

    .line 712
    :goto_16
    iput v13, v3, Lgc/k;->q:I

    .line 713
    .line 714
    invoke-interface {v9, v5, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    if-ne v1, v11, :cond_32

    .line 719
    .line 720
    move-object v8, v11

    .line 721
    :cond_32
    :goto_17
    return-object v8

    .line 722
    :pswitch_9
    instance-of v3, v2, Lgc/j;

    .line 723
    .line 724
    if-eqz v3, :cond_33

    .line 725
    .line 726
    move-object v3, v2

    .line 727
    check-cast v3, Lgc/j;

    .line 728
    .line 729
    iget v4, v3, Lgc/j;->q:I

    .line 730
    .line 731
    and-int v7, v4, v12

    .line 732
    .line 733
    if-eqz v7, :cond_33

    .line 734
    .line 735
    sub-int/2addr v4, v12

    .line 736
    iput v4, v3, Lgc/j;->q:I

    .line 737
    .line 738
    goto :goto_18

    .line 739
    :cond_33
    new-instance v3, Lgc/j;

    .line 740
    .line 741
    invoke-direct {v3, v0, v2}, Lgc/j;-><init>(Lbn/m0;Lbm/c;)V

    .line 742
    .line 743
    .line 744
    :goto_18
    iget-object v2, v3, Lgc/j;->p:Ljava/lang/Object;

    .line 745
    .line 746
    iget v4, v3, Lgc/j;->q:I

    .line 747
    .line 748
    if-eqz v4, :cond_35

    .line 749
    .line 750
    if-ne v4, v13, :cond_34

    .line 751
    .line 752
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    goto :goto_1a

    .line 756
    :cond_34
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    const/4 v8, 0x0

    .line 760
    goto :goto_1a

    .line 761
    :cond_35
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    check-cast v1, Lq5/b;

    .line 765
    .line 766
    new-instance v2, Lq5/e;

    .line 767
    .line 768
    invoke-direct {v2, v6}, Lq5/e;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Ljava/lang/String;

    .line 776
    .line 777
    if-nez v1, :cond_36

    .line 778
    .line 779
    goto :goto_19

    .line 780
    :cond_36
    move-object v5, v1

    .line 781
    :goto_19
    iput v13, v3, Lgc/j;->q:I

    .line 782
    .line 783
    invoke-interface {v9, v5, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    if-ne v1, v11, :cond_37

    .line 788
    .line 789
    move-object v8, v11

    .line 790
    :cond_37
    :goto_1a
    return-object v8

    .line 791
    :pswitch_a
    instance-of v3, v2, Le9/a;

    .line 792
    .line 793
    if-eqz v3, :cond_38

    .line 794
    .line 795
    move-object v3, v2

    .line 796
    check-cast v3, Le9/a;

    .line 797
    .line 798
    iget v4, v3, Le9/a;->q:I

    .line 799
    .line 800
    and-int v5, v4, v12

    .line 801
    .line 802
    if-eqz v5, :cond_38

    .line 803
    .line 804
    sub-int/2addr v4, v12

    .line 805
    iput v4, v3, Le9/a;->q:I

    .line 806
    .line 807
    goto :goto_1b

    .line 808
    :cond_38
    new-instance v3, Le9/a;

    .line 809
    .line 810
    invoke-direct {v3, v0, v2}, Le9/a;-><init>(Lbn/m0;Lbm/c;)V

    .line 811
    .line 812
    .line 813
    :goto_1b
    iget-object v2, v3, Le9/a;->p:Ljava/lang/Object;

    .line 814
    .line 815
    iget v4, v3, Le9/a;->q:I

    .line 816
    .line 817
    if-eqz v4, :cond_3a

    .line 818
    .line 819
    if-ne v4, v13, :cond_39

    .line 820
    .line 821
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    goto :goto_1c

    .line 825
    :cond_39
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    const/4 v8, 0x0

    .line 829
    goto :goto_1c

    .line 830
    :cond_3a
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    check-cast v1, Lq5/b;

    .line 834
    .line 835
    sget-object v2, Le9/c;->b:Lq5/e;

    .line 836
    .line 837
    invoke-virtual {v1, v2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    iput v13, v3, Le9/a;->q:I

    .line 842
    .line 843
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    if-ne v1, v11, :cond_3b

    .line 848
    .line 849
    move-object v8, v11

    .line 850
    :cond_3b
    :goto_1c
    return-object v8

    .line 851
    :pswitch_b
    instance-of v3, v2, Ldb/n;

    .line 852
    .line 853
    if-eqz v3, :cond_3c

    .line 854
    .line 855
    move-object v3, v2

    .line 856
    check-cast v3, Ldb/n;

    .line 857
    .line 858
    iget v5, v3, Ldb/n;->q:I

    .line 859
    .line 860
    and-int v6, v5, v12

    .line 861
    .line 862
    if-eqz v6, :cond_3c

    .line 863
    .line 864
    sub-int/2addr v5, v12

    .line 865
    iput v5, v3, Ldb/n;->q:I

    .line 866
    .line 867
    goto :goto_1d

    .line 868
    :cond_3c
    new-instance v3, Ldb/n;

    .line 869
    .line 870
    invoke-direct {v3, v0, v2}, Ldb/n;-><init>(Lbn/m0;Lbm/c;)V

    .line 871
    .line 872
    .line 873
    :goto_1d
    iget-object v2, v3, Ldb/n;->p:Ljava/lang/Object;

    .line 874
    .line 875
    iget v5, v3, Ldb/n;->q:I

    .line 876
    .line 877
    if-eqz v5, :cond_3e

    .line 878
    .line 879
    if-ne v5, v13, :cond_3d

    .line 880
    .line 881
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_21

    .line 885
    .line 886
    :cond_3d
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    const/4 v8, 0x0

    .line 890
    goto/16 :goto_21

    .line 891
    .line 892
    :cond_3e
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    check-cast v1, Lp3/a;

    .line 896
    .line 897
    iget-wide v1, v1, Lp3/a;->a:J

    .line 898
    .line 899
    sget-object v5, Ldb/u;->b:Lob/e;

    .line 900
    .line 901
    const-wide/16 v5, 0x3

    .line 902
    .line 903
    and-long/2addr v5, v1

    .line 904
    long-to-int v5, v5

    .line 905
    and-int/lit8 v6, v5, 0x1

    .line 906
    .line 907
    shl-int/2addr v6, v13

    .line 908
    and-int/lit8 v5, v5, 0x2

    .line 909
    .line 910
    shr-int/2addr v5, v13

    .line 911
    mul-int/lit8 v5, v5, 0x3

    .line 912
    .line 913
    add-int/2addr v5, v6

    .line 914
    const/16 v6, 0x21

    .line 915
    .line 916
    shr-long v14, v1, v6

    .line 917
    .line 918
    long-to-int v6, v14

    .line 919
    add-int/lit8 v10, v5, 0xd

    .line 920
    .line 921
    shl-int v10, v13, v10

    .line 922
    .line 923
    sub-int/2addr v10, v13

    .line 924
    and-int/2addr v6, v10

    .line 925
    sub-int/2addr v6, v13

    .line 926
    add-int/lit8 v10, v5, 0x2e

    .line 927
    .line 928
    shr-long v14, v1, v10

    .line 929
    .line 930
    long-to-int v10, v14

    .line 931
    rsub-int/lit8 v5, v5, 0x12

    .line 932
    .line 933
    shl-int v5, v13, v5

    .line 934
    .line 935
    sub-int/2addr v5, v13

    .line 936
    and-int/2addr v5, v10

    .line 937
    sub-int/2addr v5, v13

    .line 938
    if-nez v6, :cond_3f

    .line 939
    .line 940
    move v6, v13

    .line 941
    goto :goto_1e

    .line 942
    :cond_3f
    move v6, v7

    .line 943
    :goto_1e
    if-nez v5, :cond_40

    .line 944
    .line 945
    move v7, v13

    .line 946
    :cond_40
    or-int v5, v6, v7

    .line 947
    .line 948
    if-eqz v5, :cond_41

    .line 949
    .line 950
    const/4 v14, 0x0

    .line 951
    goto :goto_20

    .line 952
    :cond_41
    invoke-static {v1, v2}, Lp3/a;->d(J)Z

    .line 953
    .line 954
    .line 955
    move-result v5

    .line 956
    if-eqz v5, :cond_42

    .line 957
    .line 958
    invoke-static {v1, v2}, Lp3/a;->h(J)I

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    new-instance v6, Lob/a;

    .line 963
    .line 964
    invoke-direct {v6, v5}, Lob/a;-><init>(I)V

    .line 965
    .line 966
    .line 967
    goto :goto_1f

    .line 968
    :cond_42
    move-object v6, v4

    .line 969
    :goto_1f
    invoke-static {v1, v2}, Lp3/a;->c(J)Z

    .line 970
    .line 971
    .line 972
    move-result v5

    .line 973
    if-eqz v5, :cond_43

    .line 974
    .line 975
    invoke-static {v1, v2}, Lp3/a;->g(J)I

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    new-instance v4, Lob/a;

    .line 980
    .line 981
    invoke-direct {v4, v1}, Lob/a;-><init>(I)V

    .line 982
    .line 983
    .line 984
    :cond_43
    new-instance v14, Lob/g;

    .line 985
    .line 986
    invoke-direct {v14, v6, v4}, Lob/g;-><init>(Ly6/s;Ly6/s;)V

    .line 987
    .line 988
    .line 989
    :goto_20
    if-eqz v14, :cond_44

    .line 990
    .line 991
    iput v13, v3, Ldb/n;->q:I

    .line 992
    .line 993
    invoke-interface {v9, v14, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    if-ne v1, v11, :cond_44

    .line 998
    .line 999
    move-object v8, v11

    .line 1000
    :cond_44
    :goto_21
    return-object v8

    .line 1001
    :pswitch_c
    instance-of v3, v2, Ldb/i;

    .line 1002
    .line 1003
    if-eqz v3, :cond_45

    .line 1004
    .line 1005
    move-object v3, v2

    .line 1006
    check-cast v3, Ldb/i;

    .line 1007
    .line 1008
    iget v5, v3, Ldb/i;->q:I

    .line 1009
    .line 1010
    and-int v6, v5, v12

    .line 1011
    .line 1012
    if-eqz v6, :cond_45

    .line 1013
    .line 1014
    sub-int/2addr v5, v12

    .line 1015
    iput v5, v3, Ldb/i;->q:I

    .line 1016
    .line 1017
    goto :goto_22

    .line 1018
    :cond_45
    new-instance v3, Ldb/i;

    .line 1019
    .line 1020
    invoke-direct {v3, v0, v2}, Ldb/i;-><init>(Lbn/m0;Lbm/c;)V

    .line 1021
    .line 1022
    .line 1023
    :goto_22
    iget-object v2, v3, Ldb/i;->p:Ljava/lang/Object;

    .line 1024
    .line 1025
    iget v5, v3, Ldb/i;->q:I

    .line 1026
    .line 1027
    if-eqz v5, :cond_47

    .line 1028
    .line 1029
    if-ne v5, v13, :cond_46

    .line 1030
    .line 1031
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_25

    .line 1035
    .line 1036
    :cond_46
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    const/4 v8, 0x0

    .line 1040
    goto/16 :goto_25

    .line 1041
    .line 1042
    :cond_47
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    check-cast v1, Lw1/d;

    .line 1046
    .line 1047
    iget-wide v1, v1, Lw1/d;->a:J

    .line 1048
    .line 1049
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    cmp-long v5, v1, v5

    .line 1055
    .line 1056
    if-nez v5, :cond_48

    .line 1057
    .line 1058
    sget-object v14, Lob/g;->c:Lob/g;

    .line 1059
    .line 1060
    goto :goto_24

    .line 1061
    :cond_48
    sget-object v5, Ldb/u;->b:Lob/e;

    .line 1062
    .line 1063
    invoke-static {v1, v2}, Lw1/d;->d(J)F

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    float-to-double v5, v5

    .line 1068
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 1069
    .line 1070
    cmpl-double v5, v5, v14

    .line 1071
    .line 1072
    if-ltz v5, :cond_4b

    .line 1073
    .line 1074
    invoke-static {v1, v2}, Lw1/d;->b(J)F

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    float-to-double v5, v5

    .line 1079
    cmpl-double v5, v5, v14

    .line 1080
    .line 1081
    if-ltz v5, :cond_4b

    .line 1082
    .line 1083
    new-instance v14, Lob/g;

    .line 1084
    .line 1085
    invoke-static {v1, v2}, Lw1/d;->d(J)F

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v6

    .line 1093
    if-nez v6, :cond_49

    .line 1094
    .line 1095
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    if-nez v5, :cond_49

    .line 1100
    .line 1101
    invoke-static {v1, v2}, Lw1/d;->d(J)F

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    invoke-static {v5}, Lom/a;->O(F)I

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    new-instance v6, Lob/a;

    .line 1110
    .line 1111
    invoke-direct {v6, v5}, Lob/a;-><init>(I)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_23

    .line 1115
    :cond_49
    move-object v6, v4

    .line 1116
    :goto_23
    invoke-static {v1, v2}, Lw1/d;->b(J)F

    .line 1117
    .line 1118
    .line 1119
    move-result v5

    .line 1120
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v7

    .line 1124
    if-nez v7, :cond_4a

    .line 1125
    .line 1126
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v5

    .line 1130
    if-nez v5, :cond_4a

    .line 1131
    .line 1132
    invoke-static {v1, v2}, Lw1/d;->b(J)F

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    invoke-static {v1}, Lom/a;->O(F)I

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    new-instance v4, Lob/a;

    .line 1141
    .line 1142
    invoke-direct {v4, v1}, Lob/a;-><init>(I)V

    .line 1143
    .line 1144
    .line 1145
    :cond_4a
    invoke-direct {v14, v6, v4}, Lob/g;-><init>(Ly6/s;Ly6/s;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_24

    .line 1149
    :cond_4b
    const/4 v14, 0x0

    .line 1150
    :goto_24
    if-eqz v14, :cond_4c

    .line 1151
    .line 1152
    iput v13, v3, Ldb/i;->q:I

    .line 1153
    .line 1154
    invoke-interface {v9, v14, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    if-ne v1, v11, :cond_4c

    .line 1159
    .line 1160
    move-object v8, v11

    .line 1161
    :cond_4c
    :goto_25
    return-object v8

    .line 1162
    :pswitch_d
    instance-of v3, v2, Lcom/aptoide/android/aptoidegames/launch/d;

    .line 1163
    .line 1164
    if-eqz v3, :cond_4d

    .line 1165
    .line 1166
    move-object v3, v2

    .line 1167
    check-cast v3, Lcom/aptoide/android/aptoidegames/launch/d;

    .line 1168
    .line 1169
    iget v4, v3, Lcom/aptoide/android/aptoidegames/launch/d;->q:I

    .line 1170
    .line 1171
    and-int v5, v4, v12

    .line 1172
    .line 1173
    if-eqz v5, :cond_4d

    .line 1174
    .line 1175
    sub-int/2addr v4, v12

    .line 1176
    iput v4, v3, Lcom/aptoide/android/aptoidegames/launch/d;->q:I

    .line 1177
    .line 1178
    goto :goto_26

    .line 1179
    :cond_4d
    new-instance v3, Lcom/aptoide/android/aptoidegames/launch/d;

    .line 1180
    .line 1181
    invoke-direct {v3, v0, v2}, Lcom/aptoide/android/aptoidegames/launch/d;-><init>(Lbn/m0;Lbm/c;)V

    .line 1182
    .line 1183
    .line 1184
    :goto_26
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/launch/d;->p:Ljava/lang/Object;

    .line 1185
    .line 1186
    iget v4, v3, Lcom/aptoide/android/aptoidegames/launch/d;->q:I

    .line 1187
    .line 1188
    if-eqz v4, :cond_4f

    .line 1189
    .line 1190
    if-ne v4, v13, :cond_4e

    .line 1191
    .line 1192
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_28

    .line 1196
    :cond_4e
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    const/4 v8, 0x0

    .line 1200
    goto :goto_28

    .line 1201
    :cond_4f
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    check-cast v1, Lq5/b;

    .line 1205
    .line 1206
    sget-object v2, Lcom/aptoide/android/aptoidegames/launch/a;->a:Lq5/e;

    .line 1207
    .line 1208
    invoke-virtual {v1, v2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1213
    .line 1214
    invoke-static {v2, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    if-eqz v2, :cond_51

    .line 1219
    .line 1220
    sget-object v2, Lcom/aptoide/android/aptoidegames/launch/a;->b:Lq5/e;

    .line 1221
    .line 1222
    invoke-virtual {v1, v2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    check-cast v1, Ljava/lang/Boolean;

    .line 1227
    .line 1228
    if-eqz v1, :cond_50

    .line 1229
    .line 1230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    goto :goto_27

    .line 1235
    :cond_50
    move v1, v13

    .line 1236
    :goto_27
    if-eqz v1, :cond_51

    .line 1237
    .line 1238
    move v7, v13

    .line 1239
    :cond_51
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    iput v13, v3, Lcom/aptoide/android/aptoidegames/launch/d;->q:I

    .line 1244
    .line 1245
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    if-ne v1, v11, :cond_52

    .line 1250
    .line 1251
    move-object v8, v11

    .line 1252
    :cond_52
    :goto_28
    return-object v8

    .line 1253
    :pswitch_e
    instance-of v3, v2, Lcom/aptoide/android/aptoidegames/launch/b;

    .line 1254
    .line 1255
    if-eqz v3, :cond_53

    .line 1256
    .line 1257
    move-object v3, v2

    .line 1258
    check-cast v3, Lcom/aptoide/android/aptoidegames/launch/b;

    .line 1259
    .line 1260
    iget v4, v3, Lcom/aptoide/android/aptoidegames/launch/b;->q:I

    .line 1261
    .line 1262
    and-int v5, v4, v12

    .line 1263
    .line 1264
    if-eqz v5, :cond_53

    .line 1265
    .line 1266
    sub-int/2addr v4, v12

    .line 1267
    iput v4, v3, Lcom/aptoide/android/aptoidegames/launch/b;->q:I

    .line 1268
    .line 1269
    goto :goto_29

    .line 1270
    :cond_53
    new-instance v3, Lcom/aptoide/android/aptoidegames/launch/b;

    .line 1271
    .line 1272
    invoke-direct {v3, v0, v2}, Lcom/aptoide/android/aptoidegames/launch/b;-><init>(Lbn/m0;Lbm/c;)V

    .line 1273
    .line 1274
    .line 1275
    :goto_29
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/launch/b;->p:Ljava/lang/Object;

    .line 1276
    .line 1277
    iget v4, v3, Lcom/aptoide/android/aptoidegames/launch/b;->q:I

    .line 1278
    .line 1279
    if-eqz v4, :cond_55

    .line 1280
    .line 1281
    if-ne v4, v13, :cond_54

    .line 1282
    .line 1283
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_2b

    .line 1287
    :cond_54
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    const/4 v8, 0x0

    .line 1291
    goto :goto_2b

    .line 1292
    :cond_55
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    check-cast v1, Lq5/b;

    .line 1296
    .line 1297
    sget-object v2, Lcom/aptoide/android/aptoidegames/launch/a;->a:Lq5/e;

    .line 1298
    .line 1299
    invoke-virtual {v1, v2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    check-cast v1, Ljava/lang/Boolean;

    .line 1304
    .line 1305
    if-eqz v1, :cond_56

    .line 1306
    .line 1307
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    goto :goto_2a

    .line 1312
    :cond_56
    move v1, v13

    .line 1313
    :goto_2a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    iput v13, v3, Lcom/aptoide/android/aptoidegames/launch/b;->q:I

    .line 1318
    .line 1319
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    if-ne v1, v11, :cond_57

    .line 1324
    .line 1325
    move-object v8, v11

    .line 1326
    :cond_57
    :goto_2b
    return-object v8

    .line 1327
    :pswitch_f
    instance-of v3, v2, Lcom/aptoide/android/aptoidegames/installer/analytics/p;

    .line 1328
    .line 1329
    if-eqz v3, :cond_58

    .line 1330
    .line 1331
    move-object v3, v2

    .line 1332
    check-cast v3, Lcom/aptoide/android/aptoidegames/installer/analytics/p;

    .line 1333
    .line 1334
    iget v4, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/p;->q:I

    .line 1335
    .line 1336
    and-int v5, v4, v12

    .line 1337
    .line 1338
    if-eqz v5, :cond_58

    .line 1339
    .line 1340
    sub-int/2addr v4, v12

    .line 1341
    iput v4, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/p;->q:I

    .line 1342
    .line 1343
    goto :goto_2c

    .line 1344
    :cond_58
    new-instance v3, Lcom/aptoide/android/aptoidegames/installer/analytics/p;

    .line 1345
    .line 1346
    invoke-direct {v3, v0, v2}, Lcom/aptoide/android/aptoidegames/installer/analytics/p;-><init>(Lbn/m0;Lbm/c;)V

    .line 1347
    .line 1348
    .line 1349
    :goto_2c
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/p;->p:Ljava/lang/Object;

    .line 1350
    .line 1351
    iget v4, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/p;->q:I

    .line 1352
    .line 1353
    if-eqz v4, :cond_5a

    .line 1354
    .line 1355
    if-ne v4, v13, :cond_59

    .line 1356
    .line 1357
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_2d

    .line 1361
    :cond_59
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    const/4 v8, 0x0

    .line 1365
    goto :goto_2d

    .line 1366
    :cond_5a
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    check-cast v1, Lz9/x;

    .line 1370
    .line 1371
    instance-of v1, v1, Lz9/t;

    .line 1372
    .line 1373
    xor-int/2addr v1, v13

    .line 1374
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    iput v13, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/p;->q:I

    .line 1379
    .line 1380
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    if-ne v1, v11, :cond_5b

    .line 1385
    .line 1386
    move-object v8, v11

    .line 1387
    :cond_5b
    :goto_2d
    return-object v8

    .line 1388
    :pswitch_10
    instance-of v3, v2, Lcom/aptoide/android/aptoidegames/installer/analytics/o;

    .line 1389
    .line 1390
    if-eqz v3, :cond_5c

    .line 1391
    .line 1392
    move-object v3, v2

    .line 1393
    check-cast v3, Lcom/aptoide/android/aptoidegames/installer/analytics/o;

    .line 1394
    .line 1395
    iget v4, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/o;->q:I

    .line 1396
    .line 1397
    and-int v5, v4, v12

    .line 1398
    .line 1399
    if-eqz v5, :cond_5c

    .line 1400
    .line 1401
    sub-int/2addr v4, v12

    .line 1402
    iput v4, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/o;->q:I

    .line 1403
    .line 1404
    goto :goto_2e

    .line 1405
    :cond_5c
    new-instance v3, Lcom/aptoide/android/aptoidegames/installer/analytics/o;

    .line 1406
    .line 1407
    invoke-direct {v3, v0, v2}, Lcom/aptoide/android/aptoidegames/installer/analytics/o;-><init>(Lbn/m0;Lbm/c;)V

    .line 1408
    .line 1409
    .line 1410
    :goto_2e
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/o;->p:Ljava/lang/Object;

    .line 1411
    .line 1412
    iget v4, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/o;->q:I

    .line 1413
    .line 1414
    if-eqz v4, :cond_5e

    .line 1415
    .line 1416
    if-ne v4, v13, :cond_5d

    .line 1417
    .line 1418
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_2f

    .line 1422
    :cond_5d
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    const/4 v8, 0x0

    .line 1426
    goto :goto_2f

    .line 1427
    :cond_5e
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    check-cast v1, Lba/a;

    .line 1431
    .line 1432
    sget-object v2, Lba/a;->o:Lba/a;

    .line 1433
    .line 1434
    if-eq v1, v2, :cond_5f

    .line 1435
    .line 1436
    move v7, v13

    .line 1437
    :cond_5f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    iput v13, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/o;->q:I

    .line 1442
    .line 1443
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    if-ne v1, v11, :cond_60

    .line 1448
    .line 1449
    move-object v8, v11

    .line 1450
    :cond_60
    :goto_2f
    return-object v8

    .line 1451
    :pswitch_11
    instance-of v3, v2, Lcom/aptoide/android/aptoidegames/installer/analytics/m;

    .line 1452
    .line 1453
    if-eqz v3, :cond_61

    .line 1454
    .line 1455
    move-object v3, v2

    .line 1456
    check-cast v3, Lcom/aptoide/android/aptoidegames/installer/analytics/m;

    .line 1457
    .line 1458
    iget v4, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/m;->q:I

    .line 1459
    .line 1460
    and-int v5, v4, v12

    .line 1461
    .line 1462
    if-eqz v5, :cond_61

    .line 1463
    .line 1464
    sub-int/2addr v4, v12

    .line 1465
    iput v4, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/m;->q:I

    .line 1466
    .line 1467
    goto :goto_30

    .line 1468
    :cond_61
    new-instance v3, Lcom/aptoide/android/aptoidegames/installer/analytics/m;

    .line 1469
    .line 1470
    invoke-direct {v3, v0, v2}, Lcom/aptoide/android/aptoidegames/installer/analytics/m;-><init>(Lbn/m0;Lbm/c;)V

    .line 1471
    .line 1472
    .line 1473
    :goto_30
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/m;->p:Ljava/lang/Object;

    .line 1474
    .line 1475
    iget v4, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/m;->q:I

    .line 1476
    .line 1477
    if-eqz v4, :cond_63

    .line 1478
    .line 1479
    if-ne v4, v13, :cond_62

    .line 1480
    .line 1481
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_31

    .line 1485
    :cond_62
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    const/4 v8, 0x0

    .line 1489
    goto :goto_31

    .line 1490
    :cond_63
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    move-object v2, v1

    .line 1494
    check-cast v2, Ljava/lang/Boolean;

    .line 1495
    .line 1496
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v2

    .line 1500
    if-eqz v2, :cond_64

    .line 1501
    .line 1502
    iput v13, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/m;->q:I

    .line 1503
    .line 1504
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    if-ne v1, v11, :cond_64

    .line 1509
    .line 1510
    move-object v8, v11

    .line 1511
    :cond_64
    :goto_31
    return-object v8

    .line 1512
    :pswitch_12
    instance-of v3, v2, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/k;

    .line 1513
    .line 1514
    if-eqz v3, :cond_65

    .line 1515
    .line 1516
    move-object v3, v2

    .line 1517
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/k;

    .line 1518
    .line 1519
    iget v4, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/k;->q:I

    .line 1520
    .line 1521
    and-int v5, v4, v12

    .line 1522
    .line 1523
    if-eqz v5, :cond_65

    .line 1524
    .line 1525
    sub-int/2addr v4, v12

    .line 1526
    iput v4, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/k;->q:I

    .line 1527
    .line 1528
    goto :goto_32

    .line 1529
    :cond_65
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/k;

    .line 1530
    .line 1531
    invoke-direct {v3, v0, v2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/k;-><init>(Lbn/m0;Lbm/c;)V

    .line 1532
    .line 1533
    .line 1534
    :goto_32
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/k;->p:Ljava/lang/Object;

    .line 1535
    .line 1536
    iget v4, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/k;->q:I

    .line 1537
    .line 1538
    if-eqz v4, :cond_67

    .line 1539
    .line 1540
    if-ne v4, v13, :cond_66

    .line 1541
    .line 1542
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_33

    .line 1546
    :cond_66
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    const/4 v8, 0x0

    .line 1550
    goto :goto_33

    .line 1551
    :cond_67
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    move-object v2, v1

    .line 1555
    check-cast v2, Lz9/h;

    .line 1556
    .line 1557
    invoke-virtual {v2}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    if-eqz v2, :cond_68

    .line 1562
    .line 1563
    iput v13, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/k;->q:I

    .line 1564
    .line 1565
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    if-ne v1, v11, :cond_68

    .line 1570
    .line 1571
    move-object v8, v11

    .line 1572
    :cond_68
    :goto_33
    return-object v8

    .line 1573
    :pswitch_13
    instance-of v3, v2, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/h;

    .line 1574
    .line 1575
    if-eqz v3, :cond_69

    .line 1576
    .line 1577
    move-object v3, v2

    .line 1578
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/h;

    .line 1579
    .line 1580
    iget v4, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/h;->q:I

    .line 1581
    .line 1582
    and-int v5, v4, v12

    .line 1583
    .line 1584
    if-eqz v5, :cond_69

    .line 1585
    .line 1586
    sub-int/2addr v4, v12

    .line 1587
    iput v4, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/h;->q:I

    .line 1588
    .line 1589
    goto :goto_34

    .line 1590
    :cond_69
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/h;

    .line 1591
    .line 1592
    invoke-direct {v3, v0, v2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/h;-><init>(Lbn/m0;Lbm/c;)V

    .line 1593
    .line 1594
    .line 1595
    :goto_34
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/h;->p:Ljava/lang/Object;

    .line 1596
    .line 1597
    iget v4, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/h;->q:I

    .line 1598
    .line 1599
    if-eqz v4, :cond_6b

    .line 1600
    .line 1601
    if-ne v4, v13, :cond_6a

    .line 1602
    .line 1603
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_35

    .line 1607
    :cond_6a
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    const/4 v8, 0x0

    .line 1611
    goto :goto_35

    .line 1612
    :cond_6b
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    move-object v2, v1

    .line 1616
    check-cast v2, Lz9/h;

    .line 1617
    .line 1618
    invoke-virtual {v2}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    if-eqz v2, :cond_6c

    .line 1623
    .line 1624
    iput v13, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/h;->q:I

    .line 1625
    .line 1626
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    if-ne v1, v11, :cond_6c

    .line 1631
    .line 1632
    move-object v8, v11

    .line 1633
    :cond_6c
    :goto_35
    return-object v8

    .line 1634
    :pswitch_14
    instance-of v3, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l1;

    .line 1635
    .line 1636
    if-eqz v3, :cond_6d

    .line 1637
    .line 1638
    move-object v3, v2

    .line 1639
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l1;

    .line 1640
    .line 1641
    iget v4, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l1;->q:I

    .line 1642
    .line 1643
    and-int v5, v4, v12

    .line 1644
    .line 1645
    if-eqz v5, :cond_6d

    .line 1646
    .line 1647
    sub-int/2addr v4, v12

    .line 1648
    iput v4, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l1;->q:I

    .line 1649
    .line 1650
    goto :goto_36

    .line 1651
    :cond_6d
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l1;

    .line 1652
    .line 1653
    invoke-direct {v3, v0, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l1;-><init>(Lbn/m0;Lbm/c;)V

    .line 1654
    .line 1655
    .line 1656
    :goto_36
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l1;->p:Ljava/lang/Object;

    .line 1657
    .line 1658
    iget v4, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l1;->q:I

    .line 1659
    .line 1660
    if-eqz v4, :cond_6f

    .line 1661
    .line 1662
    if-ne v4, v13, :cond_6e

    .line 1663
    .line 1664
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_37

    .line 1668
    :cond_6e
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    const/4 v8, 0x0

    .line 1672
    goto :goto_37

    .line 1673
    :cond_6f
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 1677
    .line 1678
    new-instance v14, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;

    .line 1679
    .line 1680
    iget-object v15, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;

    .line 1681
    .line 1682
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->b:Lud/d;

    .line 1683
    .line 1684
    iget-object v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->c:Ljava/util/List;

    .line 1685
    .line 1686
    iget-object v5, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->d:Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;

    .line 1687
    .line 1688
    iget-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->e:Lud/c;

    .line 1689
    .line 1690
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->f:Ljava/util/List;

    .line 1691
    .line 1692
    move-object/from16 v20, v1

    .line 1693
    .line 1694
    move-object/from16 v16, v2

    .line 1695
    .line 1696
    move-object/from16 v17, v4

    .line 1697
    .line 1698
    move-object/from16 v18, v5

    .line 1699
    .line 1700
    move-object/from16 v19, v6

    .line 1701
    .line 1702
    invoke-direct/range {v14 .. v20}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;Lud/d;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Lud/c;Ljava/util/List;)V

    .line 1703
    .line 1704
    .line 1705
    iput v13, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l1;->q:I

    .line 1706
    .line 1707
    invoke-interface {v9, v14, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v1

    .line 1711
    if-ne v1, v11, :cond_70

    .line 1712
    .line 1713
    move-object v8, v11

    .line 1714
    :cond_70
    :goto_37
    return-object v8

    .line 1715
    :pswitch_15
    instance-of v3, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k1;

    .line 1716
    .line 1717
    if-eqz v3, :cond_71

    .line 1718
    .line 1719
    move-object v3, v2

    .line 1720
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k1;

    .line 1721
    .line 1722
    iget v4, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k1;->q:I

    .line 1723
    .line 1724
    and-int v5, v4, v12

    .line 1725
    .line 1726
    if-eqz v5, :cond_71

    .line 1727
    .line 1728
    sub-int/2addr v4, v12

    .line 1729
    iput v4, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k1;->q:I

    .line 1730
    .line 1731
    goto :goto_38

    .line 1732
    :cond_71
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k1;

    .line 1733
    .line 1734
    invoke-direct {v3, v0, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k1;-><init>(Lbn/m0;Lbm/c;)V

    .line 1735
    .line 1736
    .line 1737
    :goto_38
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k1;->p:Ljava/lang/Object;

    .line 1738
    .line 1739
    iget v4, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k1;->q:I

    .line 1740
    .line 1741
    if-eqz v4, :cond_73

    .line 1742
    .line 1743
    if-ne v4, v13, :cond_72

    .line 1744
    .line 1745
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_39

    .line 1749
    :cond_72
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    const/4 v8, 0x0

    .line 1753
    goto :goto_39

    .line 1754
    :cond_73
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1755
    .line 1756
    .line 1757
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 1758
    .line 1759
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->e:Lud/c;

    .line 1760
    .line 1761
    iput v13, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k1;->q:I

    .line 1762
    .line 1763
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    if-ne v1, v11, :cond_74

    .line 1768
    .line 1769
    move-object v8, v11

    .line 1770
    :cond_74
    :goto_39
    return-object v8

    .line 1771
    :pswitch_16
    instance-of v3, v2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/t0;

    .line 1772
    .line 1773
    if-eqz v3, :cond_75

    .line 1774
    .line 1775
    move-object v3, v2

    .line 1776
    check-cast v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/t0;

    .line 1777
    .line 1778
    iget v4, v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/t0;->q:I

    .line 1779
    .line 1780
    and-int v5, v4, v12

    .line 1781
    .line 1782
    if-eqz v5, :cond_75

    .line 1783
    .line 1784
    sub-int/2addr v4, v12

    .line 1785
    iput v4, v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/t0;->q:I

    .line 1786
    .line 1787
    goto :goto_3a

    .line 1788
    :cond_75
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/t0;

    .line 1789
    .line 1790
    invoke-direct {v3, v0, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/t0;-><init>(Lbn/m0;Lbm/c;)V

    .line 1791
    .line 1792
    .line 1793
    :goto_3a
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/t0;->p:Ljava/lang/Object;

    .line 1794
    .line 1795
    iget v4, v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/t0;->q:I

    .line 1796
    .line 1797
    if-eqz v4, :cond_77

    .line 1798
    .line 1799
    if-ne v4, v13, :cond_76

    .line 1800
    .line 1801
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    goto :goto_3c

    .line 1805
    :cond_76
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    const/4 v8, 0x0

    .line 1809
    goto :goto_3c

    .line 1810
    :cond_77
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    check-cast v1, Ljava/util/List;

    .line 1814
    .line 1815
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1816
    .line 1817
    .line 1818
    move-result v2

    .line 1819
    if-eqz v2, :cond_78

    .line 1820
    .line 1821
    sget-object v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/m0;->a:Lcom/aptoide/android/aptoidegames/feature_apps/presentation/m0;

    .line 1822
    .line 1823
    goto :goto_3b

    .line 1824
    :cond_78
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/l0;

    .line 1825
    .line 1826
    invoke-direct {v2, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/l0;-><init>(Ljava/util/List;)V

    .line 1827
    .line 1828
    .line 1829
    move-object v1, v2

    .line 1830
    :goto_3b
    iput v13, v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/t0;->q:I

    .line 1831
    .line 1832
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    if-ne v1, v11, :cond_79

    .line 1837
    .line 1838
    move-object v8, v11

    .line 1839
    :cond_79
    :goto_3c
    return-object v8

    .line 1840
    :pswitch_17
    instance-of v3, v2, Lcom/aptoide/android/aptoidegames/developer/a;

    .line 1841
    .line 1842
    if-eqz v3, :cond_7a

    .line 1843
    .line 1844
    move-object v3, v2

    .line 1845
    check-cast v3, Lcom/aptoide/android/aptoidegames/developer/a;

    .line 1846
    .line 1847
    iget v4, v3, Lcom/aptoide/android/aptoidegames/developer/a;->q:I

    .line 1848
    .line 1849
    and-int v5, v4, v12

    .line 1850
    .line 1851
    if-eqz v5, :cond_7a

    .line 1852
    .line 1853
    sub-int/2addr v4, v12

    .line 1854
    iput v4, v3, Lcom/aptoide/android/aptoidegames/developer/a;->q:I

    .line 1855
    .line 1856
    goto :goto_3d

    .line 1857
    :cond_7a
    new-instance v3, Lcom/aptoide/android/aptoidegames/developer/a;

    .line 1858
    .line 1859
    invoke-direct {v3, v0, v2}, Lcom/aptoide/android/aptoidegames/developer/a;-><init>(Lbn/m0;Lbm/c;)V

    .line 1860
    .line 1861
    .line 1862
    :goto_3d
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/developer/a;->p:Ljava/lang/Object;

    .line 1863
    .line 1864
    iget v4, v3, Lcom/aptoide/android/aptoidegames/developer/a;->q:I

    .line 1865
    .line 1866
    if-eqz v4, :cond_7c

    .line 1867
    .line 1868
    if-ne v4, v13, :cond_7b

    .line 1869
    .line 1870
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_3e

    .line 1874
    :cond_7b
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    const/4 v8, 0x0

    .line 1878
    goto :goto_3e

    .line 1879
    :cond_7c
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1880
    .line 1881
    .line 1882
    check-cast v1, Lq5/b;

    .line 1883
    .line 1884
    sget-object v2, Lcom/aptoide/android/aptoidegames/developer/c;->b:Lq5/e;

    .line 1885
    .line 1886
    invoke-virtual {v1, v2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v1

    .line 1890
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1891
    .line 1892
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v1

    .line 1896
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    iput v13, v3, Lcom/aptoide/android/aptoidegames/developer/a;->q:I

    .line 1901
    .line 1902
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    if-ne v1, v11, :cond_7d

    .line 1907
    .line 1908
    move-object v8, v11

    .line 1909
    :cond_7d
    :goto_3e
    return-object v8

    .line 1910
    :pswitch_18
    instance-of v3, v2, Lcm/aptoide/pt/feature_report_app/presentation/b;

    .line 1911
    .line 1912
    if-eqz v3, :cond_7e

    .line 1913
    .line 1914
    move-object v3, v2

    .line 1915
    check-cast v3, Lcm/aptoide/pt/feature_report_app/presentation/b;

    .line 1916
    .line 1917
    iget v4, v3, Lcm/aptoide/pt/feature_report_app/presentation/b;->q:I

    .line 1918
    .line 1919
    and-int v5, v4, v12

    .line 1920
    .line 1921
    if-eqz v5, :cond_7e

    .line 1922
    .line 1923
    sub-int/2addr v4, v12

    .line 1924
    iput v4, v3, Lcm/aptoide/pt/feature_report_app/presentation/b;->q:I

    .line 1925
    .line 1926
    goto :goto_3f

    .line 1927
    :cond_7e
    new-instance v3, Lcm/aptoide/pt/feature_report_app/presentation/b;

    .line 1928
    .line 1929
    invoke-direct {v3, v0, v2}, Lcm/aptoide/pt/feature_report_app/presentation/b;-><init>(Lbn/m0;Lbm/c;)V

    .line 1930
    .line 1931
    .line 1932
    :goto_3f
    iget-object v2, v3, Lcm/aptoide/pt/feature_report_app/presentation/b;->p:Ljava/lang/Object;

    .line 1933
    .line 1934
    iget v4, v3, Lcm/aptoide/pt/feature_report_app/presentation/b;->q:I

    .line 1935
    .line 1936
    if-eqz v4, :cond_80

    .line 1937
    .line 1938
    if-ne v4, v13, :cond_7f

    .line 1939
    .line 1940
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1941
    .line 1942
    .line 1943
    goto :goto_40

    .line 1944
    :cond_7f
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1945
    .line 1946
    .line 1947
    const/4 v8, 0x0

    .line 1948
    goto :goto_40

    .line 1949
    :cond_80
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    check-cast v1, Lcm/aptoide/pt/feature_report_app/presentation/d;

    .line 1953
    .line 1954
    new-instance v2, Lcm/aptoide/pt/feature_report_app/presentation/a;

    .line 1955
    .line 1956
    iget-object v4, v1, Lcm/aptoide/pt/feature_report_app/presentation/d;->a:Ll9/a;

    .line 1957
    .line 1958
    iget-object v1, v1, Lcm/aptoide/pt/feature_report_app/presentation/d;->b:Ljava/util/ArrayList;

    .line 1959
    .line 1960
    invoke-direct {v2, v4, v1}, Lcm/aptoide/pt/feature_report_app/presentation/a;-><init>(Ll9/a;Ljava/util/ArrayList;)V

    .line 1961
    .line 1962
    .line 1963
    iput v13, v3, Lcm/aptoide/pt/feature_report_app/presentation/b;->q:I

    .line 1964
    .line 1965
    invoke-interface {v9, v2, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v1

    .line 1969
    if-ne v1, v11, :cond_81

    .line 1970
    .line 1971
    move-object v8, v11

    .line 1972
    :cond_81
    :goto_40
    return-object v8

    .line 1973
    :pswitch_19
    instance-of v3, v2, Lcm/aptoide/pt/feature_oos/presentation/c;

    .line 1974
    .line 1975
    if-eqz v3, :cond_82

    .line 1976
    .line 1977
    move-object v3, v2

    .line 1978
    check-cast v3, Lcm/aptoide/pt/feature_oos/presentation/c;

    .line 1979
    .line 1980
    iget v4, v3, Lcm/aptoide/pt/feature_oos/presentation/c;->q:I

    .line 1981
    .line 1982
    and-int v5, v4, v12

    .line 1983
    .line 1984
    if-eqz v5, :cond_82

    .line 1985
    .line 1986
    sub-int/2addr v4, v12

    .line 1987
    iput v4, v3, Lcm/aptoide/pt/feature_oos/presentation/c;->q:I

    .line 1988
    .line 1989
    goto :goto_41

    .line 1990
    :cond_82
    new-instance v3, Lcm/aptoide/pt/feature_oos/presentation/c;

    .line 1991
    .line 1992
    invoke-direct {v3, v0, v2}, Lcm/aptoide/pt/feature_oos/presentation/c;-><init>(Lbn/m0;Lbm/c;)V

    .line 1993
    .line 1994
    .line 1995
    :goto_41
    iget-object v2, v3, Lcm/aptoide/pt/feature_oos/presentation/c;->p:Ljava/lang/Object;

    .line 1996
    .line 1997
    iget v4, v3, Lcm/aptoide/pt/feature_oos/presentation/c;->q:I

    .line 1998
    .line 1999
    if-eqz v4, :cond_84

    .line 2000
    .line 2001
    if-ne v4, v13, :cond_83

    .line 2002
    .line 2003
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2004
    .line 2005
    .line 2006
    goto :goto_42

    .line 2007
    :cond_83
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2008
    .line 2009
    .line 2010
    const/4 v8, 0x0

    .line 2011
    goto :goto_42

    .line 2012
    :cond_84
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2013
    .line 2014
    .line 2015
    check-cast v1, Lz9/h;

    .line 2016
    .line 2017
    iput v13, v3, Lcm/aptoide/pt/feature_oos/presentation/c;->q:I

    .line 2018
    .line 2019
    invoke-interface {v9, v8, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v1

    .line 2023
    if-ne v1, v11, :cond_85

    .line 2024
    .line 2025
    move-object v8, v11

    .line 2026
    :cond_85
    :goto_42
    return-object v8

    .line 2027
    :pswitch_1a
    instance-of v3, v2, Lce/a;

    .line 2028
    .line 2029
    if-eqz v3, :cond_86

    .line 2030
    .line 2031
    move-object v3, v2

    .line 2032
    check-cast v3, Lce/a;

    .line 2033
    .line 2034
    iget v4, v3, Lce/a;->q:I

    .line 2035
    .line 2036
    and-int v5, v4, v12

    .line 2037
    .line 2038
    if-eqz v5, :cond_86

    .line 2039
    .line 2040
    sub-int/2addr v4, v12

    .line 2041
    iput v4, v3, Lce/a;->q:I

    .line 2042
    .line 2043
    goto :goto_43

    .line 2044
    :cond_86
    new-instance v3, Lce/a;

    .line 2045
    .line 2046
    invoke-direct {v3, v0, v2}, Lce/a;-><init>(Lbn/m0;Lbm/c;)V

    .line 2047
    .line 2048
    .line 2049
    :goto_43
    iget-object v2, v3, Lce/a;->p:Ljava/lang/Object;

    .line 2050
    .line 2051
    iget v4, v3, Lce/a;->q:I

    .line 2052
    .line 2053
    if-eqz v4, :cond_88

    .line 2054
    .line 2055
    if-ne v4, v13, :cond_87

    .line 2056
    .line 2057
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    goto :goto_44

    .line 2061
    :cond_87
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2062
    .line 2063
    .line 2064
    const/4 v8, 0x0

    .line 2065
    goto :goto_44

    .line 2066
    :cond_88
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    check-cast v1, Lq5/b;

    .line 2070
    .line 2071
    sget-object v2, Lce/b;->b:Lq5/e;

    .line 2072
    .line 2073
    invoke-virtual {v1, v2}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v1

    .line 2077
    iput v13, v3, Lce/a;->q:I

    .line 2078
    .line 2079
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v1

    .line 2083
    if-ne v1, v11, :cond_89

    .line 2084
    .line 2085
    move-object v8, v11

    .line 2086
    :cond_89
    :goto_44
    return-object v8

    .line 2087
    :pswitch_1b
    instance-of v3, v2, Lbn/x0;

    .line 2088
    .line 2089
    if-eqz v3, :cond_8a

    .line 2090
    .line 2091
    move-object v3, v2

    .line 2092
    check-cast v3, Lbn/x0;

    .line 2093
    .line 2094
    iget v4, v3, Lbn/x0;->q:I

    .line 2095
    .line 2096
    and-int v5, v4, v12

    .line 2097
    .line 2098
    if-eqz v5, :cond_8a

    .line 2099
    .line 2100
    sub-int/2addr v4, v12

    .line 2101
    iput v4, v3, Lbn/x0;->q:I

    .line 2102
    .line 2103
    goto :goto_45

    .line 2104
    :cond_8a
    new-instance v3, Lbn/x0;

    .line 2105
    .line 2106
    invoke-direct {v3, v0, v2}, Lbn/x0;-><init>(Lbn/m0;Lbm/c;)V

    .line 2107
    .line 2108
    .line 2109
    :goto_45
    iget-object v2, v3, Lbn/x0;->p:Ljava/lang/Object;

    .line 2110
    .line 2111
    iget v4, v3, Lbn/x0;->q:I

    .line 2112
    .line 2113
    if-eqz v4, :cond_8c

    .line 2114
    .line 2115
    if-ne v4, v13, :cond_8b

    .line 2116
    .line 2117
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_46

    .line 2121
    :cond_8b
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2122
    .line 2123
    .line 2124
    const/4 v8, 0x0

    .line 2125
    goto :goto_46

    .line 2126
    :cond_8c
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2127
    .line 2128
    .line 2129
    if-eqz v1, :cond_8d

    .line 2130
    .line 2131
    iput v13, v3, Lbn/x0;->q:I

    .line 2132
    .line 2133
    invoke-interface {v9, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v1

    .line 2137
    if-ne v1, v11, :cond_8d

    .line 2138
    .line 2139
    move-object v8, v11

    .line 2140
    :cond_8d
    :goto_46
    return-object v8

    .line 2141
    :pswitch_1c
    check-cast v1, Lbn/i;

    .line 2142
    .line 2143
    invoke-virtual {v0, v1, v2}, Lbn/m0;->a(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    return-object v1

    .line 2148
    nop

    .line 2149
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
