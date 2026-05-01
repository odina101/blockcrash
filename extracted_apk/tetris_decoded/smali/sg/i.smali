.class public final Lsg/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static c:Lsg/i;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lsg/i;
    .locals 4

    .line 1
    invoke-static {p0}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lsg/i;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lsg/i;->c:Lsg/i;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lsg/q;->a:Lsg/l;

    .line 12
    .line 13
    const-class v1, Lsg/q;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v2, Lsg/q;->e:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sput-object v2, Lsg/q;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :try_start_3
    const-string v2, "GoogleCertificates"

    .line 31
    .line 32
    const-string v3, "GoogleCertificates has been initialized already"

    .line 33
    .line 34
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_4
    monitor-exit v1

    .line 38
    :goto_0
    new-instance v1, Lsg/i;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v1, Lsg/i;->b:Ljava/lang/Object;

    .line 48
    .line 49
    sput-object v1, Lsg/i;->c:Lsg/i;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    goto :goto_3

    .line 54
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 55
    :try_start_6
    throw p0

    .line 56
    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 57
    sget-object p0, Lsg/i;->c:Lsg/i;

    .line 58
    .line 59
    return-object p0

    .line 60
    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 61
    throw p0
.end method

.method public static final d(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_b

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "com.android.vending"

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "com.google.android.gms"

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    :cond_2
    move p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0x81

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    move p1, v1

    .line 42
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 43
    .line 44
    :try_start_0
    sget-object v2, Lsg/p;->c:Lnh/f;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_5
    sget-object v2, Lsg/p;->b:Lnh/f;

    .line 48
    .line 49
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v4, 0x1c

    .line 52
    .line 53
    if-ge v3, v4, :cond_8

    .line 54
    .line 55
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    array-length v5, v3

    .line 61
    if-ne v5, v1, :cond_6

    .line 62
    .line 63
    aget-object v3, v3, v0

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_6
    if-eqz v4, :cond_7

    .line 70
    .line 71
    sget-object v3, Lnh/e;->n:Lnh/b;

    .line 72
    .line 73
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lcj/b;->N(I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lnh/f;

    .line 81
    .line 82
    invoke-direct {v4, v1, v3}, Lnh/f;-><init>(I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_7
    sget-object v3, Lnh/e;->n:Lnh/b;

    .line 88
    .line 89
    sget-object v4, Lnh/f;->q:Lnh/f;

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_8
    if-lt v3, v4, :cond_15

    .line 94
    .line 95
    invoke-static {p0}, La2/r;->d(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_11

    .line 100
    .line 101
    invoke-static {v3}, La2/r;->x(Landroid/content/pm/SigningInfo;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_11

    .line 106
    .line 107
    invoke-static {v3}, La2/r;->z(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_9

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    sget-object v4, Lnh/e;->n:Lnh/b;

    .line 115
    .line 116
    const/4 v4, 0x4

    .line 117
    new-array v4, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v3}, La2/r;->z(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    array-length v5, v3

    .line 124
    move v6, v0

    .line 125
    move v7, v6

    .line 126
    :goto_2
    if-ge v6, v5, :cond_f

    .line 127
    .line 128
    aget-object v8, v3, v6

    .line 129
    .line 130
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    array-length v9, v4

    .line 138
    add-int/lit8 v10, v7, 0x1

    .line 139
    .line 140
    if-ltz v10, :cond_e

    .line 141
    .line 142
    if-gt v10, v9, :cond_a

    .line 143
    .line 144
    move v11, v9

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    shr-int/lit8 v11, v9, 0x1

    .line 147
    .line 148
    add-int/2addr v11, v9

    .line 149
    add-int/2addr v11, v1

    .line 150
    if-ge v11, v10, :cond_b

    .line 151
    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    add-int/2addr v11, v11

    .line 157
    :cond_b
    if-gez v11, :cond_c

    .line 158
    .line 159
    const v11, 0x7fffffff

    .line 160
    .line 161
    .line 162
    :cond_c
    :goto_3
    if-gt v11, v9, :cond_d

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_d
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :goto_4
    aput-object v8, v4, v7

    .line 170
    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    move v7, v10

    .line 174
    goto :goto_2

    .line 175
    :cond_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    .line 178
    .line 179
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v2

    .line 183
    :cond_f
    if-nez v7, :cond_10

    .line 184
    .line 185
    sget-object v3, Lnh/f;->q:Lnh/f;

    .line 186
    .line 187
    :goto_5
    move-object v4, v3

    .line 188
    goto :goto_7

    .line 189
    :cond_10
    new-instance v3, Lnh/f;

    .line 190
    .line 191
    invoke-direct {v3, v7, v4}, Lnh/f;-><init>(I[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_11
    :goto_6
    sget-object v3, Lnh/e;->n:Lnh/b;

    .line 196
    .line 197
    sget-object v4, Lnh/f;->q:Lnh/f;

    .line 198
    .line 199
    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_14

    .line 204
    .line 205
    invoke-virtual {v4}, Lnh/e;->g()Lnh/e;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    move v5, v0

    .line 214
    :goto_8
    if-ge v5, v4, :cond_17

    .line 215
    .line 216
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, [B

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Lnh/e;->i(I)Lnh/b;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    :cond_12
    invoke-virtual {v7}, Lnh/b;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    add-int/lit8 v9, v5, 0x1

    .line 231
    .line 232
    if-eqz v8, :cond_13

    .line 233
    .line 234
    invoke-virtual {v7}, Lnh/b;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, [B

    .line 239
    .line 240
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_12

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_13
    move v5, v9

    .line 248
    goto :goto_8

    .line 249
    :cond_14
    const-string v2, "Unable to obtain package certificate history."

    .line 250
    .line 251
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v3

    .line 257
    :cond_15
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    :catch_0
    const-string v2, "GoogleSignatureVerifier"

    .line 264
    .line 265
    const-string v3, "package info is not set correctly"

    .line 266
    .line 267
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    if-eqz p1, :cond_16

    .line 271
    .line 272
    sget-object p1, Lsg/p;->a:[Lsg/m;

    .line 273
    .line 274
    invoke-static {p0, p1}, Lsg/i;->e(Landroid/content/pm/PackageInfo;[Lsg/m;)Lsg/m;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    goto :goto_9

    .line 279
    :cond_16
    sget-object p1, Lsg/p;->a:[Lsg/m;

    .line 280
    .line 281
    aget-object p1, p1, v0

    .line 282
    .line 283
    filled-new-array {p1}, [Lsg/m;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p0, p1}, Lsg/i;->e(Landroid/content/pm/PackageInfo;[Lsg/m;)Lsg/m;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    :goto_9
    if-eqz p0, :cond_17

    .line 292
    .line 293
    :goto_a
    return v1

    .line 294
    :cond_17
    :goto_b
    return v0
.end method

.method public static varargs e(Landroid/content/pm/PackageInfo;[Lsg/m;)Lsg/m;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const-string p0, "GoogleSignatureVerifier"

    .line 12
    .line 13
    const-string p1, "Package has more than one signature."

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v0, Lsg/n;

    .line 20
    .line 21
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget-object p0, p0, v2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Lsg/n;-><init>([B)V

    .line 31
    .line 32
    .line 33
    :goto_0
    array-length p0, p1

    .line 34
    if-ge v2, p0, :cond_3

    .line 35
    .line 36
    aget-object p0, p1, v2

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lsg/m;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    aget-object p0, p1, v2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public b(I)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lsg/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move/from16 v2, p1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x3

    .line 18
    if-eqz v2, :cond_10

    .line 19
    .line 20
    array-length v4, v2

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_e

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    :goto_0
    if-ge v7, v4, :cond_f

    .line 28
    .line 29
    aget-object v8, v2, v7

    .line 30
    .line 31
    const-string v9, "GoogleCertificates"

    .line 32
    .line 33
    const-string v10, "Failed to get Google certificates from remote"

    .line 34
    .line 35
    const-string v11, "null pkg"

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    invoke-static {v11}, Lsg/t;->b(Ljava/lang/String;)Lsg/t;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    const/4 v6, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    goto/16 :goto_c

    .line 46
    .line 47
    :cond_1
    iget-object v0, v1, Lsg/i;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lsg/t;->d:Lsg/t;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object v0, Lsg/q;->a:Lsg/l;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    const/4 v13, 0x2

    .line 67
    const/4 v14, 0x1

    .line 68
    :try_start_0
    invoke-static {}, Lsg/q;->a()V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lsg/q;->c:Lvg/z;

    .line 72
    .line 73
    check-cast v0, Lvg/x;

    .line 74
    .line 75
    invoke-virtual {v0}, Lvg/x;->L()Z

    .line 76
    .line 77
    .line 78
    move-result v0
    :try_end_0
    .catch Leh/b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    iget-object v0, v1, Lsg/i;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v0}, Lsg/h;->a(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    :try_start_1
    const-string v12, "module init: "

    .line 97
    .line 98
    sget-object v15, Lsg/q;->e:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v15}, Lvg/a0;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    :try_start_2
    invoke-static {}, Lsg/q;->a()V
    :try_end_2
    .catch Leh/b; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_3
    sget-object v12, Lsg/q;->e:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v12}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v12, Lsg/q;->e:Landroid/content/Context;

    .line 112
    .line 113
    new-instance v15, Ldh/b;

    .line 114
    .line 115
    invoke-direct {v15, v12}, Ldh/b;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v15}, Ldh/b;->M(Landroid/os/IBinder;)Ldh/a;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v12}, Ldh/b;->N(Ldh/a;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    .line 128
    :try_start_4
    sget-object v15, Lsg/q;->c:Lvg/z;

    .line 129
    .line 130
    check-cast v15, Lvg/x;

    .line 131
    .line 132
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/q5;->I()Landroid/os/Parcel;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget v16, Lnh/h;->a:I

    .line 137
    .line 138
    invoke-virtual {v5, v14}, Landroid/os/Parcel;->writeInt(I)V

    .line 139
    .line 140
    .line 141
    const/16 v6, 0x4f45

    .line 142
    .line 143
    invoke-static {v5, v6}, Lrl/b;->J(Landroid/os/Parcel;I)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v5, v14, v8}, Lrl/b;->D(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v14, 0x4

    .line 151
    invoke-static {v5, v13, v14}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v3, v14}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 158
    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Ldh/b;

    .line 165
    .line 166
    invoke-direct {v0, v12}, Ldh/b;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v14, v0}, Lrl/b;->A(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x5

    .line 173
    invoke-static {v5, v0, v14}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x6

    .line 180
    invoke-static {v5, v0, v14}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 181
    .line 182
    .line 183
    const/4 v12, 0x1

    .line 184
    invoke-virtual {v5, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 185
    .line 186
    .line 187
    const/16 v12, 0x8

    .line 188
    .line 189
    invoke-static {v5, v12, v14}, Lrl/b;->I(Landroid/os/Parcel;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v6}, Lrl/b;->K(Landroid/os/Parcel;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v5, v0}, Lcom/google/android/gms/internal/measurement/q5;->d(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v5, Lsg/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 203
    .line 204
    invoke-static {v0, v5}, Lnh/h;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lsg/r;

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 211
    .line 212
    .line 213
    :try_start_5
    iget-boolean v0, v5, Lsg/r;->m:Z

    .line 214
    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    iget v0, v5, Lsg/r;->p:I

    .line 218
    .line 219
    invoke-static {v0}, Lrf/z1;->I(I)I

    .line 220
    .line 221
    .line 222
    new-instance v0, Lsg/t;

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v12, 0x1

    .line 226
    invoke-direct {v0, v12, v6, v6}, Lsg/t;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_3
    const/4 v6, 0x0

    .line 231
    iget-object v0, v5, Lsg/r;->n:Ljava/lang/String;

    .line 232
    .line 233
    iget v9, v5, Lsg/r;->o:I

    .line 234
    .line 235
    invoke-static {v9}, Lrl/b;->H(I)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-ne v9, v14, :cond_4

    .line 240
    .line 241
    new-instance v9, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 242
    .line 243
    invoke-direct {v9}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    goto :goto_5

    .line 249
    :cond_4
    move-object v9, v6

    .line 250
    :goto_2
    const-string v10, "error checking package certificate"

    .line 251
    .line 252
    if-nez v0, :cond_5

    .line 253
    .line 254
    move-object v0, v10

    .line 255
    :cond_5
    iget v10, v5, Lsg/r;->p:I

    .line 256
    .line 257
    invoke-static {v10}, Lrf/z1;->I(I)I

    .line 258
    .line 259
    .line 260
    iget v5, v5, Lsg/r;->o:I

    .line 261
    .line 262
    invoke-static {v5}, Lrl/b;->H(I)I

    .line 263
    .line 264
    .line 265
    new-instance v5, Lsg/t;

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    invoke-direct {v5, v13, v0, v9}, Lsg/t;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 269
    .line 270
    .line 271
    move-object v0, v5

    .line 272
    goto :goto_3

    .line 273
    :catch_0
    move-exception v0

    .line 274
    const/4 v6, 0x0

    .line 275
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 276
    .line 277
    .line 278
    const-string v5, "module call"

    .line 279
    .line 280
    invoke-static {v5, v0}, Lsg/t;->c(Ljava/lang/String;Ljava/lang/Exception;)Lsg/t;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    goto :goto_3

    .line 285
    :catch_1
    move-exception v0

    .line 286
    const/4 v6, 0x0

    .line 287
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v5, v0}, Lsg/t;->c(Ljava/lang/String;Ljava/lang/Exception;)Lsg/t;

    .line 303
    .line 304
    .line 305
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 306
    :goto_3
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 307
    .line 308
    .line 309
    :goto_4
    const/4 v13, 0x0

    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :goto_5
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_6
    const/4 v6, 0x0

    .line 317
    goto :goto_8

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    goto/16 :goto_d

    .line 320
    .line 321
    :catch_2
    move-exception v0

    .line 322
    :goto_6
    const/4 v6, 0x0

    .line 323
    goto :goto_7

    .line 324
    :catch_3
    move-exception v0

    .line 325
    goto :goto_6

    .line 326
    :goto_7
    :try_start_6
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 327
    .line 328
    .line 329
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 330
    .line 331
    .line 332
    :goto_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 333
    .line 334
    const/16 v5, 0x1c

    .line 335
    .line 336
    if-lt v0, v5, :cond_7

    .line 337
    .line 338
    const v0, 0x8000040

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_7
    const/16 v0, 0x40

    .line 343
    .line 344
    :goto_9
    :try_start_7
    iget-object v5, v1, Lsg/i;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v5, Landroid/content/Context;

    .line 347
    .line 348
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5, v8, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 353
    .line 354
    .line 355
    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    .line 356
    iget-object v5, v1, Lsg/i;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v5, Landroid/content/Context;

    .line 359
    .line 360
    invoke-static {v5}, Lsg/h;->a(Landroid/content/Context;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-nez v0, :cond_8

    .line 365
    .line 366
    invoke-static {v11}, Lsg/t;->b(Ljava/lang/String;)Lsg/t;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    goto :goto_4

    .line 371
    :cond_8
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 372
    .line 373
    if-eqz v9, :cond_9

    .line 374
    .line 375
    array-length v9, v9

    .line 376
    const/4 v12, 0x1

    .line 377
    if-eq v9, v12, :cond_a

    .line 378
    .line 379
    :cond_9
    const/4 v13, 0x0

    .line 380
    goto :goto_a

    .line 381
    :cond_a
    new-instance v9, Lsg/n;

    .line 382
    .line 383
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    aget-object v10, v10, v11

    .line 387
    .line 388
    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-direct {v9, v10}, Lsg/n;-><init>([B)V

    .line 393
    .line 394
    .line 395
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    :try_start_8
    invoke-static {v10, v9, v5, v11}, Lsg/q;->b(Ljava/lang/String;Lsg/n;ZZ)Lsg/t;

    .line 402
    .line 403
    .line 404
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 405
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 406
    .line 407
    .line 408
    iget-boolean v11, v5, Lsg/t;->a:Z

    .line 409
    .line 410
    if-eqz v11, :cond_b

    .line 411
    .line 412
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 413
    .line 414
    if-eqz v0, :cond_b

    .line 415
    .line 416
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 417
    .line 418
    and-int/2addr v0, v13

    .line 419
    if-eqz v0, :cond_b

    .line 420
    .line 421
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    const/4 v12, 0x1

    .line 426
    const/4 v13, 0x0

    .line 427
    :try_start_9
    invoke-static {v10, v9, v13, v12}, Lsg/q;->b(Ljava/lang/String;Lsg/n;ZZ)Lsg/t;

    .line 428
    .line 429
    .line 430
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 431
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 432
    .line 433
    .line 434
    iget-boolean v0, v0, Lsg/t;->a:Z

    .line 435
    .line 436
    if-eqz v0, :cond_c

    .line 437
    .line 438
    const-string v0, "debuggable release cert app rejected"

    .line 439
    .line 440
    invoke-static {v0}, Lsg/t;->b(Ljava/lang/String;)Lsg/t;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    goto :goto_b

    .line 445
    :catchall_2
    move-exception v0

    .line 446
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 447
    .line 448
    .line 449
    throw v0

    .line 450
    :cond_b
    const/4 v13, 0x0

    .line 451
    :cond_c
    move-object v0, v5

    .line 452
    goto :goto_b

    .line 453
    :catchall_3
    move-exception v0

    .line 454
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :goto_a
    const-string v0, "single cert required"

    .line 459
    .line 460
    invoke-static {v0}, Lsg/t;->b(Ljava/lang/String;)Lsg/t;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    :goto_b
    iget-boolean v5, v0, Lsg/t;->a:Z

    .line 465
    .line 466
    if-eqz v5, :cond_d

    .line 467
    .line 468
    iput-object v8, v1, Lsg/i;->a:Ljava/lang/Object;

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :catch_4
    move-exception v0

    .line 472
    const/4 v13, 0x0

    .line 473
    const-string v5, "no pkg "

    .line 474
    .line 475
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v5, v0}, Lsg/t;->c(Ljava/lang/String;Ljava/lang/Exception;)Lsg/t;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    :cond_d
    :goto_c
    iget-boolean v5, v0, Lsg/t;->a:Z

    .line 484
    .line 485
    if-eqz v5, :cond_e

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 489
    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    :goto_d
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_f
    invoke-static {v0}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_10
    :goto_e
    const-string v0, "no pkgs"

    .line 501
    .line 502
    invoke-static {v0}, Lsg/t;->b(Ljava/lang/String;)Lsg/t;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    :goto_f
    iget-boolean v2, v0, Lsg/t;->a:Z

    .line 507
    .line 508
    if-nez v2, :cond_12

    .line 509
    .line 510
    const-string v2, "GoogleCertificatesRslt"

    .line 511
    .line 512
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_12

    .line 517
    .line 518
    iget-object v3, v0, Lsg/t;->c:Ljava/lang/Throwable;

    .line 519
    .line 520
    if-eqz v3, :cond_11

    .line 521
    .line 522
    invoke-virtual {v0}, Lsg/t;->a()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-static {v2, v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 527
    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_11
    invoke-virtual {v0}, Lsg/t;->a()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    :cond_12
    :goto_10
    iget-boolean v0, v0, Lsg/t;->a:Z

    .line 538
    .line 539
    return v0
.end method

.method public c(Lcom/google/android/gms/internal/measurement/sa;)Lcom/google/android/gms/internal/measurement/wc;
    .locals 7

    .line 1
    iget-object v0, p0, Lsg/i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/oc;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/measurement/wc;->j:Lcom/google/android/gms/internal/measurement/oc;

    .line 6
    .line 7
    if-eq v0, v1, :cond_5

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/internal/measurement/wc;->i:Lcom/google/android/gms/internal/measurement/w5;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/google/android/gms/internal/measurement/sb;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    iput-boolean v4, v3, Lcom/google/android/gms/internal/measurement/sb;->m:Z

    .line 21
    .line 22
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/w5;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/sa;->b:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/oc;->d:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/oc;->a:Lwi/d;

    .line 33
    .line 34
    invoke-interface {v6, v5}, Lwi/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Ljava/lang/String;

    .line 40
    .line 41
    iput-object v6, v0, Lcom/google/android/gms/internal/measurement/oc;->d:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    new-instance v5, Lcom/google/android/gms/internal/measurement/vc;

    .line 44
    .line 45
    invoke-direct {v5, p1, v0, v3}, Lcom/google/android/gms/internal/measurement/vc;-><init>(Lcom/google/android/gms/internal/measurement/sa;Lcom/google/android/gms/internal/measurement/oc;Lcom/google/android/gms/internal/measurement/sb;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/google/android/gms/internal/measurement/pc;

    .line 53
    .line 54
    iget-boolean v3, v3, Lcom/google/android/gms/internal/measurement/sb;->m:Z

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/sa;->b:Landroid/content/Context;

    .line 59
    .line 60
    new-instance v3, Lcom/google/android/gms/internal/measurement/w5;

    .line 61
    .line 62
    const/16 v4, 0xd

    .line 63
    .line 64
    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/w5;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lcom/google/android/gms/internal/measurement/jd;->a:Lcom/google/android/gms/internal/measurement/w5;

    .line 68
    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    const-class v2, Lcom/google/android/gms/internal/measurement/jd;

    .line 72
    .line 73
    monitor-enter v2

    .line 74
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/measurement/jd;->a:Lcom/google/android/gms/internal/measurement/w5;

    .line 75
    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "com.google.android.gms"

    .line 83
    .line 84
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v5, 0x21

    .line 93
    .line 94
    if-lt v4, v5, :cond_1

    .line 95
    .line 96
    new-instance v4, Lcom/google/android/gms/internal/measurement/jd;

    .line 97
    .line 98
    invoke-direct {v4}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v5, Landroid/content/IntentFilter;

    .line 102
    .line 103
    const-string v6, "com.google.android.gms.phenotype.UPDATE"

    .line 104
    .line 105
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/measurement/jd;

    .line 116
    .line 117
    invoke-direct {v4}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v5, Landroid/content/IntentFilter;

    .line 121
    .line 122
    const-string v6, "com.google.android.gms.phenotype.UPDATE"

    .line 123
    .line 124
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_0
    sput-object v3, Lcom/google/android/gms/internal/measurement/jd;->a:Lcom/google/android/gms/internal/measurement/w5;

    .line 131
    .line 132
    :cond_3
    monitor-exit v2

    .line 133
    goto :goto_2

    .line 134
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    throw p1

    .line 136
    :cond_4
    :goto_2
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/pc;->a:Lcom/google/android/gms/internal/measurement/wc;

    .line 137
    .line 138
    iput-object p1, p0, Lsg/i;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v1, p0, Lsg/i;->a:Ljava/lang/Object;

    .line 141
    .line 142
    :cond_5
    iget-object p1, p0, Lsg/i;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lcom/google/android/gms/internal/measurement/wc;

    .line 145
    .line 146
    return-object p1
.end method
