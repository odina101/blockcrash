.class public final synthetic Lc1/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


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
    iput p5, p0, Lc1/p;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lc1/p;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc1/p;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lc1/p;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lc1/p;->q:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lc1/p;->m:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lc1/p;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lz7/m;

    .line 14
    .line 15
    iget-object v2, v1, Lc1/p;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/UUID;

    .line 18
    .line 19
    iget-object v4, v1, Lc1/p;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lq7/p;

    .line 22
    .line 23
    iget-object v5, v1, Lc1/p;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v6, v0, Lz7/m;->c:Ly7/s;

    .line 32
    .line 33
    invoke-virtual {v6, v2}, Ly7/s;->c(Ljava/lang/String;)Ly7/n;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    iget-object v7, v6, Ly7/n;->b:Lq7/h0;

    .line 40
    .line 41
    invoke-virtual {v7}, Lq7/h0;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Lz7/m;->b:Lr7/d;

    .line 48
    .line 49
    const-string v7, "Moving WorkSpec ("

    .line 50
    .line 51
    iget-object v8, v0, Lr7/d;->k:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v8

    .line 54
    :try_start_0
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    sget-object v10, Lr7/d;->l:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v11, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v7, ") to the foreground"

    .line 69
    .line 70
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v9, v10, v7}, Lq7/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v7, v0, Lr7/d;->g:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lr7/b0;

    .line 87
    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    iget-object v9, v0, Lr7/d;->a:Landroid/os/PowerManager$WakeLock;

    .line 91
    .line 92
    if-nez v9, :cond_0

    .line 93
    .line 94
    iget-object v9, v0, Lr7/d;->b:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v9}, Lz7/j;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iput-object v9, v0, Lr7/d;->a:Landroid/os/PowerManager$WakeLock;

    .line 101
    .line 102
    invoke-virtual {v9}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    :goto_0
    iget-object v9, v0, Lr7/d;->f:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v9, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lr7/d;->b:Landroid/content/Context;

    .line 114
    .line 115
    iget-object v7, v7, Lr7/b0;->a:Ly7/n;

    .line 116
    .line 117
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/ba;->t(Ly7/n;)Ly7/i;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v2, v7, v4}, Lx7/a;->b(Landroid/content/Context;Ly7/i;Lq7/p;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v0, v0, Lr7/d;->b:Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 128
    .line 129
    .line 130
    :cond_1
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/ba;->t(Ly7/n;)Ly7/i;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v2, Lx7/a;->v:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v2, Landroid/content/Intent;

    .line 138
    .line 139
    const-class v6, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 140
    .line 141
    invoke-direct {v2, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    const-string v6, "ACTION_NOTIFY"

    .line 145
    .line 146
    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    const-string v6, "KEY_NOTIFICATION_ID"

    .line 150
    .line 151
    iget v7, v4, Lq7/p;->a:I

    .line 152
    .line 153
    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    const-string v6, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 157
    .line 158
    iget v7, v4, Lq7/p;->b:I

    .line 159
    .line 160
    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    const-string v6, "KEY_NOTIFICATION"

    .line 164
    .line 165
    iget-object v4, v4, Lq7/p;->c:Landroid/app/Notification;

    .line 166
    .line 167
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    const-string v4, "KEY_WORKSPEC_ID"

    .line 171
    .line 172
    iget-object v6, v0, Ly7/i;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    const-string v4, "KEY_GENERATION"

    .line 178
    .line 179
    iget v0, v0, Ly7/i;->b:I

    .line 180
    .line 181
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :goto_1
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    throw v0

    .line 190
    :cond_2
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 191
    .line 192
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    return-object v3

    .line 196
    :pswitch_0
    iget-object v0, v1, Lc1/p;->n:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v8, v0

    .line 199
    check-cast v8, Ljava/lang/Number;

    .line 200
    .line 201
    iget-object v0, v1, Lc1/p;->o:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lt/f0;

    .line 204
    .line 205
    iget-object v3, v1, Lc1/p;->p:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v9, v3

    .line 208
    check-cast v9, Ljava/lang/Number;

    .line 209
    .line 210
    iget-object v3, v1, Lc1/p;->q:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v6, v3

    .line 213
    check-cast v6, Lt/e0;

    .line 214
    .line 215
    iget-object v3, v0, Lt/f0;->m:Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_3

    .line 222
    .line 223
    iget-object v3, v0, Lt/f0;->n:Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_4

    .line 230
    .line 231
    :cond_3
    iput-object v8, v0, Lt/f0;->m:Ljava/lang/Number;

    .line 232
    .line 233
    iput-object v9, v0, Lt/f0;->n:Ljava/lang/Number;

    .line 234
    .line 235
    new-instance v5, Lt/k1;

    .line 236
    .line 237
    iget-object v7, v0, Lt/f0;->o:Lt/y1;

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-direct/range {v5 .. v10}, Lt/k1;-><init>(Lt/j;Lt/y1;Ljava/lang/Object;Ljava/lang/Object;Lt/p;)V

    .line 241
    .line 242
    .line 243
    iput-object v5, v0, Lt/f0;->q:Lt/k1;

    .line 244
    .line 245
    iget-object v3, v0, Lt/f0;->u:Lt/h0;

    .line 246
    .line 247
    iget-object v3, v3, Lt/h0;->b:Lc1/t1;

    .line 248
    .line 249
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v3, v5}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iput-boolean v4, v0, Lt/f0;->r:Z

    .line 255
    .line 256
    iput-boolean v2, v0, Lt/f0;->s:Z

    .line 257
    .line 258
    :cond_4
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_1
    iget-object v0, v1, Lc1/p;->n:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lml/c;

    .line 264
    .line 265
    iget-object v3, v1, Lc1/p;->o:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Lmk/c;

    .line 268
    .line 269
    iget-object v5, v1, Lc1/p;->p:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v5, Ljava/lang/String;

    .line 272
    .line 273
    iget-object v6, v1, Lc1/p;->q:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v6, Ljl/a;

    .line 276
    .line 277
    iget-object v7, v0, Lml/c;->m:Lml/f;

    .line 278
    .line 279
    new-instance v0, Lkn/f;

    .line 280
    .line 281
    const/4 v8, 0x4

    .line 282
    invoke-direct {v0, v8, v6}, Lkn/f;-><init>(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iput-object v0, v7, Lml/f;->p:Lkn/f;

    .line 289
    .line 290
    const-string v0, "\'"

    .line 291
    .line 292
    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v4}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 300
    .line 301
    .line 302
    const/4 v2, -0x1

    .line 303
    invoke-virtual {v6, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v7, Lml/f;->r:Lil/j;

    .line 307
    .line 308
    const-string v4, "YouTubePlayerBridge"

    .line 309
    .line 310
    invoke-virtual {v7, v2, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v7, Lml/f;->n:Lil/l;

    .line 314
    .line 315
    const-string v4, "YouTubePlayerCallbacks"

    .line 316
    .line 317
    invoke-virtual {v7, v2, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const/high16 v4, 0x7f110000

    .line 325
    .line 326
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    :try_start_2
    new-instance v4, Ljava/io/BufferedReader;

    .line 334
    .line 335
    new-instance v6, Ljava/io/InputStreamReader;

    .line 336
    .line 337
    const-string v8, "utf-8"

    .line 338
    .line 339
    invoke-direct {v6, v2, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-direct {v4, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v4}, Lco/g;->M(Ljava/io/BufferedReader;)Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    const-string v10, "\n"

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    const/16 v14, 0x3e

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    const/4 v12, 0x0

    .line 356
    invoke-static/range {v9 .. v14}, Lyl/l;->i0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 360
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 361
    .line 362
    .line 363
    const-string v2, "<<injectedVideoId>>"

    .line 364
    .line 365
    if-eqz v5, :cond_5

    .line 366
    .line 367
    invoke-static {v0, v5, v0}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    goto :goto_3

    .line 372
    :cond_5
    const-string v0, "undefined"

    .line 373
    .line 374
    :goto_3
    invoke-static {v4, v2, v0}, Lvm/q;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const-string v2, "<<injectedPlayerVars>>"

    .line 379
    .line 380
    invoke-virtual {v3}, Lmk/c;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v0, v2, v4}, Lvm/q;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    iget-object v0, v3, Lmk/c;->n:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lorg/json/JSONObject;

    .line 391
    .line 392
    const-string v2, "origin"

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    const-string v10, "text/html"

    .line 402
    .line 403
    const-string v11, "utf-8"

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    invoke-virtual/range {v7 .. v12}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Lml/e;

    .line 410
    .line 411
    invoke-direct {v0, v7}, Lml/e;-><init>(Lml/f;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 415
    .line 416
    .line 417
    :goto_4
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 418
    .line 419
    return-object v0

    .line 420
    :catchall_1
    move-exception v0

    .line 421
    move-object v3, v0

    .line 422
    goto :goto_5

    .line 423
    :catch_0
    :try_start_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 424
    .line 425
    const-string v3, "Can\'t parse HTML file."

    .line 426
    .line 427
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 431
    :goto_5
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 432
    :catchall_2
    move-exception v0

    .line 433
    invoke-static {v2, v3}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :pswitch_2
    iget-object v0, v1, Lc1/p;->n:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lj8/d;

    .line 440
    .line 441
    iget-object v2, v1, Lc1/p;->o:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;

    .line 444
    .line 445
    iget-object v3, v1, Lc1/p;->p:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v3, Landroid/widget/ProgressBar;

    .line 448
    .line 449
    iget-object v5, v1, Lc1/p;->q:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v5, Landroid/widget/TextView;

    .line 452
    .line 453
    iget-object v0, v0, Lj8/d;->o:Landroid/os/Handler;

    .line 454
    .line 455
    new-instance v6, Lj8/c;

    .line 456
    .line 457
    invoke-direct {v6, v2, v3, v5, v4}, Lj8/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 458
    .line 459
    .line 460
    const-wide/16 v2, 0x1f4

    .line 461
    .line 462
    invoke-virtual {v0, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :pswitch_3
    iget-object v0, v1, Lc1/p;->n:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;

    .line 469
    .line 470
    iget-object v2, v1, Lc1/p;->o:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Lcom/aptoide/android/aptoidegames/promotions/analytics/a;

    .line 473
    .line 474
    iget-object v4, v1, Lc1/p;->p:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v4, Lu8/b;

    .line 477
    .line 478
    iget-object v5, v1, Lc1/p;->q:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v5, Llm/l;

    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;->e()V

    .line 483
    .line 484
    .line 485
    iget-object v0, v4, Lu8/b;->o:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    const-string v6, "update"

    .line 494
    .line 495
    invoke-virtual {v2, v6, v0}, Lcom/aptoide/android/aptoidegames/promotions/analytics/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const/16 v0, 0x3e

    .line 499
    .line 500
    invoke-static {v4, v3, v0}, Lmc/h;->s(Lv8/c;Ljava/lang/String;I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v5, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :pswitch_4
    iget-object v0, v1, Lc1/p;->n:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 511
    .line 512
    iget-object v5, v1, Lc1/p;->o:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v5, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 515
    .line 516
    iget-object v6, v1, Lc1/p;->p:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v6, Lc1/t1;

    .line 519
    .line 520
    iget-object v7, v1, Lc1/p;->q:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v7, Lc1/t1;

    .line 523
    .line 524
    const-string v8, "windowManager"

    .line 525
    .line 526
    sget-boolean v9, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 527
    .line 528
    invoke-virtual {v6}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    check-cast v9, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-nez v9, :cond_16

    .line 539
    .line 540
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v6, v9}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->g()Lq2/f1;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    check-cast v6, Landroid/view/WindowManager$LayoutParams;

    .line 557
    .line 558
    iget v9, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 559
    .line 560
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 561
    .line 562
    iget-object v10, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 563
    .line 564
    if-eqz v10, :cond_15

    .line 565
    .line 566
    iget v10, v10, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 567
    .line 568
    div-int/lit8 v10, v10, 0x2

    .line 569
    .line 570
    if-ge v9, v10, :cond_6

    .line 571
    .line 572
    move v10, v2

    .line 573
    goto :goto_6

    .line 574
    :cond_6
    move v10, v4

    .line 575
    :goto_6
    invoke-virtual {v7}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    check-cast v7, Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    if-nez v7, :cond_8

    .line 586
    .line 587
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->y:Lc1/t1;

    .line 588
    .line 589
    invoke-virtual {v7}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    check-cast v7, Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    if-nez v7, :cond_7

    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_7
    move v7, v4

    .line 603
    goto :goto_8

    .line 604
    :cond_8
    :goto_7
    move v7, v2

    .line 605
    :goto_8
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->k()V

    .line 606
    .line 607
    .line 608
    new-instance v11, Lq2/f1;

    .line 609
    .line 610
    invoke-direct {v11, v0}, Lq2/f1;-><init>(Landroid/content/Context;)V

    .line 611
    .line 612
    .line 613
    const v12, 0x7f0a022d

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11, v12, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    const v12, 0x7f0a0231

    .line 620
    .line 621
    .line 622
    invoke-virtual {v11, v12, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    const v12, 0x7f0a0230

    .line 626
    .line 627
    .line 628
    invoke-virtual {v11, v12, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    new-instance v12, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d0;

    .line 632
    .line 633
    invoke-direct {v12, v5, v0, v7, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;ZI)V

    .line 634
    .line 635
    .line 636
    new-instance v4, Lk1/c;

    .line 637
    .line 638
    const v5, -0x577e640c

    .line 639
    .line 640
    .line 641
    invoke-direct {v4, v5, v2, v12}, Lk1/c;-><init>(IZLxl/d;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v11, v4}, Lq2/f1;->setContent(Llm/p;)V

    .line 645
    .line 646
    .line 647
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 648
    .line 649
    if-eqz v2, :cond_14

    .line 650
    .line 651
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g()I

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 656
    .line 657
    if-eqz v4, :cond_13

    .line 658
    .line 659
    const/16 v5, 0x18

    .line 660
    .line 661
    int-to-float v5, v5

    .line 662
    iget-object v4, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 665
    .line 666
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 675
    .line 676
    mul-float/2addr v5, v4

    .line 677
    float-to-int v4, v5

    .line 678
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 679
    .line 680
    if-eqz v7, :cond_a

    .line 681
    .line 682
    if-eqz v5, :cond_9

    .line 683
    .line 684
    const/16 v7, 0x20

    .line 685
    .line 686
    int-to-float v7, v7

    .line 687
    iget-object v5, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 690
    .line 691
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 700
    .line 701
    :goto_9
    mul-float/2addr v7, v5

    .line 702
    float-to-int v5, v7

    .line 703
    move v14, v5

    .line 704
    goto :goto_a

    .line 705
    :cond_9
    invoke-static {v8}, Lmm/l;->f(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v3

    .line 709
    :cond_a
    if-eqz v5, :cond_12

    .line 710
    .line 711
    const/16 v7, 0x80

    .line 712
    .line 713
    int-to-float v7, v7

    .line 714
    iget-object v5, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 717
    .line 718
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 727
    .line 728
    goto :goto_9

    .line 729
    :goto_a
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 730
    .line 731
    if-eqz v5, :cond_11

    .line 732
    .line 733
    invoke-virtual {v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f()I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    if-eqz v10, :cond_b

    .line 738
    .line 739
    goto :goto_b

    .line 740
    :cond_b
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 741
    .line 742
    if-eqz v7, :cond_10

    .line 743
    .line 744
    const/16 v10, 0xcc

    .line 745
    .line 746
    int-to-float v10, v10

    .line 747
    iget-object v7, v7, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v7, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 750
    .line 751
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 760
    .line 761
    mul-float/2addr v10, v7

    .line 762
    float-to-int v7, v10

    .line 763
    sub-int/2addr v9, v7

    .line 764
    :goto_b
    add-int/2addr v2, v6

    .line 765
    add-int/2addr v2, v4

    .line 766
    sub-int/2addr v6, v4

    .line 767
    sub-int/2addr v6, v14

    .line 768
    add-int v4, v2, v14

    .line 769
    .line 770
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 771
    .line 772
    if-eqz v7, :cond_f

    .line 773
    .line 774
    iget v7, v7, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 775
    .line 776
    sub-int v10, v7, v5

    .line 777
    .line 778
    if-gt v4, v10, :cond_c

    .line 779
    .line 780
    goto :goto_c

    .line 781
    :cond_c
    move v2, v6

    .line 782
    :goto_c
    sub-int/2addr v7, v14

    .line 783
    sub-int/2addr v7, v5

    .line 784
    invoke-static {v2, v5, v7}, Lrn/d;->p(III)I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    new-instance v12, Landroid/view/WindowManager$LayoutParams;

    .line 789
    .line 790
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 791
    .line 792
    if-eqz v4, :cond_e

    .line 793
    .line 794
    const/16 v5, 0x104

    .line 795
    .line 796
    int-to-float v5, v5

    .line 797
    iget-object v4, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 800
    .line 801
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 810
    .line 811
    mul-float/2addr v5, v4

    .line 812
    float-to-int v13, v5

    .line 813
    const v16, 0x40028

    .line 814
    .line 815
    .line 816
    const/16 v17, -0x3

    .line 817
    .line 818
    const/16 v15, 0x7f6

    .line 819
    .line 820
    invoke-direct/range {v12 .. v17}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 821
    .line 822
    .line 823
    const v4, 0x800033

    .line 824
    .line 825
    .line 826
    iput v4, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 827
    .line 828
    iput v9, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 829
    .line 830
    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 831
    .line 832
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 833
    .line 834
    if-eqz v2, :cond_d

    .line 835
    .line 836
    invoke-virtual {v2, v11, v12}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->a(Lq2/f1;Landroid/view/WindowManager$LayoutParams;)V

    .line 837
    .line 838
    .line 839
    iput-object v11, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->w:Lq2/f1;

    .line 840
    .line 841
    goto :goto_d

    .line 842
    :cond_d
    invoke-static {v8}, Lmm/l;->f(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    throw v3

    .line 846
    :cond_e
    invoke-static {v8}, Lmm/l;->f(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v3

    .line 850
    :cond_f
    invoke-static {v8}, Lmm/l;->f(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    throw v3

    .line 854
    :cond_10
    invoke-static {v8}, Lmm/l;->f(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    throw v3

    .line 858
    :cond_11
    invoke-static {v8}, Lmm/l;->f(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    throw v3

    .line 862
    :cond_12
    invoke-static {v8}, Lmm/l;->f(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v3

    .line 866
    :cond_13
    invoke-static {v8}, Lmm/l;->f(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    throw v3

    .line 870
    :cond_14
    invoke-static {v8}, Lmm/l;->f(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    throw v3

    .line 874
    :cond_15
    invoke-static {v8}, Lmm/l;->f(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    throw v3

    .line 878
    :cond_16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 879
    .line 880
    invoke-virtual {v6, v2}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->k()V

    .line 884
    .line 885
    .line 886
    :goto_d
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 887
    .line 888
    return-object v0

    .line 889
    :pswitch_5
    iget-object v0, v1, Lc1/p;->n:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Led/a;

    .line 892
    .line 893
    iget-object v2, v1, Lc1/p;->o:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 896
    .line 897
    iget-object v3, v1, Lc1/p;->p:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v3, Llm/l;

    .line 900
    .line 901
    iget-object v4, v1, Lc1/p;->q:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v4, Ljava/lang/String;

    .line 904
    .line 905
    invoke-virtual {v0, v2}, Led/a;->b(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 906
    .line 907
    .line 908
    const-string v0, "seeMoreMine/"

    .line 909
    .line 910
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-interface {v3, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    goto/16 :goto_4

    .line 918
    .line 919
    :pswitch_6
    iget-object v0, v1, Lc1/p;->n:Ljava/lang/Object;

    .line 920
    .line 921
    move-object v5, v0

    .line 922
    check-cast v5, Lc1/v;

    .line 923
    .line 924
    iget-object v0, v1, Lc1/p;->o:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Ld1/a;

    .line 927
    .line 928
    iget-object v6, v1, Lc1/p;->p:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v6, Lc1/u2;

    .line 931
    .line 932
    iget-object v7, v1, Lc1/p;->q:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v7, Lc1/i1;

    .line 935
    .line 936
    iget-object v8, v5, Lc1/v;->M:Ld1/b;

    .line 937
    .line 938
    iget-object v9, v8, Ld1/b;->b:Ld1/a;

    .line 939
    .line 940
    :try_start_5
    iput-object v0, v8, Ld1/b;->b:Ld1/a;

    .line 941
    .line 942
    iget-object v10, v5, Lc1/v;->G:Lc1/u2;

    .line 943
    .line 944
    iget-object v11, v5, Lc1/v;->o:[I

    .line 945
    .line 946
    iget-object v12, v5, Lc1/v;->v:Lq/u;

    .line 947
    .line 948
    iput-object v3, v5, Lc1/v;->o:[I

    .line 949
    .line 950
    iput-object v3, v5, Lc1/v;->v:Lq/u;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 951
    .line 952
    :try_start_6
    iput-object v6, v5, Lc1/v;->G:Lc1/u2;

    .line 953
    .line 954
    iget-boolean v3, v8, Ld1/b;->e:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 955
    .line 956
    :try_start_7
    iput-boolean v4, v8, Ld1/b;->e:Z

    .line 957
    .line 958
    iget-object v0, v7, Lc1/i1;->a:Lc1/f1;

    .line 959
    .line 960
    iget-object v4, v7, Lc1/i1;->g:Lk1/h;

    .line 961
    .line 962
    iget-object v6, v7, Lc1/i1;->b:Ljava/lang/Object;

    .line 963
    .line 964
    invoke-virtual {v5, v0, v4, v6, v2}, Lc1/v;->D(Lc1/f1;Lk1/h;Ljava/lang/Object;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 965
    .line 966
    .line 967
    :try_start_8
    iput-boolean v3, v8, Ld1/b;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 968
    .line 969
    :try_start_9
    iput-object v10, v5, Lc1/v;->G:Lc1/u2;

    .line 970
    .line 971
    iput-object v11, v5, Lc1/v;->o:[I

    .line 972
    .line 973
    iput-object v12, v5, Lc1/v;->v:Lq/u;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 974
    .line 975
    iput-object v9, v8, Ld1/b;->b:Ld1/a;

    .line 976
    .line 977
    goto/16 :goto_4

    .line 978
    .line 979
    :catchall_3
    move-exception v0

    .line 980
    goto :goto_f

    .line 981
    :catchall_4
    move-exception v0

    .line 982
    goto :goto_e

    .line 983
    :catchall_5
    move-exception v0

    .line 984
    :try_start_a
    iput-boolean v3, v8, Ld1/b;->e:Z

    .line 985
    .line 986
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 987
    :goto_e
    :try_start_b
    iput-object v10, v5, Lc1/v;->G:Lc1/u2;

    .line 988
    .line 989
    iput-object v11, v5, Lc1/v;->o:[I

    .line 990
    .line 991
    iput-object v12, v5, Lc1/v;->v:Lq/u;

    .line 992
    .line 993
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 994
    :goto_f
    iput-object v9, v8, Ld1/b;->b:Ld1/a;

    .line 995
    .line 996
    throw v0

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
