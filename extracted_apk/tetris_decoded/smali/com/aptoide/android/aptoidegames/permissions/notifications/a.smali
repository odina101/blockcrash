.class public final Lcom/aptoide/android/aptoidegames/permissions/notifications/a;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbm/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->q:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->w:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz9/h;

    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lym/x;

    .line 24
    .line 25
    check-cast p2, Lbm/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;

    .line 32
    .line 33
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lw9/n;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v2, p1, v1}, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->t:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance p2, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->w:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p2, v1, p1, v0}, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->q:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz9/h;

    .line 11
    .line 12
    iget v2, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->s:I

    .line 13
    .line 14
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eq v2, v5, :cond_1

    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lw9/n;

    .line 30
    .line 31
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 32
    .line 33
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->u:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lgn/a;

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    iget v2, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->r:I

    .line 55
    .line 56
    iget-object v5, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lw9/n;

    .line 59
    .line 60
    iget-object v8, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Lgn/a;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move v9, v2

    .line 68
    :goto_0
    move-object v2, v8

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lw9/n;

    .line 76
    .line 77
    iget-object v8, v2, Lw9/n;->k:Lgn/c;

    .line 78
    .line 79
    iput-object v0, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->t:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v8, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->u:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->v:Ljava/lang/Object;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    iput v9, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->r:I

    .line 87
    .line 88
    iput v5, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->s:I

    .line 89
    .line 90
    invoke-virtual {v8, v1}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-ne v5, v7, :cond_3

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_3
    move-object v5, v2

    .line 99
    goto :goto_0

    .line 100
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    iget-object v0, v0, Lz9/h;->a:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v8, :cond_6

    .line 107
    .line 108
    :try_start_2
    iget-object v8, v5, Lw9/n;->l:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_5

    .line 119
    .line 120
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    move-object v11, v10

    .line 125
    check-cast v11, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 126
    .line 127
    invoke-virtual {v11}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getPackageName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v11, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move-object v10, v6

    .line 139
    :goto_2
    check-cast v10, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    iget-object v10, v5, Lw9/n;->l:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_8

    .line 153
    .line 154
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    move-object v12, v11

    .line 159
    check-cast v12, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 160
    .line 161
    invoke-virtual {v12}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getPackageName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-static {v13, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_7

    .line 170
    .line 171
    invoke-virtual {v12}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getFile()Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v12}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->getVercode()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    int-to-long v12, v12

    .line 180
    invoke-static {v8}, Lsj/t1;->I(Landroid/content/pm/PackageInfo;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    cmp-long v12, v12, v14

    .line 185
    .line 186
    if-gtz v12, :cond_7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    move-object v11, v6

    .line 190
    :goto_3
    move-object v10, v11

    .line 191
    check-cast v10, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 192
    .line 193
    :goto_4
    if-eqz v10, :cond_a

    .line 194
    .line 195
    iget-object v0, v5, Lw9/n;->a:Lt9/d;

    .line 196
    .line 197
    filled-new-array {v10}, [Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->t:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->u:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->v:Ljava/lang/Object;

    .line 206
    .line 207
    iput v9, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->r:I

    .line 208
    .line 209
    iput v4, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->s:I

    .line 210
    .line 211
    iget-object v4, v0, Lt9/d;->d:Ldn/d;

    .line 212
    .line 213
    iget-object v4, v4, Ldn/d;->m:Lbm/g;

    .line 214
    .line 215
    new-instance v8, Lt9/c;

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    invoke-direct {v8, v0, v5, v6, v9}, Lt9/c;-><init>(Lt9/d;[Lcm/aptoide/pt/feature_apps/data/model/AppJSON;Lbm/c;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v4, v8, v1}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    if-ne v0, v7, :cond_9

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    move-object v0, v3

    .line 229
    :goto_5
    if-ne v0, v7, :cond_a

    .line 230
    .line 231
    :goto_6
    move-object v3, v7

    .line 232
    goto :goto_8

    .line 233
    :cond_a
    :goto_7
    invoke-interface {v2, v6}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_8
    return-object v3

    .line 237
    :goto_9
    invoke-interface {v2, v6}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :pswitch_0
    iget v0, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->s:I

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    const/4 v3, 0x1

    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    if-ne v0, v3, :cond_b

    .line 248
    .line 249
    iget v0, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->r:I

    .line 250
    .line 251
    iget-object v4, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->t:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v5, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->v:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v5, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

    .line 256
    .line 257
    iget-object v6, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->u:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v6, Lbn/t1;

    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v7, p1

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 268
    .line 269
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    goto :goto_c

    .line 274
    :cond_c
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->w:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

    .line 280
    .line 281
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;->e:Lbn/t1;

    .line 282
    .line 283
    move-object v5, v0

    .line 284
    move v0, v2

    .line 285
    move-object v6, v4

    .line 286
    :cond_d
    invoke-virtual {v6}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object v7, v4

    .line 291
    check-cast v7, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v7, v5, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;->c:Lcom/aptoide/android/aptoidegames/launch/e;

    .line 297
    .line 298
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->u:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v5, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->v:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v4, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->t:Ljava/lang/Object;

    .line 303
    .line 304
    iput v0, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->r:I

    .line 305
    .line 306
    iput v3, v1, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;->s:I

    .line 307
    .line 308
    iget-object v7, v7, Lcom/aptoide/android/aptoidegames/launch/e;->a:Lm5/g;

    .line 309
    .line 310
    invoke-interface {v7}, Lm5/g;->b()Lbn/i;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    new-instance v8, Lbn/b0;

    .line 315
    .line 316
    const/16 v9, 0xa

    .line 317
    .line 318
    invoke-direct {v8, v7, v9}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v8, v1}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 326
    .line 327
    if-ne v7, v8, :cond_e

    .line 328
    .line 329
    move-object v0, v8

    .line 330
    goto :goto_c

    .line 331
    :cond_e
    :goto_a
    check-cast v7, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_f

    .line 338
    .line 339
    iget-object v7, v5, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;->b:Landroid/content/Context;

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    const-string v8, "android.permission.POST_NOTIFICATIONS"

    .line 345
    .line 346
    invoke-static {v7, v8}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-nez v7, :cond_f

    .line 351
    .line 352
    move v7, v3

    .line 353
    goto :goto_b

    .line 354
    :cond_f
    move v7, v2

    .line 355
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-virtual {v6, v4, v7}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_d

    .line 364
    .line 365
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 366
    .line 367
    :goto_c
    return-object v0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
