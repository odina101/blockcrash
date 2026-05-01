.class public final synthetic Ll6/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll6/o;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Ll6/o;->n:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll6/o;->m:I

    .line 4
    .line 5
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    iget-object v3, v0, Ll6/o;->n:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget v4, Lcom/aptoide/android/aptoidegames/UrlActivity;->Q:I

    .line 20
    .line 21
    invoke-static {v3, v1}, Lgc/o;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget v4, Lcom/aptoide/android/aptoidegames/UrlActivity;->Q:I

    .line 33
    .line 34
    invoke-static {v3, v1}, Lgc/o;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-static {v3}, Lco/g;->m(Landroid/content/Context;)Lk6/y;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v3, v2, Lk6/y;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v3, v2, Lk6/y;->b:Ln6/f;

    .line 58
    .line 59
    iget-object v4, v3, Ln6/f;->m:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    move-object/from16 p1, v5

    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_1
    const-string v7, "android-support-nav:controller:navigatorState"

    .line 70
    .line 71
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v7}, Lch/a;->L(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v5

    .line 88
    :cond_3
    move-object v8, v5

    .line 89
    :goto_0
    iput-object v8, v3, Ln6/f;->d:Landroid/os/Bundle;

    .line 90
    .line 91
    const-string v7, "android-support-nav:controller:backStack"

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    invoke-static {v7, v1}, La/a;->F(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    new-array v8, v6, [Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, [Landroid/os/Bundle;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move-object v7, v5

    .line 113
    :goto_1
    iput-object v7, v3, Ln6/f;->e:[Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 116
    .line 117
    .line 118
    const-string v7, "android-support-nav:controller:backStackDestIds"

    .line 119
    .line 120
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    const-string v8, "android-support-nav:controller:backStackIds"

    .line 127
    .line 128
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_6

    .line 133
    .line 134
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-eqz v9, :cond_8

    .line 139
    .line 140
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v7, :cond_7

    .line 145
    .line 146
    array-length v8, v9

    .line 147
    move v10, v6

    .line 148
    move v11, v10

    .line 149
    :goto_2
    if-ge v10, v8, :cond_6

    .line 150
    .line 151
    aget v12, v9, v10

    .line 152
    .line 153
    add-int/lit8 v13, v11, 0x1

    .line 154
    .line 155
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    iget-object v14, v3, Ln6/f;->l:Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    move-object/from16 p1, v5

    .line 166
    .line 167
    const-string v5, ""

    .line 168
    .line 169
    invoke-static {v15, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-nez v5, :cond_5

    .line 174
    .line 175
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move-object/from16 v5, p1

    .line 183
    .line 184
    :goto_3
    invoke-interface {v14, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    add-int/lit8 v10, v10, 0x1

    .line 188
    .line 189
    move-object/from16 v5, p1

    .line 190
    .line 191
    move v11, v13

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    move-object/from16 p1, v5

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    move-object/from16 p1, v5

    .line 197
    .line 198
    invoke-static {v8}, Lch/a;->L(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_8
    move-object/from16 p1, v5

    .line 203
    .line 204
    invoke-static {v7}, Lch/a;->L(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :goto_4
    const-string v3, "android-support-nav:controller:backStackStates"

    .line 209
    .line 210
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_c

    .line 215
    .line 216
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-eqz v5, :cond_b

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    move v7, v6

    .line 227
    :cond_9
    :goto_5
    if-ge v7, v3, :cond_c

    .line 228
    .line 229
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    add-int/lit8 v7, v7, 0x1

    .line 234
    .line 235
    check-cast v8, Ljava/lang/String;

    .line 236
    .line 237
    new-instance v9, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v10, "android-support-nav:controller:backStackStates:"

    .line 240
    .line 241
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_9

    .line 256
    .line 257
    new-instance v9, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-static {v9, v1}, La/a;->F(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    new-instance v10, Lyl/j;

    .line 274
    .line 275
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    invoke-direct {v10, v11}, Lyl/j;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    move v12, v6

    .line 287
    :goto_6
    if-ge v12, v11, :cond_a

    .line 288
    .line 289
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    add-int/lit8 v12, v12, 0x1

    .line 294
    .line 295
    check-cast v13, Landroid/os/Bundle;

    .line 296
    .line 297
    new-instance v14, Lk6/j;

    .line 298
    .line 299
    invoke-direct {v14, v13}, Lk6/j;-><init>(Landroid/os/Bundle;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v14}, Lyl/j;->addLast(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_a
    invoke-interface {v4, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_b
    invoke-static {v3}, Lch/a;->L(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_c
    :goto_7
    if-eqz v1, :cond_f

    .line 315
    .line 316
    const-string v3, "android-support-nav:controller:deepLinkHandled"

    .line 317
    .line 318
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_d

    .line 323
    .line 324
    const/4 v5, 0x1

    .line 325
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-ne v1, v5, :cond_d

    .line 330
    .line 331
    move-object/from16 v5, p1

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    :goto_8
    if-eqz v5, :cond_e

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    :cond_e
    iput-boolean v6, v2, Lk6/y;->e:Z

    .line 345
    .line 346
    :cond_f
    return-object v2

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
