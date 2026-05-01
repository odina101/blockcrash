.class public final Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public A:I

.field public B:I

.field public final synthetic C:Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

.field public final synthetic D:Z

.field public final synthetic E:Lx8/f;

.field public q:Ljava/util/List;

.field public r:Lmm/x;

.field public s:Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

.field public t:Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

.field public u:Lx8/f;

.field public v:Ljava/util/Iterator;

.field public w:Lu8/b;

.field public x:Lz9/h;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;ZLx8/f;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->C:Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->D:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->E:Lx8/f;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->D:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->E:Lx8/f;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->C:Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;-><init>(Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;ZLx8/f;Lbm/c;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->B:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->C:Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->t:Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 16
    .line 17
    check-cast v1, Lz9/q;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->s:Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->q:Ljava/util/List;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v6, v1

    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    return-object v1

    .line 38
    :cond_1
    iget v1, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->A:I

    .line 39
    .line 40
    iget v6, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->z:I

    .line 41
    .line 42
    iget v7, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->y:I

    .line 43
    .line 44
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->x:Lz9/h;

    .line 45
    .line 46
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->w:Lu8/b;

    .line 47
    .line 48
    iget-object v10, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->v:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->u:Lx8/f;

    .line 51
    .line 52
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->t:Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 53
    .line 54
    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->s:Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 55
    .line 56
    check-cast v13, Ljava/lang/Iterable;

    .line 57
    .line 58
    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->r:Lmm/x;

    .line 59
    .line 60
    iget-object v14, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->q:Ljava/util/List;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v3, p1

    .line 66
    .line 67
    move v15, v6

    .line 68
    move-object v6, v14

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v5, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;->c:Ljava/util/List;

    .line 75
    .line 76
    iget-object v6, v5, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;->b:Lu8/b;

    .line 77
    .line 78
    iget-object v7, v5, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;->h:Lbn/t1;

    .line 79
    .line 80
    new-instance v8, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    move-object v10, v9

    .line 100
    check-cast v10, Lu8/b;

    .line 101
    .line 102
    invoke-virtual {v7}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Ljava/util/Set;

    .line 107
    .line 108
    iget-object v10, v10, Lu8/b;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_3

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iget-object v1, v5, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;->d:Lz9/c;

    .line 121
    .line 122
    invoke-interface {v1}, Lz9/c;->e()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v9, Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v10, 0xa

    .line 131
    .line 132
    invoke-static {v1, v10}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_5

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Lz9/h;

    .line 154
    .line 155
    iget-object v10, v10, Lz9/h;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-static {v9}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v7}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ljava/util/Set;

    .line 170
    .line 171
    iget-object v9, v6, Lu8/b;->o:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_6

    .line 178
    .line 179
    invoke-static {v8, v6}, Lyl/l;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    const/4 v9, 0x0

    .line 193
    :cond_7
    :goto_2
    if-ge v9, v7, :cond_8

    .line 194
    .line 195
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    add-int/lit8 v9, v9, 0x1

    .line 200
    .line 201
    move-object v11, v10

    .line 202
    check-cast v11, Lu8/b;

    .line 203
    .line 204
    iget-object v11, v11, Lu8/b;->o:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-nez v11, :cond_7

    .line 211
    .line 212
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    new-instance v1, Lmm/x;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->E:Lx8/f;

    .line 226
    .line 227
    move-object v13, v1

    .line 228
    move-object v12, v5

    .line 229
    move-object v10, v7

    .line 230
    move-object v11, v8

    .line 231
    const/4 v1, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    const/4 v9, 0x0

    .line 238
    sget-object v14, Lcm/a;->m:Lcm/a;

    .line 239
    .line 240
    if-eqz v8, :cond_e

    .line 241
    .line 242
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    add-int/lit8 v15, v1, 0x1

    .line 247
    .line 248
    if-ltz v1, :cond_d

    .line 249
    .line 250
    check-cast v8, Lu8/b;

    .line 251
    .line 252
    iget-object v2, v12, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;->d:Lz9/c;

    .line 253
    .line 254
    iget-object v3, v8, Lu8/b;->o:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v2, v3}, Lz9/c;->d(Ljava/lang/String;)Lz9/h;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget-object v3, v12, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;->e:Ly9/c;

    .line 261
    .line 262
    iput-object v6, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->q:Ljava/util/List;

    .line 263
    .line 264
    iput-object v13, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->r:Lmm/x;

    .line 265
    .line 266
    iput-object v9, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->s:Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 267
    .line 268
    iput-object v12, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->t:Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 269
    .line 270
    iput-object v11, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->u:Lx8/f;

    .line 271
    .line 272
    iput-object v10, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->v:Ljava/util/Iterator;

    .line 273
    .line 274
    iput-object v8, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->w:Lu8/b;

    .line 275
    .line 276
    iput-object v2, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->x:Lz9/h;

    .line 277
    .line 278
    iput v7, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->y:I

    .line 279
    .line 280
    iput v15, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->z:I

    .line 281
    .line 282
    iput v1, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->A:I

    .line 283
    .line 284
    iput v4, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->B:I

    .line 285
    .line 286
    invoke-interface {v3, v8, v0}, Ly9/c;->a(Lu8/b;Ldm/c;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-ne v3, v14, :cond_9

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_9
    move-object v9, v8

    .line 294
    move-object v8, v2

    .line 295
    :goto_4
    check-cast v3, Laa/c;

    .line 296
    .line 297
    new-instance v2, Laa/b;

    .line 298
    .line 299
    sget-object v14, Laa/a;->n:Laa/a;

    .line 300
    .line 301
    invoke-direct {v2, v4, v14}, Laa/b;-><init>(ZLaa/a;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v3, v2}, Lz9/h;->d(Laa/c;Laa/b;)Lz9/q;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-nez v1, :cond_a

    .line 309
    .line 310
    iput-object v2, v13, Lmm/x;->m:Ljava/lang/Object;

    .line 311
    .line 312
    :cond_a
    iget-object v1, v9, Lu8/b;->S:Lx8/e;

    .line 313
    .line 314
    if-eqz v1, :cond_b

    .line 315
    .line 316
    new-instance v2, Lx8/b;

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    invoke-direct {v2, v1, v3}, Lx8/b;-><init>(Lx8/e;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v11}, Lx8/b;->d(Lx8/f;)V

    .line 323
    .line 324
    .line 325
    :cond_b
    iget-object v1, v9, Lu8/b;->S:Lx8/e;

    .line 326
    .line 327
    if-eqz v1, :cond_c

    .line 328
    .line 329
    new-instance v2, Lx8/b;

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    invoke-direct {v2, v1, v3}, Lx8/b;-><init>(Lx8/e;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v11}, Lx8/b;->f(Lx8/f;)V

    .line 336
    .line 337
    .line 338
    :cond_c
    move v1, v15

    .line 339
    const/4 v2, 0x2

    .line 340
    goto :goto_3

    .line 341
    :cond_d
    invoke-static {}, Lrn/d;->L()V

    .line 342
    .line 343
    .line 344
    throw v9

    .line 345
    :cond_e
    iget-boolean v1, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->D:Z

    .line 346
    .line 347
    if-eqz v1, :cond_10

    .line 348
    .line 349
    iget-object v1, v13, Lmm/x;->m:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lz9/q;

    .line 352
    .line 353
    if-eqz v1, :cond_10

    .line 354
    .line 355
    iget-object v1, v1, Lz9/q;->m:Lbn/l;

    .line 356
    .line 357
    iput-object v6, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->q:Ljava/util/List;

    .line 358
    .line 359
    iput-object v9, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->r:Lmm/x;

    .line 360
    .line 361
    iput-object v5, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->s:Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 362
    .line 363
    iput-object v9, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->t:Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 364
    .line 365
    iput-object v9, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->u:Lx8/f;

    .line 366
    .line 367
    iput-object v9, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->v:Ljava/util/Iterator;

    .line 368
    .line 369
    iput-object v9, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->w:Lu8/b;

    .line 370
    .line 371
    iput-object v9, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->x:Lz9/h;

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    iput v2, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->y:I

    .line 375
    .line 376
    const/4 v2, 0x2

    .line 377
    iput v2, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;->B:I

    .line 378
    .line 379
    invoke-static {v1, v0}, Lbn/h1;->q(Lbn/i;Ldm/c;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-ne v1, v14, :cond_f

    .line 384
    .line 385
    :goto_5
    return-object v14

    .line 386
    :cond_f
    :goto_6
    check-cast v1, Lz9/x;

    .line 387
    .line 388
    instance-of v1, v1, Lz9/s;

    .line 389
    .line 390
    if-eqz v1, :cond_10

    .line 391
    .line 392
    iget-object v1, v5, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;->f:Lcm/aptoide/pt/download_view/presentation/v;

    .line 393
    .line 394
    invoke-static {v6}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Lu8/b;

    .line 399
    .line 400
    iget-object v2, v2, Lu8/b;->o:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Lcm/aptoide/pt/download_view/presentation/v;->d(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_10
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 406
    .line 407
    return-object v1
.end method
