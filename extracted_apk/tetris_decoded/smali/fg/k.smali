.class public final Lfg/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public static d(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lq5/a;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "FirebaseCrashlytics"

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)Lxj/b;
    .locals 8

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v1, p1}, Lv3/p;->a(II)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_3

    .line 10
    .line 11
    iget-object v3, p0, Lfg/k;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lw2/g;

    .line 14
    .line 15
    invoke-virtual {v3}, Lw2/g;->g()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object v5, p0, Lfg/k;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lw2/g;

    .line 25
    .line 26
    invoke-virtual {v5, v3}, Lw2/g;->f(Lorg/json/JSONObject;)Lxj/b;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "Loaded cached settings: "

    .line 31
    .line 32
    invoke-static {v3, v6}, Lfg/k;->d(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lfg/k;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ly7/e;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-static {v4, p1}, Lv3/p;->a(II)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    iget-wide v3, v5, Lxj/b;->c:J

    .line 53
    .line 54
    cmp-long p1, v3, v6

    .line 55
    .line 56
    if-gez p1, :cond_0

    .line 57
    .line 58
    const-string p1, "Cached settings have expired."

    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :try_start_1
    const-string p1, "Returning cached settings."

    .line 73
    .line 74
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object v5

    .line 84
    :goto_0
    move-object v2, v5

    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move-exception p1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    :try_start_2
    const-string p1, "No cached settings data found."

    .line 89
    .line 90
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-static {v0, p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    .line 98
    .line 99
    :cond_3
    return-object v2

    .line 100
    :goto_1
    const-string v1, "Failed to get cached settings"

    .line 101
    .line 102
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    return-object v2
.end method

.method public b()Lxj/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lfg/k;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxj/b;

    .line 10
    .line 11
    return-object v0
.end method

.method public c(Lzf/i;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v2, v3, Lzf/i;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lfg/k;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Lgg/g;

    .line 11
    .line 12
    iget-object v0, v1, Lfg/k;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lag/f;

    .line 15
    .line 16
    iget-object v4, v3, Lzf/i;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lag/f;->a(Ljava/lang/String;)Lag/h;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v9, v4

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    :goto_0
    new-instance v0, Lfg/h;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct {v0, v1, v3, v10}, Lfg/h;-><init>(Lfg/k;Lzf/i;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v0}, Lgg/g;->v(Lhg/b;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_26

    .line 42
    .line 43
    new-instance v0, Lfg/h;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    invoke-direct {v0, v1, v3, v11}, Lfg/h;-><init>(Lfg/k;Lzf/i;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Lgg/g;->v(Lhg/b;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v12, v0

    .line 54
    check-cast v12, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const/4 v14, 0x3

    .line 68
    const-wide/16 v7, -0x1

    .line 69
    .line 70
    if-nez v9, :cond_1

    .line 71
    .line 72
    const-string v0, "Uploader"

    .line 73
    .line 74
    const-string v10, "Unknown backend for %s, deleting event batch for it..."

    .line 75
    .line 76
    invoke-static {v0, v10, v3}, La/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lag/a;

    .line 80
    .line 81
    invoke-direct {v0, v14, v7, v8}, Lag/a;-><init>(IJ)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v29, v2

    .line 85
    .line 86
    move-wide/from16 v30, v4

    .line 87
    .line 88
    :goto_1
    const/4 v1, 0x2

    .line 89
    goto/16 :goto_13

    .line 90
    .line 91
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    if-eqz v17, :cond_2

    .line 105
    .line 106
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move-object/from16 v13, v17

    .line 111
    .line 112
    check-cast v13, Lgg/b;

    .line 113
    .line 114
    iget-object v13, v13, Lgg/b;->c:Lzf/h;

    .line 115
    .line 116
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const-string v13, "proto"

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    iget-object v15, v1, Lfg/k;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v15, Lgg/g;

    .line 127
    .line 128
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance v11, Lfg/f;

    .line 132
    .line 133
    invoke-direct {v11, v15, v10}, Lfg/f;-><init>(Lgg/g;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v11}, Lgg/g;->v(Lhg/b;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Lcg/a;

    .line 141
    .line 142
    new-instance v15, Lcom/google/android/gms/internal/measurement/xe;

    .line 143
    .line 144
    invoke-direct {v15}, Lcom/google/android/gms/internal/measurement/xe;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v7, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v7, v15, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v7, v1, Lfg/k;->h:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Lig/a;

    .line 157
    .line 158
    invoke-interface {v7}, Lig/a;->d()J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iput-object v7, v15, Lcom/google/android/gms/internal/measurement/xe;->e:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v7, v1, Lfg/k;->i:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v7, Lig/a;

    .line 171
    .line 172
    invoke-interface {v7}, Lig/a;->d()J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    iput-object v7, v15, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 181
    .line 182
    const-string v7, "GDT_CLIENT_METRICS"

    .line 183
    .line 184
    iput-object v7, v15, Lcom/google/android/gms/internal/measurement/xe;->b:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v7, Lzf/k;

    .line 187
    .line 188
    new-instance v8, Lwf/c;

    .line 189
    .line 190
    invoke-direct {v8, v13}, Lwf/c;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v14, Lzf/m;->a:La3/k0;

    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 202
    .line 203
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 204
    .line 205
    .line 206
    :try_start_0
    invoke-virtual {v14, v11, v10}, La3/k0;->a(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    :catch_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-direct {v7, v8, v10}, Lzf/k;-><init>(Lwf/c;[B)V

    .line 214
    .line 215
    .line 216
    iput-object v7, v15, Lcom/google/android/gms/internal/measurement/xe;->d:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/xe;->c()Lzf/h;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    move-object v8, v9

    .line 223
    check-cast v8, Lxf/c;

    .line 224
    .line 225
    invoke-virtual {v8, v7}, Lxf/c;->a(Lzf/h;)Lzf/h;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_3
    move-object v7, v9

    .line 233
    check-cast v7, Lxf/c;

    .line 234
    .line 235
    new-instance v8, Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    const/4 v11, 0x0

    .line 245
    :goto_3
    if-ge v11, v10, :cond_5

    .line 246
    .line 247
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    add-int/lit8 v11, v11, 0x1

    .line 252
    .line 253
    check-cast v14, Lzf/h;

    .line 254
    .line 255
    iget-object v15, v14, Lzf/h;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v19

    .line 261
    if-nez v19, :cond_4

    .line 262
    .line 263
    move-object/from16 v19, v0

    .line 264
    .line 265
    new-instance v0, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    move-object/from16 v19, v0

    .line 278
    .line 279
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :goto_4
    move-object/from16 v0, v19

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    const-string v15, "CctTransportBackend"

    .line 309
    .line 310
    if-eqz v10, :cond_15

    .line 311
    .line 312
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    check-cast v10, Ljava/util/Map$Entry;

    .line 317
    .line 318
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v19

    .line 322
    move-object/from16 v14, v19

    .line 323
    .line 324
    check-cast v14, Ljava/util/List;

    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    check-cast v14, Lzf/h;

    .line 332
    .line 333
    sget-object v18, Lyf/j0;->m:Lyf/j0;

    .line 334
    .line 335
    iget-object v11, v7, Lxf/c;->f:Lig/a;

    .line 336
    .line 337
    invoke-interface {v11}, Lig/a;->d()J

    .line 338
    .line 339
    .line 340
    move-result-wide v21

    .line 341
    iget-object v11, v7, Lxf/c;->e:Lig/a;

    .line 342
    .line 343
    invoke-interface {v11}, Lig/a;->d()J

    .line 344
    .line 345
    .line 346
    move-result-wide v23

    .line 347
    const-string v11, "sdk-version"

    .line 348
    .line 349
    invoke-virtual {v14, v11}, Lzf/h;->b(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v26

    .line 357
    const-string v11, "model"

    .line 358
    .line 359
    invoke-virtual {v14, v11}, Lzf/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v27

    .line 363
    const-string v11, "hardware"

    .line 364
    .line 365
    invoke-virtual {v14, v11}, Lzf/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v28

    .line 369
    const-string v11, "device"

    .line 370
    .line 371
    invoke-virtual {v14, v11}, Lzf/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v29

    .line 375
    const-string v11, "product"

    .line 376
    .line 377
    invoke-virtual {v14, v11}, Lzf/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v30

    .line 381
    const-string v11, "os-uild"

    .line 382
    .line 383
    invoke-virtual {v14, v11}, Lzf/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v31

    .line 387
    const-string v11, "manufacturer"

    .line 388
    .line 389
    invoke-virtual {v14, v11}, Lzf/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v32

    .line 393
    const-string v11, "fingerprint"

    .line 394
    .line 395
    invoke-virtual {v14, v11}, Lzf/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v33

    .line 399
    const-string v11, "country"

    .line 400
    .line 401
    invoke-virtual {v14, v11}, Lzf/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v35

    .line 405
    const-string v11, "locale"

    .line 406
    .line 407
    invoke-virtual {v14, v11}, Lzf/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v34

    .line 411
    const-string v11, "mcc_mnc"

    .line 412
    .line 413
    invoke-virtual {v14, v11}, Lzf/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v36

    .line 417
    const-string v11, "application_build"

    .line 418
    .line 419
    invoke-virtual {v14, v11}, Lzf/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v37

    .line 423
    new-instance v25, Lyf/l;

    .line 424
    .line 425
    invoke-direct/range {v25 .. v37}, Lyf/l;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v11, v25

    .line 429
    .line 430
    new-instance v14, Lyf/n;

    .line 431
    .line 432
    invoke-direct {v14, v11}, Lyf/n;-><init>(Lyf/l;)V

    .line 433
    .line 434
    .line 435
    :try_start_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    check-cast v11, Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 449
    move-object/from16 v26, v11

    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :catch_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    check-cast v11, Ljava/lang/String;

    .line 459
    .line 460
    move-object/from16 v27, v11

    .line 461
    .line 462
    const/16 v26, 0x0

    .line 463
    .line 464
    :goto_6
    new-instance v11, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    check-cast v10, Ljava/util/List;

    .line 474
    .line 475
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v20

    .line 483
    if-eqz v20, :cond_14

    .line 484
    .line 485
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v20

    .line 489
    move-object/from16 v1, v20

    .line 490
    .line 491
    check-cast v1, Lzf/h;

    .line 492
    .line 493
    move-object/from16 v29, v2

    .line 494
    .line 495
    iget-object v2, v1, Lzf/h;->c:Lzf/k;

    .line 496
    .line 497
    iget-object v3, v1, Lzf/h;->j:[B

    .line 498
    .line 499
    move-object/from16 v20, v3

    .line 500
    .line 501
    iget-object v3, v2, Lzf/k;->a:Lwf/c;

    .line 502
    .line 503
    iget-object v2, v2, Lzf/k;->b:[B

    .line 504
    .line 505
    move-wide/from16 v30, v4

    .line 506
    .line 507
    new-instance v4, Lwf/c;

    .line 508
    .line 509
    invoke-direct {v4, v13}, Lwf/c;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v4}, Lwf/c;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-eqz v4, :cond_6

    .line 517
    .line 518
    new-instance v3, Lfg/k;

    .line 519
    .line 520
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 521
    .line 522
    .line 523
    iput-object v2, v3, Lfg/k;->e:Ljava/lang/Object;

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_6
    new-instance v4, Lwf/c;

    .line 527
    .line 528
    const-string v5, "json"

    .line 529
    .line 530
    invoke-direct {v4, v5}, Lwf/c;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v4}, Lwf/c;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    if-eqz v4, :cond_13

    .line 538
    .line 539
    new-instance v3, Ljava/lang/String;

    .line 540
    .line 541
    const-string v4, "UTF-8"

    .line 542
    .line 543
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 548
    .line 549
    .line 550
    new-instance v2, Lfg/k;

    .line 551
    .line 552
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 553
    .line 554
    .line 555
    iput-object v3, v2, Lfg/k;->f:Ljava/lang/Object;

    .line 556
    .line 557
    move-object v3, v2

    .line 558
    :goto_8
    iget-wide v4, v1, Lzf/h;->d:J

    .line 559
    .line 560
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    iput-object v2, v3, Lfg/k;->a:Ljava/lang/Object;

    .line 565
    .line 566
    iget-wide v4, v1, Lzf/h;->e:J

    .line 567
    .line 568
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    iput-object v2, v3, Lfg/k;->d:Ljava/lang/Object;

    .line 573
    .line 574
    const-string v2, "tz-offset"

    .line 575
    .line 576
    iget-object v4, v1, Lzf/h;->f:Ljava/util/Map;

    .line 577
    .line 578
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Ljava/lang/String;

    .line 583
    .line 584
    if-nez v2, :cond_7

    .line 585
    .line 586
    const-wide/16 v4, 0x0

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 594
    .line 595
    .line 596
    move-result-wide v4

    .line 597
    :goto_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    iput-object v2, v3, Lfg/k;->g:Ljava/lang/Object;

    .line 602
    .line 603
    const-string v2, "net-type"

    .line 604
    .line 605
    invoke-virtual {v1, v2}, Lzf/h;->b(Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    sget-object v4, Lyf/h0;->m:Landroid/util/SparseArray;

    .line 610
    .line 611
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Lyf/h0;

    .line 616
    .line 617
    const-string v4, "mobile-subtype"

    .line 618
    .line 619
    invoke-virtual {v1, v4}, Lzf/h;->b(Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    sget-object v5, Lyf/g0;->m:Landroid/util/SparseArray;

    .line 624
    .line 625
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Lyf/g0;

    .line 630
    .line 631
    new-instance v5, Lyf/v;

    .line 632
    .line 633
    invoke-direct {v5, v2, v4}, Lyf/v;-><init>(Lyf/h0;Lyf/g0;)V

    .line 634
    .line 635
    .line 636
    iput-object v5, v3, Lfg/k;->h:Ljava/lang/Object;

    .line 637
    .line 638
    iget-object v2, v1, Lzf/h;->b:Ljava/lang/Integer;

    .line 639
    .line 640
    if-eqz v2, :cond_8

    .line 641
    .line 642
    iput-object v2, v3, Lfg/k;->b:Ljava/lang/Object;

    .line 643
    .line 644
    :cond_8
    iget-object v2, v1, Lzf/h;->g:Ljava/lang/Integer;

    .line 645
    .line 646
    if-eqz v2, :cond_9

    .line 647
    .line 648
    new-instance v4, Lyf/q;

    .line 649
    .line 650
    invoke-direct {v4, v2}, Lyf/q;-><init>(Ljava/lang/Integer;)V

    .line 651
    .line 652
    .line 653
    new-instance v2, Lyf/r;

    .line 654
    .line 655
    invoke-direct {v2, v4}, Lyf/r;-><init>(Lyf/q;)V

    .line 656
    .line 657
    .line 658
    sget-object v4, Lyf/z;->m:Lyf/z;

    .line 659
    .line 660
    new-instance v4, Lyf/o;

    .line 661
    .line 662
    invoke-direct {v4, v2}, Lyf/o;-><init>(Lyf/r;)V

    .line 663
    .line 664
    .line 665
    iput-object v4, v3, Lfg/k;->c:Ljava/lang/Object;

    .line 666
    .line 667
    :cond_9
    iget-object v1, v1, Lzf/h;->i:[B

    .line 668
    .line 669
    if-nez v1, :cond_a

    .line 670
    .line 671
    if-eqz v20, :cond_d

    .line 672
    .line 673
    :cond_a
    if-eqz v1, :cond_b

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :cond_b
    const/4 v1, 0x0

    .line 677
    :goto_a
    if-eqz v20, :cond_c

    .line 678
    .line 679
    move-object/from16 v2, v20

    .line 680
    .line 681
    goto :goto_b

    .line 682
    :cond_c
    const/4 v2, 0x0

    .line 683
    :goto_b
    new-instance v4, Lyf/p;

    .line 684
    .line 685
    invoke-direct {v4, v1, v2}, Lyf/p;-><init>([B[B)V

    .line 686
    .line 687
    .line 688
    iput-object v4, v3, Lfg/k;->i:Ljava/lang/Object;

    .line 689
    .line 690
    :cond_d
    iget-object v1, v3, Lfg/k;->a:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, Ljava/lang/Long;

    .line 693
    .line 694
    if-nez v1, :cond_e

    .line 695
    .line 696
    const-string v1, " eventTimeMs"

    .line 697
    .line 698
    goto :goto_c

    .line 699
    :cond_e
    const-string v1, ""

    .line 700
    .line 701
    :goto_c
    iget-object v2, v3, Lfg/k;->d:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v2, Ljava/lang/Long;

    .line 704
    .line 705
    if-nez v2, :cond_f

    .line 706
    .line 707
    const-string v2, " eventUptimeMs"

    .line 708
    .line 709
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    :cond_f
    iget-object v2, v3, Lfg/k;->g:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v2, Ljava/lang/Long;

    .line 716
    .line 717
    if-nez v2, :cond_10

    .line 718
    .line 719
    const-string v2, " timezoneOffsetSeconds"

    .line 720
    .line 721
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-eqz v2, :cond_12

    .line 730
    .line 731
    new-instance v32, Lyf/s;

    .line 732
    .line 733
    iget-object v1, v3, Lfg/k;->a:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v1, Ljava/lang/Long;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 738
    .line 739
    .line 740
    move-result-wide v33

    .line 741
    iget-object v1, v3, Lfg/k;->b:Ljava/lang/Object;

    .line 742
    .line 743
    move-object/from16 v35, v1

    .line 744
    .line 745
    check-cast v35, Ljava/lang/Integer;

    .line 746
    .line 747
    iget-object v1, v3, Lfg/k;->c:Ljava/lang/Object;

    .line 748
    .line 749
    move-object/from16 v36, v1

    .line 750
    .line 751
    check-cast v36, Lyf/o;

    .line 752
    .line 753
    iget-object v1, v3, Lfg/k;->d:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Ljava/lang/Long;

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 758
    .line 759
    .line 760
    move-result-wide v37

    .line 761
    iget-object v1, v3, Lfg/k;->e:Ljava/lang/Object;

    .line 762
    .line 763
    move-object/from16 v39, v1

    .line 764
    .line 765
    check-cast v39, [B

    .line 766
    .line 767
    iget-object v1, v3, Lfg/k;->f:Ljava/lang/Object;

    .line 768
    .line 769
    move-object/from16 v40, v1

    .line 770
    .line 771
    check-cast v40, Ljava/lang/String;

    .line 772
    .line 773
    iget-object v1, v3, Lfg/k;->g:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v1, Ljava/lang/Long;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 778
    .line 779
    .line 780
    move-result-wide v41

    .line 781
    iget-object v1, v3, Lfg/k;->h:Ljava/lang/Object;

    .line 782
    .line 783
    move-object/from16 v43, v1

    .line 784
    .line 785
    check-cast v43, Lyf/v;

    .line 786
    .line 787
    iget-object v1, v3, Lfg/k;->i:Ljava/lang/Object;

    .line 788
    .line 789
    move-object/from16 v44, v1

    .line 790
    .line 791
    check-cast v44, Lyf/p;

    .line 792
    .line 793
    invoke-direct/range {v32 .. v44}, Lyf/s;-><init>(JLjava/lang/Integer;Lyf/a0;J[BLjava/lang/String;JLyf/i0;Lyf/b0;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v1, v32

    .line 797
    .line 798
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    :cond_11
    :goto_d
    move-object/from16 v1, p0

    .line 802
    .line 803
    move-object/from16 v3, p1

    .line 804
    .line 805
    move-object/from16 v2, v29

    .line 806
    .line 807
    move-wide/from16 v4, v30

    .line 808
    .line 809
    goto/16 :goto_7

    .line 810
    .line 811
    :cond_12
    const-string v0, "Missing required properties:"

    .line 812
    .line 813
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :cond_13
    const-string v1, "TRuntime."

    .line 822
    .line 823
    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    const/4 v2, 0x5

    .line 828
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    if-eqz v4, :cond_11

    .line 833
    .line 834
    new-instance v4, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    const-string v5, "Received event of unsupported encoding "

    .line 837
    .line 838
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    const-string v3, ". Skipping..."

    .line 845
    .line 846
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    goto :goto_d

    .line 857
    :cond_14
    move-object/from16 v29, v2

    .line 858
    .line 859
    move-wide/from16 v30, v4

    .line 860
    .line 861
    new-instance v20, Lyf/t;

    .line 862
    .line 863
    move-object/from16 v28, v11

    .line 864
    .line 865
    move-object/from16 v25, v14

    .line 866
    .line 867
    invoke-direct/range {v20 .. v28}, Lyf/t;-><init>(JJLyf/n;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v1, v20

    .line 871
    .line 872
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-object/from16 v1, p0

    .line 876
    .line 877
    move-object/from16 v3, p1

    .line 878
    .line 879
    goto/16 :goto_5

    .line 880
    .line 881
    :cond_15
    move-object/from16 v29, v2

    .line 882
    .line 883
    move-wide/from16 v30, v4

    .line 884
    .line 885
    const/4 v2, 0x5

    .line 886
    new-instance v1, Lyf/m;

    .line 887
    .line 888
    invoke-direct {v1, v0}, Lyf/m;-><init>(Ljava/util/ArrayList;)V

    .line 889
    .line 890
    .line 891
    iget-object v0, v7, Lxf/c;->d:Ljava/net/URL;

    .line 892
    .line 893
    if-eqz v29, :cond_17

    .line 894
    .line 895
    :try_start_2
    invoke-static/range {v29 .. v29}, Lxf/a;->a([B)Lxf/a;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    iget-object v4, v3, Lxf/a;->b:Ljava/lang/String;

    .line 900
    .line 901
    if-eqz v4, :cond_16

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_16
    const/4 v4, 0x0

    .line 905
    :goto_e
    iget-object v3, v3, Lxf/a;->a:Ljava/lang/String;

    .line 906
    .line 907
    if-eqz v3, :cond_18

    .line 908
    .line 909
    invoke-static {v3}, Lxf/c;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 910
    .line 911
    .line 912
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 913
    goto :goto_f

    .line 914
    :catch_2
    new-instance v0, Lag/a;

    .line 915
    .line 916
    const/4 v1, 0x3

    .line 917
    const-wide/16 v2, -0x1

    .line 918
    .line 919
    invoke-direct {v0, v1, v2, v3}, Lag/a;-><init>(IJ)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_1

    .line 923
    .line 924
    :cond_17
    const/4 v4, 0x0

    .line 925
    :cond_18
    :goto_f
    :try_start_3
    new-instance v3, Lmb/f;

    .line 926
    .line 927
    const/16 v5, 0x19

    .line 928
    .line 929
    invoke-direct {v3, v0, v1, v4, v5}, Lmb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 930
    .line 931
    .line 932
    new-instance v0, Lc/s;

    .line 933
    .line 934
    const/16 v1, 0x1c

    .line 935
    .line 936
    invoke-direct {v0, v1, v7}, Lc/s;-><init>(ILjava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    move v11, v2

    .line 940
    :cond_19
    invoke-virtual {v0, v3}, Lc/s;->e(Lmb/f;)Lxf/b;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    iget-object v2, v1, Lxf/b;->b:Ljava/net/URL;

    .line 945
    .line 946
    if-eqz v2, :cond_1a

    .line 947
    .line 948
    const-string v4, "Following redirect to: %s"

    .line 949
    .line 950
    invoke-static {v15, v4, v2}, La/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    new-instance v4, Lmb/f;

    .line 954
    .line 955
    iget-object v7, v3, Lmb/f;->o:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v7, Lyf/m;

    .line 958
    .line 959
    iget-object v3, v3, Lmb/f;->p:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v3, Ljava/lang/String;

    .line 962
    .line 963
    invoke-direct {v4, v2, v7, v3, v5}, Lmb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 964
    .line 965
    .line 966
    move-object v3, v4

    .line 967
    goto :goto_10

    .line 968
    :cond_1a
    const/4 v3, 0x0

    .line 969
    :goto_10
    if-eqz v3, :cond_1b

    .line 970
    .line 971
    add-int/lit8 v11, v11, -0x1

    .line 972
    .line 973
    const/4 v2, 0x1

    .line 974
    if-ge v11, v2, :cond_19

    .line 975
    .line 976
    :cond_1b
    iget v0, v1, Lxf/b;->a:I

    .line 977
    .line 978
    const/16 v2, 0xc8

    .line 979
    .line 980
    if-ne v0, v2, :cond_1c

    .line 981
    .line 982
    iget-wide v0, v1, Lxf/b;->c:J

    .line 983
    .line 984
    new-instance v2, Lag/a;

    .line 985
    .line 986
    const/4 v3, 0x1

    .line 987
    invoke-direct {v2, v3, v0, v1}, Lag/a;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 988
    .line 989
    .line 990
    move-object v0, v2

    .line 991
    goto/16 :goto_1

    .line 992
    .line 993
    :catch_3
    move-exception v0

    .line 994
    goto :goto_12

    .line 995
    :cond_1c
    const/16 v1, 0x1f4

    .line 996
    .line 997
    if-ge v0, v1, :cond_1d

    .line 998
    .line 999
    const/16 v1, 0x194

    .line 1000
    .line 1001
    if-ne v0, v1, :cond_1e

    .line 1002
    .line 1003
    :cond_1d
    const-wide/16 v2, -0x1

    .line 1004
    .line 1005
    goto :goto_11

    .line 1006
    :cond_1e
    const/16 v1, 0x190

    .line 1007
    .line 1008
    if-ne v0, v1, :cond_1f

    .line 1009
    .line 1010
    :try_start_4
    new-instance v0, Lag/a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1011
    .line 1012
    const/4 v1, 0x4

    .line 1013
    const-wide/16 v2, -0x1

    .line 1014
    .line 1015
    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Lag/a;-><init>(IJ)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_1

    .line 1019
    .line 1020
    :catch_4
    move-exception v0

    .line 1021
    const-wide/16 v2, -0x1

    .line 1022
    .line 1023
    goto :goto_12

    .line 1024
    :cond_1f
    const-wide/16 v2, -0x1

    .line 1025
    .line 1026
    new-instance v0, Lag/a;

    .line 1027
    .line 1028
    const/4 v1, 0x3

    .line 1029
    invoke-direct {v0, v1, v2, v3}, Lag/a;-><init>(IJ)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_1

    .line 1033
    .line 1034
    :goto_11
    new-instance v0, Lag/a;

    .line 1035
    .line 1036
    const/4 v1, 0x2

    .line 1037
    invoke-direct {v0, v1, v2, v3}, Lag/a;-><init>(IJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_1

    .line 1041
    .line 1042
    :goto_12
    const-string v1, "Could not make request to the backend"

    .line 1043
    .line 1044
    invoke-static {v15, v1, v0}, La/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v0, Lag/a;

    .line 1048
    .line 1049
    const/4 v1, 0x2

    .line 1050
    const-wide/16 v2, -0x1

    .line 1051
    .line 1052
    invoke-direct {v0, v1, v2, v3}, Lag/a;-><init>(IJ)V

    .line 1053
    .line 1054
    .line 1055
    :goto_13
    iget v2, v0, Lag/a;->a:I

    .line 1056
    .line 1057
    if-ne v2, v1, :cond_20

    .line 1058
    .line 1059
    new-instance v0, Lfg/i;

    .line 1060
    .line 1061
    move-object/from16 v1, p0

    .line 1062
    .line 1063
    move-object/from16 v3, p1

    .line 1064
    .line 1065
    move-object v2, v12

    .line 1066
    move-wide/from16 v4, v30

    .line 1067
    .line 1068
    invoke-direct/range {v0 .. v5}, Lfg/i;-><init>(Lfg/k;Ljava/lang/Iterable;Lzf/i;J)V

    .line 1069
    .line 1070
    .line 1071
    move-object v4, v3

    .line 1072
    move-object v3, v1

    .line 1073
    invoke-virtual {v6, v0}, Lgg/g;->v(Lhg/b;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    iget-object v0, v3, Lfg/k;->f:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, La3/k0;

    .line 1079
    .line 1080
    const/4 v5, 0x1

    .line 1081
    add-int/lit8 v1, p2, 0x1

    .line 1082
    .line 1083
    invoke-virtual {v0, v4, v1, v5}, La3/k0;->j(Lzf/i;IZ)V

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :cond_20
    move-object/from16 v3, p0

    .line 1088
    .line 1089
    move-object/from16 v4, p1

    .line 1090
    .line 1091
    move-object v10, v12

    .line 1092
    move-wide/from16 v7, v30

    .line 1093
    .line 1094
    const/4 v5, 0x1

    .line 1095
    new-instance v11, Le5/b;

    .line 1096
    .line 1097
    invoke-direct {v11, v1, v3, v10}, Le5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v6, v11}, Lgg/g;->v(Lhg/b;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    if-ne v2, v5, :cond_21

    .line 1104
    .line 1105
    iget-wide v0, v0, Lag/a;->b:J

    .line 1106
    .line 1107
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v0

    .line 1111
    if-eqz v29, :cond_25

    .line 1112
    .line 1113
    new-instance v2, Lc/s;

    .line 1114
    .line 1115
    const/16 v5, 0x8

    .line 1116
    .line 1117
    invoke-direct {v2, v5, v3}, Lc/s;-><init>(ILjava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v6, v2}, Lgg/g;->v(Lhg/b;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    goto :goto_15

    .line 1124
    :cond_21
    const/4 v1, 0x4

    .line 1125
    if-ne v2, v1, :cond_24

    .line 1126
    .line 1127
    new-instance v0, Ljava/util/HashMap;

    .line 1128
    .line 1129
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    if-eqz v2, :cond_23

    .line 1141
    .line 1142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    check-cast v2, Lgg/b;

    .line 1147
    .line 1148
    iget-object v2, v2, Lgg/b;->c:Lzf/h;

    .line 1149
    .line 1150
    iget-object v2, v2, Lzf/h;->a:Ljava/lang/String;

    .line 1151
    .line 1152
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v5

    .line 1156
    if-nez v5, :cond_22

    .line 1157
    .line 1158
    const/16 v17, 0x1

    .line 1159
    .line 1160
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    goto :goto_14

    .line 1168
    :cond_22
    const/16 v17, 0x1

    .line 1169
    .line 1170
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    check-cast v5, Ljava/lang/Integer;

    .line 1175
    .line 1176
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1177
    .line 1178
    .line 1179
    move-result v5

    .line 1180
    add-int/lit8 v5, v5, 0x1

    .line 1181
    .line 1182
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    goto :goto_14

    .line 1190
    :cond_23
    new-instance v1, Le5/b;

    .line 1191
    .line 1192
    const/4 v2, 0x3

    .line 1193
    invoke-direct {v1, v2, v3, v0}, Le5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v6, v1}, Lgg/g;->v(Lhg/b;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    :cond_24
    move-wide v0, v7

    .line 1200
    :cond_25
    :goto_15
    move-wide/from16 v45, v0

    .line 1201
    .line 1202
    move-object v1, v3

    .line 1203
    move-object v3, v4

    .line 1204
    move-wide/from16 v4, v45

    .line 1205
    .line 1206
    move-object/from16 v2, v29

    .line 1207
    .line 1208
    goto/16 :goto_0

    .line 1209
    .line 1210
    :cond_26
    move-wide v7, v4

    .line 1211
    move-object v4, v3

    .line 1212
    move-object v3, v1

    .line 1213
    new-instance v0, Lfg/j;

    .line 1214
    .line 1215
    invoke-direct {v0, v3, v4, v7, v8}, Lfg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v6, v0}, Lgg/g;->v(Lhg/b;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    return-void
.end method
