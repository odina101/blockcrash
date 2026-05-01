.class public final Lyl/z;
.super Ldm/h;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public o:Ljava/lang/Object;

.field public p:Ljava/util/Iterator;

.field public q:I

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyl/z;->u:Ljava/util/Iterator;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ldm/h;-><init>(ILbm/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lum/i;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lyl/z;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyl/z;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyl/z;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lyl/z;

    .line 2
    .line 3
    iget-object v1, p0, Lyl/z;->u:Ljava/util/Iterator;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lyl/z;-><init>(Ljava/util/Iterator;Lbm/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lyl/z;->t:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyl/z;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lum/i;

    .line 6
    .line 7
    iget v2, v0, Lyl/z;->s:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/16 v4, 0x64

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 15
    .line 16
    if-eqz v2, :cond_c

    .line 17
    .line 18
    if-eq v2, v5, :cond_b

    .line 19
    .line 20
    if-eq v2, v3, :cond_a

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    const/4 v8, 0x4

    .line 24
    const/4 v9, 0x3

    .line 25
    if-eq v2, v9, :cond_2

    .line 26
    .line 27
    if-eq v2, v8, :cond_1

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lyl/z;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lyl/y;

    .line 34
    .line 35
    :goto_0
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    const/4 v1, 0x0

    .line 46
    return-object v1

    .line 47
    :cond_1
    iget v2, v0, Lyl/z;->r:I

    .line 48
    .line 49
    iget v5, v0, Lyl/z;->q:I

    .line 50
    .line 51
    iget-object v9, v0, Lyl/z;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Lyl/y;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9}, Lyl/y;->c()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_2
    iget v2, v0, Lyl/z;->r:I

    .line 64
    .line 65
    iget v10, v0, Lyl/z;->q:I

    .line 66
    .line 67
    iget-object v11, v0, Lyl/z;->p:Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v12, v0, Lyl/z;->o:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v12, Lyl/y;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12}, Lyl/y;->c()V

    .line 77
    .line 78
    .line 79
    :goto_2
    iget v13, v12, Lyl/y;->n:I

    .line 80
    .line 81
    iget-object v14, v12, Lyl/y;->m:[Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    if-eqz v15, :cond_8

    .line 88
    .line 89
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    move/from16 v16, v5

    .line 94
    .line 95
    invoke-virtual {v12}, Lyl/y;->b()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eq v5, v13, :cond_7

    .line 100
    .line 101
    iget v5, v12, Lyl/y;->o:I

    .line 102
    .line 103
    iget v3, v12, Lyl/y;->p:I

    .line 104
    .line 105
    add-int/2addr v5, v3

    .line 106
    rem-int/2addr v5, v13

    .line 107
    aput-object v15, v14, v5

    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    iput v3, v12, Lyl/y;->p:I

    .line 112
    .line 113
    invoke-virtual {v12}, Lyl/y;->b()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-ne v3, v13, :cond_5

    .line 118
    .line 119
    iget v3, v12, Lyl/y;->p:I

    .line 120
    .line 121
    if-ge v3, v4, :cond_6

    .line 122
    .line 123
    shr-int/lit8 v3, v13, 0x1

    .line 124
    .line 125
    add-int/2addr v13, v3

    .line 126
    add-int/lit8 v13, v13, 0x1

    .line 127
    .line 128
    if-le v13, v4, :cond_3

    .line 129
    .line 130
    move v13, v4

    .line 131
    :cond_3
    iget v3, v12, Lyl/y;->o:I

    .line 132
    .line 133
    if-nez v3, :cond_4

    .line 134
    .line 135
    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    new-array v3, v13, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v12, v3}, Lyl/y;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_3
    new-instance v5, Lyl/y;

    .line 147
    .line 148
    iget v12, v12, Lyl/y;->p:I

    .line 149
    .line 150
    invoke-direct {v5, v12, v3}, Lyl/y;-><init>(I[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v12, v5

    .line 154
    :cond_5
    move/from16 v5, v16

    .line 155
    .line 156
    const/4 v3, 0x5

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 161
    .line 162
    .line 163
    iput-object v1, v0, Lyl/z;->t:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v12, v0, Lyl/z;->o:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v11, v0, Lyl/z;->p:Ljava/util/Iterator;

    .line 168
    .line 169
    iput v10, v0, Lyl/z;->q:I

    .line 170
    .line 171
    iput v2, v0, Lyl/z;->r:I

    .line 172
    .line 173
    iput v9, v0, Lyl/z;->s:I

    .line 174
    .line 175
    invoke-virtual {v1, v0, v3}, Lum/i;->b(Lbm/c;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v7

    .line 179
    :cond_7
    const-string v1, "ring buffer is full"

    .line 180
    .line 181
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_8
    move v5, v10

    .line 187
    move-object v9, v12

    .line 188
    :goto_4
    iget v3, v9, Lyl/y;->p:I

    .line 189
    .line 190
    if-le v3, v4, :cond_9

    .line 191
    .line 192
    new-instance v3, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 195
    .line 196
    .line 197
    iput-object v1, v0, Lyl/z;->t:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v9, v0, Lyl/z;->o:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v6, v0, Lyl/z;->p:Ljava/util/Iterator;

    .line 202
    .line 203
    iput v5, v0, Lyl/z;->q:I

    .line 204
    .line 205
    iput v2, v0, Lyl/z;->r:I

    .line 206
    .line 207
    iput v8, v0, Lyl/z;->s:I

    .line 208
    .line 209
    invoke-virtual {v1, v0, v3}, Lum/i;->b(Lbm/c;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object v7

    .line 213
    :cond_9
    invoke-virtual {v9}, Lyl/a;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_10

    .line 218
    .line 219
    iput-object v6, v0, Lyl/z;->t:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v6, v0, Lyl/z;->o:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v6, v0, Lyl/z;->p:Ljava/util/Iterator;

    .line 224
    .line 225
    iput v5, v0, Lyl/z;->q:I

    .line 226
    .line 227
    iput v2, v0, Lyl/z;->r:I

    .line 228
    .line 229
    const/4 v2, 0x5

    .line 230
    iput v2, v0, Lyl/z;->s:I

    .line 231
    .line 232
    invoke-virtual {v1, v0, v9}, Lum/i;->b(Lbm/c;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v7

    .line 236
    :cond_a
    iget-object v1, v0, Lyl/z;->o:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Ljava/util/ArrayList;

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_b
    move/from16 v16, v5

    .line 243
    .line 244
    iget v2, v0, Lyl/z;->r:I

    .line 245
    .line 246
    iget v5, v0, Lyl/z;->q:I

    .line 247
    .line 248
    iget-object v8, v0, Lyl/z;->p:Ljava/util/Iterator;

    .line 249
    .line 250
    iget-object v9, v0, Lyl/z;->o:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v9, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v9, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    move-object v10, v9

    .line 263
    move-object v9, v8

    .line 264
    move v8, v5

    .line 265
    move v5, v2

    .line 266
    goto :goto_5

    .line 267
    :cond_c
    move/from16 v16, v5

    .line 268
    .line 269
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v9, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    iget-object v8, v0, Lyl/z;->u:Ljava/util/Iterator;

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    move v5, v2

    .line 281
    move-object v10, v9

    .line 282
    move-object v9, v8

    .line 283
    move v8, v4

    .line 284
    :cond_d
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-eqz v11, :cond_f

    .line 289
    .line 290
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    if-lez v2, :cond_e

    .line 295
    .line 296
    add-int/lit8 v2, v2, -0x1

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_e
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    if-ne v11, v4, :cond_d

    .line 307
    .line 308
    iput-object v1, v0, Lyl/z;->t:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v10, v0, Lyl/z;->o:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v9, v0, Lyl/z;->p:Ljava/util/Iterator;

    .line 313
    .line 314
    iput v8, v0, Lyl/z;->q:I

    .line 315
    .line 316
    iput v5, v0, Lyl/z;->r:I

    .line 317
    .line 318
    move/from16 v11, v16

    .line 319
    .line 320
    iput v11, v0, Lyl/z;->s:I

    .line 321
    .line 322
    invoke-virtual {v1, v0, v10}, Lum/i;->b(Lbm/c;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v7

    .line 326
    :cond_f
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_10

    .line 331
    .line 332
    iput-object v6, v0, Lyl/z;->t:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v6, v0, Lyl/z;->o:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v6, v0, Lyl/z;->p:Ljava/util/Iterator;

    .line 337
    .line 338
    iput v8, v0, Lyl/z;->q:I

    .line 339
    .line 340
    iput v5, v0, Lyl/z;->r:I

    .line 341
    .line 342
    iput v3, v0, Lyl/z;->s:I

    .line 343
    .line 344
    invoke-virtual {v1, v0, v10}, Lum/i;->b(Lbm/c;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object v7

    .line 348
    :cond_10
    :goto_6
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 349
    .line 350
    return-object v1
.end method
