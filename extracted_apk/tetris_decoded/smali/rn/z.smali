.class public final Lrn/z;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final E:Ljava/util/List;

.field public static final F:Ljava/util/List;


# instance fields
.field public final A:J

.field public final B:Luh/k1;

.field public final C:Lun/c;

.field public final D:Lpj/k;

.field public final a:Le0/s;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Loh/t0;

.field public final e:Z

.field public final f:Z

.field public final g:Lrn/b;

.field public final h:Z

.field public final i:Z

.field public final j:Lrn/b;

.field public final k:Lrn/g;

.field public final l:Lrn/b;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lrn/b;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Lgo/c;

.field public final u:Lrn/j;

.field public final v:Lom/a;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lrn/a0;->r:Lrn/a0;

    .line 2
    .line 3
    sget-object v1, Lrn/a0;->p:Lrn/a0;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lrn/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lsn/g;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lrn/z;->E:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lrn/m;->e:Lrn/m;

    .line 16
    .line 17
    sget-object v1, Lrn/m;->f:Lrn/m;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lrn/m;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lsn/g;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lrn/z;->F:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 503
    new-instance v0, Lrn/y;

    invoke-direct {v0}, Lrn/y;-><init>()V

    invoke-direct {p0, v0}, Lrn/z;-><init>(Lrn/y;)V

    return-void
.end method

