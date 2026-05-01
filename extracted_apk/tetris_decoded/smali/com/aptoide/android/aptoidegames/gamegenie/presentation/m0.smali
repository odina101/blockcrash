.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:Lmm/s;

.field public r:Lmm/v;

.field public s:Lmm/v;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public final synthetic x:Lmm/s;

.field public final synthetic y:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;


# direct methods
.method public constructor <init>(Lmm/s;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->x:Lmm/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->y:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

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
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->x:Lmm/s;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->y:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;-><init>(Lmm/s;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;Lbm/c;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "windowManager"

    .line 4
    .line 5
    iget v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->w:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v9, 0x1

    .line 10
    const-string v11, "screenshotManager"

    .line 11
    .line 12
    iget-object v13, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->y:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 13
    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    sget-object v12, Lcm/a;->m:Lcm/a;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v10, v16

    .line 32
    .line 33
    goto/16 :goto_17

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object/from16 v10, v16

    .line 37
    .line 38
    goto/16 :goto_19

    .line 39
    .line 40
    :pswitch_1
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 41
    .line 42
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 43
    .line 44
    :goto_0
    :try_start_1
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object v15, v2

    .line 50
    move-object v14, v3

    .line 51
    :goto_1
    move-object v5, v12

    .line 52
    :goto_2
    move-object/from16 v10, v16

    .line 53
    .line 54
    goto/16 :goto_15

    .line 55
    .line 56
    :pswitch_2
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 57
    .line 58
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 62
    .line 63
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_3
    move-object/from16 v10, v16

    .line 67
    .line 68
    goto/16 :goto_10

    .line 69
    .line 70
    :pswitch_4
    iget v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->v:I

    .line 71
    .line 72
    iget v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->u:I

    .line 73
    .line 74
    iget v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->t:I

    .line 75
    .line 76
    iget-object v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 77
    .line 78
    iget-object v5, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 79
    .line 80
    :try_start_2
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    move-object v15, v4

    .line 84
    move-object v14, v5

    .line 85
    move-object v5, v12

    .line 86
    move-object/from16 v10, v16

    .line 87
    .line 88
    goto/16 :goto_f

    .line 89
    .line 90
    :catch_1
    move-exception v0

    .line 91
    move-object v15, v4

    .line 92
    :goto_4
    move-object v14, v5

    .line 93
    goto :goto_1

    .line 94
    :pswitch_5
    iget v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->v:I

    .line 95
    .line 96
    iget v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->u:I

    .line 97
    .line 98
    iget v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->t:I

    .line 99
    .line 100
    iget-object v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 101
    .line 102
    iget-object v15, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 103
    .line 104
    :try_start_3
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    .line 106
    .line 107
    move-object v5, v12

    .line 108
    move-object/from16 v10, v16

    .line 109
    .line 110
    const-wide/16 v6, 0x1f4

    .line 111
    .line 112
    goto/16 :goto_d

    .line 113
    .line 114
    :catch_2
    move-exception v0

    .line 115
    move-object v5, v15

    .line 116
    move-object v15, v14

    .line 117
    goto :goto_4

    .line 118
    :pswitch_6
    iget v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->t:I

    .line 119
    .line 120
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 121
    .line 122
    iget-object v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 123
    .line 124
    :try_start_4
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    .line 126
    .line 127
    move-object v5, v12

    .line 128
    move-object v6, v14

    .line 129
    move-object/from16 v10, v16

    .line 130
    .line 131
    goto/16 :goto_b

    .line 132
    .line 133
    :catch_3
    move-exception v0

    .line 134
    move-object v15, v3

    .line 135
    goto :goto_1

    .line 136
    :pswitch_7
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 137
    .line 138
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 139
    .line 140
    :try_start_5
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 141
    .line 142
    .line 143
    move-object v5, v12

    .line 144
    move-object/from16 v10, v16

    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :pswitch_8
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 149
    .line 150
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 151
    .line 152
    :try_start_6
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 153
    .line 154
    .line 155
    move-object v5, v12

    .line 156
    move-object/from16 v10, v16

    .line 157
    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :pswitch_9
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 161
    .line 162
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 163
    .line 164
    :try_start_7
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 165
    .line 166
    .line 167
    move-object v5, v12

    .line 168
    move-object/from16 v10, v16

    .line 169
    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :pswitch_a
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 173
    .line 174
    iget-object v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 175
    .line 176
    iget-object v15, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->q:Lmm/s;

    .line 177
    .line 178
    :try_start_8
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 179
    .line 180
    .line 181
    move-object v5, v12

    .line 182
    move-object/from16 v10, v16

    .line 183
    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :catch_4
    move-exception v0

    .line 187
    move-object v15, v2

    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :pswitch_b
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 191
    .line 192
    iget-object v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 193
    .line 194
    iget-object v15, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->q:Lmm/s;

    .line 195
    .line 196
    :try_start_9
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 197
    .line 198
    .line 199
    move-object v5, v12

    .line 200
    move-object/from16 v10, v16

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v14, Lmm/s;

    .line 207
    .line 208
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v15, Lmm/v;

    .line 212
    .line 213
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    move-object/from16 v2, v16

    .line 217
    .line 218
    new-instance v16, Lmm/v;

    .line 219
    .line 220
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    :try_start_a
    sget-object v17, Lym/l0;->a:Lfn/e;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 224
    .line 225
    :try_start_b
    sget-object v2, Ldn/n;->a:Lzm/c;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 226
    .line 227
    move-object/from16 v17, v12

    .line 228
    .line 229
    :try_start_c
    new-instance v12, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 230
    .line 231
    move-object/from16 v18, v17

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    move-object/from16 v19, v18

    .line 236
    .line 237
    const/16 v18, 0x2

    .line 238
    .line 239
    move-object/from16 v5, v19

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    :try_start_d
    invoke-direct/range {v12 .. v18}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 243
    .line 244
    .line 245
    move-object/from16 v6, v16

    .line 246
    .line 247
    :try_start_e
    iput-object v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->q:Lmm/s;

    .line 248
    .line 249
    iput-object v15, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 250
    .line 251
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 252
    .line 253
    iput v9, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->w:I

    .line 254
    .line 255
    invoke-static {v2, v12, v1}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 259
    if-ne v2, v5, :cond_0

    .line 260
    .line 261
    goto/16 :goto_16

    .line 262
    .line 263
    :cond_0
    move-object v2, v15

    .line 264
    move-object v15, v14

    .line 265
    move-object v14, v2

    .line 266
    move-object v2, v6

    .line 267
    :goto_5
    :try_start_f
    iput-object v15, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->q:Lmm/s;

    .line 268
    .line 269
    iput-object v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 270
    .line 271
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 272
    .line 273
    iput v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->w:I

    .line 274
    .line 275
    const-wide/16 v7, 0x15e

    .line 276
    .line 277
    invoke-static {v7, v8, v1}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-ne v6, v5, :cond_1

    .line 282
    .line 283
    goto/16 :goto_16

    .line 284
    .line 285
    :cond_1
    :goto_6
    sget-object v6, Lym/l0;->a:Lfn/e;

    .line 286
    .line 287
    sget-object v6, Ldn/n;->a:Lzm/c;

    .line 288
    .line 289
    new-instance v7, La7/i0;

    .line 290
    .line 291
    invoke-direct {v7, v15, v13, v10, v3}, La7/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 292
    .line 293
    .line 294
    iput-object v10, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->q:Lmm/s;

    .line 295
    .line 296
    iput-object v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 297
    .line 298
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 299
    .line 300
    const/4 v3, 0x3

    .line 301
    iput v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->w:I

    .line 302
    .line 303
    invoke-static {v6, v7, v1}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 307
    if-ne v3, v5, :cond_2

    .line 308
    .line 309
    goto/16 :goto_16

    .line 310
    .line 311
    :cond_2
    move-object v3, v14

    .line 312
    :goto_7
    :try_start_10
    iput-object v10, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->q:Lmm/s;

    .line 313
    .line 314
    iput-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 315
    .line 316
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 317
    .line 318
    const/4 v6, 0x4

    .line 319
    iput v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->w:I

    .line 320
    .line 321
    const-wide/16 v6, 0x64

    .line 322
    .line 323
    invoke-static {v6, v7, v1}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    if-ne v8, v5, :cond_3

    .line 328
    .line 329
    goto/16 :goto_16

    .line 330
    .line 331
    :cond_3
    :goto_8
    iget-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->x:Lmm/s;

    .line 332
    .line 333
    iget-boolean v6, v6, Lmm/s;->m:Z

    .line 334
    .line 335
    if-eqz v6, :cond_4

    .line 336
    .line 337
    iput-object v10, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->q:Lmm/s;

    .line 338
    .line 339
    iput-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 340
    .line 341
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 342
    .line 343
    iput v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->w:I

    .line 344
    .line 345
    const-wide/16 v6, 0x1f4

    .line 346
    .line 347
    invoke-static {v6, v7, v1}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 351
    if-ne v8, v5, :cond_4

    .line 352
    .line 353
    goto/16 :goto_16

    .line 354
    .line 355
    :catchall_1
    move-exception v0

    .line 356
    goto/16 :goto_19

    .line 357
    .line 358
    :catch_5
    move-exception v0

    .line 359
    move-object v15, v2

    .line 360
    move-object v14, v3

    .line 361
    goto/16 :goto_15

    .line 362
    .line 363
    :cond_4
    :goto_9
    move-object v6, v3

    .line 364
    move-object v3, v2

    .line 365
    const/4 v2, 0x0

    .line 366
    :goto_a
    :try_start_11
    iget-object v7, v13, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 367
    .line 368
    if-eqz v7, :cond_12

    .line 369
    .line 370
    iget-boolean v7, v7, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->j:Z

    .line 371
    .line 372
    if-nez v7, :cond_6

    .line 373
    .line 374
    const/16 v7, 0xf

    .line 375
    .line 376
    if-ge v2, v7, :cond_6

    .line 377
    .line 378
    iput-object v10, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->q:Lmm/s;

    .line 379
    .line 380
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 381
    .line 382
    iput-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 383
    .line 384
    iput v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->t:I

    .line 385
    .line 386
    const/4 v7, 0x6

    .line 387
    iput v7, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->w:I

    .line 388
    .line 389
    const-wide/16 v7, 0x64

    .line 390
    .line 391
    invoke-static {v7, v8, v1}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v12
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 395
    if-ne v12, v5, :cond_5

    .line 396
    .line 397
    goto/16 :goto_16

    .line 398
    .line 399
    :cond_5
    :goto_b
    add-int/2addr v2, v9

    .line 400
    goto :goto_a

    .line 401
    :catch_6
    move-exception v0

    .line 402
    move-object v15, v3

    .line 403
    move-object v14, v6

    .line 404
    goto/16 :goto_15

    .line 405
    .line 406
    :cond_6
    move-object v15, v3

    .line 407
    move-object v14, v6

    .line 408
    move-object v6, v10

    .line 409
    move v3, v2

    .line 410
    const/4 v2, 0x0

    .line 411
    :goto_c
    if-nez v6, :cond_b

    .line 412
    .line 413
    if-ge v2, v4, :cond_b

    .line 414
    .line 415
    if-lez v2, :cond_8

    .line 416
    .line 417
    :try_start_12
    iput-object v10, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->q:Lmm/s;

    .line 418
    .line 419
    iput-object v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 420
    .line 421
    iput-object v15, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 422
    .line 423
    iput v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->t:I

    .line 424
    .line 425
    iput v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->u:I

    .line 426
    .line 427
    iput v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->v:I

    .line 428
    .line 429
    const/4 v6, 0x7

    .line 430
    iput v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->w:I

    .line 431
    .line 432
    const-wide/16 v6, 0x1f4

    .line 433
    .line 434
    invoke-static {v6, v7, v1}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    if-ne v8, v5, :cond_7

    .line 439
    .line 440
    goto/16 :goto_16

    .line 441
    .line 442
    :cond_7
    move/from16 v20, v3

    .line 443
    .line 444
    move v3, v2

    .line 445
    move v2, v4

    .line 446
    move/from16 v4, v20

    .line 447
    .line 448
    move-object/from16 v20, v15

    .line 449
    .line 450
    move-object v15, v14

    .line 451
    move-object/from16 v14, v20

    .line 452
    .line 453
    :goto_d
    move/from16 v20, v4

    .line 454
    .line 455
    move v4, v2

    .line 456
    move v2, v3

    .line 457
    move/from16 v3, v20

    .line 458
    .line 459
    move-object/from16 v20, v15

    .line 460
    .line 461
    move-object v15, v14

    .line 462
    move-object/from16 v14, v20

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :catch_7
    move-exception v0

    .line 466
    goto/16 :goto_15

    .line 467
    .line 468
    :cond_8
    const-wide/16 v6, 0x1f4

    .line 469
    .line 470
    :goto_e
    iget-object v8, v13, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 471
    .line 472
    if-eqz v8, :cond_a

    .line 473
    .line 474
    iget-object v12, v13, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 475
    .line 476
    if-eqz v12, :cond_9

    .line 477
    .line 478
    iget v6, v12, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 479
    .line 480
    iget v7, v12, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 481
    .line 482
    invoke-virtual {v8, v6, v7}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->a(II)Landroid/graphics/Bitmap;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    add-int/2addr v2, v9

    .line 487
    goto :goto_c

    .line 488
    :cond_9
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v10

    .line 492
    :cond_a
    invoke-static {v11}, Lmm/l;->f(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v10

    .line 496
    :cond_b
    if-eqz v6, :cond_f

    .line 497
    .line 498
    iget-object v0, v13, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 499
    .line 500
    if-eqz v0, :cond_e

    .line 501
    .line 502
    invoke-virtual {v0, v6}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->d(Landroid/graphics/Bitmap;)Ljava/io/File;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-eqz v0, :cond_d

    .line 507
    .line 508
    iput-object v10, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->q:Lmm/s;

    .line 509
    .line 510
    iput-object v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 511
    .line 512
    iput-object v15, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 513
    .line 514
    iput v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->t:I

    .line 515
    .line 516
    iput v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->u:I

    .line 517
    .line 518
    iput v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->v:I

    .line 519
    .line 520
    const/16 v0, 0x8

    .line 521
    .line 522
    iput v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->w:I

    .line 523
    .line 524
    const-wide/16 v6, 0x64

    .line 525
    .line 526
    invoke-static {v6, v7, v1}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-ne v0, v5, :cond_c

    .line 531
    .line 532
    goto/16 :goto_16

    .line 533
    .line 534
    :cond_c
    move v0, v4

    .line 535
    :goto_f
    sget-object v4, Lym/l0;->a:Lfn/e;

    .line 536
    .line 537
    sget-object v4, Ldn/n;->a:Lzm/c;

    .line 538
    .line 539
    new-instance v12, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l0;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 540
    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    move-object/from16 v16, v10

    .line 544
    .line 545
    :try_start_13
    invoke-direct/range {v12 .. v17}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;Lmm/v;Lmm/v;Lbm/c;I)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 546
    .line 547
    .line 548
    :try_start_14
    iput-object v10, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->q:Lmm/s;

    .line 549
    .line 550
    iput-object v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 551
    .line 552
    iput-object v15, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 553
    .line 554
    iput v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->t:I

    .line 555
    .line 556
    iput v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->u:I

    .line 557
    .line 558
    iput v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->v:I

    .line 559
    .line 560
    const/16 v0, 0x9

    .line 561
    .line 562
    iput v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->w:I

    .line 563
    .line 564
    invoke-static {v4, v12, v1}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-ne v0, v5, :cond_10

    .line 569
    .line 570
    goto/16 :goto_16

    .line 571
    .line 572
    :catch_8
    move-exception v0

    .line 573
    goto/16 :goto_2

    .line 574
    .line 575
    :cond_d
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 576
    .line 577
    sget-object v0, Ldn/n;->a:Lzm/c;

    .line 578
    .line 579
    new-instance v12, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l0;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 580
    .line 581
    const/16 v17, 0x1

    .line 582
    .line 583
    move-object/from16 v16, v10

    .line 584
    .line 585
    :try_start_15
    invoke-direct/range {v12 .. v17}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;Lmm/v;Lmm/v;Lbm/c;I)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 586
    .line 587
    .line 588
    :try_start_16
    iput-object v10, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->q:Lmm/s;

    .line 589
    .line 590
    iput-object v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 591
    .line 592
    iput-object v15, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 593
    .line 594
    iput v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->t:I

    .line 595
    .line 596
    iput v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->u:I

    .line 597
    .line 598
    iput v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->v:I

    .line 599
    .line 600
    const/16 v2, 0xa

    .line 601
    .line 602
    iput v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->w:I

    .line 603
    .line 604
    invoke-static {v0, v12, v1}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-ne v0, v5, :cond_10

    .line 609
    .line 610
    goto/16 :goto_16

    .line 611
    .line 612
    :cond_e
    invoke-static {v11}, Lmm/l;->f(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v10

    .line 616
    :cond_f
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 617
    .line 618
    sget-object v0, Ldn/n;->a:Lzm/c;

    .line 619
    .line 620
    new-instance v12, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l0;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 621
    .line 622
    const/16 v17, 0x2

    .line 623
    .line 624
    move-object/from16 v16, v10

    .line 625
    .line 626
    :try_start_17
    invoke-direct/range {v12 .. v17}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;Lmm/v;Lmm/v;Lbm/c;I)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 627
    .line 628
    .line 629
    :try_start_18
    iput-object v10, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->q:Lmm/s;

    .line 630
    .line 631
    iput-object v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 632
    .line 633
    iput-object v15, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 634
    .line 635
    iput v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->t:I

    .line 636
    .line 637
    iput v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->u:I

    .line 638
    .line 639
    iput v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->v:I

    .line 640
    .line 641
    const/16 v2, 0xb

    .line 642
    .line 643
    iput v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->w:I

    .line 644
    .line 645
    invoke-static {v0, v12, v1}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 649
    if-ne v0, v5, :cond_10

    .line 650
    .line 651
    goto :goto_16

    .line 652
    :cond_10
    :goto_10
    iget-object v0, v13, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 653
    .line 654
    if-eqz v0, :cond_11

    .line 655
    .line 656
    :goto_11
    const/4 v2, 0x0

    .line 657
    iput-boolean v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->i:Z

    .line 658
    .line 659
    goto :goto_18

    .line 660
    :cond_11
    invoke-static {v11}, Lmm/l;->f(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v10

    .line 664
    :cond_12
    :try_start_19
    invoke-static {v11}, Lmm/l;->f(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v10
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 668
    :catch_9
    move-exception v0

    .line 669
    move-object v15, v2

    .line 670
    goto :goto_15

    .line 671
    :catch_a
    move-exception v0

    .line 672
    :goto_12
    move-object v14, v15

    .line 673
    move-object v15, v6

    .line 674
    goto :goto_15

    .line 675
    :catch_b
    move-exception v0

    .line 676
    :goto_13
    move-object/from16 v6, v16

    .line 677
    .line 678
    goto :goto_12

    .line 679
    :catchall_2
    move-exception v0

    .line 680
    const/4 v10, 0x0

    .line 681
    goto :goto_19

    .line 682
    :catch_c
    move-exception v0

    .line 683
    move-object/from16 v6, v16

    .line 684
    .line 685
    move-object/from16 v5, v17

    .line 686
    .line 687
    const/4 v10, 0x0

    .line 688
    goto :goto_12

    .line 689
    :catch_d
    move-exception v0

    .line 690
    const/4 v10, 0x0

    .line 691
    :goto_14
    move-object v5, v12

    .line 692
    goto :goto_13

    .line 693
    :catchall_3
    move-exception v0

    .line 694
    move-object v10, v2

    .line 695
    goto :goto_19

    .line 696
    :catch_e
    move-exception v0

    .line 697
    move-object v10, v2

    .line 698
    goto :goto_14

    .line 699
    :goto_15
    :try_start_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 700
    .line 701
    .line 702
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 703
    .line 704
    sget-object v0, Ldn/n;->a:Lzm/c;

    .line 705
    .line 706
    new-instance v12, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l0;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 707
    .line 708
    const/16 v17, 0x3

    .line 709
    .line 710
    move-object/from16 v16, v10

    .line 711
    .line 712
    :try_start_1b
    invoke-direct/range {v12 .. v17}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/l0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;Lmm/v;Lmm/v;Lbm/c;I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 713
    .line 714
    .line 715
    :try_start_1c
    iput-object v10, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->q:Lmm/s;

    .line 716
    .line 717
    iput-object v10, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->r:Lmm/v;

    .line 718
    .line 719
    iput-object v10, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->s:Lmm/v;

    .line 720
    .line 721
    const/16 v2, 0xc

    .line 722
    .line 723
    iput v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m0;->w:I

    .line 724
    .line 725
    invoke-static {v0, v12, v1}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 729
    if-ne v0, v5, :cond_13

    .line 730
    .line 731
    :goto_16
    return-object v5

    .line 732
    :cond_13
    :goto_17
    iget-object v0, v13, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 733
    .line 734
    if-eqz v0, :cond_14

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :goto_18
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 738
    .line 739
    return-object v0

    .line 740
    :cond_14
    invoke-static {v11}, Lmm/l;->f(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v10

    .line 744
    :goto_19
    iget-object v2, v13, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 745
    .line 746
    if-nez v2, :cond_15

    .line 747
    .line 748
    invoke-static {v11}, Lmm/l;->f(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    throw v10

    .line 752
    :cond_15
    const/4 v3, 0x0

    .line 753
    iput-boolean v3, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->i:Z

    .line 754
    .line 755
    throw v0

    .line 756
    nop

    .line 757
    :pswitch_data_0
    .packed-switch 0x0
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
