.class public final Ljh/b;
.super Ljh/g;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Ljh/b;->e:I

    .line 27
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljh/g;-><init>(Ljava/lang/String;I)V

    .line 28
    iput-object p1, p0, Ljh/b;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljh/a;Lyh/i;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Ljh/b;->e:I

    .line 25
    iput-object p2, p0, Ljh/b;->f:Ljava/lang/Object;

    .line 26
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IAuthorizationCallback"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ljh/g;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljh/a;Lyh/i;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljh/b;->e:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ljh/b;->f:Ljava/lang/Object;

    .line 7
    .line 8
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p0, p1, p2}, Ljh/g;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p2, p0, Ljh/b;->f:Ljava/lang/Object;

    .line 16
    .line 17
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p0, p1, p2}, Ljh/g;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final K(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    .line 1
    iget p3, p0, Ljh/b;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Ljh/b;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Ljh/b;->M()V

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Log/i;->K(Landroid/content/Context;)Log/i;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Log/i;->L()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Ljh/b;->M()V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Log/b;->a(Landroid/content/Context;)Log/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Log/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->w:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    const-string p3, "defaultGoogleSignInAccount"

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Log/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v3, "googleSignInOptions"

    .line 63
    .line 64
    invoke-static {v3, p3}, Log/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p1, p3}, Log/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    move-object p3, p1

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    :cond_3
    :goto_0
    move-object p3, v0

    .line 81
    :cond_4
    :goto_1
    move-object v7, p3

    .line 82
    new-instance v3, Lng/a;

    .line 83
    .line 84
    invoke-static {v7}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lqi/f;

    .line 88
    .line 89
    const/16 p3, 0x1c

    .line 90
    .line 91
    invoke-direct {p1, p3}, Lqi/f;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    new-instance v8, Ltg/g;

    .line 99
    .line 100
    invoke-direct {v8, p1, p3}, Ltg/g;-><init>(Lqi/f;Landroid/os/Looper;)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    sget-object v6, Llg/a;->a:Ls4/t0;

    .line 105
    .line 106
    invoke-direct/range {v3 .. v8}, Ltg/h;-><init>(Landroid/content/Context;Landroid/app/Activity;Ls4/t0;Ltg/b;Ltg/g;)V

    .line 107
    .line 108
    .line 109
    const/16 p1, 0xa

    .line 110
    .line 111
    const/4 p3, 0x3

    .line 112
    iget-object v4, v3, Ltg/h;->a:Landroid/content/Context;

    .line 113
    .line 114
    iget-object v5, v3, Ltg/h;->i:Lug/o;

    .line 115
    .line 116
    if-eqz p2, :cond_9

    .line 117
    .line 118
    invoke-virtual {v3}, Lng/a;->c()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-ne p2, p3, :cond_5

    .line 123
    .line 124
    move v2, v1

    .line 125
    :cond_5
    sget-object p2, Log/h;->a:Lf0/c1;

    .line 126
    .line 127
    iget v3, p2, Lf0/c1;->b:I

    .line 128
    .line 129
    if-gt v3, p3, :cond_6

    .line 130
    .line 131
    iget-object p3, p2, Lf0/c1;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p3, Ljava/lang/String;

    .line 134
    .line 135
    iget-object p2, p2, Lf0/c1;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/String;

    .line 138
    .line 139
    const-string v3, "Revoking access"

    .line 140
    .line 141
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-static {v4}, Log/b;->a(Landroid/content/Context;)Log/b;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const-string p3, "refreshToken"

    .line 153
    .line 154
    invoke-virtual {p2, p3}, Log/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {v4}, Log/h;->a(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    if-nez p2, :cond_7

    .line 164
    .line 165
    sget-object p2, Log/c;->o:Lf0/c1;

    .line 166
    .line 167
    new-instance p2, Lcom/google/android/gms/common/api/Status;

    .line 168
    .line 169
    const/4 p3, 0x4

    .line 170
    invoke-direct {p2, p3, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lsg/b;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    xor-int/2addr p3, v1

    .line 178
    const-string v0, "Status code must not be SUCCESS"

    .line 179
    .line 180
    invoke-static {v0, p3}, Lvg/a0;->a(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    new-instance p3, Ltg/o;

    .line 184
    .line 185
    invoke-direct {p3, p2}, Ltg/o;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Ltg/m;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    new-instance p3, Log/c;

    .line 193
    .line 194
    invoke-direct {p3, p2}, Log/c;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance p2, Ljava/lang/Thread;

    .line 198
    .line 199
    invoke-direct {p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 203
    .line 204
    .line 205
    iget-object p3, p3, Log/c;->n:Lug/i;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    new-instance p3, Log/g;

    .line 209
    .line 210
    invoke-direct {p3, v5, v1}, Log/g;-><init>(Ltg/k;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, p3}, Lug/o;->a(Log/g;)Log/g;

    .line 214
    .line 215
    .line 216
    :goto_2
    new-instance p2, Luh/d0;

    .line 217
    .line 218
    invoke-direct {p2, p1}, Luh/d0;-><init>(I)V

    .line 219
    .line 220
    .line 221
    new-instance p1, Lyh/i;

    .line 222
    .line 223
    invoke-direct {p1}, Lyh/i;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lug/a0;

    .line 227
    .line 228
    invoke-direct {v0, p3, p1, p2}, Lug/a0;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lyh/i;Luh/d0;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lug/a0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    invoke-virtual {v3}, Lng/a;->c()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-ne p2, p3, :cond_a

    .line 240
    .line 241
    move p2, v1

    .line 242
    goto :goto_3

    .line 243
    :cond_a
    move p2, v2

    .line 244
    :goto_3
    sget-object v0, Log/h;->a:Lf0/c1;

    .line 245
    .line 246
    iget v3, v0, Lf0/c1;->b:I

    .line 247
    .line 248
    if-gt v3, p3, :cond_b

    .line 249
    .line 250
    iget-object p3, v0, Lf0/c1;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p3, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v0, v0, Lf0/c1;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Ljava/lang/String;

    .line 257
    .line 258
    const-string v3, "Signing out"

    .line 259
    .line 260
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    :cond_b
    invoke-static {v4}, Log/h;->a(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    if-eqz p2, :cond_c

    .line 271
    .line 272
    new-instance p2, Lug/i;

    .line 273
    .line 274
    invoke-direct {p2, v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Ltg/k;)V

    .line 275
    .line 276
    .line 277
    sget-object p3, Lcom/google/android/gms/common/api/Status;->q:Lcom/google/android/gms/common/api/Status;

    .line 278
    .line 279
    invoke-virtual {p2, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Ltg/m;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_c
    new-instance p2, Log/g;

    .line 284
    .line 285
    invoke-direct {p2, v5, v2}, Log/g;-><init>(Ltg/k;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, p2}, Lug/o;->a(Log/g;)Log/g;

    .line 289
    .line 290
    .line 291
    :goto_4
    new-instance p3, Luh/d0;

    .line 292
    .line 293
    invoke-direct {p3, p1}, Luh/d0;-><init>(I)V

    .line 294
    .line 295
    .line 296
    new-instance p1, Lyh/i;

    .line 297
    .line 298
    invoke-direct {p1}, Lyh/i;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lug/a0;

    .line 302
    .line 303
    invoke-direct {v0, p2, p1, p3}, Lug/a0;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lyh/i;Luh/d0;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lug/a0;)V

    .line 307
    .line 308
    .line 309
    :goto_5
    return v1

    .line 310
    :pswitch_0
    if-ne p1, v1, :cond_e

    .line 311
    .line 312
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 313
    .line 314
    invoke-static {p2, p1}, Ljh/h;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 319
    .line 320
    sget-object p3, Lmg/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 321
    .line 322
    invoke-static {p2, p3}, Ljh/h;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    check-cast p3, Lmg/a;

    .line 327
    .line 328
    invoke-static {p2}, Ljh/h;->c(Landroid/os/Parcel;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    check-cast v0, Lyh/i;

    .line 336
    .line 337
    if-eqz p2, :cond_d

    .line 338
    .line 339
    invoke-virtual {v0, p3}, Lyh/i;->b(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_d
    invoke-static {p1}, Lvg/a0;->k(Lcom/google/android/gms/common/api/Status;)Ltg/d;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {v0, p1}, Lyh/i;->a(Ljava/lang/Exception;)V

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_e
    move v1, v2

    .line 352
    :goto_6
    return v1

    .line 353
    :pswitch_1
    if-ne p1, v1, :cond_f

    .line 354
    .line 355
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 356
    .line 357
    invoke-static {p2, p1}, Ljh/h;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 362
    .line 363
    sget-object p3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 364
    .line 365
    invoke-static {p2, p3}, Ljh/h;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 366
    .line 367
    .line 368
    move-result-object p3

    .line 369
    check-cast p3, Landroid/app/PendingIntent;

    .line 370
    .line 371
    invoke-static {p2}, Ljh/h;->c(Landroid/os/Parcel;)V

    .line 372
    .line 373
    .line 374
    check-cast v0, Lyh/i;

    .line 375
    .line 376
    invoke-static {p1, p3, v0}, Lrb/d;->s(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lyh/i;)V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_f
    move v1, v2

    .line 381
    :goto_7
    return v1

    .line 382
    :pswitch_2
    if-ne p1, v1, :cond_10

    .line 383
    .line 384
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 385
    .line 386
    invoke-static {p2, p1}, Ljh/h;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 391
    .line 392
    sget-object p3, Lmg/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 393
    .line 394
    invoke-static {p2, p3}, Ljh/h;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 395
    .line 396
    .line 397
    move-result-object p3

    .line 398
    check-cast p3, Lmg/g;

    .line 399
    .line 400
    invoke-static {p2}, Ljh/h;->c(Landroid/os/Parcel;)V

    .line 401
    .line 402
    .line 403
    check-cast v0, Lyh/i;

    .line 404
    .line 405
    invoke-static {p1, p3, v0}, Lrb/d;->s(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lyh/i;)V

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_10
    move v1, v2

    .line 410
    :goto_8
    return v1

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public M()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljh/b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lah/b;->e(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/lit8 v2, v2, 0x29

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v2, "Calling UID "

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " is not Google Play services."

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method
