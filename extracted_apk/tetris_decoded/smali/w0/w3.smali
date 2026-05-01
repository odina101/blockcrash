.class public final Lw0/w3;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ln2/s0;


# static fields
.field public static final b:Lw0/w3;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw0/w3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw0/w3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw0/w3;->b:Lw0/w3;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw0/w3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ln2/u0;Ljava/util/List;J)Ln2/t0;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget v5, v2, Lw0/w3;->a:I

    .line 10
    .line 11
    packed-switch v5, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v10, 0x0

    .line 19
    move v6, v10

    .line 20
    :goto_0
    const-string v7, "Collection contains no element matching the predicate."

    .line 21
    .line 22
    if-ge v6, v5, :cond_9

    .line 23
    .line 24
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    check-cast v8, Ln2/r0;

    .line 29
    .line 30
    invoke-static {v8}, Ln2/y;->j(Ln2/r0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    const-string v11, "action"

    .line 35
    .line 36
    invoke-static {v9, v11}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_8

    .line 41
    .line 42
    invoke-interface {v8, v3, v4}, Ln2/r0;->f(J)Ln2/g1;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    invoke-static {v3, v4}, Lp3/a;->h(J)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iget v6, v14, Ln2/g1;->m:I

    .line 51
    .line 52
    sub-int/2addr v5, v6

    .line 53
    sget v6, Lw0/x3;->e:F

    .line 54
    .line 55
    invoke-interface {v0, v6}, Lp3/c;->P(F)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    sub-int/2addr v5, v6

    .line 60
    invoke-static {v3, v4}, Lp3/a;->j(J)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-ge v5, v6, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move v6, v5

    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    move v8, v10

    .line 73
    :goto_2
    if-ge v8, v5, :cond_7

    .line 74
    .line 75
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    move-object v11, v9

    .line 80
    check-cast v11, Ln2/r0;

    .line 81
    .line 82
    invoke-static {v11}, Ln2/y;->j(Ln2/r0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const-string v12, "text"

    .line 87
    .line 88
    invoke-static {v9, v12}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_6

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/16 v9, 0x9

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-static/range {v3 .. v9}, Lp3/a;->a(JIIIII)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-interface {v11, v5, v6}, Ln2/r0;->f(J)Ln2/g1;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    sget-object v1, Ln2/c;->a:Ln2/l;

    .line 108
    .line 109
    invoke-virtual {v12, v1}, Ln2/g1;->e0(Ln2/l;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    sget-object v6, Ln2/c;->b:Ln2/l;

    .line 114
    .line 115
    invoke-virtual {v12, v6}, Ln2/g1;->e0(Ln2/l;)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const/high16 v7, -0x80000000

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    if-eq v5, v7, :cond_1

    .line 123
    .line 124
    if-eq v6, v7, :cond_1

    .line 125
    .line 126
    move v9, v8

    .line 127
    goto :goto_3

    .line 128
    :cond_1
    move v9, v10

    .line 129
    :goto_3
    if-eq v5, v6, :cond_3

    .line 130
    .line 131
    if-nez v9, :cond_2

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_2
    move v8, v10

    .line 135
    :cond_3
    :goto_4
    invoke-static {v3, v4}, Lp3/a;->h(J)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget v9, v14, Ln2/g1;->m:I

    .line 140
    .line 141
    sub-int v15, v6, v9

    .line 142
    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    sget v6, Lw0/x3;->f:F

    .line 146
    .line 147
    invoke-interface {v0, v6}, Lp3/c;->P(F)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iget v8, v14, Ln2/g1;->n:I

    .line 152
    .line 153
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iget v8, v12, Ln2/g1;->n:I

    .line 158
    .line 159
    sub-int v8, v6, v8

    .line 160
    .line 161
    div-int/lit8 v8, v8, 0x2

    .line 162
    .line 163
    invoke-virtual {v14, v1}, Ln2/g1;->e0(Ln2/l;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eq v1, v7, :cond_4

    .line 168
    .line 169
    add-int/2addr v5, v8

    .line 170
    sub-int v10, v5, v1

    .line 171
    .line 172
    :cond_4
    :goto_5
    move v13, v8

    .line 173
    move/from16 v16, v10

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_5
    sget v1, Lw0/x3;->a:F

    .line 177
    .line 178
    invoke-interface {v0, v1}, Lp3/c;->P(F)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    sub-int v8, v1, v5

    .line 183
    .line 184
    sget v1, Lw0/x3;->g:F

    .line 185
    .line 186
    invoke-interface {v0, v1}, Lp3/c;->P(F)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iget v5, v12, Ln2/g1;->n:I

    .line 191
    .line 192
    add-int/2addr v5, v8

    .line 193
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    iget v1, v14, Ln2/g1;->n:I

    .line 198
    .line 199
    sub-int v1, v6, v1

    .line 200
    .line 201
    div-int/lit8 v10, v1, 0x2

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :goto_6
    invoke-static {v3, v4}, Lp3/a;->h(J)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    new-instance v11, Lw0/v3;

    .line 209
    .line 210
    invoke-direct/range {v11 .. v16}, Lw0/v3;-><init>(Ln2/g1;ILn2/g1;II)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lyl/r;->m:Lyl/r;

    .line 214
    .line 215
    invoke-interface {v0, v1, v6, v3, v11}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto :goto_8

    .line 220
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_7
    invoke-static {v7}, Lr3/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lv0/s;->c()V

    .line 228
    .line 229
    .line 230
    :goto_7
    const/4 v0, 0x0

    .line 231
    goto :goto_8

    .line 232
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_9
    invoke-static {v7}, Lr3/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lv0/s;->c()V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :goto_8
    return-object v0

    .line 244
    :pswitch_0
    new-instance v5, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    const/high16 v7, -0x80000000

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    move v10, v7

    .line 261
    move v11, v10

    .line 262
    move v9, v8

    .line 263
    move v12, v9

    .line 264
    :goto_9
    if-ge v9, v6, :cond_e

    .line 265
    .line 266
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    check-cast v13, Ln2/r0;

    .line 271
    .line 272
    invoke-interface {v13, v3, v4}, Ln2/r0;->f(J)Ln2/g1;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    sget-object v14, Ln2/c;->a:Ln2/l;

    .line 280
    .line 281
    invoke-virtual {v13, v14}, Ln2/g1;->e0(Ln2/l;)I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-eq v15, v7, :cond_b

    .line 286
    .line 287
    if-eq v10, v7, :cond_a

    .line 288
    .line 289
    invoke-virtual {v13, v14}, Ln2/g1;->e0(Ln2/l;)I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    if-ge v15, v10, :cond_b

    .line 294
    .line 295
    :cond_a
    invoke-virtual {v13, v14}, Ln2/g1;->e0(Ln2/l;)I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    :cond_b
    sget-object v14, Ln2/c;->b:Ln2/l;

    .line 300
    .line 301
    invoke-virtual {v13, v14}, Ln2/g1;->e0(Ln2/l;)I

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    if-eq v15, v7, :cond_d

    .line 306
    .line 307
    if-eq v11, v7, :cond_c

    .line 308
    .line 309
    invoke-virtual {v13, v14}, Ln2/g1;->e0(Ln2/l;)I

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    if-le v15, v11, :cond_d

    .line 314
    .line 315
    :cond_c
    invoke-virtual {v13, v14}, Ln2/g1;->e0(Ln2/l;)I

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    :cond_d
    iget v13, v13, Ln2/g1;->n:I

    .line 320
    .line 321
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    add-int/lit8 v9, v9, 0x1

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_e
    if-eq v10, v7, :cond_f

    .line 329
    .line 330
    if-eq v11, v7, :cond_f

    .line 331
    .line 332
    const/4 v8, 0x1

    .line 333
    :cond_f
    if-eq v10, v11, :cond_11

    .line 334
    .line 335
    if-nez v8, :cond_10

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_10
    sget v1, Lw0/x3;->g:F

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_11
    :goto_a
    sget v1, Lw0/x3;->f:F

    .line 342
    .line 343
    :goto_b
    invoke-interface {v0, v1}, Lp3/c;->P(F)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-static {v3, v4}, Lp3/a;->h(J)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    new-instance v4, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;

    .line 356
    .line 357
    const/4 v6, 0x5

    .line 358
    invoke-direct {v4, v1, v6, v5}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;-><init>(IILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    sget-object v5, Lyl/r;->m:Lyl/r;

    .line 362
    .line 363
    invoke-interface {v0, v3, v1, v5, v4}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
