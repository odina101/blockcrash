.class public final synthetic Lcd/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh9/c;Llm/l;Landroid/content/Context;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lcd/r;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/r;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcd/r;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcd/r;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lt/j;Llm/l;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput v0, p0, Lcd/r;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcd/r;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lcd/r;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lcd/r;->o:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lcd/r;->m:I

    iput-object p1, p0, Lcd/r;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcd/r;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcd/r;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lcd/r;->m:I

    iput-object p1, p0, Lcd/r;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcd/r;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcd/r;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lc1/j1;Lc1/k3;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput v0, p0, Lcd/r;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/r;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcd/r;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcd/r;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcd/r;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Llm/l;

    .line 20
    .line 21
    iget-object v2, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;->a:Lhc/p;

    .line 33
    .line 34
    const-string v2, "pae_hub_click_letsgo"

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 40
    .line 41
    invoke-interface {v0, v2, v9}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 50
    .line 51
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lym/x;

    .line 54
    .line 55
    iget-object v3, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Landroid/content/Context;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;->a:Lhc/p;

    .line 60
    .line 61
    const-string v4, "pae_perms_restricted_click"

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 67
    .line 68
    invoke-interface {v0, v4, v9}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n0;

    .line 72
    .line 73
    const/16 v4, 0x9

    .line 74
    .line 75
    invoke-direct {v0, v4, v9, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v9, v9, v0, v6}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_1
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 87
    .line 88
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Landroid/content/Context;

    .line 91
    .line 92
    iget-object v3, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ld/n;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;->a:Lhc/p;

    .line 97
    .line 98
    const-string v4, "pae_perms_final_click"

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 104
    .line 105
    invoke-interface {v0, v4, v9}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_0

    .line 116
    .line 117
    new-instance v0, Landroid/content/Intent;

    .line 118
    .line 119
    const-class v4, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/permissions/OverlayPermissionActivity;

    .line 120
    .line 121
    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ld/n;->d0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 129
    .line 130
    const-class v4, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/permissions/UsageStatsPermissionActivity;

    .line 131
    .line 132
    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v0}, Ld/n;->d0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_2
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 144
    .line 145
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Landroid/content/Context;

    .line 148
    .line 149
    iget-object v3, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Ld/n;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->a:Lhc/p;

    .line 154
    .line 155
    const-string v4, "gamegenie_overlay_dialog_letsdoit"

    .line 156
    .line 157
    sget-object v5, Lyl/r;->m:Lyl/r;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 163
    .line 164
    invoke-interface {v0, v4, v5}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Landroid/content/Intent;

    .line 168
    .line 169
    const-string v4, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v6, "package:"

    .line 178
    .line 179
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v0, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v0}, Ld/n;->d0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_3
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v10, v0

    .line 205
    check-cast v10, Lx/h;

    .line 206
    .line 207
    iget-object v0, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lx/y2;

    .line 210
    .line 211
    iget-object v2, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Lx/c;

    .line 214
    .line 215
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 216
    .line 217
    iget-object v6, v10, Lx/h;->F:Lf0/m;

    .line 218
    .line 219
    :goto_1
    iget-object v11, v6, Lf0/m;->a:Le1/f;

    .line 220
    .line 221
    iget v12, v11, Le1/f;->o:I

    .line 222
    .line 223
    if-eqz v12, :cond_3

    .line 224
    .line 225
    if-eqz v12, :cond_2

    .line 226
    .line 227
    add-int/lit8 v12, v12, -0x1

    .line 228
    .line 229
    iget-object v11, v11, Le1/f;->m:[Ljava/lang/Object;

    .line 230
    .line 231
    aget-object v11, v11, v12

    .line 232
    .line 233
    check-cast v11, Lx/f;

    .line 234
    .line 235
    iget-object v11, v11, Lx/f;->a:Lh0/f;

    .line 236
    .line 237
    invoke-virtual {v11}, Lh0/f;->a()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    check-cast v11, Lw1/b;

    .line 242
    .line 243
    if-nez v11, :cond_1

    .line 244
    .line 245
    move v11, v7

    .line 246
    goto :goto_2

    .line 247
    :cond_1
    const-wide/16 v14, 0x0

    .line 248
    .line 249
    const/16 v16, 0x3

    .line 250
    .line 251
    const-wide/16 v12, 0x0

    .line 252
    .line 253
    invoke-static/range {v10 .. v16}, Lx/h;->Q0(Lx/h;Lw1/b;JJI)Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    :goto_2
    if-eqz v11, :cond_3

    .line 258
    .line 259
    iget-object v11, v6, Lf0/m;->a:Le1/f;

    .line 260
    .line 261
    iget v12, v11, Le1/f;->o:I

    .line 262
    .line 263
    sub-int/2addr v12, v7

    .line 264
    invoke-virtual {v11, v12}, Le1/f;->l(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lx/f;

    .line 269
    .line 270
    iget-object v11, v11, Lx/f;->b:Lym/k;

    .line 271
    .line 272
    invoke-virtual {v11, v3}, Lym/k;->h(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_2
    const-string v0, "MutableVector is empty."

    .line 277
    .line 278
    invoke-static {v0}, Loh/t0;->o(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_3
    iget-boolean v6, v10, Lx/h;->G:Z

    .line 283
    .line 284
    if-eqz v6, :cond_5

    .line 285
    .line 286
    iget-object v6, v10, Lx/h;->E:Lx/b2;

    .line 287
    .line 288
    invoke-virtual {v6}, Lx/b2;->a()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    move-object v11, v6

    .line 293
    check-cast v11, Lw1/b;

    .line 294
    .line 295
    if-eqz v11, :cond_4

    .line 296
    .line 297
    const-wide/16 v14, 0x0

    .line 298
    .line 299
    const/16 v16, 0x3

    .line 300
    .line 301
    const-wide/16 v12, 0x0

    .line 302
    .line 303
    invoke-static/range {v10 .. v16}, Lx/h;->Q0(Lx/h;Lw1/b;JJI)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-ne v6, v7, :cond_4

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_4
    move v7, v8

    .line 311
    :goto_3
    if-eqz v7, :cond_5

    .line 312
    .line 313
    iput-boolean v8, v10, Lx/h;->G:Z

    .line 314
    .line 315
    :cond_5
    invoke-static {v10, v2, v4, v5}, Lx/h;->P0(Lx/h;Lx/c;J)F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    iput v2, v0, Lx/y2;->e:F

    .line 320
    .line 321
    move-object v9, v3

    .line 322
    :goto_4
    return-object v9

    .line 323
    :pswitch_4
    iget-object v0, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Ljava/lang/Boolean;

    .line 326
    .line 327
    iget-object v2, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Lt/j;

    .line 330
    .line 331
    iget-object v3, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Llm/l;

    .line 334
    .line 335
    new-instance v4, Lw0/l4;

    .line 336
    .line 337
    invoke-direct {v4, v0, v2, v3}, Lw0/l4;-><init>(Ljava/lang/Object;Lt/j;Llm/l;)V

    .line 338
    .line 339
    .line 340
    return-object v4

    .line 341
    :pswitch_5
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lrn/j;

    .line 344
    .line 345
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Lrn/q;

    .line 348
    .line 349
    iget-object v3, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Lrn/a;

    .line 352
    .line 353
    iget-object v0, v0, Lrn/j;->b:Lom/a;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Lrn/q;->a()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget-object v3, v3, Lrn/a;->h:Lrn/t;

    .line 363
    .line 364
    iget-object v3, v3, Lrn/t;->d:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v0, v3, v2}, Lom/a;->n(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :pswitch_6
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lmm/s;

    .line 374
    .line 375
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 378
    .line 379
    iget-object v3, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v3, Lia/a;

    .line 382
    .line 383
    iget-boolean v0, v0, Lmm/s;->m:Z

    .line 384
    .line 385
    if-eqz v0, :cond_6

    .line 386
    .line 387
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v4, Lu7/i;->a:Ljava/lang/String;

    .line 392
    .line 393
    const-string v5, "NetworkRequestConstraintController unregister callback"

    .line 394
    .line 395
    invoke-virtual {v0, v4, v5}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 399
    .line 400
    .line 401
    :cond_6
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_7
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Llm/a;

    .line 407
    .line 408
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Lc1/r1;

    .line 411
    .line 412
    iget-object v3, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v3, Lc1/q1;

    .line 415
    .line 416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    invoke-virtual {v2}, Lc1/r1;->h()J

    .line 421
    .line 422
    .line 423
    move-result-wide v9

    .line 424
    sub-long v9, v4, v9

    .line 425
    .line 426
    const-wide/16 v11, 0x1f4

    .line 427
    .line 428
    cmp-long v6, v9, v11

    .line 429
    .line 430
    if-gtz v6, :cond_7

    .line 431
    .line 432
    invoke-virtual {v3}, Lc1/q1;->h()I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    add-int/2addr v6, v7

    .line 437
    invoke-virtual {v3, v6}, Lc1/q1;->i(I)V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_7
    invoke-virtual {v3, v7}, Lc1/q1;->i(I)V

    .line 442
    .line 443
    .line 444
    :goto_5
    invoke-virtual {v2, v4, v5}, Lc1/r1;->i(J)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3}, Lc1/q1;->h()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    const/4 v4, 0x5

    .line 452
    if-ne v2, v4, :cond_8

    .line 453
    .line 454
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v8}, Lc1/q1;->i(I)V

    .line 458
    .line 459
    .line 460
    :cond_8
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_8
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 464
    .line 465
    move-object v11, v0

    .line 466
    check-cast v11, Lr7/p;

    .line 467
    .line 468
    iget-object v0, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v12, v0

    .line 471
    check-cast v12, Ljava/lang/String;

    .line 472
    .line 473
    iget-object v0, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lq7/j0;

    .line 476
    .line 477
    iget-object v2, v11, Lr7/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 478
    .line 479
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->w()Ly7/s;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2, v12}, Ly7/s;->d(Ljava/lang/String;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-gt v4, v7, :cond_15

    .line 492
    .line 493
    invoke-static {v3}, Lyl/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Ly7/m;

    .line 498
    .line 499
    if-nez v3, :cond_9

    .line 500
    .line 501
    invoke-static {v0}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    new-instance v10, Lr7/l;

    .line 506
    .line 507
    sget-object v13, Lq7/o;->n:Lq7/o;

    .line 508
    .line 509
    const/4 v15, 0x0

    .line 510
    invoke-direct/range {v10 .. v15}, Lr7/l;-><init>(Lr7/p;Ljava/lang/String;Lq7/o;Ljava/util/List;I)V

    .line 511
    .line 512
    .line 513
    invoke-static {v10}, Lz7/b;->a(Lr7/l;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_8

    .line 517
    .line 518
    :cond_9
    iget-object v4, v3, Ly7/m;->a:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v2, v4}, Ly7/s;->c(Ljava/lang/String;)Ly7/n;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    if-eqz v5, :cond_14

    .line 525
    .line 526
    invoke-virtual {v5}, Ly7/n;->c()Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_13

    .line 531
    .line 532
    iget-object v5, v3, Ly7/m;->b:Lq7/h0;

    .line 533
    .line 534
    sget-object v6, Lq7/h0;->r:Lq7/h0;

    .line 535
    .line 536
    if-ne v5, v6, :cond_a

    .line 537
    .line 538
    invoke-virtual {v2, v4}, Ly7/s;->a(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    new-instance v10, Lr7/l;

    .line 546
    .line 547
    sget-object v13, Lq7/o;->n:Lq7/o;

    .line 548
    .line 549
    const/4 v15, 0x0

    .line 550
    invoke-direct/range {v10 .. v15}, Lr7/l;-><init>(Lr7/p;Ljava/lang/String;Lq7/o;Ljava/util/List;I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v10}, Lz7/b;->a(Lr7/l;)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_8

    .line 557
    .line 558
    :cond_a
    iget-object v12, v0, Lq7/j0;->b:Ly7/n;

    .line 559
    .line 560
    iget-object v13, v3, Ly7/m;->a:Ljava/lang/String;

    .line 561
    .line 562
    const/16 v23, 0x0

    .line 563
    .line 564
    const v24, 0x1fffffe

    .line 565
    .line 566
    .line 567
    const/4 v14, 0x0

    .line 568
    const/4 v15, 0x0

    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    const-wide/16 v17, 0x0

    .line 572
    .line 573
    const/16 v19, 0x0

    .line 574
    .line 575
    const/16 v20, 0x0

    .line 576
    .line 577
    const-wide/16 v21, 0x0

    .line 578
    .line 579
    invoke-static/range {v12 .. v24}, Ly7/n;->b(Ly7/n;Ljava/lang/String;Lq7/h0;Lq7/j;IJIIJII)Ly7/n;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    iget-object v3, v11, Lr7/p;->f:Lr7/d;

    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    iget-object v4, v11, Lr7/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 589
    .line 590
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iget-object v5, v11, Lr7/p;->b:Lq7/c;

    .line 594
    .line 595
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    iget-object v6, v11, Lr7/p;->e:Ljava/util/List;

    .line 599
    .line 600
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iget-object v0, v0, Lq7/j0;->c:Ljava/util/Set;

    .line 604
    .line 605
    const-string v10, "OneTime"

    .line 606
    .line 607
    const-string v11, "Periodic"

    .line 608
    .line 609
    iget-object v12, v2, Ly7/n;->a:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->w()Ly7/s;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    invoke-virtual {v13, v12}, Ly7/s;->c(Ljava/lang/String;)Ly7/n;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    if-eqz v13, :cond_12

    .line 620
    .line 621
    iget-object v9, v13, Ly7/n;->b:Lq7/h0;

    .line 622
    .line 623
    invoke-virtual {v9}, Lq7/h0;->a()Z

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    if-eqz v9, :cond_b

    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_b
    invoke-virtual {v13}, Ly7/n;->c()Z

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    invoke-virtual {v2}, Ly7/n;->c()Z

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    xor-int/2addr v9, v14

    .line 639
    if-nez v9, :cond_f

    .line 640
    .line 641
    iget-object v9, v3, Lr7/d;->k:Ljava/lang/Object;

    .line 642
    .line 643
    monitor-enter v9

    .line 644
    :try_start_0
    invoke-virtual {v3, v12}, Lr7/d;->c(Ljava/lang/String;)Lr7/b0;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    if-eqz v3, :cond_c

    .line 649
    .line 650
    move/from16 v32, v7

    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_c
    move/from16 v32, v8

    .line 654
    .line 655
    :goto_6
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 656
    if-nez v32, :cond_d

    .line 657
    .line 658
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    if-eqz v7, :cond_d

    .line 667
    .line 668
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    check-cast v7, Lr7/f;

    .line 673
    .line 674
    invoke-interface {v7, v12}, Lr7/f;->b(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_d
    new-instance v25, Lr7/t;

    .line 679
    .line 680
    move-object/from16 v31, v0

    .line 681
    .line 682
    move-object/from16 v28, v2

    .line 683
    .line 684
    move-object/from16 v26, v4

    .line 685
    .line 686
    move-object/from16 v29, v6

    .line 687
    .line 688
    move-object/from16 v30, v12

    .line 689
    .line 690
    move-object/from16 v27, v13

    .line 691
    .line 692
    invoke-direct/range {v25 .. v32}, Lr7/t;-><init>(Landroidx/work/impl/WorkDatabase;Ly7/n;Ly7/n;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v3, v25

    .line 696
    .line 697
    move-object/from16 v0, v26

    .line 698
    .line 699
    move-object/from16 v2, v29

    .line 700
    .line 701
    new-instance v4, Ltc/c;

    .line 702
    .line 703
    const/16 v6, 0x11

    .line 704
    .line 705
    invoke-direct {v4, v6, v3}, Ltc/c;-><init>(ILjava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v4}, Ly6/r;->o(Llm/a;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    if-nez v32, :cond_e

    .line 712
    .line 713
    invoke-static {v5, v0, v2}, Lr7/h;->b(Lq7/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 714
    .line 715
    .line 716
    :cond_e
    :goto_8
    sget-object v9, Lxl/y;->a:Lxl/y;

    .line 717
    .line 718
    goto :goto_a

    .line 719
    :catchall_0
    move-exception v0

    .line 720
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721
    throw v0

    .line 722
    :cond_f
    move-object/from16 v28, v2

    .line 723
    .line 724
    move-object/from16 v27, v13

    .line 725
    .line 726
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 727
    .line 728
    new-instance v2, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    const-string v3, "Can\'t update "

    .line 731
    .line 732
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v27 .. v27}, Ly7/n;->c()Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-eqz v3, :cond_10

    .line 740
    .line 741
    move-object v3, v11

    .line 742
    goto :goto_9

    .line 743
    :cond_10
    move-object v3, v10

    .line 744
    :goto_9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const-string v3, " Worker to "

    .line 748
    .line 749
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {v28 .. v28}, Ly7/n;->c()Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-eqz v3, :cond_11

    .line 757
    .line 758
    move-object v10, v11

    .line 759
    :cond_11
    const-string v3, " Worker. Update operation must preserve worker\'s type."

    .line 760
    .line 761
    invoke-static {v2, v10, v3}, Ls6/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v0

    .line 769
    :cond_12
    move-object v0, v12

    .line 770
    const-string v2, "Worker with "

    .line 771
    .line 772
    const-string v3, " doesn\'t exist"

    .line 773
    .line 774
    invoke-static {v2, v0, v3}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    goto :goto_a

    .line 782
    :cond_13
    const-string v0, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    .line 783
    .line 784
    invoke-static {v0}, Lv0/s;->n(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    goto :goto_a

    .line 788
    :cond_14
    const-string v0, "WorkSpec with "

    .line 789
    .line 790
    const-string v2, ", that matches a name \""

    .line 791
    .line 792
    const-string v3, "\", wasn\'t found"

    .line 793
    .line 794
    invoke-static {v0, v4, v2, v12, v3}, Ld7/l;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    goto :goto_a

    .line 802
    :cond_15
    const-string v0, "Can\'t apply UPDATE policy to the chains of work."

    .line 803
    .line 804
    invoke-static {v0}, Lv0/s;->n(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    :goto_a
    return-object v9

    .line 808
    :pswitch_9
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Landroid/content/Context;

    .line 811
    .line 812
    iget-object v2, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v2, Ljava/lang/String;

    .line 815
    .line 816
    iget-object v3, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v3, Ljava/lang/String;

    .line 819
    .line 820
    const-string v4, ""

    .line 821
    .line 822
    invoke-static {v0, v2, v3, v4}, Lv3/a;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 826
    .line 827
    return-object v0

    .line 828
    :pswitch_a
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Lk1/b;

    .line 831
    .line 832
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v2, Lgl/c;

    .line 835
    .line 836
    iget-object v3, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v3, Lmm/v;

    .line 839
    .line 840
    invoke-virtual {v0}, Lk1/b;->a()V

    .line 841
    .line 842
    .line 843
    iget-object v0, v2, Lgl/c;->c:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Lk1/a;

    .line 846
    .line 847
    iget v2, v3, Lmm/v;->m:I

    .line 848
    .line 849
    :cond_16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    ushr-int/lit8 v4, v3, 0x1b

    .line 854
    .line 855
    and-int/lit8 v4, v4, 0xf

    .line 856
    .line 857
    if-ne v4, v2, :cond_17

    .line 858
    .line 859
    add-int/lit8 v4, v3, -0x1

    .line 860
    .line 861
    goto :goto_b

    .line 862
    :cond_17
    move v4, v3

    .line 863
    :goto_b
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-eqz v3, :cond_16

    .line 868
    .line 869
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 870
    .line 871
    return-object v0

    .line 872
    :pswitch_b
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Landroid/widget/TextView;

    .line 875
    .line 876
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v2, Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;

    .line 879
    .line 880
    iget-object v4, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v4, Landroid/widget/ProgressBar;

    .line 883
    .line 884
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 885
    .line 886
    .line 887
    const/4 v0, 0x4

    .line 888
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 892
    .line 893
    .line 894
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 895
    .line 896
    return-object v0

    .line 897
    :pswitch_c
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lh0/g;

    .line 900
    .line 901
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v2, Lp2/c1;

    .line 904
    .line 905
    iget-object v3, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;

    .line 908
    .line 909
    invoke-static {v0, v2, v3}, Lh0/g;->P0(Lh0/g;Lp2/c1;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;)Lw1/b;

    .line 910
    .line 911
    .line 912
    move-result-object v11

    .line 913
    if-eqz v11, :cond_19

    .line 914
    .line 915
    iget-object v10, v0, Lh0/g;->A:Lx/h;

    .line 916
    .line 917
    iget-wide v2, v10, Lx/h;->H:J

    .line 918
    .line 919
    invoke-static {v2, v3, v4, v5}, Lp3/l;->a(JJ)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_18

    .line 924
    .line 925
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 926
    .line 927
    invoke-static {v0}, La0/a;->c(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    :cond_18
    iget-wide v12, v10, Lx/h;->H:J

    .line 931
    .line 932
    const-wide/16 v14, 0x0

    .line 933
    .line 934
    invoke-virtual/range {v10 .. v15}, Lx/h;->S0(Lw1/b;JJ)J

    .line 935
    .line 936
    .line 937
    move-result-wide v2

    .line 938
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    xor-long/2addr v2, v4

    .line 944
    invoke-virtual {v11, v2, v3}, Lw1/b;->i(J)Lw1/b;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    :cond_19
    return-object v9

    .line 949
    :pswitch_d
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lym/x;

    .line 952
    .line 953
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v2, Lw0/d2;

    .line 956
    .line 957
    iget-object v4, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v4, Lc1/j1;

    .line 960
    .line 961
    new-instance v5, Ld/i;

    .line 962
    .line 963
    invoke-direct {v5, v2, v4, v9, v3}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 964
    .line 965
    .line 966
    invoke-static {v0, v9, v9, v5, v6}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 967
    .line 968
    .line 969
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 970
    .line 971
    return-object v0

    .line 972
    :pswitch_e
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lc1/j1;

    .line 975
    .line 976
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v2, Lc1/j1;

    .line 979
    .line 980
    iget-object v3, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v3, Llm/a;

    .line 983
    .line 984
    new-instance v4, Lg0/t;

    .line 985
    .line 986
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Llm/r;

    .line 991
    .line 992
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    check-cast v2, Llm/l;

    .line 997
    .line 998
    invoke-interface {v3}, Llm/a;->a()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    check-cast v3, Ljava/lang/Number;

    .line 1003
    .line 1004
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    invoke-direct {v4, v0, v2, v3}, Lg0/t;-><init>(Llm/r;Llm/l;I)V

    .line 1009
    .line 1010
    .line 1011
    return-object v4

    .line 1012
    :pswitch_f
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Lc1/a;

    .line 1015
    .line 1016
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v2, Lc1/y2;

    .line 1019
    .line 1020
    iget-object v3, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v3, Ld1/l0;

    .line 1023
    .line 1024
    if-eqz v0, :cond_1a

    .line 1025
    .line 1026
    invoke-virtual {v2, v0}, Lc1/y2;->c(Lc1/a;)I

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    iget v4, v2, Lc1/y2;->t:I

    .line 1031
    .line 1032
    sub-int/2addr v0, v4

    .line 1033
    invoke-virtual {v2, v0}, Lc1/y2;->a(I)V

    .line 1034
    .line 1035
    .line 1036
    :cond_1a
    iget v0, v2, Lc1/y2;->t:I

    .line 1037
    .line 1038
    invoke-static {v2, v9, v0, v9}, Lco/g;->g(Lc1/y2;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-static {v0}, Lyl/l;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    check-cast v2, Lp1/b;

    .line 1047
    .line 1048
    if-eqz v2, :cond_1b

    .line 1049
    .line 1050
    iget-object v2, v2, Lp1/b;->b:Ljava/lang/Integer;

    .line 1051
    .line 1052
    goto :goto_c

    .line 1053
    :cond_1b
    move-object v2, v9

    .line 1054
    :goto_c
    invoke-interface {v3, v2}, Ld1/l0;->b(Ljava/lang/Integer;)Ljava/util/List;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    if-eqz v2, :cond_1d

    .line 1059
    .line 1060
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    if-eqz v4, :cond_1c

    .line 1065
    .line 1066
    goto :goto_d

    .line 1067
    :cond_1c
    invoke-static {v3}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    check-cast v4, Lp1/b;

    .line 1072
    .line 1073
    invoke-static {v3}, Lyl/l;->X(Ljava/util/List;)Ljava/util/List;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    iget v4, v4, Lp1/b;->a:I

    .line 1078
    .line 1079
    new-instance v5, Lp1/b;

    .line 1080
    .line 1081
    invoke-direct {v5, v4, v9, v2}, Lp1/b;-><init>(ILom/a;Ljava/lang/Integer;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v5}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-static {v2, v3}, Lyl/l;->q0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    :cond_1d
    :goto_d
    new-instance v2, Lp1/a;

    .line 1093
    .line 1094
    invoke-static {v0, v3}, Lyl/l;->q0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-direct {v2, v0}, Lp1/a;-><init>(Ljava/util/List;)V

    .line 1099
    .line 1100
    .line 1101
    return-object v2

    .line 1102
    :pswitch_10
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, Lc1/m0;

    .line 1105
    .line 1106
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v2, Ld0/s;

    .line 1109
    .line 1110
    iget-object v3, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v3, Ld0/b;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    check-cast v0, Ld0/f;

    .line 1119
    .line 1120
    new-instance v4, Lf0/c1;

    .line 1121
    .line 1122
    iget-object v5, v2, Ld0/s;->e:Ld0/o;

    .line 1123
    .line 1124
    iget-object v5, v5, Ld0/o;->f:Lf0/j0;

    .line 1125
    .line 1126
    invoke-virtual {v5}, Lf0/j0;->getValue()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    check-cast v5, Lsm/d;

    .line 1131
    .line 1132
    invoke-direct {v4, v5, v0}, Lf0/c1;-><init>(Lsm/d;Lf0/o;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v5, Ld0/g;

    .line 1136
    .line 1137
    invoke-direct {v5, v2, v0, v3, v4}, Ld0/g;-><init>(Ld0/s;Ld0/f;Ld0/b;Lf0/c1;)V

    .line 1138
    .line 1139
    .line 1140
    return-object v5

    .line 1141
    :pswitch_11
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Llm/l;

    .line 1144
    .line 1145
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v2, Landroid/content/Context;

    .line 1148
    .line 1149
    iget-object v3, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v3, Llf/a;

    .line 1152
    .line 1153
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1154
    .line 1155
    invoke-interface {v0, v4}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    const-string v0, "Developer options activated!"

    .line 1159
    .line 1160
    invoke-static {v2, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1165
    .line 1166
    .line 1167
    iget-object v0, v3, Llf/a;->a:Lhc/p;

    .line 1168
    .line 1169
    const-string v2, "ag_dev_options_enabled"

    .line 1170
    .line 1171
    sget-object v3, Lyl/r;->m:Lyl/r;

    .line 1172
    .line 1173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 1177
    .line 1178
    invoke-interface {v0, v2, v3}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1182
    .line 1183
    return-object v0

    .line 1184
    :pswitch_12
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Lod/a;

    .line 1187
    .line 1188
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v2, Lx8/f;

    .line 1191
    .line 1192
    iget-object v3, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v3, Llm/p;

    .line 1195
    .line 1196
    iget-object v4, v0, Lod/a;->a:Lu8/b;

    .line 1197
    .line 1198
    iget-object v4, v4, Lu8/b;->S:Lx8/e;

    .line 1199
    .line 1200
    if-eqz v4, :cond_1e

    .line 1201
    .line 1202
    new-instance v5, Lx8/b;

    .line 1203
    .line 1204
    invoke-direct {v5, v4, v8}, Lx8/b;-><init>(Lx8/e;I)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v5, v2}, Lx8/b;->d(Lx8/f;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_1e
    iget-object v0, v0, Lod/a;->a:Lu8/b;

    .line 1211
    .line 1212
    iget-object v0, v0, Lu8/b;->o:Ljava/lang/String;

    .line 1213
    .line 1214
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    invoke-interface {v3, v0, v2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1222
    .line 1223
    return-object v0

    .line 1224
    :pswitch_13
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v0, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;

    .line 1227
    .line 1228
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v2, Lcom/aptoide/android/aptoidegames/promotions/analytics/a;

    .line 1231
    .line 1232
    iget-object v3, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v3, Lu8/b;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;->e()V

    .line 1237
    .line 1238
    .line 1239
    iget-object v0, v3, Lu8/b;->o:Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    const-string v3, "later"

    .line 1248
    .line 1249
    invoke-virtual {v2, v3, v0}, Lcom/aptoide/android/aptoidegames/promotions/analytics/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1253
    .line 1254
    return-object v0

    .line 1255
    :pswitch_14
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 1258
    .line 1259
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 1260
    .line 1261
    move-object v8, v2

    .line 1262
    check-cast v8, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 1263
    .line 1264
    iget-object v2, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 1265
    .line 1266
    move-object v9, v2

    .line 1267
    check-cast v9, Landroid/content/Context;

    .line 1268
    .line 1269
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;->a:Lhc/p;

    .line 1270
    .line 1271
    const-string v2, "pae_steps_glogin"

    .line 1272
    .line 1273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 1277
    .line 1278
    const/4 v11, 0x0

    .line 1279
    invoke-interface {v0, v2, v11}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    const/16 v0, 0x20

    .line 1286
    .line 1287
    new-array v0, v0, [B

    .line 1288
    .line 1289
    invoke-static {}, Ljava/security/SecureRandom;->getInstanceStrong()Ljava/security/SecureRandom;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    invoke-virtual {v2, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    invoke-virtual {v2}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    invoke-virtual {v2, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    new-instance v2, Lzh/a;

    .line 1312
    .line 1313
    invoke-direct {v2, v0}, Lzh/a;-><init>(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v0, Ljava/util/ArrayList;

    .line 1317
    .line 1318
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    new-instance v10, Lx4/l;

    .line 1325
    .line 1326
    invoke-static {v0}, Lyl/l;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-direct {v10, v0}, Lx4/l;-><init>(Ljava/util/List;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v8}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    new-instance v7, Lc1/i2;

    .line 1338
    .line 1339
    const/4 v12, 0x6

    .line 1340
    invoke-direct/range {v7 .. v12}, Lc1/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v0, v11, v11, v7, v6}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 1344
    .line 1345
    .line 1346
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1347
    .line 1348
    return-object v0

    .line 1349
    :pswitch_15
    iget-object v0, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v0, Ljava/lang/String;

    .line 1352
    .line 1353
    iget-object v2, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v2, Lc1/j1;

    .line 1356
    .line 1357
    iget-object v3, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v3, Lc1/k3;

    .line 1360
    .line 1361
    const-string v4, "apps-group-editors-choice"

    .line 1362
    .line 1363
    invoke-static {v0, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    if-eqz v0, :cond_1f

    .line 1368
    .line 1369
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    check-cast v0, Ljava/lang/Boolean;

    .line 1374
    .line 1375
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376
    .line 1377
    invoke-static {v0, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    if-eqz v0, :cond_1f

    .line 1382
    .line 1383
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    check-cast v0, Ljava/lang/Boolean;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-eqz v0, :cond_1f

    .line 1394
    .line 1395
    goto :goto_e

    .line 1396
    :cond_1f
    move v7, v8

    .line 1397
    :goto_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    return-object v0

    .line 1402
    :pswitch_16
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v0, Lhc/p;

    .line 1405
    .line 1406
    iget-object v2, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v2, Lhc/j;

    .line 1409
    .line 1410
    iget-object v3, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v3, Ljava/lang/String;

    .line 1413
    .line 1414
    new-instance v4, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/a;

    .line 1415
    .line 1416
    invoke-direct {v4, v0, v2, v3}, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/a;-><init>(Lhc/p;Lhc/j;Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    return-object v4

    .line 1420
    :pswitch_17
    iget-object v0, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v0, Lh9/c;

    .line 1423
    .line 1424
    iget-object v3, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v3, Llm/l;

    .line 1427
    .line 1428
    iget-object v4, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v4, Landroid/content/Context;

    .line 1431
    .line 1432
    const-string v5, "-more"

    .line 1433
    .line 1434
    iget-object v6, v0, Lh9/c;->j:Ljava/lang/String;

    .line 1435
    .line 1436
    iget-object v7, v0, Lh9/c;->d:Ljava/lang/String;

    .line 1437
    .line 1438
    if-eqz v6, :cond_21

    .line 1439
    .line 1440
    invoke-static {v6}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v8

    .line 1444
    if-nez v8, :cond_20

    .line 1445
    .line 1446
    goto :goto_f

    .line 1447
    :cond_20
    move-object v6, v9

    .line 1448
    :goto_f
    if-eqz v6, :cond_21

    .line 1449
    .line 1450
    sget v0, Lcom/aptoide/android/aptoidegames/UrlActivity;->Q:I

    .line 1451
    .line 1452
    invoke-static {v4, v6}, Lgc/o;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_10

    .line 1456
    :cond_21
    iget-object v4, v0, Lh9/c;->a:Ljava/lang/String;

    .line 1457
    .line 1458
    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v6

    .line 1480
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    const-string v10, "seeMoreBonus/"

    .line 1483
    .line 1484
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    .line 1490
    const-string v4, "/"

    .line 1491
    .line 1492
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v4

    .line 1502
    invoke-static {v0}, Lsj/t1;->J(Lh9/c;)Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    invoke-static {v7, v5}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    invoke-static {v0, v5, v9, v2, v9}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    invoke-static {v4, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->j(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-interface {v3, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    :goto_10
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1522
    .line 1523
    return-object v0

    .line 1524
    :pswitch_18
    iget-object v0, v1, Lcd/r;->o:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v0, Llm/l;

    .line 1527
    .line 1528
    iget-object v3, v1, Lcd/r;->n:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v3, Lh9/c;

    .line 1531
    .line 1532
    iget-object v4, v1, Lcd/r;->p:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v4, Ljava/lang/String;

    .line 1535
    .line 1536
    iget-object v5, v3, Lh9/c;->a:Ljava/lang/String;

    .line 1537
    .line 1538
    iget-object v6, v3, Lh9/c;->b:Ljava/util/List;

    .line 1539
    .line 1540
    invoke-static {v6}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v7

    .line 1544
    check-cast v7, Lh9/h;

    .line 1545
    .line 1546
    iget-object v7, v7, Lh9/h;->c:Ljava/lang/String;

    .line 1547
    .line 1548
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1552
    .line 1553
    .line 1554
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    const-string v10, "seeMoreEditorials/"

    .line 1557
    .line 1558
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    .line 1564
    const-string v5, "/"

    .line 1565
    .line 1566
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1567
    .line 1568
    .line 1569
    const-string v5, "?subtype="

    .line 1570
    .line 1571
    invoke-static {v8, v7, v5, v4}, Lq5/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    invoke-static {v3}, Lsj/t1;->J(Lh9/c;)Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    invoke-static {v6}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v5

    .line 1583
    check-cast v5, Lh9/h;

    .line 1584
    .line 1585
    iget-object v5, v5, Lh9/h;->c:Ljava/lang/String;

    .line 1586
    .line 1587
    invoke-static {v3, v5, v9, v2, v9}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    invoke-static {v4, v2}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->j(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    invoke-interface {v0, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1599
    .line 1600
    return-object v0

    .line 1601
    :pswitch_data_0
    .packed-switch 0x0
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
