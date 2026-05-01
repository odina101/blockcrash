.class public final Lu8/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ly8/a;


# direct methods
.method public constructor <init>(Ly8/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu8/e;->a:Ly8/a;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(Lu8/e;Lcm/aptoide/pt/feature_apps/data/model/AppJSON;)Lu8/b;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lu8/e;->a(Lcm/aptoide/pt/feature_apps/data/model/AppJSON;Ljava/lang/String;)Lu8/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Lcm/aptoide/pt/feature_apps/data/model/AppJSON;Ljava/lang/String;)Lu8/b;
    .locals 44

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getId()Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getFile()Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->getMd5sum()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getIcon()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getGraphic()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getAppcoins()Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->getBilling()Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getAppcoins()Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->getFlags()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object/from16 v33, v0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/16 v33, 0x0

    .line 77
    .line 78
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getFile()Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->getMalware()Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;->getRank()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v8, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/4 v8, 0x0

    .line 95
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getStats()Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->getRating()Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->getAvg()D

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getStats()Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->getRating()Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->getTotal()J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getStats()Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->getRating()Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->getVotes()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/16 v9, 0xa

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    new-instance v14, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v0, v9}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcm/aptoide/pt/aptoide_network/data/network/model/Votes;

    .line 159
    .line 160
    new-instance v9, Lv8/j;

    .line 161
    .line 162
    move-object/from16 v18, v0

    .line 163
    .line 164
    invoke-virtual {v1}, Lcm/aptoide/pt/aptoide_network/data/network/model/Votes;->getValue()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v1}, Lcm/aptoide/pt/aptoide_network/data/network/model/Votes;->getCount()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-direct {v9, v0, v1}, Lv8/j;-><init>(II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-object/from16 v0, v18

    .line 179
    .line 180
    const/16 v9, 0xa

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    const/4 v14, 0x0

    .line 184
    :cond_3
    new-instance v9, Lv8/h;

    .line 185
    .line 186
    const/16 v0, 0xa

    .line 187
    .line 188
    invoke-direct/range {v9 .. v14}, Lv8/h;-><init>(DJLjava/util/List;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getStats()Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->getPrating()Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->getAvg()D

    .line 200
    .line 201
    .line 202
    move-result-wide v18

    .line 203
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getStats()Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->getPrating()Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->getTotal()J

    .line 212
    .line 213
    .line 214
    move-result-wide v20

    .line 215
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getStats()Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->getPrating()Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->getVotes()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_5

    .line 228
    .line 229
    new-instance v10, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-static {v1, v0}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_4

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    check-cast v11, Lcm/aptoide/pt/aptoide_network/data/network/model/Votes;

    .line 253
    .line 254
    new-instance v12, Lv8/j;

    .line 255
    .line 256
    invoke-virtual {v11}, Lcm/aptoide/pt/aptoide_network/data/network/model/Votes;->getValue()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-virtual {v11}, Lcm/aptoide/pt/aptoide_network/data/network/model/Votes;->getCount()I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    invoke-direct {v12, v13, v11}, Lv8/j;-><init>(II)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_4
    move-object/from16 v22, v10

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_5
    const/16 v22, 0x0

    .line 275
    .line 276
    :goto_4
    new-instance v17, Lv8/h;

    .line 277
    .line 278
    invoke-direct/range {v17 .. v22}, Lv8/h;-><init>(DJLjava/util/List;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getStats()Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->getDownloads()I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getStats()Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->getPdownloads()I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getFile()Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->getVername()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getFile()Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->getVercode()I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getMedia()Lcm/aptoide/pt/feature_apps/data/model/Media;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_6

    .line 318
    .line 319
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/Media;->getScreenshots()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    goto :goto_5

    .line 324
    :cond_6
    const/4 v1, 0x0

    .line 325
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getMedia()Lcm/aptoide/pt/feature_apps/data/model/Media;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    if-eqz v10, :cond_7

    .line 330
    .line 331
    invoke-virtual {v10}, Lcm/aptoide/pt/feature_apps/data/model/Media;->getDescription()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    move-object/from16 v18, v10

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_7
    const/16 v18, 0x0

    .line 339
    .line 340
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getMedia()Lcm/aptoide/pt/feature_apps/data/model/Media;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    if-eqz v10, :cond_8

    .line 345
    .line 346
    invoke-virtual {v10}, Lcm/aptoide/pt/feature_apps/data/model/Media;->getNews()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    goto :goto_7

    .line 351
    :cond_8
    const/4 v10, 0x0

    .line 352
    :goto_7
    if-eqz v10, :cond_a

    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    if-nez v10, :cond_9

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getMedia()Lcm/aptoide/pt/feature_apps/data/model/Media;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v10}, Lcm/aptoide/pt/feature_apps/data/model/Media;->getNews()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    move-object/from16 v19, v10

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_a
    :goto_8
    const/16 v19, 0x0

    .line 373
    .line 374
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getMedia()Lcm/aptoide/pt/feature_apps/data/model/Media;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    sget-object v0, Lyl/q;->m:Lyl/q;

    .line 379
    .line 380
    if-eqz v10, :cond_d

    .line 381
    .line 382
    invoke-virtual {v10}, Lcm/aptoide/pt/feature_apps/data/model/Media;->getVideos()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    if-eqz v10, :cond_d

    .line 387
    .line 388
    move-object/from16 v21, v1

    .line 389
    .line 390
    new-instance v1, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v22

    .line 403
    if-eqz v22, :cond_c

    .line 404
    .line 405
    move-wide/from16 v22, v2

    .line 406
    .line 407
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object v3, v2

    .line 412
    check-cast v3, Lcm/aptoide/pt/feature_apps/data/model/VideoJSON;

    .line 413
    .line 414
    invoke-virtual {v3}, Lcm/aptoide/pt/feature_apps/data/model/VideoJSON;->getType()Lcm/aptoide/pt/feature_apps/data/model/VideoTypeJSON;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    move-object/from16 v24, v4

    .line 419
    .line 420
    sget-object v4, Lcm/aptoide/pt/feature_apps/data/model/VideoTypeJSON;->YOUTUBE:Lcm/aptoide/pt/feature_apps/data/model/VideoTypeJSON;

    .line 421
    .line 422
    if-ne v3, v4, :cond_b

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :cond_b
    move-wide/from16 v2, v22

    .line 428
    .line 429
    move-object/from16 v4, v24

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_c
    move-wide/from16 v22, v2

    .line 433
    .line 434
    move-object/from16 v24, v4

    .line 435
    .line 436
    new-instance v2, Ljava/util/ArrayList;

    .line 437
    .line 438
    const/16 v3, 0xa

    .line 439
    .line 440
    invoke-static {v1, v3}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    const/4 v4, 0x0

    .line 452
    :goto_b
    if-ge v4, v3, :cond_10

    .line 453
    .line 454
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    add-int/lit8 v4, v4, 0x1

    .line 459
    .line 460
    check-cast v10, Lcm/aptoide/pt/feature_apps/data/model/VideoJSON;

    .line 461
    .line 462
    invoke-virtual {v10}, Lcm/aptoide/pt/feature_apps/data/model/VideoJSON;->getUrl()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_d
    move-object/from16 v21, v1

    .line 471
    .line 472
    move-wide/from16 v22, v2

    .line 473
    .line 474
    move-object/from16 v24, v4

    .line 475
    .line 476
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getMedia()Lcm/aptoide/pt/feature_apps/data/model/Media;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_f

    .line 481
    .line 482
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/Media;->getVideo()Lcm/aptoide/pt/feature_apps/data/model/SingleVideoJSON;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-eqz v1, :cond_f

    .line 487
    .line 488
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/SingleVideoJSON;->getSource()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const-string v3, "youtube"

    .line 493
    .line 494
    invoke-static {v2, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_e

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_e
    const/4 v1, 0x0

    .line 502
    :goto_c
    if-eqz v1, :cond_f

    .line 503
    .line 504
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/SingleVideoJSON;->getUrl()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    if-eqz v1, :cond_f

    .line 509
    .line 510
    invoke-static {v1}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    goto :goto_d

    .line 515
    :cond_f
    move-object v2, v0

    .line 516
    :cond_10
    :goto_d
    new-instance v25, Lv8/i;

    .line 517
    .line 518
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getStore()Lcm/aptoide/pt/feature_apps/data/model/Store;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/Store;->getName()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v26

    .line 526
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getStore()Lcm/aptoide/pt/feature_apps/data/model/Store;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/Store;->getAvatar()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v27

    .line 534
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getStore()Lcm/aptoide/pt/feature_apps/data/model/Store;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/Store;->getStats()Lcm/aptoide/pt/feature_apps/data/model/Stats;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-eqz v1, :cond_11

    .line 543
    .line 544
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/Stats;->getApps()J

    .line 545
    .line 546
    .line 547
    move-result-wide v3

    .line 548
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    move-object/from16 v28, v1

    .line 553
    .line 554
    goto :goto_e

    .line 555
    :cond_11
    const/16 v28, 0x0

    .line 556
    .line 557
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getStore()Lcm/aptoide/pt/feature_apps/data/model/Store;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/Store;->getStats()Lcm/aptoide/pt/feature_apps/data/model/Stats;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    if-eqz v1, :cond_12

    .line 566
    .line 567
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/Stats;->getSubscribers()J

    .line 568
    .line 569
    .line 570
    move-result-wide v3

    .line 571
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    move-object/from16 v29, v1

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_12
    const/16 v29, 0x0

    .line 579
    .line 580
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getStore()Lcm/aptoide/pt/feature_apps/data/model/Store;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/Store;->getStats()Lcm/aptoide/pt/feature_apps/data/model/Stats;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-eqz v1, :cond_13

    .line 589
    .line 590
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/Stats;->getDownloads()J

    .line 591
    .line 592
    .line 593
    move-result-wide v3

    .line 594
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    move-object/from16 v30, v1

    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_13
    const/16 v30, 0x0

    .line 602
    .line 603
    :goto_10
    invoke-direct/range {v25 .. v30}, Lv8/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v20, v2

    .line 607
    .line 608
    move-wide/from16 v2, v22

    .line 609
    .line 610
    const/16 v1, 0xa

    .line 611
    .line 612
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getAdded()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v22

    .line 616
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getModified()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v23

    .line 620
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    move-object/from16 v10, v17

    .line 624
    .line 625
    move-object/from16 v17, v21

    .line 626
    .line 627
    move-object/from16 v21, v25

    .line 628
    .line 629
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getUpdated()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v25

    .line 633
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getRelease()Lcm/aptoide/pt/feature_apps/data/model/Release;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    if-eqz v4, :cond_14

    .line 638
    .line 639
    invoke-virtual {v4}, Lcm/aptoide/pt/feature_apps/data/model/Release;->getUpdated()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    goto :goto_11

    .line 644
    :cond_14
    const/4 v4, 0x0

    .line 645
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getDeveloper()Lcm/aptoide/pt/feature_apps/data/model/Developer;

    .line 646
    .line 647
    .line 648
    move-result-object v26

    .line 649
    if-eqz v26, :cond_15

    .line 650
    .line 651
    invoke-virtual/range {v26 .. v26}, Lcm/aptoide/pt/feature_apps/data/model/Developer;->getWebsite()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v26

    .line 655
    goto :goto_12

    .line 656
    :cond_15
    const/16 v26, 0x0

    .line 657
    .line 658
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getDeveloper()Lcm/aptoide/pt/feature_apps/data/model/Developer;

    .line 659
    .line 660
    .line 661
    move-result-object v27

    .line 662
    if-eqz v27, :cond_16

    .line 663
    .line 664
    invoke-virtual/range {v27 .. v27}, Lcm/aptoide/pt/feature_apps/data/model/Developer;->getEmail()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v27

    .line 668
    goto :goto_13

    .line 669
    :cond_16
    const/16 v27, 0x0

    .line 670
    .line 671
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getDeveloper()Lcm/aptoide/pt/feature_apps/data/model/Developer;

    .line 672
    .line 673
    .line 674
    move-result-object v28

    .line 675
    if-eqz v28, :cond_17

    .line 676
    .line 677
    invoke-virtual/range {v28 .. v28}, Lcm/aptoide/pt/feature_apps/data/model/Developer;->getPrivacy()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v28

    .line 681
    goto :goto_14

    .line 682
    :cond_17
    const/16 v28, 0x0

    .line 683
    .line 684
    :goto_14
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getFile()Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 685
    .line 686
    .line 687
    move-result-object v29

    .line 688
    invoke-virtual/range {v29 .. v29}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->getUsed_permissions()Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v29

    .line 692
    new-instance v30, Lu8/o;

    .line 693
    .line 694
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getFile()Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 695
    .line 696
    .line 697
    move-result-object v31

    .line 698
    invoke-virtual/range {v31 .. v31}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->getMd5sum()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v38

    .line 702
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getFile()Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 703
    .line 704
    .line 705
    move-result-object v31

    .line 706
    invoke-virtual/range {v31 .. v31}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->getFilesize()J

    .line 707
    .line 708
    .line 709
    move-result-wide v35

    .line 710
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getFile()Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 711
    .line 712
    .line 713
    move-result-object v31

    .line 714
    invoke-virtual/range {v31 .. v31}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->getPath()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v31

    .line 718
    const-string v32, ""

    .line 719
    .line 720
    if-nez v31, :cond_18

    .line 721
    .line 722
    move-object/from16 v39, v32

    .line 723
    .line 724
    goto :goto_15

    .line 725
    :cond_18
    move-object/from16 v39, v31

    .line 726
    .line 727
    :goto_15
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getFile()Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 728
    .line 729
    .line 730
    move-result-object v31

    .line 731
    invoke-virtual/range {v31 .. v31}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->getPath_alt()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v31

    .line 735
    if-nez v31, :cond_19

    .line 736
    .line 737
    move-object/from16 v40, v32

    .line 738
    .line 739
    goto :goto_16

    .line 740
    :cond_19
    move-object/from16 v40, v31

    .line 741
    .line 742
    :goto_16
    const/16 v37, 0x0

    .line 743
    .line 744
    move-object/from16 v34, v30

    .line 745
    .line 746
    invoke-direct/range {v34 .. v40}, Lu8/o;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getAab()Lcm/aptoide/pt/feature_apps/data/model/AabJSON;

    .line 750
    .line 751
    .line 752
    move-result-object v31

    .line 753
    if-eqz v31, :cond_1b

    .line 754
    .line 755
    invoke-virtual/range {v31 .. v31}, Lcm/aptoide/pt/feature_apps/data/model/AabJSON;->getRequiredSplitTypes()Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    move-wide/from16 v35, v2

    .line 760
    .line 761
    invoke-virtual/range {v31 .. v31}, Lcm/aptoide/pt/feature_apps/data/model/AabJSON;->getSplits()Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    new-instance v3, Ljava/util/ArrayList;

    .line 766
    .line 767
    move-object/from16 v31, v4

    .line 768
    .line 769
    const/16 v4, 0xa

    .line 770
    .line 771
    invoke-static {v2, v4}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    if-eqz v4, :cond_1a

    .line 787
    .line 788
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    check-cast v4, Lcm/aptoide/pt/feature_apps/data/model/SplitJSON;

    .line 793
    .line 794
    invoke-static {v4}, Lrc/k;->I(Lcm/aptoide/pt/feature_apps/data/model/SplitJSON;)Lu8/r;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    goto :goto_17

    .line 802
    :cond_1a
    new-instance v2, Lu8/a;

    .line 803
    .line 804
    invoke-direct {v2, v1, v3, v0}, Lu8/a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 805
    .line 806
    .line 807
    goto :goto_18

    .line 808
    :cond_1b
    move-wide/from16 v35, v2

    .line 809
    .line 810
    move-object/from16 v31, v4

    .line 811
    .line 812
    const/4 v2, 0x0

    .line 813
    :goto_18
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getObb()Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    if-eqz v0, :cond_1f

    .line 818
    .line 819
    new-instance v37, Lu8/o;

    .line 820
    .line 821
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;->getMain()Lcm/aptoide/pt/feature_apps/data/model/Main;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/Main;->getFilename()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v40

    .line 829
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;->getMain()Lcm/aptoide/pt/feature_apps/data/model/Main;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/Main;->getMd5sum()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v41

    .line 837
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;->getMain()Lcm/aptoide/pt/feature_apps/data/model/Main;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/Main;->getFilesize()J

    .line 842
    .line 843
    .line 844
    move-result-wide v38

    .line 845
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;->getMain()Lcm/aptoide/pt/feature_apps/data/model/Main;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/Main;->getPath()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    if-nez v1, :cond_1c

    .line 854
    .line 855
    move-object/from16 v42, v32

    .line 856
    .line 857
    goto :goto_19

    .line 858
    :cond_1c
    move-object/from16 v42, v1

    .line 859
    .line 860
    :goto_19
    const-string v43, ""

    .line 861
    .line 862
    invoke-direct/range {v37 .. v43}, Lu8/o;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v1, v37

    .line 866
    .line 867
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;->getPatch()Lcm/aptoide/pt/feature_apps/data/model/Patch;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    if-eqz v3, :cond_1e

    .line 872
    .line 873
    new-instance v3, Lu8/q;

    .line 874
    .line 875
    new-instance v37, Lu8/o;

    .line 876
    .line 877
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;->getPatch()Lcm/aptoide/pt/feature_apps/data/model/Patch;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-virtual {v4}, Lcm/aptoide/pt/feature_apps/data/model/Patch;->getFilename()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v40

    .line 885
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;->getPatch()Lcm/aptoide/pt/feature_apps/data/model/Patch;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-virtual {v4}, Lcm/aptoide/pt/feature_apps/data/model/Patch;->getMd5sum()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v41

    .line 893
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;->getPatch()Lcm/aptoide/pt/feature_apps/data/model/Patch;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-virtual {v4}, Lcm/aptoide/pt/feature_apps/data/model/Patch;->getFilesize()J

    .line 898
    .line 899
    .line 900
    move-result-wide v38

    .line 901
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;->getPatch()Lcm/aptoide/pt/feature_apps/data/model/Patch;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apps/data/model/Patch;->getPath()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    if-nez v0, :cond_1d

    .line 910
    .line 911
    move-object/from16 v42, v32

    .line 912
    .line 913
    goto :goto_1a

    .line 914
    :cond_1d
    move-object/from16 v42, v0

    .line 915
    .line 916
    :goto_1a
    const-string v43, ""

    .line 917
    .line 918
    invoke-direct/range {v37 .. v43}, Lu8/o;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v0, v37

    .line 922
    .line 923
    invoke-direct {v3, v1, v0}, Lu8/q;-><init>(Lu8/o;Lu8/o;)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v32, v3

    .line 927
    .line 928
    const/4 v0, 0x0

    .line 929
    goto :goto_1b

    .line 930
    :cond_1e
    new-instance v3, Lu8/q;

    .line 931
    .line 932
    const/4 v0, 0x0

    .line 933
    invoke-direct {v3, v1, v0}, Lu8/q;-><init>(Lu8/o;Lu8/o;)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v32, v3

    .line 937
    .line 938
    goto :goto_1b

    .line 939
    :cond_1f
    const/4 v0, 0x0

    .line 940
    move-object/from16 v32, v0

    .line 941
    .line 942
    :goto_1b
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getDeveloper()Lcm/aptoide/pt/feature_apps/data/model/Developer;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    if-eqz v1, :cond_20

    .line 947
    .line 948
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/Developer;->getName()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    move-object/from16 v34, v1

    .line 953
    .line 954
    goto :goto_1c

    .line 955
    :cond_20
    move-object/from16 v34, v0

    .line 956
    .line 957
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getFile()Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-virtual {v1}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->getSignature()Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    if-eqz v1, :cond_21

    .line 966
    .line 967
    invoke-virtual {v1}, Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;->getSha1()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    goto :goto_1d

    .line 972
    :cond_21
    move-object v1, v0

    .line 973
    :goto_1d
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getUrls()Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    move-object/from16 v4, p0

    .line 978
    .line 979
    iget-object v0, v4, Lu8/e;->a:Ly8/a;

    .line 980
    .line 981
    if-eqz v0, :cond_22

    .line 982
    .line 983
    new-instance v37, Lx8/e;

    .line 984
    .line 985
    invoke-virtual {v3}, Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;->getImpression()Ljava/util/List;

    .line 986
    .line 987
    .line 988
    move-result-object v38

    .line 989
    invoke-static/range {v38 .. v38}, Lrc/k;->H(Ljava/util/List;)Ljava/util/List;

    .line 990
    .line 991
    .line 992
    move-result-object v38

    .line 993
    invoke-virtual {v3}, Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;->getClick()Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v39

    .line 997
    invoke-static/range {v39 .. v39}, Lrc/k;->H(Ljava/util/List;)Ljava/util/List;

    .line 998
    .line 999
    .line 1000
    move-result-object v39

    .line 1001
    invoke-virtual {v3}, Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;->getDownload()Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    invoke-static {v3}, Lrc/k;->H(Ljava/util/List;)Ljava/util/List;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v40

    .line 1009
    const/16 v41, 0x0

    .line 1010
    .line 1011
    move-object/from16 v42, v0

    .line 1012
    .line 1013
    invoke-direct/range {v37 .. v42}, Lx8/e;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ly8/a;)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_1e

    .line 1017
    :cond_22
    const/16 v37, 0x0

    .line 1018
    .line 1019
    :goto_1e
    if-eqz v37, :cond_23

    .line 1020
    .line 1021
    :goto_1f
    move-object/from16 v4, v24

    .line 1022
    .line 1023
    move-object/from16 v24, v31

    .line 1024
    .line 1025
    move-object/from16 v31, v2

    .line 1026
    .line 1027
    move-wide/from16 v2, v35

    .line 1028
    .line 1029
    move-object/from16 v36, v1

    .line 1030
    .line 1031
    goto :goto_20

    .line 1032
    :cond_23
    const/16 v37, 0x0

    .line 1033
    .line 1034
    goto :goto_1f

    .line 1035
    :goto_20
    new-instance v1, Lu8/b;

    .line 1036
    .line 1037
    move-object/from16 v35, v37

    .line 1038
    .line 1039
    const/16 v37, 0x0

    .line 1040
    .line 1041
    const/16 v38, 0x2

    .line 1042
    .line 1043
    invoke-direct/range {v1 .. v38}, Lu8/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv8/h;Lv8/h;IILjava/lang/String;ILjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lv8/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu8/o;Lu8/a;Lu8/q;Ljava/util/List;Ljava/lang/String;Lx8/e;Ljava/lang/String;II)V

    .line 1044
    .line 1045
    .line 1046
    return-object v1
.end method
