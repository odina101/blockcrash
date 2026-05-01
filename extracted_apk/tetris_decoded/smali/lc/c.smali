.class public final Llc/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ls8/a;


# instance fields
.field public final a:Ls8/b;

.field public final b:Llc/a;

.field public final c:Lgc/l;


# direct methods
.method public constructor <init>(Ls8/b;Llc/a;Lgc/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc/c;->a:Ls8/b;

    .line 5
    .line 6
    iput-object p2, p0, Llc/c;->b:Llc/a;

    .line 7
    .line 8
    iput-object p3, p0, Llc/c;->c:Lgc/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Llc/c;->c:Lgc/l;

    .line 6
    .line 7
    iget-object v2, v2, Lgc/l;->a:Lm5/g;

    .line 8
    .line 9
    iget-object v3, v1, Llc/c;->b:Llc/a;

    .line 10
    .line 11
    iget-object v4, v3, Llc/a;->b:Lhc/j;

    .line 12
    .line 13
    instance-of v5, v0, Llc/b;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Llc/b;

    .line 19
    .line 20
    iget v6, v5, Llc/b;->w:I

    .line 21
    .line 22
    const/high16 v7, -0x80000000

    .line 23
    .line 24
    and-int v8, v6, v7

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v7

    .line 29
    iput v6, v5, Llc/b;->w:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Llc/b;

    .line 33
    .line 34
    invoke-direct {v5, v1, v0}, Llc/b;-><init>(Llc/c;Ldm/c;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v5, Llc/b;->u:Ljava/lang/Object;

    .line 38
    .line 39
    iget v6, v5, Llc/b;->w:I

    .line 40
    .line 41
    const-string v7, "aptoide_mmp_guest_id"

    .line 42
    .line 43
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    const/4 v10, 0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    packed-switch v6, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :pswitch_0
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_11

    .line 62
    .line 63
    :pswitch_1
    iget-object v6, v5, Llc/b;->r:Lmm/v;

    .line 64
    .line 65
    iget-object v12, v5, Llc/b;->q:Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 66
    .line 67
    iget-object v13, v5, Llc/b;->p:Lmm/s;

    .line 68
    .line 69
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move v1, v10

    .line 73
    :cond_1
    move-object v14, v12

    .line 74
    move-object v15, v13

    .line 75
    move-object v13, v6

    .line 76
    goto/16 :goto_e

    .line 77
    .line 78
    :pswitch_2
    iget-object v6, v5, Llc/b;->t:Luh/d0;

    .line 79
    .line 80
    iget-object v12, v5, Llc/b;->s:Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 81
    .line 82
    iget-object v13, v5, Llc/b;->r:Lmm/v;

    .line 83
    .line 84
    iget-object v14, v5, Llc/b;->q:Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 85
    .line 86
    iget-object v15, v5, Llc/b;->p:Lmm/s;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    :pswitch_3
    iget-object v6, v5, Llc/b;->s:Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 97
    .line 98
    iget-object v13, v5, Llc/b;->r:Lmm/v;

    .line 99
    .line 100
    iget-object v14, v5, Llc/b;->q:Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 101
    .line 102
    iget-object v15, v5, Llc/b;->p:Lmm/s;

    .line 103
    .line 104
    :try_start_1
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :pswitch_4
    iget-object v13, v5, Llc/b;->r:Lmm/v;

    .line 110
    .line 111
    iget-object v14, v5, Llc/b;->q:Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 112
    .line 113
    iget-object v15, v5, Llc/b;->p:Lmm/s;

    .line 114
    .line 115
    :try_start_2
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :pswitch_5
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_6
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput v10, v5, Llc/b;->w:I

    .line 127
    .line 128
    invoke-interface {v2}, Lm5/g;->b()Lbn/i;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v6, Lbn/b0;

    .line 133
    .line 134
    const/16 v12, 0xe

    .line 135
    .line 136
    invoke-direct {v6, v0, v12}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v5}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v8, :cond_2

    .line 144
    .line 145
    goto/16 :goto_10

    .line 146
    .line 147
    :cond_2
    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_f

    .line 154
    .line 155
    new-instance v0, Lmm/s;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lmm/v;

    .line 161
    .line 162
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    move-object v15, v0

    .line 166
    move-object v13, v6

    .line 167
    move-object v14, v11

    .line 168
    :goto_2
    iget v0, v13, Lmm/v;->m:I

    .line 169
    .line 170
    if-ge v0, v9, :cond_e

    .line 171
    .line 172
    :try_start_3
    iget-object v0, v1, Llc/c;->a:Ls8/b;

    .line 173
    .line 174
    iput-object v15, v5, Llc/b;->p:Lmm/s;

    .line 175
    .line 176
    iput-object v14, v5, Llc/b;->q:Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 177
    .line 178
    iput-object v13, v5, Llc/b;->r:Lmm/v;

    .line 179
    .line 180
    const/4 v6, 0x2

    .line 181
    iput v6, v5, Llc/b;->w:I

    .line 182
    .line 183
    iget-object v0, v0, Ls8/b;->a:Lt8/c;

    .line 184
    .line 185
    invoke-virtual {v0, v5}, Lt8/c;->a(Ldm/c;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v8, :cond_3

    .line 190
    .line 191
    goto/16 :goto_10

    .line 192
    .line 193
    :cond_3
    :goto_3
    move-object v6, v0

    .line 194
    check-cast v6, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 195
    .line 196
    if-eqz v6, :cond_6

    .line 197
    .line 198
    invoke-virtual {v3, v6}, Llc/a;->c(Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getGuestUid()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v15, v5, Llc/b;->p:Lmm/s;

    .line 206
    .line 207
    iput-object v14, v5, Llc/b;->q:Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 208
    .line 209
    iput-object v13, v5, Llc/b;->r:Lmm/v;

    .line 210
    .line 211
    iput-object v6, v5, Llc/b;->s:Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 212
    .line 213
    iput v9, v5, Llc/b;->w:I

    .line 214
    .line 215
    new-instance v12, Lcom/aptoide/android/aptoidegames/permissions/e;

    .line 216
    .line 217
    const/4 v9, 0x1

    .line 218
    invoke-direct {v12, v0, v11, v9}, Lcom/aptoide/android/aptoidegames/permissions/e;-><init>(Ljava/lang/String;Lbm/c;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v12, v5}, Lr7/r;->Q(Lm5/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v8, :cond_4

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_4
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 229
    .line 230
    :goto_4
    if-ne v0, v8, :cond_5

    .line 231
    .line 232
    goto/16 :goto_10

    .line 233
    .line 234
    :cond_5
    :goto_5
    if-eqz v6, :cond_6

    .line 235
    .line 236
    invoke-virtual {v6}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getGuestUid()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v9, Lhc/s;

    .line 244
    .line 245
    invoke-direct {v9, v0, v7}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    filled-new-array {v9}, [Lhc/s;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v4, v0}, Lhc/j;->c([Lhc/s;)V

    .line 253
    .line 254
    .line 255
    move-object v12, v6

    .line 256
    goto :goto_6

    .line 257
    :cond_6
    move-object v12, v11

    .line 258
    :goto_6
    sget-object v6, Lx8/b;->b:Luh/d0;

    .line 259
    .line 260
    if-eqz v12, :cond_7

    .line 261
    .line 262
    invoke-virtual {v12}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getGuestUid()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-nez v0, :cond_9

    .line 267
    .line 268
    :cond_7
    iput-object v15, v5, Llc/b;->p:Lmm/s;

    .line 269
    .line 270
    iput-object v14, v5, Llc/b;->q:Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 271
    .line 272
    iput-object v13, v5, Llc/b;->r:Lmm/v;

    .line 273
    .line 274
    iput-object v12, v5, Llc/b;->s:Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 275
    .line 276
    iput-object v6, v5, Llc/b;->t:Luh/d0;

    .line 277
    .line 278
    const/4 v0, 0x4

    .line 279
    iput v0, v5, Llc/b;->w:I

    .line 280
    .line 281
    invoke-interface {v2}, Lm5/g;->b()Lbn/i;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v9, Lbn/b0;

    .line 286
    .line 287
    const/16 v11, 0xe

    .line 288
    .line 289
    invoke-direct {v9, v0, v11}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v9, v5}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-ne v0, v8, :cond_8

    .line 297
    .line 298
    goto/16 :goto_10

    .line 299
    .line 300
    :cond_8
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 301
    .line 302
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sput-object v0, Lx8/b;->d:Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v12, :cond_a

    .line 308
    .line 309
    new-instance v0, Lxk/e;

    .line 310
    .line 311
    invoke-direct {v0}, Lxk/e;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v12}, Lxk/e;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-boolean v6, v15, Lmm/s;->m:Z

    .line 322
    .line 323
    iget v9, v13, Lmm/v;->m:I

    .line 324
    .line 325
    invoke-virtual {v3, v9, v0, v6}, Llc/a;->b(ILjava/lang/String;Z)V

    .line 326
    .line 327
    .line 328
    move-object v14, v12

    .line 329
    goto :goto_8

    .line 330
    :cond_a
    const/4 v14, 0x0

    .line 331
    :goto_8
    if-eqz v14, :cond_b

    .line 332
    .line 333
    invoke-virtual {v14}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->hasApkfy()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    goto/16 :goto_f

    .line 340
    .line 341
    :cond_b
    const/4 v0, 0x0

    .line 342
    iput-boolean v0, v15, Lmm/s;->m:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 343
    .line 344
    move v1, v10

    .line 345
    :goto_9
    move-object v6, v13

    .line 346
    move-object v12, v14

    .line 347
    move-object v13, v15

    .line 348
    goto/16 :goto_d

    .line 349
    .line 350
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-static {v9}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v9}, Lmm/f;->c()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    instance-of v11, v0, Llo/q;

    .line 367
    .line 368
    if-eqz v11, :cond_c

    .line 369
    .line 370
    check-cast v0, Llo/q;

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_c
    const/4 v0, 0x0

    .line 374
    :goto_b
    if-eqz v0, :cond_d

    .line 375
    .line 376
    iget v0, v0, Llo/q;->m:I

    .line 377
    .line 378
    new-instance v11, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_d
    const/4 v11, 0x0

    .line 385
    :goto_c
    iget-boolean v0, v15, Lmm/s;->m:Z

    .line 386
    .line 387
    iget v12, v13, Lmm/v;->m:I

    .line 388
    .line 389
    new-instance v10, Lxl/j;

    .line 390
    .line 391
    move/from16 v17, v0

    .line 392
    .line 393
    const-string v0, "status"

    .line 394
    .line 395
    const-string v1, "fail"

    .line 396
    .line 397
    invoke-direct {v10, v0, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lxl/j;

    .line 401
    .line 402
    const-string v1, "error_message"

    .line 403
    .line 404
    invoke-direct {v0, v1, v6}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    new-instance v1, Lxl/j;

    .line 408
    .line 409
    const-string v6, "error_type"

    .line 410
    .line 411
    invoke-direct {v1, v6, v9}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-instance v6, Lxl/j;

    .line 415
    .line 416
    const-string v9, "error_http_code"

    .line 417
    .line 418
    invoke-direct {v6, v9, v11}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    new-instance v11, Lxl/j;

    .line 426
    .line 427
    move-object/from16 v18, v0

    .line 428
    .line 429
    const-string v0, "retry"

    .line 430
    .line 431
    invoke-direct {v11, v0, v9}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    new-instance v9, Lxl/j;

    .line 439
    .line 440
    const-string v12, "call_number"

    .line 441
    .line 442
    invoke-direct {v9, v12, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v19, v1

    .line 446
    .line 447
    move-object/from16 v20, v6

    .line 448
    .line 449
    move-object/from16 v22, v9

    .line 450
    .line 451
    move-object/from16 v17, v10

    .line 452
    .line 453
    move-object/from16 v21, v11

    .line 454
    .line 455
    filled-new-array/range {v17 .. v22}, [Lxl/j;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iget-object v1, v4, Lhc/j;->a:Lhc/c;

    .line 467
    .line 468
    const-string v6, "ag_aptoide_mmp"

    .line 469
    .line 470
    invoke-interface {v1, v6, v0}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 471
    .line 472
    .line 473
    const/4 v1, 0x1

    .line 474
    iput-boolean v1, v15, Lmm/s;->m:Z

    .line 475
    .line 476
    goto/16 :goto_9

    .line 477
    .line 478
    :goto_d
    iget v0, v6, Lmm/v;->m:I

    .line 479
    .line 480
    add-int/2addr v0, v1

    .line 481
    iput v0, v6, Lmm/v;->m:I

    .line 482
    .line 483
    iput-object v13, v5, Llc/b;->p:Lmm/s;

    .line 484
    .line 485
    iput-object v12, v5, Llc/b;->q:Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 486
    .line 487
    iput-object v6, v5, Llc/b;->r:Lmm/v;

    .line 488
    .line 489
    const/4 v9, 0x0

    .line 490
    iput-object v9, v5, Llc/b;->s:Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 491
    .line 492
    iput-object v9, v5, Llc/b;->t:Luh/d0;

    .line 493
    .line 494
    const/4 v0, 0x5

    .line 495
    iput v0, v5, Llc/b;->w:I

    .line 496
    .line 497
    const-wide/16 v9, 0x1388

    .line 498
    .line 499
    invoke-static {v9, v10, v5}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-ne v0, v8, :cond_1

    .line 504
    .line 505
    goto :goto_10

    .line 506
    :goto_e
    move v10, v1

    .line 507
    const/4 v9, 0x3

    .line 508
    const/4 v11, 0x0

    .line 509
    move-object/from16 v1, p0

    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :cond_e
    :goto_f
    return-object v14

    .line 514
    :cond_f
    const/4 v0, 0x6

    .line 515
    iput v0, v5, Llc/b;->w:I

    .line 516
    .line 517
    invoke-interface {v2}, Lm5/g;->b()Lbn/i;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    new-instance v1, Lbn/b0;

    .line 522
    .line 523
    const/16 v2, 0xe

    .line 524
    .line 525
    invoke-direct {v1, v0, v2}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 526
    .line 527
    .line 528
    invoke-static {v1, v5}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-ne v0, v8, :cond_10

    .line 533
    .line 534
    :goto_10
    return-object v8

    .line 535
    :cond_10
    :goto_11
    check-cast v0, Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    new-instance v1, Lhc/s;

    .line 541
    .line 542
    invoke-direct {v1, v0, v7}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    filled-new-array {v1}, [Lhc/s;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v4, v1}, Lhc/j;->c([Lhc/s;)V

    .line 550
    .line 551
    .line 552
    sput-object v0, Lx8/b;->d:Ljava/lang/String;

    .line 553
    .line 554
    const/16 v16, 0x0

    .line 555
    .line 556
    return-object v16

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
