.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->q:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvj/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/Map;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/List;

    .line 21
    .line 22
    iget-object v4, v0, Lvj/c;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lrj/h;

    .line 25
    .line 26
    iget-object v0, v0, Lvj/c;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    const-string v5, "Failed to close user metadata file."

    .line 45
    .line 46
    iget-object v6, v4, Lrj/h;->a:Lvj/c;

    .line 47
    .line 48
    const-string v7, "user-data"

    .line 49
    .line 50
    invoke-virtual {v6, v1, v7}, Lvj/c;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x0

    .line 55
    :try_start_0
    new-instance v8, Lrj/g;

    .line 56
    .line 57
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v9, "userId"

    .line 61
    .line 62
    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v8, Ljava/io/BufferedWriter;

    .line 70
    .line 71
    new-instance v9, Ljava/io/OutputStreamWriter;

    .line 72
    .line 73
    new-instance v10, Ljava/io/FileOutputStream;

    .line 74
    .line 75
    invoke-direct {v10, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 76
    .line 77
    .line 78
    sget-object v6, Lrj/h;->b:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-direct {v9, v10, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v8, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v8, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v5}, Lpj/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object v7, v8

    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object v7, v8

    .line 101
    goto :goto_0

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception v0

    .line 105
    :goto_0
    :try_start_2
    const-string v6, "Error serializing user metadata."

    .line 106
    .line 107
    const-string v8, "FirebaseCrashlytics"

    .line 108
    .line 109
    invoke-static {v8, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v5}, Lpj/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_1
    invoke-static {v7, v5}, Lpj/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_1

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-virtual {v4, v1, v2, v0}, Lrj/h;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {v4, v1, v3}, Lrj/h;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void

    .line 140
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->n:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/util/List;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->o:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ly7/i;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->p:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lq7/c;

    .line 151
    .line 152
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->q:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Landroidx/work/impl/WorkDatabase;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_3

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lr7/f;

    .line 171
    .line 172
    iget-object v6, v1, Ly7/i;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v5, v6}, Lr7/f;->b(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    invoke-static {v2, v3, v0}, Lr7/h;->b(Lq7/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->n:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Leg/a;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->o:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lzf/i;

    .line 189
    .line 190
    iget-object v2, v1, Lzf/i;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->p:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Lwf/g;

    .line 195
    .line 196
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->q:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Lzf/h;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v5, Leg/a;->f:Ljava/util/logging/Logger;

    .line 204
    .line 205
    const-string v6, "Transport backend \'"

    .line 206
    .line 207
    :try_start_3
    iget-object v7, v0, Leg/a;->c:Lag/f;

    .line 208
    .line 209
    invoke-virtual {v7, v2}, Lag/f;->a(Ljava/lang/String;)Lag/h;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    if-nez v7, :cond_4

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, "\' is not registered"

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v3, v1}, Lwf/g;->a(Ljava/lang/Exception;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :catch_2
    move-exception v0

    .line 245
    goto :goto_4

    .line 246
    :cond_4
    check-cast v7, Lxf/c;

    .line 247
    .line 248
    invoke-virtual {v7, v4}, Lxf/c;->a(Lzf/h;)Lzf/h;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v4, v0, Leg/a;->e:Lgg/g;

    .line 253
    .line 254
    new-instance v6, Lc5/f;

    .line 255
    .line 256
    const/4 v7, 0x1

    .line 257
    invoke-direct {v6, v0, v1, v2, v7}, Lc5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v6}, Lgg/g;->v(Lhg/b;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    invoke-interface {v3, v0}, Lwf/g;->a(Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v2, "Error scheduling event "

    .line 271
    .line 272
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v3, v0}, Lwf/g;->a(Ljava/lang/Exception;)V

    .line 290
    .line 291
    .line 292
    :goto_5
    return-void

    .line 293
    :pswitch_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->n:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 296
    .line 297
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->o:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Ljava/lang/String;

    .line 300
    .line 301
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->p:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Ljava/lang/String;

    .line 304
    .line 305
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;->q:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Ljava/lang/String;

    .line 308
    .line 309
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->L:Landroid/webkit/WebView;

    .line 310
    .line 311
    if-eqz v4, :cond_5

    .line 312
    .line 313
    invoke-virtual {v4}, Landroid/webkit/WebView;->stopLoading()V

    .line 314
    .line 315
    .line 316
    :cond_5
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->L:Landroid/webkit/WebView;

    .line 317
    .line 318
    if-eqz v4, :cond_6

    .line 319
    .line 320
    new-instance v5, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/f;

    .line 321
    .line 322
    invoke-direct {v5}, Landroid/webkit/WebViewClient;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    sget-object v4, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->W:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;

    .line 329
    .line 330
    if-eqz v4, :cond_7

    .line 331
    .line 332
    new-instance v5, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/c;

    .line 333
    .line 334
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->R:Ljava/lang/String;

    .line 335
    .line 336
    invoke-direct {v5, v1, v2, v3, v6}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v5}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    :cond_7
    const/4 v1, 0x0

    .line 343
    sput-object v1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->W:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
