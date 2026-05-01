.class public final Lhc/i;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:Ljava/util/Locale;

.field public r:Z

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/aptoide/android/aptoidegames/launch/e;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Lhc/b;

.field public final synthetic x:Lhc/j;

.field public final synthetic y:Lz9/c;

.field public final synthetic z:Lf9/g;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/launch/e;Landroid/content/Context;Lhc/b;Lhc/j;Lz9/c;Lf9/g;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc/i;->u:Lcom/aptoide/android/aptoidegames/launch/e;

    .line 2
    .line 3
    iput-object p2, p0, Lhc/i;->v:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lhc/i;->w:Lhc/b;

    .line 6
    .line 7
    iput-object p4, p0, Lhc/i;->x:Lhc/j;

    .line 8
    .line 9
    iput-object p5, p0, Lhc/i;->y:Lz9/c;

    .line 10
    .line 11
    iput-object p6, p0, Lhc/i;->z:Lf9/g;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ldm/i;-><init>(ILbm/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lym/x;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lhc/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhc/i;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhc/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 8

    .line 1
    new-instance v0, Lhc/i;

    .line 2
    .line 3
    iget-object v5, p0, Lhc/i;->y:Lz9/c;

    .line 4
    .line 5
    iget-object v6, p0, Lhc/i;->z:Lf9/g;

    .line 6
    .line 7
    iget-object v1, p0, Lhc/i;->u:Lcom/aptoide/android/aptoidegames/launch/e;

    .line 8
    .line 9
    iget-object v2, p0, Lhc/i;->v:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lhc/i;->w:Lhc/b;

    .line 12
    .line 13
    iget-object v4, p0, Lhc/i;->x:Lhc/j;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lhc/i;-><init>(Lcom/aptoide/android/aptoidegames/launch/e;Landroid/content/Context;Lhc/b;Lhc/j;Lz9/c;Lf9/g;Lbm/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lhc/i;->t:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lhc/i;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lym/x;

    .line 6
    .line 7
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 8
    .line 9
    iget v3, v1, Lhc/i;->s:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v6, :cond_2

    .line 17
    .line 18
    if-eq v3, v5, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    iget-boolean v3, v1, Lhc/i;->r:Z

    .line 35
    .line 36
    iget-object v5, v1, Lhc/i;->q:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v6, v5

    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lhc/i;->u:Lcom/aptoide/android/aptoidegames/launch/e;

    .line 55
    .line 56
    iput-object v0, v1, Lhc/i;->t:Ljava/lang/Object;

    .line 57
    .line 58
    iput v6, v1, Lhc/i;->s:I

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lcom/aptoide/android/aptoidegames/launch/e;->a(Ldm/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-ne v3, v2, :cond_4

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_4
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v6, v1, Lhc/i;->v:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-virtual {v6, v7}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v7, v1, Lhc/i;->w:Lhc/b;

    .line 94
    .line 95
    iput-object v0, v1, Lhc/i;->t:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v6, v1, Lhc/i;->q:Ljava/util/Locale;

    .line 98
    .line 99
    iput-boolean v3, v1, Lhc/i;->r:Z

    .line 100
    .line 101
    iput v5, v1, Lhc/i;->s:I

    .line 102
    .line 103
    invoke-virtual {v7, v1}, Lhc/b;->a(Ldm/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-ne v5, v2, :cond_5

    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_5
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    const-class v7, Lgl/c;

    .line 114
    .line 115
    monitor-enter v7

    .line 116
    :try_start_0
    invoke-static {}, Lgl/c;->p()Lgl/c;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iget-object v8, v8, Lgl/c;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Landroid/content/Context;

    .line 123
    .line 124
    if-nez v8, :cond_6

    .line 125
    .line 126
    const-string v5, "Indicative"

    .line 127
    .line 128
    const-string v8, "Indicative instance has not been initialized; not setting up unique id"

    .line 129
    .line 130
    invoke-static {v5, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    monitor-exit v7

    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_6
    :try_start_1
    invoke-static {}, Lgl/c;->p()Lgl/c;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget-object v8, v8, Lgl/c;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v8, Landroid/content/SharedPreferences;

    .line 145
    .line 146
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const-string v9, "indicative_unique"

    .line 151
    .line 152
    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    monitor-exit v7

    .line 160
    :goto_2
    iget-object v5, v1, Lhc/i;->x:Lhc/j;

    .line 161
    .line 162
    iget-object v5, v5, Lhc/j;->a:Lhc/c;

    .line 163
    .line 164
    new-instance v7, Lhc/s;

    .line 165
    .line 166
    const-string v8, "android_api_level"

    .line 167
    .line 168
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    new-instance v10, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v7, v10, v8}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Lhc/s;

    .line 179
    .line 180
    const-string v9, "aptoide_version_code"

    .line 181
    .line 182
    new-instance v10, Ljava/lang/Integer;

    .line 183
    .line 184
    const/16 v11, 0x26d

    .line 185
    .line 186
    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v8, v10, v9}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v9, Lhc/s;

    .line 193
    .line 194
    const-string v10, "android_brand"

    .line 195
    .line 196
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {v9, v11, v10}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v10, Lhc/s;

    .line 202
    .line 203
    const-string v11, "android_model"

    .line 204
    .line 205
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v10, v12, v11}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v11, Lhc/s;

    .line 211
    .line 212
    const-string v12, "aptoide_package"

    .line 213
    .line 214
    const-string v13, "com.aptoide.android.aptoidegames"

    .line 215
    .line 216
    invoke-direct {v11, v13, v12}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v12, Lhc/s;

    .line 220
    .line 221
    const-string v13, "aptoide_store"

    .line 222
    .line 223
    const-string v14, "aptoide-games"

    .line 224
    .line 225
    invoke-direct {v12, v14, v13}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v13, Lhc/s;

    .line 229
    .line 230
    const-string v14, "android_language"

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    new-instance v4, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v15, "-"

    .line 249
    .line 250
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-direct {v13, v4, v14}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v14, Lhc/s;

    .line 264
    .line 265
    const-string v4, "theme"

    .line 266
    .line 267
    const-string v6, "dark"

    .line 268
    .line 269
    invoke-direct {v14, v6, v4}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v15, Lhc/s;

    .line 273
    .line 274
    const-string v4, "logged_in"

    .line 275
    .line 276
    const-string v6, "NA"

    .line 277
    .line 278
    invoke-direct {v15, v6, v4}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v4, Lhc/s;

    .line 282
    .line 283
    const-string v6, "gms"

    .line 284
    .line 285
    move-object/from16 p1, v7

    .line 286
    .line 287
    iget-object v7, v1, Lhc/i;->v:Landroid/content/Context;

    .line 288
    .line 289
    move-object/from16 v16, v8

    .line 290
    .line 291
    sget-object v8, Lsg/e;->e:Lsg/e;

    .line 292
    .line 293
    move-object/from16 v17, v9

    .line 294
    .line 295
    sget v9, Lsg/f;->a:I

    .line 296
    .line 297
    invoke-virtual {v8, v7, v9}, Lsg/f;->b(Landroid/content/Context;I)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-nez v7, :cond_7

    .line 302
    .line 303
    const-string v7, "Has GMS"

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_7
    const-string v7, "No GMS"

    .line 307
    .line 308
    :goto_3
    invoke-direct {v4, v7, v6}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v7, p1

    .line 312
    .line 313
    move-object/from16 v8, v16

    .line 314
    .line 315
    move-object/from16 v9, v17

    .line 316
    .line 317
    move-object/from16 v16, v4

    .line 318
    .line 319
    filled-new-array/range {v7 .. v16}, [Lhc/s;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-interface {v5, v4}, Lhc/c;->b([Lhc/s;)V

    .line 324
    .line 325
    .line 326
    iget-object v4, v1, Lhc/i;->y:Lz9/c;

    .line 327
    .line 328
    const-string v5, "com.dti.folderlauncher"

    .line 329
    .line 330
    invoke-interface {v4, v5}, Lz9/c;->d(Ljava/lang/String;)Lz9/h;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    iget-object v4, v4, Lz9/h;->h:Lbn/t1;

    .line 335
    .line 336
    new-instance v5, Lbn/b0;

    .line 337
    .line 338
    const/16 v6, 0x11

    .line 339
    .line 340
    invoke-direct {v5, v4, v6}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 341
    .line 342
    .line 343
    new-instance v4, Lhc/e;

    .line 344
    .line 345
    iget-object v6, v1, Lhc/i;->x:Lhc/j;

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-direct {v4, v7, v8, v6}, Lhc/e;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v6, Lbn/r;

    .line 353
    .line 354
    const/4 v7, 0x6

    .line 355
    invoke-direct {v6, v5, v4, v7}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v6, v0}, Lbn/h1;->r(Lbn/i;Lym/x;)Lym/q1;

    .line 359
    .line 360
    .line 361
    iget-object v4, v1, Lhc/i;->y:Lz9/c;

    .line 362
    .line 363
    const-string v5, "cm.aptoide.pt"

    .line 364
    .line 365
    invoke-interface {v4, v5}, Lz9/c;->d(Ljava/lang/String;)Lz9/h;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iget-object v4, v4, Lz9/h;->h:Lbn/t1;

    .line 370
    .line 371
    new-instance v5, Lbn/b0;

    .line 372
    .line 373
    const/16 v6, 0x12

    .line 374
    .line 375
    invoke-direct {v5, v4, v6}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 376
    .line 377
    .line 378
    new-instance v4, Lhc/e;

    .line 379
    .line 380
    iget-object v6, v1, Lhc/i;->x:Lhc/j;

    .line 381
    .line 382
    const/4 v7, 0x1

    .line 383
    invoke-direct {v4, v7, v8, v6}, Lhc/e;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v6, Lbn/r;

    .line 387
    .line 388
    const/4 v7, 0x6

    .line 389
    invoke-direct {v6, v5, v4, v7}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 390
    .line 391
    .line 392
    invoke-static {v6, v0}, Lbn/h1;->r(Lbn/i;Lym/x;)Lym/q1;

    .line 393
    .line 394
    .line 395
    iget-object v4, v1, Lhc/i;->y:Lz9/c;

    .line 396
    .line 397
    sget-object v5, Lu8/c;->c:Lu8/b;

    .line 398
    .line 399
    iget-object v5, v5, Lu8/b;->o:Ljava/lang/String;

    .line 400
    .line 401
    invoke-interface {v4, v5}, Lz9/c;->d(Ljava/lang/String;)Lz9/h;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    iget-object v4, v4, Lz9/h;->h:Lbn/t1;

    .line 406
    .line 407
    new-instance v5, Lbn/b0;

    .line 408
    .line 409
    const/16 v6, 0x13

    .line 410
    .line 411
    invoke-direct {v5, v4, v6}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 412
    .line 413
    .line 414
    new-instance v4, Lhc/e;

    .line 415
    .line 416
    iget-object v6, v1, Lhc/i;->x:Lhc/j;

    .line 417
    .line 418
    const/4 v7, 0x2

    .line 419
    invoke-direct {v4, v7, v8, v6}, Lhc/e;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v6, Lbn/r;

    .line 423
    .line 424
    const/4 v7, 0x6

    .line 425
    invoke-direct {v6, v5, v4, v7}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 426
    .line 427
    .line 428
    invoke-static {v6, v0}, Lbn/h1;->r(Lbn/i;Lym/x;)Lym/q1;

    .line 429
    .line 430
    .line 431
    iget-object v0, v1, Lhc/i;->x:Lhc/j;

    .line 432
    .line 433
    new-instance v4, Lhc/s;

    .line 434
    .line 435
    const-string v5, "first_session"

    .line 436
    .line 437
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-direct {v4, v6, v5}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    filled-new-array {v4}, [Lhc/s;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v0, v4}, Lhc/j;->c([Lhc/s;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v1, Lhc/i;->x:Lhc/j;

    .line 452
    .line 453
    iget-object v4, v1, Lhc/i;->z:Lf9/g;

    .line 454
    .line 455
    iput-object v8, v1, Lhc/i;->t:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v8, v1, Lhc/i;->q:Ljava/util/Locale;

    .line 458
    .line 459
    iput-boolean v3, v1, Lhc/i;->r:Z

    .line 460
    .line 461
    const/4 v3, 0x3

    .line 462
    iput v3, v1, Lhc/i;->s:I

    .line 463
    .line 464
    invoke-static {v0, v4, v1}, Lhc/j;->a(Lhc/j;Lf9/g;Ldm/c;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-ne v0, v2, :cond_8

    .line 469
    .line 470
    :goto_4
    return-object v2

    .line 471
    :cond_8
    :goto_5
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 472
    .line 473
    return-object v0

    .line 474
    :goto_6
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 475
    throw v0
.end method
