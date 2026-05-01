.class public final Le5/c;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ld5/a;


# direct methods
.method public synthetic constructor <init>(Ld5/a;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    iput p3, p0, Le5/c;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Le5/c;->n:Ld5/a;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Le5/c;->m:I

    .line 8
    .line 9
    const-string v7, "activity is cancelled by the user."

    .line 10
    .line 11
    const-string v9, " which  does not match what was given "

    .line 12
    .line 13
    const-string v10, "Returned request code "

    .line 14
    .line 15
    const-string v11, "RESULT_DATA"

    .line 16
    .line 17
    const-string v12, "ACTIVITY_REQUEST_CODE"

    .line 18
    .line 19
    const/4 v13, 0x6

    .line 20
    const-string v14, "EXCEPTION_MESSAGE"

    .line 21
    .line 22
    const-string v15, "EXCEPTION_TYPE"

    .line 23
    .line 24
    const-string v4, "FAILURE_RESPONSE"

    .line 25
    .line 26
    iget-object v5, v1, Le5/c;->n:Ld5/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v5, Lh5/a;

    .line 35
    .line 36
    sget-object v3, Ld5/a;->a:Ljava/util/Set;

    .line 37
    .line 38
    iget-object v3, v5, Lh5/a;->e:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    const-string v16, "executor"

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    if-eqz v3, :cond_16

    .line 45
    .line 46
    iget-object v6, v5, Lh5/a;->d:Lx4/d;

    .line 47
    .line 48
    const-string v18, "callback"

    .line 49
    .line 50
    if-eqz v6, :cond_15

    .line 51
    .line 52
    iget-object v8, v5, Lh5/a;->f:Landroid/os/CancellationSignal;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-static {v4, v14}, Lqi/f;->v(Ljava/lang/String;Ljava/lang/String;)Ly4/d;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v14, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 75
    .line 76
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v8}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance v8, Lbj/w;

    .line 87
    .line 88
    invoke-direct {v8, v13, v6, v4}, Lbj/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    const/4 v3, 0x1

    .line 95
    :goto_1
    if-eqz v3, :cond_2

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const-class v4, Landroid/content/Intent;

    .line 104
    .line 105
    invoke-static {v2, v11, v4}, Lcj/b;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/content/Intent;

    .line 110
    .line 111
    iget-object v4, v5, Lh5/a;->e:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    if-eqz v4, :cond_14

    .line 114
    .line 115
    iget-object v6, v5, Lh5/a;->d:Lx4/d;

    .line 116
    .line 117
    if-eqz v6, :cond_13

    .line 118
    .line 119
    iget-object v5, v5, Lh5/a;->f:Landroid/os/CancellationSignal;

    .line 120
    .line 121
    sget v8, Ld5/a;->b:I

    .line 122
    .line 123
    if-eq v3, v8, :cond_3

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v2, "GetCredentialController"

    .line 144
    .line 145
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_3
    const/4 v3, -0x1

    .line 151
    if-eq v0, v3, :cond_6

    .line 152
    .line 153
    new-instance v2, Ly4/c;

    .line 154
    .line 155
    invoke-static {v0}, Leh/g;->v(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/4 v8, 0x4

    .line 160
    invoke-direct {v2, v3, v8}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 161
    .line 162
    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    new-instance v2, Ly4/c;

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-direct {v2, v7, v3}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 169
    .line 170
    .line 171
    :cond_4
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :cond_5
    new-instance v0, Ld5/b;

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    invoke-direct {v0, v6, v2, v3}, Ld5/b;-><init>(Lx4/d;Ly4/d;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :cond_6
    const/4 v0, 0x7

    .line 196
    if-nez v2, :cond_8

    .line 197
    .line 198
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_7

    .line 208
    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :cond_7
    new-instance v2, Lc5/b;

    .line 212
    .line 213
    invoke-direct {v2, v6, v0}, Lc5/b;-><init>(Lx4/d;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    .line 223
    const/16 v7, 0x22

    .line 224
    .line 225
    if-lt v3, v7, :cond_9

    .line 226
    .line 227
    invoke-static {v2}, Li5/a;->b(Landroid/content/Intent;)Lx4/m;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    goto :goto_3

    .line 232
    :cond_9
    const-string v8, "android.service.credentials.extra.GET_CREDENTIAL_RESPONSE"

    .line 233
    .line 234
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-nez v8, :cond_a

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_a
    const-string v9, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE"

    .line 242
    .line 243
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    if-nez v9, :cond_b

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_b
    const-string v10, "androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA"

    .line 251
    .line 252
    invoke-virtual {v8, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-nez v8, :cond_c

    .line 257
    .line 258
    :goto_2
    move-object/from16 v8, v17

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_c
    new-instance v10, Lx4/m;

    .line 262
    .line 263
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/measurement/ba;->q(Ljava/lang/String;Landroid/os/Bundle;)Le/b;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-direct {v10, v8}, Lx4/m;-><init>(Le/b;)V

    .line 268
    .line 269
    .line 270
    move-object v8, v10

    .line 271
    :goto_3
    if-eqz v8, :cond_e

    .line 272
    .line 273
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v5}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_d

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_d
    new-instance v2, Lbj/w;

    .line 286
    .line 287
    invoke-direct {v2, v0, v6, v8}, Lbj/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_e
    if-lt v3, v7, :cond_f

    .line 295
    .line 296
    invoke-static {v2}, Li5/a;->a(Landroid/content/Intent;)Ly4/d;

    .line 297
    .line 298
    .line 299
    move-result-object v17

    .line 300
    :goto_4
    move-object/from16 v0, v17

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_f
    sget v0, Ly4/d;->m:I

    .line 304
    .line 305
    const-string v0, "android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION"

    .line 306
    .line 307
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-nez v0, :cond_10

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_10
    const-string v2, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE"

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-eqz v2, :cond_12

    .line 321
    .line 322
    const-string v3, "androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"

    .line 323
    .line 324
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0, v2}, La/a;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Ly4/d;

    .line 329
    .line 330
    .line 331
    move-result-object v17

    .line 332
    goto :goto_4

    .line 333
    :goto_5
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v5}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_11

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_11
    new-instance v2, Ld5/b;

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    invoke-direct {v2, v6, v0, v3}, Ld5/b;-><init>(Lx4/d;Ly4/d;I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_12
    const-string v0, "Bundle was missing exception type."

    .line 356
    .line 357
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_6
    return-void

    .line 361
    :cond_13
    invoke-static/range {v18 .. v18}, Lmm/l;->f(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v17

    .line 365
    :cond_14
    invoke-static/range {v16 .. v16}, Lmm/l;->f(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v17

    .line 369
    :cond_15
    invoke-static/range {v18 .. v18}, Lmm/l;->f(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v17

    .line 373
    :cond_16
    invoke-static/range {v16 .. v16}, Lmm/l;->f(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v17

    .line 377
    :pswitch_0
    check-cast v5, Lg5/b;

    .line 378
    .line 379
    sget-object v3, Ld5/a;->a:Ljava/util/Set;

    .line 380
    .line 381
    invoke-virtual {v5}, Lg5/b;->e()Ljava/util/concurrent/Executor;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v5}, Lg5/b;->d()Lx4/d;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    iget-object v8, v5, Lg5/b;->f:Landroid/os/CancellationSignal;

    .line 390
    .line 391
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-nez v4, :cond_17

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    goto :goto_8

    .line 399
    :cond_17
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    invoke-static {v4, v14}, Lqi/f;->v(Ljava/lang/String;Ljava/lang/String;)Ly4/d;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    sget-object v14, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 412
    .line 413
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v8}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-eqz v8, :cond_18

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_18
    new-instance v8, Lbj/w;

    .line 424
    .line 425
    invoke-direct {v8, v13, v6, v4}, Lbj/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v3, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 429
    .line 430
    .line 431
    :goto_7
    const/4 v3, 0x1

    .line 432
    :goto_8
    if-eqz v3, :cond_19

    .line 433
    .line 434
    goto/16 :goto_f

    .line 435
    .line 436
    :cond_19
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Landroid/content/Intent;

    .line 445
    .line 446
    sget v4, Ld5/a;->b:I

    .line 447
    .line 448
    if-eq v3, v4, :cond_1a

    .line 449
    .line 450
    new-instance v0, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const-string v2, "GetSignInIntent"

    .line 469
    .line 470
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    goto/16 :goto_f

    .line 474
    .line 475
    :cond_1a
    new-instance v3, La1/k;

    .line 476
    .line 477
    const/16 v4, 0x18

    .line 478
    .line 479
    invoke-direct {v3, v4, v5}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iget-object v4, v5, Lg5/b;->f:Landroid/os/CancellationSignal;

    .line 483
    .line 484
    const/4 v6, -0x1

    .line 485
    if-eq v0, v6, :cond_1d

    .line 486
    .line 487
    new-instance v6, Lmm/x;

    .line 488
    .line 489
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    new-instance v8, Ly4/c;

    .line 493
    .line 494
    invoke-static {v0}, Leh/g;->v(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    const/4 v10, 0x4

    .line 499
    invoke-direct {v8, v9, v10}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 500
    .line 501
    .line 502
    iput-object v8, v6, Lmm/x;->m:Ljava/lang/Object;

    .line 503
    .line 504
    if-nez v0, :cond_1b

    .line 505
    .line 506
    new-instance v0, Ly4/c;

    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    invoke-direct {v0, v7, v8}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 510
    .line 511
    .line 512
    iput-object v0, v6, Lmm/x;->m:Ljava/lang/Object;

    .line 513
    .line 514
    :cond_1b
    new-instance v0, Lc1/q;

    .line 515
    .line 516
    const/16 v7, 0xf

    .line 517
    .line 518
    invoke-direct {v0, v7, v3, v6}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v4}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_1c

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_1c
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    :goto_9
    const/4 v0, 0x1

    .line 537
    goto :goto_a

    .line 538
    :cond_1d
    const/4 v0, 0x0

    .line 539
    :goto_a
    if-eqz v0, :cond_1e

    .line 540
    .line 541
    goto/16 :goto_f

    .line 542
    .line 543
    :cond_1e
    :try_start_0
    iget-object v0, v5, Lg5/b;->c:Landroid/content/Context;

    .line 544
    .line 545
    invoke-static {v0}, Lom/a;->x(Landroid/content/Context;)Ljh/a;

    .line 546
    .line 547
    .line 548
    invoke-static {v2}, Ljh/a;->c(Landroid/content/Intent;)Lmg/i;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v5, v0}, Lg5/b;->c(Lmg/i;)Lx4/m;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget-object v2, v5, Lg5/b;->f:Landroid/os/CancellationSignal;

    .line 557
    .line 558
    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v2}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_1f

    .line 568
    .line 569
    goto/16 :goto_f

    .line 570
    .line 571
    :cond_1f
    invoke-virtual {v5}, Lg5/b;->e()Ljava/util/concurrent/Executor;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    new-instance v3, Lbj/w;

    .line 576
    .line 577
    const/16 v4, 0xd

    .line 578
    .line 579
    invoke-direct {v3, v4, v5, v0}, Lbj/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ltg/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ly4/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 583
    .line 584
    .line 585
    goto/16 :goto_f

    .line 586
    .line 587
    :catchall_0
    move-exception v0

    .line 588
    goto :goto_b

    .line 589
    :catch_0
    move-exception v0

    .line 590
    goto :goto_c

    .line 591
    :catch_1
    move-exception v0

    .line 592
    goto :goto_d

    .line 593
    :goto_b
    new-instance v2, Ly4/c;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const/4 v8, 0x4

    .line 600
    invoke-direct {v2, v0, v8}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v5, Lg5/b;->f:Landroid/os/CancellationSignal;

    .line 604
    .line 605
    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v0}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_20

    .line 615
    .line 616
    goto/16 :goto_f

    .line 617
    .line 618
    :cond_20
    invoke-virtual {v5}, Lg5/b;->e()Ljava/util/concurrent/Executor;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    new-instance v3, Lbj/w;

    .line 623
    .line 624
    const/16 v7, 0xf

    .line 625
    .line 626
    invoke-direct {v3, v7, v5, v2}, Lbj/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_f

    .line 633
    .line 634
    :goto_c
    iget-object v2, v5, Lg5/b;->f:Landroid/os/CancellationSignal;

    .line 635
    .line 636
    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v2}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_21

    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_21
    invoke-virtual {v5}, Lg5/b;->e()Ljava/util/concurrent/Executor;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    new-instance v3, Lg5/a;

    .line 653
    .line 654
    const/4 v4, 0x1

    .line 655
    invoke-direct {v3, v5, v0, v4}, Lg5/a;-><init>(Lg5/b;Ly4/d;I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 659
    .line 660
    .line 661
    goto :goto_f

    .line 662
    :goto_d
    new-instance v2, Lmm/x;

    .line 663
    .line 664
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 665
    .line 666
    .line 667
    new-instance v3, Ly4/c;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    const/4 v8, 0x4

    .line 674
    invoke-direct {v3, v4, v8}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 675
    .line 676
    .line 677
    iput-object v3, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 678
    .line 679
    iget-object v3, v0, Ltg/d;->m:Lcom/google/android/gms/common/api/Status;

    .line 680
    .line 681
    iget v3, v3, Lcom/google/android/gms/common/api/Status;->m:I

    .line 682
    .line 683
    const/16 v4, 0x10

    .line 684
    .line 685
    if-ne v3, v4, :cond_22

    .line 686
    .line 687
    new-instance v3, Ly4/c;

    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    const/4 v8, 0x0

    .line 694
    invoke-direct {v3, v0, v8}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 695
    .line 696
    .line 697
    iput-object v3, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_22
    sget-object v4, Ld5/a;->a:Ljava/util/Set;

    .line 701
    .line 702
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-eqz v3, :cond_23

    .line 711
    .line 712
    new-instance v3, Ly4/c;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    const/4 v4, 0x2

    .line 719
    invoke-direct {v3, v0, v4}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 720
    .line 721
    .line 722
    iput-object v3, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 723
    .line 724
    :cond_23
    :goto_e
    iget-object v0, v5, Lg5/b;->f:Landroid/os/CancellationSignal;

    .line 725
    .line 726
    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 727
    .line 728
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-static {v0}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_24

    .line 736
    .line 737
    goto :goto_f

    .line 738
    :cond_24
    invoke-virtual {v5}, Lg5/b;->e()Ljava/util/concurrent/Executor;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    new-instance v3, Lbj/w;

    .line 743
    .line 744
    const/16 v4, 0xe

    .line 745
    .line 746
    invoke-direct {v3, v4, v5, v2}, Lbj/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 750
    .line 751
    .line 752
    :goto_f
    return-void

    .line 753
    :pswitch_1
    check-cast v5, Le5/d;

    .line 754
    .line 755
    sget-object v3, Ld5/a;->a:Ljava/util/Set;

    .line 756
    .line 757
    invoke-virtual {v5}, Le5/d;->d()Ljava/util/concurrent/Executor;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-virtual {v5}, Le5/d;->c()Lx4/d;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    iget-object v8, v5, Le5/d;->f:Landroid/os/CancellationSignal;

    .line 766
    .line 767
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-nez v4, :cond_25

    .line 772
    .line 773
    const/4 v3, 0x0

    .line 774
    goto :goto_11

    .line 775
    :cond_25
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v14

    .line 783
    invoke-static {v4, v14}, Lqi/f;->v(Ljava/lang/String;Ljava/lang/String;)Ly4/d;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    sget-object v14, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 788
    .line 789
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-static {v8}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    if-eqz v8, :cond_26

    .line 797
    .line 798
    goto :goto_10

    .line 799
    :cond_26
    new-instance v8, Lbj/w;

    .line 800
    .line 801
    invoke-direct {v8, v13, v6, v4}, Lbj/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v3, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 805
    .line 806
    .line 807
    :goto_10
    const/4 v3, 0x1

    .line 808
    :goto_11
    if-eqz v3, :cond_27

    .line 809
    .line 810
    goto/16 :goto_18

    .line 811
    .line 812
    :cond_27
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Landroid/content/Intent;

    .line 821
    .line 822
    sget v4, Ld5/a;->b:I

    .line 823
    .line 824
    if-eq v3, v4, :cond_28

    .line 825
    .line 826
    new-instance v0, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    const-string v2, "BeginSignIn"

    .line 845
    .line 846
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 847
    .line 848
    .line 849
    goto/16 :goto_18

    .line 850
    .line 851
    :cond_28
    new-instance v3, La1/k;

    .line 852
    .line 853
    const/16 v4, 0x11

    .line 854
    .line 855
    invoke-direct {v3, v4, v5}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    iget-object v4, v5, Le5/d;->f:Landroid/os/CancellationSignal;

    .line 859
    .line 860
    const/4 v6, -0x1

    .line 861
    if-eq v0, v6, :cond_2b

    .line 862
    .line 863
    new-instance v6, Lmm/x;

    .line 864
    .line 865
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 866
    .line 867
    .line 868
    new-instance v8, Ly4/c;

    .line 869
    .line 870
    invoke-static {v0}, Leh/g;->v(I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v9

    .line 874
    const/4 v10, 0x4

    .line 875
    invoke-direct {v8, v9, v10}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 876
    .line 877
    .line 878
    iput-object v8, v6, Lmm/x;->m:Ljava/lang/Object;

    .line 879
    .line 880
    if-nez v0, :cond_29

    .line 881
    .line 882
    new-instance v0, Ly4/c;

    .line 883
    .line 884
    const/4 v8, 0x0

    .line 885
    invoke-direct {v0, v7, v8}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 886
    .line 887
    .line 888
    iput-object v0, v6, Lmm/x;->m:Ljava/lang/Object;

    .line 889
    .line 890
    :cond_29
    new-instance v0, Lc1/q;

    .line 891
    .line 892
    const/16 v7, 0xf

    .line 893
    .line 894
    invoke-direct {v0, v7, v3, v6}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 898
    .line 899
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-static {v4}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    if-eqz v3, :cond_2a

    .line 907
    .line 908
    goto :goto_12

    .line 909
    :cond_2a
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    :goto_12
    const/4 v3, 0x1

    .line 913
    goto :goto_13

    .line 914
    :cond_2b
    const/4 v3, 0x0

    .line 915
    :goto_13
    if-eqz v3, :cond_2c

    .line 916
    .line 917
    goto/16 :goto_18

    .line 918
    .line 919
    :cond_2c
    :try_start_1
    iget-object v0, v5, Le5/d;->c:Landroid/content/Context;

    .line 920
    .line 921
    invoke-static {v0}, Lom/a;->x(Landroid/content/Context;)Ljh/a;

    .line 922
    .line 923
    .line 924
    invoke-static {v2}, Ljh/a;->c(Landroid/content/Intent;)Lmg/i;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-virtual {v5, v0}, Le5/d;->b(Lmg/i;)Lx4/m;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    iget-object v2, v5, Le5/d;->f:Landroid/os/CancellationSignal;

    .line 933
    .line 934
    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 935
    .line 936
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-static {v2}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-eqz v2, :cond_2d

    .line 944
    .line 945
    goto/16 :goto_18

    .line 946
    .line 947
    :cond_2d
    invoke-virtual {v5}, Le5/d;->d()Ljava/util/concurrent/Executor;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    new-instance v3, Lbj/w;

    .line 952
    .line 953
    const/16 v4, 0x9

    .line 954
    .line 955
    invoke-direct {v3, v4, v5, v0}, Lbj/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ltg/d; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ly4/d; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 959
    .line 960
    .line 961
    goto/16 :goto_18

    .line 962
    .line 963
    :catchall_1
    move-exception v0

    .line 964
    goto :goto_14

    .line 965
    :catch_2
    move-exception v0

    .line 966
    goto :goto_15

    .line 967
    :catch_3
    move-exception v0

    .line 968
    goto :goto_16

    .line 969
    :goto_14
    new-instance v2, Ly4/c;

    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    const/4 v8, 0x4

    .line 976
    invoke-direct {v2, v0, v8}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 977
    .line 978
    .line 979
    iget-object v0, v5, Le5/d;->f:Landroid/os/CancellationSignal;

    .line 980
    .line 981
    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 982
    .line 983
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-static {v0}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-eqz v0, :cond_2e

    .line 991
    .line 992
    goto/16 :goto_18

    .line 993
    .line 994
    :cond_2e
    invoke-virtual {v5}, Le5/d;->d()Ljava/util/concurrent/Executor;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    new-instance v3, Lbj/w;

    .line 999
    .line 1000
    const/16 v4, 0x8

    .line 1001
    .line 1002
    invoke-direct {v3, v4, v5, v2}, Lbj/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_18

    .line 1009
    .line 1010
    :goto_15
    iget-object v2, v5, Le5/d;->f:Landroid/os/CancellationSignal;

    .line 1011
    .line 1012
    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 1013
    .line 1014
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v2}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_2f

    .line 1022
    .line 1023
    goto :goto_18

    .line 1024
    :cond_2f
    invoke-virtual {v5}, Le5/d;->d()Ljava/util/concurrent/Executor;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    new-instance v3, Le5/a;

    .line 1029
    .line 1030
    const/4 v4, 0x1

    .line 1031
    invoke-direct {v3, v5, v0, v4}, Le5/a;-><init>(Le5/d;Ly4/d;I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_18

    .line 1038
    :goto_16
    new-instance v2, Lmm/x;

    .line 1039
    .line 1040
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    new-instance v3, Ly4/c;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    const/4 v8, 0x4

    .line 1050
    invoke-direct {v3, v4, v8}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 1051
    .line 1052
    .line 1053
    iput-object v3, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 1054
    .line 1055
    iget-object v3, v0, Ltg/d;->m:Lcom/google/android/gms/common/api/Status;

    .line 1056
    .line 1057
    iget v3, v3, Lcom/google/android/gms/common/api/Status;->m:I

    .line 1058
    .line 1059
    const/16 v4, 0x10

    .line 1060
    .line 1061
    if-ne v3, v4, :cond_30

    .line 1062
    .line 1063
    new-instance v3, Ly4/c;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    const/4 v8, 0x0

    .line 1070
    invoke-direct {v3, v0, v8}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 1071
    .line 1072
    .line 1073
    iput-object v3, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 1074
    .line 1075
    goto :goto_17

    .line 1076
    :cond_30
    sget-object v4, Ld5/a;->a:Ljava/util/Set;

    .line 1077
    .line 1078
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    if-eqz v3, :cond_31

    .line 1087
    .line 1088
    new-instance v3, Ly4/c;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    const/4 v4, 0x2

    .line 1095
    invoke-direct {v3, v0, v4}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 1096
    .line 1097
    .line 1098
    iput-object v3, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 1099
    .line 1100
    :cond_31
    :goto_17
    iget-object v0, v5, Le5/d;->f:Landroid/os/CancellationSignal;

    .line 1101
    .line 1102
    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 1103
    .line 1104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v0}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-eqz v0, :cond_32

    .line 1112
    .line 1113
    goto :goto_18

    .line 1114
    :cond_32
    invoke-virtual {v5}, Le5/d;->d()Ljava/util/concurrent/Executor;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    new-instance v3, Lbj/w;

    .line 1119
    .line 1120
    const/16 v4, 0xa

    .line 1121
    .line 1122
    invoke-direct {v3, v4, v5, v2}, Lbj/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1126
    .line 1127
    .line 1128
    :goto_18
    return-void

    .line 1129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
