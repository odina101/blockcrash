.class public final Le5/d;
.super Ld5/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Lx4/d;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Landroid/os/CancellationSignal;

.field public final g:Le5/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le5/d;->c:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Le5/c;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, p1, v1}, Le5/c;-><init>(Ld5/a;Landroid/os/Handler;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Le5/d;->g:Le5/c;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Lmg/i;)Lx4/m;
    .locals 12

    .line 1
    iget-object v0, p1, Lmg/i;->u:Lfh/i;

    .line 2
    .line 3
    iget-object v3, p1, Lmg/i;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lmg/i;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lmg/i;->r:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v9, 0x4

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lx4/k;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "androidx.credentials.BUNDLE_KEY_ID"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v1, v0, v4}, Lx4/k;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_10

    .line 37
    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lmg/i;->n:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    move-object v4, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v4, v1

    .line 51
    :goto_0
    iget-object v0, p1, Lmg/i;->o:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v6, v1

    .line 58
    :goto_1
    iget-object v0, p1, Lmg/i;->p:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    move-object v5, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v5, v1

    .line 65
    :goto_2
    iget-object v0, p1, Lmg/i;->t:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    move-object v8, v0

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object v8, v1

    .line 72
    :goto_3
    iget-object p1, p1, Lmg/i;->q:Landroid/net/Uri;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    move-object v7, p1

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object v7, v1

    .line 79
    :goto_4
    new-instance v1, Lzh/b;

    .line 80
    .line 81
    invoke-direct/range {v1 .. v8}, Lzh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_5
    move-object p1, v1

    .line 85
    goto/16 :goto_10

    .line 86
    .line 87
    :cond_6
    if-eqz v0, :cond_19

    .line 88
    .line 89
    iget-object p1, v0, Lfh/i;->r:Lfh/e;

    .line 90
    .line 91
    iget-object v2, v0, Lfh/i;->q:Lfh/c;

    .line 92
    .line 93
    iget-object v3, v0, Lfh/i;->p:Lfh/d;

    .line 94
    .line 95
    new-instance v5, Lx4/k;

    .line 96
    .line 97
    sget-object v6, Lf5/a;->a:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    new-instance v6, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    move-object v7, v3

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    if-eqz v2, :cond_8

    .line 109
    .line 110
    move-object v7, v2

    .line 111
    goto :goto_6

    .line 112
    :cond_8
    if-eqz p1, :cond_18

    .line 113
    .line 114
    move-object v7, p1

    .line 115
    :goto_6
    instance-of v8, v7, Lfh/e;

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    if-eqz v8, :cond_b

    .line 119
    .line 120
    check-cast v7, Lfh/e;

    .line 121
    .line 122
    iget-object p1, v7, Lfh/e;->m:Lfh/h;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v0, v7, Lfh/e;->n:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v1, Lf5/a;->a:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lz4/a;

    .line 136
    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    sget-object v2, Lfh/h;->x:Lfh/h;

    .line 140
    .line 141
    if-ne p1, v2, :cond_9

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    const-string p1, "Unable to get sync account"

    .line 146
    .line 147
    invoke-static {v0, p1, v10}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-ne p1, v4, :cond_9

    .line 152
    .line 153
    new-instance p1, Ly4/c;

    .line 154
    .line 155
    const-string v0, "Passkey retrieval was cancelled by the user."

    .line 156
    .line 157
    invoke-direct {p1, v0, v10}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_9
    new-instance p1, La5/b;

    .line 162
    .line 163
    invoke-direct {p1, v1, v0}, La5/b;-><init>(Lz4/a;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_a
    new-instance p1, La5/b;

    .line 168
    .line 169
    new-instance v1, Lz4/a;

    .line 170
    .line 171
    const/16 v2, 0x1a

    .line 172
    .line 173
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 174
    .line 175
    .line 176
    const-string v2, "unknown fido gms exception - "

    .line 177
    .line 178
    invoke-static {v2, v0}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p1, v1, v0}, La5/b;-><init>(Lz4/a;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_7
    throw p1

    .line 186
    :cond_b
    instance-of v8, v7, Lfh/c;

    .line 187
    .line 188
    if-eqz v8, :cond_17

    .line 189
    .line 190
    :try_start_0
    const-string v6, "clientExtensionResults"

    .line 191
    .line 192
    iget-object v7, v0, Lfh/i;->o:Loh/i0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 197
    .line 198
    .line 199
    if-eqz v7, :cond_c

    .line 200
    .line 201
    invoke-virtual {v7}, Loh/i0;->m()[B

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    array-length v11, v11

    .line 206
    if-lez v11, :cond_c

    .line 207
    .line 208
    const-string v11, "rawId"

    .line 209
    .line 210
    invoke-virtual {v7}, Loh/i0;->m()[B

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v7}, Lah/b;->b([B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v8, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :catch_0
    move-exception v0

    .line 223
    move-object p1, v0

    .line 224
    goto/16 :goto_d

    .line 225
    .line 226
    :cond_c
    :goto_8
    iget-object v7, v0, Lfh/i;->t:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v7, :cond_d

    .line 229
    .line 230
    const-string v11, "authenticatorAttachment"

    .line 231
    .line 232
    invoke-virtual {v8, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    :cond_d
    iget-object v7, v0, Lfh/i;->n:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v7, :cond_e

    .line 238
    .line 239
    if-nez p1, :cond_e

    .line 240
    .line 241
    const-string v11, "type"

    .line 242
    .line 243
    invoke-virtual {v8, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    :cond_e
    iget-object v7, v0, Lfh/i;->m:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v7, :cond_f

    .line 249
    .line 250
    const-string v11, "id"

    .line 251
    .line 252
    invoke-virtual {v8, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    :cond_f
    const-string v7, "response"

    .line 256
    .line 257
    if-eqz v2, :cond_10

    .line 258
    .line 259
    invoke-virtual {v2}, Lfh/c;->c()Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_b

    .line 264
    :cond_10
    if-eqz v3, :cond_11

    .line 265
    .line 266
    invoke-virtual {v3}, Lfh/d;->c()Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    goto :goto_b

    .line 271
    :cond_11
    if-eqz p1, :cond_13

    .line 272
    .line 273
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    .line 274
    .line 275
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v2, "code"

    .line 279
    .line 280
    iget-object v3, p1, Lfh/e;->m:Lfh/h;

    .line 281
    .line 282
    iget v3, v3, Lfh/h;->m:I

    .line 283
    .line 284
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    iget-object p1, p1, Lfh/e;->n:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz p1, :cond_12

    .line 290
    .line 291
    const-string v2, "message"

    .line 292
    .line 293
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :catch_1
    move-exception v0

    .line 298
    move-object p1, v0

    .line 299
    goto :goto_a

    .line 300
    :cond_12
    :goto_9
    :try_start_3
    const-string v7, "error"

    .line 301
    .line 302
    :cond_13
    move v4, v10

    .line 303
    goto :goto_b

    .line 304
    :goto_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 305
    .line 306
    const-string v1, "Error encoding AuthenticatorErrorResponse to JSON object"

    .line 307
    .line 308
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :goto_b
    if-eqz v1, :cond_14

    .line 313
    .line 314
    invoke-virtual {v8, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    :cond_14
    iget-object p1, v0, Lfh/i;->s:Lfh/a;

    .line 318
    .line 319
    if-eqz p1, :cond_15

    .line 320
    .line 321
    invoke-virtual {p1}, Lfh/a;->c()Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {v8, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_15
    if-eqz v4, :cond_16

    .line 330
    .line 331
    new-instance p1, Lorg/json/JSONObject;

    .line 332
    .line 333
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 337
    .line 338
    .line 339
    :cond_16
    :goto_c
    :try_start_4
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    goto :goto_f

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    move-object p1, v0

    .line 349
    goto :goto_e

    .line 350
    :goto_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 351
    .line 352
    const-string v1, "Error encoding PublicKeyCredential to JSON object"

    .line 353
    .line 354
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 358
    :goto_e
    new-instance v0, Ly4/c;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    new-instance v1, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v2, "The PublicKeyCredential response json had an unexpected exception when parsing: "

    .line 367
    .line 368
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-direct {v0, p1, v9}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    const-string v0, "AuthenticatorResponse expected assertion response but got: "

    .line 391
    .line 392
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    const-string v0, "PublicKeyUtility"

    .line 397
    .line 398
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    :goto_f
    new-instance v0, Landroid/os/Bundle;

    .line 409
    .line 410
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string v1, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    .line 414
    .line 415
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const/4 v1, 0x2

    .line 419
    invoke-direct {v5, p1, v0, v1}, Lx4/k;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 420
    .line 421
    .line 422
    move-object p1, v5

    .line 423
    goto :goto_10

    .line 424
    :cond_18
    const-string p1, "No response set."

    .line 425
    .line 426
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-object v1

    .line 430
    :cond_19
    const-string p1, "BeginSignIn"

    .line 431
    .line 432
    const-string v0, "Credential returned but no google Id or password or passkey found"

    .line 433
    .line 434
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    goto/16 :goto_5

    .line 438
    .line 439
    :goto_10
    if-eqz p1, :cond_1a

    .line 440
    .line 441
    new-instance v0, Lx4/m;

    .line 442
    .line 443
    invoke-direct {v0, p1}, Lx4/m;-><init>(Le/b;)V

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_1a
    new-instance p1, Ly4/c;

    .line 448
    .line 449
    const-string v0, "When attempting to convert get response, null credential found"

    .line 450
    .line 451
    invoke-direct {p1, v0, v9}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 452
    .line 453
    .line 454
    throw p1
.end method

.method public final c()Lx4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Le5/d;->d:Lx4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final d()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Le5/d;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "executor"

    .line 7
    .line 8
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final e(Lx4/l;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx4/d;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Le5/d;->f:Landroid/os/CancellationSignal;

    .line 15
    .line 16
    move-object/from16 v2, p4

    .line 17
    .line 18
    iput-object v2, v0, Le5/d;->d:Lx4/d;

    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    iput-object v2, v0, Le5/d;->e:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v2, v0, Le5/d;->c:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v4, Lmg/e;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    invoke-direct {v4, v12}, Lmg/e;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    new-instance v13, Lmg/b;

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x1

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    invoke-direct/range {v13 .. v22}, Lmg/b;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lmg/d;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v9, v12, v3, v3}, Lmg/d;-><init>(Z[BLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lmg/c;

    .line 75
    .line 76
    invoke-direct {v10, v3, v12}, Lmg/c;-><init>(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v5, "com.google.android.gms"

    .line 87
    .line 88
    invoke-virtual {v3, v5, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 93
    .line 94
    move-object/from16 v3, p1

    .line 95
    .line 96
    iget-object v3, v3, Lx4/l;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lzh/a;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-static {v2}, Lom/a;->x(Landroid/content/Context;)Ljh/a;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v14, Lmg/b;

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x1

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    invoke-direct/range {v14 .. v23}, Lmg/b;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v6, v2, Ljh/a;->l:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v3, Lmg/f;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    move-object v5, v13

    .line 149
    invoke-direct/range {v3 .. v11}, Lmg/f;-><init>(Lmg/e;Lmg/b;Ljava/lang/String;ZILmg/d;Lmg/c;Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lq2/n1;->a()Lug/j;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v5, Lsg/d;

    .line 157
    .line 158
    const-string v6, "auth_api_credentials_begin_sign_in"

    .line 159
    .line 160
    const-wide/16 v7, 0x8

    .line 161
    .line 162
    invoke-direct {v5, v6, v7, v8}, Lsg/d;-><init>(Ljava/lang/String;J)V

    .line 163
    .line 164
    .line 165
    filled-new-array {v5}, [Lsg/d;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iput-object v5, v4, Lug/j;->d:[Lsg/d;

    .line 170
    .line 171
    new-instance v5, Lag/e;

    .line 172
    .line 173
    const/16 v6, 0x1b

    .line 174
    .line 175
    invoke-direct {v5, v6, v2, v3}, Lag/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-object v5, v4, Lug/j;->a:Lug/h;

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    iput-boolean v3, v4, Lug/j;->c:Z

    .line 182
    .line 183
    iput-boolean v12, v4, Lug/j;->b:Z

    .line 184
    .line 185
    const/16 v3, 0x611

    .line 186
    .line 187
    iput v3, v4, Lug/j;->e:I

    .line 188
    .line 189
    invoke-virtual {v4}, Lug/j;->a()Lq2/n1;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v2, v12, v3}, Ltg/h;->b(ILq2/n1;)Lyh/o;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    new-instance v3, Lb0/h1;

    .line 198
    .line 199
    const/16 v4, 0x1c

    .line 200
    .line 201
    invoke-direct {v3, v4, v1, v0}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Lc/s;

    .line 205
    .line 206
    const/4 v5, 0x6

    .line 207
    invoke-direct {v4, v5, v3}, Lc/s;-><init>(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v3, Lyh/j;->a:La8/a;

    .line 214
    .line 215
    invoke-virtual {v2, v3, v4}, Lyh/o;->d(Ljava/util/concurrent/Executor;Lyh/e;)Lyh/o;

    .line 216
    .line 217
    .line 218
    new-instance v3, Le5/b;

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-direct {v3, v4, v0, v1}, Le5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Lyh/o;->l(Lyh/d;)Lyh/o;

    .line 225
    .line 226
    .line 227
    return-void
.end method
