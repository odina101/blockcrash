.class public final synthetic Lx/c2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lx/c2;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lx/c2;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lx/c2;->o:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lx/c2;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 7
    .line 8
    iget-object v5, p0, Lx/c2;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lx/c2;->n:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lzm/c;

    .line 16
    .line 17
    check-cast v5, Lrj/p;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Throwable;

    .line 20
    .line 21
    iget-object p1, v6, Lzm/c;->o:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    check-cast v6, Landroid/content/Context;

    .line 28
    .line 29
    check-cast v5, Lc1/j1;

    .line 30
    .line 31
    check-cast p1, Lg/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {v6, p1}, Lrc/h;->C(Landroid/content/Context;Landroid/app/AppOpsManager;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {v5, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v4

    .line 58
    :pswitch_1
    check-cast v6, Ly7/u;

    .line 59
    .line 60
    check-cast v5, Ly7/t;

    .line 61
    .line 62
    check-cast p1, Lh7/a;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, v6, Ly7/u;->b:Lde/a;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v5}, Lrl/b;->r(Lh7/a;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :pswitch_2
    check-cast v6, Lq7/j;

    .line 74
    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    check-cast p1, Lh7/a;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v0, "UPDATE workspec SET output=? WHERE id=?"

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :try_start_0
    sget-object v0, Lq7/j;->b:Lq7/j;

    .line 89
    .line 90
    invoke-static {v6}, Lv3/a;->Q(Lq7/j;)[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v3, v0}, Lh7/c;->k(I[B)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v2, v5}, Lh7/c;->H(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Lh7/c;->Q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 104
    .line 105
    .line 106
    return-object v4

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :pswitch_3
    check-cast v6, Lq7/h0;

    .line 113
    .line 114
    check-cast v5, Ljava/lang/String;

    .line 115
    .line 116
    check-cast p1, Lh7/a;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v0, "UPDATE workspec SET state=? WHERE id=?"

    .line 122
    .line 123
    invoke-interface {p1, v0}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :try_start_1
    invoke-static {v6}, Lrc/h;->U(Lq7/h0;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    int-to-long v6, v1

    .line 132
    invoke-interface {v0, v3, v6, v7}, Lh7/c;->i(IJ)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v2, v5}, Lh7/c;->H(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Lh7/c;->Q()Z

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lv3/a;->D(Lh7/a;)I

    .line 142
    .line 143
    .line 144
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :catchall_1
    move-exception p1

    .line 154
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :pswitch_4
    check-cast v6, Ly7/k;

    .line 159
    .line 160
    check-cast v5, Ly7/j;

    .line 161
    .line 162
    check-cast p1, Lh7/a;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v0, v6, Ly7/k;->b:Lde/a;

    .line 168
    .line 169
    invoke-virtual {v0, p1, v5}, Lrl/b;->r(Lh7/a;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :pswitch_5
    check-cast v6, Ly7/h;

    .line 174
    .line 175
    check-cast v5, Ly7/f;

    .line 176
    .line 177
    check-cast p1, Lh7/a;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v0, v6, Ly7/h;->b:Lde/a;

    .line 183
    .line 184
    invoke-virtual {v0, p1, v5}, Lrl/b;->r(Lh7/a;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :pswitch_6
    check-cast v6, Ly7/d;

    .line 189
    .line 190
    check-cast v5, Ly7/c;

    .line 191
    .line 192
    check-cast p1, Lh7/a;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v0, v6, Ly7/d;->b:Lde/a;

    .line 198
    .line 199
    invoke-virtual {v0, p1, v5}, Lrl/b;->r(Lh7/a;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v4

    .line 203
    :pswitch_7
    check-cast v6, Ly7/b;

    .line 204
    .line 205
    check-cast v5, Ly7/a;

    .line 206
    .line 207
    check-cast p1, Lh7/a;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v0, v6, Ly7/b;->b:Lde/a;

    .line 213
    .line 214
    invoke-virtual {v0, p1, v5}, Lrl/b;->r(Lh7/a;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object v4

    .line 218
    :pswitch_8
    check-cast v6, Lc1/j1;

    .line 219
    .line 220
    check-cast v5, Lc1/j1;

    .line 221
    .line 222
    check-cast p1, Lp3/c;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-interface {v6}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-interface {v5}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    sub-int/2addr p1, v0

    .line 248
    const/4 v0, 0x0

    .line 249
    int-to-long v0, v0

    .line 250
    const/16 v2, 0x20

    .line 251
    .line 252
    shl-long/2addr v0, v2

    .line 253
    int-to-long v2, p1

    .line 254
    const-wide v4, 0xffffffffL

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    and-long/2addr v2, v4

    .line 260
    or-long/2addr v0, v2

    .line 261
    new-instance p1, Lp3/j;

    .line 262
    .line 263
    invoke-direct {p1, v0, v1}, Lp3/j;-><init>(J)V

    .line 264
    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_9
    check-cast v6, Landroid/content/Context;

    .line 268
    .line 269
    check-cast v5, Ld/n;

    .line 270
    .line 271
    check-cast p1, Lg/a;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v6}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_2

    .line 281
    .line 282
    const-string p1, "media_projection"

    .line 283
    .line 284
    invoke-virtual {v6, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, p1}, Ld/n;->d0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_2
    return-object v4

    .line 304
    :pswitch_a
    check-cast v6, Landroid/content/Context;

    .line 305
    .line 306
    check-cast v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f2;

    .line 307
    .line 308
    check-cast p1, Lc1/p0;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance p1, Landroid/content/IntentFilter;

    .line 314
    .line 315
    const-string v0, "com.aptoide.android.aptoidegames.SCREENSHOT_CAPTURED"

    .line 316
    .line 317
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 321
    .line 322
    const/16 v1, 0x21

    .line 323
    .line 324
    if-lt v0, v1, :cond_3

    .line 325
    .line 326
    const/4 v0, 0x4

    .line 327
    invoke-virtual {v6, v5, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_3
    invoke-virtual {v6, v5, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    :goto_0
    new-instance p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 335
    .line 336
    const/16 v0, 0x14

    .line 337
    .line 338
    invoke-direct {p1, v0, v6, v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_b
    check-cast v6, Lx/y2;

    .line 343
    .line 344
    check-cast v5, Llm/l;

    .line 345
    .line 346
    check-cast p1, Ljava/lang/Long;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget p1, v6, Lx/y2;->e:F

    .line 352
    .line 353
    iput v1, v6, Lx/y2;->e:F

    .line 354
    .line 355
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-interface {v5, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    return-object v4

    .line 363
    :pswitch_c
    check-cast v6, Lx/k2;

    .line 364
    .line 365
    check-cast v5, Lx/m2;

    .line 366
    .line 367
    check-cast p1, Lx/s;

    .line 368
    .line 369
    iget-boolean v0, p1, Lx/s;->b:Z

    .line 370
    .line 371
    if-eqz v0, :cond_4

    .line 372
    .line 373
    const/high16 v0, -0x40800000    # -1.0f

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 377
    .line 378
    :goto_1
    iget-wide v7, p1, Lx/s;->a:J

    .line 379
    .line 380
    iget-object p1, v5, Lx/m2;->d:Lx/l1;

    .line 381
    .line 382
    sget-object v5, Lx/l1;->n:Lx/l1;

    .line 383
    .line 384
    if-ne p1, v5, :cond_5

    .line 385
    .line 386
    invoke-static {v1, v3, v7, v8}, Lw1/a;->a(FIJ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v1

    .line 390
    goto :goto_2

    .line 391
    :cond_5
    invoke-static {v1, v2, v7, v8}, Lw1/a;->a(FIJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    :goto_2
    invoke-static {v0, v1, v2}, Lw1/a;->g(FJ)J

    .line 396
    .line 397
    .line 398
    move-result-wide v0

    .line 399
    invoke-virtual {v6, v3, v0, v1}, Lx/k2;->a(IJ)J

    .line 400
    .line 401
    .line 402
    return-object v4

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
