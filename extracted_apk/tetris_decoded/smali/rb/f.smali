.class public abstract Lrb/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static a:Ld2/f;


# direct methods
.method public static final a(Lq1/q;Ln2/h;Lc1/o;II)V
    .locals 11

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lc1/v;

    .line 3
    .line 4
    const v0, -0x7eaf8a45

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p3, 0x6

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v1, p4, 0x2

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x30

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    and-int/lit8 v3, p3, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v5

    .line 49
    :cond_4
    :goto_3
    and-int/lit8 v5, v0, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    if-eq v5, v6, :cond_5

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    goto :goto_4

    .line 57
    :cond_5
    const/4 v5, 0x0

    .line 58
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 59
    .line 60
    invoke-virtual {v4, v6, v5}, Lc1/v;->R(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_9

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    sget-object v1, Ln2/g;->g:Ln2/x0;

    .line 69
    .line 70
    move-object v3, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    move-object v3, p1

    .line 73
    :goto_5
    new-instance v1, Lwb/p;

    .line 74
    .line 75
    const v5, 0x7f11001b

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v5}, Lwb/p;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v4}, Lrc/r;->w(Lwb/p;Lc1/o;)Lwb/o;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lwb/o;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lsb/a;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v7, 0x3be

    .line 93
    .line 94
    invoke-static {v5, v6, v4, v7}, Lrc/k;->s(Lsb/a;Lwb/m;Lc1/o;I)Lwb/g;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v1}, Lwb/o;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lsb/a;

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-nez v6, :cond_7

    .line 113
    .line 114
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 115
    .line 116
    if-ne v7, v6, :cond_8

    .line 117
    .line 118
    :cond_7
    new-instance v7, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/j;

    .line 119
    .line 120
    const/4 v6, 0x6

    .line 121
    invoke-direct {v7, v5, v6}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/j;-><init>(Lwb/g;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    check-cast v7, Llm/a;

    .line 128
    .line 129
    shl-int/lit8 v5, v0, 0x6

    .line 130
    .line 131
    and-int/lit16 v5, v5, 0x380

    .line 132
    .line 133
    and-int/lit8 v6, v0, 0x70

    .line 134
    .line 135
    move-object v2, p0

    .line 136
    move-object v0, v1

    .line 137
    move-object v1, v7

    .line 138
    invoke-static/range {v0 .. v6}, Lrc/n;->b(Lsb/a;Llm/a;Lq1/q;Ln2/h;Lc1/o;II)V

    .line 139
    .line 140
    .line 141
    move-object v7, v3

    .line 142
    goto :goto_6

    .line 143
    :cond_9
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 144
    .line 145
    .line 146
    move-object v7, p1

    .line 147
    :goto_6
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    new-instance v5, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;

    .line 154
    .line 155
    const/4 v10, 0x2

    .line 156
    move-object v6, p0

    .line 157
    move v8, p3

    .line 158
    move v9, p4

    .line 159
    invoke-direct/range {v5 .. v10}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;-><init>(Lq1/q;Ljava/lang/Object;III)V

    .line 160
    .line 161
    .line 162
    iput-object v5, v0, Lc1/e2;->d:Llm/p;

    .line 163
    .line 164
    :cond_a
    return-void
.end method

.method public static final b(ZLl3/j;Lv0/o0;Lc1/o;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move/from16 v11, p4

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    check-cast v8, Lc1/v;

    .line 10
    .line 11
    const v0, -0x50245748

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v11, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8, v1}, Lc1/v;->g(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v11

    .line 34
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v8, v3}, Lc1/v;->d(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move v3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v8, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 72
    .line 73
    const/16 v5, 0x92

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x1

    .line 77
    if-eq v3, v5, :cond_6

    .line 78
    .line 79
    move v3, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v3, v6

    .line 82
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 83
    .line 84
    invoke-virtual {v8, v5, v3}, Lc1/v;->R(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_13

    .line 89
    .line 90
    and-int/lit8 v3, v0, 0xe

    .line 91
    .line 92
    if-ne v3, v2, :cond_7

    .line 93
    .line 94
    move v5, v7

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move v5, v6

    .line 97
    :goto_5
    invoke-virtual {v8, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    or-int/2addr v5, v9

    .line 102
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v12, Lc1/n;->a:Lc1/g;

    .line 107
    .line 108
    if-nez v5, :cond_8

    .line 109
    .line 110
    if-ne v9, v12, :cond_9

    .line 111
    .line 112
    :cond_8
    new-instance v9, Lv0/k0;

    .line 113
    .line 114
    invoke-direct {v9, v10, v1}, Lv0/k0;-><init>(Lv0/o0;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    check-cast v9, Lk0/y0;

    .line 121
    .line 122
    invoke-virtual {v8, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ne v3, v2, :cond_a

    .line 127
    .line 128
    move v2, v7

    .line 129
    goto :goto_6

    .line 130
    :cond_a
    move v2, v6

    .line 131
    :goto_6
    or-int/2addr v2, v5

    .line 132
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-nez v2, :cond_b

    .line 137
    .line 138
    if-ne v3, v12, :cond_c

    .line 139
    .line 140
    :cond_b
    new-instance v3, Lv0/p0;

    .line 141
    .line 142
    invoke-direct {v3, v10, v1}, Lv0/p0;-><init>(Lv0/o0;Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    check-cast v3, Lv0/j;

    .line 149
    .line 150
    invoke-virtual {v10}, Lv0/o0;->n()Lf3/w;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-wide v13, v2, Lf3/w;->b:J

    .line 155
    .line 156
    invoke-static {v13, v14}, La3/p0;->g(J)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v1, :cond_d

    .line 161
    .line 162
    invoke-virtual {v10}, Lv0/o0;->n()Lf3/w;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-wide v13, v5, Lf3/w;->b:J

    .line 167
    .line 168
    shr-long v4, v13, v4

    .line 169
    .line 170
    :goto_7
    long-to-int v4, v4

    .line 171
    goto :goto_8

    .line 172
    :cond_d
    invoke-virtual {v10}, Lv0/o0;->n()Lf3/w;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iget-wide v4, v4, Lf3/w;->b:J

    .line 177
    .line 178
    const-wide v13, 0xffffffffL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    and-long/2addr v4, v13

    .line 184
    goto :goto_7

    .line 185
    :goto_8
    iget-object v5, v10, Lv0/o0;->d:Lk0/p0;

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    if-eqz v5, :cond_10

    .line 189
    .line 190
    invoke-virtual {v5}, Lk0/p0;->d()Lk0/k1;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_10

    .line 195
    .line 196
    iget-object v5, v5, Lk0/k1;->a:La3/m0;

    .line 197
    .line 198
    if-ltz v4, :cond_10

    .line 199
    .line 200
    iget-object v14, v5, La3/m0;->a:La3/l0;

    .line 201
    .line 202
    iget-object v5, v5, La3/m0;->b:La3/o;

    .line 203
    .line 204
    iget-object v14, v14, La3/l0;->a:La3/g;

    .line 205
    .line 206
    iget-object v14, v14, La3/g;->n:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-nez v14, :cond_e

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_e
    invoke-virtual {v5, v4}, La3/o;->d(I)I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    iget v15, v5, La3/o;->b:I

    .line 220
    .line 221
    sub-int/2addr v15, v7

    .line 222
    move/from16 p3, v7

    .line 223
    .line 224
    iget v7, v5, La3/o;->f:I

    .line 225
    .line 226
    add-int/lit8 v7, v7, -0x1

    .line 227
    .line 228
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v5, v7, v6}, La3/o;->c(IZ)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-le v4, v6, :cond_f

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_f
    invoke-virtual {v5, v7}, La3/o;->m(I)V

    .line 244
    .line 245
    .line 246
    iget-object v4, v5, La3/o;->h:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-static {v7, v4}, La3/e0;->e(ILjava/util/List;)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, La3/q;

    .line 257
    .line 258
    iget-object v5, v4, La3/q;->a:La3/a;

    .line 259
    .line 260
    iget v4, v4, La3/q;->d:I

    .line 261
    .line 262
    sub-int/2addr v7, v4

    .line 263
    iget-object v4, v5, La3/a;->d:Lb3/n;

    .line 264
    .line 265
    invoke-virtual {v4, v7}, Lb3/n;->e(I)F

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v4, v7}, Lb3/n;->g(I)F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    sub-float v13, v5, v4

    .line 274
    .line 275
    :cond_10
    :goto_9
    move v6, v13

    .line 276
    invoke-virtual {v8, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-nez v4, :cond_11

    .line 285
    .line 286
    if-ne v5, v12, :cond_12

    .line 287
    .line 288
    :cond_11
    new-instance v5, Lg0/g;

    .line 289
    .line 290
    const/4 v4, 0x7

    .line 291
    invoke-direct {v5, v4, v9}, Lg0/g;-><init>(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_12
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 298
    .line 299
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 300
    .line 301
    invoke-static {v4, v9, v5}, Lk2/j0;->b(Lq1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq1/q;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    shl-int/lit8 v0, v0, 0x3

    .line 306
    .line 307
    and-int/lit16 v9, v0, 0x3f0

    .line 308
    .line 309
    const-wide/16 v4, 0x0

    .line 310
    .line 311
    move-object v0, v3

    .line 312
    move v3, v2

    .line 313
    move-object/from16 v2, p1

    .line 314
    .line 315
    invoke-static/range {v0 .. v9}, Lrc/h;->o(Lv0/j;ZLl3/j;ZJFLq1/q;Lc1/o;I)V

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_13
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 320
    .line 321
    .line 322
    :goto_a
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_14

    .line 327
    .line 328
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/x;

    .line 329
    .line 330
    move-object/from16 v3, p1

    .line 331
    .line 332
    invoke-direct {v2, v1, v3, v10, v11}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/x;-><init>(ZLl3/j;Lv0/o0;I)V

    .line 333
    .line 334
    .line 335
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 336
    .line 337
    :cond_14
    return-void
.end method

.method public static final c(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;Lc1/o;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lc1/v;

    .line 8
    .line 9
    const v2, 0x134949a8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v5, v2, 0x3

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    if-eq v5, v4, :cond_1

    .line 32
    .line 33
    move v5, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v10

    .line 36
    :goto_1
    and-int/2addr v2, v11

    .line 37
    invoke-virtual {v7, v2, v5}, Lc1/v;->R(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    const/16 v2, 0x1a

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 47
    .line 48
    invoke-static {v5, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    int-to-float v5, v4

    .line 53
    invoke-interface {v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    invoke-static {v2, v5, v8, v9}, Lv/n;->h(Lq1/q;FJ)Lq1/q;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    const v8, 0x3e4ccccd    # 0.2f

    .line 66
    .line 67
    .line 68
    const/16 v9, 0xe

    .line 69
    .line 70
    invoke-static {v8, v9, v5, v6}, Lx1/s;->b(FIJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    sget-object v8, Lx1/a0;->b:Lx1/k0;

    .line 75
    .line 76
    invoke-static {v2, v5, v6, v8}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v5, 0x8

    .line 81
    .line 82
    int-to-float v6, v5

    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static {v2, v6, v8, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v6, Lq1/c;->w:Lq1/g;

    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    invoke-static {v3}, Lb0/k;->g(F)Lb0/i;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/16 v9, 0x36

    .line 96
    .line 97
    invoke-static {v3, v6, v7, v9}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-wide v12, v7, Lc1/v;->T:J

    .line 102
    .line 103
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {v7, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v12, Lp2/g;->k:Lp2/f;

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 121
    .line 122
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v13, v7, Lc1/v;->S:Z

    .line 126
    .line 127
    if-eqz v13, :cond_2

    .line 128
    .line 129
    invoke-virtual {v7, v12}, Lc1/v;->k(Llm/a;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 137
    .line 138
    invoke-static {v7, v3, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 142
    .line 143
    invoke-static {v7, v9, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 151
    .line 152
    invoke-static {v7, v3, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 156
    .line 157
    invoke-static {v7, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 161
    .line 162
    invoke-static {v7, v2, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;->c()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const/high16 v15, 0x40000000    # 2.0f

    .line 170
    .line 171
    const v9, 0x40b55810    # 5.667f

    .line 172
    .line 173
    .line 174
    const v12, 0x40554fdf    # 3.333f

    .line 175
    .line 176
    .line 177
    const v13, 0x3eab020c    # 0.334f

    .line 178
    .line 179
    .line 180
    const/16 v14, 0x20

    .line 181
    .line 182
    move-object/from16 v22, v7

    .line 183
    .line 184
    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    .line 185
    .line 186
    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    .line 187
    .line 188
    if-eq v2, v5, :cond_4

    .line 189
    .line 190
    invoke-interface {v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;->c()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/16 v5, 0x9

    .line 195
    .line 196
    if-ne v2, v5, :cond_3

    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_3
    invoke-interface {v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;->c()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    new-instance v26, Ld2/e;

    .line 205
    .line 206
    double-to-float v3, v3

    .line 207
    double-to-float v4, v6

    .line 208
    const/16 v35, 0x0

    .line 209
    .line 210
    const/16 v36, 0xe0

    .line 211
    .line 212
    const-string v27, "TierCoin"

    .line 213
    .line 214
    const/high16 v30, 0x41300000    # 11.0f

    .line 215
    .line 216
    const/high16 v31, 0x41400000    # 12.0f

    .line 217
    .line 218
    const-wide/16 v32, 0x0

    .line 219
    .line 220
    const/16 v34, 0x0

    .line 221
    .line 222
    move/from16 v28, v3

    .line 223
    .line 224
    move/from16 v29, v4

    .line 225
    .line 226
    invoke-direct/range {v26 .. v36}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 227
    .line 228
    .line 229
    packed-switch v2, :pswitch_data_0

    .line 230
    .line 231
    .line 232
    sget-wide v2, Lx1/s;->g:J

    .line 233
    .line 234
    new-instance v4, Lx1/s;

    .line 235
    .line 236
    invoke-direct {v4, v2, v3}, Lx1/s;-><init>(J)V

    .line 237
    .line 238
    .line 239
    new-instance v5, Lx1/s;

    .line 240
    .line 241
    invoke-direct {v5, v2, v3}, Lx1/s;-><init>(J)V

    .line 242
    .line 243
    .line 244
    new-instance v6, Lx1/s;

    .line 245
    .line 246
    invoke-direct {v6, v2, v3}, Lx1/s;-><init>(J)V

    .line 247
    .line 248
    .line 249
    filled-new-array {v4, v5, v6}, [Lx1/s;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :pswitch_0
    sget-wide v2, Lnf/c;->o:J

    .line 260
    .line 261
    new-instance v4, Lx1/s;

    .line 262
    .line 263
    invoke-direct {v4, v2, v3}, Lx1/s;-><init>(J)V

    .line 264
    .line 265
    .line 266
    sget-wide v2, Lnf/c;->n:J

    .line 267
    .line 268
    new-instance v5, Lx1/s;

    .line 269
    .line 270
    invoke-direct {v5, v2, v3}, Lx1/s;-><init>(J)V

    .line 271
    .line 272
    .line 273
    sget-wide v2, Lnf/c;->p:J

    .line 274
    .line 275
    new-instance v6, Lx1/s;

    .line 276
    .line 277
    invoke-direct {v6, v2, v3}, Lx1/s;-><init>(J)V

    .line 278
    .line 279
    .line 280
    filled-new-array {v4, v5, v6}, [Lx1/s;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :pswitch_1
    sget-wide v2, Lnf/c;->u:J

    .line 291
    .line 292
    new-instance v4, Lx1/s;

    .line 293
    .line 294
    invoke-direct {v4, v2, v3}, Lx1/s;-><init>(J)V

    .line 295
    .line 296
    .line 297
    sget-wide v2, Lnf/c;->s:J

    .line 298
    .line 299
    new-instance v5, Lx1/s;

    .line 300
    .line 301
    invoke-direct {v5, v2, v3}, Lx1/s;-><init>(J)V

    .line 302
    .line 303
    .line 304
    sget-wide v2, Lnf/c;->w:J

    .line 305
    .line 306
    new-instance v6, Lx1/s;

    .line 307
    .line 308
    invoke-direct {v6, v2, v3}, Lx1/s;-><init>(J)V

    .line 309
    .line 310
    .line 311
    filled-new-array {v4, v5, v6}, [Lx1/s;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v2}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    goto :goto_3

    .line 320
    :pswitch_2
    sget-wide v2, Lnf/c;->p:J

    .line 321
    .line 322
    new-instance v4, Lx1/s;

    .line 323
    .line 324
    invoke-direct {v4, v2, v3}, Lx1/s;-><init>(J)V

    .line 325
    .line 326
    .line 327
    sget-wide v2, Lnf/c;->m:J

    .line 328
    .line 329
    new-instance v5, Lx1/s;

    .line 330
    .line 331
    invoke-direct {v5, v2, v3}, Lx1/s;-><init>(J)V

    .line 332
    .line 333
    .line 334
    sget-wide v2, Lnf/c;->n:J

    .line 335
    .line 336
    new-instance v6, Lx1/s;

    .line 337
    .line 338
    invoke-direct {v6, v2, v3}, Lx1/s;-><init>(J)V

    .line 339
    .line 340
    .line 341
    filled-new-array {v4, v5, v6}, [Lx1/s;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v2}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    goto :goto_3

    .line 350
    :pswitch_3
    sget-wide v2, Lnf/c;->t:J

    .line 351
    .line 352
    new-instance v4, Lx1/s;

    .line 353
    .line 354
    invoke-direct {v4, v2, v3}, Lx1/s;-><init>(J)V

    .line 355
    .line 356
    .line 357
    sget-wide v2, Lnf/c;->j:J

    .line 358
    .line 359
    new-instance v5, Lx1/s;

    .line 360
    .line 361
    invoke-direct {v5, v2, v3}, Lx1/s;-><init>(J)V

    .line 362
    .line 363
    .line 364
    sget-wide v2, Lnf/c;->v:J

    .line 365
    .line 366
    new-instance v6, Lx1/s;

    .line 367
    .line 368
    invoke-direct {v6, v2, v3}, Lx1/s;-><init>(J)V

    .line 369
    .line 370
    .line 371
    filled-new-array {v4, v5, v6}, [Lx1/s;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v2}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    goto :goto_3

    .line 380
    :pswitch_4
    sget-wide v2, Lnf/c;->r:J

    .line 381
    .line 382
    new-instance v4, Lx1/s;

    .line 383
    .line 384
    invoke-direct {v4, v2, v3}, Lx1/s;-><init>(J)V

    .line 385
    .line 386
    .line 387
    sget-wide v2, Lnf/c;->n:J

    .line 388
    .line 389
    new-instance v5, Lx1/s;

    .line 390
    .line 391
    invoke-direct {v5, v2, v3}, Lx1/s;-><init>(J)V

    .line 392
    .line 393
    .line 394
    sget-wide v2, Lnf/c;->q:J

    .line 395
    .line 396
    new-instance v6, Lx1/s;

    .line 397
    .line 398
    invoke-direct {v6, v2, v3}, Lx1/s;-><init>(J)V

    .line 399
    .line 400
    .line 401
    filled-new-array {v4, v5, v6}, [Lx1/s;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v2}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    :goto_3
    new-instance v3, Lx1/q0;

    .line 410
    .line 411
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Lx1/s;

    .line 416
    .line 417
    iget-wide v4, v4, Lx1/s;->a:J

    .line 418
    .line 419
    invoke-direct {v3, v4, v5}, Lx1/q0;-><init>(J)V

    .line 420
    .line 421
    .line 422
    new-instance v4, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 425
    .line 426
    .line 427
    new-instance v5, Ld2/o;

    .line 428
    .line 429
    invoke-direct {v5, v13, v12}, Ld2/o;-><init>(FF)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    new-instance v5, Ld2/n;

    .line 436
    .line 437
    invoke-direct {v5, v9, v8}, Ld2/n;-><init>(FF)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    new-instance v5, Ld2/n;

    .line 444
    .line 445
    const v6, 0x41300419    # 11.001f

    .line 446
    .line 447
    .line 448
    invoke-direct {v5, v6, v12}, Ld2/n;-><init>(FF)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    new-instance v5, Ld2/b0;

    .line 455
    .line 456
    const v6, 0x410aac08    # 8.667f

    .line 457
    .line 458
    .line 459
    invoke-direct {v5, v6}, Ld2/b0;-><init>(F)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    new-instance v5, Ld2/n;

    .line 466
    .line 467
    const/high16 v7, 0x41400000    # 12.0f

    .line 468
    .line 469
    invoke-direct {v5, v9, v7}, Ld2/n;-><init>(FF)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    new-instance v5, Ld2/n;

    .line 476
    .line 477
    invoke-direct {v5, v13, v6}, Ld2/n;-><init>(FF)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    new-instance v5, Ld2/b0;

    .line 484
    .line 485
    invoke-direct {v5, v12}, Ld2/b0;-><init>(F)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    sget-object v5, Ld2/k;->c:Ld2/k;

    .line 492
    .line 493
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    const/16 v28, 0x0

    .line 497
    .line 498
    const/high16 v30, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/16 v31, 0x0

    .line 501
    .line 502
    const/high16 v32, 0x3f800000    # 1.0f

    .line 503
    .line 504
    const/16 v33, 0x0

    .line 505
    .line 506
    const/16 v34, 0x0

    .line 507
    .line 508
    const/16 v35, 0x0

    .line 509
    .line 510
    const/high16 v36, 0x40800000    # 4.0f

    .line 511
    .line 512
    move-object/from16 v29, v3

    .line 513
    .line 514
    move-object/from16 v27, v4

    .line 515
    .line 516
    invoke-static/range {v26 .. v36}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 517
    .line 518
    .line 519
    new-instance v3, Lx1/q0;

    .line 520
    .line 521
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Lx1/s;

    .line 526
    .line 527
    iget-wide v4, v4, Lx1/s;->a:J

    .line 528
    .line 529
    invoke-direct {v3, v4, v5}, Lx1/q0;-><init>(J)V

    .line 530
    .line 531
    .line 532
    invoke-static {v9, v15, v8, v13, v12}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    const v6, 0x410aac08    # 8.667f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v6}, Ld2/g;->q(F)V

    .line 540
    .line 541
    .line 542
    const/high16 v7, 0x41400000    # 12.0f

    .line 543
    .line 544
    invoke-virtual {v4, v9, v7}, Ld2/g;->n(FF)V

    .line 545
    .line 546
    .line 547
    const/high16 v5, 0x41200000    # 10.0f

    .line 548
    .line 549
    invoke-virtual {v4, v5}, Ld2/g;->q(F)V

    .line 550
    .line 551
    .line 552
    const v5, 0x40f55810    # 7.667f

    .line 553
    .line 554
    .line 555
    const v6, 0x40156042    # 2.334f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v6, v5}, Ld2/g;->n(FF)V

    .line 559
    .line 560
    .line 561
    const v5, 0x408aa7f0    # 4.333f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v5}, Ld2/g;->q(F)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v9, v15}, Ld2/g;->n(FF)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 571
    .line 572
    .line 573
    iget-object v4, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 574
    .line 575
    move-object/from16 v29, v3

    .line 576
    .line 577
    move-object/from16 v27, v4

    .line 578
    .line 579
    invoke-static/range {v26 .. v36}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 580
    .line 581
    .line 582
    new-instance v3, Lx1/q0;

    .line 583
    .line 584
    const/4 v4, 0x2

    .line 585
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Lx1/s;

    .line 590
    .line 591
    iget-wide v4, v2, Lx1/s;->a:J

    .line 592
    .line 593
    invoke-direct {v3, v4, v5}, Lx1/q0;-><init>(J)V

    .line 594
    .line 595
    .line 596
    const v2, 0x40b56042    # 5.668f

    .line 597
    .line 598
    .line 599
    const v6, 0x41300419    # 11.001f

    .line 600
    .line 601
    .line 602
    invoke-static {v2, v15, v8, v6, v12}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    const v6, 0x410aac08    # 8.667f

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v6}, Ld2/g;->q(F)V

    .line 610
    .line 611
    .line 612
    const/high16 v7, 0x41400000    # 12.0f

    .line 613
    .line 614
    invoke-virtual {v4, v2, v7}, Ld2/g;->n(FF)V

    .line 615
    .line 616
    .line 617
    const/high16 v5, 0x41200000    # 10.0f

    .line 618
    .line 619
    invoke-virtual {v4, v5}, Ld2/g;->q(F)V

    .line 620
    .line 621
    .line 622
    const v5, 0x41100419    # 9.001f

    .line 623
    .line 624
    .line 625
    const v6, 0x40f55810    # 7.667f

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4, v5, v6}, Ld2/g;->n(FF)V

    .line 629
    .line 630
    .line 631
    const v5, 0x408aa7f0    # 4.333f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v5}, Ld2/g;->q(F)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4, v2, v15}, Ld2/g;->n(FF)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 641
    .line 642
    .line 643
    iget-object v2, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 644
    .line 645
    move-object/from16 v27, v2

    .line 646
    .line 647
    move-object/from16 v29, v3

    .line 648
    .line 649
    invoke-static/range {v26 .. v36}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v26 .. v26}, Ld2/e;->c()Ld2/f;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    goto/16 :goto_5

    .line 657
    .line 658
    :cond_4
    :goto_4
    new-instance v26, Ld2/e;

    .line 659
    .line 660
    double-to-float v2, v3

    .line 661
    double-to-float v3, v6

    .line 662
    const/16 v35, 0x0

    .line 663
    .line 664
    const/16 v36, 0xe0

    .line 665
    .line 666
    const/high16 v30, 0x41300000    # 11.0f

    .line 667
    .line 668
    const/high16 v31, 0x41400000    # 12.0f

    .line 669
    .line 670
    const-wide/16 v32, 0x0

    .line 671
    .line 672
    const/16 v34, 0x0

    .line 673
    .line 674
    const-string v27, "VipTierCoin"

    .line 675
    .line 676
    move/from16 v28, v2

    .line 677
    .line 678
    move/from16 v29, v3

    .line 679
    .line 680
    invoke-direct/range {v26 .. v36}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 681
    .line 682
    .line 683
    new-instance v2, Lx1/q0;

    .line 684
    .line 685
    const-wide v3, 0xffd6a422L

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    invoke-static {v3, v4}, Lx1/a0;->d(J)J

    .line 691
    .line 692
    .line 693
    move-result-wide v3

    .line 694
    invoke-direct {v2, v3, v4}, Lx1/q0;-><init>(J)V

    .line 695
    .line 696
    .line 697
    new-instance v3, Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 700
    .line 701
    .line 702
    new-instance v4, Ld2/o;

    .line 703
    .line 704
    invoke-direct {v4, v13, v12}, Ld2/o;-><init>(FF)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    new-instance v4, Ld2/n;

    .line 711
    .line 712
    invoke-direct {v4, v9, v8}, Ld2/n;-><init>(FF)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    new-instance v4, Ld2/n;

    .line 719
    .line 720
    const v6, 0x41300419    # 11.001f

    .line 721
    .line 722
    .line 723
    invoke-direct {v4, v6, v12}, Ld2/n;-><init>(FF)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    new-instance v4, Ld2/b0;

    .line 730
    .line 731
    const v6, 0x410aac08    # 8.667f

    .line 732
    .line 733
    .line 734
    invoke-direct {v4, v6}, Ld2/b0;-><init>(F)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    new-instance v4, Ld2/n;

    .line 741
    .line 742
    const/high16 v7, 0x41400000    # 12.0f

    .line 743
    .line 744
    invoke-direct {v4, v9, v7}, Ld2/n;-><init>(FF)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    new-instance v4, Ld2/n;

    .line 751
    .line 752
    invoke-direct {v4, v13, v6}, Ld2/n;-><init>(FF)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    new-instance v4, Ld2/b0;

    .line 759
    .line 760
    invoke-direct {v4, v12}, Ld2/b0;-><init>(F)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    sget-object v4, Ld2/k;->c:Ld2/k;

    .line 767
    .line 768
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    const/16 v31, 0x0

    .line 772
    .line 773
    const/16 v33, 0x0

    .line 774
    .line 775
    const/high16 v36, 0x40800000    # 4.0f

    .line 776
    .line 777
    const/16 v28, 0x0

    .line 778
    .line 779
    const/high16 v30, 0x3f800000    # 1.0f

    .line 780
    .line 781
    const/high16 v32, 0x3f800000    # 1.0f

    .line 782
    .line 783
    move-object/from16 v29, v2

    .line 784
    .line 785
    move-object/from16 v27, v3

    .line 786
    .line 787
    invoke-static/range {v26 .. v36}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 788
    .line 789
    .line 790
    new-instance v2, Lx1/q0;

    .line 791
    .line 792
    const-wide v5, 0xffffc93eL

    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    invoke-static {v5, v6}, Lx1/a0;->d(J)J

    .line 798
    .line 799
    .line 800
    move-result-wide v5

    .line 801
    invoke-direct {v2, v5, v6}, Lx1/q0;-><init>(J)V

    .line 802
    .line 803
    .line 804
    invoke-static {v9, v15, v8, v13, v12}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    const v6, 0x410aac08    # 8.667f

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3, v6}, Ld2/g;->q(F)V

    .line 812
    .line 813
    .line 814
    const/high16 v7, 0x41400000    # 12.0f

    .line 815
    .line 816
    invoke-virtual {v3, v9, v7}, Ld2/g;->n(FF)V

    .line 817
    .line 818
    .line 819
    const/high16 v5, 0x41200000    # 10.0f

    .line 820
    .line 821
    invoke-virtual {v3, v5}, Ld2/g;->q(F)V

    .line 822
    .line 823
    .line 824
    const v5, 0x40f55810    # 7.667f

    .line 825
    .line 826
    .line 827
    const v6, 0x40156042    # 2.334f

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3, v6, v5}, Ld2/g;->n(FF)V

    .line 831
    .line 832
    .line 833
    const v5, 0x408aa7f0    # 4.333f

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3, v5}, Ld2/g;->q(F)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v9, v15}, Ld2/g;->n(FF)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3}, Ld2/g;->h()V

    .line 843
    .line 844
    .line 845
    iget-object v3, v3, Ld2/g;->a:Ljava/util/ArrayList;

    .line 846
    .line 847
    move-object/from16 v29, v2

    .line 848
    .line 849
    move-object/from16 v27, v3

    .line 850
    .line 851
    invoke-static/range {v26 .. v36}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 852
    .line 853
    .line 854
    new-instance v2, Lx1/q0;

    .line 855
    .line 856
    const-wide v5, 0xff876311L

    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    invoke-static {v5, v6}, Lx1/a0;->d(J)J

    .line 862
    .line 863
    .line 864
    move-result-wide v5

    .line 865
    invoke-direct {v2, v5, v6}, Lx1/q0;-><init>(J)V

    .line 866
    .line 867
    .line 868
    const v3, 0x40b56042    # 5.668f

    .line 869
    .line 870
    .line 871
    const v6, 0x41300419    # 11.001f

    .line 872
    .line 873
    .line 874
    invoke-static {v3, v15, v8, v6, v12}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    const v6, 0x410aac08    # 8.667f

    .line 879
    .line 880
    .line 881
    invoke-virtual {v5, v6}, Ld2/g;->q(F)V

    .line 882
    .line 883
    .line 884
    const/high16 v7, 0x41400000    # 12.0f

    .line 885
    .line 886
    invoke-virtual {v5, v3, v7}, Ld2/g;->n(FF)V

    .line 887
    .line 888
    .line 889
    const/high16 v6, 0x41200000    # 10.0f

    .line 890
    .line 891
    invoke-virtual {v5, v6}, Ld2/g;->q(F)V

    .line 892
    .line 893
    .line 894
    const v6, 0x41100419    # 9.001f

    .line 895
    .line 896
    .line 897
    const v7, 0x40f55810    # 7.667f

    .line 898
    .line 899
    .line 900
    invoke-virtual {v5, v6, v7}, Ld2/g;->n(FF)V

    .line 901
    .line 902
    .line 903
    const v6, 0x408aa7f0    # 4.333f

    .line 904
    .line 905
    .line 906
    invoke-virtual {v5, v6}, Ld2/g;->q(F)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v5, v3, v15}, Ld2/g;->n(FF)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v5}, Ld2/g;->h()V

    .line 913
    .line 914
    .line 915
    iget-object v3, v5, Ld2/g;->a:Ljava/util/ArrayList;

    .line 916
    .line 917
    const/16 v29, 0x0

    .line 918
    .line 919
    const/16 v31, 0x0

    .line 920
    .line 921
    const/16 v32, 0x0

    .line 922
    .line 923
    const/16 v33, 0x0

    .line 924
    .line 925
    const/high16 v34, 0x40800000    # 4.0f

    .line 926
    .line 927
    move-object/from16 v24, v26

    .line 928
    .line 929
    const/16 v26, 0x0

    .line 930
    .line 931
    const/high16 v28, 0x3f800000    # 1.0f

    .line 932
    .line 933
    move-object/from16 v27, v2

    .line 934
    .line 935
    move-object/from16 v25, v3

    .line 936
    .line 937
    invoke-static/range {v24 .. v34}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v26, v24

    .line 941
    .line 942
    new-instance v2, Lx1/q0;

    .line 943
    .line 944
    const-wide v5, 0xffffffffL

    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    invoke-static {v5, v6}, Lx1/a0;->d(J)J

    .line 950
    .line 951
    .line 952
    move-result-wide v5

    .line 953
    invoke-direct {v2, v5, v6}, Lx1/q0;-><init>(J)V

    .line 954
    .line 955
    .line 956
    new-instance v3, Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 959
    .line 960
    .line 961
    new-instance v5, Ld2/o;

    .line 962
    .line 963
    const v6, 0x412ffbe7    # 10.999f

    .line 964
    .line 965
    .line 966
    const v7, 0x41024dd3    # 8.144f

    .line 967
    .line 968
    .line 969
    invoke-direct {v5, v6, v7}, Ld2/o;-><init>(FF)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    new-instance v5, Ld2/b0;

    .line 976
    .line 977
    const v6, 0x410aac08    # 8.667f

    .line 978
    .line 979
    .line 980
    invoke-direct {v5, v6}, Ld2/b0;-><init>(F)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    new-instance v5, Ld2/n;

    .line 987
    .line 988
    const v6, 0x41165604    # 9.396f

    .line 989
    .line 990
    .line 991
    const v7, 0x411ab021    # 9.668f

    .line 992
    .line 993
    .line 994
    invoke-direct {v5, v6, v7}, Ld2/n;-><init>(FF)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    new-instance v5, Ld2/n;

    .line 1001
    .line 1002
    const v6, 0x40090625    # 2.141f

    .line 1003
    .line 1004
    .line 1005
    const v7, 0x401a4dd3    # 2.411f

    .line 1006
    .line 1007
    .line 1008
    invoke-direct {v5, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    new-instance v5, Ld2/n;

    .line 1015
    .line 1016
    const v6, 0x4000c49c    # 2.012f

    .line 1017
    .line 1018
    .line 1019
    const v7, 0x40121cac    # 2.283f

    .line 1020
    .line 1021
    .line 1022
    invoke-direct {v5, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    new-instance v5, Ld2/n;

    .line 1029
    .line 1030
    const v6, 0x407be76d    # 3.936f

    .line 1031
    .line 1032
    .line 1033
    const v7, 0x3f8a5e35    # 1.081f

    .line 1034
    .line 1035
    .line 1036
    invoke-direct {v5, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    const v5, 0x412ffbe7    # 10.999f

    .line 1043
    .line 1044
    .line 1045
    const v6, 0x41024dd3    # 8.144f

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v5, v6, v3, v4}, Lxk/n;->g(FFLjava/util/ArrayList;Ld2/k;)V

    .line 1049
    .line 1050
    .line 1051
    const/16 v31, 0x0

    .line 1052
    .line 1053
    const/16 v25, 0x0

    .line 1054
    .line 1055
    const v27, 0x3ecccccd    # 0.4f

    .line 1056
    .line 1057
    .line 1058
    const/16 v28, 0x0

    .line 1059
    .line 1060
    const v29, 0x3ecccccd    # 0.4f

    .line 1061
    .line 1062
    .line 1063
    const/16 v30, 0x0

    .line 1064
    .line 1065
    const/high16 v33, 0x40800000    # 4.0f

    .line 1066
    .line 1067
    move-object/from16 v24, v3

    .line 1068
    .line 1069
    move-object/from16 v23, v26

    .line 1070
    .line 1071
    move-object/from16 v26, v2

    .line 1072
    .line 1073
    invoke-static/range {v23 .. v33}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v26, v23

    .line 1077
    .line 1078
    new-instance v2, Lx1/q0;

    .line 1079
    .line 1080
    const-wide v5, 0xffffffffL

    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    invoke-static {v5, v6}, Lx1/a0;->d(J)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v5

    .line 1089
    invoke-direct {v2, v5, v6}, Lx1/q0;-><init>(J)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v3, Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v5, Ld2/o;

    .line 1098
    .line 1099
    const v6, 0x40a94fdf    # 5.291f

    .line 1100
    .line 1101
    .line 1102
    const v7, 0x40cce560    # 6.403f

    .line 1103
    .line 1104
    .line 1105
    invoke-direct {v5, v6, v7}, Ld2/o;-><init>(FF)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    new-instance v5, Ld2/n;

    .line 1112
    .line 1113
    const v6, 0x410e147b    # 8.88f

    .line 1114
    .line 1115
    .line 1116
    const v7, 0x411fdb23    # 9.991f

    .line 1117
    .line 1118
    .line 1119
    invoke-direct {v5, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    new-instance v5, Ld2/n;

    .line 1126
    .line 1127
    const v6, 0x41079db2    # 8.476f

    .line 1128
    .line 1129
    .line 1130
    const v7, 0x4123e76d    # 10.244f

    .line 1131
    .line 1132
    .line 1133
    invoke-direct {v5, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    new-instance v5, Ld2/n;

    .line 1140
    .line 1141
    const v6, 0x3fc020c5    # 1.501f

    .line 1142
    .line 1143
    .line 1144
    const v7, 0x405126e9    # 3.268f

    .line 1145
    .line 1146
    .line 1147
    invoke-direct {v5, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    new-instance v5, Ld2/n;

    .line 1154
    .line 1155
    const v6, 0x3f8bc6a8    # 1.092f

    .line 1156
    .line 1157
    .line 1158
    const v7, 0x4036f9db    # 2.859f

    .line 1159
    .line 1160
    .line 1161
    invoke-direct {v5, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    new-instance v5, Ld2/n;

    .line 1168
    .line 1169
    const v6, 0x3fbc28f6    # 1.47f

    .line 1170
    .line 1171
    .line 1172
    const v7, 0x4027df3b    # 2.623f

    .line 1173
    .line 1174
    .line 1175
    invoke-direct {v5, v6, v7}, Ld2/n;-><init>(FF)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    const v5, 0x40a94fdf    # 5.291f

    .line 1182
    .line 1183
    .line 1184
    const v6, 0x40cce560    # 6.403f

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v5, v6, v3, v4}, Lxk/n;->g(FFLjava/util/ArrayList;Ld2/k;)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v24, v3

    .line 1191
    .line 1192
    move-object/from16 v26, v2

    .line 1193
    .line 1194
    invoke-static/range {v23 .. v33}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v26, v23

    .line 1198
    .line 1199
    new-instance v2, Lx1/q0;

    .line 1200
    .line 1201
    const-wide v3, 0xffffffffL

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    invoke-static {v3, v4}, Lx1/a0;->d(J)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v3

    .line 1210
    invoke-direct {v2, v3, v4}, Lx1/q0;-><init>(J)V

    .line 1211
    .line 1212
    .line 1213
    const v3, 0x3f99fbe7    # 1.203f

    .line 1214
    .line 1215
    .line 1216
    const v4, 0x410d4bc7    # 8.831f

    .line 1217
    .line 1218
    .line 1219
    const v5, 0x3e4ed917    # 0.202f

    .line 1220
    .line 1221
    .line 1222
    const v6, 0x4116ac08    # 9.417f

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v4, v5, v6, v3}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v12

    .line 1229
    const v3, 0x4126b021    # 10.418f

    .line 1230
    .line 1231
    .line 1232
    const v4, 0x3fe4fdf4    # 1.789f

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v12, v3, v4}, Ld2/g;->n(FF)V

    .line 1236
    .line 1237
    .line 1238
    const v17, 0x4126b021    # 10.418f

    .line 1239
    .line 1240
    .line 1241
    const v18, 0x401fbe77    # 2.496f

    .line 1242
    .line 1243
    .line 1244
    const v13, 0x412afdf4    # 10.687f

    .line 1245
    .line 1246
    .line 1247
    const v14, 0x3ff9374c    # 1.947f

    .line 1248
    .line 1249
    .line 1250
    const v15, 0x412afdf4    # 10.687f

    .line 1251
    .line 1252
    .line 1253
    const v16, 0x4015b22d    # 2.339f

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual/range {v12 .. v18}, Ld2/g;->i(FFFFFF)V

    .line 1257
    .line 1258
    .line 1259
    const v3, 0x40454fdf    # 3.083f

    .line 1260
    .line 1261
    .line 1262
    const v4, 0x4116ac08    # 9.417f

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v12, v4, v3}, Ld2/g;->n(FF)V

    .line 1266
    .line 1267
    .line 1268
    const v3, 0x4082b021    # 4.084f

    .line 1269
    .line 1270
    .line 1271
    const v4, 0x410d4bc7    # 8.831f

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v12, v4, v3}, Ld2/g;->n(FF)V

    .line 1275
    .line 1276
    .line 1277
    const v17, 0x4101f7cf    # 8.123f

    .line 1278
    .line 1279
    .line 1280
    const v18, 0x4082b021    # 4.084f

    .line 1281
    .line 1282
    .line 1283
    const v13, 0x410ac49c    # 8.673f

    .line 1284
    .line 1285
    .line 1286
    const v14, 0x408b4bc7    # 4.353f

    .line 1287
    .line 1288
    .line 1289
    const v15, 0x41047efa    # 8.281f

    .line 1290
    .line 1291
    .line 1292
    const v16, 0x408b4bc7    # 4.353f

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual/range {v12 .. v18}, Ld2/g;->i(FFFFFF)V

    .line 1296
    .line 1297
    .line 1298
    const v3, 0x40f12f1b    # 7.537f

    .line 1299
    .line 1300
    .line 1301
    const v4, 0x40454fdf    # 3.083f

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v12, v3, v4}, Ld2/g;->n(FF)V

    .line 1305
    .line 1306
    .line 1307
    const v3, 0x40d126e9    # 6.536f

    .line 1308
    .line 1309
    .line 1310
    const v4, 0x401fbe77    # 2.496f

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v12, v3, v4}, Ld2/g;->n(FF)V

    .line 1314
    .line 1315
    .line 1316
    const v17, 0x40d126e9    # 6.536f

    .line 1317
    .line 1318
    .line 1319
    const v18, 0x3fe4fdf4    # 1.789f

    .line 1320
    .line 1321
    .line 1322
    const v13, 0x40c88b44    # 6.267f

    .line 1323
    .line 1324
    .line 1325
    const v14, 0x4015b22d    # 2.339f

    .line 1326
    .line 1327
    .line 1328
    const v15, 0x40c88b44    # 6.267f

    .line 1329
    .line 1330
    .line 1331
    const v16, 0x3ff9374c    # 1.947f

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual/range {v12 .. v18}, Ld2/g;->i(FFFFFF)V

    .line 1335
    .line 1336
    .line 1337
    const v3, 0x40f12f1b    # 7.537f

    .line 1338
    .line 1339
    .line 1340
    const v4, 0x3f99fbe7    # 1.203f

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v12, v3, v4}, Ld2/g;->n(FF)V

    .line 1344
    .line 1345
    .line 1346
    const v3, 0x4101f7cf    # 8.123f

    .line 1347
    .line 1348
    .line 1349
    const v4, 0x3e4ed917    # 0.202f

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v12, v3, v4}, Ld2/g;->n(FF)V

    .line 1353
    .line 1354
    .line 1355
    const v17, 0x410d4bc7    # 8.831f

    .line 1356
    .line 1357
    .line 1358
    const v18, 0x3e4ed917    # 0.202f

    .line 1359
    .line 1360
    .line 1361
    const v13, 0x41047efa    # 8.281f

    .line 1362
    .line 1363
    .line 1364
    const v14, -0x4276c8b4    # -0.067f

    .line 1365
    .line 1366
    .line 1367
    const v15, 0x410ac49c    # 8.673f

    .line 1368
    .line 1369
    .line 1370
    const v16, -0x4276c8b4    # -0.067f

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual/range {v12 .. v18}, Ld2/g;->i(FFFFFF)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v12}, Ld2/g;->h()V

    .line 1377
    .line 1378
    .line 1379
    iget-object v3, v12, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1380
    .line 1381
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1382
    .line 1383
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1384
    .line 1385
    move-object/from16 v24, v3

    .line 1386
    .line 1387
    move-object/from16 v26, v2

    .line 1388
    .line 1389
    invoke-static/range {v23 .. v33}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1390
    .line 1391
    .line 1392
    move-object/from16 v26, v23

    .line 1393
    .line 1394
    new-instance v2, Lx1/q0;

    .line 1395
    .line 1396
    const-wide v3, 0xffffffffL

    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    invoke-static {v3, v4}, Lx1/a0;->d(J)J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v3

    .line 1405
    invoke-direct {v2, v3, v4}, Lx1/q0;-><init>(J)V

    .line 1406
    .line 1407
    .line 1408
    const v3, 0x4104d0e5    # 8.301f

    .line 1409
    .line 1410
    .line 1411
    const v4, 0x40810e56    # 4.033f

    .line 1412
    .line 1413
    .line 1414
    const v5, 0x40e33333    # 7.1f

    .line 1415
    .line 1416
    .line 1417
    const v6, 0x40551eb8    # 3.33f

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v6, v5, v4, v3}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v12

    .line 1424
    const v3, 0x40a7851f    # 5.235f

    .line 1425
    .line 1426
    .line 1427
    const v4, 0x4110147b    # 9.005f

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v12, v3, v4}, Ld2/g;->n(FF)V

    .line 1431
    .line 1432
    .line 1433
    const v17, 0x40a7851f    # 5.235f

    .line 1434
    .line 1435
    .line 1436
    const v18, 0x411da5e3    # 9.853f

    .line 1437
    .line 1438
    .line 1439
    const v13, 0x40b1db23    # 5.558f

    .line 1440
    .line 1441
    .line 1442
    const v14, 0x41131687    # 9.193f

    .line 1443
    .line 1444
    .line 1445
    const v15, 0x40b1db23    # 5.558f

    .line 1446
    .line 1447
    .line 1448
    const v16, 0x411a9fbe    # 9.664f

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual/range {v12 .. v18}, Ld2/g;->i(FFFFFF)V

    .line 1452
    .line 1453
    .line 1454
    const v3, 0x4128e979    # 10.557f

    .line 1455
    .line 1456
    .line 1457
    const v4, 0x40810e56    # 4.033f

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v12, v4, v3}, Ld2/g;->n(FF)V

    .line 1461
    .line 1462
    .line 1463
    const v3, 0x413c20c5    # 11.758f

    .line 1464
    .line 1465
    .line 1466
    const v4, 0x40551eb8    # 3.33f

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v12, v4, v3}, Ld2/g;->n(FF)V

    .line 1470
    .line 1471
    .line 1472
    const v17, 0x401ec8b4    # 2.481f

    .line 1473
    .line 1474
    .line 1475
    const v18, 0x413c20c5    # 11.758f

    .line 1476
    .line 1477
    .line 1478
    const v13, 0x40490625    # 3.141f

    .line 1479
    .line 1480
    .line 1481
    const v14, 0x41414bc7    # 12.081f

    .line 1482
    .line 1483
    .line 1484
    const v15, 0x402ae148    # 2.67f

    .line 1485
    .line 1486
    .line 1487
    const v16, 0x41414bc7    # 12.081f

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual/range {v12 .. v18}, Ld2/g;->i(FFFFFF)V

    .line 1491
    .line 1492
    .line 1493
    const v3, 0x3fe39581    # 1.778f

    .line 1494
    .line 1495
    .line 1496
    const v4, 0x4128e979    # 10.557f

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v12, v3, v4}, Ld2/g;->n(FF)V

    .line 1500
    .line 1501
    .line 1502
    const v3, 0x3f1374bc    # 0.576f

    .line 1503
    .line 1504
    .line 1505
    const v4, 0x411da5e3    # 9.853f

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v12, v3, v4}, Ld2/g;->n(FF)V

    .line 1509
    .line 1510
    .line 1511
    const v17, 0x3f1374bc    # 0.576f

    .line 1512
    .line 1513
    .line 1514
    const v18, 0x4110147b    # 9.005f

    .line 1515
    .line 1516
    .line 1517
    const v13, 0x3e818937    # 0.253f

    .line 1518
    .line 1519
    .line 1520
    const v14, 0x411a9fbe    # 9.664f

    .line 1521
    .line 1522
    .line 1523
    const v15, 0x3e818937    # 0.253f

    .line 1524
    .line 1525
    .line 1526
    const v16, 0x41131687    # 9.193f

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual/range {v12 .. v18}, Ld2/g;->i(FFFFFF)V

    .line 1530
    .line 1531
    .line 1532
    const v3, 0x3fe39581    # 1.778f

    .line 1533
    .line 1534
    .line 1535
    const v4, 0x4104d0e5    # 8.301f

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v12, v3, v4}, Ld2/g;->n(FF)V

    .line 1539
    .line 1540
    .line 1541
    const v3, 0x401ec8b4    # 2.481f

    .line 1542
    .line 1543
    .line 1544
    const v4, 0x40e33333    # 7.1f

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v12, v3, v4}, Ld2/g;->n(FF)V

    .line 1548
    .line 1549
    .line 1550
    const v17, 0x40551eb8    # 3.33f

    .line 1551
    .line 1552
    .line 1553
    const v18, 0x40e33333    # 7.1f

    .line 1554
    .line 1555
    .line 1556
    const v13, 0x402ae148    # 2.67f

    .line 1557
    .line 1558
    .line 1559
    const v14, 0x40d8dd2f    # 6.777f

    .line 1560
    .line 1561
    .line 1562
    const v15, 0x40490625    # 3.141f

    .line 1563
    .line 1564
    .line 1565
    const v16, 0x40d8dd2f    # 6.777f

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual/range {v12 .. v18}, Ld2/g;->i(FFFFFF)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v12}, Ld2/g;->h()V

    .line 1572
    .line 1573
    .line 1574
    iget-object v3, v12, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1575
    .line 1576
    move-object/from16 v24, v3

    .line 1577
    .line 1578
    move-object/from16 v26, v2

    .line 1579
    .line 1580
    invoke-static/range {v23 .. v33}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1581
    .line 1582
    .line 1583
    move-object/from16 v26, v23

    .line 1584
    .line 1585
    invoke-virtual/range {v26 .. v26}, Ld2/e;->c()Ld2/f;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    :goto_5
    const/16 v8, 0x30

    .line 1590
    .line 1591
    const/16 v9, 0x7c

    .line 1592
    .line 1593
    const/4 v3, 0x0

    .line 1594
    const/4 v4, 0x0

    .line 1595
    const/4 v5, 0x0

    .line 1596
    const/4 v6, 0x0

    .line 1597
    move-object/from16 v7, v22

    .line 1598
    .line 1599
    invoke-static/range {v2 .. v9}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;->getName()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    sget-object v19, Lnf/a;->d:La3/q0;

    .line 1607
    .line 1608
    invoke-interface {v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;->a()J

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v4

    .line 1612
    const/high16 v22, 0x180000

    .line 1613
    .line 1614
    const v23, 0xfffa

    .line 1615
    .line 1616
    .line 1617
    move-object/from16 v20, v7

    .line 1618
    .line 1619
    const-wide/16 v6, 0x0

    .line 1620
    .line 1621
    const/4 v8, 0x0

    .line 1622
    move v12, v10

    .line 1623
    const-wide/16 v9, 0x0

    .line 1624
    .line 1625
    move v13, v11

    .line 1626
    const/4 v11, 0x0

    .line 1627
    move v14, v12

    .line 1628
    move v15, v13

    .line 1629
    const-wide/16 v12, 0x0

    .line 1630
    .line 1631
    move/from16 v16, v14

    .line 1632
    .line 1633
    const/4 v14, 0x0

    .line 1634
    move/from16 v17, v15

    .line 1635
    .line 1636
    const/4 v15, 0x0

    .line 1637
    move/from16 v18, v16

    .line 1638
    .line 1639
    const/16 v16, 0x0

    .line 1640
    .line 1641
    move/from16 v21, v17

    .line 1642
    .line 1643
    const/16 v17, 0x0

    .line 1644
    .line 1645
    move/from16 v24, v18

    .line 1646
    .line 1647
    const/16 v18, 0x0

    .line 1648
    .line 1649
    move/from16 v25, v21

    .line 1650
    .line 1651
    const/16 v21, 0x0

    .line 1652
    .line 1653
    move/from16 v0, v24

    .line 1654
    .line 1655
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 1656
    .line 1657
    .line 1658
    move-object/from16 v7, v20

    .line 1659
    .line 1660
    invoke-interface/range {p0 .. p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;->b()Z

    .line 1661
    .line 1662
    .line 1663
    move-result v2

    .line 1664
    if-eqz v2, :cond_5

    .line 1665
    .line 1666
    const v2, -0x6ff8550a

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v7, v2}, Lc1/v;->a0(I)V

    .line 1670
    .line 1671
    .line 1672
    invoke-interface/range {p0 .. p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;->a()J

    .line 1673
    .line 1674
    .line 1675
    move-result-wide v2

    .line 1676
    new-instance v8, Ld2/e;

    .line 1677
    .line 1678
    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    .line 1679
    .line 1680
    double-to-float v10, v4

    .line 1681
    const/16 v17, 0x0

    .line 1682
    .line 1683
    const/16 v18, 0xe0

    .line 1684
    .line 1685
    const-string v9, "PlusTierIcon"

    .line 1686
    .line 1687
    const/high16 v12, 0x41000000    # 8.0f

    .line 1688
    .line 1689
    const/high16 v13, 0x41000000    # 8.0f

    .line 1690
    .line 1691
    const-wide/16 v14, 0x0

    .line 1692
    .line 1693
    const/16 v16, 0x0

    .line 1694
    .line 1695
    move v11, v10

    .line 1696
    invoke-direct/range {v8 .. v18}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v11, Lx1/q0;

    .line 1700
    .line 1701
    invoke-direct {v11, v2, v3}, Lx1/q0;-><init>(J)V

    .line 1702
    .line 1703
    .line 1704
    const v2, 0x4055e354    # 3.342f

    .line 1705
    .line 1706
    .line 1707
    const v3, 0x3ec0ebee    # 0.3768f

    .line 1708
    .line 1709
    .line 1710
    const v4, 0x400fdbf5

    .line 1711
    .line 1712
    .line 1713
    const v5, 0x400fbcd3    # 2.2459f

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v2, v3, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v12

    .line 1720
    const v6, 0x3ec1e4f7    # 0.3787f

    .line 1721
    .line 1722
    .line 1723
    const v9, 0x4055c433    # 3.3401f

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v12, v6, v9}, Ld2/g;->n(FF)V

    .line 1727
    .line 1728
    .line 1729
    const v17, 0x3ec1e4f7    # 0.3787f

    .line 1730
    .line 1731
    .line 1732
    const v18, 0x40951de7

    .line 1733
    .line 1734
    .line 1735
    const v13, -0x4202de01    # -0.1236f

    .line 1736
    .line 1737
    .line 1738
    const v14, 0x406891d1    # 3.6339f

    .line 1739
    .line 1740
    .line 1741
    const v15, -0x4202de01    # -0.1236f

    .line 1742
    .line 1743
    .line 1744
    const v16, 0x408bb717

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual/range {v12 .. v18}, Ld2/g;->i(FFFFFF)V

    .line 1748
    .line 1749
    .line 1750
    const v6, 0x40b82196

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v12, v4, v6}, Ld2/g;->n(FF)V

    .line 1754
    .line 1755
    .line 1756
    const v4, 0x40f3f141    # 7.6232f

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v12, v2, v4}, Ld2/g;->n(FF)V

    .line 1760
    .line 1761
    .line 1762
    const v17, 0x40952e49    # 4.6619f

    .line 1763
    .line 1764
    .line 1765
    const v18, 0x40f3f141    # 7.6232f

    .line 1766
    .line 1767
    .line 1768
    const v13, 0x4068b0f2

    .line 1769
    .line 1770
    .line 1771
    const v14, 0x41020275

    .line 1772
    .line 1773
    .line 1774
    const v15, 0x408bc77a

    .line 1775
    .line 1776
    .line 1777
    const v16, 0x41020275

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual/range {v12 .. v18}, Ld2/g;->i(FFFFFF)V

    .line 1781
    .line 1782
    .line 1783
    const v2, 0x40b831f9

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v12, v2, v6}, Ld2/g;->n(FF)V

    .line 1787
    .line 1788
    .line 1789
    const v4, 0x40f401a3

    .line 1790
    .line 1791
    .line 1792
    const v6, 0x40951de7

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v12, v4, v6}, Ld2/g;->n(FF)V

    .line 1796
    .line 1797
    .line 1798
    const v17, 0x40f401a3

    .line 1799
    .line 1800
    .line 1801
    const v18, 0x4055c433    # 3.3401f

    .line 1802
    .line 1803
    .line 1804
    const v13, 0x41020aa6

    .line 1805
    .line 1806
    .line 1807
    const v14, 0x408bb717

    .line 1808
    .line 1809
    .line 1810
    const v15, 0x41020aa6

    .line 1811
    .line 1812
    .line 1813
    const v16, 0x406891d1    # 3.6339f

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual/range {v12 .. v18}, Ld2/g;->i(FFFFFF)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v12, v2, v5}, Ld2/g;->n(FF)V

    .line 1820
    .line 1821
    .line 1822
    const v2, 0x40952e49    # 4.6619f

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v12, v2, v3}, Ld2/g;->n(FF)V

    .line 1826
    .line 1827
    .line 1828
    const v17, 0x4055e354    # 3.342f

    .line 1829
    .line 1830
    .line 1831
    const v18, 0x3ec0ebee    # 0.3768f

    .line 1832
    .line 1833
    .line 1834
    const v13, 0x408bc77a

    .line 1835
    .line 1836
    .line 1837
    const v14, -0x41ff62b7    # -0.1256f

    .line 1838
    .line 1839
    .line 1840
    const v15, 0x4068b0f2

    .line 1841
    .line 1842
    .line 1843
    const v16, -0x41ff62b7    # -0.1256f

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual/range {v12 .. v18}, Ld2/g;->i(FFFFFF)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v12}, Ld2/g;->h()V

    .line 1850
    .line 1851
    .line 1852
    iget-object v9, v12, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1853
    .line 1854
    const/4 v10, 0x0

    .line 1855
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1856
    .line 1857
    const/4 v13, 0x0

    .line 1858
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1859
    .line 1860
    const/4 v15, 0x0

    .line 1861
    const/16 v16, 0x0

    .line 1862
    .line 1863
    const/16 v17, 0x0

    .line 1864
    .line 1865
    const/high16 v18, 0x40800000    # 4.0f

    .line 1866
    .line 1867
    invoke-static/range {v8 .. v18}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v8}, Ld2/e;->c()Ld2/f;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v2

    .line 1874
    const/16 v8, 0x30

    .line 1875
    .line 1876
    const/16 v9, 0x7c

    .line 1877
    .line 1878
    const/4 v3, 0x0

    .line 1879
    const/4 v4, 0x0

    .line 1880
    const/4 v5, 0x0

    .line 1881
    const/4 v6, 0x0

    .line 1882
    invoke-static/range {v2 .. v9}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v7, v0}, Lc1/v;->q(Z)V

    .line 1886
    .line 1887
    .line 1888
    :goto_6
    const/4 v13, 0x1

    .line 1889
    goto :goto_7

    .line 1890
    :cond_5
    const v2, -0x6ff6748a

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v7, v2}, Lc1/v;->a0(I)V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v7, v0}, Lc1/v;->q(Z)V

    .line 1897
    .line 1898
    .line 1899
    goto :goto_6

    .line 1900
    :goto_7
    invoke-virtual {v7, v13}, Lc1/v;->q(Z)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_8

    .line 1904
    :cond_6
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 1905
    .line 1906
    .line 1907
    :goto_8
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    if-eqz v0, :cond_7

    .line 1912
    .line 1913
    new-instance v2, Lx/c0;

    .line 1914
    .line 1915
    move-object/from16 v3, p0

    .line 1916
    .line 1917
    invoke-direct {v2, v3, v1}, Lx/c0;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;I)V

    .line 1918
    .line 1919
    .line 1920
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 1921
    .line 1922
    :cond_7
    return-void

    .line 1923
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lzl/g;)Lzl/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lzl/g;->m:Lzl/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzl/e;->b()Lzl/e;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lzl/e;->u:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lzl/g;->n:Lzl/g;

    .line 12
    .line 13
    return-object p0