.method public constructor <init>(Lrn/y;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lrn/y;->a:Le0/s;

    .line 5
    .line 6
    iput-object v0, p0, Lrn/z;->a:Le0/s;

    .line 7
    .line 8
    iget-object v0, p1, Lrn/y;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lsn/g;->i(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lrn/z;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lrn/y;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lsn/g;->i(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lrn/z;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lrn/y;->e:Loh/t0;

    .line 25
    .line 26
    iput-object v0, p0, Lrn/z;->d:Loh/t0;

    .line 27
    .line 28
    iget-boolean v0, p1, Lrn/y;->f:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lrn/z;->e:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lrn/y;->g:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lrn/z;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, Lrn/y;->h:Lrn/b;

    .line 37
    .line 38
    iput-object v0, p0, Lrn/z;->g:Lrn/b;

    .line 39
    .line 40
    iget-boolean v0, p1, Lrn/y;->i:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lrn/z;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lrn/y;->j:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lrn/z;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, Lrn/y;->k:Lrn/b;

    .line 49
    .line 50
    iput-object v0, p0, Lrn/z;->j:Lrn/b;

    .line 51
    .line 52
    iget-object v0, p1, Lrn/y;->l:Lrn/g;

    .line 53
    .line 54
    iput-object v0, p0, Lrn/z;->k:Lrn/g;

    .line 55
    .line 56
    iget-object v0, p1, Lrn/y;->m:Lrn/b;

    .line 57
    .line 58
    iput-object v0, p0, Lrn/z;->l:Lrn/b;

    .line 59
    .line 60
    iget-object v0, p1, Lrn/y;->n:Ljava/net/ProxySelector;

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    sget-object v0, Leo/a;->a:Leo/a;

    .line 71
    .line 72
    :cond_0
    iput-object v0, p0, Lrn/z;->m:Ljava/net/ProxySelector;

    .line 73
    .line 74
    iget-object v0, p1, Lrn/y;->o:Lrn/b;

    .line 75
    .line 76
    iput-object v0, p0, Lrn/z;->n:Lrn/b;

    .line 77
    .line 78
    iget-object v0, p1, Lrn/y;->p:Ljavax/net/SocketFactory;

    .line 79
    .line 80
    iput-object v0, p0, Lrn/z;->o:Ljavax/net/SocketFactory;

    .line 81
    .line 82
    iget-object v0, p1, Lrn/y;->s:Ljava/util/List;

    .line 83
    .line 84
    iput-object v0, p0, Lrn/z;->r:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, Lrn/y;->t:Ljava/util/List;

    .line 87
    .line 88
    iput-object v1, p0, Lrn/z;->s:Ljava/util/List;

    .line 89
    .line 90
    iget-object v1, p1, Lrn/y;->u:Lgo/c;

    .line 91
    .line 92
    iput-object v1, p0, Lrn/z;->t:Lgo/c;

    .line 93
    .line 94
    iget v1, p1, Lrn/y;->x:I

    .line 95
    .line 96
    iput v1, p0, Lrn/z;->w:I

    .line 97
    .line 98
    iget v1, p1, Lrn/y;->y:I

    .line 99
    .line 100
    iput v1, p0, Lrn/z;->x:I

    .line 101
    .line 102
    iget v1, p1, Lrn/y;->z:I

    .line 103
    .line 104
    iput v1, p0, Lrn/z;->y:I

    .line 105
    .line 106
    iget v1, p1, Lrn/y;->A:I

    .line 107
    .line 108
    iput v1, p0, Lrn/z;->z:I

    .line 109
    .line 110
    iget-wide v1, p1, Lrn/y;->B:J

    .line 111
    .line 112
    iput-wide v1, p0, Lrn/z;->A:J

    .line 113
    .line 114
    iget-object v1, p1, Lrn/y;->C:Luh/k1;

    .line 115
    .line 116
    if-nez v1, :cond_1

    .line 117
    .line 118
    new-instance v1, Luh/k1;

    .line 119
    .line 120
    const/4 v2, 0x6

    .line 121
    invoke-direct {v1, v2}, Luh/k1;-><init>(I)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iput-object v1, p0, Lrn/z;->B:Luh/k1;

    .line 125
    .line 126
    iget-object v1, p1, Lrn/y;->D:Lun/c;

    .line 127
    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    sget-object v1, Lun/c;->l:Lun/c;

    .line 131
    .line 132
    :cond_2
    iput-object v1, p0, Lrn/z;->C:Lun/c;

    .line 133
    .line 134
    iget-object v1, p1, Lrn/y;->b:Lpj/k;

    .line 135
    .line 136
    if-nez v1, :cond_3

    .line 137
    .line 138
    new-instance v1, Lpj/k;

    .line 139
    .line 140
    const/16 v2, 0x9

    .line 141
    .line 142
    invoke-direct {v1, v2}, Lpj/k;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p1, Lrn/y;->b:Lpj/k;

    .line 146
    .line 147
    :cond_3
    iput-object v1, p0, Lrn/z;->D:Lpj/k;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lrn/m;

    .line 175
    .line 176
    iget-boolean v2, v2, Lrn/m;->a:Z

    .line 177
    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    iget-object v0, p1, Lrn/y;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    iput-object v0, p0, Lrn/z;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 185
    .line 186
    iget-object v0, p1, Lrn/y;->w:Lom/a;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lrn/z;->v:Lom/a;

    .line 192
    .line 193
    iget-object v2, p1, Lrn/y;->r:Ljavax/net/ssl/X509TrustManager;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iput-object v2, p0, Lrn/z;->q:Ljavax/net/ssl/X509TrustManager;

    .line 199
    .line 200
    iget-object p1, p1, Lrn/y;->v:Lrn/j;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v2, p1, Lrn/j;->b:Lom/a;

    .line 206
    .line 207
    invoke-static {v2, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_6
    new-instance v2, Lrn/j;

    .line 215
    .line 216
    iget-object p1, p1, Lrn/j;->a:Ljava/util/Set;

    .line 217
    .line 218
    invoke-direct {v2, p1, v0}, Lrn/j;-><init>(Ljava/util/Set;Lom/a;)V

    .line 219
    .line 220
    .line 221
    move-object p1, v2

    .line 222
    :goto_0
    iput-object p1, p0, Lrn/z;->u:Lrn/j;

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_7
    sget-object v0, Lbo/e;->a:Lbo/e;

    .line 227
    .line 228
    sget-object v0, Lbo/e;->a:Lbo/e;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    array-length v2, v0

    .line 252
    const/4 v3, 0x1

    .line 253
    if-ne v2, v3, :cond_9

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    aget-object v4, v0, v2

    .line 257
    .line 258
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 259
    .line 260
    if-eqz v5, :cond_9

    .line 261
    .line 262
    check-cast v4, Ljavax/net/ssl/X509TrustManager;

    .line 263
    .line 264
    iput-object v4, p0, Lrn/z;->q:Ljavax/net/ssl/X509TrustManager;

    .line 265
    .line 266
    sget-object v0, Lbo/e;->a:Lbo/e;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    :try_start_0
    invoke-virtual {v0}, Lbo/e;->k()Ljavax/net/ssl/SSLContext;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    .line 276
    .line 277
    aput-object v4, v3, v2

    .line 278
    .line 279
    invoke-virtual {v0, v1, v3, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    .line 288
    .line 289
    iput-object v0, p0, Lrn/z;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 290
    .line 291
    sget-object v0, Lbo/e;->a:Lbo/e;

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Lbo/e;->c(Ljavax/net/ssl/X509TrustManager;)Lom/a;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, p0, Lrn/z;->v:Lom/a;

    .line 298
    .line 299
    iget-object p1, p1, Lrn/y;->v:Lrn/j;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v2, p1, Lrn/j;->b:Lom/a;

    .line 305
    .line 306
    invoke-static {v2, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_8

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_8
    new-instance v2, Lrn/j;

    .line 314
    .line 315
    iget-object p1, p1, Lrn/j;->a:Ljava/util/Set;

    .line 316
    .line 317
    invoke-direct {v2, p1, v0}, Lrn/j;-><init>(Ljava/util/Set;Lom/a;)V

    .line 318
    .line 319
    .line 320
    move-object p1, v2

    .line 321
    :goto_1
    iput-object p1, p0, Lrn/z;->u:Lrn/j;

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :catch_0
    move-exception p1

    .line 325
    new-instance v0, Ljava/lang/AssertionError;

    .line 326
    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v2, "No System TLS: "

    .line 330
    .line 331
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_9
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    const-string v0, "Unexpected default trust managers: "

    .line 353
    .line 354
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-static {p1}, Loh/t0;->f(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    throw v1

    .line 362
    :cond_a
    :goto_2
    iput-object v1, p0, Lrn/z;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 363
    .line 364
    iput-object v1, p0, Lrn/z;->v:Lom/a;

    .line 365
    .line 366
    iput-object v1, p0, Lrn/z;->q:Ljavax/net/ssl/X509TrustManager;

    .line 367
    .line 368
    sget-object p1, Lrn/j;->c:Lrn/j;

    .line 369
    .line 370
    iput-object p1, p0, Lrn/z;->u:Lrn/j;

    .line 371
    .line 372
    :goto_3
    iget-object p1, p0, Lrn/z;->q:Ljavax/net/ssl/X509TrustManager;

    .line 373
    .line 374
    iget-object v0, p0, Lrn/z;->v:Lom/a;

    .line 375
    .line 376
    iget-object v2, p0, Lrn/z;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 377
    .line 378
    iget-object v3, p0, Lrn/z;->c:Ljava/util/List;

    .line 379
    .line 380
    iget-object v4, p0, Lrn/z;->b:Ljava/util/List;

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-nez v5, :cond_16

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-nez v4, :cond_15

    .line 399
    .line 400
    iget-object v3, p0, Lrn/z;->r:Ljava/util/List;

    .line 401
    .line 402
    if-eqz v3, :cond_b

    .line 403
    .line 404
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_b

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_10

    .line 420
    .line 421
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Lrn/m;

    .line 426
    .line 427
    iget-boolean v4, v4, Lrn/m;->a:Z

    .line 428
    .line 429
    if-eqz v4, :cond_c

    .line 430
    .line 431
    if-eqz v2, :cond_f

    .line 432
    .line 433
    if-eqz v0, :cond_e

    .line 434
    .line 435
    if-eqz p1, :cond_d

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_d
    const-string p1, "x509TrustManager == null"

    .line 439
    .line 440
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v1

    .line 444
    :cond_e
    const-string p1, "certificateChainCleaner == null"

    .line 445
    .line 446
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v1

    .line 450
    :cond_f
    const-string p1, "sslSocketFactory == null"

    .line 451
    .line 452
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v1

    .line 456
    :cond_10
    :goto_4
    const-string v3, "Check failed."

    .line 457
    .line 458
    if-nez v2, :cond_14

    .line 459
    .line 460
    if-nez v0, :cond_13

    .line 461
    .line 462
    if-nez p1, :cond_12

    .line 463
    .line 464
    iget-object p1, p0, Lrn/z;->u:Lrn/j;

    .line 465
    .line 466
    sget-object v0, Lrn/j;->c:Lrn/j;

    .line 467
    .line 468
    invoke-static {p1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    if-eqz p1, :cond_11

    .line 473
    .line 474
    :goto_5
    return-void

    .line 475
    :cond_11
    invoke-static {v3}, Ljo/d;->h(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v1

    .line 479
    :cond_12
    invoke-static {v3}, Ljo/d;->h(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v1

    .line 483
    :cond_13
    invoke-static {v3}, Ljo/d;->h(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v1

    .line 487
    :cond_14
    invoke-static {v3}, Ljo/d;->h(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v1

    .line 491
    :cond_15
    const-string p1, "Null network interceptor: "

    .line 492
    .line 493
    invoke-static {v3, p1}, Loh/t0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v1

    .line 497
    :cond_16
    const-string p1, "Null interceptor: "

    .line 498
    .line 499
    invoke-static {v4, p1}, Loh/t0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v1
.end method


# virtual methods
.method public final a()Lrn/y;
    .locals 3

    .line 1
    new-instance v0, Lrn/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lrn/y;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrn/z;->a:Le0/s;

    .line 7
    .line 8
    iput-object v1, v0, Lrn/y;->a:Le0/s;

    .line 9
    .line 10
    iget-object v1, p0, Lrn/z;->D:Lpj/k;

    .line 11
    .line 12
    iput-object v1, v0, Lrn/y;->b:Lpj/k;

    .line 13
    .line 14
    iget-object v1, v0, Lrn/y;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lrn/z;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lyl/l;->T(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lrn/y;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lrn/z;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lyl/l;->T(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lrn/z;->d:Loh/t0;

    .line 29
    .line 30
    iput-object v1, v0, Lrn/y;->e:Loh/t0;

    .line 31
    .line 32
    iget-boolean v1, p0, Lrn/z;->e:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lrn/y;->f:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Lrn/z;->f:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lrn/y;->g:Z

    .line 39
    .line 40
    iget-object v1, p0, Lrn/z;->g:Lrn/b;

    .line 41
    .line 42
    iput-object v1, v0, Lrn/y;->h:Lrn/b;

    .line 43
    .line 44
    iget-boolean v1, p0, Lrn/z;->h:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lrn/y;->i:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Lrn/z;->i:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lrn/y;->j:Z

    .line 51
    .line 52
    iget-object v1, p0, Lrn/z;->j:Lrn/b;

    .line 53
    .line 54
    iput-object v1, v0, Lrn/y;->k:Lrn/b;

    .line 55
    .line 56
    iget-object v1, p0, Lrn/z;->k:Lrn/g;

    .line 57
    .line 58
    iput-object v1, v0, Lrn/y;->l:Lrn/g;

    .line 59
    .line 60
    iget-object v1, p0, Lrn/z;->l:Lrn/b;

    .line 61
    .line 62
    iput-object v1, v0, Lrn/y;->m:Lrn/b;

    .line 63
    .line 64
    iget-object v1, p0, Lrn/z;->m:Ljava/net/ProxySelector;

    .line 65
    .line 66
    iput-object v1, v0, Lrn/y;->n:Ljava/net/ProxySelector;

    .line 67
    .line 68
    iget-object v1, p0, Lrn/z;->n:Lrn/b;

    .line 69
    .line 70
    iput-object v1, v0, Lrn/y;->o:Lrn/b;

    .line 71
    .line 72
    iget-object v1, p0, Lrn/z;->o:Ljavax/net/SocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, Lrn/y;->p:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, Lrn/z;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 77
    .line 78
    iput-object v1, v0, Lrn/y;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 79
    .line 80
    iget-object v1, p0, Lrn/z;->q:Ljavax/net/ssl/X509TrustManager;

    .line 81
    .line 82
    iput-object v1, v0, Lrn/y;->r:Ljavax/net/ssl/X509TrustManager;

    .line 83
    .line 84
    iget-object v1, p0, Lrn/z;->r:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Lrn/y;->s:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Lrn/z;->s:Ljava/util/List;

    .line 89
    .line 90
    iput-object v1, v0, Lrn/y;->t:Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, p0, Lrn/z;->t:Lgo/c;

    .line 93
    .line 94
    iput-object v1, v0, Lrn/y;->u:Lgo/c;

    .line 95
    .line 96
    iget-object v1, p0, Lrn/z;->u:Lrn/j;

    .line 97
    .line 98
    iput-object v1, v0, Lrn/y;->v:Lrn/j;

    .line 99
    .line 100
    iget-object v1, p0, Lrn/z;->v:Lom/a;

    .line 101
    .line 102
    iput-object v1, v0, Lrn/y;->w:Lom/a;

    .line 103
    .line 104
    iget v1, p0, Lrn/z;->w:I

    .line 105
    .line 106
    iput v1, v0, Lrn/y;->x:I

    .line 107
    .line 108
    iget v1, p0, Lrn/z;->x:I

    .line 109
    .line 110
    iput v1, v0, Lrn/y;->y:I

    .line 111
    .line 112
    iget v1, p0, Lrn/z;->y:I

    .line 113
    .line 114
    iput v1, v0, Lrn/y;->z:I

    .line 115
    .line 116
    iget v1, p0, Lrn/z;->z:I

    .line 117
    .line 118
    iput v1, v0, Lrn/y;->A:I

    .line 119
    .line 120
    iget-wide v1, p0, Lrn/z;->A:J

    .line 121
    .line 122
    iput-wide v1, v0, Lrn/y;->B:J

    .line 123
    .line 124
    iget-object v1, p0, Lrn/z;->B:Luh/k1;

    .line 125
    .line 126
    iput-object v1, v0, Lrn/y;->C:Luh/k1;

    .line 127
    .line 128
    iget-object v1, p0, Lrn/z;->C:Lun/c;

    .line 129
    .line 130
    iput-object v1, v0, Lrn/y;->D:Lun/c;

    .line 131
    .line 132
    return-object v0
.end method
