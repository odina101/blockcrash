.class public final Lgc/v;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lvl/c;


# instance fields
.field public final a:Lgc/w;

.field public final b:I


# direct methods
.method public constructor <init>(Lgc/w;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc/v;->a:Lgc/w;

    .line 5
    .line 6
    iput p2, p0, Lgc/v;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgc/v;->b:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 17
    .line 18
    .line 19
    throw v2

    .line 20
    :pswitch_0
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 21
    .line 22
    iget-object v2, v1, Lgc/w;->c:Lgk/e;

    .line 23
    .line 24
    iget-object v1, v1, Lgc/w;->f1:Lvl/c;

    .line 25
    .line 26
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/database/InstallerDatabase;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/installer/database/InstallerDatabase;->r()Lde/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lrb/d;->h(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/e;

    .line 44
    .line 45
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 46
    .line 47
    iget-object v2, v2, Lgc/w;->n:Lvl/c;

    .line 48
    .line 49
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/content/pm/PackageManager;

    .line 54
    .line 55
    iget-object v3, v0, Lgc/v;->a:Lgc/w;

    .line 56
    .line 57
    new-instance v4, Log/i;

    .line 58
    .line 59
    iget-object v3, v3, Lgc/w;->g1:Lvl/c;

    .line 60
    .line 61
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lde/b;

    .line 66
    .line 67
    invoke-direct {v4, v3}, Log/i;-><init>(Lde/b;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2, v4}, Lcom/aptoide/android/aptoidegames/installer/e;-><init>(Landroid/content/pm/PackageManager;Log/i;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_2
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/notifications/o;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_3
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/notifications/d;

    .line 81
    .line 82
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 83
    .line 84
    iget-object v3, v2, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 85
    .line 86
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v2, v2, Lgc/w;->d1:Lvl/c;

    .line 89
    .line 90
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/aptoide/android/aptoidegames/installer/notifications/o;

    .line 95
    .line 96
    invoke-direct {v1, v3, v2}, Lcom/aptoide/android/aptoidegames/installer/notifications/d;-><init>(Landroid/content/Context;Lcom/aptoide/android/aptoidegames/installer/notifications/o;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_4
    new-instance v4, Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 101
    .line 102
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 103
    .line 104
    iget-object v1, v1, Lgc/w;->L0:Lvl/c;

    .line 105
    .line 106
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v5, v1

    .line 111
    check-cast v5, Lz9/c;

    .line 112
    .line 113
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 114
    .line 115
    iget-object v1, v1, Lgc/w;->e1:Lvl/c;

    .line 116
    .line 117
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v6, v1

    .line 122
    check-cast v6, Lcom/aptoide/android/aptoidegames/installer/notifications/d;

    .line 123
    .line 124
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 125
    .line 126
    iget-object v1, v1, Lgc/w;->h1:Lvl/c;

    .line 127
    .line 128
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v7, v1

    .line 133
    check-cast v7, Lcom/aptoide/android/aptoidegames/installer/e;

    .line 134
    .line 135
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 136
    .line 137
    iget-object v1, v1, Lgc/w;->J0:Lvl/c;

    .line 138
    .line 139
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v8, v1

    .line 144
    check-cast v8, Lia/b;

    .line 145
    .line 146
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 147
    .line 148
    iget-object v1, v1, Lgc/w;->i1:Lvl/c;

    .line 149
    .line 150
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v9, v1

    .line 155
    check-cast v9, Lha/b0;

    .line 156
    .line 157
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 158
    .line 159
    iget-object v1, v1, Lgc/w;->L:Lvl/c;

    .line 160
    .line 161
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object v10, v1

    .line 166
    check-cast v10, Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 167
    .line 168
    invoke-direct/range {v4 .. v10}, Lcom/aptoide/android/aptoidegames/installer/notifications/n;-><init>(Lz9/c;Lcom/aptoide/android/aptoidegames/installer/notifications/d;Lcom/aptoide/android/aptoidegames/installer/e;Lia/b;Lha/b0;Lcom/aptoide/android/aptoidegames/installer/notifications/c;)V

    .line 169
    .line 170
    .line 171
    return-object v4

    .line 172
    :pswitch_5
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 173
    .line 174
    iget-object v2, v1, Lgc/w;->c:Lgk/e;

    .line 175
    .line 176
    iget-object v1, v1, Lgc/w;->j1:Lvl/c;

    .line 177
    .line 178
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_6
    new-instance v1, Lgc/t;

    .line 189
    .line 190
    const/4 v2, 0x5

    .line 191
    invoke-direct {v1, v0, v2}, Lgc/t;-><init>(Lgc/v;I)V

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_7
    new-instance v1, Lgc/t;

    .line 196
    .line 197
    invoke-direct {v1, v0, v3}, Lgc/t;-><init>(Lgc/v;I)V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :pswitch_8
    new-instance v1, Lgc/u;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_9
    new-instance v1, Lhd/a;

    .line 208
    .line 209
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 210
    .line 211
    iget-object v3, v2, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 212
    .line 213
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 214
    .line 215
    invoke-virtual {v2}, Lgc/w;->c()Lle/b;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-direct {v1, v3, v2}, Lhd/a;-><init>(Landroid/content/Context;Lle/b;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_a
    new-instance v1, Lgc/t;

    .line 224
    .line 225
    const/4 v2, 0x3

    .line 226
    invoke-direct {v1, v0, v2}, Lgc/t;-><init>(Lgc/v;I)V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :pswitch_b
    new-instance v1, Lgd/j;

    .line 231
    .line 232
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 233
    .line 234
    iget-object v3, v2, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 235
    .line 236
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 237
    .line 238
    iget-object v2, v2, Lgc/w;->L:Lvl/c;

    .line 239
    .line 240
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 245
    .line 246
    iget-object v4, v0, Lgc/v;->a:Lgc/w;

    .line 247
    .line 248
    invoke-virtual {v4}, Lgc/w;->c()Lle/b;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-direct {v1, v3, v2, v4}, Lgd/j;-><init>(Landroid/content/Context;Lcom/aptoide/android/aptoidegames/installer/notifications/c;Lle/b;)V

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    :pswitch_c
    new-instance v1, Lgc/t;

    .line 257
    .line 258
    invoke-direct {v1, v0, v4}, Lgc/t;-><init>(Lgc/v;I)V

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    :pswitch_d
    new-instance v1, Lw9/c;

    .line 263
    .line 264
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 265
    .line 266
    iget-object v2, v2, Lgc/w;->M0:Lvl/c;

    .line 267
    .line 268
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lqf/h;

    .line 273
    .line 274
    iget-object v3, v0, Lgc/v;->a:Lgc/w;

    .line 275
    .line 276
    iget-object v3, v3, Lgc/w;->L0:Lvl/c;

    .line 277
    .line 278
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lz9/c;

    .line 283
    .line 284
    invoke-direct {v1, v2, v3}, Lw9/c;-><init>(Lqf/h;Lz9/c;)V

    .line 285
    .line 286
    .line 287
    return-object v1

    .line 288
    :pswitch_e
    new-instance v1, Lcm/aptoide/pt/feature_updates/presentation/e;

    .line 289
    .line 290
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 291
    .line 292
    iget-object v2, v2, Lgc/w;->Z:Lvl/c;

    .line 293
    .line 294
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lf9/g;

    .line 299
    .line 300
    invoke-direct {v1, v2}, Lcm/aptoide/pt/feature_updates/presentation/e;-><init>(Lf9/g;)V

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    :pswitch_f
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 305
    .line 306
    iget-object v1, v1, Lgc/w;->Z:Lvl/c;

    .line 307
    .line 308
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lf9/g;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v2, Lqf/d;

    .line 318
    .line 319
    invoke-direct {v2, v1}, Lqf/d;-><init>(Lf9/g;)V

    .line 320
    .line 321
    .line 322
    return-object v2

    .line 323
    :pswitch_10
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 324
    .line 325
    iget-object v1, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 326
    .line 327
    iget-object v1, v1, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 328
    .line 329
    sget-object v2, Lcm/aptoide/pt/feature_updates/di/a;->b:Lp5/a;

    .line 330
    .line 331
    sget-object v3, Lcm/aptoide/pt/feature_updates/di/a;->a:[Ltm/c;

    .line 332
    .line 333
    aget-object v3, v3, v6

    .line 334
    .line 335
    invoke-virtual {v2, v1, v3}, Lp5/a;->a(Ljava/lang/Object;Ltm/c;)Lq5/d;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    return-object v1

    .line 340
    :pswitch_11
    new-instance v1, Lx9/c;

    .line 341
    .line 342
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 343
    .line 344
    iget-object v2, v2, Lgc/w;->P0:Lvl/c;

    .line 345
    .line 346
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lm5/g;

    .line 351
    .line 352
    iget-object v3, v0, Lgc/v;->a:Lgc/w;

    .line 353
    .line 354
    iget-object v3, v3, Lgc/w;->Z:Lvl/c;

    .line 355
    .line 356
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lf9/g;

    .line 361
    .line 362
    invoke-direct {v1, v2, v3}, Lx9/c;-><init>(Lm5/g;Lf9/g;)V

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_12
    new-instance v1, Lea/g;

    .line 367
    .line 368
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 369
    .line 370
    iget-object v2, v2, Lgc/w;->K:Lvl/c;

    .line 371
    .line 372
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lv8/b;

    .line 377
    .line 378
    invoke-direct {v1, v2}, Lea/g;-><init>(Lv8/b;)V

    .line 379
    .line 380
    .line 381
    return-object v1

    .line 382
    :pswitch_13
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 383
    .line 384
    iget-object v2, v1, Lgc/w;->c:Lgk/e;

    .line 385
    .line 386
    iget-object v1, v1, Lgc/w;->N0:Lvl/c;

    .line 387
    .line 388
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lea/g;

    .line 393
    .line 394
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 395
    .line 396
    iget-object v2, v2, Lgc/w;->F0:Lvl/c;

    .line 397
    .line 398
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Lcom/aptoide/android/aptoidegames/installer/analytics/s;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    new-instance v3, Lcom/aptoide/android/aptoidegames/installer/analytics/b;

    .line 411
    .line 412
    new-instance v4, Ly9/b;

    .line 413
    .line 414
    invoke-direct {v4, v1}, Ly9/b;-><init>(Lea/g;)V

    .line 415
    .line 416
    .line 417
    invoke-direct {v3, v4, v2, v6}, Lcom/aptoide/android/aptoidegames/installer/analytics/b;-><init>(Ly9/b;Lcom/aptoide/android/aptoidegames/installer/analytics/s;Z)V

    .line 418
    .line 419
    .line 420
    return-object v3

    .line 421
    :pswitch_14
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 422
    .line 423
    iget-object v2, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 424
    .line 425
    iget-object v2, v2, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 426
    .line 427
    iget-object v1, v1, Lgc/w;->L:Lvl/c;

    .line 428
    .line 429
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 434
    .line 435
    iget-object v3, v0, Lgc/v;->a:Lgc/w;

    .line 436
    .line 437
    invoke-virtual {v3}, Lgc/w;->c()Lle/b;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    new-instance v4, Lqf/h;

    .line 445
    .line 446
    invoke-direct {v4, v2, v1, v3}, Lqf/h;-><init>(Landroid/content/Context;Lcom/aptoide/android/aptoidegames/installer/notifications/c;Lle/b;)V

    .line 447
    .line 448
    .line 449
    return-object v4

    .line 450
    :pswitch_15
    new-instance v1, Lia/b;

    .line 451
    .line 452
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 453
    .line 454
    iget-object v2, v2, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 455
    .line 456
    iget-object v2, v2, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 457
    .line 458
    invoke-direct {v1, v2}, Lia/b;-><init>(Landroid/content/Context;)V

    .line 459
    .line 460
    .line 461
    return-object v1

    .line 462
    :pswitch_16
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 463
    .line 464
    iget-object v1, v1, Lgc/w;->J0:Lvl/c;

    .line 465
    .line 466
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lia/b;

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    return-object v1

    .line 476
    :pswitch_17
    new-instance v1, Lge/e;

    .line 477
    .line 478
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 479
    .line 480
    iget-object v2, v2, Lgc/w;->Z:Lvl/c;

    .line 481
    .line 482
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lf9/g;

    .line 487
    .line 488
    iget-object v3, v0, Lgc/v;->a:Lgc/w;

    .line 489
    .line 490
    iget-object v3, v3, Lgc/w;->O:Lvl/c;

    .line 491
    .line 492
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Lhc/p;

    .line 497
    .line 498
    invoke-direct {v1, v2, v3}, Lge/e;-><init>(Lf9/g;Lhc/p;)V

    .line 499
    .line 500
    .line 501
    return-object v1

    .line 502
    :pswitch_18
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 503
    .line 504
    iget-object v1, v1, Lgc/w;->c:Lgk/e;

    .line 505
    .line 506
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/analytics/s;

    .line 507
    .line 508
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 509
    .line 510
    .line 511
    return-object v1

    .line 512
    :pswitch_19
    new-instance v1, Lhc/q;

    .line 513
    .line 514
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 515
    .line 516
    .line 517
    return-object v1

    .line 518
    :pswitch_1a
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 519
    .line 520
    iget-object v2, v1, Lgc/w;->d:Lqi/f;

    .line 521
    .line 522
    iget-object v1, v1, Lgc/w;->N:Lvl/c;

    .line 523
    .line 524
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lhc/k;

    .line 529
    .line 530
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 531
    .line 532
    iget-object v2, v2, Lgc/w;->C0:Lvl/c;

    .line 533
    .line 534
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lhc/q;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance v3, Lhc/r;

    .line 547
    .line 548
    new-array v4, v4, [Lhc/c;

    .line 549
    .line 550
    aput-object v1, v4, v6

    .line 551
    .line 552
    aput-object v2, v4, v5

    .line 553
    .line 554
    invoke-static {v4}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-direct {v3, v1}, Lhc/r;-><init>(Ljava/util/List;)V

    .line 559
    .line 560
    .line 561
    return-object v3

    .line 562
    :pswitch_1b
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 563
    .line 564
    iget-object v2, v1, Lgc/w;->d:Lqi/f;

    .line 565
    .line 566
    iget-object v1, v1, Lgc/w;->D0:Lvl/c;

    .line 567
    .line 568
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Lhc/r;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    new-instance v2, Lhc/j;

    .line 578
    .line 579
    invoke-direct {v2, v1}, Lhc/j;-><init>(Lhc/c;)V

    .line 580
    .line 581
    .line 582
    return-object v2

    .line 583
    :pswitch_1c
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 584
    .line 585
    iget-object v2, v1, Lgc/w;->c:Lgk/e;

    .line 586
    .line 587
    iget-object v2, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 588
    .line 589
    iget-object v4, v2, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 590
    .line 591
    iget-object v1, v1, Lgc/w;->Z:Lvl/c;

    .line 592
    .line 593
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    move-object v5, v1

    .line 598
    check-cast v5, Lf9/g;

    .line 599
    .line 600
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 601
    .line 602
    iget-object v1, v1, Lgc/w;->O:Lvl/c;

    .line 603
    .line 604
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    move-object v6, v1

    .line 609
    check-cast v6, Lhc/p;

    .line 610
    .line 611
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 612
    .line 613
    iget-object v1, v1, Lgc/w;->E0:Lvl/c;

    .line 614
    .line 615
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    move-object v7, v1

    .line 620
    check-cast v7, Lhc/j;

    .line 621
    .line 622
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 623
    .line 624
    iget-object v1, v1, Lgc/w;->E:Lvl/c;

    .line 625
    .line 626
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    move-object v8, v1

    .line 631
    check-cast v8, Ljava/lang/String;

    .line 632
    .line 633
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 634
    .line 635
    iget-object v1, v1, Lgc/w;->F0:Lvl/c;

    .line 636
    .line 637
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    move-object v9, v1

    .line 642
    check-cast v9, Lcom/aptoide/android/aptoidegames/installer/analytics/s;

    .line 643
    .line 644
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 645
    .line 646
    iget-object v1, v1, Lgc/w;->G0:Lvl/c;

    .line 647
    .line 648
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    move-object v10, v1

    .line 653
    check-cast v10, Lge/e;

    .line 654
    .line 655
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    new-instance v3, Lcom/aptoide/android/aptoidegames/installer/analytics/h;

    .line 674
    .line 675
    invoke-direct/range {v3 .. v10}, Lcom/aptoide/android/aptoidegames/installer/analytics/h;-><init>(Landroid/content/Context;Lf9/g;Lhc/p;Lhc/j;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/installer/analytics/s;Lge/e;)V

    .line 676
    .line 677
    .line 678
    return-object v3

    .line 679
    :pswitch_1d
    new-instance v1, Lea/x;

    .line 680
    .line 681
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 682
    .line 683
    iget-object v3, v2, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 684
    .line 685
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 686
    .line 687
    iget-object v2, v2, Lgc/w;->j0:Lvl/c;

    .line 688
    .line 689
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    check-cast v2, Ljava/io/File;

    .line 694
    .line 695
    iget-object v4, v0, Lgc/v;->a:Lgc/w;

    .line 696
    .line 697
    iget-object v4, v4, Lgc/w;->o0:Lvl/c;

    .line 698
    .line 699
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    check-cast v4, Lha/f;

    .line 704
    .line 705
    iget-object v5, v0, Lgc/v;->a:Lgc/w;

    .line 706
    .line 707
    iget-object v5, v5, Lgc/w;->m0:Lvl/c;

    .line 708
    .line 709
    invoke-interface {v5}, Lwl/a;->get()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    check-cast v5, Lha/b0;

    .line 714
    .line 715
    invoke-direct {v1, v3, v2, v4, v5}, Lea/x;-><init>(Landroid/content/Context;Ljava/io/File;Lha/f;Lha/b0;)V

    .line 716
    .line 717
    .line 718
    return-object v1

    .line 719
    :pswitch_1e
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/g;

    .line 720
    .line 721
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 722
    .line 723
    iget-object v2, v2, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 724
    .line 725
    iget-object v2, v2, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 726
    .line 727
    invoke-direct {v1, v2}, Lcom/aptoide/android/aptoidegames/installer/g;-><init>(Landroid/content/Context;)V

    .line 728
    .line 729
    .line 730
    return-object v1

    .line 731
    :pswitch_1f
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 732
    .line 733
    iget-object v2, v1, Lgc/w;->c:Lgk/e;

    .line 734
    .line 735
    iget-object v1, v1, Lgc/w;->y0:Lvl/c;

    .line 736
    .line 737
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/g;

    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    return-object v1

    .line 747
    :pswitch_20
    new-instance v1, Lha/l;

    .line 748
    .line 749
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 750
    .line 751
    iget-object v3, v2, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 752
    .line 753
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 754
    .line 755
    iget-object v2, v2, Lgc/w;->m0:Lvl/c;

    .line 756
    .line 757
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Lha/b0;

    .line 762
    .line 763
    invoke-direct {v1, v3, v2}, Lha/l;-><init>(Landroid/content/Context;Lha/b0;)V

    .line 764
    .line 765
    .line 766
    return-object v1

    .line 767
    :pswitch_21
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 768
    .line 769
    iget-object v1, v1, Lgc/w;->w0:Lvl/c;

    .line 770
    .line 771
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Lha/l;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    return-object v1

    .line 781
    :pswitch_22
    new-instance v2, Lea/k0;

    .line 782
    .line 783
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 784
    .line 785
    iget-object v3, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 786
    .line 787
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 788
    .line 789
    iget-object v1, v1, Lgc/w;->j0:Lvl/c;

    .line 790
    .line 791
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    move-object v4, v1

    .line 796
    check-cast v4, Ljava/io/File;

    .line 797
    .line 798
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 799
    .line 800
    iget-object v1, v1, Lgc/w;->s0:Lvl/c;

    .line 801
    .line 802
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    move-object v5, v1

    .line 807
    check-cast v5, Lha/c;

    .line 808
    .line 809
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 810
    .line 811
    iget-object v1, v1, Lgc/w;->x0:Lvl/c;

    .line 812
    .line 813
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    move-object v6, v1

    .line 818
    check-cast v6, Lha/l;

    .line 819
    .line 820
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 821
    .line 822
    iget-object v1, v1, Lgc/w;->u0:Lvl/c;

    .line 823
    .line 824
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    move-object v7, v1

    .line 829
    check-cast v7, Lha/s;

    .line 830
    .line 831
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 832
    .line 833
    iget-object v1, v1, Lgc/w;->o0:Lvl/c;

    .line 834
    .line 835
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    move-object v8, v1

    .line 840
    check-cast v8, Lha/f;

    .line 841
    .line 842
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 843
    .line 844
    iget-object v1, v1, Lgc/w;->z0:Lvl/c;

    .line 845
    .line 846
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    move-object v9, v1

    .line 851
    check-cast v9, Lcom/aptoide/android/aptoidegames/installer/g;

    .line 852
    .line 853
    invoke-direct/range {v2 .. v9}, Lea/k0;-><init>(Landroid/content/Context;Ljava/io/File;Lha/c;Lha/l;Lha/s;Lha/f;Lcom/aptoide/android/aptoidegames/installer/g;)V

    .line 854
    .line 855
    .line 856
    return-object v2

    .line 857
    :pswitch_23
    new-instance v1, Lha/s;

    .line 858
    .line 859
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 860
    .line 861
    iget-object v3, v2, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 862
    .line 863
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 864
    .line 865
    iget-object v2, v2, Lgc/w;->m0:Lvl/c;

    .line 866
    .line 867
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    check-cast v2, Lha/b0;

    .line 872
    .line 873
    invoke-direct {v1, v3, v2}, Lha/s;-><init>(Landroid/content/Context;Lha/b0;)V

    .line 874
    .line 875
    .line 876
    return-object v1

    .line 877
    :pswitch_24
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 878
    .line 879
    iget-object v1, v1, Lgc/w;->t0:Lvl/c;

    .line 880
    .line 881
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    check-cast v1, Lha/s;

    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    return-object v1

    .line 891
    :pswitch_25
    new-instance v1, Lha/c;

    .line 892
    .line 893
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 894
    .line 895
    iget-object v3, v2, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 896
    .line 897
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 898
    .line 899
    iget-object v2, v2, Lgc/w;->m0:Lvl/c;

    .line 900
    .line 901
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    check-cast v2, Lha/b0;

    .line 906
    .line 907
    invoke-direct {v1, v3, v2}, Lha/c;-><init>(Landroid/content/Context;Lha/b0;)V

    .line 908
    .line 909
    .line 910
    return-object v1

    .line 911
    :pswitch_26
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 912
    .line 913
    iget-object v1, v1, Lgc/w;->r0:Lvl/c;

    .line 914
    .line 915
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v1, Lha/c;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    return-object v1

    .line 925
    :pswitch_27
    new-instance v2, Lea/t;

    .line 926
    .line 927
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 928
    .line 929
    iget-object v3, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 930
    .line 931
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 932
    .line 933
    iget-object v1, v1, Lgc/w;->j0:Lvl/c;

    .line 934
    .line 935
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    move-object v4, v1

    .line 940
    check-cast v4, Ljava/io/File;

    .line 941
    .line 942
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 943
    .line 944
    iget-object v1, v1, Lgc/w;->s0:Lvl/c;

    .line 945
    .line 946
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    move-object v5, v1

    .line 951
    check-cast v5, Lha/c;

    .line 952
    .line 953
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 954
    .line 955
    iget-object v1, v1, Lgc/w;->u0:Lvl/c;

    .line 956
    .line 957
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    move-object v6, v1

    .line 962
    check-cast v6, Lha/s;

    .line 963
    .line 964
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 965
    .line 966
    iget-object v1, v1, Lgc/w;->o0:Lvl/c;

    .line 967
    .line 968
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    move-object v7, v1

    .line 973
    check-cast v7, Lha/f;

    .line 974
    .line 975
    invoke-direct/range {v2 .. v7}, Lea/t;-><init>(Landroid/content/Context;Ljava/io/File;Lha/c;Lha/s;Lha/f;)V

    .line 976
    .line 977
    .line 978
    return-object v2

    .line 979
    :pswitch_28
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 980
    .line 981
    iget-object v2, v1, Lgc/w;->c:Lgk/e;

    .line 982
    .line 983
    iget-object v1, v1, Lgc/w;->v0:Lvl/c;

    .line 984
    .line 985
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    move-object v3, v1

    .line 990
    check-cast v3, Lea/t;

    .line 991
    .line 992
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 993
    .line 994
    iget-object v1, v1, Lgc/w;->A0:Lvl/c;

    .line 995
    .line 996
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    move-object v4, v1

    .line 1001
    check-cast v4, Lea/k0;

    .line 1002
    .line 1003
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1004
    .line 1005
    iget-object v1, v1, Lgc/w;->B0:Lvl/c;

    .line 1006
    .line 1007
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    move-object v5, v1

    .line 1012
    check-cast v5, Lea/x;

    .line 1013
    .line 1014
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1015
    .line 1016
    iget-object v1, v1, Lgc/w;->H0:Lvl/c;

    .line 1017
    .line 1018
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    move-object v6, v1

    .line 1023
    check-cast v6, Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 1024
    .line 1025
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1026
    .line 1027
    iget-object v1, v1, Lgc/w;->G0:Lvl/c;

    .line 1028
    .line 1029
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    move-object v7, v1

    .line 1034
    check-cast v7, Lge/e;

    .line 1035
    .line 1036
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/q;

    .line 1052
    .line 1053
    invoke-direct/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/installer/q;-><init>(Lea/t;Lea/k0;Lea/x;Lcom/aptoide/android/aptoidegames/installer/analytics/f;Lge/e;)V

    .line 1054
    .line 1055
    .line 1056
    return-object v2

    .line 1057
    :pswitch_29
    new-instance v1, Lha/b0;

    .line 1058
    .line 1059
    invoke-direct {v1}, Lha/b0;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    return-object v1

    .line 1063
    :pswitch_2a
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1064
    .line 1065
    iget-object v1, v1, Lgc/w;->l0:Lvl/c;

    .line 1066
    .line 1067
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    check-cast v1, Lha/b0;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    return-object v1

    .line 1077
    :pswitch_2b
    new-instance v1, Lha/f;

    .line 1078
    .line 1079
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 1080
    .line 1081
    iget-object v3, v2, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1082
    .line 1083
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1084
    .line 1085
    iget-object v2, v2, Lgc/w;->m0:Lvl/c;

    .line 1086
    .line 1087
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    check-cast v2, Lha/b0;

    .line 1092
    .line 1093
    invoke-direct {v1, v3, v2}, Lha/f;-><init>(Landroid/content/Context;Lha/b0;)V

    .line 1094
    .line 1095
    .line 1096
    return-object v1

    .line 1097
    :pswitch_2c
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1098
    .line 1099
    iget-object v1, v1, Lgc/w;->n0:Lvl/c;

    .line 1100
    .line 1101
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    check-cast v1, Lha/f;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    return-object v1

    .line 1111
    :pswitch_2d
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1112
    .line 1113
    iget-object v1, v1, Lgc/w;->s:Lvl/c;

    .line 1114
    .line 1115
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    check-cast v1, Lg8/c;

    .line 1120
    .line 1121
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Lgc/w;->d()Lg8/d;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    iget-object v3, v0, Lgc/v;->a:Lgc/w;

    .line 1128
    .line 1129
    iget-object v3, v3, Lgc/w;->x:Lvl/c;

    .line 1130
    .line 1131
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    check-cast v3, Lg8/a;

    .line 1136
    .line 1137
    iget-object v4, v0, Lgc/v;->a:Lgc/w;

    .line 1138
    .line 1139
    iget-object v4, v4, Lgc/w;->y:Lvl/c;

    .line 1140
    .line 1141
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    check-cast v4, Lio/c;

    .line 1146
    .line 1147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    new-instance v5, Lrn/y;

    .line 1157
    .line 1158
    invoke-direct {v5}, Lrn/y;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1162
    .line 1163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    const-wide/16 v7, 0x14

    .line 1167
    .line 1168
    invoke-static {v7, v8}, Lsn/g;->b(J)I

    .line 1169
    .line 1170
    .line 1171
    move-result v9

    .line 1172
    iput v9, v5, Lrn/y;->x:I

    .line 1173
    .line 1174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v7, v8}, Lsn/g;->b(J)I

    .line 1178
    .line 1179
    .line 1180
    move-result v9

    .line 1181
    iput v9, v5, Lrn/y;->y:I

    .line 1182
    .line 1183
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v7, v8}, Lsn/g;->b(J)I

    .line 1187
    .line 1188
    .line 1189
    move-result v6

    .line 1190
    iput v6, v5, Lrn/y;->z:I

    .line 1191
    .line 1192
    iget-object v6, v5, Lrn/y;->c:Ljava/util/ArrayList;

    .line 1193
    .line 1194
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    new-instance v1, Lrn/z;

    .line 1207
    .line 1208
    invoke-direct {v1, v5}, Lrn/z;-><init>(Lrn/y;)V

    .line 1209
    .line 1210
    .line 1211
    return-object v1

    .line 1212
    :pswitch_2e
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1213
    .line 1214
    iget-object v1, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1215
    .line 1216
    iget-object v1, v1, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    return-object v1

    .line 1226
    :pswitch_2f
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1227
    .line 1228
    iget-object v2, v1, Lgc/w;->c:Lgk/e;

    .line 1229
    .line 1230
    iget-object v1, v1, Lgc/w;->Z:Lvl/c;

    .line 1231
    .line 1232
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    check-cast v1, Lf9/g;

    .line 1237
    .line 1238
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 1239
    .line 1240
    new-instance v3, Lea/e;

    .line 1241
    .line 1242
    iget-object v4, v2, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1243
    .line 1244
    iget-object v4, v4, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1245
    .line 1246
    new-instance v5, Lag/e;

    .line 1247
    .line 1248
    iget-object v6, v2, Lgc/w;->j0:Lvl/c;

    .line 1249
    .line 1250
    invoke-interface {v6}, Lwl/a;->get()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    check-cast v6, Ljava/io/File;

    .line 1255
    .line 1256
    iget-object v7, v2, Lgc/w;->k0:Lvl/c;

    .line 1257
    .line 1258
    invoke-interface {v7}, Lwl/a;->get()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v7

    .line 1262
    check-cast v7, Lrn/z;

    .line 1263
    .line 1264
    invoke-direct {v5, v6, v7}, Lag/e;-><init>(Ljava/io/File;Lrn/z;)V

    .line 1265
    .line 1266
    .line 1267
    iget-object v2, v2, Lgc/w;->o0:Lvl/c;

    .line 1268
    .line 1269
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    check-cast v2, Lha/f;

    .line 1274
    .line 1275
    invoke-direct {v3, v4, v5, v2}, Lea/e;-><init>(Landroid/content/Context;Lag/e;Lha/f;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/k;

    .line 1282
    .line 1283
    invoke-direct {v2, v1, v3}, Lcom/aptoide/android/aptoidegames/installer/k;-><init>(Lf9/g;Lea/e;)V

    .line 1284
    .line 1285
    .line 1286
    return-object v2

    .line 1287
    :pswitch_30
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1288
    .line 1289
    iget-object v1, v1, Lgc/w;->p0:Lvl/c;

    .line 1290
    .line 1291
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/k;

    .line 1296
    .line 1297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    new-instance v2, Lkc/e;

    .line 1301
    .line 1302
    invoke-direct {v2, v1}, Lkc/e;-><init>(Lcom/aptoide/android/aptoidegames/installer/k;)V

    .line 1303
    .line 1304
    .line 1305
    return-object v2

    .line 1306
    :pswitch_31
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1307
    .line 1308
    iget-object v1, v1, Lgc/w;->g0:Lvl/c;

    .line 1309
    .line 1310
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    check-cast v1, Lcm/aptoide/pt/task_info/database/TaskInfoDatabase;

    .line 1315
    .line 1316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v1}, Lcm/aptoide/pt/task_info/database/TaskInfoDatabase;->r()Lpa/b;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-static {v1}, Lrb/d;->h(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    return-object v1

    .line 1327
    :pswitch_32
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1328
    .line 1329
    iget-object v1, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1330
    .line 1331
    iget-object v1, v1, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1332
    .line 1333
    const-class v2, Lcm/aptoide/pt/task_info/database/TaskInfoDatabase;

    .line 1334
    .line 1335
    const-string v3, "aptoide_task_info.db"

    .line 1336
    .line 1337
    invoke-static {v1, v2, v3}, Lrn/d;->t(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ly6/p;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    iput-boolean v6, v1, Ly6/p;->p:Z

    .line 1342
    .line 1343
    iput-boolean v5, v1, Ly6/p;->q:Z

    .line 1344
    .line 1345
    new-instance v2, Lde/c;

    .line 1346
    .line 1347
    invoke-direct {v2, v5, v4, v5}, Lde/c;-><init>(III)V

    .line 1348
    .line 1349
    .line 1350
    new-array v3, v5, [Lb7/a;

    .line 1351
    .line 1352
    aput-object v2, v3, v6

    .line 1353
    .line 1354
    invoke-virtual {v1, v3}, Ly6/p;->a([Lb7/a;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1}, Ly6/p;->b()Ly6/r;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    check-cast v1, Lcm/aptoide/pt/task_info/database/TaskInfoDatabase;

    .line 1362
    .line 1363
    return-object v1

    .line 1364
    :pswitch_33
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1365
    .line 1366
    iget-object v1, v1, Lgc/w;->g0:Lvl/c;

    .line 1367
    .line 1368
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    check-cast v1, Lcm/aptoide/pt/task_info/database/TaskInfoDatabase;

    .line 1373
    .line 1374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v1}, Lcm/aptoide/pt/task_info/database/TaskInfoDatabase;->s()Lpa/c;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    invoke-static {v1}, Lrb/d;->h(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    return-object v1

    .line 1385
    :pswitch_34
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1386
    .line 1387
    iget-object v2, v1, Lgc/w;->c:Lgk/e;

    .line 1388
    .line 1389
    iget-object v2, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1390
    .line 1391
    iget-object v2, v2, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1392
    .line 1393
    new-instance v4, Llb/f;

    .line 1394
    .line 1395
    iget-object v6, v1, Lgc/w;->h0:Lvl/c;

    .line 1396
    .line 1397
    invoke-interface {v6}, Lwl/a;->get()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    check-cast v6, Lpa/c;

    .line 1402
    .line 1403
    iget-object v1, v1, Lgc/w;->i0:Lvl/c;

    .line 1404
    .line 1405
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    check-cast v1, Lpa/b;

    .line 1410
    .line 1411
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    iput-object v6, v4, Llb/f;->m:Ljava/lang/Object;

    .line 1421
    .line 1422
    iput-object v1, v4, Llb/f;->n:Ljava/lang/Object;

    .line 1423
    .line 1424
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1425
    .line 1426
    iget-object v1, v1, Lgc/w;->q0:Lvl/c;

    .line 1427
    .line 1428
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    check-cast v1, Lkc/e;

    .line 1433
    .line 1434
    iget-object v6, v0, Lgc/v;->a:Lgc/w;

    .line 1435
    .line 1436
    iget-object v6, v6, Lgc/w;->I0:Lvl/c;

    .line 1437
    .line 1438
    invoke-interface {v6}, Lwl/a;->get()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    check-cast v6, Lcom/aptoide/android/aptoidegames/installer/q;

    .line 1443
    .line 1444
    iget-object v7, v0, Lgc/v;->a:Lgc/w;

    .line 1445
    .line 1446
    iget-object v7, v7, Lgc/w;->H0:Lvl/c;

    .line 1447
    .line 1448
    invoke-interface {v7}, Lwl/a;->get()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v7

    .line 1452
    check-cast v7, Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 1453
    .line 1454
    iget-object v8, v0, Lgc/v;->a:Lgc/w;

    .line 1455
    .line 1456
    iget-object v8, v8, Lgc/w;->K0:Lvl/c;

    .line 1457
    .line 1458
    invoke-interface {v8}, Lwl/a;->get()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v8

    .line 1462
    move-object v14, v8

    .line 1463
    check-cast v14, Lia/b;

    .line 1464
    .line 1465
    iget-object v8, v0, Lgc/v;->a:Lgc/w;

    .line 1466
    .line 1467
    iget-object v8, v8, Lgc/w;->F0:Lvl/c;

    .line 1468
    .line 1469
    invoke-interface {v8}, Lwl/a;->get()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v8

    .line 1473
    check-cast v8, Lcom/aptoide/android/aptoidegames/installer/analytics/s;

    .line 1474
    .line 1475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    new-instance v9, Lga/a;

    .line 1491
    .line 1492
    new-instance v10, Lag/e;

    .line 1493
    .line 1494
    const/16 v11, 0x15

    .line 1495
    .line 1496
    invoke-direct {v10, v11, v4, v7}, Lag/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    new-instance v4, Lcom/aptoide/android/aptoidegames/installer/analytics/e;

    .line 1500
    .line 1501
    invoke-direct {v4, v1, v7}, Lcom/aptoide/android/aptoidegames/installer/analytics/e;-><init>(Lkc/e;Lcom/aptoide/android/aptoidegames/installer/analytics/f;)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/analytics/j;

    .line 1505
    .line 1506
    invoke-direct {v1, v6, v7}, Lcom/aptoide/android/aptoidegames/installer/analytics/j;-><init>(Lcom/aptoide/android/aptoidegames/installer/q;Lcom/aptoide/android/aptoidegames/installer/analytics/f;)V

    .line 1507
    .line 1508
    .line 1509
    sget-object v6, Lym/l0;->a:Lfn/e;

    .line 1510
    .line 1511
    sget-object v6, Lfn/d;->o:Lfn/d;

    .line 1512
    .line 1513
    invoke-static {v6}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v6

    .line 1517
    new-instance v11, Lr7/o;

    .line 1518
    .line 1519
    const/16 v7, 0x17

    .line 1520
    .line 1521
    invoke-direct {v11, v7}, Lr7/o;-><init>(I)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v12, Lqi/f;

    .line 1525
    .line 1526
    invoke-direct {v12, v3}, Lqi/f;-><init>(I)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v13, Ly7/e;

    .line 1530
    .line 1531
    invoke-direct {v13, v5}, Ly7/e;-><init>(I)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v15, Lca/a;

    .line 1535
    .line 1536
    invoke-direct {v15, v2}, Lca/a;-><init>(Landroid/content/Context;)V

    .line 1537
    .line 1538
    .line 1539
    move-object v3, v9

    .line 1540
    new-instance v9, Lz9/m;

    .line 1541
    .line 1542
    move-object/from16 v18, v1

    .line 1543
    .line 1544
    move-object/from16 v17, v4

    .line 1545
    .line 1546
    move-object/from16 v16, v10

    .line 1547
    .line 1548
    move-object v10, v6

    .line 1549
    invoke-direct/range {v9 .. v18}, Lz9/m;-><init>(Lym/x;Llm/a;Lqi/f;Ly7/e;Lia/b;Lca/a;Lag/e;Lcom/aptoide/android/aptoidegames/installer/analytics/e;Lcom/aptoide/android/aptoidegames/installer/analytics/j;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-direct {v3, v2, v9}, Lga/a;-><init>(Landroid/content/Context;Lz9/m;)V

    .line 1553
    .line 1554
    .line 1555
    iput-object v3, v8, Lcom/aptoide/android/aptoidegames/installer/analytics/s;->a:Lga/a;

    .line 1556
    .line 1557
    return-object v3

    .line 1558
    :pswitch_35
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1559
    .line 1560
    iget-object v1, v1, Lgc/w;->b:Luh/c0;

    .line 1561
    .line 1562
    const-string v1, "com.aptoide.android.aptoidegames"

    .line 1563
    .line 1564
    invoke-static {v1}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    return-object v1

    .line 1569
    :pswitch_36
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1570
    .line 1571
    new-instance v2, Lu8/i;

    .line 1572
    .line 1573
    iget-object v1, v1, Lgc/w;->H:Lvl/c;

    .line 1574
    .line 1575
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    check-cast v1, Lu8/e;

    .line 1580
    .line 1581
    invoke-direct {v2, v1}, Lu8/i;-><init>(Lu8/e;)V

    .line 1582
    .line 1583
    .line 1584
    return-object v2

    .line 1585
    :pswitch_37
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1586
    .line 1587
    iget-object v1, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1588
    .line 1589
    iget-object v1, v1, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1590
    .line 1591
    const-class v2, Lcm/aptoide/pt/feature_updates/data/database/UpdatesDatabase;

    .line 1592
    .line 1593
    const-string v3, "aptoide_updates.db"

    .line 1594
    .line 1595
    invoke-static {v1, v2, v3}, Lrn/d;->t(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ly6/p;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    invoke-virtual {v1}, Ly6/p;->b()Ly6/r;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    check-cast v1, Lcm/aptoide/pt/feature_updates/data/database/UpdatesDatabase;

    .line 1604
    .line 1605
    return-object v1

    .line 1606
    :pswitch_38
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1607
    .line 1608
    iget-object v1, v1, Lgc/w;->b0:Lvl/c;

    .line 1609
    .line 1610
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    check-cast v1, Lcm/aptoide/pt/feature_updates/data/database/UpdatesDatabase;

    .line 1615
    .line 1616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_updates/data/database/UpdatesDatabase;->r()Lu9/b;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    invoke-static {v1}, Lrb/d;->h(Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    return-object v1

    .line 1627
    :pswitch_39
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1628
    .line 1629
    iget-object v2, v1, Lgc/w;->b:Luh/c0;

    .line 1630
    .line 1631
    iget-object v1, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1632
    .line 1633
    iget-object v1, v1, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1634
    .line 1635
    sget-object v2, Lgc/e;->c:Lp5/a;

    .line 1636
    .line 1637
    sget-object v3, Lgc/e;->a:[Ltm/c;

    .line 1638
    .line 1639
    aget-object v3, v3, v5

    .line 1640
    .line 1641
    invoke-virtual {v2, v1, v3}, Lp5/a;->a(Ljava/lang/Object;Ltm/c;)Lq5/d;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    return-object v1

    .line 1646
    :pswitch_3a
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1647
    .line 1648
    iget-object v1, v1, Lgc/w;->X:Lvl/c;

    .line 1649
    .line 1650
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    check-cast v1, Lm5/g;

    .line 1655
    .line 1656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    new-instance v2, Le9/c;

    .line 1660
    .line 1661
    invoke-direct {v2, v1}, Le9/c;-><init>(Lm5/g;)V

    .line 1662
    .line 1663
    .line 1664
    return-object v2

    .line 1665
    :pswitch_3b
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1666
    .line 1667
    iget-object v2, v1, Lgc/w;->b:Luh/c0;

    .line 1668
    .line 1669
    new-instance v2, Ljd/a;

    .line 1670
    .line 1671
    iget-object v1, v1, Lgc/w;->O:Lvl/c;

    .line 1672
    .line 1673
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    check-cast v1, Lhc/p;

    .line 1678
    .line 1679
    invoke-direct {v2, v1, v6}, Ljd/a;-><init>(Lhc/p;I)V

    .line 1680
    .line 1681
    .line 1682
    new-instance v1, Lid/b;

    .line 1683
    .line 1684
    invoke-direct {v1, v2}, Lid/b;-><init>(Ljd/a;)V

    .line 1685
    .line 1686
    .line 1687
    return-object v1

    .line 1688
    :pswitch_3c
    new-instance v1, Lf9/g;

    .line 1689
    .line 1690
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 1691
    .line 1692
    iget-object v2, v2, Lgc/w;->W:Lvl/c;

    .line 1693
    .line 1694
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    check-cast v2, Lid/b;

    .line 1699
    .line 1700
    iget-object v3, v0, Lgc/v;->a:Lgc/w;

    .line 1701
    .line 1702
    iget-object v3, v3, Lgc/w;->Y:Lvl/c;

    .line 1703
    .line 1704
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v3

    .line 1708
    check-cast v3, Le9/c;

    .line 1709
    .line 1710
    invoke-direct {v1, v2, v3}, Lf9/g;-><init>(Lid/b;Le9/c;)V

    .line 1711
    .line 1712
    .line 1713
    return-object v1

    .line 1714
    :pswitch_3d
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1715
    .line 1716
    iget-object v1, v1, Lgc/w;->Z:Lvl/c;

    .line 1717
    .line 1718
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    check-cast v1, Lf9/g;

    .line 1723
    .line 1724
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 1725
    .line 1726
    iget-object v2, v2, Lgc/w;->E:Lvl/c;

    .line 1727
    .line 1728
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    check-cast v2, Ljava/lang/String;

    .line 1733
    .line 1734
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1738
    .line 1739
    .line 1740
    new-instance v3, Lqf/b;

    .line 1741
    .line 1742
    invoke-direct {v3, v1, v2}, Lqf/b;-><init>(Lf9/g;Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    return-object v3

    .line 1746
    :pswitch_3e
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1747
    .line 1748
    iget-object v1, v1, Lgc/w;->D:Lvl/c;

    .line 1749
    .line 1750
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    check-cast v1, Llo/t0;

    .line 1755
    .line 1756
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 1757
    .line 1758
    iget-object v2, v2, Lgc/w;->a0:Lvl/c;

    .line 1759
    .line 1760
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    check-cast v2, Lqf/b;

    .line 1765
    .line 1766
    iget-object v3, v0, Lgc/v;->a:Lgc/w;

    .line 1767
    .line 1768
    iget-object v3, v3, Lgc/w;->c0:Lvl/c;

    .line 1769
    .line 1770
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v3

    .line 1774
    check-cast v3, Lu9/b;

    .line 1775
    .line 1776
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1783
    .line 1784
    .line 1785
    new-instance v4, Lt9/d;

    .line 1786
    .line 1787
    const-class v5, Lv9/a;

    .line 1788
    .line 1789
    invoke-virtual {v1, v5}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v1

    .line 1793
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1794
    .line 1795
    .line 1796
    check-cast v1, Lv9/a;

    .line 1797
    .line 1798
    sget-object v5, Lym/l0;->a:Lfn/e;

    .line 1799
    .line 1800
    sget-object v5, Lfn/d;->o:Lfn/d;

    .line 1801
    .line 1802
    invoke-static {v5}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v5

    .line 1806
    invoke-direct {v4, v3, v1, v2, v5}, Lt9/d;-><init>(Lu9/b;Lv9/a;Lqf/b;Ldn/d;)V

    .line 1807
    .line 1808
    .line 1809
    return-object v4

    .line 1810
    :pswitch_3f
    new-instance v6, Lw9/n;

    .line 1811
    .line 1812
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1813
    .line 1814
    iget-object v1, v1, Lgc/w;->d0:Lvl/c;

    .line 1815
    .line 1816
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    move-object v7, v1

    .line 1821
    check-cast v7, Lt9/d;

    .line 1822
    .line 1823
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1824
    .line 1825
    iget-object v1, v1, Lgc/w;->e0:Lvl/c;

    .line 1826
    .line 1827
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    move-object v8, v1

    .line 1832
    check-cast v8, Lu8/i;

    .line 1833
    .line 1834
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1835
    .line 1836
    iget-object v1, v1, Lgc/w;->f0:Lvl/c;

    .line 1837
    .line 1838
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    move-object v9, v1

    .line 1843
    check-cast v9, Ljava/util/List;

    .line 1844
    .line 1845
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1846
    .line 1847
    iget-object v1, v1, Lgc/w;->L0:Lvl/c;

    .line 1848
    .line 1849
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v1

    .line 1853
    move-object v10, v1

    .line 1854
    check-cast v10, Lz9/c;

    .line 1855
    .line 1856
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1857
    .line 1858
    iget-object v1, v1, Lgc/w;->M0:Lvl/c;

    .line 1859
    .line 1860
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    move-object v11, v1

    .line 1865
    check-cast v11, Lqf/h;

    .line 1866
    .line 1867
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1868
    .line 1869
    iget-object v1, v1, Lgc/w;->O0:Lvl/c;

    .line 1870
    .line 1871
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    move-object v12, v1

    .line 1876
    check-cast v12, Ly9/c;

    .line 1877
    .line 1878
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1879
    .line 1880
    iget-object v1, v1, Lgc/w;->Q0:Lvl/c;

    .line 1881
    .line 1882
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    move-object v13, v1

    .line 1887
    check-cast v13, Lx9/c;

    .line 1888
    .line 1889
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1890
    .line 1891
    iget-object v1, v1, Lgc/w;->R0:Lvl/c;

    .line 1892
    .line 1893
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v1

    .line 1897
    move-object v14, v1

    .line 1898
    check-cast v14, Lqf/d;

    .line 1899
    .line 1900
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1901
    .line 1902
    iget-object v1, v1, Lgc/w;->S0:Lvl/c;

    .line 1903
    .line 1904
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v1

    .line 1908
    move-object v15, v1

    .line 1909
    check-cast v15, Lcm/aptoide/pt/feature_updates/presentation/e;

    .line 1910
    .line 1911
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1912
    .line 1913
    iget-object v1, v1, Lgc/w;->T0:Lvl/c;

    .line 1914
    .line 1915
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    move-object/from16 v16, v1

    .line 1920
    .line 1921
    check-cast v16, Lw9/c;

    .line 1922
    .line 1923
    invoke-direct/range {v6 .. v16}, Lw9/n;-><init>(Lt9/d;Lu8/i;Ljava/util/List;Lz9/c;Lqf/h;Ly9/c;Lx9/c;Lqf/d;Lcm/aptoide/pt/feature_updates/presentation/e;Lw9/c;)V

    .line 1924
    .line 1925
    .line 1926
    return-object v6

    .line 1927
    :pswitch_40
    new-instance v1, Lgc/t;

    .line 1928
    .line 1929
    invoke-direct {v1, v0, v5}, Lgc/t;-><init>(Lgc/v;I)V

    .line 1930
    .line 1931
    .line 1932
    return-object v1

    .line 1933
    :pswitch_41
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1934
    .line 1935
    iget-object v1, v1, Lgc/w;->C:Lvl/c;

    .line 1936
    .line 1937
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    check-cast v1, Lrn/z;

    .line 1942
    .line 1943
    iget-object v3, v0, Lgc/v;->a:Lgc/w;

    .line 1944
    .line 1945
    iget-object v3, v3, Lgc/w;->z:Lvl/c;

    .line 1946
    .line 1947
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v3

    .line 1951
    check-cast v3, Ljava/lang/String;

    .line 1952
    .line 1953
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1957
    .line 1958
    .line 1959
    new-instance v4, Lkk/s;

    .line 1960
    .line 1961
    invoke-direct {v4, v2}, Lkk/s;-><init>(I)V

    .line 1962
    .line 1963
    .line 1964
    iput-object v1, v4, Lkk/s;->n:Ljava/lang/Object;

    .line 1965
    .line 1966
    const-string v1, "user/action/item/"

    .line 1967
    .line 1968
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v1

    .line 1972
    invoke-virtual {v4, v1}, Lkk/s;->l(Ljava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    invoke-static {}, Lmo/a;->c()Lmo/a;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v1

    .line 1979
    invoke-virtual {v4, v1}, Lkk/s;->e(Lmo/a;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v4}, Lkk/s;->n()Llo/t0;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    return-object v1

    .line 1987
    :pswitch_42
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 1988
    .line 1989
    iget-object v2, v1, Lgc/w;->e:Ly7/e;

    .line 1990
    .line 1991
    iget-object v1, v1, Lgc/w;->S:Lvl/c;

    .line 1992
    .line 1993
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    check-cast v1, Llo/t0;

    .line 1998
    .line 1999
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2000
    .line 2001
    .line 2002
    new-instance v2, Lf8/b;

    .line 2003
    .line 2004
    const-class v3, Lf8/c;

    .line 2005
    .line 2006
    invoke-virtual {v1, v3}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v1

    .line 2010
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2011
    .line 2012
    .line 2013
    check-cast v1, Lf8/c;

    .line 2014
    .line 2015
    invoke-direct {v2, v1}, Lf8/b;-><init>(Lf8/c;)V

    .line 2016
    .line 2017
    .line 2018
    return-object v2

    .line 2019
    :pswitch_43
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2020
    .line 2021
    iget-object v2, v1, Lgc/w;->b:Luh/c0;

    .line 2022
    .line 2023
    iget-object v1, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2024
    .line 2025
    iget-object v1, v1, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2026
    .line 2027
    sget-object v2, Lgc/e;->h:Lp5/a;

    .line 2028
    .line 2029
    sget-object v3, Lgc/e;->a:[Ltm/c;

    .line 2030
    .line 2031
    const/4 v4, 0x6

    .line 2032
    aget-object v3, v3, v4

    .line 2033
    .line 2034
    invoke-virtual {v2, v1, v3}, Lp5/a;->a(Ljava/lang/Object;Ltm/c;)Lq5/d;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v1

    .line 2038
    return-object v1

    .line 2039
    :pswitch_44
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2040
    .line 2041
    iget-object v2, v1, Lgc/w;->b:Luh/c0;

    .line 2042
    .line 2043
    iget-object v1, v1, Lgc/w;->Q:Lvl/c;

    .line 2044
    .line 2045
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v1

    .line 2049
    check-cast v1, Lm5/g;

    .line 2050
    .line 2051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2052
    .line 2053
    .line 2054
    new-instance v2, Lmd/c;

    .line 2055
    .line 2056
    invoke-direct {v2, v1}, Lmd/c;-><init>(Lm5/g;)V

    .line 2057
    .line 2058
    .line 2059
    return-object v2

    .line 2060
    :pswitch_45
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2061
    .line 2062
    iget-object v2, v1, Lgc/w;->b:Luh/c0;

    .line 2063
    .line 2064
    iget-object v2, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2065
    .line 2066
    iget-object v2, v2, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2067
    .line 2068
    iget-object v1, v1, Lgc/w;->R:Lvl/c;

    .line 2069
    .line 2070
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v1

    .line 2074
    check-cast v1, Lmd/c;

    .line 2075
    .line 2076
    iget-object v3, v0, Lgc/v;->a:Lgc/w;

    .line 2077
    .line 2078
    iget-object v3, v3, Lgc/w;->T:Lvl/c;

    .line 2079
    .line 2080
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v3

    .line 2084
    check-cast v3, Lf8/b;

    .line 2085
    .line 2086
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2090
    .line 2091
    .line 2092
    new-instance v4, Lld/c;

    .line 2093
    .line 2094
    invoke-direct {v4, v3, v1, v2}, Lld/c;-><init>(Lf8/b;Lmd/c;Landroid/content/Context;)V

    .line 2095
    .line 2096
    .line 2097
    return-object v4

    .line 2098
    :pswitch_46
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2099
    .line 2100
    iget-object v2, v1, Lgc/w;->d:Lqi/f;

    .line 2101
    .line 2102
    iget-object v1, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2103
    .line 2104
    iget-object v1, v1, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2105
    .line 2106
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v1

    .line 2110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2111
    .line 2112
    .line 2113
    return-object v1

    .line 2114
    :pswitch_47
    new-instance v1, Lhc/k;

    .line 2115
    .line 2116
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 2117
    .line 2118
    iget-object v2, v2, Lgc/w;->M:Lvl/c;

    .line 2119
    .line 2120
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v2

    .line 2124
    check-cast v2, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 2125
    .line 2126
    invoke-direct {v1, v2}, Lhc/k;-><init>(Lcom/google/firebase/analytics/FirebaseAnalytics;)V

    .line 2127
    .line 2128
    .line 2129
    return-object v1

    .line 2130
    :pswitch_48
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2131
    .line 2132
    iget-object v2, v1, Lgc/w;->d:Lqi/f;

    .line 2133
    .line 2134
    iget-object v1, v1, Lgc/w;->N:Lvl/c;

    .line 2135
    .line 2136
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v1

    .line 2140
    check-cast v1, Lhc/k;

    .line 2141
    .line 2142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2143
    .line 2144
    .line 2145
    new-instance v2, Lhc/p;

    .line 2146
    .line 2147
    invoke-direct {v2, v1}, Lhc/p;-><init>(Lhc/c;)V

    .line 2148
    .line 2149
    .line 2150
    return-object v2

    .line 2151
    :pswitch_49
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 2152
    .line 2153
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 2154
    .line 2155
    iget-object v2, v2, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2156
    .line 2157
    iget-object v2, v2, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2158
    .line 2159
    invoke-direct {v1, v2}, Lcom/aptoide/android/aptoidegames/installer/notifications/c;-><init>(Landroid/content/Context;)V

    .line 2160
    .line 2161
    .line 2162
    return-object v1

    .line 2163
    :pswitch_4a
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_promotional/c;

    .line 2164
    .line 2165
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 2166
    .line 2167
    iget-object v3, v2, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2168
    .line 2169
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2170
    .line 2171
    iget-object v2, v2, Lgc/w;->L:Lvl/c;

    .line 2172
    .line 2173
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v2

    .line 2177
    check-cast v2, Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 2178
    .line 2179
    iget-object v4, v0, Lgc/v;->a:Lgc/w;

    .line 2180
    .line 2181
    invoke-virtual {v4}, Lgc/w;->c()Lle/b;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v4

    .line 2185
    invoke-direct {v1, v3, v2, v4}, Lcom/aptoide/android/aptoidegames/feature_promotional/c;-><init>(Landroid/content/Context;Lcom/aptoide/android/aptoidegames/installer/notifications/c;Lle/b;)V

    .line 2186
    .line 2187
    .line 2188
    return-object v1

    .line 2189
    :pswitch_4b
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2190
    .line 2191
    iget-object v1, v1, Lgc/w;->D:Lvl/c;

    .line 2192
    .line 2193
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v1

    .line 2197
    check-cast v1, Llo/t0;

    .line 2198
    .line 2199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2200
    .line 2201
    .line 2202
    new-instance v2, Lu8/t;

    .line 2203
    .line 2204
    const-class v3, Lu8/s;

    .line 2205
    .line 2206
    invoke-virtual {v1, v3}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2211
    .line 2212
    .line 2213
    check-cast v1, Lu8/s;

    .line 2214
    .line 2215
    sget-object v3, Lym/l0;->a:Lfn/e;

    .line 2216
    .line 2217
    sget-object v3, Lfn/d;->o:Lfn/d;

    .line 2218
    .line 2219
    invoke-static {v3}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v3

    .line 2223
    invoke-direct {v2, v1, v3}, Lu8/t;-><init>(Lu8/s;Ldn/d;)V

    .line 2224
    .line 2225
    .line 2226
    return-object v2

    .line 2227
    :pswitch_4c
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2228
    .line 2229
    iget-object v1, v1, Lgc/w;->s:Lvl/c;

    .line 2230
    .line 2231
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v1

    .line 2235
    check-cast v1, Lg8/c;

    .line 2236
    .line 2237
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 2238
    .line 2239
    invoke-virtual {v2}, Lgc/w;->d()Lg8/d;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v2

    .line 2243
    iget-object v3, v0, Lgc/v;->a:Lgc/w;

    .line 2244
    .line 2245
    iget-object v3, v3, Lgc/w;->x:Lvl/c;

    .line 2246
    .line 2247
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v3

    .line 2251
    check-cast v3, Lg8/a;

    .line 2252
    .line 2253
    iget-object v4, v0, Lgc/v;->a:Lgc/w;

    .line 2254
    .line 2255
    iget-object v4, v4, Lgc/w;->y:Lvl/c;

    .line 2256
    .line 2257
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v4

    .line 2261
    check-cast v4, Lio/c;

    .line 2262
    .line 2263
    iget-object v5, v0, Lgc/v;->a:Lgc/w;

    .line 2264
    .line 2265
    iget-object v5, v5, Lgc/w;->A:Lvl/c;

    .line 2266
    .line 2267
    invoke-interface {v5}, Lwl/a;->get()Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v5

    .line 2271
    check-cast v5, Lg8/b;

    .line 2272
    .line 2273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2277
    .line 2278
    .line 2279
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2283
    .line 2284
    .line 2285
    new-instance v6, Lrn/y;

    .line 2286
    .line 2287
    invoke-direct {v6}, Lrn/y;-><init>()V

    .line 2288
    .line 2289
    .line 2290
    iget-object v7, v6, Lrn/y;->c:Ljava/util/ArrayList;

    .line 2291
    .line 2292
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2305
    .line 2306
    .line 2307
    new-instance v1, Lrn/z;

    .line 2308
    .line 2309
    invoke-direct {v1, v6}, Lrn/z;-><init>(Lrn/y;)V

    .line 2310
    .line 2311
    .line 2312
    return-object v1

    .line 2313
    :pswitch_4d
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2314
    .line 2315
    iget-object v1, v1, Lgc/w;->F:Lvl/c;

    .line 2316
    .line 2317
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v1

    .line 2321
    check-cast v1, Lrn/z;

    .line 2322
    .line 2323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2324
    .line 2325
    .line 2326
    new-instance v2, Ly8/a;

    .line 2327
    .line 2328
    invoke-direct {v2, v1}, Ly8/a;-><init>(Lrn/z;)V

    .line 2329
    .line 2330
    .line 2331
    return-object v2

    .line 2332
    :pswitch_4e
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2333
    .line 2334
    new-instance v2, Lu8/e;

    .line 2335
    .line 2336
    iget-object v1, v1, Lgc/w;->G:Lvl/c;

    .line 2337
    .line 2338
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v1

    .line 2342
    check-cast v1, Ly8/a;

    .line 2343
    .line 2344
    invoke-direct {v2, v1}, Lu8/e;-><init>(Ly8/a;)V

    .line 2345
    .line 2346
    .line 2347
    return-object v2

    .line 2348
    :pswitch_4f
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2349
    .line 2350
    iget-object v1, v1, Lgc/w;->b:Luh/c0;

    .line 2351
    .line 2352
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2353
    .line 2354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2355
    .line 2356
    .line 2357
    const-string v2, "aptoide-games"

    .line 2358
    .line 2359
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v1

    .line 2363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2364
    .line 2365
    .line 2366
    return-object v1

    .line 2367
    :pswitch_50
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2368
    .line 2369
    iget-object v1, v1, Lgc/w;->b:Luh/c0;

    .line 2370
    .line 2371
    new-instance v1, Lcom/aptoide/android/aptoidegames/network/a;

    .line 2372
    .line 2373
    invoke-direct {v1}, Lcom/aptoide/android/aptoidegames/network/a;-><init>()V

    .line 2374
    .line 2375
    .line 2376
    return-object v1

    .line 2377
    :pswitch_51
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2378
    .line 2379
    iget-object v1, v1, Lgc/w;->b:Luh/c0;

    .line 2380
    .line 2381
    const-string v1, "https://ws75-cache.aptoide.com/api/7.20240701/"

    .line 2382
    .line 2383
    return-object v1

    .line 2384
    :pswitch_52
    new-instance v1, Lg8/b;

    .line 2385
    .line 2386
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 2387
    .line 2388
    iget-object v2, v2, Lgc/w;->z:Lvl/c;

    .line 2389
    .line 2390
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v2

    .line 2394
    check-cast v2, Ljava/lang/String;

    .line 2395
    .line 2396
    invoke-direct {v1, v2}, Lg8/b;-><init>(Ljava/lang/String;)V

    .line 2397
    .line 2398
    .line 2399
    return-object v1

    .line 2400
    :pswitch_53
    new-instance v1, Lio/c;

    .line 2401
    .line 2402
    invoke-direct {v1}, Lio/c;-><init>()V

    .line 2403
    .line 2404
    .line 2405
    sget-object v2, Lio/a;->n:Lio/a;

    .line 2406
    .line 2407
    iput-object v2, v1, Lio/c;->b:Lio/a;

    .line 2408
    .line 2409
    return-object v1

    .line 2410
    :pswitch_54
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2411
    .line 2412
    iget-object v2, v1, Lgc/w;->b:Luh/c0;

    .line 2413
    .line 2414
    iget-object v1, v1, Lgc/w;->q:Lvl/c;

    .line 2415
    .line 2416
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v1

    .line 2420
    check-cast v1, Lcom/aptoide/android/aptoidegames/network/b;

    .line 2421
    .line 2422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2423
    .line 2424
    .line 2425
    return-object v1

    .line 2426
    :pswitch_55
    new-instance v1, Lg8/a;

    .line 2427
    .line 2428
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 2429
    .line 2430
    iget-object v2, v2, Lgc/w;->w:Lvl/c;

    .line 2431
    .line 2432
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v2

    .line 2436
    check-cast v2, Lcom/aptoide/android/aptoidegames/network/b;

    .line 2437
    .line 2438
    invoke-direct {v1, v2}, Lg8/a;-><init>(Lcom/aptoide/android/aptoidegames/network/b;)V

    .line 2439
    .line 2440
    .line 2441
    return-object v1

    .line 2442
    :pswitch_56
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2443
    .line 2444
    iget-object v1, v1, Lgc/w;->b:Luh/c0;

    .line 2445
    .line 2446
    const/16 v1, 0x26d

    .line 2447
    .line 2448
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v1

    .line 2452
    return-object v1

    .line 2453
    :pswitch_57
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2454
    .line 2455
    iget-object v2, v1, Lgc/w;->b:Luh/c0;

    .line 2456
    .line 2457
    iget-object v1, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2458
    .line 2459
    iget-object v1, v1, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2460
    .line 2461
    new-instance v2, Lcom/aptoide/android/aptoidegames/network/d;

    .line 2462
    .line 2463
    invoke-direct {v2, v1}, Lcom/aptoide/android/aptoidegames/network/d;-><init>(Landroid/content/Context;)V

    .line 2464
    .line 2465
    .line 2466
    return-object v2

    .line 2467
    :pswitch_58
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2468
    .line 2469
    iget-object v2, v1, Lgc/w;->b:Luh/c0;

    .line 2470
    .line 2471
    iget-object v1, v1, Lgc/w;->p:Lvl/c;

    .line 2472
    .line 2473
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v1

    .line 2477
    check-cast v1, Lp8/a;

    .line 2478
    .line 2479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2480
    .line 2481
    .line 2482
    new-instance v2, Lcom/aptoide/android/aptoidegames/network/c;

    .line 2483
    .line 2484
    invoke-direct {v2, v1}, Lcom/aptoide/android/aptoidegames/network/c;-><init>(Lp8/a;)V

    .line 2485
    .line 2486
    .line 2487
    return-object v2

    .line 2488
    :pswitch_59
    new-instance v1, Lp8/a;

    .line 2489
    .line 2490
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 2491
    .line 2492
    new-instance v3, Llb/f;

    .line 2493
    .line 2494
    iget-object v2, v2, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2495
    .line 2496
    iget-object v2, v2, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2497
    .line 2498
    const/16 v4, 0x16

    .line 2499
    .line 2500
    invoke-direct {v3, v2, v4}, Llb/f;-><init>(Landroid/content/Context;I)V

    .line 2501
    .line 2502
    .line 2503
    invoke-direct {v1, v3}, Lp8/a;-><init>(Llb/f;)V

    .line 2504
    .line 2505
    .line 2506
    return-object v1

    .line 2507
    :pswitch_5a
    new-instance v1, Lje/b;

    .line 2508
    .line 2509
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 2510
    .line 2511
    iget-object v2, v2, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2512
    .line 2513
    iget-object v2, v2, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2514
    .line 2515
    invoke-direct {v1, v2}, Lje/b;-><init>(Landroid/content/Context;)V

    .line 2516
    .line 2517
    .line 2518
    return-object v1

    .line 2519
    :pswitch_5b
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2520
    .line 2521
    iget-object v2, v1, Lgc/w;->c:Lgk/e;

    .line 2522
    .line 2523
    iget-object v1, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2524
    .line 2525
    iget-object v1, v1, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2526
    .line 2527
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v1

    .line 2531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2532
    .line 2533
    .line 2534
    return-object v1

    .line 2535
    :pswitch_5c
    new-instance v1, Lcom/aptoide/android/aptoidegames/network/b;

    .line 2536
    .line 2537
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 2538
    .line 2539
    iget-object v3, v2, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2540
    .line 2541
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2542
    .line 2543
    iget-object v2, v2, Lgc/w;->n:Lvl/c;

    .line 2544
    .line 2545
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v2

    .line 2549
    check-cast v2, Landroid/content/pm/PackageManager;

    .line 2550
    .line 2551
    iget-object v4, v0, Lgc/v;->a:Lgc/w;

    .line 2552
    .line 2553
    iget-object v4, v4, Lgc/w;->o:Lvl/c;

    .line 2554
    .line 2555
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v4

    .line 2559
    check-cast v4, Lje/b;

    .line 2560
    .line 2561
    iget-object v5, v0, Lgc/v;->a:Lgc/w;

    .line 2562
    .line 2563
    iget-object v5, v5, Lgc/w;->p:Lvl/c;

    .line 2564
    .line 2565
    invoke-interface {v5}, Lwl/a;->get()Ljava/lang/Object;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v5

    .line 2569
    check-cast v5, Lp8/a;

    .line 2570
    .line 2571
    invoke-direct {v1, v3, v2, v4, v5}, Lcom/aptoide/android/aptoidegames/network/b;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;Lje/b;Lp8/a;)V

    .line 2572
    .line 2573
    .line 2574
    return-object v1

    .line 2575
    :pswitch_5d
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2576
    .line 2577
    iget-object v2, v1, Lgc/w;->b:Luh/c0;

    .line 2578
    .line 2579
    iget-object v1, v1, Lgc/w;->q:Lvl/c;

    .line 2580
    .line 2581
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v1

    .line 2585
    check-cast v1, Lcom/aptoide/android/aptoidegames/network/b;

    .line 2586
    .line 2587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2588
    .line 2589
    .line 2590
    return-object v1

    .line 2591
    :pswitch_5e
    new-instance v1, Lg8/c;

    .line 2592
    .line 2593
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 2594
    .line 2595
    iget-object v2, v2, Lgc/w;->r:Lvl/c;

    .line 2596
    .line 2597
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v2

    .line 2601
    check-cast v2, Lcom/aptoide/android/aptoidegames/network/b;

    .line 2602
    .line 2603
    invoke-direct {v1, v2}, Lg8/c;-><init>(Lcom/aptoide/android/aptoidegames/network/b;)V

    .line 2604
    .line 2605
    .line 2606
    return-object v1

    .line 2607
    :pswitch_5f
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2608
    .line 2609
    iget-object v2, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2610
    .line 2611
    iget-object v2, v2, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2612
    .line 2613
    iget-object v1, v1, Lgc/w;->s:Lvl/c;

    .line 2614
    .line 2615
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    check-cast v1, Lg8/c;

    .line 2620
    .line 2621
    iget-object v3, v0, Lgc/v;->a:Lgc/w;

    .line 2622
    .line 2623
    iget-object v3, v3, Lgc/w;->t:Lvl/c;

    .line 2624
    .line 2625
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v3

    .line 2629
    check-cast v3, Lcom/aptoide/android/aptoidegames/network/c;

    .line 2630
    .line 2631
    iget-object v4, v0, Lgc/v;->a:Lgc/w;

    .line 2632
    .line 2633
    iget-object v4, v4, Lgc/w;->u:Lvl/c;

    .line 2634
    .line 2635
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v4

    .line 2639
    check-cast v4, Lcom/aptoide/android/aptoidegames/network/d;

    .line 2640
    .line 2641
    iget-object v5, v0, Lgc/v;->a:Lgc/w;

    .line 2642
    .line 2643
    invoke-virtual {v5}, Lgc/w;->d()Lg8/d;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v5

    .line 2647
    iget-object v6, v0, Lgc/v;->a:Lgc/w;

    .line 2648
    .line 2649
    iget-object v6, v6, Lgc/w;->x:Lvl/c;

    .line 2650
    .line 2651
    invoke-interface {v6}, Lwl/a;->get()Ljava/lang/Object;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v6

    .line 2655
    check-cast v6, Lg8/a;

    .line 2656
    .line 2657
    iget-object v7, v0, Lgc/v;->a:Lgc/w;

    .line 2658
    .line 2659
    iget-object v7, v7, Lgc/w;->y:Lvl/c;

    .line 2660
    .line 2661
    invoke-interface {v7}, Lwl/a;->get()Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v7

    .line 2665
    check-cast v7, Lio/c;

    .line 2666
    .line 2667
    iget-object v8, v0, Lgc/v;->a:Lgc/w;

    .line 2668
    .line 2669
    iget-object v8, v8, Lgc/w;->A:Lvl/c;

    .line 2670
    .line 2671
    invoke-interface {v8}, Lwl/a;->get()Ljava/lang/Object;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v8

    .line 2675
    check-cast v8, Lg8/b;

    .line 2676
    .line 2677
    iget-object v9, v0, Lgc/v;->a:Lgc/w;

    .line 2678
    .line 2679
    iget-object v9, v9, Lgc/w;->B:Lvl/c;

    .line 2680
    .line 2681
    invoke-interface {v9}, Lwl/a;->get()Ljava/lang/Object;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v9

    .line 2685
    check-cast v9, Lcom/aptoide/android/aptoidegames/network/a;

    .line 2686
    .line 2687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2688
    .line 2689
    .line 2690
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2691
    .line 2692
    .line 2693
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2694
    .line 2695
    .line 2696
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2697
    .line 2698
    .line 2699
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2700
    .line 2701
    .line 2702
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2703
    .line 2704
    .line 2705
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2706
    .line 2707
    .line 2708
    new-instance v10, Lrn/y;

    .line 2709
    .line 2710
    invoke-direct {v10}, Lrn/y;-><init>()V

    .line 2711
    .line 2712
    .line 2713
    new-instance v11, Lrn/g;

    .line 2714
    .line 2715
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v2

    .line 2719
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2720
    .line 2721
    .line 2722
    invoke-direct {v11, v2}, Lrn/g;-><init>(Ljava/io/File;)V

    .line 2723
    .line 2724
    .line 2725
    iput-object v11, v10, Lrn/y;->l:Lrn/g;

    .line 2726
    .line 2727
    iget-object v2, v10, Lrn/y;->c:Ljava/util/ArrayList;

    .line 2728
    .line 2729
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2730
    .line 2731
    .line 2732
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2733
    .line 2734
    .line 2735
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2736
    .line 2737
    .line 2738
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2739
    .line 2740
    .line 2741
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2748
    .line 2749
    .line 2750
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2751
    .line 2752
    .line 2753
    new-instance v1, Lrn/z;

    .line 2754
    .line 2755
    invoke-direct {v1, v10}, Lrn/z;-><init>(Lrn/y;)V

    .line 2756
    .line 2757
    .line 2758
    return-object v1

    .line 2759
    :pswitch_60
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2760
    .line 2761
    iget-object v1, v1, Lgc/w;->C:Lvl/c;

    .line 2762
    .line 2763
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v1

    .line 2767
    check-cast v1, Lrn/z;

    .line 2768
    .line 2769
    iget-object v3, v0, Lgc/v;->a:Lgc/w;

    .line 2770
    .line 2771
    iget-object v3, v3, Lgc/w;->z:Lvl/c;

    .line 2772
    .line 2773
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v3

    .line 2777
    check-cast v3, Ljava/lang/String;

    .line 2778
    .line 2779
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2780
    .line 2781
    .line 2782
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2783
    .line 2784
    .line 2785
    new-instance v4, Lkk/s;

    .line 2786
    .line 2787
    invoke-direct {v4, v2}, Lkk/s;-><init>(I)V

    .line 2788
    .line 2789
    .line 2790
    iput-object v1, v4, Lkk/s;->n:Ljava/lang/Object;

    .line 2791
    .line 2792
    invoke-virtual {v4, v3}, Lkk/s;->l(Ljava/lang/String;)V

    .line 2793
    .line 2794
    .line 2795
    invoke-static {}, Lmo/a;->c()Lmo/a;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v1

    .line 2799
    invoke-virtual {v4, v1}, Lkk/s;->e(Lmo/a;)V

    .line 2800
    .line 2801
    .line 2802
    invoke-virtual {v4}, Lkk/s;->n()Llo/t0;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v1

    .line 2806
    return-object v1

    .line 2807
    :pswitch_61
    iget-object v1, v0, Lgc/v;->a:Lgc/w;

    .line 2808
    .line 2809
    iget-object v1, v1, Lgc/w;->D:Lvl/c;

    .line 2810
    .line 2811
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v1

    .line 2815
    check-cast v1, Llo/t0;

    .line 2816
    .line 2817
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 2818
    .line 2819
    iget-object v2, v2, Lgc/w;->E:Lvl/c;

    .line 2820
    .line 2821
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v2

    .line 2825
    check-cast v2, Ljava/lang/String;

    .line 2826
    .line 2827
    iget-object v3, v0, Lgc/v;->a:Lgc/w;

    .line 2828
    .line 2829
    iget-object v3, v3, Lgc/w;->H:Lvl/c;

    .line 2830
    .line 2831
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v3

    .line 2835
    check-cast v3, Lu8/e;

    .line 2836
    .line 2837
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2838
    .line 2839
    .line 2840
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2841
    .line 2842
    .line 2843
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2844
    .line 2845
    .line 2846
    new-instance v4, Lu8/h;

    .line 2847
    .line 2848
    const-class v5, Lu8/f;

    .line 2849
    .line 2850
    invoke-virtual {v1, v5}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v1

    .line 2854
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2855
    .line 2856
    .line 2857
    check-cast v1, Lu8/f;

    .line 2858
    .line 2859
    sget-object v5, Lym/l0;->a:Lfn/e;

    .line 2860
    .line 2861
    sget-object v5, Lfn/d;->o:Lfn/d;

    .line 2862
    .line 2863
    invoke-static {v5}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v5

    .line 2867
    invoke-direct {v4, v1, v2, v3, v5}, Lu8/h;-><init>(Lu8/f;Ljava/lang/String;Lu8/e;Ldn/d;)V

    .line 2868
    .line 2869
    .line 2870
    return-object v4

    .line 2871
    :pswitch_62
    new-instance v1, Lv8/b;

    .line 2872
    .line 2873
    iget-object v2, v0, Lgc/v;->a:Lgc/w;

    .line 2874
    .line 2875
    iget-object v2, v2, Lgc/w;->I:Lvl/c;

    .line 2876
    .line 2877
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v2

    .line 2881
    check-cast v2, Lu8/d;

    .line 2882
    .line 2883
    iget-object v3, v0, Lgc/v;->a:Lgc/w;

    .line 2884
    .line 2885
    iget-object v3, v3, Lgc/w;->J:Lvl/c;

    .line 2886
    .line 2887
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v3

    .line 2891
    check-cast v3, Lu8/t;

    .line 2892
    .line 2893
    invoke-direct {v1, v2, v3}, Lv8/b;-><init>(Lu8/d;Lu8/t;)V

    .line 2894
    .line 2895
    .line 2896
    return-object v1

    .line 2897
    :pswitch_63
    new-instance v1, Lgc/t;

    .line 2898
    .line 2899
    invoke-direct {v1, v0, v6}, Lgc/t;-><init>(Lgc/v;I)V

    .line 2900
    .line 2901
    .line 2902
    return-object v1

    .line 2903
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final get()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lgc/v;->a:Lgc/w;

    .line 2
    .line 3
    iget v1, p0, Lgc/v;->b:I

    .line 4
    .line 5
    div-int/lit8 v2, v1, 0x64

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x7

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eq v2, v6, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/AssertionError;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    new-instance v1, Lwe/b;

    .line 28
    .line 29
    new-instance v2, Lwe/c;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lgc/w;->O2:Lvl/c;

    .line 35
    .line 36
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lk8/g;

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, Lwe/b;-><init>(Lwe/c;Lk8/g;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    iget-object v1, v0, Lgc/w;->l:Luh/c0;

    .line 47
    .line 48
    iget-object v0, v0, Lgc/w;->y1:Lvl/c;

    .line 49
    .line 50
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v1, Ltc/b;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ltc/b;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_2
    iget-object v1, v0, Lgc/w;->N1:Lvl/c;

    .line 66
    .line 67
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lrn/z;

    .line 72
    .line 73
    iget-object v2, v0, Lgc/w;->O1:Lvl/c;

    .line 74
    .line 75
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, v0, Lgc/w;->x2:Lvl/c;

    .line 82
    .line 83
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lsa/k;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lrn/z;->a()Lrn/y;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v4, v1, Lrn/y;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v0, Lrn/z;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Lrn/z;-><init>(Lrn/y;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lkk/s;

    .line 113
    .line 114
    invoke-direct {v1, v3}, Lkk/s;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v0, v1, Lkk/s;->n:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lkk/s;->l(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lmo/a;->c()Lmo/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v0}, Lkk/s;->e(Lmo/a;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lkk/s;->n()Llo/t0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-class v1, Lma/f;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast v0, Lma/f;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_3
    iget-object v1, v0, Lgc/w;->v3:Lvl/c;

    .line 146
    .line 147
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lma/f;

    .line 152
    .line 153
    iget-object v2, v0, Lgc/w;->w3:Lvl/c;

    .line 154
    .line 155
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ltc/b;

    .line 160
    .line 161
    iget-object v0, v0, Lgc/w;->F2:Lvl/c;

    .line 162
    .line 163
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lrd/a;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v3, Lma/c;

    .line 179
    .line 180
    sget-object v4, Lym/l0;->a:Lfn/e;

    .line 181
    .line 182
    sget-object v4, Lfn/d;->o:Lfn/d;

    .line 183
    .line 184
    invoke-direct {v3, v1, v2, v4, v0}, Lma/c;-><init>(Lma/f;Ltc/b;Lym/t;Lrd/a;)V

    .line 185
    .line 186
    .line 187
    return-object v3

    .line 188
    :pswitch_4
    new-instance v1, Laf/e;

    .line 189
    .line 190
    iget-object v2, v0, Lgc/w;->x3:Lvl/c;

    .line 191
    .line 192
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lma/c;

    .line 197
    .line 198
    iget-object v3, v0, Lgc/w;->O2:Lvl/c;

    .line 199
    .line 200
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lk8/g;

    .line 205
    .line 206
    iget-object v4, v0, Lgc/w;->y3:Lvl/c;

    .line 207
    .line 208
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lwe/b;

    .line 213
    .line 214
    iget-object v0, v0, Lgc/w;->R1:Lvl/c;

    .line 215
    .line 216
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Loe/i;

    .line 221
    .line 222
    invoke-direct {v1, v2, v3, v4, v0}, Laf/e;-><init>(Lma/c;Lk8/g;Lwe/b;Loe/i;)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :pswitch_5
    new-instance v1, Lxe/e;

    .line 227
    .line 228
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 229
    .line 230
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 231
    .line 232
    invoke-direct {v1, v0}, Lxe/e;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_6
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 237
    .line 238
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 239
    .line 240
    new-instance v1, Lra/a;

    .line 241
    .line 242
    invoke-direct {v1, v0}, Lra/a;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :pswitch_7
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 247
    .line 248
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 249
    .line 250
    sget-object v1, Lgc/e;->i:Lp5/a;

    .line 251
    .line 252
    sget-object v2, Lgc/e;->a:[Ltm/c;

    .line 253
    .line 254
    aget-object v2, v2, v5

    .line 255
    .line 256
    invoke-virtual {v1, v0, v2}, Lp5/a;->a(Ljava/lang/Object;Ltm/c;)Lq5/d;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_8
    iget-object v0, v0, Lgc/w;->q3:Lvl/c;

    .line 262
    .line 263
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lm5/g;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v1, Lzd/b;

    .line 273
    .line 274
    invoke-direct {v1, v0}, Lzd/b;-><init>(Lm5/g;)V

    .line 275
    .line 276
    .line 277
    return-object v1

    .line 278
    :pswitch_9
    new-instance v1, Lyd/c;

    .line 279
    .line 280
    iget-object v2, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 281
    .line 282
    iget-object v2, v2, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 283
    .line 284
    iget-object v0, v0, Lgc/w;->r3:Lvl/c;

    .line 285
    .line 286
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lzd/b;

    .line 291
    .line 292
    invoke-direct {v1, v2, v0}, Lyd/c;-><init>(Landroid/content/Context;Lzd/b;)V

    .line 293
    .line 294
    .line 295
    return-object v1

    .line 296
    :pswitch_a
    new-instance v1, Lrd/c;

    .line 297
    .line 298
    iget-object v2, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 299
    .line 300
    iget-object v2, v2, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 301
    .line 302
    iget-object v0, v0, Lgc/w;->L:Lvl/c;

    .line 303
    .line 304
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 309
    .line 310
    invoke-direct {v1, v2, v0}, Lrd/c;-><init>(Landroid/content/Context;Lcom/aptoide/android/aptoidegames/installer/notifications/c;)V

    .line 311
    .line 312
    .line 313
    return-object v1

    .line 314
    :pswitch_b
    iget-object v0, v0, Lgc/w;->b:Luh/c0;

    .line 315
    .line 316
    const-string v0, "com.aptoide.android.aptoidegames"

    .line 317
    .line 318
    sget-object v1, Lu8/c;->c:Lu8/b;

    .line 319
    .line 320
    iget-object v1, v1, Lu8/b;->o:Ljava/lang/String;

    .line 321
    .line 322
    const-string v2, "cm.aptoide.pt"

    .line 323
    .line 324
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_c
    new-instance v0, Lsf/a;

    .line 334
    .line 335
    invoke-direct {v0}, Lsf/a;-><init>()V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_d
    iget-object v1, v0, Lgc/w;->h:Ly7/e;

    .line 340
    .line 341
    iget-object v0, v0, Lgc/w;->L2:Lvl/c;

    .line 342
    .line 343
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Loe/k;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v1, Loe/a;

    .line 353
    .line 354
    invoke-direct {v1, v0}, Loe/a;-><init>(Loe/k;)V

    .line 355
    .line 356
    .line 357
    return-object v1

    .line 358
    :pswitch_e
    iget-object v1, v0, Lgc/w;->k:Lqi/f;

    .line 359
    .line 360
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 361
    .line 362
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 363
    .line 364
    const-class v1, Lcom/aptoide/android/aptoidegames/promotions/data/database/PromotionsDatabase;

    .line 365
    .line 366
    const-string v2, "ag_promotions.db"

    .line 367
    .line 368
    invoke-static {v0, v1, v2}, Lrn/d;->t(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ly6/p;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Ly6/p;->b()Ly6/r;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lcom/aptoide/android/aptoidegames/promotions/data/database/PromotionsDatabase;

    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_f
    iget-object v1, v0, Lgc/w;->k:Lqi/f;

    .line 380
    .line 381
    iget-object v0, v0, Lgc/w;->k3:Lvl/c;

    .line 382
    .line 383
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lcom/aptoide/android/aptoidegames/promotions/data/database/PromotionsDatabase;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/promotions/data/database/PromotionsDatabase;->r()Lef/d;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Lrb/d;->h(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_10
    iget-object v1, v0, Lgc/w;->k:Lqi/f;

    .line 401
    .line 402
    iget-object v0, v0, Lgc/w;->Z:Lvl/c;

    .line 403
    .line 404
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lf9/g;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    new-instance v1, Ldf/b;

    .line 414
    .line 415
    invoke-direct {v1, v0}, Ldf/b;-><init>(Lf9/g;)V

    .line 416
    .line 417
    .line 418
    return-object v1

    .line 419
    :pswitch_11
    iget-object v1, v0, Lgc/w;->C:Lvl/c;

    .line 420
    .line 421
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lrn/z;

    .line 426
    .line 427
    iget-object v0, v0, Lgc/w;->t2:Lvl/c;

    .line 428
    .line 429
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    new-instance v2, Lxk/f;

    .line 442
    .line 443
    invoke-direct {v2}, Lxk/f;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v4, "yyyy-MM-dd HH:mm"

    .line 447
    .line 448
    invoke-virtual {v2, v4}, Lxk/f;->c(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Lxk/f;->a()Lxk/e;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    new-instance v4, Lkk/s;

    .line 456
    .line 457
    invoke-direct {v4, v3}, Lkk/s;-><init>(I)V

    .line 458
    .line 459
    .line 460
    iput-object v1, v4, Lkk/s;->n:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-virtual {v4, v0}, Lkk/s;->l(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Lmo/a;

    .line 466
    .line 467
    invoke-direct {v0, v2}, Lmo/a;-><init>(Lxk/e;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v0}, Lkk/s;->e(Lmo/a;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4}, Lkk/s;->n()Llo/t0;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const-class v1, Lxa/e;

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    check-cast v0, Lxa/e;

    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_12
    iget-object v1, v0, Lgc/w;->h3:Lvl/c;

    .line 490
    .line 491
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lxa/e;

    .line 496
    .line 497
    iget-object v0, v0, Lgc/w;->D2:Lvl/c;

    .line 498
    .line 499
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lva/c;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    new-instance v2, Lxa/c;

    .line 512
    .line 513
    sget-object v3, Lym/l0;->a:Lfn/e;

    .line 514
    .line 515
    sget-object v3, Lfn/d;->o:Lfn/d;

    .line 516
    .line 517
    invoke-direct {v2, v1, v0, v3}, Lxa/c;-><init>(Lxa/e;Lva/c;Lym/t;)V

    .line 518
    .line 519
    .line 520
    return-object v2

    .line 521
    :pswitch_13
    iget-object v1, v0, Lgc/w;->M2:Lvl/c;

    .line 522
    .line 523
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Lk8/j;

    .line 528
    .line 529
    iget-object v0, v0, Lgc/w;->N2:Lvl/c;

    .line 530
    .line 531
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    new-instance v2, Lk8/c;

    .line 544
    .line 545
    invoke-virtual {v0}, Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase;->r()Ll8/c;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    sget-object v3, Lym/l0;->a:Lfn/e;

    .line 550
    .line 551
    sget-object v3, Lfn/d;->o:Lfn/d;

    .line 552
    .line 553
    invoke-direct {v2, v1, v0, v3}, Lk8/c;-><init>(Lk8/j;Ll8/c;Lym/t;)V

    .line 554
    .line 555
    .line 556
    return-object v2

    .line 557
    :pswitch_14
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/m;

    .line 558
    .line 559
    iget-object v2, v0, Lgc/w;->L0:Lvl/c;

    .line 560
    .line 561
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Lz9/c;

    .line 566
    .line 567
    iget-object v0, v0, Lgc/w;->H0:Lvl/c;

    .line 568
    .line 569
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 574
    .line 575
    invoke-direct {v1, v2, v0}, Lcom/aptoide/android/aptoidegames/installer/m;-><init>(Lz9/c;Lcom/aptoide/android/aptoidegames/installer/analytics/f;)V

    .line 576
    .line 577
    .line 578
    return-object v1

    .line 579
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 580
    .line 581
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :cond_1
    const/4 v2, 0x0

    .line 586
    packed-switch v1, :pswitch_data_1

    .line 587
    .line 588
    .line 589
    new-instance v0, Ljava/lang/AssertionError;

    .line 590
    .line 591
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :pswitch_15
    iget-object v0, v0, Lgc/w;->N1:Lvl/c;

    .line 596
    .line 597
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Lrn/z;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    new-instance v1, Lkk/s;

    .line 607
    .line 608
    invoke-direct {v1, v3}, Lkk/s;-><init>(I)V

    .line 609
    .line 610
    .line 611
    iput-object v0, v1, Lkk/s;->n:Ljava/lang/Object;

    .line 612
    .line 613
    const-string v0, "https://aptoide-rtb.aptoide.com"

    .line 614
    .line 615
    invoke-virtual {v1, v0}, Lkk/s;->l(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-static {}, Lmo/a;->c()Lmo/a;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v1, v0}, Lkk/s;->e(Lmo/a;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Lkk/s;->n()Llo/t0;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :pswitch_16
    iget-object v1, v0, Lgc/w;->b:Luh/c0;

    .line 631
    .line 632
    iget-object v1, v0, Lgc/w;->d3:Lvl/c;

    .line 633
    .line 634
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Llo/t0;

    .line 639
    .line 640
    iget-object v2, v0, Lgc/w;->p:Lvl/c;

    .line 641
    .line 642
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    move-object v6, v2

    .line 647
    check-cast v6, Lp8/a;

    .line 648
    .line 649
    iget-object v2, v0, Lgc/w;->j2:Lvl/c;

    .line 650
    .line 651
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    move-object v7, v2

    .line 656
    check-cast v7, Lgc/l;

    .line 657
    .line 658
    iget-object v2, v0, Lgc/w;->o:Lvl/c;

    .line 659
    .line 660
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    move-object v8, v2

    .line 665
    check-cast v8, Lje/b;

    .line 666
    .line 667
    iget-object v0, v0, Lgc/w;->G:Lvl/c;

    .line 668
    .line 669
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    move-object v9, v0

    .line 674
    check-cast v9, Ly8/a;

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    new-instance v3, Lqd/a;

    .line 692
    .line 693
    const-class v0, Lqd/b;

    .line 694
    .line 695
    invoke-virtual {v1, v0}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    move-object v4, v0

    .line 703
    check-cast v4, Lqd/b;

    .line 704
    .line 705
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 706
    .line 707
    sget-object v0, Lfn/d;->o:Lfn/d;

    .line 708
    .line 709
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-direct/range {v3 .. v9}, Lqd/a;-><init>(Lqd/b;Ldn/d;Lp8/a;Lgc/l;Lje/b;Ly8/a;)V

    .line 714
    .line 715
    .line 716
    return-object v3

    .line 717
    :pswitch_17
    new-instance v1, Lfd/d;

    .line 718
    .line 719
    iget-object v2, v0, Lgc/w;->n:Lvl/c;

    .line 720
    .line 721
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    check-cast v2, Landroid/content/pm/PackageManager;

    .line 726
    .line 727
    iget-object v3, v0, Lgc/w;->L0:Lvl/c;

    .line 728
    .line 729
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    check-cast v3, Lz9/c;

    .line 734
    .line 735
    iget-object v0, v0, Lgc/w;->A1:Lvl/c;

    .line 736
    .line 737
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Lz8/e;

    .line 742
    .line 743
    invoke-direct {v1, v2, v3, v0}, Lfd/d;-><init>(Landroid/content/pm/PackageManager;Lz9/c;Lz8/e;)V

    .line 744
    .line 745
    .line 746
    return-object v1

    .line 747
    :pswitch_18
    iget-object v1, v0, Lgc/w;->b:Luh/c0;

    .line 748
    .line 749
    iget-object v0, v0, Lgc/w;->C:Lvl/c;

    .line 750
    .line 751
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Lrn/z;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    new-instance v1, Lkk/s;

    .line 761
    .line 762
    invoke-direct {v1, v3}, Lkk/s;-><init>(I)V

    .line 763
    .line 764
    .line 765
    iput-object v0, v1, Lkk/s;->n:Ljava/lang/Object;

    .line 766
    .line 767
    const-string v0, "https://buzz.aptoide.com:10002"

    .line 768
    .line 769
    invoke-virtual {v1, v0}, Lkk/s;->l(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-static {}, Lmo/a;->c()Lmo/a;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v1, v0}, Lkk/s;->e(Lmo/a;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Lkk/s;->n()Llo/t0;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    return-object v0

    .line 784
    :pswitch_19
    iget-object v1, v0, Lgc/w;->b:Luh/c0;

    .line 785
    .line 786
    iget-object v0, v0, Lgc/w;->Z2:Lvl/c;

    .line 787
    .line 788
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Llo/t0;

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    new-instance v1, Lkf/b;

    .line 798
    .line 799
    const-class v2, Lkf/a;

    .line 800
    .line 801
    invoke-virtual {v0, v2}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    check-cast v0, Lkf/a;

    .line 809
    .line 810
    invoke-direct {v1, v0}, Lkf/b;-><init>(Lkf/a;)V

    .line 811
    .line 812
    .line 813
    return-object v1

    .line 814
    :pswitch_1a
    iget-object v0, v0, Lgc/w;->b:Luh/c0;

    .line 815
    .line 816
    new-instance v0, Lkf/c;

    .line 817
    .line 818
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 819
    .line 820
    .line 821
    return-object v0

    .line 822
    :pswitch_1b
    iget-object v1, v0, Lgc/w;->D:Lvl/c;

    .line 823
    .line 824
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Llo/t0;

    .line 829
    .line 830
    iget-object v0, v0, Lgc/w;->X2:Lvl/c;

    .line 831
    .line 832
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Lkf/c;

    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    new-instance v2, Lp9/b;

    .line 845
    .line 846
    const-class v3, Lp9/a;

    .line 847
    .line 848
    invoke-virtual {v1, v3}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    check-cast v1, Lp9/a;

    .line 856
    .line 857
    invoke-direct {v2, v1, v0}, Lp9/b;-><init>(Lp9/a;Lkf/c;)V

    .line 858
    .line 859
    .line 860
    return-object v2

    .line 861
    :pswitch_1c
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 862
    .line 863
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 864
    .line 865
    const-class v1, Lcm/aptoide/pt/feature_search/data/database/SearchHistoryDatabase;

    .line 866
    .line 867
    const-string v2, "search.db"

    .line 868
    .line 869
    invoke-static {v0, v1, v2}, Lrn/d;->t(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ly6/p;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v0}, Ly6/p;->b()Ly6/r;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Lcm/aptoide/pt/feature_search/data/database/SearchHistoryDatabase;

    .line 878
    .line 879
    return-object v0

    .line 880
    :pswitch_1d
    iget-object v0, v0, Lgc/w;->V2:Lvl/c;

    .line 881
    .line 882
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Lcm/aptoide/pt/feature_search/data/database/SearchHistoryDatabase;

    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_search/data/database/SearchHistoryDatabase;->r()Ln9/a;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-static {v0}, Lrb/d;->h(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    return-object v0

    .line 899
    :pswitch_1e
    iget-object v1, v0, Lgc/w;->H:Lvl/c;

    .line 900
    .line 901
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    check-cast v1, Lu8/e;

    .line 906
    .line 907
    iget-object v2, v0, Lgc/w;->W2:Lvl/c;

    .line 908
    .line 909
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    check-cast v2, Ln9/a;

    .line 914
    .line 915
    iget-object v3, v0, Lgc/w;->Y2:Lvl/c;

    .line 916
    .line 917
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    check-cast v3, Lp9/b;

    .line 922
    .line 923
    iget-object v0, v0, Lgc/w;->a3:Lvl/c;

    .line 924
    .line 925
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Lkf/b;

    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    new-instance v4, Lm9/c;

    .line 944
    .line 945
    invoke-direct {v4, v1, v2, v3, v0}, Lm9/c;-><init>(Lu8/e;Ln9/a;Lp9/b;Lkf/b;)V

    .line 946
    .line 947
    .line 948
    return-object v4

    .line 949
    :pswitch_1f
    iget-object v0, v0, Lgc/w;->C:Lvl/c;

    .line 950
    .line 951
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    check-cast v0, Lrn/z;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    new-instance v1, Lkk/s;

    .line 961
    .line 962
    invoke-direct {v1, v3}, Lkk/s;-><init>(I)V

    .line 963
    .line 964
    .line 965
    iput-object v0, v1, Lkk/s;->n:Ljava/lang/Object;

    .line 966
    .line 967
    const-string v0, "https://reactions.api.aptoide.com/echo/8.20181122/"

    .line 968
    .line 969
    invoke-virtual {v1, v0}, Lkk/s;->l(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-static {}, Lmo/a;->c()Lmo/a;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {v1, v0}, Lkk/s;->e(Lmo/a;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v1}, Lkk/s;->n()Llo/t0;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    return-object v0

    .line 984
    :pswitch_20
    iget-object v0, v0, Lgc/w;->S2:Lvl/c;

    .line 985
    .line 986
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Llo/t0;

    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    const-class v1, Lj9/b;

    .line 996
    .line 997
    invoke-virtual {v0, v1}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {}, Ljo/d;->q()V

    .line 1005
    .line 1006
    .line 1007
    const/4 v0, 0x0

    .line 1008
    return-object v0

    .line 1009
    :pswitch_21
    iget-object v0, v0, Lgc/w;->T2:Lvl/c;

    .line 1010
    .line 1011
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    check-cast v0, Lj9/c;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    new-instance v0, Lj9/a;

    .line 1021
    .line 1022
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    return-object v0

    .line 1026
    :pswitch_22
    iget-object v0, v0, Lgc/w;->b:Luh/c0;

    .line 1027
    .line 1028
    const-string v0, "https://ws75-cache.aptoide.com/api/7.20240701/user/action/item/cards/get/type=CURATION_1/limit=10/store_name=aptoide-games"

    .line 1029
    .line 1030
    return-object v0

    .line 1031
    :pswitch_23
    iget-object v1, v0, Lgc/w;->D:Lvl/c;

    .line 1032
    .line 1033
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    check-cast v1, Llo/t0;

    .line 1038
    .line 1039
    iget-object v2, v0, Lgc/w;->E:Lvl/c;

    .line 1040
    .line 1041
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    check-cast v2, Ljava/lang/String;

    .line 1046
    .line 1047
    iget-object v0, v0, Lgc/w;->e0:Lvl/c;

    .line 1048
    .line 1049
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    check-cast v0, Lu8/i;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    new-instance v3, Lu8/l;

    .line 1065
    .line 1066
    const-class v4, Lu8/j;

    .line 1067
    .line 1068
    invoke-virtual {v1, v4}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    check-cast v1, Lu8/j;

    .line 1076
    .line 1077
    sget-object v4, Lym/l0;->a:Lfn/e;

    .line 1078
    .line 1079
    sget-object v4, Lfn/d;->o:Lfn/d;

    .line 1080
    .line 1081
    invoke-static {v4}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    invoke-direct {v3, v1, v2, v0, v4}, Lu8/l;-><init>(Lu8/j;Ljava/lang/String;Lu8/i;Ldn/d;)V

    .line 1086
    .line 1087
    .line 1088
    return-object v3

    .line 1089
    :pswitch_24
    iget-object v1, v0, Lgc/w;->c:Lgk/e;

    .line 1090
    .line 1091
    iget-object v1, v0, Lgc/w;->N0:Lvl/c;

    .line 1092
    .line 1093
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    check-cast v1, Lea/g;

    .line 1098
    .line 1099
    iget-object v0, v0, Lgc/w;->F0:Lvl/c;

    .line 1100
    .line 1101
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/analytics/s;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/analytics/b;

    .line 1114
    .line 1115
    new-instance v3, Ly9/b;

    .line 1116
    .line 1117
    invoke-direct {v3, v1}, Ly9/b;-><init>(Lea/g;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-direct {v2, v3, v0, v6}, Lcom/aptoide/android/aptoidegames/installer/analytics/b;-><init>(Ly9/b;Lcom/aptoide/android/aptoidegames/installer/analytics/s;Z)V

    .line 1121
    .line 1122
    .line 1123
    return-object v2

    .line 1124
    :pswitch_25
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1125
    .line 1126
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1127
    .line 1128
    const-class v1, Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase;

    .line 1129
    .line 1130
    const-string v2, "pae_campaigns.db"

    .line 1131
    .line 1132
    invoke-static {v0, v1, v2}, Lrn/d;->t(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ly6/p;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual {v0}, Ly6/p;->b()Ly6/r;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    check-cast v0, Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase;

    .line 1141
    .line 1142
    return-object v0

    .line 1143
    :pswitch_26
    iget-object v1, v0, Lgc/w;->C:Lvl/c;

    .line 1144
    .line 1145
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    check-cast v1, Lrn/z;

    .line 1150
    .line 1151
    iget-object v2, v0, Lgc/w;->O1:Lvl/c;

    .line 1152
    .line 1153
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    check-cast v2, Ljava/lang/String;

    .line 1158
    .line 1159
    iget-object v0, v0, Lgc/w;->x2:Lvl/c;

    .line 1160
    .line 1161
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    check-cast v0, Lsa/k;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1}, Lrn/z;->a()Lrn/y;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    iget-object v4, v1, Lrn/y;->c:Ljava/util/ArrayList;

    .line 1181
    .line 1182
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    new-instance v0, Lrn/z;

    .line 1186
    .line 1187
    invoke-direct {v0, v1}, Lrn/z;-><init>(Lrn/y;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v1, Lkk/s;

    .line 1191
    .line 1192
    invoke-direct {v1, v3}, Lkk/s;-><init>(I)V

    .line 1193
    .line 1194
    .line 1195
    iput-object v0, v1, Lkk/s;->n:Ljava/lang/Object;

    .line 1196
    .line 1197
    invoke-virtual {v1, v2}, Lkk/s;->l(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {}, Lmo/a;->c()Lmo/a;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-virtual {v1, v0}, Lkk/s;->e(Lmo/a;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1}, Lkk/s;->n()Llo/t0;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    const-class v1, Lk8/j;

    .line 1212
    .line 1213
    invoke-virtual {v0, v1}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    check-cast v0, Lk8/j;

    .line 1221
    .line 1222
    return-object v0

    .line 1223
    :pswitch_27
    iget-object v1, v0, Lgc/w;->M2:Lvl/c;

    .line 1224
    .line 1225
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    check-cast v1, Lk8/j;

    .line 1230
    .line 1231
    iget-object v0, v0, Lgc/w;->N2:Lvl/c;

    .line 1232
    .line 1233
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    check-cast v0, Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase;

    .line 1238
    .line 1239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    new-instance v2, Lk8/g;

    .line 1246
    .line 1247
    invoke-virtual {v0}, Lcm/aptoide/pt/campaigns/data/database/PaECampaignsDatabase;->s()Ll8/f;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    sget-object v3, Lym/l0;->a:Lfn/e;

    .line 1252
    .line 1253
    sget-object v3, Lfn/d;->o:Lfn/d;

    .line 1254
    .line 1255
    invoke-direct {v2, v1, v0, v3}, Lk8/g;-><init>(Lk8/j;Ll8/f;Lym/t;)V

    .line 1256
    .line 1257
    .line 1258
    return-object v2

    .line 1259
    :pswitch_28
    iget-object v1, v0, Lgc/w;->h:Ly7/e;

    .line 1260
    .line 1261
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1262
    .line 1263
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1264
    .line 1265
    sget-object v1, Lcom/aptoide/android/aptoidegames/play_and_earn/di/a;->b:Lp5/a;

    .line 1266
    .line 1267
    sget-object v3, Lcom/aptoide/android/aptoidegames/play_and_earn/di/a;->a:[Ltm/c;

    .line 1268
    .line 1269
    aget-object v2, v3, v2

    .line 1270
    .line 1271
    invoke-virtual {v1, v0, v2}, Lp5/a;->a(Ljava/lang/Object;Ltm/c;)Lq5/d;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    return-object v0

    .line 1276
    :pswitch_29
    new-instance v1, Loe/k;

    .line 1277
    .line 1278
    iget-object v0, v0, Lgc/w;->K2:Lvl/c;

    .line 1279
    .line 1280
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    check-cast v0, Lm5/g;

    .line 1285
    .line 1286
    invoke-direct {v1, v0}, Loe/k;-><init>(Lm5/g;)V

    .line 1287
    .line 1288
    .line 1289
    return-object v1

    .line 1290
    :pswitch_2a
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1291
    .line 1292
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1293
    .line 1294
    new-instance v1, Lx4/e;

    .line 1295
    .line 1296
    invoke-direct {v1, v0}, Lx4/e;-><init>(Landroid/content/Context;)V

    .line 1297
    .line 1298
    .line 1299
    return-object v1

    .line 1300
    :pswitch_2b
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;

    .line 1301
    .line 1302
    iget-object v2, v0, Lgc/w;->L0:Lvl/c;

    .line 1303
    .line 1304
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    check-cast v2, Lz9/c;

    .line 1309
    .line 1310
    iget-object v3, v0, Lgc/w;->H2:Lvl/c;

    .line 1311
    .line 1312
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    check-cast v3, Lzd/e;

    .line 1317
    .line 1318
    iget-object v0, v0, Lgc/w;->y1:Lvl/c;

    .line 1319
    .line 1320
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 1325
    .line 1326
    invoke-direct {v1, v2, v3, v0}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;-><init>(Lz9/c;Lzd/e;Lcom/google/firebase/messaging/FirebaseMessaging;)V

    .line 1327
    .line 1328
    .line 1329
    return-object v1

    .line 1330
    :pswitch_2c
    iget-object v1, v0, Lgc/w;->t1:Lvl/c;

    .line 1331
    .line 1332
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/m;

    .line 1337
    .line 1338
    iget-object v0, v0, Lgc/w;->L0:Lvl/c;

    .line 1339
    .line 1340
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    check-cast v0, Lz9/c;

    .line 1345
    .line 1346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    new-instance v2, Lzd/e;

    .line 1353
    .line 1354
    invoke-direct {v2, v1, v0}, Lzd/e;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/m;Lz9/c;)V

    .line 1355
    .line 1356
    .line 1357
    return-object v2

    .line 1358
    :pswitch_2d
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/r;

    .line 1359
    .line 1360
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1361
    .line 1362
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1363
    .line 1364
    invoke-direct {v1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/data/r;-><init>(Landroid/content/Context;)V

    .line 1365
    .line 1366
    .line 1367
    return-object v1

    .line 1368
    :pswitch_2e
    new-instance v0, Lrd/a;

    .line 1369
    .line 1370
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1371
    .line 1372
    .line 1373
    return-object v0

    .line 1374
    :pswitch_2f
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1375
    .line 1376
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1377
    .line 1378
    sget-object v1, Lwa/a;->b:Lp5/a;

    .line 1379
    .line 1380
    sget-object v3, Lwa/a;->a:[Ltm/c;

    .line 1381
    .line 1382
    aget-object v2, v3, v2

    .line 1383
    .line 1384
    invoke-virtual {v1, v0, v2}, Lp5/a;->a(Ljava/lang/Object;Ltm/c;)Lq5/d;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    return-object v0

    .line 1389
    :pswitch_30
    new-instance v1, Lva/c;

    .line 1390
    .line 1391
    iget-object v0, v0, Lgc/w;->C2:Lvl/c;

    .line 1392
    .line 1393
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    check-cast v0, Lm5/g;

    .line 1398
    .line 1399
    invoke-direct {v1, v0}, Lva/c;-><init>(Lm5/g;)V

    .line 1400
    .line 1401
    .line 1402
    return-object v1

    .line 1403
    :pswitch_31
    iget-object v1, v0, Lgc/w;->C:Lvl/c;

    .line 1404
    .line 1405
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    check-cast v1, Lrn/z;

    .line 1410
    .line 1411
    iget-object v0, v0, Lgc/w;->t2:Lvl/c;

    .line 1412
    .line 1413
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    check-cast v0, Ljava/lang/String;

    .line 1418
    .line 1419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    new-instance v2, Lxk/f;

    .line 1426
    .line 1427
    invoke-direct {v2}, Lxk/f;-><init>()V

    .line 1428
    .line 1429
    .line 1430
    const-string v4, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 1431
    .line 1432
    invoke-virtual {v2, v4}, Lxk/f;->c(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v2}, Lxk/f;->a()Lxk/e;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    new-instance v4, Lkk/s;

    .line 1440
    .line 1441
    invoke-direct {v4, v3}, Lkk/s;-><init>(I)V

    .line 1442
    .line 1443
    .line 1444
    iput-object v1, v4, Lkk/s;->n:Ljava/lang/Object;

    .line 1445
    .line 1446
    invoke-virtual {v4, v0}, Lkk/s;->l(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    new-instance v0, Lmo/a;

    .line 1450
    .line 1451
    invoke-direct {v0, v2}, Lmo/a;-><init>(Lxk/e;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v4, v0}, Lkk/s;->e(Lmo/a;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v4}, Lkk/s;->n()Llo/t0;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    const-class v1, Lab/b;

    .line 1462
    .line 1463
    invoke-virtual {v0, v1}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    check-cast v0, Lab/b;

    .line 1471
    .line 1472
    return-object v0

    .line 1473
    :pswitch_32
    iget-object v1, v0, Lgc/w;->B2:Lvl/c;

    .line 1474
    .line 1475
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    check-cast v1, Lab/b;

    .line 1480
    .line 1481
    iget-object v0, v0, Lgc/w;->D2:Lvl/c;

    .line 1482
    .line 1483
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    check-cast v0, Lva/c;

    .line 1488
    .line 1489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    new-instance v2, Lab/a;

    .line 1496
    .line 1497
    sget-object v3, Lym/l0;->a:Lfn/e;

    .line 1498
    .line 1499
    sget-object v3, Lfn/d;->o:Lfn/d;

    .line 1500
    .line 1501
    invoke-direct {v2, v1, v0, v3}, Lab/a;-><init>(Lab/b;Lva/c;Lym/t;)V

    .line 1502
    .line 1503
    .line 1504
    return-object v2

    .line 1505
    :pswitch_33
    iget-object v0, v0, Lgc/w;->b:Luh/c0;

    .line 1506
    .line 1507
    const-string v0, "https://apichain.catappult.io/"

    .line 1508
    .line 1509
    return-object v0

    .line 1510
    :pswitch_34
    iget-object v1, v0, Lgc/w;->j:Lqi/f;

    .line 1511
    .line 1512
    iget-object v1, v0, Lgc/w;->N1:Lvl/c;

    .line 1513
    .line 1514
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    check-cast v1, Lrn/z;

    .line 1519
    .line 1520
    iget-object v0, v0, Lgc/w;->t2:Lvl/c;

    .line 1521
    .line 1522
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    check-cast v0, Ljava/lang/String;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    new-instance v2, Lkk/s;

    .line 1535
    .line 1536
    invoke-direct {v2, v3}, Lkk/s;-><init>(I)V

    .line 1537
    .line 1538
    .line 1539
    iput-object v1, v2, Lkk/s;->n:Ljava/lang/Object;

    .line 1540
    .line 1541
    invoke-virtual {v2, v0}, Lkk/s;->l(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-static {}, Lmo/a;->c()Lmo/a;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    invoke-virtual {v2, v0}, Lkk/s;->e(Lmo/a;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v2}, Lkk/s;->n()Llo/t0;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    const-class v1, Lsa/p;

    .line 1556
    .line 1557
    invoke-virtual {v0, v1}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    check-cast v0, Lsa/p;

    .line 1565
    .line 1566
    return-object v0

    .line 1567
    :pswitch_35
    iget-object v0, v0, Lgc/w;->b:Luh/c0;

    .line 1568
    .line 1569
    const-string v0, "https://webservices.aptoide.com/api/7/"

    .line 1570
    .line 1571
    return-object v0

    .line 1572
    :pswitch_36
    iget-object v1, v0, Lgc/w;->j:Lqi/f;

    .line 1573
    .line 1574
    iget-object v1, v0, Lgc/w;->N1:Lvl/c;

    .line 1575
    .line 1576
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    check-cast v1, Lrn/z;

    .line 1581
    .line 1582
    iget-object v0, v0, Lgc/w;->r2:Lvl/c;

    .line 1583
    .line 1584
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    check-cast v0, Ljava/lang/String;

    .line 1589
    .line 1590
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    new-instance v2, Lkk/s;

    .line 1597
    .line 1598
    invoke-direct {v2, v3}, Lkk/s;-><init>(I)V

    .line 1599
    .line 1600
    .line 1601
    iput-object v1, v2, Lkk/s;->n:Ljava/lang/Object;

    .line 1602
    .line 1603
    invoke-virtual {v2, v0}, Lkk/s;->l(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    invoke-static {}, Lmo/a;->c()Lmo/a;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    invoke-virtual {v2, v0}, Lkk/s;->e(Lmo/a;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v2}, Lkk/s;->n()Llo/t0;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    const-class v1, Lsa/c;

    .line 1618
    .line 1619
    invoke-virtual {v0, v1}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    check-cast v0, Lsa/c;

    .line 1627
    .line 1628
    return-object v0

    .line 1629
    :pswitch_37
    iget-object v1, v0, Lgc/w;->j:Lqi/f;

    .line 1630
    .line 1631
    iget-object v1, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1632
    .line 1633
    iget-object v3, v1, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1634
    .line 1635
    iget-object v1, v0, Lgc/w;->s2:Lvl/c;

    .line 1636
    .line 1637
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    move-object v4, v1

    .line 1642
    check-cast v4, Lsa/c;

    .line 1643
    .line 1644
    iget-object v1, v0, Lgc/w;->u2:Lvl/c;

    .line 1645
    .line 1646
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    move-object v5, v1

    .line 1651
    check-cast v5, Lsa/p;

    .line 1652
    .line 1653
    iget-object v1, v0, Lgc/w;->T1:Lvl/c;

    .line 1654
    .line 1655
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    move-object v7, v1

    .line 1660
    check-cast v7, Lva/g;

    .line 1661
    .line 1662
    iget-object v0, v0, Lgc/w;->q2:Lvl/c;

    .line 1663
    .line 1664
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    move-object v8, v0

    .line 1669
    check-cast v8, Lsa/j;

    .line 1670
    .line 1671
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    new-instance v2, Lsa/o;

    .line 1684
    .line 1685
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 1686
    .line 1687
    sget-object v6, Lfn/d;->o:Lfn/d;

    .line 1688
    .line 1689
    invoke-direct/range {v2 .. v8}, Lsa/o;-><init>(Landroid/content/Context;Lsa/c;Lsa/p;Lym/t;Lva/g;Lsa/j;)V

    .line 1690
    .line 1691
    .line 1692
    return-object v2

    .line 1693
    :pswitch_38
    new-instance v0, Lsa/b;

    .line 1694
    .line 1695
    invoke-direct {v0}, Lsa/b;-><init>()V

    .line 1696
    .line 1697
    .line 1698
    return-object v0

    .line 1699
    :pswitch_39
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1700
    .line 1701
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1702
    .line 1703
    sget-object v1, Lta/a;->b:Lp5/a;

    .line 1704
    .line 1705
    sget-object v3, Lta/a;->a:[Ltm/c;

    .line 1706
    .line 1707
    aget-object v2, v3, v2

    .line 1708
    .line 1709
    invoke-virtual {v1, v0, v2}, Lp5/a;->a(Ljava/lang/Object;Ltm/c;)Lq5/d;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    return-object v0

    .line 1714
    :pswitch_3a
    new-instance v1, Lsa/j;

    .line 1715
    .line 1716
    iget-object v2, v0, Lgc/w;->o2:Lvl/c;

    .line 1717
    .line 1718
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v2

    .line 1722
    check-cast v2, Lm5/g;

    .line 1723
    .line 1724
    iget-object v0, v0, Lgc/w;->p2:Lvl/c;

    .line 1725
    .line 1726
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    check-cast v0, Lsa/b;

    .line 1731
    .line 1732
    invoke-direct {v1, v2, v0}, Lsa/j;-><init>(Lm5/g;Lsa/b;)V

    .line 1733
    .line 1734
    .line 1735
    return-object v1

    .line 1736
    :pswitch_3b
    new-instance v1, Lsa/s;

    .line 1737
    .line 1738
    iget-object v2, v0, Lgc/w;->q2:Lvl/c;

    .line 1739
    .line 1740
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    check-cast v2, Lsa/j;

    .line 1745
    .line 1746
    iget-object v0, v0, Lgc/w;->v2:Lvl/c;

    .line 1747
    .line 1748
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    check-cast v0, Lsa/o;

    .line 1753
    .line 1754
    invoke-direct {v1, v2, v0}, Lsa/s;-><init>(Lsa/j;Lsa/o;)V

    .line 1755
    .line 1756
    .line 1757
    return-object v1

    .line 1758
    :pswitch_3c
    new-instance v1, Lsa/k;

    .line 1759
    .line 1760
    iget-object v0, v0, Lgc/w;->w2:Lvl/c;

    .line 1761
    .line 1762
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    check-cast v0, Lsa/s;

    .line 1767
    .line 1768
    invoke-direct {v1, v0}, Lsa/k;-><init>(Lsa/s;)V

    .line 1769
    .line 1770
    .line 1771
    return-object v1

    .line 1772
    :pswitch_3d
    iget-object v1, v0, Lgc/w;->x2:Lvl/c;

    .line 1773
    .line 1774
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v1

    .line 1778
    check-cast v1, Lsa/k;

    .line 1779
    .line 1780
    iget-object v0, v0, Lgc/w;->y:Lvl/c;

    .line 1781
    .line 1782
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    check-cast v0, Lio/c;

    .line 1787
    .line 1788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1792
    .line 1793
    .line 1794
    new-instance v2, Lrn/y;

    .line 1795
    .line 1796
    invoke-direct {v2}, Lrn/y;-><init>()V

    .line 1797
    .line 1798
    .line 1799
    iget-object v3, v2, Lrn/y;->c:Ljava/util/ArrayList;

    .line 1800
    .line 1801
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    new-instance v0, Lrn/z;

    .line 1808
    .line 1809
    invoke-direct {v0, v2}, Lrn/z;-><init>(Lrn/y;)V

    .line 1810
    .line 1811
    .line 1812
    return-object v0

    .line 1813
    :pswitch_3e
    iget-object v1, v0, Lgc/w;->y2:Lvl/c;

    .line 1814
    .line 1815
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v1

    .line 1819
    check-cast v1, Lrn/z;

    .line 1820
    .line 1821
    iget-object v0, v0, Lgc/w;->O1:Lvl/c;

    .line 1822
    .line 1823
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    check-cast v0, Ljava/lang/String;

    .line 1828
    .line 1829
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    new-instance v2, Lxk/f;

    .line 1836
    .line 1837
    invoke-direct {v2}, Lxk/f;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    const-class v4, Lcm/aptoide/pt/play_and_earn/exchange/data/model/ExchangeDetailJson;

    .line 1841
    .line 1842
    new-instance v5, Lka/a;

    .line 1843
    .line 1844
    invoke-direct {v5}, Lka/a;-><init>()V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v2, v4, v5}, Lxk/f;->b(Ljava/lang/Class;Lxk/h;)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v2}, Lxk/f;->a()Lxk/e;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v2

    .line 1854
    new-instance v4, Lkk/s;

    .line 1855
    .line 1856
    invoke-direct {v4, v3}, Lkk/s;-><init>(I)V

    .line 1857
    .line 1858
    .line 1859
    iput-object v1, v4, Lkk/s;->n:Ljava/lang/Object;

    .line 1860
    .line 1861
    invoke-virtual {v4, v0}, Lkk/s;->l(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    new-instance v0, Lmo/a;

    .line 1865
    .line 1866
    invoke-direct {v0, v2}, Lmo/a;-><init>(Lxk/e;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v4, v0}, Lkk/s;->e(Lmo/a;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v4}, Lkk/s;->n()Llo/t0;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    const-class v1, Lja/c;

    .line 1877
    .line 1878
    invoke-virtual {v0, v1}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1883
    .line 1884
    .line 1885
    check-cast v0, Lja/c;

    .line 1886
    .line 1887
    return-object v0

    .line 1888
    :pswitch_3f
    iget-object v0, v0, Lgc/w;->z2:Lvl/c;

    .line 1889
    .line 1890
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    check-cast v0, Lja/c;

    .line 1895
    .line 1896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    .line 1898
    .line 1899
    new-instance v1, Lja/b;

    .line 1900
    .line 1901
    sget-object v2, Lym/l0;->a:Lfn/e;

    .line 1902
    .line 1903
    sget-object v2, Lfn/d;->o:Lfn/d;

    .line 1904
    .line 1905
    invoke-direct {v1, v0, v2}, Lja/b;-><init>(Lja/c;Lym/t;)V

    .line 1906
    .line 1907
    .line 1908
    return-object v1

    .line 1909
    :pswitch_40
    iget-object v0, v0, Lgc/w;->b:Luh/c0;

    .line 1910
    .line 1911
    const-string v0, "https://ws75-cache.aptoide.com/api/7.20240701/listApps/sort=trending60d/limit=9"

    .line 1912
    .line 1913
    return-object v0

    .line 1914
    :pswitch_41
    iget-object v1, v0, Lgc/w;->b:Luh/c0;

    .line 1915
    .line 1916
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1917
    .line 1918
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1919
    .line 1920
    sget-object v1, Lgc/e;->b:Lp5/a;

    .line 1921
    .line 1922
    sget-object v3, Lgc/e;->a:[Ltm/c;

    .line 1923
    .line 1924
    aget-object v2, v3, v2

    .line 1925
    .line 1926
    invoke-virtual {v1, v0, v2}, Lp5/a;->a(Ljava/lang/Object;Ltm/c;)Lq5/d;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    return-object v0

    .line 1931
    :pswitch_42
    new-instance v0, Lkc/a;

    .line 1932
    .line 1933
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1934
    .line 1935
    .line 1936
    return-object v0

    .line 1937
    :pswitch_43
    iget-object v1, v0, Lgc/w;->b:Luh/c0;

    .line 1938
    .line 1939
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1940
    .line 1941
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1942
    .line 1943
    sget-object v1, Lgc/e;->g:Lp5/a;

    .line 1944
    .line 1945
    sget-object v2, Lgc/e;->a:[Ltm/c;

    .line 1946
    .line 1947
    const/4 v3, 0x5

    .line 1948
    aget-object v2, v2, v3

    .line 1949
    .line 1950
    invoke-virtual {v1, v0, v2}, Lp5/a;->a(Ljava/lang/Object;Ltm/c;)Lq5/d;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    return-object v0

    .line 1955
    :pswitch_44
    iget-object v1, v0, Lgc/w;->b:Luh/c0;

    .line 1956
    .line 1957
    iget-object v0, v0, Lgc/w;->i2:Lvl/c;

    .line 1958
    .line 1959
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    check-cast v0, Lm5/g;

    .line 1964
    .line 1965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1966
    .line 1967
    .line 1968
    new-instance v1, Lgc/l;

    .line 1969
    .line 1970
    invoke-direct {v1, v0}, Lgc/l;-><init>(Lm5/g;)V

    .line 1971
    .line 1972
    .line 1973
    return-object v1

    .line 1974
    :pswitch_45
    iget-object v0, v0, Lgc/w;->b:Luh/c0;

    .line 1975
    .line 1976
    const-string v0, "https://aptoide-mmp.aptoide.com/api/v1/"

    .line 1977
    .line 1978
    return-object v0

    .line 1979
    :pswitch_46
    iget-object v1, v0, Lgc/w;->C:Lvl/c;

    .line 1980
    .line 1981
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v1

    .line 1985
    check-cast v1, Lrn/z;

    .line 1986
    .line 1987
    iget-object v0, v0, Lgc/w;->f2:Lvl/c;

    .line 1988
    .line 1989
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    check-cast v0, Ljava/lang/String;

    .line 1994
    .line 1995
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1999
    .line 2000
    .line 2001
    new-instance v2, Lkk/s;

    .line 2002
    .line 2003
    invoke-direct {v2, v3}, Lkk/s;-><init>(I)V

    .line 2004
    .line 2005
    .line 2006
    iput-object v1, v2, Lkk/s;->n:Ljava/lang/Object;

    .line 2007
    .line 2008
    invoke-virtual {v2, v0}, Lkk/s;->l(Ljava/lang/String;)V

    .line 2009
    .line 2010
    .line 2011
    invoke-static {}, Lmo/a;->c()Lmo/a;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    invoke-virtual {v2, v0}, Lkk/s;->e(Lmo/a;)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v2}, Lkk/s;->n()Llo/t0;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    return-object v0

    .line 2023
    :pswitch_47
    iget-object v0, v0, Lgc/w;->g2:Lvl/c;

    .line 2024
    .line 2025
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    check-cast v0, Llo/t0;

    .line 2030
    .line 2031
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2032
    .line 2033
    .line 2034
    new-instance v1, Lt8/c;

    .line 2035
    .line 2036
    const-class v2, Lt8/a;

    .line 2037
    .line 2038
    invoke-virtual {v0, v2}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    check-cast v0, Lt8/a;

    .line 2046
    .line 2047
    invoke-direct {v1, v0}, Lt8/c;-><init>(Lt8/a;)V

    .line 2048
    .line 2049
    .line 2050
    return-object v1

    .line 2051
    :pswitch_48
    new-instance v1, Ls8/b;

    .line 2052
    .line 2053
    iget-object v2, v0, Lgc/w;->h2:Lvl/c;

    .line 2054
    .line 2055
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v2

    .line 2059
    check-cast v2, Lt8/c;

    .line 2060
    .line 2061
    invoke-direct {v1, v2}, Ls8/b;-><init>(Lt8/c;)V

    .line 2062
    .line 2063
    .line 2064
    new-instance v2, Llc/a;

    .line 2065
    .line 2066
    iget-object v3, v0, Lgc/w;->O:Lvl/c;

    .line 2067
    .line 2068
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v3

    .line 2072
    check-cast v3, Lhc/p;

    .line 2073
    .line 2074
    iget-object v4, v0, Lgc/w;->E0:Lvl/c;

    .line 2075
    .line 2076
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v4

    .line 2080
    check-cast v4, Lhc/j;

    .line 2081
    .line 2082
    iget-object v5, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2083
    .line 2084
    iget-object v5, v5, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2085
    .line 2086
    invoke-direct {v2, v3, v4, v5}, Llc/a;-><init>(Lhc/p;Lhc/j;Landroid/content/Context;)V

    .line 2087
    .line 2088
    .line 2089
    iget-object v0, v0, Lgc/w;->j2:Lvl/c;

    .line 2090
    .line 2091
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    check-cast v0, Lgc/l;

    .line 2096
    .line 2097
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2098
    .line 2099
    .line 2100
    new-instance v3, Llc/c;

    .line 2101
    .line 2102
    invoke-direct {v3, v1, v2, v0}, Llc/c;-><init>(Ls8/b;Llc/a;Lgc/l;)V

    .line 2103
    .line 2104
    .line 2105
    return-object v3

    .line 2106
    :pswitch_49
    iget-object v1, v0, Lgc/w;->i:Lgk/e;

    .line 2107
    .line 2108
    iget-object v0, v0, Lgc/w;->E0:Lvl/c;

    .line 2109
    .line 2110
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    check-cast v0, Lhc/j;

    .line 2115
    .line 2116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2117
    .line 2118
    .line 2119
    new-instance v1, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    .line 2120
    .line 2121
    invoke-direct {v1, v0}, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;-><init>(Lhc/j;)V

    .line 2122
    .line 2123
    .line 2124
    return-object v1

    .line 2125
    :pswitch_4a
    iget-object v1, v0, Lgc/w;->H:Lvl/c;

    .line 2126
    .line 2127
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v1

    .line 2131
    check-cast v1, Lu8/e;

    .line 2132
    .line 2133
    iget-object v2, v0, Lgc/w;->S:Lvl/c;

    .line 2134
    .line 2135
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v2

    .line 2139
    check-cast v2, Llo/t0;

    .line 2140
    .line 2141
    iget-object v0, v0, Lgc/w;->E:Lvl/c;

    .line 2142
    .line 2143
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v0

    .line 2147
    check-cast v0, Ljava/lang/String;

    .line 2148
    .line 2149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2156
    .line 2157
    .line 2158
    new-instance v3, Lb9/e;

    .line 2159
    .line 2160
    const-class v4, Lb9/a;

    .line 2161
    .line 2162
    invoke-virtual {v2, v4}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v2

    .line 2166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2167
    .line 2168
    .line 2169
    check-cast v2, Lb9/a;

    .line 2170
    .line 2171
    invoke-direct {v3, v1, v2, v0}, Lb9/e;-><init>(Lu8/e;Lb9/a;Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    return-object v3

    .line 2175
    :pswitch_4b
    iget-object v0, v0, Lgc/w;->b:Luh/c0;

    .line 2176
    .line 2177
    const-string v0, "ag/getWidgets?limit=25"

    .line 2178
    .line 2179
    return-object v0

    .line 2180
    :pswitch_4c
    iget-object v1, v0, Lgc/w;->D:Lvl/c;

    .line 2181
    .line 2182
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v1

    .line 2186
    check-cast v1, Llo/t0;

    .line 2187
    .line 2188
    iget-object v2, v0, Lgc/w;->E:Lvl/c;

    .line 2189
    .line 2190
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v2

    .line 2194
    check-cast v2, Ljava/lang/String;

    .line 2195
    .line 2196
    iget-object v0, v0, Lgc/w;->Z1:Lvl/c;

    .line 2197
    .line 2198
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    check-cast v0, Ljava/lang/String;

    .line 2203
    .line 2204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2211
    .line 2212
    .line 2213
    new-instance v3, Lg9/c;

    .line 2214
    .line 2215
    const-class v4, Lg9/a;

    .line 2216
    .line 2217
    invoke-virtual {v1, v4}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v1

    .line 2221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2222
    .line 2223
    .line 2224
    check-cast v1, Lg9/a;

    .line 2225
    .line 2226
    sget-object v4, Lym/l0;->a:Lfn/e;

    .line 2227
    .line 2228
    sget-object v4, Lfn/d;->o:Lfn/d;

    .line 2229
    .line 2230
    invoke-static {v4}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v4

    .line 2234
    invoke-direct {v3, v1, v2, v0, v4}, Lg9/c;-><init>(Lg9/a;Ljava/lang/String;Ljava/lang/String;Ldn/d;)V

    .line 2235
    .line 2236
    .line 2237
    return-object v3

    .line 2238
    :pswitch_4d
    iget-object v1, v0, Lgc/w;->a2:Lvl/c;

    .line 2239
    .line 2240
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v1

    .line 2244
    check-cast v1, Lg9/d;

    .line 2245
    .line 2246
    iget-object v0, v0, Lgc/w;->b2:Lvl/c;

    .line 2247
    .line 2248
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    check-cast v0, Lb9/e;

    .line 2253
    .line 2254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2258
    .line 2259
    .line 2260
    new-instance v2, Lh9/b;

    .line 2261
    .line 2262
    invoke-direct {v2, v1, v0}, Lh9/b;-><init>(Lg9/d;Lb9/e;)V

    .line 2263
    .line 2264
    .line 2265
    return-object v2

    .line 2266
    :pswitch_4e
    new-instance v1, Lh8/c;

    .line 2267
    .line 2268
    iget-object v0, v0, Lgc/w;->c2:Lvl/c;

    .line 2269
    .line 2270
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    check-cast v0, Lh9/b;

    .line 2275
    .line 2276
    invoke-direct {v1, v0}, Lh8/c;-><init>(Lh9/b;)V

    .line 2277
    .line 2278
    .line 2279
    return-object v1

    .line 2280
    :pswitch_4f
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2281
    .line 2282
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2283
    .line 2284
    sget-object v1, Lsc/a;->b:Lp5/a;

    .line 2285
    .line 2286
    sget-object v3, Lsc/a;->a:[Ltm/c;

    .line 2287
    .line 2288
    aget-object v2, v3, v2

    .line 2289
    .line 2290
    invoke-virtual {v1, v0, v2}, Lp5/a;->a(Ljava/lang/Object;Ltm/c;)Lq5/d;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    return-object v0

    .line 2295
    :pswitch_50
    new-instance v1, Lcom/aptoide/android/aptoidegames/developer/c;

    .line 2296
    .line 2297
    iget-object v0, v0, Lgc/w;->X1:Lvl/c;

    .line 2298
    .line 2299
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    check-cast v0, Lm5/g;

    .line 2304
    .line 2305
    invoke-direct {v1, v0}, Lcom/aptoide/android/aptoidegames/developer/c;-><init>(Lm5/g;)V

    .line 2306
    .line 2307
    .line 2308
    return-object v1

    .line 2309
    :pswitch_51
    iget-object v1, v0, Lgc/w;->b:Luh/c0;

    .line 2310
    .line 2311
    iget-object v1, v0, Lgc/w;->Z:Lvl/c;

    .line 2312
    .line 2313
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v1

    .line 2317
    check-cast v1, Lf9/g;

    .line 2318
    .line 2319
    iget-object v0, v0, Lgc/w;->N1:Lvl/c;

    .line 2320
    .line 2321
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    check-cast v0, Lrn/z;

    .line 2326
    .line 2327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2331
    .line 2332
    .line 2333
    new-instance v2, Lnd/d;

    .line 2334
    .line 2335
    sget-object v3, Lym/l0;->a:Lfn/e;

    .line 2336
    .line 2337
    sget-object v3, Lfn/d;->o:Lfn/d;

    .line 2338
    .line 2339
    invoke-static {v3}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v3

    .line 2343
    invoke-direct {v2, v1, v0, v3}, Lnd/d;-><init>(Lf9/g;Lrn/z;Ldn/d;)V

    .line 2344
    .line 2345
    .line 2346
    return-object v2

    .line 2347
    :pswitch_52
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2348
    .line 2349
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2350
    .line 2351
    sget-object v1, Lwa/a;->c:Lp5/a;

    .line 2352
    .line 2353
    sget-object v2, Lwa/a;->a:[Ltm/c;

    .line 2354
    .line 2355
    aget-object v2, v2, v6

    .line 2356
    .line 2357
    invoke-virtual {v1, v0, v2}, Lp5/a;->a(Ljava/lang/Object;Ltm/c;)Lq5/d;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    return-object v0

    .line 2362
    :pswitch_53
    new-instance v1, Lva/g;

    .line 2363
    .line 2364
    iget-object v0, v0, Lgc/w;->S1:Lvl/c;

    .line 2365
    .line 2366
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    check-cast v0, Lm5/g;

    .line 2371
    .line 2372
    invoke-direct {v1, v0}, Lva/g;-><init>(Lm5/g;)V

    .line 2373
    .line 2374
    .line 2375
    return-object v1

    .line 2376
    :pswitch_54
    new-instance v2, Lcom/aptoide/android/aptoidegames/play_and_earn/g;

    .line 2377
    .line 2378
    iget-object v1, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2379
    .line 2380
    iget-object v3, v1, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2381
    .line 2382
    iget-object v1, v0, Lgc/w;->Z:Lvl/c;

    .line 2383
    .line 2384
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v1

    .line 2388
    move-object v4, v1

    .line 2389
    check-cast v4, Lf9/g;

    .line 2390
    .line 2391
    iget-object v1, v0, Lgc/w;->T1:Lvl/c;

    .line 2392
    .line 2393
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v1

    .line 2397
    move-object v5, v1

    .line 2398
    check-cast v5, Lva/g;

    .line 2399
    .line 2400
    iget-object v1, v0, Lgc/w;->F1:Lvl/c;

    .line 2401
    .line 2402
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v1

    .line 2406
    move-object v6, v1

    .line 2407
    check-cast v6, Ltc/d;

    .line 2408
    .line 2409
    iget-object v0, v0, Lgc/w;->R1:Lvl/c;

    .line 2410
    .line 2411
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v0

    .line 2415
    move-object v7, v0

    .line 2416
    check-cast v7, Loe/i;

    .line 2417
    .line 2418
    invoke-direct/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/play_and_earn/g;-><init>(Landroid/content/Context;Lf9/g;Lva/g;Ltc/d;Loe/i;)V

    .line 2419
    .line 2420
    .line 2421
    return-object v2

    .line 2422
    :pswitch_55
    iget-object v1, v0, Lgc/w;->h:Ly7/e;

    .line 2423
    .line 2424
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2425
    .line 2426
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2427
    .line 2428
    sget-object v1, Lcom/aptoide/android/aptoidegames/play_and_earn/di/a;->c:Lp5/a;

    .line 2429
    .line 2430
    sget-object v2, Lcom/aptoide/android/aptoidegames/play_and_earn/di/a;->a:[Ltm/c;

    .line 2431
    .line 2432
    aget-object v2, v2, v6

    .line 2433
    .line 2434
    invoke-virtual {v1, v0, v2}, Lp5/a;->a(Ljava/lang/Object;Ltm/c;)Lq5/d;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0

    .line 2438
    return-object v0

    .line 2439
    :pswitch_56
    new-instance v1, Loe/i;

    .line 2440
    .line 2441
    iget-object v0, v0, Lgc/w;->Q1:Lvl/c;

    .line 2442
    .line 2443
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    check-cast v0, Lm5/g;

    .line 2448
    .line 2449
    invoke-direct {v1, v0}, Loe/i;-><init>(Lm5/g;)V

    .line 2450
    .line 2451
    .line 2452
    return-object v1

    .line 2453
    :pswitch_57
    iget-object v0, v0, Lgc/w;->b:Luh/c0;

    .line 2454
    .line 2455
    const-string v0, "https://rewards.aptoide.com/"

    .line 2456
    .line 2457
    return-object v0

    .line 2458
    :pswitch_58
    iget-object v1, v0, Lgc/w;->s:Lvl/c;

    .line 2459
    .line 2460
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v1

    .line 2464
    check-cast v1, Lg8/c;

    .line 2465
    .line 2466
    iget-object v0, v0, Lgc/w;->y:Lvl/c;

    .line 2467
    .line 2468
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    check-cast v0, Lio/c;

    .line 2473
    .line 2474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2478
    .line 2479
    .line 2480
    new-instance v3, Lrn/y;

    .line 2481
    .line 2482
    invoke-direct {v3}, Lrn/y;-><init>()V

    .line 2483
    .line 2484
    .line 2485
    iput-boolean v2, v3, Lrn/y;->i:Z

    .line 2486
    .line 2487
    iput-boolean v2, v3, Lrn/y;->j:Z

    .line 2488
    .line 2489
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2490
    .line 2491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2492
    .line 2493
    .line 2494
    const-wide/16 v4, 0xa

    .line 2495
    .line 2496
    invoke-static {v4, v5}, Lsn/g;->b(J)I

    .line 2497
    .line 2498
    .line 2499
    move-result v6

    .line 2500
    iput v6, v3, Lrn/y;->x:I

    .line 2501
    .line 2502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2503
    .line 2504
    .line 2505
    invoke-static {v4, v5}, Lsn/g;->b(J)I

    .line 2506
    .line 2507
    .line 2508
    move-result v2

    .line 2509
    iput v2, v3, Lrn/y;->y:I

    .line 2510
    .line 2511
    iget-object v2, v3, Lrn/y;->c:Ljava/util/ArrayList;

    .line 2512
    .line 2513
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2517
    .line 2518
    .line 2519
    new-instance v0, Lrn/z;

    .line 2520
    .line 2521
    invoke-direct {v0, v3}, Lrn/z;-><init>(Lrn/y;)V

    .line 2522
    .line 2523
    .line 2524
    return-object v0

    .line 2525
    :pswitch_59
    iget-object v1, v0, Lgc/w;->h:Ly7/e;

    .line 2526
    .line 2527
    iget-object v1, v0, Lgc/w;->N1:Lvl/c;

    .line 2528
    .line 2529
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v1

    .line 2533
    check-cast v1, Lrn/z;

    .line 2534
    .line 2535
    iget-object v0, v0, Lgc/w;->O1:Lvl/c;

    .line 2536
    .line 2537
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v0

    .line 2541
    check-cast v0, Ljava/lang/String;

    .line 2542
    .line 2543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2544
    .line 2545
    .line 2546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2547
    .line 2548
    .line 2549
    new-instance v2, Lkk/s;

    .line 2550
    .line 2551
    invoke-direct {v2, v3}, Lkk/s;-><init>(I)V

    .line 2552
    .line 2553
    .line 2554
    iput-object v1, v2, Lkk/s;->n:Ljava/lang/Object;

    .line 2555
    .line 2556
    invoke-virtual {v2, v0}, Lkk/s;->l(Ljava/lang/String;)V

    .line 2557
    .line 2558
    .line 2559
    invoke-static {}, Lmo/a;->c()Lmo/a;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v0

    .line 2563
    invoke-virtual {v2, v0}, Lkk/s;->e(Lmo/a;)V

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v2}, Lkk/s;->n()Llo/t0;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v0

    .line 2570
    const-class v1, Loe/b;

    .line 2571
    .line 2572
    invoke-virtual {v0, v1}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v0

    .line 2576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2577
    .line 2578
    .line 2579
    check-cast v0, Loe/b;

    .line 2580
    .line 2581
    return-object v0

    .line 2582
    :pswitch_5a
    new-instance v1, Lcom/aptoide/android/aptoidegames/play_and_earn/b;

    .line 2583
    .line 2584
    iget-object v2, v0, Lgc/w;->P1:Lvl/c;

    .line 2585
    .line 2586
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v2

    .line 2590
    check-cast v2, Loe/b;

    .line 2591
    .line 2592
    iget-object v3, v0, Lgc/w;->R1:Lvl/c;

    .line 2593
    .line 2594
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v3

    .line 2598
    check-cast v3, Loe/i;

    .line 2599
    .line 2600
    iget-object v0, v0, Lgc/w;->U1:Lvl/c;

    .line 2601
    .line 2602
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v0

    .line 2606
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/g;

    .line 2607
    .line 2608
    invoke-direct {v1, v2, v3, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/b;-><init>(Loe/b;Loe/i;Lcom/aptoide/android/aptoidegames/play_and_earn/g;)V

    .line 2609
    .line 2610
    .line 2611
    return-object v1

    .line 2612
    :pswitch_5b
    new-instance v1, Lpf/b;

    .line 2613
    .line 2614
    iget-object v2, v0, Lgc/w;->E0:Lvl/c;

    .line 2615
    .line 2616
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v2

    .line 2620
    check-cast v2, Lhc/j;

    .line 2621
    .line 2622
    iget-object v0, v0, Lgc/w;->Z:Lvl/c;

    .line 2623
    .line 2624
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v0

    .line 2628
    check-cast v0, Lf9/g;

    .line 2629
    .line 2630
    invoke-direct {v1, v2, v0}, Lpf/b;-><init>(Lhc/j;Lf9/g;)V

    .line 2631
    .line 2632
    .line 2633
    return-object v1

    .line 2634
    :pswitch_5c
    iget-object v1, v0, Lgc/w;->g:Lgk/e;

    .line 2635
    .line 2636
    iget-object v0, v0, Lgc/w;->E0:Lvl/c;

    .line 2637
    .line 2638
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v0

    .line 2642
    check-cast v0, Lhc/j;

    .line 2643
    .line 2644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2645
    .line 2646
    .line 2647
    new-instance v1, Lle/a;

    .line 2648
    .line 2649
    invoke-direct {v1, v0}, Lle/a;-><init>(Lhc/j;)V

    .line 2650
    .line 2651
    .line 2652
    return-object v1

    .line 2653
    :pswitch_5d
    new-instance v0, Lcom/aptoide/android/aptoidegames/promo_codes/f;

    .line 2654
    .line 2655
    invoke-direct {v0}, Lcom/aptoide/android/aptoidegames/promo_codes/f;-><init>()V

    .line 2656
    .line 2657
    .line 2658
    return-object v0

    .line 2659
    :pswitch_5e
    iget-object v1, v0, Lgc/w;->b:Luh/c0;

    .line 2660
    .line 2661
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2662
    .line 2663
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2664
    .line 2665
    sget-object v1, Lgc/e;->e:Lp5/a;

    .line 2666
    .line 2667
    sget-object v2, Lgc/e;->a:[Ltm/c;

    .line 2668
    .line 2669
    const/4 v3, 0x3

    .line 2670
    aget-object v2, v2, v3

    .line 2671
    .line 2672
    invoke-virtual {v1, v0, v2}, Lp5/a;->a(Ljava/lang/Object;Ltm/c;)Lq5/d;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v0

    .line 2676
    return-object v0

    .line 2677
    :pswitch_5f
    new-instance v1, Lje/d;

    .line 2678
    .line 2679
    iget-object v0, v0, Lgc/w;->I1:Lvl/c;

    .line 2680
    .line 2681
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v0

    .line 2685
    check-cast v0, Lm5/g;

    .line 2686
    .line 2687
    invoke-direct {v1, v0}, Lje/d;-><init>(Lm5/g;)V

    .line 2688
    .line 2689
    .line 2690
    return-object v1

    .line 2691
    :pswitch_60
    iget-object v1, v0, Lgc/w;->d:Lqi/f;

    .line 2692
    .line 2693
    iget-object v0, v0, Lgc/w;->O:Lvl/c;

    .line 2694
    .line 2695
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v0

    .line 2699
    check-cast v0, Lhc/p;

    .line 2700
    .line 2701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2702
    .line 2703
    .line 2704
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 2705
    .line 2706
    invoke-direct {v1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;-><init>(Lhc/p;)V

    .line 2707
    .line 2708
    .line 2709
    return-object v1

    .line 2710
    :pswitch_61
    iget-object v1, v0, Lgc/w;->D:Lvl/c;

    .line 2711
    .line 2712
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v1

    .line 2716
    check-cast v1, Llo/t0;

    .line 2717
    .line 2718
    iget-object v2, v0, Lgc/w;->H:Lvl/c;

    .line 2719
    .line 2720
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v2

    .line 2724
    check-cast v2, Lu8/e;

    .line 2725
    .line 2726
    iget-object v0, v0, Lgc/w;->n:Lvl/c;

    .line 2727
    .line 2728
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v0

    .line 2732
    check-cast v0, Landroid/content/pm/PackageManager;

    .line 2733
    .line 2734
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2735
    .line 2736
    .line 2737
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2741
    .line 2742
    .line 2743
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/data/o;

    .line 2744
    .line 2745
    const-class v4, Lcom/aptoide/android/aptoidegames/gamegenie/data/n;

    .line 2746
    .line 2747
    invoke-virtual {v1, v4}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v1

    .line 2751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2752
    .line 2753
    .line 2754
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/n;

    .line 2755
    .line 2756
    sget-object v4, Lym/l0;->a:Lfn/e;

    .line 2757
    .line 2758
    sget-object v4, Lfn/d;->o:Lfn/d;

    .line 2759
    .line 2760
    invoke-static {v4}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v4

    .line 2764
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/data/o;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/n;Lu8/e;Ldn/d;Landroid/content/pm/PackageManager;)V

    .line 2765
    .line 2766
    .line 2767
    return-object v3

    .line 2768
    :pswitch_62
    new-instance v1, Ltc/d;

    .line 2769
    .line 2770
    iget-object v0, v0, Lgc/w;->n:Lvl/c;

    .line 2771
    .line 2772
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v0

    .line 2776
    check-cast v0, Landroid/content/pm/PackageManager;

    .line 2777
    .line 2778
    invoke-direct {v1, v0}, Ltc/d;-><init>(Landroid/content/pm/PackageManager;)V

    .line 2779
    .line 2780
    .line 2781
    return-object v1

    .line 2782
    :pswitch_63
    new-instance v1, Lhd/c;

    .line 2783
    .line 2784
    iget-object v2, v0, Lgc/w;->Z:Lvl/c;

    .line 2785
    .line 2786
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v2

    .line 2790
    check-cast v2, Lf9/g;

    .line 2791
    .line 2792
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2793
    .line 2794
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2795
    .line 2796
    invoke-direct {v1, v2, v0}, Lhd/c;-><init>(Lf9/g;Landroid/content/Context;)V

    .line 2797
    .line 2798
    .line 2799
    return-object v1

    .line 2800
    :pswitch_64
    iget-object v0, v0, Lgc/w;->f:Luh/f0;

    .line 2801
    .line 2802
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2803
    .line 2804
    monitor-enter v1

    .line 2805
    :try_start_0
    invoke-static {}, Lcj/h;->c()Lcj/h;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v0

    .line 2809
    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Lcj/h;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2813
    monitor-exit v1

    .line 2814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2815
    .line 2816
    .line 2817
    return-object v0

    .line 2818
    :catchall_0
    move-exception v0

    .line 2819
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2820
    throw v0

    .line 2821
    :pswitch_65
    iget-object v1, v0, Lgc/w;->d:Lqi/f;

    .line 2822
    .line 2823
    iget-object v0, v0, Lgc/w;->y1:Lvl/c;

    .line 2824
    .line 2825
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2830
    .line 2831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2832
    .line 2833
    .line 2834
    new-instance v1, Lrd/b;

    .line 2835
    .line 2836
    invoke-direct {v1, v0}, Lrd/b;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;)V

    .line 2837
    .line 2838
    .line 2839
    return-object v1

    .line 2840
    :pswitch_66
    iget-object v0, v0, Lgc/w;->b:Luh/c0;

    .line 2841
    .line 2842
    const-string v0, "https://ws75.aptoide.com/api/7.20240701/"

    .line 2843
    .line 2844
    return-object v0

    .line 2845
    :pswitch_67
    iget-object v1, v0, Lgc/w;->C:Lvl/c;

    .line 2846
    .line 2847
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v1

    .line 2851
    check-cast v1, Lrn/z;

    .line 2852
    .line 2853
    iget-object v0, v0, Lgc/w;->w1:Lvl/c;

    .line 2854
    .line 2855
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v0

    .line 2859
    check-cast v0, Ljava/lang/String;

    .line 2860
    .line 2861
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2862
    .line 2863
    .line 2864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2865
    .line 2866
    .line 2867
    new-instance v2, Lkk/s;

    .line 2868
    .line 2869
    invoke-direct {v2, v3}, Lkk/s;-><init>(I)V

    .line 2870
    .line 2871
    .line 2872
    iput-object v1, v2, Lkk/s;->n:Ljava/lang/Object;

    .line 2873
    .line 2874
    invoke-virtual {v2, v0}, Lkk/s;->l(Ljava/lang/String;)V

    .line 2875
    .line 2876
    .line 2877
    invoke-static {}, Lmo/a;->c()Lmo/a;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v0

    .line 2881
    invoke-virtual {v2, v0}, Lkk/s;->e(Lmo/a;)V

    .line 2882
    .line 2883
    .line 2884
    invoke-virtual {v2}, Lkk/s;->n()Llo/t0;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v0

    .line 2888
    return-object v0

    .line 2889
    :pswitch_68
    iget-object v1, v0, Lgc/w;->D:Lvl/c;

    .line 2890
    .line 2891
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v1

    .line 2895
    check-cast v1, Llo/t0;

    .line 2896
    .line 2897
    iget-object v2, v0, Lgc/w;->x1:Lvl/c;

    .line 2898
    .line 2899
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v2

    .line 2903
    check-cast v2, Llo/t0;

    .line 2904
    .line 2905
    iget-object v3, v0, Lgc/w;->E:Lvl/c;

    .line 2906
    .line 2907
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v3

    .line 2911
    move-object v7, v3

    .line 2912
    check-cast v7, Ljava/lang/String;

    .line 2913
    .line 2914
    iget-object v3, v0, Lgc/w;->o1:Lvl/c;

    .line 2915
    .line 2916
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v3

    .line 2920
    move-object v8, v3

    .line 2921
    check-cast v8, Lhc/b;

    .line 2922
    .line 2923
    iget-object v0, v0, Lgc/w;->z1:Lvl/c;

    .line 2924
    .line 2925
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v0

    .line 2929
    move-object v9, v0

    .line 2930
    check-cast v9, Lrd/b;

    .line 2931
    .line 2932
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2933
    .line 2934
    .line 2935
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2936
    .line 2937
    .line 2938
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2939
    .line 2940
    .line 2941
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2945
    .line 2946
    .line 2947
    new-instance v4, Lz8/e;

    .line 2948
    .line 2949
    const-class v0, Lz8/a;

    .line 2950
    .line 2951
    invoke-virtual {v1, v0}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v0

    .line 2955
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2956
    .line 2957
    .line 2958
    move-object v5, v0

    .line 2959
    check-cast v5, Lz8/a;

    .line 2960
    .line 2961
    const-class v0, Lz8/b;

    .line 2962
    .line 2963
    invoke-virtual {v2, v0}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v0

    .line 2967
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2968
    .line 2969
    .line 2970
    move-object v6, v0

    .line 2971
    check-cast v6, Lz8/b;

    .line 2972
    .line 2973
    invoke-direct/range {v4 .. v9}, Lz8/e;-><init>(Lz8/a;Lz8/b;Ljava/lang/String;Lhc/b;Lrd/b;)V

    .line 2974
    .line 2975
    .line 2976
    return-object v4

    .line 2977
    :pswitch_69
    iget-object v0, v0, Lgc/w;->u1:Lvl/c;

    .line 2978
    .line 2979
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2980
    .line 2981
    .line 2982
    move-result-object v0

    .line 2983
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/GameGenieDatabase;

    .line 2984
    .line 2985
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2986
    .line 2987
    .line 2988
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/GameGenieDatabase;->r()Lsd/b;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v0

    .line 2992
    invoke-static {v0}, Lrb/d;->h(Ljava/lang/Object;)V

    .line 2993
    .line 2994
    .line 2995
    return-object v0

    .line 2996
    :pswitch_6a
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2997
    .line 2998
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2999
    .line 3000
    const-class v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/GameGenieDatabase;

    .line 3001
    .line 3002
    const-string v3, "ag_game_genie.db"

    .line 3003
    .line 3004
    invoke-static {v0, v1, v3}, Lrn/d;->t(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ly6/p;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v0

    .line 3008
    iput-boolean v2, v0, Ly6/p;->p:Z

    .line 3009
    .line 3010
    iput-boolean v6, v0, Ly6/p;->q:Z

    .line 3011
    .line 3012
    iput-boolean v6, v0, Ly6/p;->r:Z

    .line 3013
    .line 3014
    new-instance v1, Lde/c;

    .line 3015
    .line 3016
    const/4 v3, 0x6

    .line 3017
    invoke-direct {v1, v3, v5, v4}, Lde/c;-><init>(III)V

    .line 3018
    .line 3019
    .line 3020
    new-array v3, v6, [Lb7/a;

    .line 3021
    .line 3022
    aput-object v1, v3, v2

    .line 3023
    .line 3024
    invoke-virtual {v0, v3}, Ly6/p;->a([Lb7/a;)V

    .line 3025
    .line 3026
    .line 3027
    invoke-virtual {v0}, Ly6/p;->b()Ly6/r;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v0

    .line 3031
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/GameGenieDatabase;

    .line 3032
    .line 3033
    return-object v0

    .line 3034
    :pswitch_6b
    iget-object v1, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 3035
    .line 3036
    iget-object v1, v1, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 3037
    .line 3038
    iget-object v2, v0, Lgc/w;->s:Lvl/c;

    .line 3039
    .line 3040
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v2

    .line 3044
    check-cast v2, Lg8/c;

    .line 3045
    .line 3046
    iget-object v3, v0, Lgc/w;->t:Lvl/c;

    .line 3047
    .line 3048
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v3

    .line 3052
    check-cast v3, Lcom/aptoide/android/aptoidegames/network/c;

    .line 3053
    .line 3054
    iget-object v4, v0, Lgc/w;->u:Lvl/c;

    .line 3055
    .line 3056
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v4

    .line 3060
    check-cast v4, Lcom/aptoide/android/aptoidegames/network/d;

    .line 3061
    .line 3062
    invoke-virtual {v0}, Lgc/w;->d()Lg8/d;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v5

    .line 3066
    iget-object v6, v0, Lgc/w;->x:Lvl/c;

    .line 3067
    .line 3068
    invoke-interface {v6}, Lwl/a;->get()Ljava/lang/Object;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v6

    .line 3072
    check-cast v6, Lg8/a;

    .line 3073
    .line 3074
    iget-object v7, v0, Lgc/w;->y:Lvl/c;

    .line 3075
    .line 3076
    invoke-interface {v7}, Lwl/a;->get()Ljava/lang/Object;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v7

    .line 3080
    check-cast v7, Lio/c;

    .line 3081
    .line 3082
    iget-object v8, v0, Lgc/w;->A:Lvl/c;

    .line 3083
    .line 3084
    invoke-interface {v8}, Lwl/a;->get()Ljava/lang/Object;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v8

    .line 3088
    check-cast v8, Lg8/b;

    .line 3089
    .line 3090
    iget-object v0, v0, Lgc/w;->B:Lvl/c;

    .line 3091
    .line 3092
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v0

    .line 3096
    check-cast v0, Lcom/aptoide/android/aptoidegames/network/a;

    .line 3097
    .line 3098
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3099
    .line 3100
    .line 3101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3102
    .line 3103
    .line 3104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3105
    .line 3106
    .line 3107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3108
    .line 3109
    .line 3110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3111
    .line 3112
    .line 3113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3114
    .line 3115
    .line 3116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3117
    .line 3118
    .line 3119
    new-instance v9, Lrn/y;

    .line 3120
    .line 3121
    invoke-direct {v9}, Lrn/y;-><init>()V

    .line 3122
    .line 3123
    .line 3124
    new-instance v10, Lrn/g;

    .line 3125
    .line 3126
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v1

    .line 3130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3131
    .line 3132
    .line 3133
    invoke-direct {v10, v1}, Lrn/g;-><init>(Ljava/io/File;)V

    .line 3134
    .line 3135
    .line 3136
    iput-object v10, v9, Lrn/y;->l:Lrn/g;

    .line 3137
    .line 3138
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3139
    .line 3140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3141
    .line 3142
    .line 3143
    const-wide/16 v10, 0x1e

    .line 3144
    .line 3145
    invoke-static {v10, v11}, Lsn/g;->b(J)I

    .line 3146
    .line 3147
    .line 3148
    move-result v12

    .line 3149
    iput v12, v9, Lrn/y;->x:I

    .line 3150
    .line 3151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3152
    .line 3153
    .line 3154
    invoke-static {v10, v11}, Lsn/g;->b(J)I

    .line 3155
    .line 3156
    .line 3157
    move-result v12

    .line 3158
    iput v12, v9, Lrn/y;->y:I

    .line 3159
    .line 3160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3161
    .line 3162
    .line 3163
    invoke-static {v10, v11}, Lsn/g;->b(J)I

    .line 3164
    .line 3165
    .line 3166
    move-result v1

    .line 3167
    iput v1, v9, Lrn/y;->z:I

    .line 3168
    .line 3169
    iget-object v1, v9, Lrn/y;->c:Ljava/util/ArrayList;

    .line 3170
    .line 3171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3172
    .line 3173
    .line 3174
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3175
    .line 3176
    .line 3177
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3178
    .line 3179
    .line 3180
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3181
    .line 3182
    .line 3183
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3184
    .line 3185
    .line 3186
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3187
    .line 3188
    .line 3189
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3190
    .line 3191
    .line 3192
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3193
    .line 3194
    .line 3195
    new-instance v0, Lrn/z;

    .line 3196
    .line 3197
    invoke-direct {v0, v9}, Lrn/z;-><init>(Lrn/y;)V

    .line 3198
    .line 3199
    .line 3200
    return-object v0

    .line 3201
    :pswitch_6c
    iget-object v0, v0, Lgc/w;->s1:Lvl/c;

    .line 3202
    .line 3203
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v0

    .line 3207
    check-cast v0, Lrn/z;

    .line 3208
    .line 3209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3210
    .line 3211
    .line 3212
    new-instance v1, Lkk/s;

    .line 3213
    .line 3214
    invoke-direct {v1, v3}, Lkk/s;-><init>(I)V

    .line 3215
    .line 3216
    .line 3217
    iput-object v0, v1, Lkk/s;->n:Ljava/lang/Object;

    .line 3218
    .line 3219
    const-string v0, "https://genie-chatbot-leaseweb.aptoide.com/"

    .line 3220
    .line 3221
    invoke-virtual {v1, v0}, Lkk/s;->l(Ljava/lang/String;)V

    .line 3222
    .line 3223
    .line 3224
    invoke-static {}, Lmo/a;->c()Lmo/a;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v0

    .line 3228
    invoke-virtual {v1, v0}, Lkk/s;->e(Lmo/a;)V

    .line 3229
    .line 3230
    .line 3231
    invoke-virtual {v1}, Lkk/s;->n()Llo/t0;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v0

    .line 3235
    const-class v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/m;

    .line 3236
    .line 3237
    invoke-virtual {v0, v1}, Llo/t0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3238
    .line 3239
    .line 3240
    move-result-object v0

    .line 3241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3242
    .line 3243
    .line 3244
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/m;

    .line 3245
    .line 3246
    return-object v0

    .line 3247
    :pswitch_6d
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;

    .line 3248
    .line 3249
    invoke-virtual {v0}, Lgc/w;->a()Lkk/s;

    .line 3250
    .line 3251
    .line 3252
    move-result-object v2

    .line 3253
    iget-object v3, v0, Lgc/w;->v1:Lvl/c;

    .line 3254
    .line 3255
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v3

    .line 3259
    check-cast v3, Lsd/b;

    .line 3260
    .line 3261
    iget-object v4, v0, Lgc/w;->n:Lvl/c;

    .line 3262
    .line 3263
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v4

    .line 3267
    check-cast v4, Landroid/content/pm/PackageManager;

    .line 3268
    .line 3269
    iget-object v5, v0, Lgc/w;->L0:Lvl/c;

    .line 3270
    .line 3271
    invoke-interface {v5}, Lwl/a;->get()Ljava/lang/Object;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v5

    .line 3275
    check-cast v5, Lz9/c;

    .line 3276
    .line 3277
    iget-object v0, v0, Lgc/w;->A1:Lvl/c;

    .line 3278
    .line 3279
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v0

    .line 3283
    move-object v6, v0

    .line 3284
    check-cast v6, Lz8/e;

    .line 3285
    .line 3286
    invoke-direct/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;-><init>(Lkk/s;Lsd/b;Landroid/content/pm/PackageManager;Lz9/c;Lz8/e;)V

    .line 3287
    .line 3288
    .line 3289
    return-object v1

    .line 3290
    :pswitch_6e
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;

    .line 3291
    .line 3292
    iget-object v0, v0, Lgc/w;->B1:Lvl/c;

    .line 3293
    .line 3294
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v0

    .line 3298
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;

    .line 3299
    .line 3300
    invoke-direct {v1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/l;)V

    .line 3301
    .line 3302
    .line 3303
    return-object v1

    .line 3304
    :pswitch_6f
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c;

    .line 3305
    .line 3306
    iget-object v2, v0, Lgc/w;->C1:Lvl/c;

    .line 3307
    .line 3308
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v2

    .line 3312
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;

    .line 3313
    .line 3314
    iget-object v0, v0, Lgc/w;->Z:Lvl/c;

    .line 3315
    .line 3316
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v0

    .line 3320
    check-cast v0, Lf9/g;

    .line 3321
    .line 3322
    invoke-direct {v1, v2, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;Lf9/g;)V

    .line 3323
    .line 3324
    .line 3325
    return-object v1

    .line 3326
    :pswitch_70
    new-instance v1, Lgd/g;

    .line 3327
    .line 3328
    iget-object v2, v0, Lgc/w;->L0:Lvl/c;

    .line 3329
    .line 3330
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 3331
    .line 3332
    .line 3333
    move-result-object v2

    .line 3334
    check-cast v2, Lz9/c;

    .line 3335
    .line 3336
    iget-object v3, v0, Lgc/w;->Z:Lvl/c;

    .line 3337
    .line 3338
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 3339
    .line 3340
    .line 3341
    move-result-object v3

    .line 3342
    check-cast v3, Lf9/g;

    .line 3343
    .line 3344
    invoke-virtual {v0}, Lgc/w;->c()Lle/b;

    .line 3345
    .line 3346
    .line 3347
    move-result-object v4

    .line 3348
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 3349
    .line 3350
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 3351
    .line 3352
    invoke-direct {v1, v2, v3, v4, v0}, Lgd/g;-><init>(Lz9/c;Lf9/g;Lle/b;Landroid/content/Context;)V

    .line 3353
    .line 3354
    .line 3355
    return-object v1

    .line 3356
    :pswitch_71
    iget-object v1, v0, Lgc/w;->b:Luh/c0;

    .line 3357
    .line 3358
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 3359
    .line 3360
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 3361
    .line 3362
    sget-object v1, Lgc/e;->f:Lp5/a;

    .line 3363
    .line 3364
    sget-object v2, Lgc/e;->a:[Ltm/c;

    .line 3365
    .line 3366
    const/4 v3, 0x4

    .line 3367
    aget-object v2, v2, v3

    .line 3368
    .line 3369
    invoke-virtual {v1, v0, v2}, Lp5/a;->a(Ljava/lang/Object;Ltm/c;)Lq5/d;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v0

    .line 3373
    return-object v0

    .line 3374
    :pswitch_72
    iget-object v1, v0, Lgc/w;->b:Luh/c0;

    .line 3375
    .line 3376
    iget-object v0, v0, Lgc/w;->p1:Lvl/c;

    .line 3377
    .line 3378
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 3379
    .line 3380
    .line 3381
    move-result-object v0

    .line 3382
    check-cast v0, Lm5/g;

    .line 3383
    .line 3384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3385
    .line 3386
    .line 3387
    new-instance v1, Lcom/aptoide/android/aptoidegames/launch/e;

    .line 3388
    .line 3389
    invoke-direct {v1, v0}, Lcom/aptoide/android/aptoidegames/launch/e;-><init>(Lm5/g;)V

    .line 3390
    .line 3391
    .line 3392
    return-object v1

    .line 3393
    :pswitch_73
    iget-object v0, v0, Lgc/w;->f:Luh/f0;

    .line 3394
    .line 3395
    invoke-static {}, Lcom/google/firebase/installations/FirebaseInstallations;->getInstance()Lcom/google/firebase/installations/FirebaseInstallations;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v0

    .line 3399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3400
    .line 3401
    .line 3402
    return-object v0

    .line 3403
    :pswitch_74
    iget-object v1, v0, Lgc/w;->d:Lqi/f;

    .line 3404
    .line 3405
    iget-object v0, v0, Lgc/w;->n1:Lvl/c;

    .line 3406
    .line 3407
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v0

    .line 3411
    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    .line 3412
    .line 3413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3414
    .line 3415
    .line 3416
    new-instance v1, Lhc/b;

    .line 3417
    .line 3418
    invoke-direct {v1, v0}, Lhc/b;-><init>(Lcom/google/firebase/installations/FirebaseInstallations;)V

    .line 3419
    .line 3420
    .line 3421
    return-object v1

    .line 3422
    :pswitch_75
    iget-object v1, v0, Lgc/w;->b:Luh/c0;

    .line 3423
    .line 3424
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 3425
    .line 3426
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 3427
    .line 3428
    sget-object v1, Lgc/e;->d:Lp5/a;

    .line 3429
    .line 3430
    sget-object v2, Lgc/e;->a:[Ltm/c;

    .line 3431
    .line 3432
    aget-object v2, v2, v4

    .line 3433
    .line 3434
    invoke-virtual {v1, v0, v2}, Lp5/a;->a(Ljava/lang/Object;Ltm/c;)Lq5/d;

    .line 3435
    .line 3436
    .line 3437
    move-result-object v0

    .line 3438
    return-object v0

    .line 3439
    :pswitch_76
    iget-object v1, v0, Lgc/w;->b:Luh/c0;

    .line 3440
    .line 3441
    iget-object v0, v0, Lgc/w;->l1:Lvl/c;

    .line 3442
    .line 3443
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 3444
    .line 3445
    .line 3446
    move-result-object v0

    .line 3447
    check-cast v0, Lm5/g;

    .line 3448
    .line 3449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3450
    .line 3451
    .line 3452
    new-instance v1, Lce/b;

    .line 3453
    .line 3454
    invoke-direct {v1, v0}, Lce/b;-><init>(Lm5/g;)V

    .line 3455
    .line 3456
    .line 3457
    return-object v1

    .line 3458
    :pswitch_77
    iget-object v0, v0, Lgc/w;->l0:Lvl/c;

    .line 3459
    .line 3460
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 3461
    .line 3462
    .line 3463
    move-result-object v0

    .line 3464
    check-cast v0, Lha/b0;

    .line 3465
    .line 3466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3467
    .line 3468
    .line 3469
    return-object v0

    .line 3470
    :pswitch_78
    iget-object v1, v0, Lgc/w;->c:Lgk/e;

    .line 3471
    .line 3472
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 3473
    .line 3474
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 3475
    .line 3476
    const-class v1, Lcom/aptoide/android/aptoidegames/installer/database/InstallerDatabase;

    .line 3477
    .line 3478
    const-string v3, "aptoide_games_installer.db"

    .line 3479
    .line 3480
    invoke-static {v0, v1, v3}, Lrn/d;->t(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ly6/p;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v0

    .line 3484
    new-instance v1, Lde/c;

    .line 3485
    .line 3486
    invoke-direct {v1, v6, v4, v2}, Lde/c;-><init>(III)V

    .line 3487
    .line 3488
    .line 3489
    new-array v3, v6, [Lb7/a;

    .line 3490
    .line 3491
    aput-object v1, v3, v2

    .line 3492
    .line 3493
    invoke-virtual {v0, v3}, Ly6/p;->a([Lb7/a;)V

    .line 3494
    .line 3495
    .line 3496
    invoke-virtual {v0}, Ly6/p;->b()Ly6/r;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v0

    .line 3500
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/database/InstallerDatabase;

    .line 3501
    .line 3502
    return-object v0

    .line 3503
    :cond_2
    invoke-virtual {p0}, Lgc/v;->a()Ljava/lang/Object;

    .line 3504
    .line 3505
    .line 3506
    move-result-object v0

    .line 3507
    return-object v0

    .line 3508
    nop

    .line 3509
    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
