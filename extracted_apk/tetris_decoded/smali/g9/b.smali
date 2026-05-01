.class public final Lg9/b;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:I

.field public final synthetic r:Lg9/c;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lg9/c;ZLbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/b;->r:Lg9/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lg9/b;->s:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Lg9/b;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg9/b;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg9/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 2

    .line 1
    new-instance p2, Lg9/b;

    .line 2
    .line 3
    iget-object v0, p0, Lg9/b;->r:Lg9/c;

    .line 4
    .line 5
    iget-boolean v1, p0, Lg9/b;->s:Z

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lg9/b;-><init>(Lg9/c;ZLbm/c;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lg9/b;->q:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v5, Lg9/b;->r:Lg9/c;

    .line 27
    .line 28
    iget-object v2, v0, Lg9/c;->a:Lg9/a;

    .line 29
    .line 30
    iget-object v3, v0, Lg9/c;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Lg9/c;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v4, v5, Lg9/b;->s:Z

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const-string v4, "no-cache"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v4, 0x0

    .line 42
    :goto_0
    iput v1, v5, Lg9/b;->q:I

    .line 43
    .line 44
    move-object v1, v3

    .line 45
    const/4 v3, 0x0

    .line 46
    move-object/from16 v18, v2

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    move-object/from16 v0, v18

    .line 50
    .line 51
    invoke-interface/range {v0 .. v5}, Lg9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 56
    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    check-cast v0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->getDatalist()Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_15

    .line 67
    .line 68
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->getList()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_15

    .line 73
    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_14

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v3, v0

    .line 94
    check-cast v3, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->getType()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_13

    .line 101
    .line 102
    :try_start_0
    invoke-static {v0}, Lh9/l;->valueOf(Ljava/lang/String;)Lh9/l;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    goto :goto_3

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    new-instance v4, Lxl/k;

    .line 109
    .line 110
    invoke-direct {v4, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v4

    .line 114
    :goto_3
    nop

    .line 115
    instance-of v4, v0, Lxl/k;

    .line 116
    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    :cond_5
    move-object v9, v0

    .line 121
    check-cast v9, Lh9/l;

    .line 122
    .line 123
    if-nez v9, :cond_6

    .line 124
    .line 125
    goto/16 :goto_10

    .line 126
    .line 127
    :cond_6
    new-instance v7, Lh9/g;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->getTitle()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :try_start_1
    invoke-virtual {v3}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->getData()Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->getLayout()Lcm/aptoide/pt/feature_home/data/model/Layout;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lh9/k;->valueOf(Ljava/lang/String;)Lh9/k;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    :goto_4
    move-object v10, v0

    .line 159
    goto :goto_5

    .line 160
    :catch_0
    sget-object v0, Lh9/k;->m:Lh9/k;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :goto_5
    invoke-virtual {v3}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->getView()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v3}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->getTag()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-virtual {v3}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->getActions()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_e

    .line 176
    .line 177
    new-instance v4, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_d

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$ActionJSON;

    .line 197
    .line 198
    invoke-virtual {v5}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$ActionJSON;->getTag()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    if-nez v13, :cond_8

    .line 203
    .line 204
    :cond_7
    :goto_7
    move-object/from16 p1, v0

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    goto :goto_9

    .line 208
    :cond_8
    invoke-virtual {v5}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$ActionJSON;->getEvent()Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    if-eqz v14, :cond_7

    .line 213
    .line 214
    invoke-virtual {v14}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->getAction()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    if-nez v14, :cond_9

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_9
    new-instance v15, Lh9/h;

    .line 222
    .line 223
    invoke-virtual {v5}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$ActionJSON;->getType()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    move-object/from16 p1, v0

    .line 228
    .line 229
    const-string v0, "bottom"

    .line 230
    .line 231
    invoke-static {v6, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    sget-object v0, Lh9/i;->m:Lh9/i;

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_a
    const-string v0, "button"

    .line 241
    .line 242
    invoke-static {v6, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    sget-object v0, Lh9/i;->n:Lh9/i;

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_b
    sget-object v0, Lh9/i;->o:Lh9/i;

    .line 252
    .line 253
    :goto_8
    invoke-virtual {v5}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$ActionJSON;->getLabel()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-direct {v15, v0, v5, v13, v14}, Lh9/h;-><init>(Lh9/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_9
    if-eqz v15, :cond_c

    .line 261
    .line 262
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :cond_c
    move-object/from16 v0, p1

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_d
    :goto_a
    move-object v13, v4

    .line 269
    goto :goto_b

    .line 270
    :cond_e
    sget-object v4, Lyl/q;->m:Lyl/q;

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :goto_b
    invoke-virtual {v3}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->getData()Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_f

    .line 278
    .line 279
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->getIcon()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    move-object v14, v0

    .line 284
    goto :goto_c

    .line 285
    :cond_f
    const/4 v14, 0x0

    .line 286
    :goto_c
    invoke-virtual {v3}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->getData()Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_10

    .line 291
    .line 292
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->getGraphic()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object v15, v0

    .line 297
    goto :goto_d

    .line 298
    :cond_10
    const/4 v15, 0x0

    .line 299
    :goto_d
    invoke-virtual {v3}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->getData()Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_11

    .line 304
    .line 305
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->getBackground()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object/from16 v16, v0

    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_11
    const/16 v16, 0x0

    .line 313
    .line 314
    :goto_e
    invoke-virtual {v3}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->getData()Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_12

    .line 319
    .line 320
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->getUrl()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move-object/from16 v17, v0

    .line 325
    .line 326
    goto :goto_f

    .line 327
    :cond_12
    const/16 v17, 0x0

    .line 328
    .line 329
    :goto_f
    invoke-direct/range {v7 .. v17}, Lh9/g;-><init>(Ljava/lang/String;Lh9/l;Lh9/k;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_11

    .line 333
    :cond_13
    :goto_10
    const/4 v7, 0x0

    .line 334
    :goto_11
    if-eqz v7, :cond_4

    .line 335
    .line 336
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_14
    return-object v1

    .line 342
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 345
    .line 346
    .line 347
    throw v0
.end method
