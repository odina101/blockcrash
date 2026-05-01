.class public final synthetic Lcom/google/firebase/installations/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/firebase/installations/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/firebase/installations/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/google/firebase/installations/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Requesting settings from "

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/firebase/installations/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ls4/t0;

    .line 11
    .line 12
    iget-object v1, v1, Ls4/t0;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lfg/k;

    .line 15
    .line 16
    iget-object v2, v1, Lfg/k;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lpj/x;

    .line 19
    .line 20
    iget-object v1, v1, Lfg/k;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lxj/d;

    .line 23
    .line 24
    iget-object v3, v2, Lpj/x;->m:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "FirebaseCrashlytics"

    .line 27
    .line 28
    const-string v5, "Settings query params were: "

    .line 29
    .line 30
    invoke-static {}, Lqj/c;->b()V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    :try_start_0
    invoke-static {v1}, Lpj/x;->d(Lxj/d;)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    new-instance v8, Lmb/f;

    .line 39
    .line 40
    invoke-direct {v8, v3, v7}, Lmb/f;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    const-string v9, "User-Agent"

    .line 44
    .line 45
    const-string v10, "Crashlytics Android SDK/20.0.4"

    .line 46
    .line 47
    invoke-virtual {v8, v9, v10}, Lmb/f;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v9, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 51
    .line 52
    const-string v10, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 53
    .line 54
    invoke-virtual {v8, v9, v10}, Lmb/f;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v8, v1}, Lpj/x;->c(Lmb/f;Lxj/d;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-static {v4, v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-static {v4, v0, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v8}, Lmb/f;->o()Lcom/google/android/gms/internal/measurement/cf;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0}, Lpj/x;->f(Lcom/google/android/gms/internal/measurement/cf;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    const-string v1, "Settings request failed."

    .line 107
    .line 108
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v6

    .line 112
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/installations/c;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lpj/r;

    .line 115
    .line 116
    iget-object v0, v0, Lpj/r;->g:Lpj/n;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v1, "FirebaseCrashlytics"

    .line 122
    .line 123
    invoke-static {}, Lqj/c;->a()V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lpj/n;->c:Llb/f;

    .line 127
    .line 128
    iget-object v3, v2, Llb/f;->n:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Lvj/c;

    .line 131
    .line 132
    iget-object v4, v2, Llb/f;->m:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v5, Ljava/io/File;

    .line 140
    .line 141
    iget-object v3, v3, Lvj/c;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Ljava/io/File;

    .line 144
    .line 145
    invoke-direct {v5, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const/4 v5, 0x1

    .line 153
    if-nez v3, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0}, Lpj/n;->e()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    iget-object v0, v0, Lpj/n;->j:Lmj/a;

    .line 162
    .line 163
    invoke-virtual {v0}, Lmj/a;->c()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    const/4 v5, 0x0

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    const-string v0, "Found previous crash marker."

    .line 173
    .line 174
    const/4 v3, 0x2

    .line 175
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_4

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    invoke-static {v1, v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object v0, v2, Llb/f;->n:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lvj/c;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v1, Ljava/io/File;

    .line 193
    .line 194
    iget-object v0, v0, Lvj/c;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Ljava/io/File;

    .line 197
    .line 198
    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 202
    .line 203
    .line 204
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/installations/c;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lok/m;

    .line 212
    .line 213
    monitor-enter v0

    .line 214
    const/4 v1, 0x0

    .line 215
    :try_start_1
    iget-object v2, v0, Lok/m;->a:Landroid/content/Context;

    .line 216
    .line 217
    iget-object v3, v0, Lok/m;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 220
    .line 221
    .line 222
    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 223
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    new-array v4, v3, [B

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    invoke-virtual {v2, v4, v5, v3}, Ljava/io/FileInputStream;->read([BII)I

    .line 231
    .line 232
    .line 233
    new-instance v3, Ljava/lang/String;

    .line 234
    .line 235
    const-string v5, "UTF-8"

    .line 236
    .line 237
    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v4, Lorg/json/JSONObject;

    .line 241
    .line 242
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4}, Lok/f;->a(Lorg/json/JSONObject;)Lok/f;

    .line 246
    .line 247
    .line 248
    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 250
    .line 251
    .line 252
    monitor-exit v0

    .line 253
    goto :goto_6

    .line 254
    :catchall_0
    move-exception v1

    .line 255
    goto :goto_4

    .line 256
    :catchall_1
    move-exception v1

    .line 257
    goto :goto_2

    .line 258
    :catchall_2
    move-exception v2

    .line 259
    move-object v11, v2

    .line 260
    move-object v2, v1

    .line 261
    move-object v1, v11

    .line 262
    goto :goto_2

    .line 263
    :catch_1
    move-object v2, v1

    .line 264
    goto :goto_3

    .line 265
    :goto_2
    if-eqz v2, :cond_5

    .line 266
    .line 267
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 268
    .line 269
    .line 270
    :cond_5
    throw v1

    .line 271
    :catch_2
    :goto_3
    if-eqz v2, :cond_6

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 278
    throw v1

    .line 279
    :cond_6
    :goto_5
    monitor-exit v0

    .line 280
    :goto_6
    return-object v1

    .line 281
    :pswitch_2
    iget-object v0, p0, Lcom/google/firebase/installations/c;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lnk/j;

    .line 284
    .line 285
    invoke-virtual {v0}, Lnk/j;->a()Lnk/c;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_3
    iget-object v0, p0, Lcom/google/firebase/installations/c;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    .line 293
    .line 294
    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->a(Lcom/google/firebase/installations/FirebaseInstallations;)Ljava/lang/Void;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
