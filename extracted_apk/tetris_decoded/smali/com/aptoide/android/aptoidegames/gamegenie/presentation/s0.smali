.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public A:Ljava/util/Collection;

.field public B:Ljava/util/Iterator;

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

.field public final synthetic M:Ljava/lang/String;

.field public q:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

.field public r:Lbn/j;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/Collection;

.field public x:Ljava/lang/String;

.field public y:Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;Ljava/lang/String;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->L:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->M:Ljava/lang/String;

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
    check-cast p1, Lbn/j;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->L:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->M:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;Ljava/lang/String;Lbm/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->K:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->K:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbn/j;

    .line 6
    .line 7
    iget v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->J:I

    .line 8
    .line 9
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v10, Lcm/a;->m:Lcm/a;

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    if-eq v2, v7, :cond_3

    .line 20
    .line 21
    if-eq v2, v6, :cond_2

    .line 22
    .line 23
    if-eq v2, v5, :cond_1

    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->r:Lbn/j;

    .line 28
    .line 29
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;

    .line 30
    .line 31
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->q:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 32
    .line 33
    check-cast v0, Lbn/j;

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_1
    iget v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->I:I

    .line 48
    .line 49
    iget v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->H:I

    .line 50
    .line 51
    iget v7, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->G:I

    .line 52
    .line 53
    iget v11, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->F:I

    .line 54
    .line 55
    iget v12, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->E:I

    .line 56
    .line 57
    iget v13, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->D:I

    .line 58
    .line 59
    iget v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->C:I

    .line 60
    .line 61
    iget-object v15, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->B:Ljava/util/Iterator;

    .line 62
    .line 63
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->A:Ljava/util/Collection;

    .line 64
    .line 65
    move-object/from16 v16, v0

    .line 66
    .line 67
    check-cast v16, Ljava/util/Collection;

    .line 68
    .line 69
    iget-object v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->z:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->y:Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 72
    .line 73
    iget-object v8, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->x:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->w:Ljava/util/Collection;

    .line 76
    .line 77
    move-object/from16 v18, v0

    .line 78
    .line 79
    check-cast v18, Ljava/util/Collection;

    .line 80
    .line 81
    iget-object v9, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->v:Ljava/util/Iterator;

    .line 82
    .line 83
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->u:Ljava/util/Collection;

    .line 84
    .line 85
    move-object/from16 v19, v0

    .line 86
    .line 87
    check-cast v19, Ljava/util/Collection;

    .line 88
    .line 89
    move/from16 v20, v2

    .line 90
    .line 91
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->t:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v21, v2

    .line 94
    .line 95
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->s:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v22, v2

    .line 98
    .line 99
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->r:Lbn/j;

    .line 100
    .line 101
    move-object/from16 v23, v2

    .line 102
    .line 103
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->q:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 104
    .line 105
    :try_start_1
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    move-object/from16 v0, v18

    .line 109
    .line 110
    move-object/from16 v18, v3

    .line 111
    .line 112
    move-object v3, v0

    .line 113
    move-object/from16 v0, p1

    .line 114
    .line 115
    move/from16 v24, v13

    .line 116
    .line 117
    move v13, v7

    .line 118
    move-object v7, v2

    .line 119
    move-object v2, v10

    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object/from16 v24, v18

    .line 124
    .line 125
    move-object/from16 v18, v3

    .line 126
    .line 127
    move-object/from16 v3, v24

    .line 128
    .line 129
    move-object/from16 v25, v9

    .line 130
    .line 131
    move/from16 v26, v12

    .line 132
    .line 133
    move/from16 v24, v13

    .line 134
    .line 135
    move-object/from16 v9, v21

    .line 136
    .line 137
    move-object/from16 v12, v22

    .line 138
    .line 139
    move v13, v7

    .line 140
    move-object v7, v2

    .line 141
    move-object v2, v10

    .line 142
    goto/16 :goto_c

    .line 143
    .line 144
    :cond_2
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->q:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 145
    .line 146
    check-cast v0, Lbn/j;

    .line 147
    .line 148
    :try_start_2
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :cond_3
    iget v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->C:I

    .line 153
    .line 154
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->r:Lbn/j;

    .line 155
    .line 156
    iget-object v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->q:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 157
    .line 158
    :try_start_3
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    .line 160
    .line 161
    move-object v5, v4

    .line 162
    const/4 v8, 0x0

    .line 163
    move v4, v0

    .line 164
    move-object v0, v2

    .line 165
    move-object/from16 v2, p1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->L:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 172
    .line 173
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->M:Ljava/lang/String;

    .line 174
    .line 175
    :try_start_4
    iget-object v5, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->a:Lkk/s;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    iput-object v8, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->K:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->q:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 181
    .line 182
    iput-object v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->r:Lbn/j;

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    iput v8, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->C:I

    .line 186
    .line 187
    iput v7, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->J:I

    .line 188
    .line 189
    invoke-virtual {v5, v2, v1}, Lkk/s;->B(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v2, v10, :cond_5

    .line 194
    .line 195
    :goto_0
    move-object v2, v10

    .line 196
    goto/16 :goto_e

    .line 197
    .line 198
    :cond_5
    move-object v5, v4

    .line 199
    move v4, v8

    .line 200
    :goto_1
    check-cast v2, Ltd/e;

    .line 201
    .line 202
    if-nez v2, :cond_7

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    iput-object v7, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->K:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v7, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->q:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 208
    .line 209
    iput-object v7, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->r:Lbn/j;

    .line 210
    .line 211
    iput v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->C:I

    .line 212
    .line 213
    iput v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->J:I

    .line 214
    .line 215
    invoke-interface {v0, v7, v1}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v10, :cond_6

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :catchall_1
    :cond_6
    :goto_2
    move-object/from16 v18, v3

    .line 223
    .line 224
    goto/16 :goto_f

    .line 225
    .line 226
    :cond_7
    iget-object v6, v2, Ltd/e;->a:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v7, v2, Ltd/e;->b:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v2, v2, Ltd/e;->c:Ljava/util/List;

    .line 231
    .line 232
    new-instance v9, Ljava/util/ArrayList;

    .line 233
    .line 234
    const/16 v11, 0xa

    .line 235
    .line 236
    invoke-static {v2, v11}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_8

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;

    .line 258
    .line 259
    invoke-static {v12}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->n(Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;

    .line 268
    .line 269
    invoke-direct {v2, v6, v7, v9}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;->getId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;->getTitle()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;->getConversation()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v9, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-static {v2, v11}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move v11, v8

    .line 298
    move v12, v11

    .line 299
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    if-eqz v13, :cond_d

    .line 304
    .line 305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    check-cast v13, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;

    .line 310
    .line 311
    invoke-virtual {v13}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;->getGpt()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-virtual {v13}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    invoke-virtual {v13}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;->getVideoId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v16

    .line 323
    invoke-virtual {v13}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteractionHistory;->getApps()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    new-instance v17, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 336
    move-object/from16 p1, v7

    .line 337
    .line 338
    move-object v7, v5

    .line 339
    move v5, v12

    .line 340
    move-object/from16 v12, p1

    .line 341
    .line 342
    move-object/from16 v18, v3

    .line 343
    .line 344
    move/from16 v20, v8

    .line 345
    .line 346
    move/from16 v22, v20

    .line 347
    .line 348
    move-object/from16 v19, v10

    .line 349
    .line 350
    move v3, v11

    .line 351
    move-object/from16 p1, v13

    .line 352
    .line 353
    move-object/from16 v21, v17

    .line 354
    .line 355
    move/from16 v10, v22

    .line 356
    .line 357
    move v13, v10

    .line 358
    move-object v11, v9

    .line 359
    move-object/from16 v8, v16

    .line 360
    .line 361
    move-object v9, v6

    .line 362
    move-object/from16 v16, v11

    .line 363
    .line 364
    move v6, v4

    .line 365
    move-object v4, v2

    .line 366
    move-object v2, v0

    .line 367
    :goto_5
    :try_start_5
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_c

    .line 372
    .line 373
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 378
    .line 379
    move-object/from16 v23, v11

    .line 380
    .line 381
    :try_start_6
    iget-object v11, v7, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->c:Lcom/aptoide/android/aptoidegames/gamegenie/data/o;

    .line 382
    .line 383
    move-object/from16 v24, v11

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    iput-object v11, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->K:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v7, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->q:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 389
    .line 390
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->r:Lbn/j;

    .line 391
    .line 392
    iput-object v12, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->s:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v9, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->t:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 395
    .line 396
    :try_start_7
    move-object/from16 v11, v16

    .line 397
    .line 398
    check-cast v11, Ljava/util/Collection;

    .line 399
    .line 400
    iput-object v11, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->u:Ljava/util/Collection;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 401
    .line 402
    :try_start_8
    iput-object v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->v:Ljava/util/Iterator;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 403
    .line 404
    :try_start_9
    move-object/from16 v11, v23

    .line 405
    .line 406
    check-cast v11, Ljava/util/Collection;

    .line 407
    .line 408
    iput-object v11, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->w:Ljava/util/Collection;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 409
    .line 410
    :try_start_a
    iput-object v8, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->x:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v15, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->y:Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 413
    .line 414
    iput-object v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->z:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 415
    .line 416
    :try_start_b
    move-object/from16 v11, v21

    .line 417
    .line 418
    check-cast v11, Ljava/util/Collection;

    .line 419
    .line 420
    iput-object v11, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->A:Ljava/util/Collection;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 421
    .line 422
    move-object/from16 v11, p1

    .line 423
    .line 424
    :try_start_c
    iput-object v11, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->B:Ljava/util/Iterator;

    .line 425
    .line 426
    iput v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->C:I

    .line 427
    .line 428
    iput v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->D:I

    .line 429
    .line 430
    iput v5, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->E:I

    .line 431
    .line 432
    iput v10, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->F:I

    .line 433
    .line 434
    iput v13, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->G:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 435
    .line 436
    move-object/from16 p1, v2

    .line 437
    .line 438
    move/from16 v2, v22

    .line 439
    .line 440
    :try_start_d
    iput v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->H:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 441
    .line 442
    move/from16 v22, v2

    .line 443
    .line 444
    move/from16 v2, v20

    .line 445
    .line 446
    :try_start_e
    iput v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->I:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 447
    .line 448
    move/from16 v20, v2

    .line 449
    .line 450
    const/4 v2, 0x3

    .line 451
    :try_start_f
    iput v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->J:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 452
    .line 453
    move-object/from16 v2, v24

    .line 454
    .line 455
    move/from16 v24, v3

    .line 456
    .line 457
    :try_start_10
    iget-object v3, v2, Lcom/aptoide/android/aptoidegames/gamegenie/data/o;->c:Ldn/d;

    .line 458
    .line 459
    iget-object v3, v3, Ldn/d;->m:Lbm/g;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 460
    .line 461
    move-object/from16 v25, v4

    .line 462
    .line 463
    :try_start_11
    new-instance v4, La7/f;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 464
    .line 465
    move/from16 v26, v5

    .line 466
    .line 467
    const/16 v5, 0x11

    .line 468
    .line 469
    move/from16 v27, v6

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    :try_start_12
    invoke-direct {v4, v2, v0, v6, v5}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 473
    .line 474
    .line 475
    invoke-static {v3, v4, v1}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 479
    move-object/from16 v2, v19

    .line 480
    .line 481
    if-ne v0, v2, :cond_9

    .line 482
    .line 483
    goto/16 :goto_e

    .line 484
    .line 485
    :cond_9
    move-object v4, v14

    .line 486
    move-object v5, v15

    .line 487
    move-object/from16 v19, v16

    .line 488
    .line 489
    move-object/from16 v16, v21

    .line 490
    .line 491
    move/from16 v6, v22

    .line 492
    .line 493
    move-object/from16 v3, v23

    .line 494
    .line 495
    move/from16 v14, v27

    .line 496
    .line 497
    move-object/from16 v23, p1

    .line 498
    .line 499
    move-object/from16 v21, v9

    .line 500
    .line 501
    move-object v15, v11

    .line 502
    move-object/from16 v22, v12

    .line 503
    .line 504
    move-object/from16 v9, v25

    .line 505
    .line 506
    move/from16 v12, v26

    .line 507
    .line 508
    move v11, v10

    .line 509
    :goto_6
    :try_start_13
    move-object/from16 v25, v0

    .line 510
    .line 511
    check-cast v25, Lu8/b;

    .line 512
    .line 513
    const/16 v54, -0x1

    .line 514
    .line 515
    const/16 v55, 0x5

    .line 516
    .line 517
    const-wide/16 v26, 0x0

    .line 518
    .line 519
    const/16 v28, 0x0

    .line 520
    .line 521
    const/16 v29, 0x0

    .line 522
    .line 523
    const/16 v30, 0x0

    .line 524
    .line 525
    const/16 v31, 0x0

    .line 526
    .line 527
    const/16 v32, 0x0

    .line 528
    .line 529
    const/16 v33, 0x0

    .line 530
    .line 531
    const/16 v34, 0x0

    .line 532
    .line 533
    const/16 v35, 0x0

    .line 534
    .line 535
    const/16 v36, 0x0

    .line 536
    .line 537
    const/16 v37, 0x0

    .line 538
    .line 539
    const/16 v38, 0x0

    .line 540
    .line 541
    const/16 v39, 0x0

    .line 542
    .line 543
    const/16 v40, 0x0

    .line 544
    .line 545
    const/16 v41, 0x0

    .line 546
    .line 547
    const/16 v42, 0x0

    .line 548
    .line 549
    const/16 v43, 0x0

    .line 550
    .line 551
    const/16 v44, 0x0

    .line 552
    .line 553
    const/16 v45, 0x0

    .line 554
    .line 555
    const/16 v46, 0x0

    .line 556
    .line 557
    const/16 v47, 0x0

    .line 558
    .line 559
    const/16 v48, 0x0

    .line 560
    .line 561
    const/16 v49, 0x0

    .line 562
    .line 563
    const/16 v50, 0x0

    .line 564
    .line 565
    const/16 v51, 0x0

    .line 566
    .line 567
    const/16 v52, 0x0

    .line 568
    .line 569
    const/16 v53, 0x0

    .line 570
    .line 571
    invoke-static/range {v25 .. v55}, Lu8/b;->a(Lu8/b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv8/h;Lv8/h;ILjava/lang/String;ILjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lv8/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu8/o;Lu8/a;Ljava/lang/String;Lx8/e;II)Lu8/b;

    .line 572
    .line 573
    .line 574
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 575
    move-object/from16 p1, v8

    .line 576
    .line 577
    move-object v8, v0

    .line 578
    move-object/from16 v0, v16

    .line 579
    .line 580
    move-object/from16 v16, v5

    .line 581
    .line 582
    move v5, v12

    .line 583
    move-object/from16 v12, v22

    .line 584
    .line 585
    move/from16 v22, v6

    .line 586
    .line 587
    move v6, v14

    .line 588
    move-object v14, v4

    .line 589
    move-object v4, v9

    .line 590
    move-object/from16 v9, v21

    .line 591
    .line 592
    move v10, v11

    .line 593
    move-object v11, v3

    .line 594
    move/from16 v21, v24

    .line 595
    .line 596
    goto/16 :goto_d

    .line 597
    .line 598
    :catchall_2
    move-exception v0

    .line 599
    move-object/from16 v25, v9

    .line 600
    .line 601
    move/from16 v26, v12

    .line 602
    .line 603
    move-object/from16 v9, v21

    .line 604
    .line 605
    move-object/from16 v12, v22

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :catchall_3
    move-exception v0

    .line 609
    goto :goto_a

    .line 610
    :catchall_4
    move-exception v0

    .line 611
    goto :goto_7

    .line 612
    :catchall_5
    move-exception v0

    .line 613
    move-object/from16 v25, v4

    .line 614
    .line 615
    :goto_7
    move/from16 v26, v5

    .line 616
    .line 617
    move/from16 v27, v6

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :goto_8
    move-object v4, v14

    .line 621
    move-object v5, v15

    .line 622
    move-object/from16 v19, v16

    .line 623
    .line 624
    move-object/from16 v16, v21

    .line 625
    .line 626
    move/from16 v6, v22

    .line 627
    .line 628
    move-object/from16 v3, v23

    .line 629
    .line 630
    move/from16 v14, v27

    .line 631
    .line 632
    move-object/from16 v23, p1

    .line 633
    .line 634
    move-object v15, v11

    .line 635
    move v11, v10

    .line 636
    goto :goto_c

    .line 637
    :catchall_6
    move-exception v0

    .line 638
    :goto_9
    move/from16 v24, v3

    .line 639
    .line 640
    move-object/from16 v25, v4

    .line 641
    .line 642
    move/from16 v26, v5

    .line 643
    .line 644
    move/from16 v27, v6

    .line 645
    .line 646
    :goto_a
    move-object/from16 v2, v19

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :catchall_7
    move-exception v0

    .line 650
    move/from16 v20, v2

    .line 651
    .line 652
    goto :goto_9

    .line 653
    :catchall_8
    move-exception v0

    .line 654
    move/from16 v22, v2

    .line 655
    .line 656
    goto :goto_9

    .line 657
    :catchall_9
    move-exception v0

    .line 658
    :goto_b
    move-object/from16 p1, v2

    .line 659
    .line 660
    goto :goto_9

    .line 661
    :catchall_a
    move-exception v0

    .line 662
    move-object/from16 v11, p1

    .line 663
    .line 664
    move-object/from16 p1, v2

    .line 665
    .line 666
    goto :goto_9

    .line 667
    :catchall_b
    move-exception v0

    .line 668
    move-object/from16 v11, p1

    .line 669
    .line 670
    goto :goto_b

    .line 671
    :goto_c
    :try_start_14
    new-instance v10, Lxl/k;

    .line 672
    .line 673
    invoke-direct {v10, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 674
    .line 675
    .line 676
    move/from16 v22, v6

    .line 677
    .line 678
    move-object/from16 p1, v8

    .line 679
    .line 680
    move-object v8, v10

    .line 681
    move v6, v14

    .line 682
    move-object/from16 v0, v16

    .line 683
    .line 684
    move-object v14, v4

    .line 685
    move-object/from16 v16, v5

    .line 686
    .line 687
    move-object/from16 v4, v25

    .line 688
    .line 689
    move/from16 v5, v26

    .line 690
    .line 691
    move v10, v11

    .line 692
    move/from16 v21, v24

    .line 693
    .line 694
    move-object v11, v3

    .line 695
    :goto_d
    instance-of v3, v8, Lxl/k;

    .line 696
    .line 697
    if-eqz v3, :cond_a

    .line 698
    .line 699
    const/4 v8, 0x0

    .line 700
    :cond_a
    check-cast v8, Lu8/b;

    .line 701
    .line 702
    if-eqz v8, :cond_b

    .line 703
    .line 704
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    :cond_b
    move-object/from16 v8, p1

    .line 708
    .line 709
    move-object/from16 p1, v15

    .line 710
    .line 711
    move-object/from16 v15, v16

    .line 712
    .line 713
    move-object/from16 v16, v19

    .line 714
    .line 715
    move/from16 v3, v21

    .line 716
    .line 717
    move-object/from16 v21, v0

    .line 718
    .line 719
    move-object/from16 v19, v2

    .line 720
    .line 721
    move-object/from16 v2, v23

    .line 722
    .line 723
    goto/16 :goto_5

    .line 724
    .line 725
    :cond_c
    move-object/from16 p1, v2

    .line 726
    .line 727
    move/from16 v24, v3

    .line 728
    .line 729
    move-object/from16 v25, v4

    .line 730
    .line 731
    move/from16 v26, v5

    .line 732
    .line 733
    move/from16 v27, v6

    .line 734
    .line 735
    move-object/from16 v23, v11

    .line 736
    .line 737
    move-object/from16 v2, v19

    .line 738
    .line 739
    move-object/from16 v0, v21

    .line 740
    .line 741
    check-cast v0, Ljava/util/List;

    .line 742
    .line 743
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 744
    .line 745
    invoke-direct {v3, v14, v15, v8, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;-><init>(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/util/List;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v11, v23

    .line 749
    .line 750
    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-object/from16 v0, p1

    .line 754
    .line 755
    move-object v10, v2

    .line 756
    move-object v5, v7

    .line 757
    move-object v6, v9

    .line 758
    move-object v7, v12

    .line 759
    move-object/from16 v9, v16

    .line 760
    .line 761
    move-object/from16 v3, v18

    .line 762
    .line 763
    move/from16 v11, v24

    .line 764
    .line 765
    move-object/from16 v2, v25

    .line 766
    .line 767
    move/from16 v12, v26

    .line 768
    .line 769
    move/from16 v4, v27

    .line 770
    .line 771
    const/4 v8, 0x0

    .line 772
    goto/16 :goto_4

    .line 773
    .line 774
    :cond_d
    move-object/from16 v18, v3

    .line 775
    .line 776
    move-object v2, v10

    .line 777
    check-cast v9, Ljava/util/List;

    .line 778
    .line 779
    new-instance v3, Lud/d;

    .line 780
    .line 781
    invoke-direct {v3, v6, v7, v9}, Lud/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 782
    .line 783
    .line 784
    const/4 v6, 0x0

    .line 785
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->K:Ljava/lang/Object;

    .line 786
    .line 787
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->q:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 788
    .line 789
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->r:Lbn/j;

    .line 790
    .line 791
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->s:Ljava/lang/String;

    .line 792
    .line 793
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->t:Ljava/lang/String;

    .line 794
    .line 795
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->u:Ljava/util/Collection;

    .line 796
    .line 797
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->v:Ljava/util/Iterator;

    .line 798
    .line 799
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->w:Ljava/util/Collection;

    .line 800
    .line 801
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->x:Ljava/lang/String;

    .line 802
    .line 803
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->y:Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 804
    .line 805
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->z:Ljava/lang/String;

    .line 806
    .line 807
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->A:Ljava/util/Collection;

    .line 808
    .line 809
    iput-object v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->B:Ljava/util/Iterator;

    .line 810
    .line 811
    iput v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->C:I

    .line 812
    .line 813
    const/4 v4, 0x4

    .line 814
    iput v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s0;->J:I

    .line 815
    .line 816
    invoke-interface {v0, v3, v1}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 820
    if-ne v0, v2, :cond_e

    .line 821
    .line 822
    :goto_e
    return-object v2

    .line 823
    :catchall_c
    :cond_e
    :goto_f
    return-object v18
.end method