.end method

.method public static e(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt v0, p0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x25

    .line 5
    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v2, "radix "

    .line 12
    .line 13
    const-string v3, " was not in valid range "

    .line 14
    .line 15
    invoke-static {p0, v2, v3}, Ld7/l;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v2, Lsm/d;

    .line 20
    .line 21
    const/16 v3, 0x24

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v2, v0, v3, v4}, Lsm/b;-><init>(III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public static f(Ljava/lang/String;IIZ)I
    .locals 4

    .line 1
    :goto_0
    if-ge p1, p2, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-ne v0, v1, :cond_5

    .line 15
    .line 16
    :cond_0
    const/16 v1, 0x7f

    .line 17
    .line 18
    if-ge v0, v1, :cond_5

    .line 19
    .line 20
    const/16 v1, 0x30

    .line 21
    .line 22
    const/16 v3, 0x3a

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    if-ge v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x61

    .line 30
    .line 31
    if-gt v1, v0, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x7b

    .line 34
    .line 35
    if-ge v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v1, 0x41

    .line 39
    .line 40
    if-gt v1, v0, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x5b

    .line 43
    .line 44
    if-ge v0, v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-ne v0, v3, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    :goto_1
    move v0, v2

    .line 53
    :goto_2
    xor-int/lit8 v1, p3, 0x1

    .line 54
    .line 55
    if-ne v0, v1, :cond_6

    .line 56
    .line 57
    return p1

    .line 58
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    return p2
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static final h(CCZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eq p0, p1, :cond_3

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p0, p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    :goto_0
    return v0
.end method

.method public static final i(Ly6/m;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lw0/t2;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw0/t2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, v0, p2}, Ly6/m;->c(Ljava/lang/String;Llm/l;Ldm/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 18
    .line 19
    return-object p0
.end method

.method public static k(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lw4/b;->b(Landroid/widget/EdgeEffect;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final l(J)Ld2/f;
    .locals 11

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    const/4 v9, 0x0

    .line 7
    const/16 v10, 0xe0

    .line 8
    .line 9
    const-string v1, "Error"

    .line 10
    .line 11
    const/high16 v4, 0x41c00000    # 24.0f

    .line 12
    .line 13
    const/high16 v5, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move v3, v2

    .line 19
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lx1/q0;

    .line 23
    .line 24
    invoke-direct {v3, p0, p1}, Lx1/q0;-><init>(J)V

    .line 25
    .line 26
    .line 27
    sget p0, Ld2/i0;->a:I

    .line 28
    .line 29
    const/high16 p0, 0x41880000    # 17.0f

    .line 30
    .line 31
    const/high16 p1, 0x41400000    # 12.0f

    .line 32
    .line 33
    invoke-static {p1, p0}, Ls6/a;->h(FF)Ld2/g;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const v9, 0x414b6666

    .line 38
    .line 39
    .line 40
    const v10, 0x4185b333

    .line 41
    .line 42
    .line 43
    const v5, 0x41448866

    .line 44
    .line 45
    .line 46
    const/high16 v6, 0x41880000    # 17.0f

    .line 47
    .line 48
    const v7, 0x41485532

    .line 49
    .line 50
    .line 51
    const v8, 0x41873bcd

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 55
    .line 56
    .line 57
    const/high16 v9, 0x41500000    # 13.0f

    .line 58
    .line 59
    const/high16 v10, 0x41800000    # 16.0f

    .line 60
    .line 61
    const v5, 0x414e779a

    .line 62
    .line 63
    .line 64
    const v6, 0x41842a99

    .line 65
    .line 66
    .line 67
    const/high16 v7, 0x41500000    # 13.0f

    .line 68
    .line 69
    const v8, 0x41824433

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 73
    .line 74
    .line 75
    const v9, 0x414b6666

    .line 76
    .line 77
    .line 78
    const v10, 0x4174999a

    .line 79
    .line 80
    .line 81
    const/high16 v5, 0x41500000    # 13.0f

    .line 82
    .line 83
    const v6, 0x417b779a

    .line 84
    .line 85
    .line 86
    const v7, 0x414e779a

    .line 87
    .line 88
    .line 89
    const v8, 0x4177aace

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 93
    .line 94
    .line 95
    const/high16 v9, 0x41400000    # 12.0f

    .line 96
    .line 97
    const/high16 v10, 0x41700000    # 15.0f

    .line 98
    .line 99
    const v5, 0x41485532

    .line 100
    .line 101
    .line 102
    const v6, 0x41718866

    .line 103
    .line 104
    .line 105
    const v7, 0x41448866

    .line 106
    .line 107
    .line 108
    const/high16 v8, 0x41700000    # 15.0f

    .line 109
    .line 110
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 111
    .line 112
    .line 113
    const v9, 0x4134999a

    .line 114
    .line 115
    .line 116
    const v10, 0x4174999a

    .line 117
    .line 118
    .line 119
    const v5, 0x413b779a

    .line 120
    .line 121
    .line 122
    const/high16 v6, 0x41700000    # 15.0f

    .line 123
    .line 124
    const v7, 0x4137aace

    .line 125
    .line 126
    .line 127
    const v8, 0x41718866

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v9, 0x41300000    # 11.0f

    .line 134
    .line 135
    const/high16 v10, 0x41800000    # 16.0f

    .line 136
    .line 137
    const v5, 0x41318866

    .line 138
    .line 139
    .line 140
    const v6, 0x4177aace

    .line 141
    .line 142
    .line 143
    const/high16 v7, 0x41300000    # 11.0f

    .line 144
    .line 145
    const v8, 0x417b779a

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const v9, 0x4134999a

    .line 152
    .line 153
    .line 154
    const v10, 0x4185b333

    .line 155
    .line 156
    .line 157
    const/high16 v5, 0x41300000    # 11.0f

    .line 158
    .line 159
    const v6, 0x41824433

    .line 160
    .line 161
    .line 162
    const v7, 0x41318866

    .line 163
    .line 164
    .line 165
    const v8, 0x41842a99

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v9, 0x41400000    # 12.0f

    .line 172
    .line 173
    const/high16 v10, 0x41880000    # 17.0f

    .line 174
    .line 175
    const v5, 0x4137aace

    .line 176
    .line 177
    .line 178
    const v6, 0x41873bcd

    .line 179
    .line 180
    .line 181
    const v7, 0x413b779a

    .line 182
    .line 183
    .line 184
    const/high16 v8, 0x41880000    # 17.0f

    .line 185
    .line 186
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 190
    .line 191
    .line 192
    const/high16 p0, 0x41300000    # 11.0f

    .line 193
    .line 194
    const/high16 v1, 0x41500000    # 13.0f

    .line 195
    .line 196
    invoke-virtual {v4, p0, v1}, Ld2/g;->o(FF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 200
    .line 201
    .line 202
    const/high16 v2, 0x40e00000    # 7.0f

    .line 203
    .line 204
    invoke-virtual {v4, v2}, Ld2/g;->q(F)V

    .line 205
    .line 206
    .line 207
    const/high16 v2, 0x41b00000    # 22.0f

    .line 208
    .line 209
    invoke-static {v4, p0, v1, p1, v2}, Ld7/l;->r(Ld2/g;FFFF)V

    .line 210
    .line 211
    .line 212
    const v9, 0x4101999a    # 8.1f

    .line 213
    .line 214
    .line 215
    const v10, 0x41a9b333

    .line 216
    .line 217
    .line 218
    const v5, 0x4129de01

    .line 219
    .line 220
    .line 221
    const/high16 v6, 0x41b00000    # 22.0f

    .line 222
    .line 223
    const v7, 0x41151115

    .line 224
    .line 225
    .line 226
    const v8, 0x41ade666

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 230
    .line 231
    .line 232
    const v9, 0x409d999a    # 4.925f

    .line 233
    .line 234
    .line 235
    const v10, 0x4198999a    # 19.075f

    .line 236
    .line 237
    .line 238
    const v5, 0x40dc443d

    .line 239
    .line 240
    .line 241
    const v6, 0x41a58000    # 20.6875f

    .line 242
    .line 243
    .line 244
    const v7, 0x40ba6666    # 5.825f

    .line 245
    .line 246
    .line 247
    const v8, 0x419fcccd    # 19.975f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 251
    .line 252
    .line 253
    const v9, 0x40326666    # 2.7875f

    .line 254
    .line 255
    .line 256
    const v10, 0x417e6666    # 15.9f

    .line 257
    .line 258
    .line 259
    const v5, 0x4080cccd    # 4.025f

    .line 260
    .line 261
    .line 262
    const v6, 0x41916666    # 18.175f

    .line 263
    .line 264
    .line 265
    const/high16 v7, 0x40540000    # 3.3125f

    .line 266
    .line 267
    const v8, 0x4188ef00

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 271
    .line 272
    .line 273
    const/high16 v9, 0x40000000    # 2.0f

    .line 274
    .line 275
    const/high16 v10, 0x41400000    # 12.0f

    .line 276
    .line 277
    const v5, 0x4010cccd    # 2.2625f

    .line 278
    .line 279
    .line 280
    const v6, 0x416aeecc    # 14.6833f

    .line 281
    .line 282
    .line 283
    const/high16 v7, 0x40000000    # 2.0f

    .line 284
    .line 285
    const v8, 0x415621ff

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 289
    .line 290
    .line 291
    const v9, 0x40326666    # 2.7875f

    .line 292
    .line 293
    .line 294
    const v10, 0x4101999a    # 8.1f

    .line 295
    .line 296
    .line 297
    const/high16 v5, 0x40000000    # 2.0f

    .line 298
    .line 299
    const v6, 0x4129de01

    .line 300
    .line 301
    .line 302
    const v7, 0x4010cccd    # 2.2625f

    .line 303
    .line 304
    .line 305
    const v8, 0x41151115

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 309
    .line 310
    .line 311
    const v9, 0x409d999a    # 4.925f

    .line 312
    .line 313
    .line 314
    const v10, 0x409d999a    # 4.925f

    .line 315
    .line 316
    .line 317
    const/high16 v5, 0x40540000    # 3.3125f

    .line 318
    .line 319
    const v6, 0x40dc443d

    .line 320
    .line 321
    .line 322
    const v7, 0x4080cccd    # 4.025f

    .line 323
    .line 324
    .line 325
    const v8, 0x40ba6666    # 5.825f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 329
    .line 330
    .line 331
    const v9, 0x4101999a    # 8.1f

    .line 332
    .line 333
    .line 334
    const v10, 0x40326666    # 2.7875f

    .line 335
    .line 336
    .line 337
    const v5, 0x40ba6666    # 5.825f

    .line 338
    .line 339
    .line 340
    const v6, 0x4080cccd    # 4.025f

    .line 341
    .line 342
    .line 343
    const v7, 0x40dc443d

    .line 344
    .line 345
    .line 346
    const/high16 v8, 0x40540000    # 3.3125f

    .line 347
    .line 348
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 349
    .line 350
    .line 351
    const/high16 v9, 0x41400000    # 12.0f

    .line 352
    .line 353
    const/high16 v10, 0x40000000    # 2.0f

    .line 354
    .line 355
    const v5, 0x41151115

    .line 356
    .line 357
    .line 358
    const v6, 0x4010cccd    # 2.2625f

    .line 359
    .line 360
    .line 361
    const v7, 0x4129de01

    .line 362
    .line 363
    .line 364
    const/high16 v8, 0x40000000    # 2.0f

    .line 365
    .line 366
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 367
    .line 368
    .line 369
    const v9, 0x417e6666    # 15.9f

    .line 370
    .line 371
    .line 372
    const v10, 0x40326666    # 2.7875f

    .line 373
    .line 374
    .line 375
    const v5, 0x415621ff

    .line 376
    .line 377
    .line 378
    const/high16 v6, 0x40000000    # 2.0f

    .line 379
    .line 380
    const v7, 0x416aeecc    # 14.6833f

    .line 381
    .line 382
    .line 383
    const v8, 0x4010cccd    # 2.2625f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 387
    .line 388
    .line 389
    const v9, 0x4198999a    # 19.075f

    .line 390
    .line 391
    .line 392
    const v10, 0x409d999a    # 4.925f

    .line 393
    .line 394
    .line 395
    const v5, 0x4188ef00

    .line 396
    .line 397
    .line 398
    const/high16 v6, 0x40540000    # 3.3125f

    .line 399
    .line 400
    const v7, 0x41916666    # 18.175f

    .line 401
    .line 402
    .line 403
    const v8, 0x4080cccd    # 4.025f

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 407
    .line 408
    .line 409
    const v9, 0x41a9b333

    .line 410
    .line 411
    .line 412
    const v10, 0x4101999a    # 8.1f

    .line 413
    .line 414
    .line 415
    const v5, 0x419fcccd    # 19.975f

    .line 416
    .line 417
    .line 418
    const v6, 0x40ba6666    # 5.825f

    .line 419
    .line 420
    .line 421
    const v7, 0x41a58000    # 20.6875f

    .line 422
    .line 423
    .line 424
    const v8, 0x40dc443d

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 428
    .line 429
    .line 430
    const/high16 v9, 0x41b00000    # 22.0f

    .line 431
    .line 432
    const/high16 v10, 0x41400000    # 12.0f

    .line 433
    .line 434
    const v5, 0x41ade666

    .line 435
    .line 436
    .line 437
    const v6, 0x41151115

    .line 438
    .line 439
    .line 440
    const/high16 v7, 0x41b00000    # 22.0f

    .line 441
    .line 442
    const v8, 0x4129de01

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 446
    .line 447
    .line 448
    const v9, 0x41a9b333

    .line 449
    .line 450
    .line 451
    const v10, 0x417e6666    # 15.9f

    .line 452
    .line 453
    .line 454
    const/high16 v5, 0x41b00000    # 22.0f

    .line 455
    .line 456
    const v6, 0x415621ff

    .line 457
    .line 458
    .line 459
    const v7, 0x41ade666

    .line 460
    .line 461
    .line 462
    const v8, 0x416aeecc    # 14.6833f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 466
    .line 467
    .line 468
    const v9, 0x4198999a    # 19.075f

    .line 469
    .line 470
    .line 471
    const v10, 0x4198999a    # 19.075f

    .line 472
    .line 473
    .line 474
    const v5, 0x41a58000    # 20.6875f

    .line 475
    .line 476
    .line 477
    const v6, 0x4188ef00

    .line 478
    .line 479
    .line 480
    const v7, 0x419fcccd    # 19.975f

    .line 481
    .line 482
    .line 483
    const v8, 0x41916666    # 18.175f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 487
    .line 488
    .line 489
    const v9, 0x417e6666    # 15.9f

    .line 490
    .line 491
    .line 492
    const v10, 0x41a9b333

    .line 493
    .line 494
    .line 495
    const v5, 0x41916666    # 18.175f

    .line 496
    .line 497
    .line 498
    const v6, 0x419fcccd    # 19.975f

    .line 499
    .line 500
    .line 501
    const v7, 0x4188ef00

    .line 502
    .line 503
    .line 504
    const v8, 0x41a58000    # 20.6875f

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 508
    .line 509
    .line 510
    const/high16 v9, 0x41400000    # 12.0f

    .line 511
    .line 512
    const/high16 v10, 0x41b00000    # 22.0f

    .line 513
    .line 514
    const v5, 0x416aeecc    # 14.6833f

    .line 515
    .line 516
    .line 517
    const v6, 0x41ade666

    .line 518
    .line 519
    .line 520
    const v7, 0x415621ff

    .line 521
    .line 522
    .line 523
    const/high16 v8, 0x41b00000    # 22.0f

    .line 524
    .line 525
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 529
    .line 530
    .line 531
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 532
    .line 533
    const/4 v2, 0x0

    .line 534
    const v4, 0x3f6eeee9

    .line 535
    .line 536
    .line 537
    const/4 v5, 0x0

    .line 538
    const/high16 v6, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    const/4 v8, 0x0

    .line 542
    const/4 v9, 0x0

    .line 543
    const/high16 v10, 0x40800000    # 4.0f

    .line 544
    .line 545
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    return-object p0
.end method

.method public static m(Lu3/i;)Lu3/k;
    .locals 3

    .line 1
    new-instance v0, Lu3/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu3/m;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lu3/h;->c:Lu3/m;

    .line 12
    .line 13
    new-instance v1, Lu3/k;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lu3/k;-><init>(Lu3/h;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lu3/h;->b:Lu3/k;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lu3/h;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p0, v0}, Lu3/i;->a(Lu3/h;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iput-object p0, v0, Lu3/h;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object v1

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1

    .line 38
    :goto_0
    iget-object v0, v1, Lu3/k;->n:Lu3/j;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lu3/g;->k(Ljava/lang/Throwable;)Z

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public static final n(J)Ld2/f;
    .locals 11

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    .line 4
    .line 5
    double-to-float v2, v1

    .line 6
    const/4 v9, 0x0

    .line 7
    const/16 v10, 0xe0

    .line 8
    .line 9
    const-string v1, "Star"

    .line 10
    .line 11
    const/high16 v4, 0x41600000    # 14.0f

    .line 12
    .line 13
    const/high16 v5, 0x41600000    # 14.0f

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move v3, v2

    .line 19
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 20
    .line 21
    .line 22
    sget v1, Ld2/i0;->a:I

    .line 23
    .line 24
    sget-object v9, Lyl/q;->m:Lyl/q;

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/high16 v5, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-virtual/range {v0 .. v9}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lx1/q0;

    .line 41
    .line 42
    invoke-direct {v3, p0, p1}, Lx1/q0;-><init>(J)V

    .line 43
    .line 44
    .line 45
    const p0, 0x410b4d01

    .line 46
    .line 47
    .line 48
    const p1, 0x40a535a8

    .line 49
    .line 50
    .line 51
    const v1, 0x411d089a    # 9.8146f

    .line 52
    .line 53
    .line 54
    const v2, 0x40e00275    # 7.0003f

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1, v2, p0}, Ls6/a;->i(FFFF)Ld2/g;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const v4, 0x410d67a1    # 8.8378f

    .line 62
    .line 63
    .line 64
    const v5, 0x411d4467

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4, v5}, Ld2/g;->n(FF)V

    .line 68
    .line 69
    .line 70
    const v4, 0x4105b4a2

    .line 71
    .line 72
    .line 73
    const v5, 0x40f7559b

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v4, v5}, Ld2/g;->n(FF)V

    .line 77
    .line 78
    .line 79
    const v4, 0x411f9ad4

    .line 80
    .line 81
    .line 82
    const v6, 0x40ca88ce

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v4, v6}, Ld2/g;->n(FF)V

    .line 86
    .line 87
    .line 88
    const v4, 0x40fb1412    # 7.8462f

    .line 89
    .line 90
    .line 91
    const v6, 0x40c4779a

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v4, v6}, Ld2/g;->n(FF)V

    .line 95
    .line 96
    .line 97
    const v4, 0x40850069    # 4.1563f

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2, v4}, Ld2/g;->n(FF)V

    .line 101
    .line 102
    .line 103
    const v4, 0x40c4f1aa    # 6.1545f

    .line 104
    .line 105
    .line 106
    const/high16 v6, 0x40c40000    # 6.125f

    .line 107
    .line 108
    invoke-virtual {p0, v4, v6}, Ld2/g;->n(FF)V

    .line 109
    .line 110
    .line 111
    const v4, 0x4080cf42    # 4.0253f

    .line 112
    .line 113
    .line 114
    const v6, 0x40ca1134    # 6.3146f

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v4, v6}, Ld2/g;->n(FF)V

    .line 118
    .line 119
    .line 120
    const v4, 0x40b49c78

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v4, v5, p1, v1}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 124
    .line 125
    .line 126
    const p1, 0x40597c1c    # 3.3982f

    .line 127
    .line 128
    .line 129
    const/high16 v1, 0x41440000    # 12.25f

    .line 130
    .line 131
    invoke-virtual {p0, p1, v1}, Ld2/g;->o(FF)V

    .line 132
    .line 133
    .line 134
    const v4, 0x408b1412    # 4.3462f

    .line 135
    .line 136
    .line 137
    const v5, 0x41026f00

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v4, v5}, Ld2/g;->n(FF)V

    .line 141
    .line 142
    .line 143
    const v4, 0x3f956042    # 1.167f

    .line 144
    .line 145
    .line 146
    const v6, 0x40acaa65

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v4, v6}, Ld2/g;->n(FF)V

    .line 150
    .line 151
    .line 152
    const v4, 0x40abbe77    # 5.367f

    .line 153
    .line 154
    .line 155
    const v7, 0x40a10069    # 5.0313f

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v4, v7}, Ld2/g;->n(FF)V

    .line 159
    .line 160
    .line 161
    const v4, 0x3f95566d    # 1.1667f

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v2, v4}, Ld2/g;->n(FF)V

    .line 165
    .line 166
    .line 167
    const v4, 0x410a23a3

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v4, v7}, Ld2/g;->n(FF)V

    .line 171
    .line 172
    .line 173
    const v4, 0x414d56d6

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v4, v6}, Ld2/g;->n(FF)V

    .line 177
    .line 178
    .line 179
    const v4, 0x411a78d5    # 9.6545f

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v4, v5}, Ld2/g;->n(FF)V

    .line 183
    .line 184
    .line 185
    const v4, 0x4129a36e

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v4, v1}, Ld2/g;->n(FF)V

    .line 189
    .line 190
    .line 191
    const v4, 0x41213bcd

    .line 192
    .line 193
    .line 194
    invoke-static {p0, v2, v4, p1, v1}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    const/high16 v4, 0x3f800000    # 1.0f

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    const/high16 v6, 0x3f800000    # 1.0f

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const/high16 v10, 0x40800000    # 4.0f

    .line 209
    .line 210
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ld2/e;->d()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0
.end method

