.class public final Lcom/aptoide/android/aptoidegames/installer/analytics/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ly9/c;


# static fields
.field public static d:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;


# instance fields
.field public final a:Ly9/b;

.field public final b:Lcom/aptoide/android/aptoidegames/installer/analytics/s;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->Companion:Ljc/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->access$getEmpty$cp()Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->d:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ly9/b;Lcom/aptoide/android/aptoidegames/installer/analytics/s;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->a:Ly9/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->b:Lcom/aptoide/android/aptoidegames/installer/analytics/s;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lu8/b;Ldm/c;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/aptoide/android/aptoidegames/installer/analytics/a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/aptoide/android/aptoidegames/installer/analytics/a;

    .line 13
    .line 14
    iget v4, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/a;->t:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/a;->t:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/aptoide/android/aptoidegames/installer/analytics/a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/aptoide/android/aptoidegames/installer/analytics/a;-><init>(Lcom/aptoide/android/aptoidegames/installer/analytics/b;Ldm/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/a;->r:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/a;->t:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v1, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/a;->q:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/a;->p:Lu8/b;

    .line 43
    .line 44
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v28, v2

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    move-object v1, v3

    .line 51
    move-object/from16 v3, v28

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    return-object v1

    .line 61
    :cond_2
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->d:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 65
    .line 66
    iput-object v1, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/a;->p:Lu8/b;

    .line 67
    .line 68
    iput-object v2, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/a;->q:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 69
    .line 70
    iput v5, v3, Lcom/aptoide/android/aptoidegames/installer/analytics/a;->t:I

    .line 71
    .line 72
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->a:Ly9/b;

    .line 73
    .line 74
    invoke-virtual {v4, v1, v3}, Ly9/b;->a(Lu8/b;Ldm/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 79
    .line 80
    if-ne v3, v4, :cond_3

    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_3
    :goto_1
    check-cast v3, Laa/c;

    .line 84
    .line 85
    iget-object v4, v3, Laa/c;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v9, v3, Laa/c;->b:Ljava/util/Set;

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    new-instance v7, Lxk/e;

    .line 92
    .line 93
    invoke-direct {v7}, Lxk/e;-><init>()V

    .line 94
    .line 95
    .line 96
    const-class v8, Lea/l0;

    .line 97
    .line 98
    invoke-virtual {v7, v8, v4}, Lxk/e;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast v4, Lea/l0;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 v4, 0x0

    .line 109
    :goto_2
    new-instance v10, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getInstallAction()Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isApkfy()Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getHomeTab()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    iget-boolean v7, v4, Lea/l0;->b:Z

    .line 126
    .line 127
    :goto_3
    move v14, v7

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-static {v1}, Lu8/c;->c(Lu8/b;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    goto :goto_3

    .line 134
    :goto_4
    move-object v7, v9

    .line 135
    check-cast v7, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const/4 v8, 0x0

    .line 142
    move v15, v8

    .line 143
    move/from16 v16, v15

    .line 144
    .line 145
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v17

    .line 149
    if-eqz v17, :cond_9

    .line 150
    .line 151
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    move/from16 p2, v5

    .line 156
    .line 157
    move-object/from16 v5, v17

    .line 158
    .line 159
    check-cast v5, Laa/e;

    .line 160
    .line 161
    iget-object v5, v5, Laa/e;->b:Laa/d;

    .line 162
    .line 163
    sget-object v6, Laa/d;->n:Laa/d;

    .line 164
    .line 165
    if-ne v5, v6, :cond_6

    .line 166
    .line 167
    add-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_6
    sget-object v6, Laa/d;->q:Laa/d;

    .line 171
    .line 172
    if-ne v5, v6, :cond_7

    .line 173
    .line 174
    move/from16 v15, p2

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    sget-object v6, Laa/d;->u:Laa/d;

    .line 178
    .line 179
    if-ne v5, v6, :cond_8

    .line 180
    .line 181
    move/from16 v16, p2

    .line 182
    .line 183
    :cond_8
    :goto_6
    move/from16 v5, p2

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    move/from16 p2, v5

    .line 187
    .line 188
    const/4 v5, 0x2

    .line 189
    if-ge v8, v5, :cond_a

    .line 190
    .line 191
    const-string v5, "false"

    .line 192
    .line 193
    :goto_7
    move-object v15, v5

    .line 194
    goto :goto_8

    .line 195
    :cond_a
    if-eqz v15, :cond_b

    .line 196
    .line 197
    if-eqz v16, :cond_b

    .line 198
    .line 199
    const-string v5, "PAD+PFD"

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_b
    if-eqz v15, :cond_c

    .line 203
    .line 204
    const-string v5, "PFD"

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_c
    if-eqz v16, :cond_d

    .line 208
    .line 209
    const-string v5, "PAD"

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_d
    const-string v5, "base"

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :goto_8
    iget-boolean v5, v1, Lu8/b;->z:Z

    .line 216
    .line 217
    if-eqz v4, :cond_f

    .line 218
    .line 219
    iget-object v6, v4, Lea/l0;->a:Ljava/lang/Boolean;

    .line 220
    .line 221
    if-nez v6, :cond_e

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_e
    :goto_9
    move-object/from16 v17, v6

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_f
    :goto_a
    invoke-static {v1}, Lu8/c;->d(Lu8/b;)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    goto :goto_9

    .line 232
    :goto_b
    if-eqz v4, :cond_10

    .line 233
    .line 234
    iget-boolean v6, v4, Lea/l0;->c:Z

    .line 235
    .line 236
    :goto_c
    move/from16 v18, v6

    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_10
    invoke-static {v1}, Lu8/c;->b(Lu8/b;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    goto :goto_c

    .line 244
    :goto_d
    iget v6, v1, Lu8/b;->x:I

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getCurrentScreen()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v20

    .line 250
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getPreviousScreen()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v21

    .line 254
    iget-object v7, v1, Lu8/b;->E:Lv8/i;

    .line 255
    .line 256
    iget-object v7, v7, Lv8/i;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getBundleMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 259
    .line 260
    .line 261
    move-result-object v23

    .line 262
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getSearchMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 263
    .line 264
    .line 265
    move-result-object v24

    .line 266
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getItemPosition()Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v25

    .line 270
    if-eqz v4, :cond_11

    .line 271
    .line 272
    iget-object v2, v4, Lea/l0;->d:Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v26, v2

    .line 275
    .line 276
    goto :goto_e

    .line 277
    :cond_11
    const/16 v26, 0x0

    .line 278
    .line 279
    :goto_e
    iget-object v1, v1, Lu8/b;->o:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->b:Lcom/aptoide/android/aptoidegames/installer/analytics/s;

    .line 285
    .line 286
    iget-object v2, v2, Lcom/aptoide/android/aptoidegames/installer/analytics/s;->a:Lga/a;

    .line 287
    .line 288
    if-eqz v2, :cond_12

    .line 289
    .line 290
    iget-object v2, v2, Lga/a;->b:Lz9/m;

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-virtual {v2, v1, v4, v4}, Lz9/m;->i(Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;)Lz9/h;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v1, v1, Lz9/h;->g:Ljava/lang/String;

    .line 298
    .line 299
    const-string v2, "com.aptoide.android.aptoidegames"

    .line 300
    .line 301
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    xor-int/lit8 v1, v1, 0x1

    .line 306
    .line 307
    iget-boolean v2, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->c:Z

    .line 308
    .line 309
    add-int v27, v2, v1

    .line 310
    .line 311
    move/from16 v16, v5

    .line 312
    .line 313
    move/from16 v19, v6

    .line 314
    .line 315
    move-object/from16 v22, v7

    .line 316
    .line 317
    invoke-direct/range {v10 .. v27}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;-><init>(Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lxk/e;

    .line 321
    .line 322
    invoke-direct {v1}, Lxk/e;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v10}, Lxk/e;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    iget-wide v7, v3, Laa/c;->a:J

    .line 330
    .line 331
    iget-object v11, v3, Laa/c;->d:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v12, v3, Laa/c;->e:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance v6, Laa/c;

    .line 339
    .line 340
    invoke-direct/range {v6 .. v12}, Laa/c;-><init>(JLjava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object v6

    .line 344
    :cond_12
    const-string v1, "installManager"

    .line 345
    .line 346
    invoke-static {v1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    throw v4
.end method
