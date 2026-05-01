.class public final Lw9/h;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:Lw9/n;

.field public final synthetic q:I

.field public r:Ljava/util/List;

.field public s:Lw9/n;

.field public t:Ljava/util/Iterator;

.field public u:Lz9/h;

.field public v:Lu8/b;

.field public w:Lu8/b;

.field public x:Lz9/h;

.field public y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lw9/n;Lbm/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lw9/h;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lw9/h;->D:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lw9/h;->E:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lw9/h;->F:Lw9/n;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw9/h;->q:I

    .line 2
    .line 3
    check-cast p1, Lym/x;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lw9/h;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw9/h;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lw9/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw9/h;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lw9/h;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lw9/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 8

    .line 1
    iget v0, p0, Lw9/h;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw9/h;

    .line 7
    .line 8
    iget-object v4, p0, Lw9/h;->F:Lw9/n;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lw9/h;->D:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p0, Lw9/h;->E:Ljava/util/List;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lw9/h;-><init>(Ljava/util/List;Ljava/util/List;Lw9/n;Lbm/c;I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Lw9/h;->C:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v2, Lw9/h;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lw9/h;->F:Lw9/n;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lw9/h;->D:Ljava/util/List;

    .line 30
    .line 31
    iget-object v4, p0, Lw9/h;->E:Ljava/util/List;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lw9/h;-><init>(Ljava/util/List;Ljava/util/List;Lw9/n;Lbm/c;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v2, Lw9/h;->C:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw9/h;->q:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lw9/h;->C:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lym/x;

    .line 11
    .line 12
    iget v2, v0, Lw9/h;->B:I

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    sget-object v14, Lcm/a;->m:Lcm/a;

    .line 20
    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    if-eq v2, v6, :cond_3

    .line 24
    .line 25
    if-eq v2, v5, :cond_2

    .line 26
    .line 27
    if-eq v2, v4, :cond_1

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget v2, v0, Lw9/h;->y:I

    .line 32
    .line 33
    iget-object v8, v0, Lw9/h;->t:Ljava/util/Iterator;

    .line 34
    .line 35
    iget-object v9, v0, Lw9/h;->s:Lw9/n;

    .line 36
    .line 37
    iget-object v10, v0, Lw9/h;->r:Ljava/util/List;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move v11, v3

    .line 43
    move v6, v5

    .line 44
    move-object v15, v9

    .line 45
    const/4 v12, 0x0

    .line 46
    move v9, v4

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    iget v2, v0, Lw9/h;->A:I

    .line 58
    .line 59
    iget v8, v0, Lw9/h;->z:I

    .line 60
    .line 61
    iget v9, v0, Lw9/h;->y:I

    .line 62
    .line 63
    iget-object v10, v0, Lw9/h;->w:Lu8/b;

    .line 64
    .line 65
    iget-object v11, v0, Lw9/h;->v:Lu8/b;

    .line 66
    .line 67
    iget-object v13, v0, Lw9/h;->t:Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v15, v0, Lw9/h;->s:Lw9/n;

    .line 70
    .line 71
    iget-object v3, v0, Lw9/h;->r:Ljava/util/List;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move v6, v5

    .line 77
    const/4 v12, 0x0

    .line 78
    move-object v5, v3

    .line 79
    move v3, v2

    .line 80
    move v2, v9

    .line 81
    move v9, v4

    .line 82
    move v4, v8

    .line 83
    move-object/from16 v8, p1

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_2
    iget v2, v0, Lw9/h;->y:I

    .line 88
    .line 89
    iget-object v3, v0, Lw9/h;->w:Lu8/b;

    .line 90
    .line 91
    iget-object v8, v0, Lw9/h;->u:Lz9/h;

    .line 92
    .line 93
    iget-object v9, v0, Lw9/h;->t:Ljava/util/Iterator;

    .line 94
    .line 95
    iget-object v10, v0, Lw9/h;->s:Lw9/n;

    .line 96
    .line 97
    iget-object v11, v0, Lw9/h;->r:Ljava/util/List;

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move v6, v5

    .line 103
    move-object v15, v9

    .line 104
    move-object v9, v10

    .line 105
    move-object v4, v11

    .line 106
    const/4 v12, 0x0

    .line 107
    move-object v10, v3

    .line 108
    move-object v11, v8

    .line 109
    move-object/from16 v3, p1

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_3
    iget v2, v0, Lw9/h;->A:I

    .line 114
    .line 115
    iget v3, v0, Lw9/h;->z:I

    .line 116
    .line 117
    iget v8, v0, Lw9/h;->y:I

    .line 118
    .line 119
    iget-object v9, v0, Lw9/h;->x:Lz9/h;

    .line 120
    .line 121
    iget-object v10, v0, Lw9/h;->w:Lu8/b;

    .line 122
    .line 123
    iget-object v11, v0, Lw9/h;->v:Lu8/b;

    .line 124
    .line 125
    iget-object v13, v0, Lw9/h;->u:Lz9/h;

    .line 126
    .line 127
    iget-object v15, v0, Lw9/h;->t:Ljava/util/Iterator;

    .line 128
    .line 129
    iget-object v4, v0, Lw9/h;->s:Lw9/n;

    .line 130
    .line 131
    iget-object v5, v0, Lw9/h;->r:Ljava/util/List;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v6, v13

    .line 137
    move-object v13, v5

    .line 138
    move-object v5, v9

    .line 139
    move-object v9, v6

    .line 140
    move-object v6, v11

    .line 141
    move-object v11, v4

    .line 142
    move v4, v3

    .line 143
    move v3, v2

    .line 144
    move v2, v8

    .line 145
    move-object/from16 v8, p1

    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :cond_4
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lw9/h;->D:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v3, v0, Lw9/h;->E:Ljava/util/List;

    .line 159
    .line 160
    iget-object v4, v0, Lw9/h;->F:Lw9/n;

    .line 161
    .line 162
    move v5, v7

    .line 163
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_11

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    move-object v9, v8

    .line 174
    check-cast v9, Lz9/h;

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_6

    .line 185
    .line 186
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    move-object v11, v10

    .line 191
    check-cast v11, Lu8/b;

    .line 192
    .line 193
    iget-object v11, v11, Lu8/b;->o:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v13, v9, Lz9/h;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v11, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_5

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    const/4 v10, 0x0

    .line 205
    :goto_1
    check-cast v10, Lu8/b;

    .line 206
    .line 207
    if-eqz v10, :cond_10

    .line 208
    .line 209
    iget-object v8, v9, Lz9/h;->g:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v11, v4, Lw9/n;->m:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v11, :cond_f

    .line 214
    .line 215
    invoke-static {v8, v11}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_b

    .line 220
    .line 221
    iget-object v8, v4, Lw9/n;->f:Ly9/c;

    .line 222
    .line 223
    iput-object v1, v0, Lw9/h;->C:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v3, v0, Lw9/h;->r:Ljava/util/List;

    .line 226
    .line 227
    iput-object v4, v0, Lw9/h;->s:Lw9/n;

    .line 228
    .line 229
    iput-object v2, v0, Lw9/h;->t:Ljava/util/Iterator;

    .line 230
    .line 231
    iput-object v9, v0, Lw9/h;->u:Lz9/h;

    .line 232
    .line 233
    iput-object v10, v0, Lw9/h;->v:Lu8/b;

    .line 234
    .line 235
    iput-object v10, v0, Lw9/h;->w:Lu8/b;

    .line 236
    .line 237
    iput-object v9, v0, Lw9/h;->x:Lz9/h;

    .line 238
    .line 239
    iput v5, v0, Lw9/h;->y:I

    .line 240
    .line 241
    iput v7, v0, Lw9/h;->z:I

    .line 242
    .line 243
    iput v7, v0, Lw9/h;->A:I

    .line 244
    .line 245
    iput v6, v0, Lw9/h;->B:I

    .line 246
    .line 247
    invoke-interface {v8, v10, v0}, Ly9/c;->a(Lu8/b;Ldm/c;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    if-ne v8, v14, :cond_7

    .line 252
    .line 253
    goto/16 :goto_8

    .line 254
    .line 255
    :cond_7
    move-object v15, v2

    .line 256
    move-object v13, v3

    .line 257
    move-object v11, v4

    .line 258
    move v2, v5

    .line 259
    move v3, v7

    .line 260
    move v4, v3

    .line 261
    move-object v5, v9

    .line 262
    move-object v6, v10

    .line 263
    :goto_2
    check-cast v8, Laa/c;

    .line 264
    .line 265
    new-instance v12, Laa/b;

    .line 266
    .line 267
    move-object/from16 v19, v14

    .line 268
    .line 269
    sget-object v14, Laa/a;->o:Laa/a;

    .line 270
    .line 271
    invoke-direct {v12, v7, v14}, Laa/b;-><init>(ZLaa/a;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v8, v12}, Lz9/h;->d(Laa/c;Laa/b;)Lz9/q;

    .line 275
    .line 276
    .line 277
    iget-object v5, v11, Lw9/n;->i:Lcm/aptoide/pt/feature_updates/presentation/e;

    .line 278
    .line 279
    iput-object v1, v0, Lw9/h;->C:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v13, v0, Lw9/h;->r:Ljava/util/List;

    .line 282
    .line 283
    iput-object v11, v0, Lw9/h;->s:Lw9/n;

    .line 284
    .line 285
    iput-object v15, v0, Lw9/h;->t:Ljava/util/Iterator;

    .line 286
    .line 287
    iput-object v9, v0, Lw9/h;->u:Lz9/h;

    .line 288
    .line 289
    iput-object v6, v0, Lw9/h;->v:Lu8/b;

    .line 290
    .line 291
    iput-object v10, v0, Lw9/h;->w:Lu8/b;

    .line 292
    .line 293
    const/4 v12, 0x0

    .line 294
    iput-object v12, v0, Lw9/h;->x:Lz9/h;

    .line 295
    .line 296
    iput v2, v0, Lw9/h;->y:I

    .line 297
    .line 298
    iput v4, v0, Lw9/h;->z:I

    .line 299
    .line 300
    iput v3, v0, Lw9/h;->A:I

    .line 301
    .line 302
    const/4 v6, 0x2

    .line 303
    iput v6, v0, Lw9/h;->B:I

    .line 304
    .line 305
    sget-object v3, Lw9/d;->o:Lw9/d;

    .line 306
    .line 307
    invoke-virtual {v5, v3, v0}, Lcm/aptoide/pt/feature_updates/presentation/e;->c(Lw9/d;Ldm/c;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    move-object/from16 v14, v19

    .line 312
    .line 313
    if-ne v3, v14, :cond_8

    .line 314
    .line 315
    goto/16 :goto_8

    .line 316
    .line 317
    :cond_8
    move-object v4, v11

    .line 318
    move-object v11, v9

    .line 319
    move-object v9, v4

    .line 320
    move-object v4, v13

    .line 321
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_9

    .line 328
    .line 329
    new-instance v8, Lw9/g;

    .line 330
    .line 331
    const/4 v13, 0x1

    .line 332
    invoke-direct/range {v8 .. v13}, Lw9/g;-><init>(Lw9/n;Lu8/b;Lz9/h;Lbm/c;I)V

    .line 333
    .line 334
    .line 335
    const/4 v3, 0x3

    .line 336
    invoke-static {v1, v12, v12, v8, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 337
    .line 338
    .line 339
    :cond_9
    iget-object v3, v10, Lu8/b;->S:Lx8/e;

    .line 340
    .line 341
    if-eqz v3, :cond_a

    .line 342
    .line 343
    new-instance v5, Lx8/b;

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    invoke-direct {v5, v3, v8}, Lx8/b;-><init>(Lx8/e;I)V

    .line 347
    .line 348
    .line 349
    new-instance v18, Lx8/f;

    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    const/16 v24, 0x36

    .line 354
    .line 355
    const-string v19, "aptoide"

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    const-string v22, "updates"

    .line 362
    .line 363
    invoke-direct/range {v18 .. v24}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v8, v18

    .line 367
    .line 368
    invoke-virtual {v5, v8}, Lx8/b;->f(Lx8/f;)V

    .line 369
    .line 370
    .line 371
    new-instance v5, Lx8/b;

    .line 372
    .line 373
    const/4 v8, 0x1

    .line 374
    invoke-direct {v5, v3, v8}, Lx8/b;-><init>(Lx8/e;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5}, Lx8/b;->e()V

    .line 378
    .line 379
    .line 380
    :cond_a
    move v5, v2

    .line 381
    move-object v8, v15

    .line 382
    const/4 v11, 0x4

    .line 383
    move-object v15, v9

    .line 384
    const/4 v9, 0x3

    .line 385
    goto/16 :goto_6

    .line 386
    .line 387
    :cond_b
    const/4 v6, 0x2

    .line 388
    const/4 v12, 0x0

    .line 389
    iget-object v8, v4, Lw9/n;->i:Lcm/aptoide/pt/feature_updates/presentation/e;

    .line 390
    .line 391
    iput-object v1, v0, Lw9/h;->C:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v3, v0, Lw9/h;->r:Ljava/util/List;

    .line 394
    .line 395
    iput-object v4, v0, Lw9/h;->s:Lw9/n;

    .line 396
    .line 397
    iput-object v2, v0, Lw9/h;->t:Ljava/util/Iterator;

    .line 398
    .line 399
    iput-object v12, v0, Lw9/h;->u:Lz9/h;

    .line 400
    .line 401
    iput-object v10, v0, Lw9/h;->v:Lu8/b;

    .line 402
    .line 403
    iput-object v10, v0, Lw9/h;->w:Lu8/b;

    .line 404
    .line 405
    iput v5, v0, Lw9/h;->y:I

    .line 406
    .line 407
    iput v7, v0, Lw9/h;->z:I

    .line 408
    .line 409
    iput v7, v0, Lw9/h;->A:I

    .line 410
    .line 411
    const/4 v9, 0x3

    .line 412
    iput v9, v0, Lw9/h;->B:I

    .line 413
    .line 414
    sget-object v11, Lw9/d;->n:Lw9/d;

    .line 415
    .line 416
    invoke-virtual {v8, v11, v0}, Lcm/aptoide/pt/feature_updates/presentation/e;->c(Lw9/d;Ldm/c;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    if-ne v8, v14, :cond_c

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_c
    move-object v13, v2

    .line 424
    move-object v15, v4

    .line 425
    move v2, v5

    .line 426
    move v4, v7

    .line 427
    move-object v11, v10

    .line 428
    move-object v5, v3

    .line 429
    move v3, v4

    .line 430
    :goto_4
    check-cast v8, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-eqz v8, :cond_e

    .line 437
    .line 438
    iget-object v8, v15, Lw9/n;->e:Lqf/h;

    .line 439
    .line 440
    iput-object v1, v0, Lw9/h;->C:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v5, v0, Lw9/h;->r:Ljava/util/List;

    .line 443
    .line 444
    iput-object v15, v0, Lw9/h;->s:Lw9/n;

    .line 445
    .line 446
    iput-object v13, v0, Lw9/h;->t:Ljava/util/Iterator;

    .line 447
    .line 448
    iput-object v12, v0, Lw9/h;->u:Lz9/h;

    .line 449
    .line 450
    iput-object v11, v0, Lw9/h;->v:Lu8/b;

    .line 451
    .line 452
    iput-object v12, v0, Lw9/h;->w:Lu8/b;

    .line 453
    .line 454
    iput v2, v0, Lw9/h;->y:I

    .line 455
    .line 456
    iput v4, v0, Lw9/h;->z:I

    .line 457
    .line 458
    iput v3, v0, Lw9/h;->A:I

    .line 459
    .line 460
    const/4 v11, 0x4

    .line 461
    iput v11, v0, Lw9/h;->B:I

    .line 462
    .line 463
    invoke-virtual {v8, v10, v0}, Lqf/h;->d(Lu8/b;Ldm/c;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    if-ne v3, v14, :cond_d

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_d
    move-object v10, v5

    .line 471
    move-object v8, v13

    .line 472
    :goto_5
    move v5, v2

    .line 473
    move-object v4, v10

    .line 474
    goto :goto_6

    .line 475
    :cond_e
    const/4 v11, 0x4

    .line 476
    move-object v4, v5

    .line 477
    move-object v8, v13

    .line 478
    move v5, v2

    .line 479
    :goto_6
    move-object v3, v4

    .line 480
    move-object v2, v8

    .line 481
    move-object v4, v15

    .line 482
    goto :goto_7

    .line 483
    :cond_f
    const/4 v12, 0x0

    .line 484
    const-string v1, "myPackageName"

    .line 485
    .line 486
    invoke-static {v1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v12

    .line 490
    :cond_10
    const/4 v6, 0x2

    .line 491
    const/4 v9, 0x3

    .line 492
    const/4 v11, 0x4

    .line 493
    const/4 v12, 0x0

    .line 494
    :goto_7
    const/4 v6, 0x1

    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_11
    sget-object v14, Lxl/y;->a:Lxl/y;

    .line 498
    .line 499
    :goto_8
    return-object v14

    .line 500
    :pswitch_0
    iget-object v1, v0, Lw9/h;->C:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v1, Lym/x;

    .line 503
    .line 504
    iget v2, v0, Lw9/h;->B:I

    .line 505
    .line 506
    const/4 v3, 0x2

    .line 507
    const/4 v4, 0x1

    .line 508
    const/4 v5, 0x0

    .line 509
    sget-object v12, Lcm/a;->m:Lcm/a;

    .line 510
    .line 511
    if-eqz v2, :cond_14

    .line 512
    .line 513
    if-eq v2, v4, :cond_13

    .line 514
    .line 515
    if-ne v2, v3, :cond_12

    .line 516
    .line 517
    iget v2, v0, Lw9/h;->y:I

    .line 518
    .line 519
    iget-object v6, v0, Lw9/h;->w:Lu8/b;

    .line 520
    .line 521
    iget-object v7, v0, Lw9/h;->u:Lz9/h;

    .line 522
    .line 523
    iget-object v8, v0, Lw9/h;->t:Ljava/util/Iterator;

    .line 524
    .line 525
    iget-object v9, v0, Lw9/h;->s:Lw9/n;

    .line 526
    .line 527
    iget-object v11, v0, Lw9/h;->r:Ljava/util/List;

    .line 528
    .line 529
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    move-object v4, v9

    .line 533
    move-object v9, v7

    .line 534
    move-object v7, v4

    .line 535
    move v4, v3

    .line 536
    move-object v14, v8

    .line 537
    move-object v13, v11

    .line 538
    const/4 v10, 0x0

    .line 539
    move-object/from16 v3, p1

    .line 540
    .line 541
    :goto_9
    move-object v8, v6

    .line 542
    goto/16 :goto_d

    .line 543
    .line 544
    :cond_12
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 545
    .line 546
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const/4 v12, 0x0

    .line 550
    goto/16 :goto_f

    .line 551
    .line 552
    :cond_13
    iget v2, v0, Lw9/h;->A:I

    .line 553
    .line 554
    iget v6, v0, Lw9/h;->z:I

    .line 555
    .line 556
    iget v7, v0, Lw9/h;->y:I

    .line 557
    .line 558
    iget-object v8, v0, Lw9/h;->x:Lz9/h;

    .line 559
    .line 560
    iget-object v9, v0, Lw9/h;->w:Lu8/b;

    .line 561
    .line 562
    iget-object v11, v0, Lw9/h;->v:Lu8/b;

    .line 563
    .line 564
    iget-object v13, v0, Lw9/h;->u:Lz9/h;

    .line 565
    .line 566
    iget-object v14, v0, Lw9/h;->t:Ljava/util/Iterator;

    .line 567
    .line 568
    iget-object v15, v0, Lw9/h;->s:Lw9/n;

    .line 569
    .line 570
    iget-object v3, v0, Lw9/h;->r:Ljava/util/List;

    .line 571
    .line 572
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    move-object v4, v11

    .line 576
    move-object v11, v8

    .line 577
    move-object v8, v13

    .line 578
    move-object v13, v3

    .line 579
    move v3, v2

    .line 580
    move v2, v7

    .line 581
    move v7, v6

    .line 582
    move-object v6, v9

    .line 583
    move-object/from16 v9, p1

    .line 584
    .line 585
    goto/16 :goto_c

    .line 586
    .line 587
    :cond_14
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v2, v0, Lw9/h;->D:Ljava/util/List;

    .line 591
    .line 592
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    iget-object v3, v0, Lw9/h;->E:Ljava/util/List;

    .line 597
    .line 598
    iget-object v6, v0, Lw9/h;->F:Lw9/n;

    .line 599
    .line 600
    move v7, v5

    .line 601
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    if-eqz v8, :cond_1c

    .line 606
    .line 607
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    check-cast v8, Lz9/h;

    .line 612
    .line 613
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v11

    .line 621
    if-eqz v11, :cond_16

    .line 622
    .line 623
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    move-object v13, v11

    .line 628
    check-cast v13, Lu8/b;

    .line 629
    .line 630
    iget-object v13, v13, Lu8/b;->o:Ljava/lang/String;

    .line 631
    .line 632
    iget-object v14, v8, Lz9/h;->a:Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v13, v14}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    if-eqz v13, :cond_15

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_16
    const/4 v11, 0x0

    .line 642
    :goto_b
    check-cast v11, Lu8/b;

    .line 643
    .line 644
    if-eqz v11, :cond_1b

    .line 645
    .line 646
    iget-object v9, v6, Lw9/n;->f:Ly9/c;

    .line 647
    .line 648
    iput-object v1, v0, Lw9/h;->C:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v3, v0, Lw9/h;->r:Ljava/util/List;

    .line 651
    .line 652
    iput-object v6, v0, Lw9/h;->s:Lw9/n;

    .line 653
    .line 654
    iput-object v2, v0, Lw9/h;->t:Ljava/util/Iterator;

    .line 655
    .line 656
    iput-object v8, v0, Lw9/h;->u:Lz9/h;

    .line 657
    .line 658
    iput-object v11, v0, Lw9/h;->v:Lu8/b;

    .line 659
    .line 660
    iput-object v11, v0, Lw9/h;->w:Lu8/b;

    .line 661
    .line 662
    iput-object v8, v0, Lw9/h;->x:Lz9/h;

    .line 663
    .line 664
    iput v7, v0, Lw9/h;->y:I

    .line 665
    .line 666
    iput v5, v0, Lw9/h;->z:I

    .line 667
    .line 668
    iput v5, v0, Lw9/h;->A:I

    .line 669
    .line 670
    iput v4, v0, Lw9/h;->B:I

    .line 671
    .line 672
    invoke-interface {v9, v11, v0}, Ly9/c;->a(Lu8/b;Ldm/c;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    if-ne v9, v12, :cond_17

    .line 677
    .line 678
    goto/16 :goto_f

    .line 679
    .line 680
    :cond_17
    move-object v14, v2

    .line 681
    move-object v13, v3

    .line 682
    move v3, v5

    .line 683
    move-object v15, v6

    .line 684
    move v2, v7

    .line 685
    move-object v4, v11

    .line 686
    move-object v6, v4

    .line 687
    move v7, v3

    .line 688
    move-object v11, v8

    .line 689
    :goto_c
    check-cast v9, Laa/c;

    .line 690
    .line 691
    new-instance v10, Laa/b;

    .line 692
    .line 693
    move-object/from16 v17, v12

    .line 694
    .line 695
    sget-object v12, Laa/a;->o:Laa/a;

    .line 696
    .line 697
    invoke-direct {v10, v5, v12}, Laa/b;-><init>(ZLaa/a;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v11, v9, v10}, Lz9/h;->d(Laa/c;Laa/b;)Lz9/q;

    .line 701
    .line 702
    .line 703
    iget-object v9, v15, Lw9/n;->i:Lcm/aptoide/pt/feature_updates/presentation/e;

    .line 704
    .line 705
    iput-object v1, v0, Lw9/h;->C:Ljava/lang/Object;

    .line 706
    .line 707
    iput-object v13, v0, Lw9/h;->r:Ljava/util/List;

    .line 708
    .line 709
    iput-object v15, v0, Lw9/h;->s:Lw9/n;

    .line 710
    .line 711
    iput-object v14, v0, Lw9/h;->t:Ljava/util/Iterator;

    .line 712
    .line 713
    iput-object v8, v0, Lw9/h;->u:Lz9/h;

    .line 714
    .line 715
    iput-object v4, v0, Lw9/h;->v:Lu8/b;

    .line 716
    .line 717
    iput-object v6, v0, Lw9/h;->w:Lu8/b;

    .line 718
    .line 719
    const/4 v10, 0x0

    .line 720
    iput-object v10, v0, Lw9/h;->x:Lz9/h;

    .line 721
    .line 722
    iput v2, v0, Lw9/h;->y:I

    .line 723
    .line 724
    iput v7, v0, Lw9/h;->z:I

    .line 725
    .line 726
    iput v3, v0, Lw9/h;->A:I

    .line 727
    .line 728
    const/4 v4, 0x2

    .line 729
    iput v4, v0, Lw9/h;->B:I

    .line 730
    .line 731
    sget-object v3, Lw9/d;->o:Lw9/d;

    .line 732
    .line 733
    invoke-virtual {v9, v3, v0}, Lcm/aptoide/pt/feature_updates/presentation/e;->c(Lw9/d;Ldm/c;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    move-object/from16 v12, v17

    .line 738
    .line 739
    if-ne v3, v12, :cond_18

    .line 740
    .line 741
    goto :goto_f

    .line 742
    :cond_18
    move-object v9, v8

    .line 743
    move-object v7, v15

    .line 744
    goto/16 :goto_9

    .line 745
    .line 746
    :goto_d
    check-cast v3, Ljava/lang/Boolean;

    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_19

    .line 753
    .line 754
    new-instance v6, Lw9/g;

    .line 755
    .line 756
    const/4 v11, 0x0

    .line 757
    invoke-direct/range {v6 .. v11}, Lw9/g;-><init>(Lw9/n;Lu8/b;Lz9/h;Lbm/c;I)V

    .line 758
    .line 759
    .line 760
    const/4 v3, 0x3

    .line 761
    invoke-static {v1, v10, v10, v6, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 762
    .line 763
    .line 764
    :cond_19
    iget-object v3, v8, Lu8/b;->S:Lx8/e;

    .line 765
    .line 766
    if-eqz v3, :cond_1a

    .line 767
    .line 768
    new-instance v6, Lx8/b;

    .line 769
    .line 770
    const/4 v8, 0x0

    .line 771
    invoke-direct {v6, v3, v8}, Lx8/b;-><init>(Lx8/e;I)V

    .line 772
    .line 773
    .line 774
    new-instance v16, Lx8/f;

    .line 775
    .line 776
    const/16 v21, 0x0

    .line 777
    .line 778
    const/16 v22, 0x36

    .line 779
    .line 780
    const-string v17, "aptoide"

    .line 781
    .line 782
    const/16 v18, 0x0

    .line 783
    .line 784
    const/16 v19, 0x0

    .line 785
    .line 786
    const-string v20, "auto-updates"

    .line 787
    .line 788
    invoke-direct/range {v16 .. v22}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v8, v16

    .line 792
    .line 793
    invoke-virtual {v6, v8}, Lx8/b;->f(Lx8/f;)V

    .line 794
    .line 795
    .line 796
    new-instance v6, Lx8/b;

    .line 797
    .line 798
    const/4 v8, 0x1

    .line 799
    invoke-direct {v6, v3, v8}, Lx8/b;-><init>(Lx8/e;I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v6}, Lx8/b;->e()V

    .line 803
    .line 804
    .line 805
    :cond_1a
    move-object v6, v7

    .line 806
    move-object v3, v13

    .line 807
    move v7, v2

    .line 808
    move-object v2, v14

    .line 809
    goto :goto_e

    .line 810
    :cond_1b
    const/4 v4, 0x2

    .line 811
    const/4 v10, 0x0

    .line 812
    :goto_e
    const/4 v4, 0x1

    .line 813
    goto/16 :goto_a

    .line 814
    .line 815
    :cond_1c
    sget-object v12, Lxl/y;->a:Lxl/y;

    .line 816
    .line 817
    :goto_f
    return-object v12

    .line 818
    nop

    .line 819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
