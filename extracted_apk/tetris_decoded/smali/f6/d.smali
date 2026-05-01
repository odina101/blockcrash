.class public final Lf6/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/a1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf6/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lf6/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Class;Lf6/f;)Landroidx/lifecycle/y0;
    .locals 9

    .line 1
    iget v0, p0, Lf6/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p1, Li6/b;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p1, v0, p2}, Li6/b;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lf6/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lc/l;

    .line 16
    .line 17
    const-class v0, Lsl/c;

    .line 18
    .line 19
    invoke-static {p2, v0}, Lcj/b;->t(Landroid/content/ContextWrapper;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lsl/c;

    .line 24
    .line 25
    check-cast p2, Lgc/w;

    .line 26
    .line 27
    iget-object p2, p2, Lgc/w;->m:Lgc/w;

    .line 28
    .line 29
    new-instance v0, Lgc/r;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Lgc/r;-><init>(Lgc/w;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lsl/d;

    .line 35
    .line 36
    invoke-direct {p2, v0, p1}, Lsl/d;-><init>(Lgc/r;Li6/b;)V

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    :pswitch_0
    new-instance v0, Lrl/h;

    .line 41
    .line 42
    invoke-direct {v0}, Lrl/h;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lf6/d;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lag/e;

    .line 48
    .line 49
    invoke-static {p2}, Landroidx/lifecycle/s0;->b(Lf6/c;)Landroidx/lifecycle/p0;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    new-instance v3, Lgc/y;

    .line 54
    .line 55
    iget-object v4, v2, Lag/e;->n:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lgc/w;

    .line 58
    .line 59
    iget-object v2, v2, Lag/e;->o:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, v2

    .line 62
    check-cast v5, Lgc/r;

    .line 63
    .line 64
    new-instance v6, Lgk/e;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v7, Luh/d0;

    .line 70
    .line 71
    const/16 v2, 0xb

    .line 72
    .line 73
    invoke-direct {v7, v2}, Luh/d0;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v3 .. v8}, Lgc/y;-><init>(Lgc/w;Lgc/r;Lgk/e;Luh/d0;Landroidx/lifecycle/p0;)V

    .line 77
    .line 78
    .line 79
    const-class v2, Lrl/e;

    .line 80
    .line 81
    invoke-static {v3, v2}, Lsj/t1;->F(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lrl/e;

    .line 86
    .line 87
    check-cast v4, Lgc/y;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/16 v5, 0x53

    .line 93
    .line 94
    invoke-static {v5}, Lxi/x;->a(I)Lf0/c1;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v6, "com.aptoide.android.aptoidegames.developer.AGDeveloperOptionsViewModel"

    .line 99
    .line 100
    iget-object v7, v4, Lgc/y;->d:Lgc/x;

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v6, "cm.aptoide.pt.feature_categories.presentation.AllCategoriesViewModel"

    .line 106
    .line 107
    iget-object v7, v4, Lgc/y;->e:Lgc/x;

    .line 108
    .line 109
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v6, "com.aptoide.android.aptoidegames.apkfy.presentation.AnalyticsInjectionsProvider"

    .line 113
    .line 114
    iget-object v7, v4, Lgc/y;->f:Lgc/x;

    .line 115
    .line 116
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v6, "com.aptoide.android.aptoidegames.categories.presentation.AnalyticsInjectionsProvider"

    .line 120
    .line 121
    iget-object v7, v4, Lgc/y;->g:Lgc/x;

    .line 122
    .line 123
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string v6, "com.aptoide.android.aptoidegames.feature_apps.presentation.AnalyticsInjectionsProvider"

    .line 127
    .line 128
    iget-object v7, v4, Lgc/y;->h:Lgc/x;

    .line 129
    .line 130
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v6, "com.aptoide.android.aptoidegames.feature_oos.analytics.AnalyticsInjectionsProvider"

    .line 134
    .line 135
    iget-object v7, v4, Lgc/y;->i:Lgc/x;

    .line 136
    .line 137
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string v6, "com.aptoide.android.aptoidegames.gamegenie.analytics.AnalyticsInjectionsProvider"

    .line 141
    .line 142
    iget-object v7, v4, Lgc/y;->j:Lgc/x;

    .line 143
    .line 144
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-string v6, "com.aptoide.android.aptoidegames.gamesfeed.analytics.AnalyticsInjectionsProvider"

    .line 148
    .line 149
    iget-object v7, v4, Lgc/y;->k:Lgc/x;

    .line 150
    .line 151
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-string v6, "com.aptoide.android.aptoidegames.home.AnalyticsInjectionsProvider"

    .line 155
    .line 156
    iget-object v7, v4, Lgc/y;->l:Lgc/x;

    .line 157
    .line 158
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v6, "com.aptoide.android.aptoidegames.installer.analytics.AnalyticsInjectionsProvider"

    .line 162
    .line 163
    iget-object v7, v4, Lgc/y;->m:Lgc/x;

    .line 164
    .line 165
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-string v6, "com.aptoide.android.aptoidegames.notifications.presentation.AnalyticsInjectionsProvider"

    .line 169
    .line 170
    iget-object v7, v4, Lgc/y;->n:Lgc/x;

    .line 171
    .line 172
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const-string v6, "com.aptoide.android.aptoidegames.play_and_earn.presentation.analytics.AnalyticsInjectionsProvider"

    .line 176
    .line 177
    iget-object v7, v4, Lgc/y;->o:Lgc/x;

    .line 178
    .line 179
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const-string v6, "com.aptoide.android.aptoidegames.promo_codes.analytics.AnalyticsInjectionsProvider"

    .line 183
    .line 184
    iget-object v7, v4, Lgc/y;->p:Lgc/x;

    .line 185
    .line 186
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const-string v6, "com.aptoide.android.aptoidegames.promotions.analytics.AnalyticsInjectionsProvider"

    .line 190
    .line 191
    iget-object v7, v4, Lgc/y;->q:Lgc/x;

    .line 192
    .line 193
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const-string v6, "com.aptoide.android.aptoidegames.settings.AnalyticsInjectionsProvider"

    .line 197
    .line 198
    iget-object v7, v4, Lgc/y;->r:Lgc/x;

    .line 199
    .line 200
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string v6, "com.aptoide.android.aptoidegames.support.AnalyticsInjectionsProvider"

    .line 204
    .line 205
    iget-object v7, v4, Lgc/y;->s:Lgc/x;

    .line 206
    .line 207
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const-string v6, "cm.aptoide.pt.feature_apkfy.presentation.ApkfyViewModel"

    .line 211
    .line 212
    iget-object v7, v4, Lgc/y;->t:Lgc/x;

    .line 213
    .line 214
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const-string v6, "com.aptoide.android.aptoidegames.installer.presentation.AppDetailsViewModel"

    .line 218
    .line 219
    iget-object v7, v4, Lgc/y;->u:Lgc/x;

    .line 220
    .line 221
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const-string v6, "com.aptoide.android.aptoidegames.permissions.AppPermissionsViewModel"

    .line 225
    .line 226
    iget-object v7, v4, Lgc/y;->v:Lgc/x;

    .line 227
    .line 228
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const-string v6, "com.aptoide.android.aptoidegames.home.AppThemeViewModel"

    .line 232
    .line 233
    iget-object v7, v4, Lgc/y;->x:Lgc/x;

    .line 234
    .line 235
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const-string v6, "com.aptoide.android.aptoidegames.feature_apps.presentation.BonusViewModel"

    .line 239
    .line 240
    iget-object v7, v4, Lgc/y;->y:Lgc/x;

    .line 241
    .line 242
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const-string v6, "com.aptoide.android.aptoidegames.feature_apps.presentation.BundlesInjectionsProvider"

    .line 246
    .line 247
    iget-object v7, v4, Lgc/y;->z:Lgc/x;

    .line 248
    .line 249
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const-string v6, "com.aptoide.android.aptoidegames.play_and_earn.ConfigInjectionsProvider"

    .line 253
    .line 254
    iget-object v7, v4, Lgc/y;->A:Lgc/x;

    .line 255
    .line 256
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const-string v6, "com.aptoide.android.aptoidegames.gamegenie.presentation.ConversationHistoryViewModel"

    .line 260
    .line 261
    iget-object v7, v4, Lgc/y;->B:Lgc/x;

    .line 262
    .line 263
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const-string v6, "cm.aptoide.pt.play_and_earn.exchange.presentation.ExchangeViewModel"

    .line 267
    .line 268
    iget-object v7, v4, Lgc/y;->C:Lgc/x;

    .line 269
    .line 270
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const-string v6, "com.aptoide.android.aptoidegames.gamegenie.presentation.GameGenieInjectionsProvider"

    .line 274
    .line 275
    iget-object v7, v4, Lgc/y;->D:Lgc/x;

    .line 276
    .line 277
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const-string v6, "com.aptoide.android.aptoidegames.gamegenie.presentation.GameGenieViewModelInjectionsProvider"

    .line 281
    .line 282
    iget-object v7, v4, Lgc/y;->E:Lgc/x;

    .line 283
    .line 284
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const-string v6, "com.aptoide.android.aptoidegames.gamegenie.presentation.GameGenieViewModel"

    .line 288
    .line 289
    iget-object v7, v4, Lgc/y;->F:Lgc/x;

    .line 290
    .line 291
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const-string v6, "com.aptoide.android.aptoidegames.gamesfeed.presentation.GamesFeedViewModel"

    .line 295
    .line 296
    iget-object v7, v4, Lgc/y;->G:Lgc/x;

    .line 297
    .line 298
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const-string v6, "com.aptoide.android.aptoidegames.gamesfeed.presentation.GamesFeedVisibilityViewModel"

    .line 302
    .line 303
    iget-object v7, v4, Lgc/y;->H:Lgc/x;

    .line 304
    .line 305
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const-string v6, "com.aptoide.android.aptoidegames.play_and_earn.presentation.sign_in.GoogleSignInViewModel"

    .line 309
    .line 310
    iget-object v7, v4, Lgc/y;->I:Lgc/x;

    .line 311
    .line 312
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const-string v6, "com.aptoide.android.aptoidegames.home.HomeTabRowInjectionsProvider"

    .line 316
    .line 317
    iget-object v7, v4, Lgc/y;->J:Lgc/x;

    .line 318
    .line 319
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const-string v6, "cm.aptoide.pt.campaigns.presentation.InjectionsProvider"

    .line 323
    .line 324
    iget-object v7, v4, Lgc/y;->K:Lgc/x;

    .line 325
    .line 326
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const-string v6, "cm.aptoide.pt.download_view.presentation.InjectionsProvider"

    .line 330
    .line 331
    iget-object v7, v4, Lgc/y;->L:Lgc/x;

    .line 332
    .line 333
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const-string v6, "cm.aptoide.pt.feature_apps.presentation.InjectionsProvider"

    .line 337
    .line 338
    iget-object v7, v4, Lgc/y;->O:Lgc/x;

    .line 339
    .line 340
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    const-string v6, "cm.aptoide.pt.feature_categories.presentation.InjectionsProvider"

    .line 344
    .line 345
    iget-object v7, v4, Lgc/y;->P:Lgc/x;

    .line 346
    .line 347
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    const-string v6, "cm.aptoide.pt.feature_editorial.presentation.InjectionsProvider"

    .line 351
    .line 352
    iget-object v7, v4, Lgc/y;->T:Lgc/x;

    .line 353
    .line 354
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const-string v6, "cm.aptoide.pt.feature_home.presentation.InjectionsProvider"

    .line 358
    .line 359
    iget-object v7, v4, Lgc/y;->U:Lgc/x;

    .line 360
    .line 361
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    const-string v6, "cm.aptoide.pt.feature_reactions.presentation.InjectionsProvider"

    .line 365
    .line 366
    iget-object v7, v4, Lgc/y;->W:Lgc/x;

    .line 367
    .line 368
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const-string v6, "cm.aptoide.pt.feature_search.presentation.InjectionsProvider"

    .line 372
    .line 373
    iget-object v7, v4, Lgc/y;->X:Lgc/x;

    .line 374
    .line 375
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    const-string v6, "cm.aptoide.pt.feature_updates.di.InjectionsProvider"

    .line 379
    .line 380
    iget-object v7, v4, Lgc/y;->Y:Lgc/x;

    .line 381
    .line 382
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    const-string v6, "cm.aptoide.pt.feature_updates.presentation.InjectionsProvider"

    .line 386
    .line 387
    iget-object v7, v4, Lgc/y;->Z:Lgc/x;

    .line 388
    .line 389
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    const-string v6, "com.aptoide.android.aptoidegames.analytics.presentation.InjectionsProvider"

    .line 393
    .line 394
    iget-object v7, v4, Lgc/y;->a0:Lgc/x;

    .line 395
    .line 396
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    const-string v6, "com.aptoide.android.aptoidegames.apkfy.presentation.InjectionsProvider"

    .line 400
    .line 401
    iget-object v7, v4, Lgc/y;->b0:Lgc/x;

    .line 402
    .line 403
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const-string v6, "com.aptoide.android.aptoidegames.feature_apps.presentation.InjectionsProvider"

    .line 407
    .line 408
    iget-object v7, v4, Lgc/y;->c0:Lgc/x;

    .line 409
    .line 410
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    const-string v6, "com.aptoide.android.aptoidegames.feature_promotional.InjectionsProvider"

    .line 414
    .line 415
    iget-object v7, v4, Lgc/y;->d0:Lgc/x;

    .line 416
    .line 417
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const-string v6, "com.aptoide.android.aptoidegames.feature_rtb.presentation.InjectionsProvider"

    .line 421
    .line 422
    iget-object v7, v4, Lgc/y;->e0:Lgc/x;

    .line 423
    .line 424
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    const-string v6, "com.aptoide.android.aptoidegames.home.InjectionsProvider"

    .line 428
    .line 429
    iget-object v7, v4, Lgc/y;->f0:Lgc/x;

    .line 430
    .line 431
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    const-string v6, "com.aptoide.android.aptoidegames.installer.InjectionsProvider"

    .line 435
    .line 436
    iget-object v7, v4, Lgc/y;->g0:Lgc/x;

    .line 437
    .line 438
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const-string v6, "com.aptoide.android.aptoidegames.installer.analytics.InjectionsProvider"

    .line 442
    .line 443
    iget-object v7, v4, Lgc/y;->h0:Lgc/x;

    .line 444
    .line 445
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    const-string v6, "com.aptoide.android.aptoidegames.installer.notifications.InjectionsProvider"

    .line 449
    .line 450
    iget-object v7, v4, Lgc/y;->i0:Lgc/x;

    .line 451
    .line 452
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    const-string v6, "com.aptoide.android.aptoidegames.launch.InjectionsProvider"

    .line 456
    .line 457
    iget-object v7, v4, Lgc/y;->j0:Lgc/x;

    .line 458
    .line 459
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    const-string v6, "com.aptoide.android.aptoidegames.network.InjectionsProvider"

    .line 463
    .line 464
    iget-object v7, v4, Lgc/y;->k0:Lgc/x;

    .line 465
    .line 466
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    const-string v6, "com.aptoide.android.aptoidegames.play_and_earn.InjectionsProvider"

    .line 470
    .line 471
    iget-object v7, v4, Lgc/y;->l0:Lgc/x;

    .line 472
    .line 473
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    const-string v6, "com.aptoide.android.aptoidegames.play_and_earn.di.InjectionsProvider"

    .line 477
    .line 478
    iget-object v7, v4, Lgc/y;->m0:Lgc/x;

    .line 479
    .line 480
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const-string v6, "com.aptoide.android.aptoidegames.promo_codes.InjectionsProvider"

    .line 484
    .line 485
    iget-object v7, v4, Lgc/y;->n0:Lgc/x;

    .line 486
    .line 487
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    const-string v6, "com.aptoide.android.aptoidegames.search.presentation.InjectionsProvider"

    .line 491
    .line 492
    iget-object v7, v4, Lgc/y;->o0:Lgc/x;

    .line 493
    .line 494
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    const-string v6, "com.aptoide.android.aptoidegames.settings.InjectionsProvider"

    .line 498
    .line 499
    iget-object v7, v4, Lgc/y;->p0:Lgc/x;

    .line 500
    .line 501
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    const-string v6, "com.aptoide.android.aptoidegames.permissions.InstallPermissionsViewModel"

    .line 505
    .line 506
    iget-object v7, v4, Lgc/y;->q0:Lgc/x;

    .line 507
    .line 508
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    const-string v6, "com.aptoide.android.aptoidegames.feature_apps.presentation.MyGamesBundleViewModel"

    .line 512
    .line 513
    iget-object v7, v4, Lgc/y;->r0:Lgc/x;

    .line 514
    .line 515
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    const-string v6, "com.aptoide.android.aptoidegames.network.presentation.NetworkPreferencesViewModel"

    .line 519
    .line 520
    iget-object v7, v4, Lgc/y;->s0:Lgc/x;

    .line 521
    .line 522
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    const-string v6, "com.aptoide.android.aptoidegames.network.presentation.NetworkStateInjectionsProvider"

    .line 526
    .line 527
    iget-object v7, v4, Lgc/y;->t0:Lgc/x;

    .line 528
    .line 529
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    const-string v6, "com.aptoide.android.aptoidegames.permissions.notifications.NotificationsPermissionViewModel"

    .line 533
    .line 534
    iget-object v7, v4, Lgc/y;->u0:Lgc/x;

    .line 535
    .line 536
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    const-string v6, "cm.aptoide.pt.campaigns.presentation.PaEBundlesViewModel"

    .line 540
    .line 541
    iget-object v7, v4, Lgc/y;->v0:Lgc/x;

    .line 542
    .line 543
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    const-string v6, "com.aptoide.android.aptoidegames.play_and_earn.presentation.home.PaEHomeViewModel"

    .line 547
    .line 548
    iget-object v7, v4, Lgc/y;->w0:Lgc/x;

    .line 549
    .line 550
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    const-string v6, "com.aptoide.android.aptoidegames.play_and_earn.presentation.level_up.PaELevelUpViewModel"

    .line 554
    .line 555
    iget-object v7, v4, Lgc/y;->x0:Lgc/x;

    .line 556
    .line 557
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    const-string v6, "com.aptoide.android.aptoidegames.play_and_earn.presentation.level_up.PaELevelViewModel"

    .line 561
    .line 562
    iget-object v7, v4, Lgc/y;->y0:Lgc/x;

    .line 563
    .line 564
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    const-string v6, "com.aptoide.android.aptoidegames.play_and_earn.presentation.PaEPackagesProvider"

    .line 568
    .line 569
    iget-object v7, v4, Lgc/y;->z0:Lgc/x;

    .line 570
    .line 571
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    const-string v6, "com.aptoide.android.aptoidegames.play_and_earn.presentation.service.PaEServicePreferencesViewModel"

    .line 575
    .line 576
    iget-object v7, v4, Lgc/y;->A0:Lgc/x;

    .line 577
    .line 578
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    const-string v6, "com.aptoide.android.aptoidegames.gamegenie.data.PreferencesInjectionsProvider"

    .line 582
    .line 583
    iget-object v7, v4, Lgc/y;->B0:Lgc/x;

    .line 584
    .line 585
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    const-string v6, "com.aptoide.android.aptoidegames.promo_codes.PromoCodeViewModel"

    .line 589
    .line 590
    iget-object v7, v4, Lgc/y;->C0:Lgc/x;

    .line 591
    .line 592
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    const-string v6, "com.aptoide.android.aptoidegames.promotions.presentation.PromotionsViewModel"

    .line 596
    .line 597
    iget-object v7, v4, Lgc/y;->D0:Lgc/x;

    .line 598
    .line 599
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    const-string v6, "cm.aptoide.pt.feature_report_app.presentation.ReportAppViewModel"

    .line 603
    .line 604
    iget-object v7, v4, Lgc/y;->E0:Lgc/x;

    .line 605
    .line 606
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    const-string v6, "cm.aptoide.pt.feature_search.presentation.SearchViewModel"

    .line 610
    .line 611
    iget-object v7, v4, Lgc/y;->F0:Lgc/x;

    .line 612
    .line 613
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    const-string v6, "com.aptoide.android.aptoidegames.feature_apps.presentation.SeeAllMyGamesViewModel"

    .line 617
    .line 618
    iget-object v7, v4, Lgc/y;->G0:Lgc/x;

    .line 619
    .line 620
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    const-string v6, "cm.aptoide.pt.feature_updates.presentation.UpdatesPreferencesViewModel"

    .line 624
    .line 625
    iget-object v7, v4, Lgc/y;->H0:Lgc/x;

    .line 626
    .line 627
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    const-string v6, "cm.aptoide.pt.feature_updates.presentation.UpdatesViewModel"

    .line 631
    .line 632
    iget-object v7, v4, Lgc/y;->I0:Lgc/x;

    .line 633
    .line 634
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    const-string v6, "cm.aptoide.pt.installer.presentation.UserActionViewModel"

    .line 638
    .line 639
    iget-object v7, v4, Lgc/y;->J0:Lgc/x;

    .line 640
    .line 641
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    const-string v6, "com.aptoide.android.aptoidegames.play_and_earn.presentation.sign_in.UserInfoViewModel"

    .line 645
    .line 646
    iget-object v7, v4, Lgc/y;->K0:Lgc/x;

    .line 647
    .line 648
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    const-string v6, "com.aptoide.android.aptoidegames.videos.presentation.VideoSettingsViewModel"

    .line 652
    .line 653
    iget-object v7, v4, Lgc/y;->L0:Lgc/x;

    .line 654
    .line 655
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    const-string v6, "cm.aptoide.pt.feature_oos.presentation.ViewModelInjectionsProvider"

    .line 659
    .line 660
    iget-object v7, v4, Lgc/y;->N0:Lgc/x;

    .line 661
    .line 662
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    const-string v6, "cm.aptoide.pt.download_view.presentation.WalletInstallationViewModel"

    .line 666
    .line 667
    iget-object v7, v4, Lgc/y;->O0:Lgc/x;

    .line 668
    .line 669
    invoke-virtual {v5, v6, v7}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    const-string v6, "com.aptoide.android.aptoidegames.play_and_earn.presentation.level_up.WalletUnitsViewModel"

    .line 673
    .line 674
    iget-object v4, v4, Lgc/y;->P0:Lgc/x;

    .line 675
    .line 676
    invoke-virtual {v5, v6, v4}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    const/4 v4, 0x1

    .line 680
    invoke-virtual {v5, v4}, Lf0/c1;->c(Z)Lxi/x;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-virtual {v4, v5}, Lxi/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    check-cast v4, Lwl/a;

    .line 693
    .line 694
    sget-object v5, Lrl/f;->d:Ly7/e;

    .line 695
    .line 696
    iget-object p2, p2, Lf6/c;->a:Ljava/util/LinkedHashMap;

    .line 697
    .line 698
    invoke-virtual {p2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object p2

    .line 702
    check-cast p2, Llm/l;

    .line 703
    .line 704
    invoke-static {v3, v2}, Lsj/t1;->F(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Lrl/e;

    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    sget-object v2, Lxi/x;->s:Lxi/x;

    .line 714
    .line 715
    invoke-virtual {v2, p1}, Lxi/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    if-nez v2, :cond_2

    .line 720
    .line 721
    if-nez p2, :cond_1

    .line 722
    .line 723
    if-eqz v4, :cond_0

    .line 724
    .line 725
    invoke-interface {v4}, Lwl/a;->get()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    check-cast p1, Landroidx/lifecycle/y0;

    .line 730
    .line 731
    :goto_0
    move-object v1, p1

    .line 732
    goto :goto_1

    .line 733
    :cond_0
    const-string p2, "Expected the @HiltViewModel-annotated class "

    .line 734
    .line 735
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    const-string v0, " to be available in the multi-binding of @HiltViewModelMap but none was found."

    .line 740
    .line 741
    invoke-static {p1, v0, p2}, Lv0/s;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    goto :goto_2

    .line 745
    :cond_1
    const-string p2, "Found creation callback but class "

    .line 746
    .line 747
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    const-string v0, " does not have an assisted factory specified in @HiltViewModel."

    .line 752
    .line 753
    invoke-static {p1, v0, p2}, Lv0/s;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    goto :goto_2

    .line 757
    :cond_2
    if-nez v4, :cond_6

    .line 758
    .line 759
    if-eqz p2, :cond_4

    .line 760
    .line 761
    invoke-interface {p2, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    check-cast p1, Landroidx/lifecycle/y0;

    .line 766
    .line 767
    goto :goto_0

    .line 768
    :goto_1
    new-instance p1, Lrl/c;

    .line 769
    .line 770
    invoke-direct {p1, v0}, Lrl/c;-><init>(Lrl/h;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    iget-object p2, v1, Landroidx/lifecycle/y0;->a:Lh6/d;

    .line 777
    .line 778
    if-eqz p2, :cond_5

    .line 779
    .line 780
    iget-boolean v0, p2, Lh6/d;->d:Z

    .line 781
    .line 782
    if-eqz v0, :cond_3

    .line 783
    .line 784
    invoke-static {p1}, Lh6/d;->a(Ljava/lang/AutoCloseable;)V

    .line 785
    .line 786
    .line 787
    goto :goto_2

    .line 788
    :cond_3
    iget-object v2, p2, Lh6/d;->a:Lh6/c;

    .line 789
    .line 790
    monitor-enter v2

    .line 791
    :try_start_0
    iget-object p2, p2, Lh6/d;->c:Ljava/util/LinkedHashSet;

    .line 792
    .line 793
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 794
    .line 795
    .line 796
    monitor-exit v2

    .line 797
    goto :goto_2

    .line 798
    :catchall_0
    move-exception v0

    .line 799
    move-object p1, v0

    .line 800
    monitor-exit v2

    .line 801
    throw p1

    .line 802
    :cond_4
    const-string p2, "Found @HiltViewModel-annotated class "

    .line 803
    .line 804
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    const-string v0, " using @AssistedInject but no creation callback was provided in CreationExtras."

    .line 809
    .line 810
    invoke-static {p1, v0, p2}, Lv0/s;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    :cond_5
    :goto_2
    return-object v1

    .line 814
    :cond_6
    new-instance p2, Ljava/lang/AssertionError;

    .line 815
    .line 816
    const-string v0, "Found the @HiltViewModel-annotated class "

    .line 817
    .line 818
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    new-instance v1, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    const-string p1, " in both the multi-bindings of @HiltViewModelMap and @HiltViewModelAssistedMap."

    .line 831
    .line 832
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object p1

    .line 839
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    throw p2

    .line 843
    :pswitch_1
    invoke-static {p1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 844
    .line 845
    .line 846
    move-result-object p1

    .line 847
    iget-object v0, p0, Lf6/d;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, [Lf6/g;

    .line 850
    .line 851
    array-length v2, v0

    .line 852
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, [Lf6/g;

    .line 857
    .line 858
    array-length v2, v0

    .line 859
    const/4 v3, 0x0

    .line 860
    :goto_3
    if-ge v3, v2, :cond_8

    .line 861
    .line 862
    aget-object v4, v0, v3

    .line 863
    .line 864
    iget-object v5, v4, Lf6/g;->a:Lmm/f;

    .line 865
    .line 866
    invoke-virtual {v5, p1}, Lmm/f;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    if-eqz v5, :cond_7

    .line 871
    .line 872
    goto :goto_4

    .line 873
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 874
    .line 875
    goto :goto_3

    .line 876
    :cond_8
    move-object v4, v1

    .line 877
    :goto_4
    if-eqz v4, :cond_9

    .line 878
    .line 879
    iget-object v0, v4, Lf6/g;->b:Llm/l;

    .line 880
    .line 881
    if-eqz v0, :cond_9

    .line 882
    .line 883
    invoke-interface {v0, p2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object p2

    .line 887
    check-cast p2, Landroidx/lifecycle/y0;

    .line 888
    .line 889
    goto :goto_5

    .line 890
    :cond_9
    move-object p2, v1

    .line 891
    :goto_5
    if-eqz p2, :cond_a

    .line 892
    .line 893
    move-object v1, p2

    .line 894
    goto :goto_6

    .line 895
    :cond_a
    const-string p2, "No initializer set for given class "

    .line 896
    .line 897
    invoke-virtual {p1}, Lmm/f;->b()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    invoke-static {p1, p2}, Ljo/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    :goto_6
    return-object v1

    .line 905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
