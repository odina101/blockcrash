.class public final Lcom/aptoide/android/aptoidegames/installer/analytics/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lcom/aptoide/android/aptoidegames/installer/analytics/f;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf9/g;

.field public final c:Lhc/p;

.field public final d:Lhc/j;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/aptoide/android/aptoidegames/installer/analytics/s;

.field public final g:Lge/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf9/g;Lhc/p;Lhc/j;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/installer/analytics/s;Lge/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->b:Lf9/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->d:Lhc/j;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->f:Lcom/aptoide/android/aptoidegames/installer/analytics/s;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->g:Lge/e;

    .line 17
    .line 18
    sget-object p1, Lym/l0;->a:Lfn/e;

    .line 19
    .line 20
    sget-object p1, Ldn/n;->a:Lzm/c;

    .line 21
    .line 22
    invoke-static {p1}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lc1/i2;

    .line 27
    .line 28
    const/4 p3, 0x5

    .line 29
    const/4 p4, 0x0

    .line 30
    invoke-direct {p2, p3, p4, p0}, Lc1/i2;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x3

    .line 34
    invoke-static {p1, p4, p4, p2, p3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->f:Lcom/aptoide/android/aptoidegames/installer/analytics/s;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/s;->a:Lga/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lga/a;->b:Lz9/m;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, v1}, Lz9/m;->i(Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;)Lz9/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lz9/h;->g:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "com.aptoide.android.aptoidegames"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    invoke-static {p1}, Lch/a;->X(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    const-string p1, "installManager"

    .line 35
    .line 36
    invoke-static {p1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method public final varargs B(Ljava/lang/String;Ljava/lang/String;Laa/c;D[Lxl/j;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v1, Laa/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lv3/a;->P(Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    new-array v3, v3, [Lxl/j;

    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    invoke-static {v2, v4, v3}, Lch/a;->o(Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lr7/r;->q0(Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v5, v4

    .line 29
    :goto_0
    new-instance v6, Ld2/g;

    .line 30
    .line 31
    const/16 v7, 0x9

    .line 32
    .line 33
    invoke-direct {v6, v7}, Ld2/g;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lxl/j;

    .line 37
    .line 38
    const-string v8, "status"

    .line 39
    .line 40
    move-object/from16 v9, p2

    .line 41
    .line 42
    invoke-direct {v7, v8, v9}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lch/a;->B(Laa/c;)Lxl/j;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v6, v7}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->getStore()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v7, v4

    .line 63
    :goto_1
    new-instance v8, Lxl/j;

    .line 64
    .line 65
    const-string v9, "store"

    .line 66
    .line 67
    invoke-direct {v8, v9, v7}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v8}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->getTrustedBadge()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v2, v4

    .line 81
    :goto_2
    new-instance v7, Lxl/j;

    .line 82
    .line 83
    const-string v8, "trusted_badge"

    .line 84
    .line 85
    invoke-direct {v7, v8, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    cmpg-double v2, p4, v7

    .line 94
    .line 95
    const-string v9, "n-a"

    .line 96
    .line 97
    if-gtz v2, :cond_3

    .line 98
    .line 99
    move-object v2, v9

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_3
    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    .line 103
    .line 104
    cmpl-double v2, p4, v10

    .line 105
    .line 106
    const/16 v12, 0x400

    .line 107
    .line 108
    if-ltz v2, :cond_4

    .line 109
    .line 110
    int-to-double v13, v12

    .line 111
    div-double v13, p4, v13

    .line 112
    .line 113
    const-string v2, "KBPS"

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    const-string v2, "BPS"

    .line 117
    .line 118
    move-wide/from16 v13, p4

    .line 119
    .line 120
    :goto_3
    cmpl-double v15, v13, v10

    .line 121
    .line 122
    move-wide/from16 p1, v7

    .line 123
    .line 124
    if-ltz v15, :cond_5

    .line 125
    .line 126
    int-to-double v7, v12

    .line 127
    div-double/2addr v13, v7

    .line 128
    const-string v2, "MBPS"

    .line 129
    .line 130
    :cond_5
    cmpl-double v7, v13, v10

    .line 131
    .line 132
    if-ltz v7, :cond_6

    .line 133
    .line 134
    int-to-double v7, v12

    .line 135
    div-double/2addr v13, v7

    .line 136
    const-string v2, "GBPS"

    .line 137
    .line 138
    :cond_6
    cmpg-double v7, v13, p1

    .line 139
    .line 140
    if-nez v7, :cond_7

    .line 141
    .line 142
    const-string v7, "0"

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 146
    .line 147
    cmpg-double v7, v13, v7

    .line 148
    .line 149
    if-gtz v7, :cond_8

    .line 150
    .line 151
    const-string v7, "1-2"

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    .line 155
    .line 156
    cmpg-double v7, v13, v7

    .line 157
    .line 158
    if-gtz v7, :cond_9

    .line 159
    .line 160
    const-string v7, "3-5"

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_9
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 164
    .line 165
    cmpg-double v7, v13, v7

    .line 166
    .line 167
    if-gtz v7, :cond_a

    .line 168
    .line 169
    const-string v7, "6-10"

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    .line 173
    .line 174
    cmpg-double v7, v13, v7

    .line 175
    .line 176
    if-gtz v7, :cond_b

    .line 177
    .line 178
    const-string v7, "11-20"

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_b
    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    .line 182
    .line 183
    cmpg-double v7, v13, v7

    .line 184
    .line 185
    if-gtz v7, :cond_c

    .line 186
    .line 187
    const-string v7, "21-50"

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_c
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 191
    .line 192
    cmpg-double v7, v13, v7

    .line 193
    .line 194
    if-gtz v7, :cond_d

    .line 195
    .line 196
    const-string v7, "51-100"

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_d
    const-wide/high16 v7, 0x4069000000000000L    # 200.0

    .line 200
    .line 201
    cmpg-double v7, v13, v7

    .line 202
    .line 203
    if-gtz v7, :cond_e

    .line 204
    .line 205
    const-string v7, "101-200"

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_e
    const-wide v7, 0x407f400000000000L    # 500.0

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    cmpg-double v7, v13, v7

    .line 214
    .line 215
    if-gtz v7, :cond_f

    .line 216
    .line 217
    const-string v7, "201-500"

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_f
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    cmpg-double v7, v13, v7

    .line 226
    .line 227
    if-gtz v7, :cond_10

    .line 228
    .line 229
    const-string v7, "501-1000"

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_10
    const-string v7, ">1000"

    .line 233
    .line 234
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v7, " "

    .line 243
    .line 244
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :goto_5
    new-instance v7, Lxl/j;

    .line 255
    .line 256
    const-string v8, "download_speed_mbps"

    .line 257
    .line 258
    invoke-direct {v7, v8, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v7}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const-string v2, "connectivity"

    .line 265
    .line 266
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->a:Landroid/content/Context;

    .line 267
    .line 268
    invoke-virtual {v7, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    instance-of v8, v2, Landroid/net/ConnectivityManager;

    .line 273
    .line 274
    if-eqz v8, :cond_11

    .line 275
    .line 276
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_11
    move-object v2, v4

    .line 280
    :goto_6
    if-eqz v2, :cond_12

    .line 281
    .line 282
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v2, v8}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-eqz v2, :cond_12

    .line 291
    .line 292
    invoke-virtual {v2}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-nez v2, :cond_13

    .line 297
    .line 298
    :cond_12
    sget-object v2, Lyl/q;->m:Lyl/q;

    .line 299
    .line 300
    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :cond_14
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-eqz v10, :cond_17

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Landroid/net/LinkAddress;

    .line 320
    .line 321
    invoke-virtual {v10}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    instance-of v11, v10, Ljava/net/Inet4Address;

    .line 326
    .line 327
    if-eqz v11, :cond_15

    .line 328
    .line 329
    const-string v10, "ipv4"

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_15
    instance-of v10, v10, Ljava/net/Inet6Address;

    .line 333
    .line 334
    if-eqz v10, :cond_16

    .line 335
    .line 336
    const-string v10, "ipv6"

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_16
    move-object v10, v4

    .line 340
    :goto_8
    if-eqz v10, :cond_14

    .line 341
    .line 342
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_17
    invoke-static {v8}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Ljava/lang/Iterable;

    .line 351
    .line 352
    invoke-static {v2}, Lyl/l;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    const/4 v14, 0x0

    .line 357
    const/16 v15, 0x3e

    .line 358
    .line 359
    const-string v11, "+"

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    const/4 v13, 0x0

    .line 363
    invoke-static/range {v10 .. v15}, Lyl/l;->i0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    new-instance v8, Lxl/j;

    .line 368
    .line 369
    const-string v10, "network_ip_version"

    .line 370
    .line 371
    invoke-direct {v8, v10, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v8}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v7}, Lv3/a;->F(Landroid/content/Context;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_18

    .line 382
    .line 383
    const-string v2, "metered"

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_18
    const-string v2, "unmetered"

    .line 387
    .line 388
    :goto_9
    new-instance v7, Lxl/j;

    .line 389
    .line 390
    const-string v8, "network_type"

    .line 391
    .line 392
    invoke-direct {v7, v8, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v7}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v1, Laa/c;->b:Ljava/util/Set;

    .line 399
    .line 400
    check-cast v1, Ljava/lang/Iterable;

    .line 401
    .line 402
    invoke-static {v1}, Lyl/l;->c0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Laa/e;

    .line 407
    .line 408
    if-eqz v1, :cond_1a

    .line 409
    .line 410
    iget-object v1, v1, Laa/e;->e:Ljava/lang/String;

    .line 411
    .line 412
    if-eqz v1, :cond_1a

    .line 413
    .line 414
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-eqz v1, :cond_1a

    .line 419
    .line 420
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_1a

    .line 425
    .line 426
    const-string v2, "(\\.apk)?\\.aptoide\\.com"

    .line 427
    .line 428
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    const-string v7, ""

    .line 436
    .line 437
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_19

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_19
    move-object v4, v1

    .line 456
    :goto_a
    if-eqz v4, :cond_1a

    .line 457
    .line 458
    move-object v9, v4

    .line 459
    :cond_1a
    new-instance v1, Lxl/j;

    .line 460
    .line 461
    const-string v2, "url_domain"

    .line 462
    .line 463
    invoke-direct {v1, v2, v9}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v1}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v1, p6

    .line 470
    .line 471
    invoke-virtual {v6, v1}, Ld2/g;->d(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v6, Ld2/g;->a:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    new-array v2, v2, [Lxl/j;

    .line 481
    .line 482
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, [Lxl/j;

    .line 487
    .line 488
    invoke-static {v5, v1}, Lco/g;->U(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v3, v1}, Lyl/w;->z(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->d:Lhc/j;

    .line 497
    .line 498
    iget-object v2, v2, Lhc/j;->a:Lhc/c;

    .line 499
    .line 500
    const-string v3, "download"

    .line 501
    .line 502
    invoke-interface {v2, v3, v1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 503
    .line 504
    .line 505
    return-void
.end method

.method public final varargs C(Ljava/lang/String;Ljava/lang/String;Laa/c;[Lxl/j;)V
    .locals 6

    .line 1
    iget-object v0, p3, Laa/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lv3/a;->P(Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Lxl/j;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lch/a;->o(Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lr7/r;->q0(Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    :goto_0
    new-instance v3, Ld2/g;

    .line 24
    .line 25
    const/4 v4, 0x5

    .line 26
    invoke-direct {v3, v4}, Ld2/g;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lxl/j;

    .line 30
    .line 31
    const-string v5, "status"

    .line 32
    .line 33
    invoke-direct {v4, v5, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Lch/a;->B(Laa/c;)Lxl/j;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v3, p2}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->getStore()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object p2, v1

    .line 54
    :goto_1
    new-instance p3, Lxl/j;

    .line 55
    .line 56
    const-string v4, "store"

    .line 57
    .line 58
    invoke-direct {p3, v4, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p3}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->getTrustedBadge()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_2
    new-instance p2, Lxl/j;

    .line 71
    .line 72
    const-string p3, "trusted_badge"

    .line 73
    .line 74
    invoke-direct {p2, p3, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p2}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p4}, Ld2/g;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, v3, Ld2/g;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    new-array p3, p3, [Lxl/j;

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, [Lxl/j;

    .line 96
    .line 97
    invoke-static {v2, p2}, Lco/g;->U(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p1, p2}, Lyl/w;->z(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->d:Lhc/j;

    .line 106
    .line 107
    iget-object p2, p2, Lhc/j;->a:Lhc/c;

    .line 108
    .line 109
    const-string p3, "install"

    .line 110
    .line 111
    invoke-interface {p2, p3, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final a(Ljava/lang/String;Laa/c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxl/j;

    .line 8
    .line 9
    const-string v1, "status"

    .line 10
    .line 11
    const-string v2, "started"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [Lxl/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, p1, v0}, Lch/a;->p(Laa/c;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 25
    .line 26
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 27
    .line 28
    const-string v0, "app_download"

    .line 29
    .line 30
    invoke-interface {p2, v0, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b(Ljava/lang/String;Laa/c;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxl/j;

    .line 8
    .line 9
    const-string v1, "error_type"

    .line 10
    .line 11
    const-string v2, "queue"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [Lxl/j;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    const-string v5, "cancel_queue"

    .line 21
    .line 22
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    move-object v4, p1

    .line 26
    move-object v6, p2

    .line 27
    invoke-virtual/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->B(Ljava/lang/String;Ljava/lang/String;Laa/c;D[Lxl/j;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c(Ljava/lang/String;Laa/c;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxl/j;

    .line 8
    .line 9
    const-string v1, "status"

    .line 10
    .line 11
    const-string v2, "cached"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [Lxl/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, p1, v0}, Lch/a;->p(Laa/c;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 25
    .line 26
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 27
    .line 28
    const-string v2, "app_download"

    .line 29
    .line 30
    invoke-interface {v1, v2, v0}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v7, v0, [Lxl/j;

    .line 35
    .line 36
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 37
    .line 38
    const-string v3, "cached"

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    move-object v4, p2

    .line 43
    invoke-virtual/range {v1 .. v7}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->B(Ljava/lang/String;Ljava/lang/String;Laa/c;D[Lxl/j;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d(Ljava/lang/String;Laa/c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Lxl/j;

    .line 9
    .line 10
    invoke-static {p2, p1, v0}, Lch/a;->p(Laa/c;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 15
    .line 16
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 17
    .line 18
    const-string v0, "download_queue_exit"

    .line 19
    .line 20
    invoke-interface {p2, v0, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Ljava/lang/String;Laa/c;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxl/j;

    .line 8
    .line 9
    const-string v1, "status"

    .line 10
    .line 11
    const-string v2, "fail"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    const-string v1, "failure"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, p3

    .line 22
    :goto_0
    new-instance v2, Lxl/j;

    .line 23
    .line 24
    const-string v3, "error_message"

    .line 25
    .line 26
    invoke-direct {v2, v3, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v2}, [Lxl/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p2, p1, v0}, Lch/a;->p(Laa/c;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 38
    .line 39
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 40
    .line 41
    const-string v2, "app_installed"

    .line 42
    .line 43
    invoke-interface {v1, v2, v0}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lxl/j;

    .line 47
    .line 48
    invoke-direct {v0, v3, p3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lxl/j;

    .line 52
    .line 53
    const-string v1, "error_type"

    .line 54
    .line 55
    const-string v2, "permission"

    .line 56
    .line 57
    invoke-direct {p3, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v0, p3}, [Lxl/j;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string v0, "abort"

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->C(Ljava/lang/String;Ljava/lang/String;Laa/c;[Lxl/j;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final f(Ljava/lang/String;Laa/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxl/j;

    .line 8
    .line 9
    const-string v1, "status"

    .line 10
    .line 11
    const-string v2, "fail"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    const-string v1, "failure"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, p3

    .line 22
    :goto_0
    new-instance v3, Lxl/j;

    .line 23
    .line 24
    const-string v4, "error_message"

    .line 25
    .line 26
    invoke-direct {v3, v4, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v3}, [Lxl/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p2, p1, v0}, Lch/a;->p(Laa/c;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 38
    .line 39
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 40
    .line 41
    const-string v3, "app_installed"

    .line 42
    .line 43
    invoke-interface {v1, v3, v0}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lxl/j;

    .line 47
    .line 48
    invoke-direct {v0, v4, p3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lxl/j;

    .line 52
    .line 53
    const-string v1, "error_type"

    .line 54
    .line 55
    invoke-direct {p3, v1, p4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v0, p3}, [Lxl/j;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p0, p1, v2, p2, p3}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->C(Ljava/lang/String;Ljava/lang/String;Laa/c;[Lxl/j;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Boolean;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxl/j;

    .line 8
    .line 9
    const-string v1, "package_name"

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lxl/j;

    .line 15
    .line 16
    const-string v2, "appc_billing"

    .line 17
    .line 18
    invoke-direct {v1, v2, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lxl/j;

    .line 26
    .line 27
    const-string v2, "update_type"

    .line 28
    .line 29
    invoke-direct {p2, v2, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, v1, p2}, [Lxl/j;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p3, p1}, Leh/g;->Q(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 41
    .line 42
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 43
    .line 44
    const-string p3, "open_clicked"

    .line 45
    .line 46
    invoke-interface {p2, p3, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final h(Lu8/b;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lu8/b;->o:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Lxl/j;

    .line 7
    .line 8
    const-string v2, "package_name"

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lu8/b;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v2, Lxl/j;

    .line 22
    .line 23
    const-string v3, "app_size"

    .line 24
    .line 25
    invoke-direct {v2, v3, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lxl/j;

    .line 33
    .line 34
    const-string v3, "update_type"

    .line 35
    .line 36
    invoke-direct {v0, v3, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lxl/j;

    .line 44
    .line 45
    const-string v3, "wifi_setting"

    .line 46
    .line 47
    invoke-direct {p2, v3, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v1, v2, v0, p2}, [Lxl/j;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 59
    .line 60
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 61
    .line 62
    const-string v0, "wait_for_wifi_clicked"

    .line 63
    .line 64
    invoke-interface {p2, v0, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lxl/j;

    .line 3
    .line 4
    invoke-static {p2, p1, v0}, Lch/a;->o(Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->getStore()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    new-instance v2, Lxl/j;

    .line 18
    .line 19
    const-string v3, "store"

    .line 20
    .line 21
    invoke-direct {v2, v3, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->getTrustedBadge()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    new-instance p2, Lxl/j;

    .line 31
    .line 32
    const-string v1, "trusted_badge"

    .line 33
    .line 34
    invoke-direct {p2, v1, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v2, p2}, [Lxl/j;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Lyl/w;->z(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->d:Lhc/j;

    .line 50
    .line 51
    iget-object p2, p2, Lhc/j;->a:Lhc/c;

    .line 52
    .line 53
    const-string v0, "install_dialog_impression"

    .line 54
    .line 55
    invoke-interface {p2, v0, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lhc/s;

    .line 2
    .line 3
    const-string v1, "installer"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    filled-new-array {v0}, [Lhc/s;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->d:Lhc/j;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lhc/j;->c([Lhc/s;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lxl/j;

    .line 2
    .line 3
    const-string v1, "check_diff"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxl/j;

    .line 9
    .line 10
    const-string v1, "auto_open_default"

    .line 11
    .line 12
    invoke-direct {p1, v1, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lxl/j;

    .line 16
    .line 17
    const-string v1, "auto_open_final"

    .line 18
    .line 19
    invoke-direct {p2, v1, p3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p3, Lxl/j;

    .line 23
    .line 24
    const-string v1, "switch_check_diff"

    .line 25
    .line 26
    invoke-direct {p3, v1, p4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p4, Lxl/j;

    .line 30
    .line 31
    const-string v1, "apkfy_variant"

    .line 32
    .line 33
    invoke-direct {p4, v1, p5}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v0, p1, p2, p3, p4}, [Lxl/j;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 45
    .line 46
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 47
    .line 48
    const-string p3, "exp82_apkfy_install_click"

    .line 49
    .line 50
    invoke-interface {p2, p3, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final l(Ljava/lang/String;Laa/c;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxl/j;

    .line 8
    .line 9
    const-string v1, "status"

    .line 10
    .line 11
    const-string v2, "fail"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    const-string v1, "failure"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, p3

    .line 22
    :goto_0
    new-instance v2, Lxl/j;

    .line 23
    .line 24
    const-string v3, "error_message"

    .line 25
    .line 26
    invoke-direct {v2, v3, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v2}, [Lxl/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p2, p1, v0}, Lch/a;->p(Laa/c;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 38
    .line 39
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 40
    .line 41
    const-string v2, "app_download"

    .line 42
    .line 43
    invoke-interface {v1, v2, v0}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lxl/j;

    .line 47
    .line 48
    invoke-direct {v0, v3, p3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lxl/j;

    .line 52
    .line 53
    const-string v1, "error_type"

    .line 54
    .line 55
    const-string v2, "permission"

    .line 56
    .line 57
    invoke-direct {p3, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v0, p3}, [Lxl/j;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-string v5, "abort"

    .line 65
    .line 66
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 67
    .line 68
    move-object v3, p0

    .line 69
    move-object v4, p1

    .line 70
    move-object v6, p2

    .line 71
    invoke-virtual/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->B(Ljava/lang/String;Ljava/lang/String;Laa/c;D[Lxl/j;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final m(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ld2/g;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Ld2/g;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Leh/g;->T(Lu8/b;)[Lxl/j;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ld2/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lu8/b;->o:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lxl/j;

    .line 27
    .line 28
    const-string v2, "update_type"

    .line 29
    .line 30
    invoke-direct {v1, v2, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-array v0, v0, [Lxl/j;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, [Lxl/j;

    .line 49
    .line 50
    invoke-static {p2, p1}, Leh/g;->Q(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 55
    .line 56
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 57
    .line 58
    const-string v0, "download_canceled"

    .line 59
    .line 60
    invoke-interface {p2, v0, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final n(Ljava/lang/String;Laa/c;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lxl/j;

    .line 10
    .line 11
    const-string v2, "status"

    .line 12
    .line 13
    const-string v3, "fail"

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v2, "failure"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v0

    .line 24
    :goto_0
    new-instance v3, Lxl/j;

    .line 25
    .line 26
    const-string v4, "error_message"

    .line 27
    .line 28
    invoke-direct {v3, v4, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v1, v3}, [Lxl/j;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p2, p1, v1}, Lch/a;->p(Laa/c;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 40
    .line 41
    iget-object v2, v2, Lhc/p;->a:Lhc/c;

    .line 42
    .line 43
    const-string v3, "app_download"

    .line 44
    .line 45
    invoke-interface {v2, v3, v1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lxl/j;

    .line 49
    .line 50
    invoke-direct {v1, v4, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lxl/j;

    .line 54
    .line 55
    const-string v2, "error_type"

    .line 56
    .line 57
    move-object/from16 v3, p6

    .line 58
    .line 59
    invoke-direct {v0, v2, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lxl/j;

    .line 63
    .line 64
    const-string v3, "error_http_code"

    .line 65
    .line 66
    move-object/from16 v4, p7

    .line 67
    .line 68
    invoke-direct {v2, v3, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lxl/j;

    .line 72
    .line 73
    const-string v4, "error_url"

    .line 74
    .line 75
    move-object/from16 v5, p8

    .line 76
    .line 77
    invoke-direct {v3, v4, v5}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v1, v0, v2, v3}, [Lxl/j;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    const-string v7, "fail"

    .line 85
    .line 86
    move-object v5, p0

    .line 87
    move-object v6, p1

    .line 88
    move-object v8, p2

    .line 89
    move-wide v9, p3

    .line 90
    invoke-virtual/range {v5 .. v11}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->B(Ljava/lang/String;Ljava/lang/String;Laa/c;D[Lxl/j;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final o(Lu8/b;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld2/g;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ld2/g;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Leh/g;->T(Lu8/b;)[Lxl/j;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ld2/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lu8/b;->o:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lxl/j;

    .line 24
    .line 25
    const-string v2, "update_type"

    .line 26
    .line 27
    invoke-direct {v1, v2, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lxl/j;

    .line 38
    .line 39
    const-string v1, "wifi_setting"

    .line 40
    .line 41
    invoke-direct {p2, v1, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    new-array p2, p2, [Lxl/j;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, [Lxl/j;

    .line 60
    .line 61
    invoke-static {p1}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 66
    .line 67
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 68
    .line 69
    const-string v0, "resume_download_clicked"

    .line 70
    .line 71
    invoke-interface {p2, v0, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final p(Ljava/lang/String;Laa/c;D)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxl/j;

    .line 8
    .line 9
    const-string v1, "status"

    .line 10
    .line 11
    const-string v2, "cancel"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [Lxl/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, p1, v0}, Lch/a;->p(Laa/c;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 25
    .line 26
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 27
    .line 28
    const-string v2, "app_download"

    .line 29
    .line 30
    invoke-interface {v1, v2, v0}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lxl/j;

    .line 34
    .line 35
    const-string v1, "error_type"

    .line 36
    .line 37
    const-string v2, "downloading"

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v0}, [Lxl/j;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const-string v5, "cancel"

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    move-object v4, p1

    .line 50
    move-object v6, p2

    .line 51
    move-wide v7, p3

    .line 52
    invoke-virtual/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->B(Ljava/lang/String;Ljava/lang/String;Laa/c;D[Lxl/j;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final q(Ljava/lang/String;Laa/c;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 8
    .line 9
    new-instance v1, Lxl/j;

    .line 10
    .line 11
    const-string v2, "status"

    .line 12
    .line 13
    const-string v3, "success"

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v1}, [Lxl/j;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p2, p1, v1}, Lch/a;->p(Laa/c;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 27
    .line 28
    const-string v2, "app_installed"

    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v1, v0, [Lxl/j;

    .line 35
    .line 36
    invoke-virtual {p0, p1, v3, p2, v1}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->C(Ljava/lang/String;Ljava/lang/String;Laa/c;[Lxl/j;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Laa/c;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Lv3/a;->P(Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isApkfy()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x1

    .line 52
    if-ne v1, v2, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 55
    .line 56
    new-array v2, v0, [Lxl/j;

    .line 57
    .line 58
    invoke-static {p2, p1, v2}, Lch/a;->p(Laa/c;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 63
    .line 64
    const-string v3, "apkfy_install_success"

    .line 65
    .line 66
    invoke-interface {v1, v3, v2}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "com.roblox.client"

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 78
    .line 79
    new-array v0, v0, [Lxl/j;

    .line 80
    .line 81
    invoke-static {p2, p1, v0}, Lch/a;->p(Laa/c;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 86
    .line 87
    const-string v2, "exp82_install_success_roblox"

    .line 88
    .line 89
    invoke-interface {v1, v2, v0}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->g:Lge/e;

    .line 93
    .line 94
    iget-object p2, p2, Laa/c;->c:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    invoke-static {p2}, Lv3/a;->P(Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_1

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->getContext()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 p2, 0x0

    .line 110
    :goto_0
    invoke-virtual {v0, p1, p2}, Lge/e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_2

    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iget-object p2, v0, Lge/e;->b:Lhc/p;

    .line 118
    .line 119
    iget-object v0, v0, Lge/e;->d:Lge/a;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v0, v0, Lge/a;->b:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const-string v0, "n/a"

    .line 127
    .line 128
    :goto_1
    new-instance v1, Lxl/j;

    .line 129
    .line 130
    const-string v2, "variant"

    .line 131
    .line 132
    invoke-direct {v1, v2, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lxl/j;

    .line 136
    .line 137
    const-string v2, "package_name"

    .line 138
    .line 139
    invoke-direct {v0, v2, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    filled-new-array {v1, v0}, [Lxl/j;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 154
    .line 155
    const-string v0, "exp_pre_approval_install_success"

    .line 156
    .line 157
    invoke-interface {p2, v0, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final r(Ljava/lang/String;Laa/c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxl/j;

    .line 8
    .line 9
    const-string v1, "status"

    .line 10
    .line 11
    const-string v2, "restart"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [Lxl/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, p1, v0}, Lch/a;->p(Laa/c;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 25
    .line 26
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 27
    .line 28
    const-string v0, "app_download"

    .line 29
    .line 30
    invoke-interface {p2, v0, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final s(Ljava/lang/String;Laa/c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxl/j;

    .line 8
    .line 9
    const-string v1, "status"

    .line 10
    .line 11
    const-string v2, "cancel"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [Lxl/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, p1, v0}, Lch/a;->p(Laa/c;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 25
    .line 26
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 27
    .line 28
    const-string v0, "app_installed"

    .line 29
    .line 30
    invoke-interface {p2, v0, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final t(Lu8/b;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld2/g;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ld2/g;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Leh/g;->T(Lu8/b;)[Lxl/j;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ld2/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lxl/j;

    .line 22
    .line 23
    const-string v1, "wifi_setting"

    .line 24
    .line 25
    invoke-direct {p2, v1, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    new-array p2, p2, [Lxl/j;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, [Lxl/j;

    .line 44
    .line 45
    invoke-static {p1}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 50
    .line 51
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 52
    .line 53
    const-string v0, "wifi_prompt_shown"

    .line 54
    .line 55
    invoke-interface {p2, v0, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final u(Ljava/lang/String;Laa/c;D)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxl/j;

    .line 8
    .line 9
    const-string v1, "status"

    .line 10
    .line 11
    const-string v2, "success"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [Lxl/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, p1, v0}, Lch/a;->p(Laa/c;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 25
    .line 26
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 27
    .line 28
    const-string v2, "app_download"

    .line 29
    .line 30
    invoke-interface {v1, v2, v0}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v7, v0, [Lxl/j;

    .line 35
    .line 36
    const-string v3, "success"

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    move-object v2, p1

    .line 40
    move-object v4, p2

    .line 41
    move-wide v5, p3

    .line 42
    invoke-virtual/range {v1 .. v7}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->B(Ljava/lang/String;Ljava/lang/String;Laa/c;D[Lxl/j;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final v(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;)V
    .locals 16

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 10
    .line 11
    iget-object v4, v4, Lhc/p;->a:Lhc/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Lu8/b;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getInstallAction()Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    const/4 v6, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v8, Lcom/aptoide/android/aptoidegames/installer/analytics/g;->a:[I

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    aget v6, v8, v6

    .line 36
    .line 37
    :goto_0
    const/4 v9, 0x4

    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v12, 0x3

    .line 41
    if-eq v6, v11, :cond_5

    .line 42
    .line 43
    if-eq v6, v10, :cond_4

    .line 44
    .line 45
    if-eq v6, v12, :cond_3

    .line 46
    .line 47
    if-eq v6, v9, :cond_2

    .line 48
    .line 49
    const/4 v13, 0x5

    .line 50
    if-eq v6, v13, :cond_1

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v6, "oos_uninstall_clicked"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v6, "retry_app_clicked"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-string v6, "migrate_clicked"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const-string v6, "update_clicked"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    const-string v6, "install_clicked"

    .line 67
    .line 68
    :goto_1
    const-string v13, "service"

    .line 69
    .line 70
    const-string v14, "update_type"

    .line 71
    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    new-instance v15, Ld2/g;

    .line 75
    .line 76
    invoke-direct {v15, v12}, Ld2/g;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Leh/g;->T(Lu8/b;)[Lxl/j;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v15, v7}, Ld2/g;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    new-instance v8, Lxl/j;

    .line 91
    .line 92
    invoke-direct {v8, v14, v7}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v8}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lxl/j;

    .line 99
    .line 100
    invoke-direct {v7, v13, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v7}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v7, v15, Ld2/g;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    new-array v8, v8, [Lxl/j;

    .line 113
    .line 114
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, [Lxl/j;

    .line 119
    .line 120
    invoke-static {v2, v7}, Leh/g;->Q(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v4, v6, v7}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getInstallAction()Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-nez v6, :cond_7

    .line 132
    .line 133
    const/4 v7, -0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    sget-object v7, Lcom/aptoide/android/aptoidegames/installer/analytics/g;->a:[I

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    aget v7, v7, v6

    .line 142
    .line 143
    :goto_2
    if-eq v7, v11, :cond_8

    .line 144
    .line 145
    if-eq v7, v10, :cond_8

    .line 146
    .line 147
    if-eq v7, v12, :cond_8

    .line 148
    .line 149
    if-eq v7, v9, :cond_8

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    const/4 v6, 0x0

    .line 153
    new-array v6, v6, [Lxl/j;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-static {v1, v7, v6}, Lco/g;->T(Lu8/b;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    new-instance v7, Lxl/j;

    .line 161
    .line 162
    const-string v8, "store"

    .line 163
    .line 164
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->e:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {v7, v8, v9}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v8, v1, Lu8/b;->r:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v8, :cond_9

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-nez v8, :cond_a

    .line 178
    .line 179
    :cond_9
    const-string v8, "no_info"

    .line 180
    .line 181
    :cond_a
    new-instance v9, Lxl/j;

    .line 182
    .line 183
    const-string v10, "trusted_badge"

    .line 184
    .line 185
    invoke-direct {v9, v10, v8}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v5}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    new-instance v10, Lxl/j;

    .line 193
    .line 194
    invoke-direct {v10, v14, v8}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    filled-new-array {v7, v9, v10}, [Lxl/j;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v2, v7}, Lco/g;->U(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v6, v7}, Lyl/w;->z(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->d:Lhc/j;

    .line 210
    .line 211
    iget-object v7, v7, Lhc/j;->a:Lhc/c;

    .line 212
    .line 213
    const-string v8, "click_on_install_button"

    .line 214
    .line 215
    invoke-interface {v7, v8, v6}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isApkfy()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_b

    .line 223
    .line 224
    new-instance v6, Ld2/g;

    .line 225
    .line 226
    invoke-direct {v6, v12}, Ld2/g;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Leh/g;->T(Lu8/b;)[Lxl/j;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v6, v1}, Ld2/g;->d(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v5}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v5, Lxl/j;

    .line 241
    .line 242
    invoke-direct {v5, v14, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v5}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Lxl/j;

    .line 249
    .line 250
    invoke-direct {v1, v13, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v1}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v6, Ld2/g;->a:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    new-array v3, v3, [Lxl/j;

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, [Lxl/j;

    .line 269
    .line 270
    invoke-static {v2, v1}, Leh/g;->Q(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const-string v2, "install_clicked_apkfy"

    .line 275
    .line 276
    invoke-interface {v4, v2, v1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 277
    .line 278
    .line 279
    :cond_b
    return-void
.end method

.method public final w(Ljava/lang/String;Laa/c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxl/j;

    .line 8
    .line 9
    const-string v1, "status"

    .line 10
    .line 11
    const-string v2, "started"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [Lxl/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, p1, v0}, Lch/a;->p(Laa/c;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 25
    .line 26
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 27
    .line 28
    const-string v0, "app_installed"

    .line 29
    .line 30
    invoke-interface {p2, v0, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final x(Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxl/j;

    .line 8
    .line 9
    const-string v1, "package_name"

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Lxl/j;

    .line 19
    .line 20
    const-string v1, "app_size"

    .line 21
    .line 22
    invoke-direct {p3, v1, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lxl/j;

    .line 30
    .line 31
    const-string v1, "update_type"

    .line 32
    .line 33
    invoke-direct {p2, v1, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p5, Lxl/j;

    .line 41
    .line 42
    const-string v1, "wifi_setting"

    .line 43
    .line 44
    invoke-direct {p5, v1, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lxl/j;

    .line 48
    .line 49
    const-string v1, "prompt_type"

    .line 50
    .line 51
    invoke-direct {p1, v1, p4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v0, p3, p2, p5, p1}, [Lxl/j;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 63
    .line 64
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 65
    .line 66
    const-string p3, "download_now_clicked"

    .line 67
    .line 68
    invoke-interface {p2, p3, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final y(Ljava/lang/String;Laa/c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Lxl/j;

    .line 9
    .line 10
    invoke-static {p2, p1, v0}, Lch/a;->p(Laa/c;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->c:Lhc/p;

    .line 15
    .line 16
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 17
    .line 18
    const-string v0, "download_queue_entry"

    .line 19
    .line 20
    invoke-interface {p2, v0, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final z(Ljava/lang/String;Laa/c;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxl/j;

    .line 8
    .line 9
    const-string v1, "error_type"

    .line 10
    .line 11
    const-string v2, "queue"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [Lxl/j;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    const-string v5, "cancel"

    .line 21
    .line 22
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    move-object v4, p1

    .line 26
    move-object v6, p2

    .line 27
    invoke-virtual/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;->B(Ljava/lang/String;Ljava/lang/String;Laa/c;D[Lxl/j;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
