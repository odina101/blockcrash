.class public final Lb9/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lu8/e;

.field public final b:Lb9/a;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu8/e;Lb9/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb9/e;->a:Lu8/e;

    .line 5
    .line 6
    iput-object p2, p0, Lb9/e;->b:Lb9/a;

    .line 7
    .line 8
    iput-object p3, p0, Lb9/e;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lb9/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lb9/b;

    .line 11
    .line 12
    iget v3, v2, Lb9/b;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lb9/b;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lb9/b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lb9/b;-><init>(Lb9/e;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lb9/b;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lb9/b;->r:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    return-object v1

    .line 49
    :cond_2
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "card/"

    .line 53
    .line 54
    filled-new-array {v1}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object/from16 v3, p1

    .line 59
    .line 60
    invoke-static {v3, v1}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    iput v4, v2, Lb9/b;->r:I

    .line 71
    .line 72
    iget-object v3, v0, Lb9/e;->b:Lb9/a;

    .line 73
    .line 74
    invoke-interface {v3, v1, v2}, Lb9/a;->a(Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 79
    .line 80
    if-ne v1, v2, :cond_3

    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_3
    :goto_1
    check-cast v1, Lcm/aptoide/pt/feature_editorial/data/model/EditorialDetailJson;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_editorial/data/model/EditorialDetailJson;->getData()Lcm/aptoide/pt/feature_editorial/data/model/Data;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_b

    .line 90
    .line 91
    new-instance v2, Lc9/b;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_editorial/data/model/Data;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_editorial/data/model/Data;->getTitle()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_editorial/data/model/Data;->getCaption()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_editorial/data/model/Data;->getSubtype()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6}, Lc9/d;->valueOf(Ljava/lang/String;)Lc9/d;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_editorial/data/model/Data;->getBackground()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_editorial/data/model/Data;->getDate()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_editorial/data/model/Data;->getViews()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_editorial/data/model/Data;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const-string v12, "related-editorial-"

    .line 130
    .line 131
    invoke-static {v12, v11}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_editorial/data/model/Data;->getContent()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v12, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_a

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;

    .line 173
    .line 174
    invoke-virtual {v14}, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->getTitle()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    invoke-virtual {v14}, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    invoke-virtual {v14}, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->getAction()Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    move-object/from16 p1, v1

    .line 189
    .line 190
    if-eqz v15, :cond_4

    .line 191
    .line 192
    new-instance v1, Lc9/a;

    .line 193
    .line 194
    move-object/from16 p2, v2

    .line 195
    .line 196
    invoke-virtual {v15}, Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;->getTitle()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v15}, Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;->getUrl()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-direct {v1, v2, v15}, Lc9/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    move-object/from16 p2, v2

    .line 209
    .line 210
    move-object/from16 v1, v18

    .line 211
    .line 212
    :goto_3
    invoke-virtual {v14}, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->getMedia()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v15, Ljava/util/ArrayList;

    .line 217
    .line 218
    move-object/from16 v19, v1

    .line 219
    .line 220
    const/16 v1, 0xa

    .line 221
    .line 222
    invoke-static {v2, v1}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_8

    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object/from16 v20, v2

    .line 244
    .line 245
    check-cast v20, Lcm/aptoide/pt/feature_editorial/data/model/Media;

    .line 246
    .line 247
    invoke-virtual/range {v20 .. v20}, Lcm/aptoide/pt/feature_editorial/data/model/Media;->getUrl()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    move-object/from16 v27, v1

    .line 252
    .line 253
    const-string v1, ""

    .line 254
    .line 255
    move-object/from16 v21, v2

    .line 256
    .line 257
    const-string v2, " "

    .line 258
    .line 259
    if-eqz v21, :cond_5

    .line 260
    .line 261
    invoke-static/range {v21 .. v21}, Lvm/j;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object v21

    .line 265
    move-object/from16 v28, v3

    .line 266
    .line 267
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v3, :cond_6

    .line 272
    .line 273
    invoke-static {v3, v2, v1}, Lvm/q;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    move-object/from16 v24, v3

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_5
    move-object/from16 v28, v3

    .line 281
    .line 282
    :cond_6
    move-object/from16 v24, v18

    .line 283
    .line 284
    :goto_5
    invoke-virtual/range {v20 .. v20}, Lcm/aptoide/pt/feature_editorial/data/model/Media;->getImage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-eqz v3, :cond_7

    .line 289
    .line 290
    invoke-static {v3}, Lvm/j;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_7

    .line 299
    .line 300
    invoke-static {v3, v2, v1}, Lvm/q;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    move-object/from16 v23, v1

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_7
    move-object/from16 v23, v18

    .line 308
    .line 309
    :goto_6
    const/16 v25, 0x3

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    invoke-static/range {v20 .. v26}, Lcm/aptoide/pt/feature_editorial/data/model/Media;->copy$default(Lcm/aptoide/pt/feature_editorial/data/model/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcm/aptoide/pt/feature_editorial/data/model/Media;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-object/from16 v1, v27

    .line 325
    .line 326
    move-object/from16 v3, v28

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_8
    move-object/from16 v28, v3

    .line 330
    .line 331
    invoke-virtual {v14}, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->getApp()Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-eqz v1, :cond_9

    .line 336
    .line 337
    iget-object v2, v0, Lb9/e;->a:Lu8/e;

    .line 338
    .line 339
    invoke-virtual {v2, v1, v13}, Lu8/e;->a(Lcm/aptoide/pt/feature_apps/data/model/AppJSON;Ljava/lang/String;)Lu8/b;

    .line 340
    .line 341
    .line 342
    move-result-object v18

    .line 343
    :cond_9
    move-object/from16 v20, v18

    .line 344
    .line 345
    move-object/from16 v18, v19

    .line 346
    .line 347
    move-object/from16 v19, v15

    .line 348
    .line 349
    new-instance v15, Lc9/e;

    .line 350
    .line 351
    invoke-direct/range {v15 .. v20}, Lc9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lc9/a;Ljava/util/ArrayList;Lu8/b;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    move-object/from16 v2, p2

    .line 360
    .line 361
    move-object/from16 v3, v28

    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :cond_a
    invoke-direct/range {v2 .. v12}, Lc9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc9/d;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 366
    .line 367
    .line 368
    return-object v2

    .line 369
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 372
    .line 373
    .line 374
    throw v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Lb9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb9/c;

    .line 7
    .line 8
    iget v1, v0, Lb9/c;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb9/c;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb9/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb9/c;-><init>(Lb9/e;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb9/c;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb9/c;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    const-string v1, "cards/"

    .line 50
    .line 51
    invoke-static {p1, v1, p3}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_6

    .line 56
    .line 57
    filled-new-array {v1}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p1, p3}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    iput v2, v0, Lb9/c;->r:I

    .line 72
    .line 73
    iget-object p3, p0, Lb9/e;->b:Lb9/a;

    .line 74
    .line 75
    invoke-interface {p3, p1, p2, v0}, Lb9/a;->b(Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 80
    .line 81
    if-ne p3, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    :goto_1
    check-cast p3, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;

    .line 85
    .line 86
    invoke-virtual {p3}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->getDatalist()Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->getList()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    new-instance p2, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 p3, 0xa

    .line 101
    .line 102
    invoke-static {p1, p3}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_4

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    check-cast p3, Lcm/aptoide/pt/feature_editorial/data/model/EditorialJson;

    .line 124
    .line 125
    invoke-static {p3}, Lch/a;->q(Lcm/aptoide/pt/feature_editorial/data/model/EditorialJson;)Lc9/c;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    return-object p2

    .line 134
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p1
.end method

.method public final c(Ljava/lang/String;Ldm/c;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lb9/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb9/d;

    .line 7
    .line 8
    iget v1, v0, Lb9/d;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb9/d;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb9/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb9/d;-><init>(Lb9/e;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb9/d;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb9/d;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lb9/d;->r:I

    .line 49
    .line 50
    iget-object p2, p0, Lb9/e;->b:Lb9/a;

    .line 51
    .line 52
    iget-object v1, p0, Lb9/e;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p2, p1, v1, v0}, Lb9/a;->c(Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 59
    .line 60
    if-ne p2, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->getDatalist()Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->getList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    new-instance p2, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v0, 0xa

    .line 80
    .line 81
    invoke-static {p1, v0}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcm/aptoide/pt/feature_editorial/data/model/EditorialJson;

    .line 103
    .line 104
    invoke-static {v0}, Lch/a;->q(Lcm/aptoide/pt/feature_editorial/data/model/EditorialJson;)Lc9/c;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    return-object p2

    .line 113
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p1
.end method
