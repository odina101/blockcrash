.class public final Lk0/n1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lc1/t1;

.field public b:La3/g;

.field public final c:Lo1/o;


# direct methods
.method public constructor <init>(La3/g;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lk0/n1;->a:Lc1/t1;

    .line 12
    .line 13
    new-instance v1, Lk0/l1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Lk0/l1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, La3/d;

    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    invoke-direct {v2, v3}, La3/d;-><init>(La3/g;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v4, v2, La3/d;->o:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v7, 0x0

    .line 45
    :goto_0
    if-ge v7, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, La3/c;

    .line 52
    .line 53
    const/high16 v9, -0x80000000

    .line 54
    .line 55
    invoke-virtual {v8, v9}, La3/c;->a(I)La3/e;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v1, v8}, Lk0/l1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljava/util/List;

    .line 64
    .line 65
    new-instance v9, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const/4 v11, 0x0

    .line 79
    :goto_1
    if-ge v11, v10, :cond_0

    .line 80
    .line 81
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, La3/e;

    .line 86
    .line 87
    new-instance v13, La3/c;

    .line 88
    .line 89
    iget-object v14, v12, La3/e;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iget v15, v12, La3/e;->b:I

    .line 92
    .line 93
    iget v6, v12, La3/e;->c:I

    .line 94
    .line 95
    iget-object v12, v12, La3/e;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v13, v15, v6, v14, v12}, La3/c;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v11, v11, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    invoke-static {v9, v3}, Lyl/l;->T(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, La3/d;->f()La3/g;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, v0, Lk0/n1;->b:La3/g;

    .line 123
    .line 124
    new-instance v1, Lo1/o;

    .line 125
    .line 126
    invoke-direct {v1}, Lo1/o;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, Lk0/n1;->c:Lo1/o;

    .line 130
    .line 131
    return-void
.end method

.method public static c(La3/e;La3/m0;)La3/e;
    .locals 2

    .line 1
    iget-object p1, p1, La3/m0;->b:La3/o;

    .line 2
    .line 3
    iget v0, p1, La3/o;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, La3/o;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, La3/e;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, La3/e;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, La3/e;->a(La3/e;La3/b;II)La3/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lc1/o;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lc1/v;

    .line 8
    .line 9
    const v3, 0x44d294da

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v6, v3, 0x3

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eq v6, v5, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v6, v8

    .line 34
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 35
    .line 36
    invoke-virtual {v2, v9, v6}, Lc1/v;->R(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_14

    .line 41
    .line 42
    sget-object v6, Lq2/g1;->r:Lc1/l3;

    .line 43
    .line 44
    invoke-virtual {v2, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lq2/r0;

    .line 49
    .line 50
    iget-object v9, v0, Lk0/n1;->b:La3/g;

    .line 51
    .line 52
    iget-object v10, v9, La3/g;->n:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-virtual {v9, v10}, La3/g;->a(I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    move v11, v8

    .line 67
    :goto_2
    if-ge v11, v10, :cond_15

    .line 68
    .line 69
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    check-cast v12, La3/e;

    .line 74
    .line 75
    iget v13, v12, La3/e;->b:I

    .line 76
    .line 77
    iget-object v14, v12, La3/e;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iget v15, v12, La3/e;->c:I

    .line 80
    .line 81
    const/16 p1, 0x4

    .line 82
    .line 83
    if-eq v13, v15, :cond_13

    .line 84
    .line 85
    const v13, 0x2b3dee17

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v13}, Lc1/v;->a0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    sget-object v15, Lc1/n;->a:Lc1/g;

    .line 96
    .line 97
    if-ne v13, v15, :cond_2

    .line 98
    .line 99
    new-instance v13, Lz/k;

    .line 100
    .line 101
    invoke-direct {v13}, Lz/k;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    check-cast v13, Lz/k;

    .line 108
    .line 109
    move/from16 v22, v5

    .line 110
    .line 111
    new-instance v5, Lf0/d;

    .line 112
    .line 113
    const/16 v23, 0x1

    .line 114
    .line 115
    const/16 v7, 0xb

    .line 116
    .line 117
    invoke-direct {v5, v7, v0, v12}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 121
    .line 122
    invoke-static {v7, v5}, Lx1/a0;->n(Lq1/q;Llm/l;)Lq1/q;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-ne v7, v15, :cond_3

    .line 131
    .line 132
    new-instance v7, Lk0/l1;

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    invoke-direct {v7, v4}, Lk0/l1;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    check-cast v7, Llm/l;

    .line 142
    .line 143
    invoke-static {v5, v8, v7}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    new-instance v5, Lk0/p1;

    .line 148
    .line 149
    new-instance v7, Le5/b;

    .line 150
    .line 151
    const/4 v8, 0x7

    .line 152
    invoke-direct {v7, v8, v0, v12}, Le5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v5, v7}, Lk0/p1;-><init>(Le5/b;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v4, v5}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4, v13}, Lv/n;->o(Lq1/q;Lz/k;)Lq1/q;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v5, Lk2/s;->a:Lk2/r;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v5, Lk2/u;->c:Lk2/a;

    .line 172
    .line 173
    invoke-static {v4, v5}, Lk2/u;->g(Lq1/q;Lk2/a;)Lq1/q;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    invoke-virtual {v2, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v2, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    or-int/2addr v4, v5

    .line 186
    invoke-virtual {v2, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    or-int/2addr v4, v5

    .line 191
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-nez v4, :cond_4

    .line 196
    .line 197
    if-ne v5, v15, :cond_5

    .line 198
    .line 199
    :cond_4
    new-instance v5, Lc1/q;

    .line 200
    .line 201
    invoke-direct {v5, v0, v12, v6}, Lc1/q;-><init>(Lk0/n1;La3/e;Lq2/r0;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    move-object/from16 v20, v5

    .line 208
    .line 209
    check-cast v20, Llm/a;

    .line 210
    .line 211
    const/16 v21, 0x1fc

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    move-object/from16 v17, v13

    .line 218
    .line 219
    invoke-static/range {v16 .. v21}, Lv/n;->l(Lq1/q;Lz/k;Lv/z0;Llm/a;Llm/a;I)Lq1/q;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-static {v4, v2, v5}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 225
    .line 226
    .line 227
    check-cast v14, La3/n;

    .line 228
    .line 229
    invoke-virtual {v14}, La3/n;->a()La3/n0;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_12

    .line 234
    .line 235
    iget-object v5, v4, La3/n0;->a:La3/f0;

    .line 236
    .line 237
    if-nez v5, :cond_6

    .line 238
    .line 239
    iget-object v5, v4, La3/n0;->b:La3/f0;

    .line 240
    .line 241
    if-nez v5, :cond_6

    .line 242
    .line 243
    iget-object v5, v4, La3/n0;->c:La3/f0;

    .line 244
    .line 245
    if-nez v5, :cond_6

    .line 246
    .line 247
    iget-object v4, v4, La3/n0;->d:La3/f0;

    .line 248
    .line 249
    if-nez v4, :cond_6

    .line 250
    .line 251
    const v4, 0x2aaf473e

    .line 252
    .line 253
    .line 254
    const/4 v5, 0x0

    .line 255
    goto/16 :goto_a

    .line 256
    .line 257
    :cond_6
    const v4, 0x2b4a813f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4}, Lc1/v;->a0(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    if-ne v4, v15, :cond_7

    .line 268
    .line 269
    new-instance v4, Lk0/q0;

    .line 270
    .line 271
    invoke-direct {v4, v13}, Lk0/q0;-><init>(Lz/k;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_7
    check-cast v4, Lk0/q0;

    .line 278
    .line 279
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const/4 v7, 0x0

    .line 284
    if-ne v5, v15, :cond_8

    .line 285
    .line 286
    new-instance v5, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 287
    .line 288
    const/16 v8, 0xc

    .line 289
    .line 290
    invoke-direct {v5, v8, v7, v4}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    check-cast v5, Llm/p;

    .line 297
    .line 298
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 299
    .line 300
    invoke-static {v2, v8, v5}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 301
    .line 302
    .line 303
    iget-object v5, v4, Lk0/q0;->b:Lc1/q1;

    .line 304
    .line 305
    iget-object v8, v4, Lk0/q0;->b:Lc1/q1;

    .line 306
    .line 307
    invoke-virtual {v5}, Lc1/q1;->h()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    and-int/lit8 v5, v5, 0x2

    .line 312
    .line 313
    if-eqz v5, :cond_9

    .line 314
    .line 315
    move/from16 v5, v23

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_9
    const/4 v5, 0x0

    .line 319
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v24

    .line 323
    invoke-virtual {v8}, Lc1/q1;->h()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    and-int/lit8 v5, v5, 0x1

    .line 328
    .line 329
    if-eqz v5, :cond_a

    .line 330
    .line 331
    move/from16 v5, v23

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_a
    const/4 v5, 0x0

    .line 335
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v25

    .line 339
    invoke-virtual {v8}, Lc1/q1;->h()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    and-int/lit8 v5, v5, 0x4

    .line 344
    .line 345
    if-eqz v5, :cond_b

    .line 346
    .line 347
    move/from16 v5, v23

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_b
    const/4 v5, 0x0

    .line 351
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object v26

    .line 355
    invoke-virtual {v14}, La3/n;->a()La3/n0;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-eqz v5, :cond_c

    .line 360
    .line 361
    iget-object v5, v5, La3/n0;->a:La3/f0;

    .line 362
    .line 363
    move-object/from16 v27, v5

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_c
    move-object/from16 v27, v7

    .line 367
    .line 368
    :goto_6
    invoke-virtual {v14}, La3/n;->a()La3/n0;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    if-eqz v5, :cond_d

    .line 373
    .line 374
    iget-object v5, v5, La3/n0;->b:La3/f0;

    .line 375
    .line 376
    move-object/from16 v28, v5

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_d
    move-object/from16 v28, v7

    .line 380
    .line 381
    :goto_7
    invoke-virtual {v14}, La3/n;->a()La3/n0;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-eqz v5, :cond_e

    .line 386
    .line 387
    iget-object v5, v5, La3/n0;->c:La3/f0;

    .line 388
    .line 389
    move-object/from16 v29, v5

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_e
    move-object/from16 v29, v7

    .line 393
    .line 394
    :goto_8
    invoke-virtual {v14}, La3/n;->a()La3/n0;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-eqz v5, :cond_f

    .line 399
    .line 400
    iget-object v7, v5, La3/n0;->d:La3/f0;

    .line 401
    .line 402
    :cond_f
    move-object/from16 v30, v7

    .line 403
    .line 404
    filled-new-array/range {v24 .. v30}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v2, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-virtual {v2, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    or-int/2addr v7, v8

    .line 417
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    if-nez v7, :cond_10

    .line 422
    .line 423
    if-ne v8, v15, :cond_11

    .line 424
    .line 425
    :cond_10
    new-instance v8, Lf0/d;

    .line 426
    .line 427
    invoke-direct {v8, v0, v12, v4}, Lf0/d;-><init>(Lk0/n1;La3/e;Lk0/q0;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_11
    check-cast v8, Llm/l;

    .line 434
    .line 435
    shl-int/lit8 v4, v3, 0x6

    .line 436
    .line 437
    and-int/lit16 v4, v4, 0x380

    .line 438
    .line 439
    invoke-virtual {v0, v5, v8, v2, v4}, Lk0/n1;->b([Ljava/lang/Object;Llm/l;Lc1/o;I)V

    .line 440
    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    :goto_9
    invoke-virtual {v2, v5}, Lc1/v;->q(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_12
    const/4 v5, 0x0

    .line 448
    const v4, 0x2aaf473e

    .line 449
    .line 450
    .line 451
    :goto_a
    invoke-virtual {v2, v4}, Lc1/v;->a0(I)V

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :goto_b
    invoke-virtual {v2, v5}, Lc1/v;->q(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_13
    move/from16 v22, v5

    .line 460
    .line 461
    move v5, v8

    .line 462
    const v4, 0x2aaf473e

    .line 463
    .line 464
    .line 465
    const/16 v23, 0x1

    .line 466
    .line 467
    invoke-virtual {v2, v4}, Lc1/v;->a0(I)V

    .line 468
    .line 469
    .line 470
    goto :goto_b

    .line 471
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 472
    .line 473
    move v8, v5

    .line 474
    move/from16 v5, v22

    .line 475
    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :cond_14
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 479
    .line 480
    .line 481
    :cond_15
    invoke-virtual {v2}, Lc1/v;->s()Lc1/e2;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-eqz v2, :cond_16

    .line 486
    .line 487
    new-instance v3, La1/p;

    .line 488
    .line 489
    const/16 v4, 0x12

    .line 490
    .line 491
    invoke-direct {v3, v1, v4, v0}, La1/p;-><init>(IILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    iput-object v3, v2, Lc1/e2;->d:Llm/p;

    .line 495
    .line 496
    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Llm/l;Lc1/o;I)V
    .locals 7

    .line 1
    check-cast p3, Lc1/v;

    .line 2
    .line 3
    const v0, -0x7c28da43

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x30

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x10

    .line 24
    .line 25
    :goto_0
    or-int/2addr v0, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p4

    .line 28
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    :cond_3
    array-length v2, p1

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, -0x155b52f2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v3, v2}, Lc1/v;->Y(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    array-length v2, p1

    .line 56
    invoke-virtual {p3, v2}, Lc1/v;->d(I)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    move v2, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v2, v4

    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    array-length v2, p1

    .line 69
    move v5, v4

    .line 70
    :goto_4
    if-ge v5, v2, :cond_6

    .line 71
    .line 72
    aget-object v6, p1, v5

    .line 73
    .line 74
    invoke-virtual {p3, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    move v6, v3

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move v6, v4

    .line 83
    :goto_5
    or-int/2addr v0, v6

    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-virtual {p3, v4}, Lc1/v;->q(Z)V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v2, v0, 0xe

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    or-int/lit8 v0, v0, 0x2

    .line 95
    .line 96
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 97
    .line 98
    const/16 v3, 0x92

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    if-eq v2, v3, :cond_8

    .line 102
    .line 103
    move v2, v5

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move v2, v4

    .line 106
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {p3, v3, v2}, Lc1/v;->R(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    new-instance v2, Ld2/g;

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-direct {v2, v3}, Ld2/g;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p2}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ld2/g;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    new-array v3, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p3, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    and-int/lit8 v0, v0, 0x70

    .line 143
    .line 144
    if-ne v0, v1, :cond_9

    .line 145
    .line 146
    move v4, v5

    .line 147
    :cond_9
    or-int v0, v3, v4

    .line 148
    .line 149
    invoke-virtual {p3}, Lc1/v;->M()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 156
    .line 157
    if-ne v1, v0, :cond_b

    .line 158
    .line 159
    :cond_a
    new-instance v1, Lk0/k;

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    invoke-direct {v1, p0, p2, v0}, Lk0/k;-><init>(Lk0/n1;Llm/l;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    check-cast v1, Llm/l;

    .line 169
    .line 170
    invoke-static {v2, v1, p3}, Lc1/w;->e([Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_c
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 175
    .line 176
    .line 177
    :goto_7
    invoke-virtual {p3}, Lc1/v;->s()Lc1/e2;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    if-eqz p3, :cond_d

    .line 182
    .line 183
    new-instance v0, Lb0/y;

    .line 184
    .line 185
    const/16 v5, 0x12

    .line 186
    .line 187
    move-object v1, p0

    .line 188
    move-object v2, p1

    .line 189
    move-object v3, p2

    .line 190
    move v4, p4

    .line 191
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p3, Lc1/e2;->d:Llm/p;

    .line 195
    .line 196
    :cond_d
    return-void
.end method
