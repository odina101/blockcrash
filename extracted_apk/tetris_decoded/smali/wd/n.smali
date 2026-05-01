.class public final Lwd/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Llm/l;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Llm/p;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Llm/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Llm/l;Ljava/util/Map;ZLjava/lang/String;Ljava/util/List;Llm/p;Ljava/util/List;Llm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwd/n;->m:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lwd/n;->n:Llm/l;

    .line 7
    .line 8
    iput-object p3, p0, Lwd/n;->o:Ljava/util/Map;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwd/n;->p:Z

    .line 11
    .line 12
    iput-object p5, p0, Lwd/n;->q:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lwd/n;->r:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lwd/n;->s:Llm/p;

    .line 17
    .line 18
    iput-object p8, p0, Lwd/n;->t:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lwd/n;->u:Llm/l;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld0/b;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lc1/o;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lc1/v;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lc1/v;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lc1/v;->d(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v6

    .line 76
    :goto_3
    and-int/2addr v1, v7

    .line 77
    move-object v14, v3

    .line 78
    check-cast v14, Lc1/v;

    .line 79
    .line 80
    invoke-virtual {v14, v1, v4}, Lc1/v;->R(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    iget-object v1, v0, Lwd/n;->m:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 93
    .line 94
    const v3, 0x73848418

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14, v3}, Lc1/v;->a0(I)V

    .line 98
    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    const v2, 0x73846fa0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14, v2}, Lc1/v;->a0(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getVideoId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getApps()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    const/16 v18, 0x36

    .line 117
    .line 118
    const/16 v19, 0x240

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    iget-object v12, v0, Lwd/n;->n:Llm/l;

    .line 123
    .line 124
    iget-object v13, v0, Lwd/n;->o:Ljava/util/Map;

    .line 125
    .line 126
    move-object/from16 v17, v14

    .line 127
    .line 128
    iget-boolean v14, v0, Lwd/n;->p:Z

    .line 129
    .line 130
    iget-object v15, v0, Lwd/n;->q:Ljava/lang/String;

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    invoke-static/range {v8 .. v19}, Lwd/f;->t(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Llm/l;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lc1/o;II)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v14, v17

    .line 138
    .line 139
    iget-object v2, v0, Lwd/n;->r:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    xor-int/lit8 v8, v3, 0x1

    .line 146
    .line 147
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 152
    .line 153
    if-ne v3, v4, :cond_5

    .line 154
    .line 155
    sget-object v3, Lwd/l;->n:Lwd/l;

    .line 156
    .line 157
    invoke-virtual {v14, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    check-cast v3, Llm/l;

    .line 161
    .line 162
    invoke-static {v3}, Ls/o0;->h(Llm/l;)Ls/t0;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-ne v3, v4, :cond_6

    .line 171
    .line 172
    sget-object v3, Lwd/l;->o:Lwd/l;

    .line 173
    .line 174
    invoke-virtual {v14, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    check-cast v3, Llm/l;

    .line 178
    .line 179
    invoke-static {v3}, Ls/o0;->i(Llm/l;)Ls/u0;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    new-instance v3, Lwd/m;

    .line 184
    .line 185
    iget-object v4, v0, Lwd/n;->t:Ljava/util/List;

    .line 186
    .line 187
    iget-object v5, v0, Lwd/n;->u:Llm/l;

    .line 188
    .line 189
    iget-object v7, v0, Lwd/n;->s:Llm/p;

    .line 190
    .line 191
    invoke-direct {v3, v2, v7, v4, v5}, Lwd/m;-><init>(Ljava/util/List;Llm/p;Ljava/util/List;Llm/l;)V

    .line 192
    .line 193
    .line 194
    const v2, -0x22fef5c9

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v3, v14}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    const v15, 0x30d80

    .line 202
    .line 203
    .line 204
    const/16 v16, 0x12

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    invoke-static/range {v8 .. v16}, Ls/y;->d(ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v6}, Lc1/v;->q(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    const v2, 0x7397c7c1

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v2}, Lc1/v;->a0(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getGpt()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getVideoId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getApps()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    const/16 v18, 0x30

    .line 234
    .line 235
    const/16 v19, 0x2c0

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    iget-object v12, v0, Lwd/n;->n:Llm/l;

    .line 239
    .line 240
    iget-object v13, v0, Lwd/n;->o:Ljava/util/Map;

    .line 241
    .line 242
    move-object/from16 v17, v14

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    iget-object v15, v0, Lwd/n;->q:Ljava/lang/String;

    .line 246
    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    invoke-static/range {v8 .. v19}, Lwd/f;->t(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Llm/l;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lc1/o;II)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v14, v17

    .line 253
    .line 254
    invoke-virtual {v14, v6}, Lc1/v;->q(Z)V

    .line 255
    .line 256
    .line 257
    :goto_4
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-nez v1, :cond_8

    .line 262
    .line 263
    const v1, 0x739c582f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v6}, Lc1/v;->q(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_8
    const v2, 0x739c5830

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14, v2}, Lc1/v;->a0(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->getText()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->getImage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    const/16 v18, 0xdb0

    .line 288
    .line 289
    const/16 v19, 0x1c0

    .line 290
    .line 291
    const/4 v9, 0x1

    .line 292
    const/4 v10, 0x0

    .line 293
    sget-object v11, Lyl/q;->m:Lyl/q;

    .line 294
    .line 295
    iget-object v12, v0, Lwd/n;->n:Llm/l;

    .line 296
    .line 297
    iget-object v13, v0, Lwd/n;->o:Ljava/util/Map;

    .line 298
    .line 299
    move-object/from16 v17, v14

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-static/range {v8 .. v19}, Lwd/f;->t(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Llm/l;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lc1/o;II)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v14, v17

    .line 307
    .line 308
    invoke-virtual {v14, v6}, Lc1/v;->q(Z)V

    .line 309
    .line 310
    .line 311
    :goto_5
    invoke-virtual {v14, v6}, Lc1/v;->q(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_9
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 316
    .line 317
    .line 318
    :goto_6
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 319
    .line 320
    return-object v1
.end method
