.class public final Luh/p0;
.super Luh/j0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:J

.field public E:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:J

.field public final v:J

.field public final w:J

.field public x:Ljava/util/List;

.field public y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luh/t1;JJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Luh/j0;-><init>(Luh/t1;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Luh/p0;->D:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Luh/p0;->E:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Luh/p0;->v:J

    .line 12
    .line 13
    iput-wide p4, p0, Luh/p0;->w:J

    .line 14
    .line 15
    iput-object p6, p0, Luh/p0;->z:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final D(Ljava/lang/String;)Luh/u4;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Luh/e0;->z()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Luh/u4;

    .line 7
    .line 8
    invoke-virtual {v1}, Luh/p0;->F()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1}, Luh/p0;->G()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v1}, Luh/j0;->A()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v1, Luh/p0;->q:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Luh/j0;->A()V

    .line 22
    .line 23
    .line 24
    iget v0, v1, Luh/p0;->r:I

    .line 25
    .line 26
    int-to-long v6, v0

    .line 27
    invoke-virtual {v1}, Luh/j0;->A()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Luh/p0;->s:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v8, v1, Luh/p0;->s:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v9, v0

    .line 40
    check-cast v9, Luh/t1;

    .line 41
    .line 42
    iget-object v0, v9, Luh/t1;->p:Luh/g;

    .line 43
    .line 44
    iget-object v10, v9, Luh/t1;->r:Luh/x0;

    .line 45
    .line 46
    iget-object v11, v9, Luh/t1;->p:Luh/g;

    .line 47
    .line 48
    iget-object v12, v9, Luh/t1;->m:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v13, v9, Luh/t1;->u:Luh/s4;

    .line 51
    .line 52
    iget-object v14, v9, Luh/t1;->q:Luh/h1;

    .line 53
    .line 54
    invoke-virtual {v0}, Luh/g;->F()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Luh/j0;->A()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Luh/e0;->z()V

    .line 61
    .line 62
    .line 63
    move-object v15, v2

    .line 64
    move-object/from16 v16, v3

    .line 65
    .line 66
    iget-wide v2, v1, Luh/p0;->u:J

    .line 67
    .line 68
    const-wide/16 v17, 0x0

    .line 69
    .line 70
    cmp-long v0, v2, v17

    .line 71
    .line 72
    move-wide/from16 v19, v2

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-static {v13}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v13, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    check-cast v3, Luh/t1;

    .line 83
    .line 84
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v13}, Landroidx/lifecycle/q;->z()V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lvg/a0;->d(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 95
    .line 96
    .line 97
    move-result-object v19

    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    invoke-static {}, Luh/s4;->S()Ljava/security/MessageDigest;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-wide/16 v22, -0x1

    .line 105
    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    iget-object v0, v3, Luh/t1;->r:Luh/x0;

    .line 109
    .line 110
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Luh/x0;->s:Luh/v0;

    .line 114
    .line 115
    const-string v2, "Could not get MD5 instance"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Luh/v0;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v24, v4

    .line 121
    .line 122
    move-object/from16 v25, v5

    .line 123
    .line 124
    :goto_0
    move-wide/from16 v2, v22

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_0
    if-eqz v19, :cond_3

    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v13, v12, v0}, Luh/s4;->h0(Landroid/content/Context;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    invoke-static {v12}, Lch/c;->a(Landroid/content/Context;)Lch/b;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 140
    move-object/from16 v24, v4

    .line 141
    .line 142
    :try_start_1
    iget-object v4, v3, Luh/t1;->m:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    move-object/from16 v25, v5

    .line 149
    .line 150
    const/16 v5, 0x40

    .line 151
    .line 152
    :try_start_2
    invoke-virtual {v0, v5, v4}, Lch/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 157
    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    array-length v4, v0

    .line 161
    if-lez v4, :cond_1

    .line 162
    .line 163
    aget-object v0, v0, v21

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Luh/s4;->T([B)J

    .line 174
    .line 175
    .line 176
    move-result-wide v22

    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    goto :goto_2

    .line 180
    :cond_1
    iget-object v0, v3, Luh/t1;->r:Luh/x0;

    .line 181
    .line 182
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Luh/x0;->v:Luh/v0;

    .line 186
    .line 187
    const-string v2, "Could not get signatures"

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Luh/v0;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catch_1
    move-exception v0

    .line 194
    :goto_1
    move-object/from16 v25, v5

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catch_2
    move-exception v0

    .line 198
    move-object/from16 v24, v4

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    move-object/from16 v24, v4

    .line 202
    .line 203
    move-object/from16 v25, v5

    .line 204
    .line 205
    move-wide/from16 v22, v17

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :goto_2
    iget-object v2, v3, Luh/t1;->r:Luh/x0;

    .line 209
    .line 210
    invoke-static {v2}, Luh/t1;->l(Luh/b2;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v2, Luh/x0;->s:Luh/v0;

    .line 214
    .line 215
    const-string v3, "Package name not found"

    .line 216
    .line 217
    invoke-virtual {v2, v0, v3}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    move-wide/from16 v2, v17

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_3
    move-object/from16 v24, v4

    .line 224
    .line 225
    move-object/from16 v25, v5

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :goto_4
    iput-wide v2, v1, Luh/p0;->u:J

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_4
    move-object/from16 v24, v4

    .line 232
    .line 233
    move-object/from16 v25, v5

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    move-wide/from16 v2, v19

    .line 238
    .line 239
    :goto_5
    invoke-virtual {v9}, Luh/t1;->a()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v14}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 244
    .line 245
    .line 246
    iget-boolean v4, v14, Luh/h1;->E:Z

    .line 247
    .line 248
    const/4 v5, 0x1

    .line 249
    xor-int/2addr v4, v5

    .line 250
    invoke-virtual {v1}, Luh/e0;->z()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9}, Luh/t1;->a()Z

    .line 254
    .line 255
    .line 256
    move-result v19

    .line 257
    if-nez v19, :cond_5

    .line 258
    .line 259
    move/from16 v22, v0

    .line 260
    .line 261
    :catch_3
    :goto_6
    move-wide/from16 v26, v2

    .line 262
    .line 263
    :goto_7
    const/4 v0, 0x0

    .line 264
    goto/16 :goto_8

    .line 265
    .line 266
    :cond_5
    sget-object v5, Lcom/google/android/gms/internal/measurement/y4;->n:Lcom/google/android/gms/internal/measurement/y4;

    .line 267
    .line 268
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/y4;->m:Lwi/m;

    .line 269
    .line 270
    iget-object v5, v5, Lwi/m;->m:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v5, Lcom/google/android/gms/internal/measurement/z4;

    .line 273
    .line 274
    sget-object v5, Luh/h0;->H0:Luh/g0;

    .line 275
    .line 276
    move/from16 v22, v0

    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    invoke-virtual {v11, v0, v5}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_6

    .line 284
    .line 285
    invoke-static {v10}, Luh/t1;->l(Luh/b2;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v10, Luh/x0;->A:Luh/v0;

    .line 289
    .line 290
    const-string v5, "Disabled IID for tests."

    .line 291
    .line 292
    invoke-virtual {v0, v5}, Luh/v0;->a(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_6
    :try_start_3
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 301
    .line 302
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 306
    if-nez v0, :cond_7

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_7
    :try_start_4
    const-string v5, "getInstance"

    .line 310
    .line 311
    const-class v23, Landroid/content/Context;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 312
    .line 313
    move-wide/from16 v26, v2

    .line 314
    .line 315
    :try_start_5
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const/4 v5, 0x0

    .line 328
    invoke-virtual {v2, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 332
    if-nez v2, :cond_8

    .line 333
    .line 334
    move-object v0, v5

    .line 335
    goto :goto_8

    .line 336
    :cond_8
    :try_start_6
    const-string v3, "getFirebaseInstanceId"

    .line 337
    .line 338
    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :catch_4
    invoke-static {v10}, Luh/t1;->l(Luh/b2;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v10, Luh/x0;->x:Luh/v0;

    .line 353
    .line 354
    const-string v2, "Failed to retrieve Firebase Instance Id"

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Luh/v0;->a(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :catch_5
    move-wide/from16 v26, v2

    .line 361
    .line 362
    :catch_6
    invoke-static {v10}, Luh/t1;->l(Luh/b2;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v10, Luh/x0;->w:Luh/v0;

    .line 366
    .line 367
    const-string v2, "Failed to obtain Firebase Analytics instance"

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Luh/v0;->a(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :goto_8
    invoke-static {v14}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 374
    .line 375
    .line 376
    iget-object v2, v14, Luh/h1;->s:Luh/f1;

    .line 377
    .line 378
    invoke-virtual {v2}, Luh/f1;->a()J

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    cmp-long v5, v2, v17

    .line 383
    .line 384
    move v10, v4

    .line 385
    move v12, v5

    .line 386
    iget-wide v4, v9, Luh/t1;->P:J

    .line 387
    .line 388
    if-nez v12, :cond_9

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_9
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    :goto_9
    invoke-virtual {v1}, Luh/j0;->A()V

    .line 396
    .line 397
    .line 398
    iget v2, v1, Luh/p0;->A:I

    .line 399
    .line 400
    const-string v3, "google_analytics_adid_collection_enabled"

    .line 401
    .line 402
    invoke-virtual {v11, v3}, Luh/g;->M(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-eqz v3, :cond_b

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_a

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_a
    move/from16 v3, v21

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_b
    :goto_a
    const/4 v3, 0x1

    .line 419
    :goto_b
    invoke-static {v14}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14}, Landroidx/lifecycle/q;->z()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    move-object/from16 v23, v0

    .line 430
    .line 431
    const-string v0, "deferred_analytics_collection"

    .line 432
    .line 433
    move/from16 v28, v2

    .line 434
    .line 435
    move/from16 v2, v21

    .line 436
    .line 437
    invoke-interface {v12, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    .line 442
    .line 443
    move/from16 v29, v0

    .line 444
    .line 445
    const/4 v12, 0x1

    .line 446
    invoke-virtual {v11, v2, v12}, Luh/g;->P(Ljava/lang/String;Z)Luh/d2;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sget-object v12, Luh/d2;->q:Luh/d2;

    .line 451
    .line 452
    if-eq v0, v12, :cond_c

    .line 453
    .line 454
    const/4 v0, 0x1

    .line 455
    goto :goto_c

    .line 456
    :cond_c
    const/4 v0, 0x0

    .line 457
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v12, v1, Luh/p0;->x:Ljava/util/List;

    .line 462
    .line 463
    invoke-virtual {v14}, Luh/h1;->G()Luh/g2;

    .line 464
    .line 465
    .line 466
    move-result-object v30

    .line 467
    invoke-virtual/range {v30 .. v30}, Luh/g2;->g()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v30

    .line 471
    move-object/from16 v31, v0

    .line 472
    .line 473
    iget-object v0, v1, Luh/p0;->y:Ljava/lang/String;

    .line 474
    .line 475
    if-nez v0, :cond_d

    .line 476
    .line 477
    invoke-static {v13}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13}, Luh/s4;->w0()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iput-object v0, v1, Luh/p0;->y:Ljava/lang/String;

    .line 485
    .line 486
    :cond_d
    iget-object v0, v1, Luh/p0;->y:Ljava/lang/String;

    .line 487
    .line 488
    move-object/from16 v32, v0

    .line 489
    .line 490
    invoke-virtual {v14}, Luh/h1;->G()Luh/g2;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    move/from16 v33, v3

    .line 495
    .line 496
    sget-object v3, Luh/f2;->o:Luh/f2;

    .line 497
    .line 498
    invoke-virtual {v0, v3}, Luh/g2;->i(Luh/f2;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_e

    .line 503
    .line 504
    move-wide/from16 v34, v4

    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    goto :goto_e

    .line 508
    :cond_e
    invoke-virtual {v1}, Luh/e0;->z()V

    .line 509
    .line 510
    .line 511
    move-wide/from16 v34, v4

    .line 512
    .line 513
    iget-wide v3, v1, Luh/p0;->D:J

    .line 514
    .line 515
    cmp-long v0, v3, v17

    .line 516
    .line 517
    if-nez v0, :cond_f

    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_f
    iget-object v0, v9, Luh/t1;->w:Lah/a;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 526
    .line 527
    .line 528
    move-result-wide v3

    .line 529
    move-wide/from16 v36, v3

    .line 530
    .line 531
    iget-wide v3, v1, Luh/p0;->D:J

    .line 532
    .line 533
    sub-long v3, v36, v3

    .line 534
    .line 535
    iget-object v0, v1, Luh/p0;->C:Ljava/lang/String;

    .line 536
    .line 537
    if-eqz v0, :cond_10

    .line 538
    .line 539
    const-wide/32 v36, 0x5265c00

    .line 540
    .line 541
    .line 542
    cmp-long v0, v3, v36

    .line 543
    .line 544
    if-lez v0, :cond_10

    .line 545
    .line 546
    iget-object v0, v1, Luh/p0;->E:Ljava/lang/String;

    .line 547
    .line 548
    if-nez v0, :cond_10

    .line 549
    .line 550
    invoke-virtual {v1}, Luh/p0;->E()V

    .line 551
    .line 552
    .line 553
    :cond_10
    :goto_d
    iget-object v0, v1, Luh/p0;->C:Ljava/lang/String;

    .line 554
    .line 555
    if-nez v0, :cond_11

    .line 556
    .line 557
    invoke-virtual {v1}, Luh/p0;->E()V

    .line 558
    .line 559
    .line 560
    :cond_11
    iget-object v0, v1, Luh/p0;->C:Ljava/lang/String;

    .line 561
    .line 562
    :goto_e
    const-string v3, "google_analytics_sgtm_upload_enabled"

    .line 563
    .line 564
    invoke-virtual {v11, v3}, Luh/g;->M(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    if-nez v3, :cond_12

    .line 569
    .line 570
    const/4 v3, 0x0

    .line 571
    goto :goto_f

    .line 572
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    :goto_f
    invoke-static {v13}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 577
    .line 578
    .line 579
    iget-object v4, v13, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v4, Luh/t1;

    .line 582
    .line 583
    invoke-virtual {v1}, Luh/p0;->F()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    move-object/from16 v36, v0

    .line 588
    .line 589
    iget-object v0, v4, Luh/t1;->m:Landroid/content/Context;

    .line 590
    .line 591
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-nez v0, :cond_13

    .line 596
    .line 597
    move/from16 v37, v3

    .line 598
    .line 599
    move-wide/from16 v4, v17

    .line 600
    .line 601
    const/4 v3, 0x0

    .line 602
    goto :goto_12

    .line 603
    :cond_13
    :try_start_7
    iget-object v0, v4, Luh/t1;->m:Landroid/content/Context;

    .line 604
    .line 605
    invoke-static {v0}, Lch/c;->a(Landroid/content/Context;)Lch/b;

    .line 606
    .line 607
    .line 608
    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 609
    move/from16 v37, v3

    .line 610
    .line 611
    const/4 v3, 0x0

    .line 612
    :try_start_8
    invoke-virtual {v0, v3, v5}, Lch/b;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-eqz v0, :cond_14

    .line 617
    .line 618
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 619
    .line 620
    goto :goto_11

    .line 621
    :cond_14
    :goto_10
    move v0, v3

    .line 622
    goto :goto_11

    .line 623
    :catch_7
    move/from16 v37, v3

    .line 624
    .line 625
    const/4 v3, 0x0

    .line 626
    :catch_8
    iget-object v0, v4, Luh/t1;->r:Luh/x0;

    .line 627
    .line 628
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 629
    .line 630
    .line 631
    iget-object v0, v0, Luh/x0;->y:Luh/v0;

    .line 632
    .line 633
    const-string v4, "PackageManager failed to find running app: app_id"

    .line 634
    .line 635
    invoke-virtual {v0, v5, v4}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    goto :goto_10

    .line 639
    :goto_11
    int-to-long v4, v0

    .line 640
    :goto_12
    invoke-static {v14}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v14}, Luh/h1;->G()Luh/g2;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget v0, v0, Luh/g2;->b:I

    .line 648
    .line 649
    invoke-static {v14}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v14}, Landroidx/lifecycle/q;->z()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v14}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 656
    .line 657
    .line 658
    move-result-object v14

    .line 659
    const-string v3, "dma_consent_settings"

    .line 660
    .line 661
    move/from16 v38, v0

    .line 662
    .line 663
    const/4 v0, 0x0

    .line 664
    invoke-interface {v14, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-static {v3}, Luh/o;->b(Ljava/lang/String;)Luh/o;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    iget-object v3, v3, Luh/o;->b:Ljava/lang/String;

    .line 673
    .line 674
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->a()V

    .line 675
    .line 676
    .line 677
    sget-object v14, Luh/h0;->P0:Luh/g0;

    .line 678
    .line 679
    invoke-virtual {v11, v0, v14}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 680
    .line 681
    .line 682
    move-result v39

    .line 683
    if-eqz v39, :cond_15

    .line 684
    .line 685
    invoke-static {v13}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 686
    .line 687
    .line 688
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 689
    .line 690
    move-object/from16 v39, v3

    .line 691
    .line 692
    const/16 v3, 0x1e

    .line 693
    .line 694
    if-lt v0, v3, :cond_16

    .line 695
    .line 696
    invoke-static {}, Lt4/e;->a()I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    const/4 v3, 0x3

    .line 701
    if-le v0, v3, :cond_16

    .line 702
    .line 703
    invoke-static {}, La2/l;->C()I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    goto :goto_13

    .line 708
    :cond_15
    move-object/from16 v39, v3

    .line 709
    .line 710
    :cond_16
    const/4 v0, 0x0

    .line 711
    :goto_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->a()V

    .line 712
    .line 713
    .line 714
    const/4 v3, 0x0

    .line 715
    invoke-virtual {v11, v3, v14}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 716
    .line 717
    .line 718
    move-result v14

    .line 719
    if-eqz v14, :cond_17

    .line 720
    .line 721
    invoke-static {v13}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v13}, Luh/s4;->W()J

    .line 725
    .line 726
    .line 727
    move-result-wide v13

    .line 728
    goto :goto_14

    .line 729
    :cond_17
    move-wide/from16 v13, v17

    .line 730
    .line 731
    :goto_14
    iget-object v3, v11, Luh/g;->p:Ljava/lang/String;

    .line 732
    .line 733
    move/from16 v21, v0

    .line 734
    .line 735
    const/4 v0, 0x1

    .line 736
    invoke-virtual {v11, v2, v0}, Luh/g;->P(Ljava/lang/String;Z)Luh/d2;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {v0}, Luh/g2;->h(Luh/d2;)C

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    move-object/from16 v20, v3

    .line 749
    .line 750
    iget-wide v2, v9, Luh/t1;->P:J

    .line 751
    .line 752
    move-object/from16 v40, v0

    .line 753
    .line 754
    iget-object v0, v9, Luh/t1;->G:Luh/b3;

    .line 755
    .line 756
    invoke-static {v0}, Luh/t1;->i(Luh/e0;)V

    .line 757
    .line 758
    .line 759
    iget-object v0, v9, Luh/t1;->G:Luh/b3;

    .line 760
    .line 761
    invoke-virtual {v0}, Luh/b3;->E()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    invoke-static {v0}, Ls6/a;->d(I)I

    .line 766
    .line 767
    .line 768
    move-result v41

    .line 769
    sget-object v0, Luh/h0;->e1:Luh/g0;

    .line 770
    .line 771
    move-wide/from16 v42, v2

    .line 772
    .line 773
    const/4 v2, 0x0

    .line 774
    invoke-virtual {v11, v2, v0}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_18

    .line 779
    .line 780
    iget-wide v2, v9, Luh/t1;->Q:J

    .line 781
    .line 782
    move-wide/from16 v17, v2

    .line 783
    .line 784
    :cond_18
    move-object v2, v15

    .line 785
    move v15, v10

    .line 786
    iget-wide v9, v1, Luh/p0;->v:J

    .line 787
    .line 788
    move-object/from16 v3, v16

    .line 789
    .line 790
    move-object/from16 v16, v23

    .line 791
    .line 792
    move/from16 v19, v28

    .line 793
    .line 794
    move-object/from16 v28, v36

    .line 795
    .line 796
    move-wide/from16 v44, v13

    .line 797
    .line 798
    move-object/from16 v13, p1

    .line 799
    .line 800
    move/from16 v14, v22

    .line 801
    .line 802
    move-object/from16 v22, v31

    .line 803
    .line 804
    move-object/from16 v46, v25

    .line 805
    .line 806
    move-object/from16 v25, v12

    .line 807
    .line 808
    move-wide/from16 v11, v26

    .line 809
    .line 810
    move-object/from16 v26, v30

    .line 811
    .line 812
    move-object/from16 v27, v32

    .line 813
    .line 814
    move/from16 v32, v38

    .line 815
    .line 816
    move-object/from16 v38, v40

    .line 817
    .line 818
    move-wide/from16 v30, v4

    .line 819
    .line 820
    move-object/from16 v4, v24

    .line 821
    .line 822
    move-object/from16 v5, v46

    .line 823
    .line 824
    move-wide/from16 v23, v9

    .line 825
    .line 826
    const-wide/32 v9, 0x274e8

    .line 827
    .line 828
    .line 829
    move/from16 v46, v37

    .line 830
    .line 831
    move-object/from16 v37, v20

    .line 832
    .line 833
    move/from16 v20, v33

    .line 834
    .line 835
    move-object/from16 v33, v39

    .line 836
    .line 837
    move-wide/from16 v39, v42

    .line 838
    .line 839
    move-wide/from16 v42, v17

    .line 840
    .line 841
    move-wide/from16 v17, v34

    .line 842
    .line 843
    move-wide/from16 v35, v44

    .line 844
    .line 845
    move/from16 v34, v21

    .line 846
    .line 847
    move/from16 v21, v29

    .line 848
    .line 849
    move/from16 v29, v46

    .line 850
    .line 851
    invoke-direct/range {v2 .. v43}, Luh/u4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 852
    .line 853
    .line 854
    return-object v2
.end method

.method public final E()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Luh/t1;

    .line 7
    .line 8
    iget-object v1, v0, Luh/t1;->q:Luh/h1;

    .line 9
    .line 10
    iget-object v2, v0, Luh/t1;->r:Luh/x0;

    .line 11
    .line 12
    invoke-static {v1}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Luh/h1;->G()Luh/g2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Luh/f2;->o:Luh/f2;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Luh/g2;->i(Luh/f2;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Luh/t1;->l(Luh/b2;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Luh/x0;->z:Luh/v0;

    .line 31
    .line 32
    const-string v3, "Analytics Storage consent is not granted"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Luh/v0;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0x10

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    iget-object v3, v0, Luh/t1;->u:Luh/s4;

    .line 44
    .line 45
    invoke-static {v3}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Luh/s4;->y0()Ljava/security/SecureRandom;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    new-instance v4, Ljava/math/BigInteger;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v4, "%032x"

    .line 68
    .line 69
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    invoke-static {v2}, Luh/t1;->l(Luh/b2;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v2, Luh/x0;->z:Luh/v0;

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    const-string v3, "null"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const-string v3, "not null"

    .line 84
    .line 85
    :goto_1
    const-string v4, "Resetting session stitching token to "

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Luh/v0;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Luh/p0;->C:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v0, Luh/t1;->w:Lah/a;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, p0, Luh/p0;->D:J

    .line 106
    .line 107
    return-void
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luh/j0;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luh/p0;->p:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Luh/p0;->p:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luh/j0;->A()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luh/p0;->B:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Luh/p0;->B:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method
