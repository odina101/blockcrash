.class public final Lok/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final i:[I


# instance fields
.field public final a:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field public final b:Lik/b;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/Random;

.field public final e:Lok/d;

.field public final f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

.field public final g:Lok/l;

.field public final h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lok/h;->i:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>(Lcom/google/firebase/installations/FirebaseInstallationsApi;Lik/b;Ljava/util/concurrent/Executor;Ljava/util/Random;Lok/d;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Lok/l;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lok/h;->a:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 5
    .line 6
    iput-object p2, p0, Lok/h;->b:Lik/b;

    .line 7
    .line 8
    iput-object p3, p0, Lok/h;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lok/h;->d:Ljava/util/Random;

    .line 11
    .line 12
    iput-object p5, p0, Lok/h;->e:Lok/d;

    .line 13
    .line 14
    iput-object p6, p0, Lok/h;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 15
    .line 16
    iput-object p7, p0, Lok/h;->g:Lok/l;

    .line 17
    .line 18
    iput-object p8, p0, Lok/h;->h:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lok/g;
    .locals 12

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lok/h;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->b()Ljava/net/HttpURLConnection;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v2, p0, Lok/h;->f:Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 9
    .line 10
    invoke-virtual {p0}, Lok/h;->d()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    iget-object v0, p0, Lok/h;->g:Lok/l;

    .line 15
    .line 16
    iget-object v0, v0, Lok/l;->a:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    const-string v4, "last_fetch_etag"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v0, p0, Lok/h;->b:Lik/b;

    .line 26
    .line 27
    invoke-interface {v0}, Lik/b;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgj/b;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    :goto_0
    move-object v9, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    check-cast v0, Lgj/c;

    .line 38
    .line 39
    iget-object v0, v0, Lgj/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/e7;

    .line 42
    .line 43
    invoke-virtual {v0, v5, v5, v1}, Lcom/google/android/gms/internal/measurement/e7;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v4, "_fot"

    .line 48
    .line 49
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Ljava/lang/Long;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    iget-object v0, p0, Lok/h;->g:Lok/l;

    .line 58
    .line 59
    invoke-virtual {v0}, Lok/l;->b()Ljava/util/HashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    move-object v4, p1

    .line 64
    move-object v5, p2

    .line 65
    move-object v10, p3

    .line 66
    move-object/from16 v8, p4

    .line 67
    .line 68
    invoke-virtual/range {v2 .. v11}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;->fetch(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Date;Ljava/util/Map;)Lok/g;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p1, Lok/g;->b:Lok/f;

    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lok/h;->g:Lok/l;

    .line 77
    .line 78
    iget-wide v2, p2, Lok/f;->f:J

    .line 79
    .line 80
    iget-object p2, v0, Lok/l;->b:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter p2
    :try_end_0
    .catch Lnk/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :try_start_1
    iget-object v0, v0, Lok/l;->a:Landroid/content/SharedPreferences;

    .line 84
    .line 85
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v4, "last_template_version"

    .line 90
    .line 91
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    monitor-exit p2

    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p1, v0

    .line 102
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :try_start_2
    throw p1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    goto :goto_4

    .line 107
    :cond_1
    :goto_2
    iget-object p2, p1, Lok/g;->c:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lok/h;->g:Lok/l;

    .line 112
    .line 113
    iget-object v2, v0, Lok/l;->b:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v2
    :try_end_2
    .catch Lnk/g; {:try_start_2 .. :try_end_2} :catch_0

    .line 116
    :try_start_3
    iget-object v0, v0, Lok/l;->a:Landroid/content/SharedPreferences;

    .line 117
    .line 118
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v3, "last_fetch_etag"

    .line 123
    .line 124
    invoke-interface {v0, v3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 129
    .line 130
    .line 131
    monitor-exit v2

    .line 132
    goto :goto_3

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object p1, v0

    .line 135
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    :try_start_4
    throw p1

    .line 137
    :cond_2
    :goto_3
    iget-object p2, p0, Lok/h;->g:Lok/l;

    .line 138
    .line 139
    sget-object v0, Lok/l;->f:Ljava/util/Date;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-virtual {p2, v2, v0}, Lok/l;->d(ILjava/util/Date;)V
    :try_end_4
    .catch Lnk/g; {:try_start_4 .. :try_end_4} :catch_0

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :goto_4
    iget p2, p1, Lnk/g;->m:I

    .line 147
    .line 148
    iget-object v0, p0, Lok/h;->g:Lok/l;

    .line 149
    .line 150
    const/16 v2, 0x1ad

    .line 151
    .line 152
    if-eq p2, v2, :cond_3

    .line 153
    .line 154
    const/16 v3, 0x1f6

    .line 155
    .line 156
    if-eq p2, v3, :cond_3

    .line 157
    .line 158
    const/16 v3, 0x1f7

    .line 159
    .line 160
    if-eq p2, v3, :cond_3

    .line 161
    .line 162
    const/16 v3, 0x1f8

    .line 163
    .line 164
    if-ne p2, v3, :cond_4

    .line 165
    .line 166
    :cond_3
    invoke-virtual {v0}, Lok/l;->a()Lok/k;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget p2, p2, Lok/k;->a:I

    .line 171
    .line 172
    add-int/2addr p2, v1

    .line 173
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 174
    .line 175
    sget-object v4, Lok/h;->i:[I

    .line 176
    .line 177
    const/16 v5, 0x8

    .line 178
    .line 179
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    sub-int/2addr v5, v1

    .line 184
    aget v4, v4, v5

    .line 185
    .line 186
    int-to-long v4, v4

    .line 187
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    const-wide/16 v5, 0x2

    .line 192
    .line 193
    div-long v5, v3, v5

    .line 194
    .line 195
    iget-object v7, p0, Lok/h;->d:Ljava/util/Random;

    .line 196
    .line 197
    long-to-int v3, v3

    .line 198
    invoke-virtual {v7, v3}, Ljava/util/Random;->nextInt(I)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    int-to-long v3, v3

    .line 203
    add-long/2addr v5, v3

    .line 204
    new-instance v3, Ljava/util/Date;

    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    add-long/2addr v7, v5

    .line 211
    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p2, v3}, Lok/l;->d(ILjava/util/Date;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    invoke-virtual {v0}, Lok/l;->a()Lok/k;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iget p3, p1, Lnk/g;->m:I

    .line 222
    .line 223
    iget v0, p2, Lok/k;->a:I

    .line 224
    .line 225
    if-gt v0, v1, :cond_9

    .line 226
    .line 227
    if-eq p3, v2, :cond_9

    .line 228
    .line 229
    const/16 p2, 0x191

    .line 230
    .line 231
    if-eq p3, p2, :cond_8

    .line 232
    .line 233
    const/16 p2, 0x193

    .line 234
    .line 235
    if-eq p3, p2, :cond_7

    .line 236
    .line 237
    if-eq p3, v2, :cond_6

    .line 238
    .line 239
    const/16 p2, 0x1f4

    .line 240
    .line 241
    if-eq p3, p2, :cond_5

    .line 242
    .line 243
    packed-switch p3, :pswitch_data_0

    .line 244
    .line 245
    .line 246
    const-string p2, "The server returned an unexpected error."

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :pswitch_0
    const-string p2, "The server is unavailable. Please try again later."

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_5
    const-string p2, "There was an internal server error."

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_6
    new-instance p1, Lnk/d;

    .line 256
    .line 257
    const-string p2, "The throttled response from the server was not handled correctly by the FRC SDK."

    .line 258
    .line 259
    invoke-direct {p1, p2}, Lcj/j;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p1

    .line 263
    :cond_7
    const-string p2, "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project."

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_8
    const-string p2, "The request did not have the required credentials. Please make sure your google-services.json is valid."

    .line 267
    .line 268
    :goto_5
    new-instance p3, Lnk/g;

    .line 269
    .line 270
    iget v0, p1, Lnk/g;->m:I

    .line 271
    .line 272
    const-string v1, "Fetch failed: "

    .line 273
    .line 274
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-direct {p3, v0, p2, p1}, Lnk/g;-><init>(ILjava/lang/String;Lnk/g;)V

    .line 279
    .line 280
    .line 281
    throw p3

    .line 282
    :cond_9
    new-instance p1, Lnk/f;

    .line 283
    .line 284
    iget-object p2, p2, Lok/k;->b:Ljava/util/Date;

    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 287
    .line 288
    .line 289
    const-string p2, "Fetch was throttled."

    .line 290
    .line 291
    invoke-direct {p1, p2}, Lcj/j;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lyh/h;JLjava/util/HashMap;)Lyh/o;
    .locals 8

    .line 1
    new-instance v4, Ljava/util/Date;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lyh/h;->i()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lok/h;->g:Lok/l;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljava/util/Date;

    .line 21
    .line 22
    iget-object v3, v2, Lok/l;->a:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    const-string v5, "last_fetch_time_in_millis"

    .line 25
    .line 26
    const-wide/16 v6, -0x1

    .line 27
    .line 28
    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    invoke-direct {p1, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lok/l;->e:Ljava/util/Date;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    move p1, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v3, Ljava/util/Date;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    add-long/2addr p1, v5

    .line 58
    invoke-direct {v3, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    :goto_0
    if-eqz p1, :cond_1

    .line 66
    .line 67
    new-instance p1, Lok/g;

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    invoke-direct {p1, p2, v0, v0}, Lok/g;-><init>(ILok/f;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_1
    invoke-virtual {v2}, Lok/l;->a()Lok/k;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lok/k;->b:Ljava/util/Date;

    .line 83
    .line 84
    invoke-virtual {v4, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    move-object v0, p1

    .line 91
    :cond_2
    iget-object p1, p0, Lok/h;->c:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    new-instance p2, Lnk/f;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 98
    .line 99
    .line 100
    move-result-wide p3

    .line 101
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    sub-long/2addr p3, v1

    .line 106
    const-wide/16 v1, 0x3e8

    .line 107
    .line 108
    div-long/2addr p3, v1

    .line 109
    invoke-static {p3, p4}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    new-instance p4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v1, "Fetch is throttled. Please wait before calling fetch again: "

    .line 116
    .line 117
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 128
    .line 129
    .line 130
    invoke-direct {p2, p3}, Lcj/j;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p2}, Lrc/n;->q(Ljava/lang/Exception;)Lyh/o;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    move-object v1, p0

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    iget-object p2, p0, Lok/h;->a:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 140
    .line 141
    invoke-interface {p2}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getId()Lyh/h;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {p2, v1}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getToken(Z)Lyh/h;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    filled-new-array {v2, v3}, [Lyh/h;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {p2}, Lrc/n;->C([Lyh/h;)Lyh/o;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance v0, Lc5/h;

    .line 158
    .line 159
    const/4 v6, 0x2

    .line 160
    move-object v1, p0

    .line 161
    move-object v5, p4

    .line 162
    invoke-direct/range {v0 .. v6}, Lc5/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p1, v0}, Lyh/o;->e(Ljava/util/concurrent/Executor;Lyh/a;)Lyh/o;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    :goto_1
    new-instance p3, Le5/b;

    .line 170
    .line 171
    const/16 p4, 0xd

    .line 172
    .line 173
    invoke-direct {p3, p4, p0, v4}, Le5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p1, p3}, Lyh/o;->e(Ljava/util/concurrent/Executor;Lyh/a;)Lyh/o;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    return-object p1
.end method

.method public final c(I)Lyh/o;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lok/h;->h:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "REALTIME"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "/"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "X-Firebase-RC-Fetch-Type"

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lok/h;->e:Lok/d;

    .line 36
    .line 37
    invoke-virtual {p1}, Lok/d;->b()Lyh/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Le5/b;

    .line 42
    .line 43
    const/16 v2, 0xc

    .line 44
    .line 45
    invoke-direct {v1, v2, p0, v0}, Le5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lok/h;->c:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lyh/h;->e(Ljava/util/concurrent/Executor;Lyh/a;)Lyh/o;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final d()Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lok/h;->b:Lik/b;

    .line 7
    .line 8
    invoke-interface {v1}, Lik/b;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lgj/b;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    check-cast v1, Lgj/c;

    .line 18
    .line 19
    iget-object v1, v1, Lgj/c;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v1, v1, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/e7;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v2, v2, v3}, Lcom/google/android/gms/internal/measurement/e7;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    return-object v0
.end method