.method public static o(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static p(Llm/p;)Lum/i;
    .locals 1

    .line 1
    new-instance v0, Lum/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v0, p0}, Lcj/b;->o(Lbm/c;Lbm/c;Llm/p;)Lbm/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lum/i;->o:Lbm/c;

    .line 11
    .line 12
    return-object v0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-le v2, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const-string p0, "Invalid input received"

    .line 65
    .line 66
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lyl/w;->x(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-static {v3, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v2, v4

    .line 45
    move v4, v1

    .line 46
    :cond_1
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method public static final s(Le0/o;Lx/l1;)I
    .locals 2

    .line 1
    sget-object v0, Lx/l1;->m:Lx/l1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Le0/o;->o:J

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-wide p0, p0, Le0/o;->o:J

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr p0, v0

    .line 20
    goto :goto_0
.end method

.method public static t(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lw4/b;->c(Landroid/widget/EdgeEffect;FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 13
    .line 14
    .line 15
    return p1
.end method

.method public static u(ILjava/lang/String;)J
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, p0, v0}, Lrb/f;->f(Ljava/lang/String;IIZ)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sget-object v2, Lrn/n;->n:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, -0x1

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    move v8, v7

    .line 18
    move v9, v8

    .line 19
    :goto_0
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-ge v1, p0, :cond_4

    .line 22
    .line 23
    add-int/lit8 v12, v1, 0x1

    .line 24
    .line 25
    invoke-static {p1, v12, p0, v11}, Lrb/f;->f(Ljava/lang/String;IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    if-ne v5, v3, :cond_0

    .line 33
    .line 34
    sget-object v1, Lrn/n;->n:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    if-ne v6, v3, :cond_1

    .line 82
    .line 83
    sget-object v1, Lrn/n;->m:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    if-ne v7, v3, :cond_2

    .line 108
    .line 109
    sget-object v1, Lrn/n;->l:Ljava/util/regex/Pattern;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/4 v10, 0x6

    .line 148
    invoke-static {v1, v7, v0, v0, v10}, Lvm/j;->t0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    div-int/lit8 v7, v1, 0x4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    if-ne v4, v3, :cond_3

    .line 156
    .line 157
    sget-object v1, Lrn/n;->k:Ljava/util/regex/Pattern;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :cond_3
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 181
    .line 182
    invoke-static {p1, v12, p0, v0}, Lrb/f;->f(Ljava/lang/String;IIZ)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_4
    const/16 p0, 0x46

    .line 189
    .line 190
    if-gt p0, v4, :cond_5

    .line 191
    .line 192
    const/16 p1, 0x64

    .line 193
    .line 194
    if-ge v4, p1, :cond_5

    .line 195
    .line 196
    add-int/lit16 v4, v4, 0x76c

    .line 197
    .line 198
    :cond_5
    if-ltz v4, :cond_6

    .line 199
    .line 200
    if-ge v4, p0, :cond_6

    .line 201
    .line 202
    add-int/lit16 v4, v4, 0x7d0

    .line 203
    .line 204
    :cond_6
    const/16 p0, 0x641

    .line 205
    .line 206
    const-string p1, "Failed requirement."

    .line 207
    .line 208
    if-lt v4, p0, :cond_c

    .line 209
    .line 210
    if-eq v7, v3, :cond_b

    .line 211
    .line 212
    if-gt v11, v6, :cond_a

    .line 213
    .line 214
    const/16 p0, 0x20

    .line 215
    .line 216
    if-ge v6, p0, :cond_a

    .line 217
    .line 218
    if-ltz v5, :cond_9

    .line 219
    .line 220
    const/16 p0, 0x18

    .line 221
    .line 222
    if-ge v5, p0, :cond_9

    .line 223
    .line 224
    if-ltz v8, :cond_8

    .line 225
    .line 226
    const/16 p0, 0x3c

    .line 227
    .line 228
    if-ge v8, p0, :cond_8

    .line 229
    .line 230
    if-ltz v9, :cond_7

    .line 231
    .line 232
    if-ge v9, p0, :cond_7

    .line 233
    .line 234
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 235
    .line 236
    sget-object p1, Lsn/g;->a:Ljava/util/TimeZone;

    .line 237
    .line 238
    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v11, v4}, Ljava/util/Calendar;->set(II)V

    .line 245
    .line 246
    .line 247
    sub-int/2addr v7, v11

    .line 248
    invoke-virtual {p0, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 249
    .line 250
    .line 251
    const/4 p1, 0x5

    .line 252
    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    .line 253
    .line 254
    .line 255
    const/16 p1, 0xb

    .line 256
    .line 257
    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    .line 258
    .line 259
    .line 260
    const/16 p1, 0xc

    .line 261
    .line 262
    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    .line 263
    .line 264
    .line 265
    const/16 p1, 0xd

    .line 266
    .line 267
    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    .line 268
    .line 269
    .line 270
    const/16 p1, 0xe

    .line 271
    .line 272
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide p0

    .line 279
    return-wide p0

    .line 280
    :cond_7
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-wide/16 p0, 0x0

    .line 284
    .line 285
    return-wide p0

    .line 286
    :cond_8
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-wide/16 p0, 0x0

    .line 290
    .line 291
    return-wide p0

    .line 292
    :cond_9
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-wide/16 p0, 0x0

    .line 296
    .line 297
    return-wide p0

    .line 298
    :cond_a
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-wide/16 p0, 0x0

    .line 302
    .line 303
    return-wide p0

    .line 304
    :cond_b
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-wide/16 p0, 0x0

    .line 308
    .line 309
    return-wide p0

    .line 310
    :cond_c
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-wide/16 p0, 0x0

    .line 314
    .line 315
    return-wide p0
.end method

.method public static v(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    invoke-static {v1}, Lyl/w;->x(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static y(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static final z(Ly6/s;Lob/f;)F
    .locals 1

    .line 1
    instance-of v0, p0, Lob/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lob/a;

    .line 6
    .line 7
    iget p0, p0, Lob/a;->a:I

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    if-ne p0, p1, :cond_1

    .line 19
    .line 20
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    invoke-static {}, Loh/t0;->b()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_2
    const/4 p0, 0x1

    .line 30
    return p0
.end method


# virtual methods
.method public abstract j(Lmm/f;)Ljava/lang/Object;
.end method

.method public abstract w(Lmm/f;Ljava/lang/Object;)Lrb/f;
.end method

.method public abstract x(Z)V
.end method
