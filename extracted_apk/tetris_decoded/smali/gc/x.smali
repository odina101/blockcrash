.class public final Lgc/x;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lvl/c;


# instance fields
.field public final a:Lgc/w;

.field public final b:Lgc/y;

.field public final c:I


# direct methods
.method public constructor <init>(Lgc/w;Lgc/y;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc/x;->a:Lgc/w;

    .line 5
    .line 6
    iput-object p2, p0, Lgc/x;->b:Lgc/y;

    .line 7
    .line 8
    iput p3, p0, Lgc/x;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lgc/x;->b:Lgc/y;

    .line 2
    .line 3
    iget-object v1, p0, Lgc/x;->a:Lgc/w;

    .line 4
    .line 5
    iget v2, p0, Lgc/x;->c:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/AssertionError;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :pswitch_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/WalletUnitsViewModel;

    .line 17
    .line 18
    iget-object v2, v1, Lgc/w;->E2:Lvl/c;

    .line 19
    .line 20
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lab/a;

    .line 25
    .line 26
    iget-object v1, v1, Lgc/w;->T1:Lvl/c;

    .line 27
    .line 28
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lva/g;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/WalletUnitsViewModel;-><init>(Lab/a;Lva/g;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Lcm/aptoide/pt/download_view/presentation/WalletInstallationViewModel;

    .line 39
    .line 40
    iget-object v2, v1, Lgc/w;->L0:Lvl/c;

    .line 41
    .line 42
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lz9/c;

    .line 47
    .line 48
    iget-object v1, v1, Lgc/w;->Z:Lvl/c;

    .line 49
    .line 50
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lf9/g;

    .line 55
    .line 56
    invoke-direct {v0, v2, v1}, Lcm/aptoide/pt/download_view/presentation/WalletInstallationViewModel;-><init>(Lz9/c;Lf9/g;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_2
    new-instance v0, Li9/a;

    .line 61
    .line 62
    iget-object v1, v1, Lgc/w;->L0:Lvl/c;

    .line 63
    .line 64
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lz9/c;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Li9/a;-><init>(Lz9/c;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_3
    new-instance v2, Lcm/aptoide/pt/feature_oos/presentation/ViewModelInjectionsProvider;

    .line 75
    .line 76
    iget-object v3, v1, Lgc/w;->L0:Lvl/c;

    .line 77
    .line 78
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lz9/c;

    .line 83
    .line 84
    iget-object v0, v0, Lgc/y;->M0:Lvl/c;

    .line 85
    .line 86
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Li9/a;

    .line 91
    .line 92
    iget-object v4, v1, Lgc/w;->O0:Lvl/c;

    .line 93
    .line 94
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ly9/c;

    .line 99
    .line 100
    iget-object v1, v1, Lgc/w;->o3:Lvl/c;

    .line 101
    .line 102
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/util/List;

    .line 107
    .line 108
    invoke-direct {v2, v3, v0, v4, v1}, Lcm/aptoide/pt/feature_oos/presentation/ViewModelInjectionsProvider;-><init>(Lz9/c;Li9/a;Ly9/c;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :pswitch_4
    new-instance v0, Lcom/aptoide/android/aptoidegames/videos/presentation/VideoSettingsViewModel;

    .line 113
    .line 114
    iget-object v1, v1, Lgc/w;->n3:Lvl/c;

    .line 115
    .line 116
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lsf/a;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/videos/presentation/VideoSettingsViewModel;-><init>(Lsf/a;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_5
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/UserInfoViewModel;

    .line 127
    .line 128
    iget-object v1, v1, Lgc/w;->m3:Lvl/c;

    .line 129
    .line 130
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Loe/a;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/UserInfoViewModel;-><init>(Loe/a;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_6
    new-instance v0, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;

    .line 141
    .line 142
    iget-object v1, v1, Lgc/w;->i1:Lvl/c;

    .line 143
    .line 144
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lha/b0;

    .line 149
    .line 150
    invoke-direct {v0, v1}, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;-><init>(Lha/b0;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_7
    new-instance v0, Lcm/aptoide/pt/feature_updates/presentation/UpdatesViewModel;

    .line 155
    .line 156
    iget-object v1, v1, Lgc/w;->U0:Lvl/c;

    .line 157
    .line 158
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lw9/n;

    .line 163
    .line 164
    invoke-direct {v0, v1}, Lcm/aptoide/pt/feature_updates/presentation/UpdatesViewModel;-><init>(Lw9/n;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_8
    new-instance v0, Lcm/aptoide/pt/feature_updates/presentation/UpdatesPreferencesViewModel;

    .line 169
    .line 170
    iget-object v1, v1, Lgc/w;->Q0:Lvl/c;

    .line 171
    .line 172
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lx9/c;

    .line 177
    .line 178
    invoke-direct {v0, v1}, Lcm/aptoide/pt/feature_updates/presentation/UpdatesPreferencesViewModel;-><init>(Lx9/c;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_9
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/SeeAllMyGamesViewModel;

    .line 183
    .line 184
    iget-object v1, v1, Lgc/w;->c3:Lvl/c;

    .line 185
    .line 186
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lfd/d;

    .line 191
    .line 192
    invoke-virtual {v0}, Lgc/y;->a()Lcm/aptoide/pt/download_view/presentation/v;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v2, v1, v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/SeeAllMyGamesViewModel;-><init>(Lfd/d;Lcm/aptoide/pt/download_view/presentation/v;)V

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    :pswitch_a
    new-instance v1, Lcm/aptoide/pt/feature_search/presentation/SearchViewModel;

    .line 201
    .line 202
    iget-object v0, v0, Lgc/y;->c:Lgc/w;

    .line 203
    .line 204
    iget-object v0, v0, Lgc/w;->b3:Lvl/c;

    .line 205
    .line 206
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lm9/c;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v2, Lpj/k;

    .line 216
    .line 217
    const/16 v3, 0xc

    .line 218
    .line 219
    invoke-direct {v2, v3, v0}, Lpj/k;-><init>(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v2}, Lcm/aptoide/pt/feature_search/presentation/SearchViewModel;-><init>(Lpj/k;)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :pswitch_b
    new-instance v1, Lcm/aptoide/pt/feature_report_app/presentation/ReportAppViewModel;

    .line 227
    .line 228
    iget-object v0, v0, Lgc/y;->a:Landroidx/lifecycle/p0;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-direct {v1}, Landroidx/lifecycle/y0;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v2, "appName"

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Landroidx/lifecycle/p0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/lang/String;

    .line 243
    .line 244
    const-string v3, "appIcon"

    .line 245
    .line 246
    invoke-virtual {v0, v3}, Landroidx/lifecycle/p0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Ljava/lang/String;

    .line 251
    .line 252
    const-string v4, "versionName"

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Landroidx/lifecycle/p0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Ljava/lang/String;

    .line 259
    .line 260
    const-string v5, "malwareRank"

    .line 261
    .line 262
    invoke-virtual {v0, v5}, Landroidx/lifecycle/p0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/String;

    .line 267
    .line 268
    new-instance v5, Lcm/aptoide/pt/feature_report_app/presentation/d;

    .line 269
    .line 270
    new-instance v6, Ll9/a;

    .line 271
    .line 272
    invoke-direct {v6, v2, v3, v4, v0}, Ll9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lcm/aptoide/pt/feature_report_app/presentation/e;

    .line 276
    .line 277
    const-string v2, "Ask for update"

    .line 278
    .line 279
    invoke-direct {v0, v2}, Lcm/aptoide/pt/feature_report_app/presentation/e;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Lcm/aptoide/pt/feature_report_app/presentation/e;

    .line 283
    .line 284
    const-string v3, "Inappropriate Content"

    .line 285
    .line 286
    invoke-direct {v2, v3}, Lcm/aptoide/pt/feature_report_app/presentation/e;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v3, Lcm/aptoide/pt/feature_report_app/presentation/e;

    .line 290
    .line 291
    const-string v4, "App doesn\'t work"

    .line 292
    .line 293
    invoke-direct {v3, v4}, Lcm/aptoide/pt/feature_report_app/presentation/e;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v4, Lcm/aptoide/pt/feature_report_app/presentation/e;

    .line 297
    .line 298
    const-string v7, "Fake app"

    .line 299
    .line 300
    invoke-direct {v4, v7}, Lcm/aptoide/pt/feature_report_app/presentation/e;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v7, Lcm/aptoide/pt/feature_report_app/presentation/e;

    .line 304
    .line 305
    const-string v8, "Virus or malware"

    .line 306
    .line 307
    invoke-direct {v7, v8}, Lcm/aptoide/pt/feature_report_app/presentation/e;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    filled-new-array {v0, v2, v3, v4, v7}, [Lcm/aptoide/pt/feature_report_app/presentation/e;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lrn/d;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-direct {v5, v6, v0}, Lcm/aptoide/pt/feature_report_app/presentation/d;-><init>(Ll9/a;Ljava/util/ArrayList;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v2, Lcm/aptoide/pt/feature_report_app/presentation/c;

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-direct {v2, v0, v3}, Lcm/aptoide/pt/feature_report_app/presentation/c;-><init>(Lbn/t1;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lcm/aptoide/pt/feature_report_app/presentation/d;

    .line 340
    .line 341
    new-instance v4, Lcm/aptoide/pt/feature_report_app/presentation/a;

    .line 342
    .line 343
    iget-object v5, v0, Lcm/aptoide/pt/feature_report_app/presentation/d;->a:Ll9/a;

    .line 344
    .line 345
    iget-object v0, v0, Lcm/aptoide/pt/feature_report_app/presentation/d;->b:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v4, v5, v0}, Lcm/aptoide/pt/feature_report_app/presentation/a;-><init>(Ll9/a;Ljava/util/ArrayList;)V

    .line 348
    .line 349
    .line 350
    sget-object v0, Lbn/k1;->a:Lbn/m1;

    .line 351
    .line 352
    invoke-static {v2, v3, v0, v4}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 353
    .line 354
    .line 355
    return-object v1

    .line 356
    :pswitch_c
    new-instance v2, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;

    .line 357
    .line 358
    new-instance v3, Lkk/s;

    .line 359
    .line 360
    iget-object v0, v0, Lgc/y;->c:Lgc/w;

    .line 361
    .line 362
    iget-object v4, v0, Lgc/w;->j3:Lvl/c;

    .line 363
    .line 364
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Ldf/b;

    .line 369
    .line 370
    iget-object v5, v0, Lgc/w;->l3:Lvl/c;

    .line 371
    .line 372
    invoke-interface {v5}, Lwl/a;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Lef/d;

    .line 377
    .line 378
    iget-object v6, v0, Lgc/w;->Q2:Lvl/c;

    .line 379
    .line 380
    invoke-interface {v6}, Lwl/a;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Lu8/l;

    .line 385
    .line 386
    iget-object v0, v0, Lgc/w;->L0:Lvl/c;

    .line 387
    .line 388
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lz9/c;

    .line 393
    .line 394
    invoke-direct {v3, v4, v5, v6, v0}, Lkk/s;-><init>(Ldf/b;Lef/d;Lu8/l;Lz9/c;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v1, Lgc/w;->l3:Lvl/c;

    .line 398
    .line 399
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lef/d;

    .line 404
    .line 405
    iget-object v4, v1, Lgc/w;->q1:Lvl/c;

    .line 406
    .line 407
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lcom/aptoide/android/aptoidegames/launch/e;

    .line 412
    .line 413
    iget-object v1, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 414
    .line 415
    iget-object v1, v1, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 416
    .line 417
    invoke-direct {v2, v3, v0, v4, v1}, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;-><init>(Lkk/s;Lef/d;Lcom/aptoide/android/aptoidegames/launch/e;Landroid/content/Context;)V

    .line 418
    .line 419
    .line 420
    return-object v2

    .line 421
    :pswitch_d
    new-instance v0, Lcom/aptoide/android/aptoidegames/promo_codes/PromoCodeViewModel;

    .line 422
    .line 423
    iget-object v1, v1, Lgc/w;->K1:Lvl/c;

    .line 424
    .line 425
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lcom/aptoide/android/aptoidegames/promo_codes/f;

    .line 430
    .line 431
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/promo_codes/PromoCodeViewModel;-><init>(Lcom/aptoide/android/aptoidegames/promo_codes/f;)V

    .line 432
    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_e
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/PreferencesInjectionsProvider;

    .line 436
    .line 437
    iget-object v1, v1, Lgc/w;->G2:Lvl/c;

    .line 438
    .line 439
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/p;

    .line 444
    .line 445
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/data/PreferencesInjectionsProvider;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/p;)V

    .line 446
    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_f
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEServicePreferencesViewModel;

    .line 450
    .line 451
    iget-object v2, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 452
    .line 453
    iget-object v2, v2, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 454
    .line 455
    iget-object v3, v1, Lgc/w;->R1:Lvl/c;

    .line 456
    .line 457
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Loe/i;

    .line 462
    .line 463
    iget-object v1, v1, Lgc/w;->U1:Lvl/c;

    .line 464
    .line 465
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/g;

    .line 470
    .line 471
    invoke-direct {v0, v2, v3, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEServicePreferencesViewModel;-><init>(Landroid/content/Context;Loe/i;Lcom/aptoide/android/aptoidegames/play_and_earn/g;)V

    .line 472
    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_10
    new-instance v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/PaEPackagesProvider;

    .line 476
    .line 477
    new-instance v2, Lmo/c;

    .line 478
    .line 479
    iget-object v0, v0, Lgc/y;->c:Lgc/w;

    .line 480
    .line 481
    iget-object v0, v0, Lgc/w;->g3:Lvl/c;

    .line 482
    .line 483
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lk8/c;

    .line 488
    .line 489
    invoke-direct {v2, v0}, Lmo/c;-><init>(Lk8/c;)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v1, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/PaEPackagesProvider;-><init>(Lmo/c;)V

    .line 493
    .line 494
    .line 495
    return-object v1

    .line 496
    :pswitch_11
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelViewModel;

    .line 497
    .line 498
    iget-object v2, v1, Lgc/w;->i3:Lvl/c;

    .line 499
    .line 500
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Lxa/c;

    .line 505
    .line 506
    iget-object v1, v1, Lgc/w;->T1:Lvl/c;

    .line 507
    .line 508
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Lva/g;

    .line 513
    .line 514
    invoke-direct {v0, v2, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelViewModel;-><init>(Lxa/c;Lva/g;)V

    .line 515
    .line 516
    .line 517
    return-object v0

    .line 518
    :pswitch_12
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelUpViewModel;

    .line 519
    .line 520
    iget-object v2, v1, Lgc/w;->i3:Lvl/c;

    .line 521
    .line 522
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Lxa/c;

    .line 527
    .line 528
    iget-object v3, v1, Lgc/w;->E2:Lvl/c;

    .line 529
    .line 530
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Lab/a;

    .line 535
    .line 536
    iget-object v1, v1, Lgc/w;->T1:Lvl/c;

    .line 537
    .line 538
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Lva/g;

    .line 543
    .line 544
    invoke-direct {v0, v2, v3, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelUpViewModel;-><init>(Lxa/c;Lab/a;Lva/g;)V

    .line 545
    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_13
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/PaEHomeViewModel;

    .line 549
    .line 550
    iget-object v1, v1, Lgc/w;->R1:Lvl/c;

    .line 551
    .line 552
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Loe/i;

    .line 557
    .line 558
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/PaEHomeViewModel;-><init>(Loe/i;)V

    .line 559
    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_14
    new-instance v0, Lcm/aptoide/pt/campaigns/presentation/PaEBundlesViewModel;

    .line 563
    .line 564
    iget-object v1, v1, Lgc/w;->g3:Lvl/c;

    .line 565
    .line 566
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Lk8/c;

    .line 571
    .line 572
    invoke-direct {v0, v1}, Lcm/aptoide/pt/campaigns/presentation/PaEBundlesViewModel;-><init>(Lk8/c;)V

    .line 573
    .line 574
    .line 575
    return-object v0

    .line 576
    :pswitch_15
    new-instance v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

    .line 577
    .line 578
    iget-object v2, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 579
    .line 580
    iget-object v2, v2, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 581
    .line 582
    iget-object v3, v1, Lgc/w;->q1:Lvl/c;

    .line 583
    .line 584
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Lcom/aptoide/android/aptoidegames/launch/e;

    .line 589
    .line 590
    iget-object v1, v1, Lgc/w;->m2:Lvl/c;

    .line 591
    .line 592
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Lm5/g;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    new-instance v4, Lmk/c;

    .line 602
    .line 603
    const/4 v5, 0x5

    .line 604
    invoke-direct {v4, v5, v1}, Lmk/c;-><init>(ILjava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-direct {v0, v2, v3, v4}, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;-><init>(Landroid/content/Context;Lcom/aptoide/android/aptoidegames/launch/e;Lmk/c;)V

    .line 608
    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_16
    new-instance v0, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkStateInjectionsProvider;

    .line 612
    .line 613
    iget-object v1, v1, Lgc/w;->K0:Lvl/c;

    .line 614
    .line 615
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Lia/b;

    .line 620
    .line 621
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkStateInjectionsProvider;-><init>(Lia/b;)V

    .line 622
    .line 623
    .line 624
    return-object v0

    .line 625
    :pswitch_17
    new-instance v0, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkPreferencesViewModel;

    .line 626
    .line 627
    iget-object v1, v1, Lgc/w;->J1:Lvl/c;

    .line 628
    .line 629
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Lje/d;

    .line 634
    .line 635
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkPreferencesViewModel;-><init>(Lje/d;)V

    .line 636
    .line 637
    .line 638
    return-object v0

    .line 639
    :pswitch_18
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;

    .line 640
    .line 641
    iget-object v1, v1, Lgc/w;->c3:Lvl/c;

    .line 642
    .line 643
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Lfd/d;

    .line 648
    .line 649
    invoke-virtual {v0}, Lgc/y;->a()Lcm/aptoide/pt/download_view/presentation/v;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-direct {v2, v1, v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;-><init>(Lfd/d;Lcm/aptoide/pt/download_view/presentation/v;)V

    .line 654
    .line 655
    .line 656
    return-object v2

    .line 657
    :pswitch_19
    new-instance v0, Lcom/aptoide/android/aptoidegames/permissions/InstallPermissionsViewModel;

    .line 658
    .line 659
    iget-object v2, v1, Lgc/w;->m0:Lvl/c;

    .line 660
    .line 661
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    check-cast v2, Lha/b0;

    .line 666
    .line 667
    iget-object v1, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 668
    .line 669
    iget-object v1, v1, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 670
    .line 671
    invoke-direct {v0, v1, v2}, Lcom/aptoide/android/aptoidegames/permissions/InstallPermissionsViewModel;-><init>(Landroid/content/Context;Lha/b0;)V

    .line 672
    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_1a
    new-instance v0, Lcom/aptoide/android/aptoidegames/settings/InjectionsProvider;

    .line 676
    .line 677
    iget-object v2, v1, Lgc/w;->p:Lvl/c;

    .line 678
    .line 679
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Lp8/a;

    .line 684
    .line 685
    iget-object v1, v1, Lgc/w;->E:Lvl/c;

    .line 686
    .line 687
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Ljava/lang/String;

    .line 692
    .line 693
    invoke-direct {v0, v2, v1}, Lcom/aptoide/android/aptoidegames/settings/InjectionsProvider;-><init>(Lp8/a;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    return-object v0

    .line 697
    :pswitch_1b
    new-instance v0, Lcom/aptoide/android/aptoidegames/search/presentation/InjectionsProvider;

    .line 698
    .line 699
    iget-object v2, v1, Lgc/w;->E0:Lvl/c;

    .line 700
    .line 701
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Lhc/j;

    .line 706
    .line 707
    iget-object v1, v1, Lgc/w;->O:Lvl/c;

    .line 708
    .line 709
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Lhc/p;

    .line 714
    .line 715
    invoke-direct {v0, v2, v1}, Lcom/aptoide/android/aptoidegames/search/presentation/InjectionsProvider;-><init>(Lhc/j;Lhc/p;)V

    .line 716
    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_1c
    new-instance v0, Lcom/aptoide/android/aptoidegames/promo_codes/InjectionsProvider;

    .line 720
    .line 721
    iget-object v1, v1, Lgc/w;->K:Lvl/c;

    .line 722
    .line 723
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Lv8/b;

    .line 728
    .line 729
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/promo_codes/InjectionsProvider;-><init>(Lv8/b;)V

    .line 730
    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_1d
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/di/InjectionsProvider;

    .line 734
    .line 735
    iget-object v1, v1, Lgc/w;->T1:Lvl/c;

    .line 736
    .line 737
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    check-cast v1, Lva/g;

    .line 742
    .line 743
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/di/InjectionsProvider;-><init>(Lva/g;)V

    .line 744
    .line 745
    .line 746
    return-object v0

    .line 747
    :pswitch_1e
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;

    .line 748
    .line 749
    iget-object v1, v1, Lgc/w;->U1:Lvl/c;

    .line 750
    .line 751
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/g;

    .line 756
    .line 757
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/g;)V

    .line 758
    .line 759
    .line 760
    return-object v0

    .line 761
    :pswitch_1f
    new-instance v0, Lcom/aptoide/android/aptoidegames/network/InjectionsProvider;

    .line 762
    .line 763
    iget-object v1, v1, Lgc/w;->J1:Lvl/c;

    .line 764
    .line 765
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    check-cast v1, Lje/d;

    .line 770
    .line 771
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/network/InjectionsProvider;-><init>(Lje/d;)V

    .line 772
    .line 773
    .line 774
    return-object v0

    .line 775
    :pswitch_20
    new-instance v0, Lcom/aptoide/android/aptoidegames/launch/InjectionsProvider;

    .line 776
    .line 777
    iget-object v1, v1, Lgc/w;->q1:Lvl/c;

    .line 778
    .line 779
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    check-cast v1, Lcom/aptoide/android/aptoidegames/launch/e;

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-direct {v0}, Landroidx/lifecycle/y0;-><init>()V

    .line 789
    .line 790
    .line 791
    return-object v0

    .line 792
    :pswitch_21
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/notifications/InjectionsProvider;

    .line 793
    .line 794
    iget-object v1, v1, Lgc/w;->k1:Lvl/c;

    .line 795
    .line 796
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 801
    .line 802
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/installer/notifications/InjectionsProvider;-><init>(Lcom/aptoide/android/aptoidegames/installer/notifications/e;)V

    .line 803
    .line 804
    .line 805
    return-object v0

    .line 806
    :pswitch_22
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/analytics/InjectionsProvider;

    .line 807
    .line 808
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/analytics/q;

    .line 809
    .line 810
    iget-object v3, v1, Lgc/w;->H0:Lvl/c;

    .line 811
    .line 812
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    check-cast v3, Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 817
    .line 818
    iget-object v4, v1, Lgc/w;->L0:Lvl/c;

    .line 819
    .line 820
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    check-cast v4, Lz9/c;

    .line 825
    .line 826
    iget-object v1, v1, Lgc/w;->J0:Lvl/c;

    .line 827
    .line 828
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    check-cast v1, Lia/b;

    .line 833
    .line 834
    invoke-direct {v2, v3, v4, v1}, Lcom/aptoide/android/aptoidegames/installer/analytics/q;-><init>(Lcom/aptoide/android/aptoidegames/installer/analytics/f;Lz9/c;Lia/b;)V

    .line 835
    .line 836
    .line 837
    invoke-direct {v0, v2}, Lcom/aptoide/android/aptoidegames/installer/analytics/InjectionsProvider;-><init>(Lcom/aptoide/android/aptoidegames/installer/analytics/q;)V

    .line 838
    .line 839
    .line 840
    return-object v0

    .line 841
    :pswitch_23
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/InjectionsProvider;

    .line 842
    .line 843
    iget-object v1, v1, Lgc/w;->f3:Lvl/c;

    .line 844
    .line 845
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/m;

    .line 850
    .line 851
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/installer/InjectionsProvider;-><init>(Lcom/aptoide/android/aptoidegames/installer/m;)V

    .line 852
    .line 853
    .line 854
    return-object v0

    .line 855
    :pswitch_24
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/InjectionsProvider;

    .line 856
    .line 857
    iget-object v1, v1, Lgc/w;->Z:Lvl/c;

    .line 858
    .line 859
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    check-cast v1, Lf9/g;

    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-direct {v0}, Landroidx/lifecycle/y0;-><init>()V

    .line 869
    .line 870
    .line 871
    return-object v0

    .line 872
    :pswitch_25
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/InjectionsProvider;

    .line 873
    .line 874
    iget-object v1, v1, Lgc/w;->e3:Lvl/c;

    .line 875
    .line 876
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Lqd/a;

    .line 881
    .line 882
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/InjectionsProvider;-><init>(Lqd/a;)V

    .line 883
    .line 884
    .line 885
    return-object v0

    .line 886
    :pswitch_26
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_promotional/InjectionsProvider;

    .line 887
    .line 888
    iget-object v1, v1, Lgc/w;->U:Lvl/c;

    .line 889
    .line 890
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    check-cast v1, Lld/c;

    .line 895
    .line 896
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/feature_promotional/InjectionsProvider;-><init>(Lld/c;)V

    .line 897
    .line 898
    .line 899
    return-object v0

    .line 900
    :pswitch_27
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/InjectionsProvider;

    .line 901
    .line 902
    iget-object v1, v1, Lgc/w;->c3:Lvl/c;

    .line 903
    .line 904
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    check-cast v1, Lfd/d;

    .line 909
    .line 910
    invoke-virtual {v0}, Lgc/y;->a()Lcm/aptoide/pt/download_view/presentation/v;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-direct {v2, v1, v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/InjectionsProvider;-><init>(Lfd/d;Lcm/aptoide/pt/download_view/presentation/v;)V

    .line 915
    .line 916
    .line 917
    return-object v2

    .line 918
    :pswitch_28
    new-instance v3, Lcom/aptoide/android/aptoidegames/apkfy/presentation/InjectionsProvider;

    .line 919
    .line 920
    iget-object v2, v1, Lgc/w;->Z:Lvl/c;

    .line 921
    .line 922
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    move-object v4, v2

    .line 927
    check-cast v4, Lf9/g;

    .line 928
    .line 929
    iget-object v2, v1, Lgc/w;->q0:Lvl/c;

    .line 930
    .line 931
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    move-object v5, v2

    .line 936
    check-cast v5, Lkc/e;

    .line 937
    .line 938
    iget-object v2, v1, Lgc/w;->L0:Lvl/c;

    .line 939
    .line 940
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    move-object v6, v2

    .line 945
    check-cast v6, Lz9/c;

    .line 946
    .line 947
    iget-object v1, v1, Lgc/w;->O0:Lvl/c;

    .line 948
    .line 949
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    move-object v7, v1

    .line 954
    check-cast v7, Ly9/c;

    .line 955
    .line 956
    invoke-virtual {v0}, Lgc/y;->a()Lcm/aptoide/pt/download_view/presentation/v;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    invoke-direct/range {v3 .. v8}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/InjectionsProvider;-><init>(Lf9/g;Lkc/e;Lz9/c;Ly9/c;Lcm/aptoide/pt/download_view/presentation/v;)V

    .line 961
    .line 962
    .line 963
    return-object v3

    .line 964
    :pswitch_29
    new-instance v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/InjectionsProvider;

    .line 965
    .line 966
    iget-object v2, v1, Lgc/w;->O:Lvl/c;

    .line 967
    .line 968
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Lhc/p;

    .line 973
    .line 974
    iget-object v1, v1, Lgc/w;->E0:Lvl/c;

    .line 975
    .line 976
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Lhc/j;

    .line 981
    .line 982
    invoke-direct {v0, v1, v2}, Lcom/aptoide/android/aptoidegames/analytics/presentation/InjectionsProvider;-><init>(Lhc/j;Lhc/p;)V

    .line 983
    .line 984
    .line 985
    return-object v0

    .line 986
    :pswitch_2a
    new-instance v0, Lcm/aptoide/pt/feature_updates/presentation/InjectionsProvider;

    .line 987
    .line 988
    iget-object v1, v1, Lgc/w;->U0:Lvl/c;

    .line 989
    .line 990
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    check-cast v1, Lw9/n;

    .line 995
    .line 996
    invoke-direct {v0, v1}, Lcm/aptoide/pt/feature_updates/presentation/InjectionsProvider;-><init>(Lw9/n;)V

    .line 997
    .line 998
    .line 999
    return-object v0

    .line 1000
    :pswitch_2b
    new-instance v0, Lcm/aptoide/pt/feature_updates/di/InjectionsProvider;

    .line 1001
    .line 1002
    iget-object v1, v1, Lgc/w;->Q0:Lvl/c;

    .line 1003
    .line 1004
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Lx9/c;

    .line 1009
    .line 1010
    invoke-direct {v0, v1}, Lcm/aptoide/pt/feature_updates/di/InjectionsProvider;-><init>(Lx9/c;)V

    .line 1011
    .line 1012
    .line 1013
    return-object v0

    .line 1014
    :pswitch_2c
    new-instance v1, Lcm/aptoide/pt/feature_search/presentation/InjectionsProvider;

    .line 1015
    .line 1016
    iget-object v0, v0, Lgc/y;->c:Lgc/w;

    .line 1017
    .line 1018
    iget-object v0, v0, Lgc/w;->b3:Lvl/c;

    .line 1019
    .line 1020
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    check-cast v0, Lm9/c;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    new-instance v2, Lpj/k;

    .line 1030
    .line 1031
    const/16 v3, 0xc

    .line 1032
    .line 1033
    invoke-direct {v2, v3, v0}, Lpj/k;-><init>(ILjava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-direct {v1, v2}, Lcm/aptoide/pt/feature_search/presentation/InjectionsProvider;-><init>(Lpj/k;)V

    .line 1037
    .line 1038
    .line 1039
    return-object v1

    .line 1040
    :pswitch_2d
    new-instance v0, Lk9/a;

    .line 1041
    .line 1042
    iget-object v1, v1, Lgc/w;->U2:Lvl/c;

    .line 1043
    .line 1044
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    check-cast v1, Lj9/a;

    .line 1049
    .line 1050
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    return-object v0

    .line 1057
    :pswitch_2e
    new-instance v1, Lcm/aptoide/pt/feature_reactions/presentation/InjectionsProvider;

    .line 1058
    .line 1059
    iget-object v0, v0, Lgc/y;->V:Lvl/c;

    .line 1060
    .line 1061
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    check-cast v0, Lk9/a;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-direct {v1}, Landroidx/lifecycle/y0;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    return-object v1

    .line 1074
    :pswitch_2f
    new-instance v2, Lcm/aptoide/pt/feature_home/presentation/InjectionsProvider;

    .line 1075
    .line 1076
    iget-object v1, v1, Lgc/w;->d2:Lvl/c;

    .line 1077
    .line 1078
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    check-cast v1, Lh8/c;

    .line 1083
    .line 1084
    new-instance v3, Lag/e;

    .line 1085
    .line 1086
    iget-object v0, v0, Lgc/y;->c:Lgc/w;

    .line 1087
    .line 1088
    iget-object v4, v0, Lgc/w;->a2:Lvl/c;

    .line 1089
    .line 1090
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    check-cast v4, Lg9/d;

    .line 1095
    .line 1096
    iget-object v0, v0, Lgc/w;->d2:Lvl/c;

    .line 1097
    .line 1098
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    check-cast v0, Lh8/c;

    .line 1103
    .line 1104
    invoke-direct {v3, v4, v0}, Lag/e;-><init>(Lg9/d;Lh8/c;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-direct {v2, v1, v3}, Lcm/aptoide/pt/feature_home/presentation/InjectionsProvider;-><init>(Lh8/c;Lag/e;)V

    .line 1108
    .line 1109
    .line 1110
    return-object v2

    .line 1111
    :pswitch_30
    new-instance v0, Ld9/f;

    .line 1112
    .line 1113
    iget-object v2, v1, Lgc/w;->b2:Lvl/c;

    .line 1114
    .line 1115
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    check-cast v2, Lb9/e;

    .line 1120
    .line 1121
    iget-object v1, v1, Lgc/w;->d2:Lvl/c;

    .line 1122
    .line 1123
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, Lh8/c;

    .line 1128
    .line 1129
    invoke-direct {v0, v2, v1}, Ld9/f;-><init>(Lb9/e;Lh8/c;)V

    .line 1130
    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :pswitch_31
    new-instance v0, Ld9/b;

    .line 1134
    .line 1135
    iget-object v2, v1, Lgc/w;->b2:Lvl/c;

    .line 1136
    .line 1137
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    check-cast v2, Lb9/e;

    .line 1142
    .line 1143
    iget-object v3, v1, Lgc/w;->d2:Lvl/c;

    .line 1144
    .line 1145
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    check-cast v3, Lh8/c;

    .line 1150
    .line 1151
    iget-object v1, v1, Lgc/w;->E:Lvl/c;

    .line 1152
    .line 1153
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    check-cast v1, Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-direct {v0, v2, v3, v1}, Ld9/b;-><init>(Lb9/e;Lh8/c;Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    return-object v0

    .line 1163
    :pswitch_32
    new-instance v0, Ld9/d;

    .line 1164
    .line 1165
    iget-object v2, v1, Lgc/w;->b2:Lvl/c;

    .line 1166
    .line 1167
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    check-cast v2, Lb9/e;

    .line 1172
    .line 1173
    iget-object v3, v1, Lgc/w;->d2:Lvl/c;

    .line 1174
    .line 1175
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    check-cast v3, Lh8/c;

    .line 1180
    .line 1181
    iget-object v1, v1, Lgc/w;->R2:Lvl/c;

    .line 1182
    .line 1183
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    check-cast v1, Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-direct {v0, v2, v3, v1}, Ld9/d;-><init>(Lb9/e;Lh8/c;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    return-object v0

    .line 1193
    :pswitch_33
    new-instance v1, Lcm/aptoide/pt/feature_editorial/presentation/InjectionsProvider;

    .line 1194
    .line 1195
    iget-object v2, v0, Lgc/y;->Q:Lvl/c;

    .line 1196
    .line 1197
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    check-cast v2, Ld9/d;

    .line 1202
    .line 1203
    iget-object v3, v0, Lgc/y;->R:Lvl/c;

    .line 1204
    .line 1205
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    check-cast v3, Ld9/b;

    .line 1210
    .line 1211
    iget-object v0, v0, Lgc/y;->S:Lvl/c;

    .line 1212
    .line 1213
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Ld9/f;

    .line 1218
    .line 1219
    invoke-direct {v1, v2, v3, v0}, Lcm/aptoide/pt/feature_editorial/presentation/InjectionsProvider;-><init>(Ld9/d;Ld9/b;Ld9/f;)V

    .line 1220
    .line 1221
    .line 1222
    return-object v1

    .line 1223
    :pswitch_34
    new-instance v0, Lcm/aptoide/pt/feature_categories/presentation/InjectionsProvider;

    .line 1224
    .line 1225
    iget-object v1, v1, Lgc/w;->A1:Lvl/c;

    .line 1226
    .line 1227
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    check-cast v1, Lz8/e;

    .line 1232
    .line 1233
    invoke-direct {v0, v1}, Lcm/aptoide/pt/feature_categories/presentation/InjectionsProvider;-><init>(Lz8/e;)V

    .line 1234
    .line 1235
    .line 1236
    return-object v0

    .line 1237
    :pswitch_35
    new-instance v0, Lv8/g;

    .line 1238
    .line 1239
    iget-object v2, v1, Lgc/w;->Q2:Lvl/c;

    .line 1240
    .line 1241
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    check-cast v2, Lu8/l;

    .line 1246
    .line 1247
    iget-object v1, v1, Lgc/w;->d2:Lvl/c;

    .line 1248
    .line 1249
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    check-cast v1, Lh8/c;

    .line 1254
    .line 1255
    invoke-direct {v0, v2, v1}, Lv8/g;-><init>(Lu8/l;Lh8/c;)V

    .line 1256
    .line 1257
    .line 1258
    return-object v0

    .line 1259
    :pswitch_36
    new-instance v0, Lv8/d;

    .line 1260
    .line 1261
    iget-object v1, v1, Lgc/w;->Q2:Lvl/c;

    .line 1262
    .line 1263
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    check-cast v1, Lu8/l;

    .line 1268
    .line 1269
    invoke-direct {v0, v1}, Lv8/d;-><init>(Lu8/l;)V

    .line 1270
    .line 1271
    .line 1272
    return-object v0

    .line 1273
    :pswitch_37
    new-instance v2, Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;

    .line 1274
    .line 1275
    iget-object v1, v1, Lgc/w;->K:Lvl/c;

    .line 1276
    .line 1277
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    move-object v3, v1

    .line 1282
    check-cast v3, Lv8/b;

    .line 1283
    .line 1284
    iget-object v1, v0, Lgc/y;->M:Lvl/c;

    .line 1285
    .line 1286
    iget-object v4, v0, Lgc/y;->c:Lgc/w;

    .line 1287
    .line 1288
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    check-cast v1, Lv8/d;

    .line 1293
    .line 1294
    new-instance v5, Ls4/t0;

    .line 1295
    .line 1296
    iget-object v6, v4, Lgc/w;->Q2:Lvl/c;

    .line 1297
    .line 1298
    invoke-interface {v6}, Lwl/a;->get()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v6

    .line 1302
    check-cast v6, Lu8/l;

    .line 1303
    .line 1304
    iget-object v7, v4, Lgc/w;->d2:Lvl/c;

    .line 1305
    .line 1306
    invoke-interface {v7}, Lwl/a;->get()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v7

    .line 1310
    check-cast v7, Lh8/c;

    .line 1311
    .line 1312
    invoke-direct {v5, v6, v7}, Ls4/t0;-><init>(Lu8/l;Lh8/c;)V

    .line 1313
    .line 1314
    .line 1315
    iget-object v0, v0, Lgc/y;->N:Lvl/c;

    .line 1316
    .line 1317
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    move-object v6, v0

    .line 1322
    check-cast v6, Lv8/g;

    .line 1323
    .line 1324
    new-instance v7, Lpj/k;

    .line 1325
    .line 1326
    iget-object v0, v4, Lgc/w;->Q2:Lvl/c;

    .line 1327
    .line 1328
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    check-cast v0, Lu8/l;

    .line 1333
    .line 1334
    invoke-direct {v7, v0}, Lpj/k;-><init>(Lu8/l;)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v8, Luh/k1;

    .line 1338
    .line 1339
    iget-object v0, v4, Lgc/w;->Q2:Lvl/c;

    .line 1340
    .line 1341
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    check-cast v0, Lu8/l;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1351
    .line 1352
    .line 1353
    iput-object v0, v8, Luh/k1;->m:Ljava/lang/Object;

    .line 1354
    .line 1355
    move-object v4, v1

    .line 1356
    invoke-direct/range {v2 .. v8}, Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;-><init>(Lv8/b;Lv8/d;Ls4/t0;Lv8/g;Lpj/k;Luh/k1;)V

    .line 1357
    .line 1358
    .line 1359
    return-object v2

    .line 1360
    :pswitch_38
    new-instance v2, Lcm/aptoide/pt/download_view/presentation/InjectionsProvider;

    .line 1361
    .line 1362
    iget-object v3, v0, Lgc/y;->b:Luh/d0;

    .line 1363
    .line 1364
    iget-object v3, v0, Lgc/y;->c:Lgc/w;

    .line 1365
    .line 1366
    iget-object v3, v3, Lgc/w;->L0:Lvl/c;

    .line 1367
    .line 1368
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    check-cast v3, Lz9/c;

    .line 1373
    .line 1374
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    new-instance v4, Lw2/g;

    .line 1378
    .line 1379
    invoke-direct {v4, v3}, Lw2/g;-><init>(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    iget-object v3, v1, Lgc/w;->J0:Lvl/c;

    .line 1383
    .line 1384
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    check-cast v3, Lia/b;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Lgc/y;->a()Lcm/aptoide/pt/download_view/presentation/v;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    iget-object v1, v1, Lgc/w;->P2:Lvl/c;

    .line 1395
    .line 1396
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    check-cast v1, Ly9/c;

    .line 1401
    .line 1402
    invoke-direct {v2, v4, v3, v0, v1}, Lcm/aptoide/pt/download_view/presentation/InjectionsProvider;-><init>(Lw2/g;Lia/b;Lcm/aptoide/pt/download_view/presentation/v;Ly9/c;)V

    .line 1403
    .line 1404
    .line 1405
    return-object v2

    .line 1406
    :pswitch_39
    new-instance v0, Lcm/aptoide/pt/campaigns/presentation/InjectionsProvider;

    .line 1407
    .line 1408
    iget-object v1, v1, Lgc/w;->O2:Lvl/c;

    .line 1409
    .line 1410
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    check-cast v1, Lk8/g;

    .line 1415
    .line 1416
    invoke-direct {v0, v1}, Lcm/aptoide/pt/campaigns/presentation/InjectionsProvider;-><init>(Lk8/g;)V

    .line 1417
    .line 1418
    .line 1419
    return-object v0

    .line 1420
    :pswitch_3a
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/HomeTabRowInjectionsProvider;

    .line 1421
    .line 1422
    iget-object v1, v1, Lgc/w;->Z:Lvl/c;

    .line 1423
    .line 1424
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    check-cast v1, Lf9/g;

    .line 1429
    .line 1430
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/home/HomeTabRowInjectionsProvider;-><init>(Lf9/g;)V

    .line 1431
    .line 1432
    .line 1433
    return-object v0

    .line 1434
    :pswitch_3b
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 1435
    .line 1436
    iget-object v2, v1, Lgc/w;->J2:Lvl/c;

    .line 1437
    .line 1438
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    check-cast v2, Lx4/e;

    .line 1443
    .line 1444
    iget-object v3, v1, Lgc/w;->v2:Lvl/c;

    .line 1445
    .line 1446
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    check-cast v3, Lsa/o;

    .line 1451
    .line 1452
    iget-object v4, v1, Lgc/w;->L2:Lvl/c;

    .line 1453
    .line 1454
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    check-cast v4, Loe/k;

    .line 1459
    .line 1460
    iget-object v1, v1, Lgc/w;->F2:Lvl/c;

    .line 1461
    .line 1462
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    check-cast v1, Lrd/a;

    .line 1467
    .line 1468
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;-><init>(Lx4/e;Lsa/o;Loe/k;Lrd/a;)V

    .line 1469
    .line 1470
    .line 1471
    return-object v0

    .line 1472
    :pswitch_3c
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedVisibilityViewModel;

    .line 1473
    .line 1474
    iget-object v1, v1, Lgc/w;->I2:Lvl/c;

    .line 1475
    .line 1476
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;

    .line 1481
    .line 1482
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedVisibilityViewModel;-><init>(Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;)V

    .line 1483
    .line 1484
    .line 1485
    return-object v0

    .line 1486
    :pswitch_3d
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedViewModel;

    .line 1487
    .line 1488
    iget-object v1, v1, Lgc/w;->H2:Lvl/c;

    .line 1489
    .line 1490
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    check-cast v1, Lzd/e;

    .line 1495
    .line 1496
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedViewModel;-><init>(Lzd/e;)V

    .line 1497
    .line 1498
    .line 1499
    return-object v0

    .line 1500
    :pswitch_3e
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 1501
    .line 1502
    invoke-virtual {v1}, Lgc/w;->b()Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    iget-object v3, v1, Lgc/w;->C1:Lvl/c;

    .line 1507
    .line 1508
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;

    .line 1513
    .line 1514
    iget-object v4, v1, Lgc/w;->G2:Lvl/c;

    .line 1515
    .line 1516
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    check-cast v4, Lcom/aptoide/android/aptoidegames/gamegenie/data/p;

    .line 1521
    .line 1522
    iget-object v1, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1523
    .line 1524
    iget-object v1, v1, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1525
    .line 1526
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;Lcom/aptoide/android/aptoidegames/gamegenie/data/p;Landroid/content/Context;)V

    .line 1527
    .line 1528
    .line 1529
    return-object v0

    .line 1530
    :pswitch_3f
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModelInjectionsProvider;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Lgc/w;->b()Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    iget-object v1, v1, Lgc/w;->G2:Lvl/c;

    .line 1537
    .line 1538
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/p;

    .line 1543
    .line 1544
    invoke-direct {v0, v2, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModelInjectionsProvider;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;Lcom/aptoide/android/aptoidegames/gamegenie/data/p;)V

    .line 1545
    .line 1546
    .line 1547
    return-object v0

    .line 1548
    :pswitch_40
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;

    .line 1549
    .line 1550
    iget-object v1, v1, Lgc/w;->Z:Lvl/c;

    .line 1551
    .line 1552
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    check-cast v1, Lf9/g;

    .line 1557
    .line 1558
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;-><init>(Lf9/g;)V

    .line 1559
    .line 1560
    .line 1561
    return-object v0

    .line 1562
    :pswitch_41
    new-instance v2, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;

    .line 1563
    .line 1564
    new-instance v3, Log/i;

    .line 1565
    .line 1566
    iget-object v4, v0, Lgc/y;->c:Lgc/w;

    .line 1567
    .line 1568
    iget-object v4, v4, Lgc/w;->A2:Lvl/c;

    .line 1569
    .line 1570
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v4

    .line 1574
    check-cast v4, Lja/b;

    .line 1575
    .line 1576
    invoke-direct {v3, v4}, Log/i;-><init>(Lja/b;)V

    .line 1577
    .line 1578
    .line 1579
    new-instance v4, Lag/e;

    .line 1580
    .line 1581
    iget-object v0, v0, Lgc/y;->c:Lgc/w;

    .line 1582
    .line 1583
    iget-object v5, v0, Lgc/w;->E2:Lvl/c;

    .line 1584
    .line 1585
    invoke-interface {v5}, Lwl/a;->get()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v5

    .line 1589
    check-cast v5, Lab/a;

    .line 1590
    .line 1591
    iget-object v0, v0, Lgc/w;->T1:Lvl/c;

    .line 1592
    .line 1593
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    check-cast v0, Lva/g;

    .line 1598
    .line 1599
    invoke-direct {v4, v5, v0}, Lag/e;-><init>(Lab/a;Lva/g;)V

    .line 1600
    .line 1601
    .line 1602
    iget-object v0, v1, Lgc/w;->F2:Lvl/c;

    .line 1603
    .line 1604
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    check-cast v0, Lrd/a;

    .line 1609
    .line 1610
    invoke-direct {v2, v3, v4, v0}, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;-><init>(Log/i;Lag/e;Lrd/a;)V

    .line 1611
    .line 1612
    .line 1613
    return-object v2

    .line 1614
    :pswitch_42
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/ConversationHistoryViewModel;

    .line 1615
    .line 1616
    invoke-virtual {v1}, Lgc/w;->b()Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/ConversationHistoryViewModel;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;)V

    .line 1621
    .line 1622
    .line 1623
    return-object v0

    .line 1624
    :pswitch_43
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/ConfigInjectionsProvider;

    .line 1625
    .line 1626
    iget-object v1, v1, Lgc/w;->V1:Lvl/c;

    .line 1627
    .line 1628
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/b;

    .line 1633
    .line 1634
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/ConfigInjectionsProvider;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/b;)V

    .line 1635
    .line 1636
    .line 1637
    return-object v0

    .line 1638
    :pswitch_44
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/BundlesInjectionsProvider;

    .line 1639
    .line 1640
    iget-object v2, v1, Lgc/w;->d2:Lvl/c;

    .line 1641
    .line 1642
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    check-cast v2, Lh8/c;

    .line 1647
    .line 1648
    iget-object v1, v1, Lgc/w;->n2:Lvl/c;

    .line 1649
    .line 1650
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    check-cast v1, Ljava/lang/String;

    .line 1655
    .line 1656
    invoke-direct {v0, v2, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/BundlesInjectionsProvider;-><init>(Lh8/c;Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    return-object v0

    .line 1660
    :pswitch_45
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/BonusViewModel;

    .line 1661
    .line 1662
    invoke-direct {v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/BonusViewModel;-><init>()V

    .line 1663
    .line 1664
    .line 1665
    return-object v0

    .line 1666
    :pswitch_46
    new-instance v0, Lbe/a;

    .line 1667
    .line 1668
    iget-object v1, v1, Lgc/w;->m1:Lvl/c;

    .line 1669
    .line 1670
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    check-cast v1, Lce/b;

    .line 1675
    .line 1676
    invoke-direct {v0, v1}, Lbe/a;-><init>(Lce/b;)V

    .line 1677
    .line 1678
    .line 1679
    return-object v0

    .line 1680
    :pswitch_47
    new-instance v1, Lcom/aptoide/android/aptoidegames/home/AppThemeViewModel;

    .line 1681
    .line 1682
    iget-object v0, v0, Lgc/y;->w:Lvl/c;

    .line 1683
    .line 1684
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    check-cast v0, Lbe/a;

    .line 1689
    .line 1690
    invoke-direct {v1, v0}, Lcom/aptoide/android/aptoidegames/home/AppThemeViewModel;-><init>(Lbe/a;)V

    .line 1691
    .line 1692
    .line 1693
    return-object v1

    .line 1694
    :pswitch_48
    new-instance v0, Lcom/aptoide/android/aptoidegames/permissions/AppPermissionsViewModel;

    .line 1695
    .line 1696
    iget-object v1, v1, Lgc/w;->m2:Lvl/c;

    .line 1697
    .line 1698
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    check-cast v1, Lm5/g;

    .line 1703
    .line 1704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    new-instance v2, Lmk/c;

    .line 1708
    .line 1709
    const/4 v3, 0x5

    .line 1710
    invoke-direct {v2, v3, v1}, Lmk/c;-><init>(ILjava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-direct {v0, v2}, Lcom/aptoide/android/aptoidegames/permissions/AppPermissionsViewModel;-><init>(Lmk/c;)V

    .line 1714
    .line 1715
    .line 1716
    return-object v0

    .line 1717
    :pswitch_49
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/AppDetailsViewModel;

    .line 1718
    .line 1719
    iget-object v1, v1, Lgc/w;->h1:Lvl/c;

    .line 1720
    .line 1721
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/e;

    .line 1726
    .line 1727
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/installer/presentation/AppDetailsViewModel;-><init>(Lcom/aptoide/android/aptoidegames/installer/e;)V

    .line 1728
    .line 1729
    .line 1730
    return-object v0

    .line 1731
    :pswitch_4a
    new-instance v0, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;

    .line 1732
    .line 1733
    iget-object v2, v1, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 1734
    .line 1735
    iget-object v2, v2, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 1736
    .line 1737
    iget-object v3, v1, Lgc/w;->k2:Lvl/c;

    .line 1738
    .line 1739
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    check-cast v3, Ls8/a;

    .line 1744
    .line 1745
    iget-object v4, v1, Lgc/w;->K:Lvl/c;

    .line 1746
    .line 1747
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v4

    .line 1751
    check-cast v4, Lv8/b;

    .line 1752
    .line 1753
    iget-object v1, v1, Lgc/w;->l2:Lvl/c;

    .line 1754
    .line 1755
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    check-cast v1, Lkc/a;

    .line 1760
    .line 1761
    invoke-direct {v0, v2, v3, v4, v1}, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;-><init>(Landroid/content/Context;Ls8/a;Lv8/b;Lkc/a;)V

    .line 1762
    .line 1763
    .line 1764
    return-object v0

    .line 1765
    :pswitch_4b
    new-instance v0, Lcom/aptoide/android/aptoidegames/support/AnalyticsInjectionsProvider;

    .line 1766
    .line 1767
    iget-object v1, v1, Lgc/w;->O:Lvl/c;

    .line 1768
    .line 1769
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    check-cast v1, Lhc/p;

    .line 1774
    .line 1775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    invoke-direct {v0}, Landroidx/lifecycle/y0;-><init>()V

    .line 1779
    .line 1780
    .line 1781
    return-object v0

    .line 1782
    :pswitch_4c
    new-instance v0, Lcom/aptoide/android/aptoidegames/settings/AnalyticsInjectionsProvider;

    .line 1783
    .line 1784
    iget-object v1, v1, Lgc/w;->O:Lvl/c;

    .line 1785
    .line 1786
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    check-cast v1, Lhc/p;

    .line 1791
    .line 1792
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1793
    .line 1794
    .line 1795
    invoke-direct {v0}, Landroidx/lifecycle/y0;-><init>()V

    .line 1796
    .line 1797
    .line 1798
    return-object v0

    .line 1799
    :pswitch_4d
    new-instance v0, Lcom/aptoide/android/aptoidegames/promotions/analytics/AnalyticsInjectionsProvider;

    .line 1800
    .line 1801
    iget-object v1, v1, Lgc/w;->E0:Lvl/c;

    .line 1802
    .line 1803
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v1

    .line 1807
    check-cast v1, Lhc/j;

    .line 1808
    .line 1809
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/promotions/analytics/AnalyticsInjectionsProvider;-><init>(Lhc/j;)V

    .line 1810
    .line 1811
    .line 1812
    return-object v0

    .line 1813
    :pswitch_4e
    new-instance v0, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/AnalyticsInjectionsProvider;

    .line 1814
    .line 1815
    iget-object v1, v1, Lgc/w;->e2:Lvl/c;

    .line 1816
    .line 1817
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    check-cast v1, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    .line 1822
    .line 1823
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/AnalyticsInjectionsProvider;-><init>(Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;)V

    .line 1824
    .line 1825
    .line 1826
    return-object v0

    .line 1827
    :pswitch_4f
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/AnalyticsInjectionsProvider;

    .line 1828
    .line 1829
    iget-object v1, v1, Lgc/w;->O:Lvl/c;

    .line 1830
    .line 1831
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    check-cast v1, Lhc/p;

    .line 1836
    .line 1837
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/AnalyticsInjectionsProvider;-><init>(Lhc/p;)V

    .line 1838
    .line 1839
    .line 1840
    return-object v0

    .line 1841
    :pswitch_50
    new-instance v0, Lcom/aptoide/android/aptoidegames/notifications/presentation/AnalyticsInjectionsProvider;

    .line 1842
    .line 1843
    iget-object v1, v1, Lgc/w;->O:Lvl/c;

    .line 1844
    .line 1845
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    check-cast v1, Lhc/p;

    .line 1850
    .line 1851
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/notifications/presentation/AnalyticsInjectionsProvider;-><init>(Lhc/p;)V

    .line 1852
    .line 1853
    .line 1854
    return-object v0

    .line 1855
    :pswitch_51
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsInjectionsProvider;

    .line 1856
    .line 1857
    iget-object v2, v1, Lgc/w;->H0:Lvl/c;

    .line 1858
    .line 1859
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    check-cast v2, Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 1864
    .line 1865
    iget-object v1, v1, Lgc/w;->G0:Lvl/c;

    .line 1866
    .line 1867
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v1

    .line 1871
    check-cast v1, Lge/e;

    .line 1872
    .line 1873
    invoke-direct {v0, v2, v1}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsInjectionsProvider;-><init>(Lcom/aptoide/android/aptoidegames/installer/analytics/f;Lge/e;)V

    .line 1874
    .line 1875
    .line 1876
    return-object v0

    .line 1877
    :pswitch_52
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/AnalyticsInjectionsProvider;

    .line 1878
    .line 1879
    iget-object v2, v1, Lgc/w;->O:Lvl/c;

    .line 1880
    .line 1881
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    check-cast v2, Lhc/p;

    .line 1886
    .line 1887
    iget-object v1, v1, Lgc/w;->E0:Lvl/c;

    .line 1888
    .line 1889
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v1

    .line 1893
    check-cast v1, Lhc/j;

    .line 1894
    .line 1895
    invoke-direct {v0, v1, v2}, Lcom/aptoide/android/aptoidegames/home/AnalyticsInjectionsProvider;-><init>(Lhc/j;Lhc/p;)V

    .line 1896
    .line 1897
    .line 1898
    return-object v0

    .line 1899
    :pswitch_53
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/AnalyticsInjectionsProvider;

    .line 1900
    .line 1901
    iget-object v1, v1, Lgc/w;->O:Lvl/c;

    .line 1902
    .line 1903
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    check-cast v1, Lhc/p;

    .line 1908
    .line 1909
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/AnalyticsInjectionsProvider;-><init>(Lhc/p;)V

    .line 1910
    .line 1911
    .line 1912
    return-object v0

    .line 1913
    :pswitch_54
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/AnalyticsInjectionsProvider;

    .line 1914
    .line 1915
    iget-object v1, v1, Lgc/w;->O:Lvl/c;

    .line 1916
    .line 1917
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v1

    .line 1921
    check-cast v1, Lhc/p;

    .line 1922
    .line 1923
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/AnalyticsInjectionsProvider;-><init>(Lhc/p;)V

    .line 1924
    .line 1925
    .line 1926
    return-object v0

    .line 1927
    :pswitch_55
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/AnalyticsInjectionsProvider;

    .line 1928
    .line 1929
    iget-object v2, v1, Lgc/w;->O:Lvl/c;

    .line 1930
    .line 1931
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    check-cast v2, Lhc/p;

    .line 1936
    .line 1937
    iget-object v3, v1, Lgc/w;->E0:Lvl/c;

    .line 1938
    .line 1939
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v3

    .line 1943
    check-cast v3, Lhc/j;

    .line 1944
    .line 1945
    iget-object v1, v1, Lgc/w;->E:Lvl/c;

    .line 1946
    .line 1947
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    check-cast v1, Ljava/lang/String;

    .line 1952
    .line 1953
    invoke-direct {v0, v2, v3, v1}, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/AnalyticsInjectionsProvider;-><init>(Lhc/p;Lhc/j;Ljava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    return-object v0

    .line 1957
    :pswitch_56
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/AnalyticsInjectionsProvider;

    .line 1958
    .line 1959
    iget-object v1, v1, Lgc/w;->O:Lvl/c;

    .line 1960
    .line 1961
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    check-cast v1, Lhc/p;

    .line 1966
    .line 1967
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/AnalyticsInjectionsProvider;-><init>(Lhc/p;)V

    .line 1968
    .line 1969
    .line 1970
    return-object v0

    .line 1971
    :pswitch_57
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/AnalyticsInjectionsProvider;

    .line 1972
    .line 1973
    iget-object v1, v1, Lgc/w;->O:Lvl/c;

    .line 1974
    .line 1975
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v1

    .line 1979
    check-cast v1, Lhc/p;

    .line 1980
    .line 1981
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1982
    .line 1983
    .line 1984
    invoke-direct {v0}, Landroidx/lifecycle/y0;-><init>()V

    .line 1985
    .line 1986
    .line 1987
    return-object v0

    .line 1988
    :pswitch_58
    new-instance v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/AnalyticsInjectionsProvider;

    .line 1989
    .line 1990
    new-instance v2, Llc/a;

    .line 1991
    .line 1992
    iget-object v0, v0, Lgc/y;->c:Lgc/w;

    .line 1993
    .line 1994
    iget-object v3, v0, Lgc/w;->O:Lvl/c;

    .line 1995
    .line 1996
    invoke-interface {v3}, Lwl/a;->get()Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v3

    .line 2000
    check-cast v3, Lhc/p;

    .line 2001
    .line 2002
    iget-object v4, v0, Lgc/w;->E0:Lvl/c;

    .line 2003
    .line 2004
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v4

    .line 2008
    check-cast v4, Lhc/j;

    .line 2009
    .line 2010
    iget-object v0, v0, Lgc/w;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2011
    .line 2012
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2013
    .line 2014
    invoke-direct {v2, v3, v4, v0}, Llc/a;-><init>(Lhc/p;Lhc/j;Landroid/content/Context;)V

    .line 2015
    .line 2016
    .line 2017
    invoke-direct {v1, v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/AnalyticsInjectionsProvider;-><init>(Llc/a;)V

    .line 2018
    .line 2019
    .line 2020
    return-object v1

    .line 2021
    :pswitch_59
    new-instance v1, Lcm/aptoide/pt/feature_categories/presentation/AllCategoriesViewModel;

    .line 2022
    .line 2023
    iget-object v2, v0, Lgc/y;->a:Landroidx/lifecycle/p0;

    .line 2024
    .line 2025
    new-instance v3, La3/k0;

    .line 2026
    .line 2027
    iget-object v0, v0, Lgc/y;->c:Lgc/w;

    .line 2028
    .line 2029
    iget-object v4, v0, Lgc/w;->d2:Lvl/c;

    .line 2030
    .line 2031
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v4

    .line 2035
    check-cast v4, Lh8/c;

    .line 2036
    .line 2037
    iget-object v5, v0, Lgc/w;->A1:Lvl/c;

    .line 2038
    .line 2039
    invoke-interface {v5}, Lwl/a;->get()Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v5

    .line 2043
    check-cast v5, Lz8/e;

    .line 2044
    .line 2045
    iget-object v0, v0, Lgc/w;->E:Lvl/c;

    .line 2046
    .line 2047
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    check-cast v0, Ljava/lang/String;

    .line 2052
    .line 2053
    invoke-direct {v3, v4, v5, v0}, La3/k0;-><init>(Lh8/c;Lz8/e;Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    invoke-direct {v1, v2, v3}, Lcm/aptoide/pt/feature_categories/presentation/AllCategoriesViewModel;-><init>(Landroidx/lifecycle/p0;La3/k0;)V

    .line 2057
    .line 2058
    .line 2059
    return-object v1

    .line 2060
    :pswitch_5a
    new-instance v0, Lcom/aptoide/android/aptoidegames/developer/AGDeveloperOptionsViewModel;

    .line 2061
    .line 2062
    iget-object v1, v1, Lgc/w;->Y1:Lvl/c;

    .line 2063
    .line 2064
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v1

    .line 2068
    check-cast v1, Lcom/aptoide/android/aptoidegames/developer/c;

    .line 2069
    .line 2070
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/developer/AGDeveloperOptionsViewModel;-><init>(Lcom/aptoide/android/aptoidegames/developer/c;)V

    .line 2071
    .line 2072
    .line 2073
    return-object v0

    .line 2074
    nop

    .line 2075
    :pswitch_data_0
    .packed-switch 0x0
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
