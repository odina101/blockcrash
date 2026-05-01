.class public final Ltc/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/pm/PackageManager;

.field public final b:Lxl/n;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltc/d;->a:Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    new-instance p1, Ltc/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0, p0}, Ltc/c;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lxl/n;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lxl/n;-><init>(Llm/a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ltc/d;->b:Lxl/n;

    .line 21
    .line 22
    return-void
.end method

.method public static a()Z
    .locals 22

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "generic"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_c

    .line 14
    .line 15
    const-string v3, "unknown"

    .line 16
    .line 17
    invoke-static {v0, v3, v2}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_c

    .line 22
    .line 23
    const-string v4, "emulator"

    .line 24
    .line 25
    invoke-static {v0, v4, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_c

    .line 30
    .line 31
    const-string v5, "sdk_gphone"

    .line 32
    .line 33
    invoke-static {v0, v5, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_c

    .line 38
    .line 39
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v6, "google_sdk"

    .line 45
    .line 46
    invoke-static {v0, v6, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_c

    .line 51
    .line 52
    invoke-static {v0, v4, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_c

    .line 57
    .line 58
    const-string v6, "droid4x"

    .line 59
    .line 60
    invoke-static {v0, v6, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_c

    .line 65
    .line 66
    const-string v6, "sdk"

    .line 67
    .line 68
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_c

    .line 73
    .line 74
    const-string v7, "Android SDK built for"

    .line 75
    .line 76
    invoke-static {v0, v7, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_c

    .line 81
    .line 82
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v7, "genymotion"

    .line 88
    .line 89
    invoke-static {v0, v7, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_c

    .line 94
    .line 95
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_c

    .line 105
    .line 106
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_c

    .line 116
    .line 117
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v6, v2}, Lvm/q;->c0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v5, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_c

    .line 133
    .line 134
    const-string v1, "vbox"

    .line 135
    .line 136
    invoke-static {v0, v1, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_c

    .line 141
    .line 142
    invoke-static {v0, v4, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_c

    .line 147
    .line 148
    const-string v4, "simulator"

    .line 149
    .line 150
    invoke-static {v0, v4, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_c

    .line 155
    .line 156
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v4, "goldfish"

    .line 162
    .line 163
    invoke-static {v0, v4, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_c

    .line 168
    .line 169
    const-string v4, "ranchu"

    .line 170
    .line 171
    invoke-static {v0, v4, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_c

    .line 176
    .line 177
    const-string v4, "nox"

    .line 178
    .line 179
    invoke-static {v0, v4, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_c

    .line 184
    .line 185
    invoke-static {v0, v1, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_c

    .line 190
    .line 191
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v4, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_c

    .line 201
    .line 202
    sget-object v0, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v4, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_0

    .line 212
    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :cond_0
    const-string v0, "qemu.hw.mainkeys"

    .line 216
    .line 217
    const-string v1, "ro.kernel.qemu.gles"

    .line 218
    .line 219
    const-string v4, "ro.kernel.qemu"

    .line 220
    .line 221
    const-string v5, "ro.kernel.android.qemud"

    .line 222
    .line 223
    filled-new-array {v4, v5, v0, v1}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const/4 v4, 0x0

    .line 236
    if-eqz v1, :cond_2

    .line 237
    .line 238
    :cond_1
    move v0, v4

    .line 239
    goto :goto_4

    .line 240
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_1

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const-string v6, "getprop"

    .line 261
    .line 262
    filled-new-array {v6, v0}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v5, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v5, Ljava/io/BufferedReader;

    .line 271
    .line 272
    new-instance v6, Ljava/io/InputStreamReader;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    .line 283
    .line 284
    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-eqz v6, :cond_5

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-nez v7, :cond_4

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_4
    const-string v7, "0"

    .line 298
    .line 299
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    if-nez v6, :cond_5

    .line 304
    .line 305
    move v6, v2

    .line 306
    goto :goto_1

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    move-object v6, v0

    .line 309
    goto :goto_2

    .line 310
    :cond_5
    :goto_0
    move v6, v4

    .line 311
    :goto_1
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :goto_2
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 322
    :catchall_1
    move-exception v0

    .line 323
    :try_start_4
    invoke-static {v5, v6}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 327
    :catch_0
    move v6, v4

    .line 328
    :goto_3
    if-eqz v6, :cond_3

    .line 329
    .line 330
    move v0, v2

    .line 331
    :goto_4
    if-nez v0, :cond_c

    .line 332
    .line 333
    const-string v20, "/system/lib/libnoxd.so"

    .line 334
    .line 335
    const-string v21, "/system/lib/libnoxspeedup.so"

    .line 336
    .line 337
    const-string v5, "/dev/socket/genyd"

    .line 338
    .line 339
    const-string v6, "/dev/socket/baseband_genyd"

    .line 340
    .line 341
    const-string v7, "/dev/socket/qemud"

    .line 342
    .line 343
    const-string v8, "/dev/qemu_pipe"

    .line 344
    .line 345
    const-string v9, "/system/lib/libc_malloc_debug_qemu.so"

    .line 346
    .line 347
    const-string v10, "/sys/qemu_trace"

    .line 348
    .line 349
    const-string v11, "/system/bin/qemu-props"

    .line 350
    .line 351
    const-string v12, "/dev/goldfish_pipe"

    .line 352
    .line 353
    const-string v13, "/system/lib/libdvm_em.so"

    .line 354
    .line 355
    const-string v14, "/system/bin/microvirtd"

    .line 356
    .line 357
    const-string v15, "/system/bin/ldinit"

    .line 358
    .line 359
    const-string v16, "/system/bin/ldmountsf"

    .line 360
    .line 361
    const-string v17, "/system/lib/ldutils.so"

    .line 362
    .line 363
    const-string v18, "/system/bin/nox-prop"

    .line 364
    .line 365
    const-string v19, "/system/bin/nox-vbox-sf"

    .line 366
    .line 367
    filled-new-array/range {v5 .. v21}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_7

    .line 380
    .line 381
    :cond_6
    move v0, v4

    .line 382
    goto :goto_6

    .line 383
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_6

    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Ljava/lang/String;

    .line 398
    .line 399
    :try_start_5
    new-instance v5, Ljava/io/File;

    .line 400
    .line 401
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 405
    .line 406
    .line 407
    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 408
    goto :goto_5

    .line 409
    :catch_1
    move v1, v4

    .line 410
    :goto_5
    if-eqz v1, :cond_8

    .line 411
    .line 412
    move v0, v2

    .line 413
    :goto_6
    if-nez v0, :cond_c

    .line 414
    .line 415
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_9

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_9
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_a

    .line 432
    .line 433
    :goto_7
    move v0, v2

    .line 434
    goto :goto_8

    .line 435
    :cond_a
    move v0, v4

    .line 436
    :goto_8
    if-eqz v0, :cond_b

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_b
    move v2, v4

    .line 440
    :cond_c
    :goto_9
    return v2
.end method


# virtual methods
.method public final b()Z
    .locals 25

    .line 1
    const-string v20, "/system/etc/.installed_su_daemon"

    .line 2
    .line 3
    const-string v21, "/dev/.superuser.mounted"

    .line 4
    .line 5
    const-string v2, "/system/app/Superuser.apk"

    .line 6
    .line 7
    const-string v3, "/sbin/su"

    .line 8
    .line 9
    const-string v4, "/system/bin/su"

    .line 10
    .line 11
    const-string v5, "/system/xbin/su"

    .line 12
    .line 13
    const-string v6, "/data/local/xbin/su"

    .line 14
    .line 15
    const-string v7, "/data/local/bin/su"

    .line 16
    .line 17
    const-string v8, "/system/sd/xbin/su"

    .line 18
    .line 19
    const-string v9, "/system/bin/failsafe/su"

    .line 20
    .line 21
    const-string v10, "/data/local/su"

    .line 22
    .line 23
    const-string v11, "/su/bin/su"

    .line 24
    .line 25
    const-string v12, "/system/xbin/busybox"

    .line 26
    .line 27
    const-string v13, "/sbin/.magisk"

    .line 28
    .line 29
    const-string v14, "/sbin/.core"

    .line 30
    .line 31
    const-string v15, "/data/adb/magisk"

    .line 32
    .line 33
    const-string v16, "/system/etc/init.d"

    .line 34
    .line 35
    const-string v17, "/system/bin/.ext"

    .line 36
    .line 37
    const-string v18, "/system/xbin/daemonsu"

    .line 38
    .line 39
    const-string v19, "/system/etc/.has_su_daemon"

    .line 40
    .line 41
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x1

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    :cond_0
    move v0, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move v1, v3

    .line 86
    :goto_0
    if-eqz v1, :cond_2

    .line 87
    .line 88
    move v0, v2

    .line 89
    :goto_1
    if-nez v0, :cond_11

    .line 90
    .line 91
    const-string v0, "PATH"

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    const-string v1, ":"

    .line 100
    .line 101
    filled-new-array {v1}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    sget-object v0, Lyl/q;->m:Lyl/q;

    .line 111
    .line 112
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    :cond_4
    move v0, v3

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    :try_start_1
    new-instance v4, Ljava/io/File;

    .line 137
    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, "/su"

    .line 147
    .line 148
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 159
    .line 160
    .line 161
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    goto :goto_3

    .line 163
    :catch_1
    move v1, v3

    .line 164
    :goto_3
    if-eqz v1, :cond_6

    .line 165
    .line 166
    move v0, v2

    .line 167
    :goto_4
    if-nez v0, :cond_11

    .line 168
    .line 169
    const-string v23, "eu.chainfire.supersu.pro"

    .line 170
    .line 171
    const-string v24, "com.kingouser.com"

    .line 172
    .line 173
    const-string v4, "com.topjohnwu.magisk"

    .line 174
    .line 175
    const-string v5, "com.koushikdutta.superuser"

    .line 176
    .line 177
    const-string v6, "com.thirdparty.superuser"

    .line 178
    .line 179
    const-string v7, "eu.chainfire.supersu"

    .line 180
    .line 181
    const-string v8, "com.noshufou.android.su"

    .line 182
    .line 183
    const-string v9, "com.noshufou.android.su.elite"

    .line 184
    .line 185
    const-string v10, "com.yellowes.su"

    .line 186
    .line 187
    const-string v11, "com.kingroot.kinguser"

    .line 188
    .line 189
    const-string v12, "com.kingo.root"

    .line 190
    .line 191
    const-string v13, "com.smedialink.oneclickroot"

    .line 192
    .line 193
    const-string v14, "com.zhiqupk.root.global"

    .line 194
    .line 195
    const-string v15, "com.alephzain.framaroot"

    .line 196
    .line 197
    const-string v16, "com.zachspong.temprootremovejb"

    .line 198
    .line 199
    const-string v17, "com.ramdroid.appquarantine"

    .line 200
    .line 201
    const-string v18, "com.amphoras.hidemyroot"

    .line 202
    .line 203
    const-string v19, "com.amphoras.hidemyrootadfree"

    .line 204
    .line 205
    const-string v20, "com.formyhm.hiderootPremium"

    .line 206
    .line 207
    const-string v21, "com.formyhm.hideroot"

    .line 208
    .line 209
    const-string v22, "me.phh.superuser"

    .line 210
    .line 211
    filled-new-array/range {v4 .. v24}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    :cond_7
    move-object/from16 v4, p0

    .line 226
    .line 227
    move v0, v3

    .line 228
    goto :goto_5

    .line 229
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :catch_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_7

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/String;

    .line 244
    .line 245
    move-object/from16 v4, p0

    .line 246
    .line 247
    :try_start_2
    iget-object v5, v4, Ltc/d;->a:Landroid/content/pm/PackageManager;

    .line 248
    .line 249
    invoke-virtual {v5, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 250
    .line 251
    .line 252
    move v0, v2

    .line 253
    :goto_5
    if-nez v0, :cond_12

    .line 254
    .line 255
    new-instance v0, Lxl/j;

    .line 256
    .line 257
    const-string v1, "ro.debuggable"

    .line 258
    .line 259
    const-string v5, "1"

    .line 260
    .line 261
    invoke-direct {v0, v1, v5}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lxl/j;

    .line 265
    .line 266
    const-string v6, "ro.secure"

    .line 267
    .line 268
    const-string v7, "0"

    .line 269
    .line 270
    invoke-direct {v1, v6, v7}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v6, Lxl/j;

    .line 274
    .line 275
    const-string v7, "service.adb.root"

    .line 276
    .line 277
    invoke-direct {v6, v7, v5}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    filled-new-array {v0, v1, v6}, [Lxl/j;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    :cond_9
    move v0, v3

    .line 295
    goto :goto_7

    .line 296
    :cond_a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_9

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/util/Map$Entry;

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/String;

    .line 327
    .line 328
    :try_start_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    const-string v7, "getprop"

    .line 333
    .line 334
    filled-new-array {v7, v5}, [Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v6, v5}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    new-instance v6, Ljava/io/BufferedReader;

    .line 343
    .line 344
    new-instance v7, Ljava/io/InputStreamReader;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 354
    .line 355
    .line 356
    :try_start_4
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-static {v7, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 364
    :try_start_5
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/lang/Process;->waitFor()I

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/lang/Process;->destroy()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    move-object v5, v0

    .line 376
    :try_start_6
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    :try_start_7
    invoke-static {v6, v5}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 382
    :catch_3
    move v0, v3

    .line 383
    :goto_6
    if-eqz v0, :cond_b

    .line 384
    .line 385
    move v0, v2

    .line 386
    :goto_7
    if-nez v0, :cond_12

    .line 387
    .line 388
    const-string v10, "/sbin"

    .line 389
    .line 390
    const-string v11, "/etc"

    .line 391
    .line 392
    const-string v5, "/system"

    .line 393
    .line 394
    const-string v6, "/system/bin"

    .line 395
    .line 396
    const-string v7, "/system/sbin"

    .line 397
    .line 398
    const-string v8, "/system/xbin"

    .line 399
    .line 400
    const-string v9, "/vendor/bin"

    .line 401
    .line 402
    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_d

    .line 415
    .line 416
    :cond_c
    move v0, v3

    .line 417
    goto :goto_8

    .line 418
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :catch_4
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_c

    .line 427
    .line 428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Ljava/lang/String;

    .line 433
    .line 434
    :try_start_8
    new-instance v5, Ljava/io/File;

    .line 435
    .line 436
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_e

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/io/File;->canWrite()Z

    .line 446
    .line 447
    .line 448
    move-result v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 449
    if-eqz v1, :cond_e

    .line 450
    .line 451
    move v0, v2

    .line 452
    :goto_8
    if-nez v0, :cond_12

    .line 453
    .line 454
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v0, :cond_f

    .line 457
    .line 458
    const-string v1, "test-keys"

    .line 459
    .line 460
    invoke-static {v0, v1, v3}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_f

    .line 465
    .line 466
    move v0, v2

    .line 467
    goto :goto_9

    .line 468
    :cond_f
    move v0, v3

    .line 469
    :goto_9
    if-eqz v0, :cond_10

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_10
    move v2, v3

    .line 473
    goto :goto_a

    .line 474
    :cond_11
    move-object/from16 v4, p0

    .line 475
    .line 476
    :cond_12
    :goto_a
    return v2
.end method
