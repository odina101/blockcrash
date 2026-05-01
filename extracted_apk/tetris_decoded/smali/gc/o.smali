.class public abstract Lgc/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, 0x3e38861

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lgc/o;->a:Lk1/c;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lc1/o;II)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    check-cast v13, Lc1/v;

    .line 8
    .line 9
    const v0, 0x41870ec

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v5, 0x6

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v13, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v5

    .line 33
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v13, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v5, 0x180

    .line 50
    .line 51
    move-object/from16 v9, p2

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {v13, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    :cond_5
    and-int/lit8 v3, p6, 0x8

    .line 68
    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0xc00

    .line 72
    .line 73
    :cond_6
    move-object/from16 v4, p3

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_7
    and-int/lit16 v4, v5, 0xc00

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    move-object/from16 v4, p3

    .line 81
    .line 82
    invoke-virtual {v13, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_8

    .line 87
    .line 88
    const/16 v6, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v6

    .line 94
    :goto_5
    or-int/lit16 v0, v0, 0x6000

    .line 95
    .line 96
    and-int/lit16 v6, v0, 0x2493

    .line 97
    .line 98
    const/16 v7, 0x2492

    .line 99
    .line 100
    if-eq v6, v7, :cond_9

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    const/4 v6, 0x0

    .line 105
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {v13, v7, v6}, Lc1/v;->R(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_c

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    if-eqz v3, :cond_a

    .line 115
    .line 116
    move-object v10, v6

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    move-object v10, v4

    .line 119
    :goto_7
    if-eqz v2, :cond_b

    .line 120
    .line 121
    const-string v3, "?w=256&h=256"

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :cond_b
    move-object v7, v6

    .line 128
    and-int/lit8 v3, v0, 0xe

    .line 129
    .line 130
    shl-int/lit8 v0, v0, 0x3

    .line 131
    .line 132
    and-int/lit16 v4, v0, 0x1c00

    .line 133
    .line 134
    or-int/2addr v3, v4

    .line 135
    const v4, 0xe000

    .line 136
    .line 137
    .line 138
    and-int/2addr v4, v0

    .line 139
    or-int/2addr v3, v4

    .line 140
    const/high16 v4, 0x70000

    .line 141
    .line 142
    and-int/2addr v0, v4

    .line 143
    or-int v14, v3, v0

    .line 144
    .line 145
    const/16 v15, 0x44

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    move-object v6, v1

    .line 151
    invoke-static/range {v6 .. v15}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 152
    .line 153
    .line 154
    move-object v4, v10

    .line 155
    goto :goto_8

    .line 156
    :cond_c
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 157
    .line 158
    .line 159
    :goto_8
    invoke-virtual {v13}, Lc1/v;->s()Lc1/e2;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-eqz v8, :cond_d

    .line 164
    .line 165
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h;

    .line 166
    .line 167
    const/4 v7, 0x4

    .line 168
    move-object/from16 v1, p0

    .line 169
    .line 170
    move-object/from16 v3, p2

    .line 171
    .line 172
    move/from16 v6, p6

    .line 173
    .line 174
    invoke-direct/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 178
    .line 179
    :cond_d
    return-void
.end method

.method public static final b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    move-object/from16 v9, p7

    .line 6
    .line 7
    check-cast v9, Lc1/v;

    .line 8
    .line 9
    const v0, -0x99f04bc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v8, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v9, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v8

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v8

    .line 31
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v9, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit8 v3, p9, 0x4

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    :cond_4
    move/from16 v4, p2

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 62
    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    move/from16 v4, p2

    .line 66
    .line 67
    invoke-virtual {v9, v4}, Lc1/v;->g(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v5

    .line 79
    :goto_5
    and-int/lit16 v5, v8, 0xc00

    .line 80
    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    move-object/from16 v5, p3

    .line 84
    .line 85
    invoke-virtual {v9, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    const/16 v6, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v6, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v6

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move-object/from16 v5, p3

    .line 99
    .line 100
    :goto_7
    and-int/lit8 v6, p9, 0x10

    .line 101
    .line 102
    if-eqz v6, :cond_a

    .line 103
    .line 104
    or-int/lit16 v0, v0, 0x6000

    .line 105
    .line 106
    :cond_9
    move-object/from16 v7, p4

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_a
    and-int/lit16 v7, v8, 0x6000

    .line 110
    .line 111
    if-nez v7, :cond_9

    .line 112
    .line 113
    move-object/from16 v7, p4

    .line 114
    .line 115
    invoke-virtual {v9, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_b

    .line 120
    .line 121
    const/16 v10, 0x4000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_b
    const/16 v10, 0x2000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v0, v10

    .line 127
    :goto_9
    and-int/lit8 v10, p9, 0x20

    .line 128
    .line 129
    const/high16 v11, 0x30000

    .line 130
    .line 131
    if-eqz v10, :cond_d

    .line 132
    .line 133
    or-int/2addr v0, v11

    .line 134
    :cond_c
    move-object/from16 v11, p5

    .line 135
    .line 136
    goto :goto_b

    .line 137
    :cond_d
    and-int/2addr v11, v8

    .line 138
    if-nez v11, :cond_c

    .line 139
    .line 140
    move-object/from16 v11, p5

    .line 141
    .line 142
    invoke-virtual {v9, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_e

    .line 147
    .line 148
    const/high16 v12, 0x20000

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_e
    const/high16 v12, 0x10000

    .line 152
    .line 153
    :goto_a
    or-int/2addr v0, v12

    .line 154
    :goto_b
    and-int/lit8 v12, p9, 0x40

    .line 155
    .line 156
    const/high16 v13, 0x180000

    .line 157
    .line 158
    if-eqz v12, :cond_10

    .line 159
    .line 160
    or-int/2addr v0, v13

    .line 161
    :cond_f
    move-object/from16 v13, p6

    .line 162
    .line 163
    goto :goto_d

    .line 164
    :cond_10
    and-int/2addr v13, v8

    .line 165
    if-nez v13, :cond_f

    .line 166
    .line 167
    move-object/from16 v13, p6

    .line 168
    .line 169
    invoke-virtual {v9, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_11

    .line 174
    .line 175
    const/high16 v14, 0x100000

    .line 176
    .line 177
    goto :goto_c

    .line 178
    :cond_11
    const/high16 v14, 0x80000

    .line 179
    .line 180
    :goto_c
    or-int/2addr v0, v14

    .line 181
    :goto_d
    const v14, 0x92493

    .line 182
    .line 183
    .line 184
    and-int/2addr v14, v0

    .line 185
    const v15, 0x92492

    .line 186
    .line 187
    .line 188
    const/16 v16, 0x1

    .line 189
    .line 190
    if-eq v14, v15, :cond_12

    .line 191
    .line 192
    move/from16 v14, v16

    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_12
    const/4 v14, 0x0

    .line 196
    :goto_e
    and-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    invoke-virtual {v9, v0, v14}, Lc1/v;->R(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_17

    .line 203
    .line 204
    if-eqz v3, :cond_13

    .line 205
    .line 206
    move/from16 v3, v16

    .line 207
    .line 208
    goto :goto_f

    .line 209
    :cond_13
    move v3, v4

    .line 210
    :goto_f
    const/4 v0, 0x0

    .line 211
    if-eqz v6, :cond_14

    .line 212
    .line 213
    move-object v2, v0

    .line 214
    goto :goto_10

    .line 215
    :cond_14
    move-object v2, v7

    .line 216
    :goto_10
    if-eqz v10, :cond_15

    .line 217
    .line 218
    move-object v7, v0

    .line 219
    goto :goto_11

    .line 220
    :cond_15
    move-object v7, v11

    .line 221
    :goto_11
    if-eqz v12, :cond_16

    .line 222
    .line 223
    sget-object v0, Ln2/g;->a:Ln2/x0;

    .line 224
    .line 225
    move-object v6, v0

    .line 226
    goto :goto_12

    .line 227
    :cond_16
    move-object v6, v13

    .line 228
    :goto_12
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/j;

    .line 229
    .line 230
    const/4 v4, 0x5

    .line 231
    invoke-direct {v0, v1, v4}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/j;-><init>(Lq1/q;I)V

    .line 232
    .line 233
    .line 234
    const v4, 0x29df3448

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v0, v9}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    new-instance v0, Lgc/g;

    .line 242
    .line 243
    move-object v4, v5

    .line 244
    move-object v5, v1

    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    invoke-direct/range {v0 .. v7}, Lgc/g;-><init>(Ljava/lang/Object;Lcom/aptoide/android/aptoidegames/installer/presentation/d;ZLjava/lang/String;Lq1/q;Ln2/h;Lx1/t;)V

    .line 248
    .line 249
    .line 250
    const v1, 0x118d4209

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v0, v9}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const/16 v1, 0x36

    .line 258
    .line 259
    invoke-static {v10, v0, v9, v1}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-object v5, v7

    .line 263
    move-object v7, v6

    .line 264
    move-object v6, v5

    .line 265
    move-object v5, v2

    .line 266
    goto :goto_13

    .line 267
    :cond_17
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 268
    .line 269
    .line 270
    move v3, v4

    .line 271
    move-object v5, v7

    .line 272
    move-object v6, v11

    .line 273
    move-object v7, v13

    .line 274
    :goto_13
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    if-eqz v10, :cond_18

    .line 279
    .line 280
    new-instance v0, Lcd/q;

    .line 281
    .line 282
    move-object/from16 v1, p0

    .line 283
    .line 284
    move-object/from16 v2, p1

    .line 285
    .line 286
    move-object/from16 v4, p3

    .line 287
    .line 288
    move/from16 v9, p9

    .line 289
    .line 290
    invoke-direct/range {v0 .. v9}, Lcd/q;-><init>(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;II)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v10, Lc1/e2;->d:Llm/p;

    .line 294
    .line 295
    :cond_18
    return-void
.end method

.method public static final c(Lq1/q;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ILn2/h;Lc1/o;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    move-object/from16 v6, p7

    .line 8
    .line 9
    check-cast v6, Lc1/v;

    .line 10
    .line 11
    const v0, -0x19492ec8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v8

    .line 33
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 34
    .line 35
    move-object/from16 v11, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v6, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 52
    .line 53
    and-int/lit16 v2, v8, 0xc00

    .line 54
    .line 55
    move-object/from16 v4, p3

    .line 56
    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v6, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const/16 v2, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v2, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v2

    .line 71
    :cond_5
    const v2, 0x36000

    .line 72
    .line 73
    .line 74
    or-int/2addr v0, v2

    .line 75
    const/high16 v2, 0x180000

    .line 76
    .line 77
    and-int/2addr v2, v8

    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    move-object/from16 v2, p4

    .line 81
    .line 82
    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    const/high16 v3, 0x100000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/high16 v3, 0x80000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move-object/from16 v2, p4

    .line 96
    .line 97
    :goto_5
    and-int/lit16 v3, v9, 0x80

    .line 98
    .line 99
    const/high16 v5, 0xc00000

    .line 100
    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    or-int/2addr v0, v5

    .line 104
    :cond_8
    move/from16 v5, p5

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_9
    and-int/2addr v5, v8

    .line 108
    if-nez v5, :cond_8

    .line 109
    .line 110
    move/from16 v5, p5

    .line 111
    .line 112
    invoke-virtual {v6, v5}, Lc1/v;->d(I)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_a

    .line 117
    .line 118
    const/high16 v7, 0x800000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v7, 0x400000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v0, v7

    .line 124
    :goto_7
    and-int/lit16 v7, v9, 0x100

    .line 125
    .line 126
    const/high16 v10, 0x6000000

    .line 127
    .line 128
    if-eqz v7, :cond_c

    .line 129
    .line 130
    or-int/2addr v0, v10

    .line 131
    :cond_b
    move-object/from16 v10, p6

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_c
    and-int/2addr v10, v8

    .line 135
    if-nez v10, :cond_b

    .line 136
    .line 137
    move-object/from16 v10, p6

    .line 138
    .line 139
    invoke-virtual {v6, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_d

    .line 144
    .line 145
    const/high16 v12, 0x4000000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_d
    const/high16 v12, 0x2000000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v0, v12

    .line 151
    :goto_9
    const v12, 0x2492493

    .line 152
    .line 153
    .line 154
    and-int/2addr v12, v0

    .line 155
    const v13, 0x2492492

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x1

    .line 160
    if-eq v12, v13, :cond_e

    .line 161
    .line 162
    move v12, v15

    .line 163
    goto :goto_a

    .line 164
    :cond_e
    move v12, v14

    .line 165
    :goto_a
    and-int/lit8 v13, v0, 0x1

    .line 166
    .line 167
    invoke-virtual {v6, v13, v12}, Lc1/v;->R(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_17

    .line 172
    .line 173
    invoke-virtual {v6}, Lc1/v;->W()V

    .line 174
    .line 175
    .line 176
    and-int/lit8 v12, v8, 0x1

    .line 177
    .line 178
    if-eqz v12, :cond_10

    .line 179
    .line 180
    invoke-virtual {v6}, Lc1/v;->z()Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_f

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_f
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 188
    .line 189
    .line 190
    move/from16 v12, p2

    .line 191
    .line 192
    move v3, v5

    .line 193
    move-object/from16 v16, v10

    .line 194
    .line 195
    goto :goto_d

    .line 196
    :cond_10
    :goto_b
    if-eqz v3, :cond_11

    .line 197
    .line 198
    move v5, v15

    .line 199
    :cond_11
    if-eqz v7, :cond_12

    .line 200
    .line 201
    sget-object v3, Ln2/g;->a:Ln2/x0;

    .line 202
    .line 203
    move-object/from16 v16, v3

    .line 204
    .line 205
    move v3, v5

    .line 206
    :goto_c
    move v12, v15

    .line 207
    goto :goto_d

    .line 208
    :cond_12
    move v3, v5

    .line 209
    move-object/from16 v16, v10

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :goto_d
    invoke-virtual {v6}, Lc1/v;->r()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v7, Lc1/n;->a:Lc1/g;

    .line 220
    .line 221
    if-ne v5, v7, :cond_13

    .line 222
    .line 223
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-static {v5}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v6, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_13
    check-cast v5, Lc1/j1;

    .line 233
    .line 234
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    if-ne v10, v7, :cond_14

    .line 239
    .line 240
    new-instance v10, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 241
    .line 242
    const/16 v13, 0xa

    .line 243
    .line 244
    invoke-direct {v10, v5, v13}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_14
    check-cast v10, Llm/a;

    .line 251
    .line 252
    const/16 v13, 0xf

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    invoke-static {v15, v10, v1, v14, v13}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    const v13, 0x7fff0

    .line 260
    .line 261
    .line 262
    and-int/2addr v13, v0

    .line 263
    const/high16 v15, 0x380000

    .line 264
    .line 265
    shr-int/lit8 v17, v0, 0x6

    .line 266
    .line 267
    and-int v15, v17, v15

    .line 268
    .line 269
    or-int v18, v13, v15

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    move v13, v14

    .line 274
    const/4 v14, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    move/from16 v17, v13

    .line 277
    .line 278
    move-object v13, v4

    .line 279
    move/from16 v4, v17

    .line 280
    .line 281
    move-object/from16 v17, v6

    .line 282
    .line 283
    invoke-static/range {v10 .. v19}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v5}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    check-cast v10, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-eqz v10, :cond_16

    .line 297
    .line 298
    const v10, 0x74af81a6

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v10}, Lc1/v;->a0(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    if-ne v10, v7, :cond_15

    .line 309
    .line 310
    new-instance v10, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 311
    .line 312
    const/16 v7, 0xb

    .line 313
    .line 314
    invoke-direct {v10, v5, v7}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_15
    move-object v5, v10

    .line 321
    check-cast v5, Llm/a;

    .line 322
    .line 323
    shr-int/lit8 v7, v0, 0x12

    .line 324
    .line 325
    and-int/lit8 v10, v7, 0xe

    .line 326
    .line 327
    or-int/lit16 v10, v10, 0xc00

    .line 328
    .line 329
    and-int/lit8 v7, v7, 0x70

    .line 330
    .line 331
    or-int/2addr v7, v10

    .line 332
    shr-int/lit8 v0, v0, 0x3

    .line 333
    .line 334
    and-int/lit16 v0, v0, 0x380

    .line 335
    .line 336
    or-int/2addr v7, v0

    .line 337
    move v13, v4

    .line 338
    move-object/from16 v4, p3

    .line 339
    .line 340
    invoke-static/range {v2 .. v7}, Lgc/o;->h(Ljava/util/List;ILjava/lang/String;Llm/a;Lc1/o;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v13}, Lc1/v;->q(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_e

    .line 347
    :cond_16
    move v13, v4

    .line 348
    const v0, 0x74b2616a

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v0}, Lc1/v;->a0(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v13}, Lc1/v;->q(Z)V

    .line 355
    .line 356
    .line 357
    :goto_e
    move-object/from16 v17, v6

    .line 358
    .line 359
    move-object/from16 v7, v16

    .line 360
    .line 361
    move v6, v3

    .line 362
    move v3, v12

    .line 363
    goto :goto_f

    .line 364
    :cond_17
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 365
    .line 366
    .line 367
    move/from16 v3, p2

    .line 368
    .line 369
    move-object/from16 v17, v6

    .line 370
    .line 371
    move-object v7, v10

    .line 372
    move v6, v5

    .line 373
    :goto_f
    invoke-virtual/range {v17 .. v17}, Lc1/v;->s()Lc1/e2;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    if-eqz v10, :cond_18

    .line 378
    .line 379
    new-instance v0, Lcd/p;

    .line 380
    .line 381
    move-object/from16 v2, p1

    .line 382
    .line 383
    move-object/from16 v4, p3

    .line 384
    .line 385
    move-object/from16 v5, p4

    .line 386
    .line 387
    invoke-direct/range {v0 .. v9}, Lcd/p;-><init>(Lq1/q;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ILn2/h;II)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v10, Lc1/e2;->d:Llm/p;

    .line 391
    .line 392
    :cond_18
    return-void
.end method

.method public static final d(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lx1/t;Lc1/o;II)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    check-cast v13, Lc1/v;

    .line 8
    .line 9
    const v0, 0x1fdcc8f4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v5, 0x6

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v13, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v5

    .line 33
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v13, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v5, 0x180

    .line 50
    .line 51
    move-object/from16 v9, p2

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {v13, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    :cond_5
    or-int/lit16 v3, v0, 0xc00

    .line 68
    .line 69
    and-int/lit8 v4, p6, 0x10

    .line 70
    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    or-int/lit16 v3, v0, 0x6c00

    .line 74
    .line 75
    :cond_6
    move-object/from16 v0, p3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v0, v5, 0x6000

    .line 79
    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    move-object/from16 v0, p3

    .line 83
    .line 84
    invoke-virtual {v13, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_8

    .line 89
    .line 90
    const/16 v6, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v6, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v6

    .line 96
    :goto_5
    and-int/lit16 v6, v3, 0x2493

    .line 97
    .line 98
    const/16 v7, 0x2492

    .line 99
    .line 100
    if-eq v6, v7, :cond_9

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    const/4 v6, 0x0

    .line 105
    :goto_6
    and-int/lit8 v7, v3, 0x1

    .line 106
    .line 107
    invoke-virtual {v13, v7, v6}, Lc1/v;->R(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_c

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    move-object v11, v6

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    move-object v11, v0

    .line 119
    :goto_7
    if-eqz v2, :cond_b

    .line 120
    .line 121
    const-string v0, "?w=512&h=250"

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :cond_b
    move-object v7, v6

    .line 128
    and-int/lit8 v0, v3, 0xe

    .line 129
    .line 130
    shl-int/lit8 v3, v3, 0x3

    .line 131
    .line 132
    and-int/lit16 v4, v3, 0x1c00

    .line 133
    .line 134
    or-int/2addr v0, v4

    .line 135
    const v4, 0xe000

    .line 136
    .line 137
    .line 138
    and-int/2addr v4, v3

    .line 139
    or-int/2addr v0, v4

    .line 140
    const/high16 v4, 0x70000

    .line 141
    .line 142
    and-int/2addr v3, v4

    .line 143
    or-int v14, v0, v3

    .line 144
    .line 145
    const/16 v15, 0x44

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    move-object v6, v1

    .line 151
    invoke-static/range {v6 .. v15}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 152
    .line 153
    .line 154
    move-object v4, v11

    .line 155
    goto :goto_8

    .line 156
    :cond_c
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 157
    .line 158
    .line 159
    move-object v4, v0

    .line 160
    :goto_8
    invoke-virtual {v13}, Lc1/v;->s()Lc1/e2;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    if-eqz v8, :cond_d

    .line 165
    .line 166
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h;

    .line 167
    .line 168
    const/4 v7, 0x5

    .line 169
    move-object/from16 v1, p0

    .line 170
    .line 171
    move-object/from16 v3, p2

    .line 172
    .line 173
    move/from16 v6, p6

    .line 174
    .line 175
    invoke-direct/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 179
    .line 180
    :cond_d
    return-void
.end method

.method public static final e(Llm/l;Lk1/c;Lc1/o;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lc1/v;

    .line 10
    .line 11
    const v4, 0xdc3dada

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v5, v6, :cond_4

    .line 56
    .line 57
    move v5, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v5, v7

    .line 60
    :goto_3
    and-int/2addr v4, v8

    .line 61
    invoke-virtual {v3, v4, v5}, Lc1/v;->R(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_b

    .line 66
    .line 67
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 72
    .line 73
    if-ne v4, v5, :cond_5

    .line 74
    .line 75
    invoke-static {v3}, Lc1/w;->p(Lc1/o;)Lym/x;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    check-cast v4, Lym/x;

    .line 83
    .line 84
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-ne v6, v5, :cond_6

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static {v6}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v3, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    check-cast v6, Lc1/j1;

    .line 99
    .line 100
    const/16 v8, 0xc06

    .line 101
    .line 102
    const/4 v9, 0x6

    .line 103
    invoke-static {v8, v9, v3}, Lw0/b2;->c(IILc1/o;)Lw0/d2;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v3, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-virtual {v3, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    or-int/2addr v9, v10

    .line 116
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-nez v9, :cond_7

    .line 121
    .line 122
    if-ne v10, v5, :cond_8

    .line 123
    .line 124
    :cond_7
    new-instance v10, Lcd/r;

    .line 125
    .line 126
    const/16 v9, 0xb

    .line 127
    .line 128
    invoke-direct {v10, v4, v8, v6, v9}, Lcd/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    check-cast v10, Llm/a;

    .line 135
    .line 136
    iget-object v9, v8, Lw0/d2;->b:Lw0/k;

    .line 137
    .line 138
    iget-object v9, v9, Lw0/k;->g:Lc1/t1;

    .line 139
    .line 140
    invoke-virtual {v9}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Lw0/e2;

    .line 145
    .line 146
    sget-object v11, Lw0/e2;->m:Lw0/e2;

    .line 147
    .line 148
    if-eq v9, v11, :cond_a

    .line 149
    .line 150
    const v9, -0x251dc4dc

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v9}, Lc1/v;->a0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    if-ne v9, v5, :cond_9

    .line 161
    .line 162
    new-instance v9, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 163
    .line 164
    const/4 v5, 0x7

    .line 165
    invoke-direct {v9, v6, v5}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    check-cast v9, Llm/l;

    .line 172
    .line 173
    sget-object v5, Lxl/y;->a:Lxl/y;

    .line 174
    .line 175
    invoke-static {v5, v9, v3}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v7}, Lc1/v;->q(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    const v5, -0x251c4d78

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v5}, Lc1/v;->a0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v7}, Lc1/v;->q(Z)V

    .line 189
    .line 190
    .line 191
    :goto_4
    sget-wide v11, Lx1/s;->b:J

    .line 192
    .line 193
    const v5, 0x3f19999a    # 0.6f

    .line 194
    .line 195
    .line 196
    const/16 v9, 0xe

    .line 197
    .line 198
    invoke-static {v5, v9, v11, v12}, Lx1/s;->b(FIJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v13

    .line 202
    sget-wide v11, Lnf/c;->e:J

    .line 203
    .line 204
    int-to-float v5, v7

    .line 205
    new-instance v7, Lcd/e;

    .line 206
    .line 207
    invoke-direct {v7, v10, v0, v6}, Lcd/e;-><init>(Llm/a;Llm/l;Lc1/j1;)V

    .line 208
    .line 209
    .line 210
    const v9, -0xaa77ef8

    .line 211
    .line 212
    .line 213
    invoke-static {v9, v7, v3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    new-instance v9, Lh;

    .line 218
    .line 219
    invoke-direct {v9, v1, v4, v8, v6}, Lh;-><init>(Lk1/c;Lym/x;Lw0/d2;Lc1/j1;)V

    .line 220
    .line 221
    .line 222
    const v4, -0x2f94927f

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v9, v3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    const v17, 0x361b0206

    .line 230
    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    const/4 v6, 0x0

    .line 234
    move-object/from16 v16, v3

    .line 235
    .line 236
    move-object v3, v7

    .line 237
    const/4 v7, 0x0

    .line 238
    move-wide v9, v11

    .line 239
    const-wide/16 v11, 0x0

    .line 240
    .line 241
    move-object/from16 v18, v8

    .line 242
    .line 243
    move v8, v5

    .line 244
    move-object/from16 v5, v18

    .line 245
    .line 246
    invoke-static/range {v3 .. v17}, Lw0/b2;->a(Lk1/c;Lq1/q;Lw0/d2;ZLx1/o0;FJJJLk1/c;Lc1/o;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    move-object/from16 v16, v3

    .line 251
    .line 252
    invoke-virtual/range {v16 .. v16}, Lc1/v;->U()V

    .line 253
    .line 254
    .line 255
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lc1/v;->s()Lc1/e2;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-eqz v3, :cond_c

    .line 260
    .line 261
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/f;

    .line 262
    .line 263
    const/4 v5, 0x3

    .line 264
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/aptoide/android/aptoidegames/analytics/presentation/f;-><init>(Llm/l;Lk1/c;II)V

    .line 265
    .line 266
    .line 267
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 268
    .line 269
    :cond_c
    return-void
.end method

.method public static final f(Ljava/lang/String;La3/q0;FJJLq1/q;Lc1/o;II)V
    .locals 33

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p8

    .line 10
    .line 11
    check-cast v0, Lc1/v;

    .line 12
    .line 13
    const v1, 0x3cd6acbd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v9, 0x6

    .line 20
    .line 21
    move-object/from16 v10, p0

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v9

    .line 37
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 38
    .line 39
    move-object/from16 v11, p1

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 56
    .line 57
    move/from16 v3, p2

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lc1/v;->c(F)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v2, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v2

    .line 73
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 74
    .line 75
    move-wide/from16 v12, p3

    .line 76
    .line 77
    if-nez v2, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v12, v13}, Lc1/v;->e(J)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    const/16 v2, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v2, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v2

    .line 91
    :cond_7
    and-int/lit16 v2, v9, 0x6000

    .line 92
    .line 93
    move-wide/from16 v14, p5

    .line 94
    .line 95
    if-nez v2, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0, v14, v15}, Lc1/v;->e(J)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    const/16 v2, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v2, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v1, v2

    .line 109
    :cond_9
    and-int/lit8 v2, p10, 0x20

    .line 110
    .line 111
    const/high16 v4, 0x30000

    .line 112
    .line 113
    if-eqz v2, :cond_b

    .line 114
    .line 115
    or-int/2addr v1, v4

    .line 116
    :cond_a
    move-object/from16 v4, p7

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_b
    and-int/2addr v4, v9

    .line 120
    if-nez v4, :cond_a

    .line 121
    .line 122
    move-object/from16 v4, p7

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_c

    .line 129
    .line 130
    const/high16 v5, 0x20000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_c
    const/high16 v5, 0x10000

    .line 134
    .line 135
    :goto_6
    or-int/2addr v1, v5

    .line 136
    :goto_7
    const v5, 0x12493

    .line 137
    .line 138
    .line 139
    and-int/2addr v5, v1

    .line 140
    const v6, 0x12492

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    if-eq v5, v6, :cond_d

    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    goto :goto_8

    .line 148
    :cond_d
    move v5, v7

    .line 149
    :goto_8
    and-int/lit8 v6, v1, 0x1

    .line 150
    .line 151
    invoke-virtual {v0, v6, v5}, Lc1/v;->R(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_10

    .line 156
    .line 157
    if-eqz v2, :cond_e

    .line 158
    .line 159
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_e
    move-object v2, v4

    .line 163
    :goto_9
    sget-object v4, Lq1/c;->m:Lq1/h;

    .line 164
    .line 165
    invoke-static {v4, v7}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-wide v5, v0, Lc1/v;->T:J

    .line 170
    .line 171
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v0}, Lc1/v;->l()Lk1/h;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v0, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 189
    .line 190
    invoke-virtual {v0}, Lc1/v;->e0()V

    .line 191
    .line 192
    .line 193
    move/from16 v32, v1

    .line 194
    .line 195
    iget-boolean v1, v0, Lc1/v;->S:Z

    .line 196
    .line 197
    if-eqz v1, :cond_f

    .line 198
    .line 199
    invoke-virtual {v0, v8}, Lc1/v;->k(Llm/a;)V

    .line 200
    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_f
    invoke-virtual {v0}, Lc1/v;->o0()V

    .line 204
    .line 205
    .line 206
    :goto_a
    sget-object v1, Lp2/f;->e:Lp2/e;

    .line 207
    .line 208
    invoke-static {v0, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 212
    .line 213
    invoke-static {v0, v6, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 221
    .line 222
    invoke-static {v0, v1, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 223
    .line 224
    .line 225
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 226
    .line 227
    invoke-static {v0, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 228
    .line 229
    .line 230
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 231
    .line 232
    invoke-static {v0, v7, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 233
    .line 234
    .line 235
    new-instance v19, Lz1/g;

    .line 236
    .line 237
    const/4 v7, 0x1

    .line 238
    const/16 v8, 0x16

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    move v4, v3

    .line 243
    move-object/from16 v3, v19

    .line 244
    .line 245
    const/4 v1, 0x1

    .line 246
    invoke-direct/range {v3 .. v8}, Lz1/g;-><init>(FFIII)V

    .line 247
    .line 248
    .line 249
    const-wide/16 v21, 0x0

    .line 250
    .line 251
    const v23, 0xffbfff

    .line 252
    .line 253
    .line 254
    const-wide/16 v12, 0x0

    .line 255
    .line 256
    const-wide/16 v14, 0x0

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const-wide/16 v17, 0x0

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    invoke-static/range {v11 .. v23}, La3/q0;->e(La3/q0;JJLe3/r;JLz1/g;IJI)La3/q0;

    .line 265
    .line 266
    .line 267
    move-result-object v27

    .line 268
    and-int/lit8 v3, v32, 0xe

    .line 269
    .line 270
    shr-int/lit8 v4, v32, 0x3

    .line 271
    .line 272
    and-int/lit16 v4, v4, 0x380

    .line 273
    .line 274
    or-int v29, v3, v4

    .line 275
    .line 276
    const/16 v30, 0x0

    .line 277
    .line 278
    const v31, 0xfffa

    .line 279
    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const-wide/16 v20, 0x0

    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    const/16 v26, 0x0

    .line 295
    .line 296
    move-wide/from16 v12, p3

    .line 297
    .line 298
    move-object/from16 v28, v0

    .line 299
    .line 300
    invoke-static/range {v10 .. v31}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 301
    .line 302
    .line 303
    shr-int/lit8 v0, v32, 0x6

    .line 304
    .line 305
    and-int/lit16 v0, v0, 0x380

    .line 306
    .line 307
    or-int v29, v3, v0

    .line 308
    .line 309
    shl-int/lit8 v0, v32, 0xf

    .line 310
    .line 311
    const/high16 v3, 0x380000

    .line 312
    .line 313
    and-int v30, v0, v3

    .line 314
    .line 315
    move-object/from16 v10, p0

    .line 316
    .line 317
    move-object/from16 v27, p1

    .line 318
    .line 319
    move-wide/from16 v12, p5

    .line 320
    .line 321
    invoke-static/range {v10 .. v31}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v0, v28

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lc1/v;->q(Z)V

    .line 327
    .line 328
    .line 329
    move-object v8, v2

    .line 330
    goto :goto_b

    .line 331
    :cond_10
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 332
    .line 333
    .line 334
    move-object v8, v4

    .line 335
    :goto_b
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    if-eqz v11, :cond_11

    .line 340
    .line 341
    new-instance v0, Lgc/m;

    .line 342
    .line 343
    move-object/from16 v1, p0

    .line 344
    .line 345
    move-object/from16 v2, p1

    .line 346
    .line 347
    move/from16 v3, p2

    .line 348
    .line 349
    move-wide/from16 v4, p3

    .line 350
    .line 351
    move-wide/from16 v6, p5

    .line 352
    .line 353
    move/from16 v10, p10

    .line 354
    .line 355
    invoke-direct/range {v0 .. v10}, Lgc/m;-><init>(Ljava/lang/String;La3/q0;FJJLq1/q;II)V

    .line 356
    .line 357
    .line 358
    iput-object v0, v11, Lc1/e2;->d:Llm/p;

    .line 359
    .line 360
    :cond_11
    return-void
.end method

.method public static final g(Lc1/o;I)V
    .locals 9

    .line 1
    check-cast p0, Lc1/v;

    .line 2
    .line 3
    const v0, -0x364d5787

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v3, v2}, Lc1/v;->R(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 27
    .line 28
    invoke-static {v3, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/16 v4, 0x24

    .line 33
    .line 34
    int-to-float v4, v4

    .line 35
    invoke-static {v2, v4}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v4, Lq1/c;->q:Lq1/h;

    .line 40
    .line 41
    invoke-static {v4, v0}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-wide v5, p0, Lc1/v;->T:J

    .line 46
    .line 47
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p0}, Lc1/v;->l()Lk1/h;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {p0, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 65
    .line 66
    invoke-virtual {p0}, Lc1/v;->e0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v8, p0, Lc1/v;->S:Z

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, v7}, Lc1/v;->k(Llm/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p0}, Lc1/v;->o0()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 81
    .line 82
    invoke-static {p0, v4, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 83
    .line 84
    .line 85
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 86
    .line 87
    invoke-static {p0, v6, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 95
    .line 96
    invoke-static {p0, v4, v5}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lp2/f;->g:Lp2/d;

    .line 100
    .line 101
    invoke-static {p0, v4}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 102
    .line 103
    .line 104
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 105
    .line 106
    invoke-static {p0, v2, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x20

    .line 110
    .line 111
    int-to-float v2, v2

    .line 112
    const/4 v4, 0x4

    .line 113
    int-to-float v4, v4

    .line 114
    invoke-static {v3, v2, v4}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/16 v3, 0x64

    .line 119
    .line 120
    int-to-float v3, v3

    .line 121
    invoke-static {v3}, Lj0/h;->a(F)Lj0/g;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v2, v3}, Lu1/g;->b(Lq1/q;Lx1/o0;)Lq1/q;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-wide v3, Lnf/c;->h:J

    .line 130
    .line 131
    sget-object v5, Lx1/a0;->b:Lx1/k0;

    .line 132
    .line 133
    invoke-static {v2, v3, v4, v5}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2, p0, v0}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lc1/v;->q(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-virtual {p0}, Lc1/v;->U()V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {p0}, Lc1/v;->s()Lc1/e2;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_3

    .line 152
    .line 153
    new-instance v0, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 154
    .line 155
    const/16 v1, 0x19

    .line 156
    .line 157
    invoke-direct {v0, p1, v1}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(II)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lc1/e2;->d:Llm/p;

    .line 161
    .line 162
    :cond_3
    return-void
.end method

.method public static final h(Ljava/util/List;ILjava/lang/String;Llm/a;Lc1/o;I)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p4, Lc1/v;

    .line 5
    .line 6
    const v0, -0x7e9cba04

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p5, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p4, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p5

    .line 28
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p4, p1}, Lc1/v;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p4, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 61
    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    invoke-virtual {p4, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    const/16 v1, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v1

    .line 76
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 77
    .line 78
    const/16 v2, 0x492

    .line 79
    .line 80
    if-eq v1, v2, :cond_8

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_8
    const/4 v1, 0x0

    .line 85
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {p4, v2, v1}, Lc1/v;->R(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_9

    .line 92
    .line 93
    new-instance v1, Lt3/v;

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    invoke-direct {v1, v2}, Lt3/v;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lb0/y;

    .line 100
    .line 101
    invoke-direct {v2, p1, p0, p3, p2}, Lb0/y;-><init>(ILjava/util/List;Llm/a;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const v3, -0x436aa62d

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v2, p4}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    shr-int/lit8 v0, v0, 0x9

    .line 112
    .line 113
    and-int/lit8 v0, v0, 0xe

    .line 114
    .line 115
    or-int/lit16 v0, v0, 0x1b0

    .line 116
    .line 117
    invoke-static {p3, v1, v2, p4, v0}, Lrc/r;->b(Llm/a;Lt3/v;Lk1/c;Lc1/o;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    invoke-virtual {p4}, Lc1/v;->U()V

    .line 122
    .line 123
    .line 124
    :goto_6
    invoke-virtual {p4}, Lc1/v;->s()Lc1/e2;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-eqz p4, :cond_a

    .line 129
    .line 130
    new-instance v0, Lcd/k;

    .line 131
    .line 132
    const/4 v6, 0x7

    .line 133
    move-object v1, p0

    .line 134
    move v2, p1

    .line 135
    move-object v3, p2

    .line 136
    move-object v4, p3

    .line 137
    move v5, p5

    .line 138
    invoke-direct/range {v0 .. v6}, Lcd/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lxl/d;II)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p4, Lc1/e2;->d:Llm/p;

    .line 142
    .line 143
    :cond_a
    return-void
.end method

.method public static final i(Ljava/lang/String;Lc1/o;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v8, p1

    .line 5
    check-cast v8, Lc1/v;

    .line 6
    .line 7
    const p1, 0x68069436

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    move v0, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v11

    .line 33
    :goto_1
    and-int/2addr p1, v10

    .line 34
    invoke-virtual {v8, p1, v0}, Lc1/v;->R(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 v12, 0x13

    .line 39
    .line 40
    if-eqz p1, :cond_8

    .line 41
    .line 42
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 47
    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v8, p1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast p1, Lc1/j1;

    .line 60
    .line 61
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v0, :cond_3

    .line 66
    .line 67
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-direct {v1, p1, v2}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    check-cast v1, Llm/l;

    .line 78
    .line 79
    sget v2, Lvf/o;->a:I

    .line 80
    .line 81
    const v2, 0x49ca974f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v2}, Lc1/v;->b0(I)V

    .line 85
    .line 86
    .line 87
    const v2, 0x17d7d559

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v2}, Lc1/v;->b0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Lyl/r;->m:Lyl/r;

    .line 98
    .line 99
    if-ne v2, v0, :cond_4

    .line 100
    .line 101
    new-instance v2, Lvf/s;

    .line 102
    .line 103
    new-instance v4, Lvf/g;

    .line 104
    .line 105
    invoke-direct {v4, p0, v3}, Lvf/g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, v4}, Lvf/s;-><init>(Lvf/h;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v2, Lvf/s;

    .line 115
    .line 116
    invoke-virtual {v8, v11}, Lc1/v;->q(Z)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lvf/g;

    .line 120
    .line 121
    invoke-direct {v4, p0, v3}, Lvf/g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v3, v2, Lvf/s;->b:Lc1/t1;

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v11}, Lc1/v;->q(Z)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lq1/c;->q:Lq1/h;

    .line 136
    .line 137
    invoke-static {v3, v11}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-wide v4, v8, Lc1/v;->T:J

    .line 142
    .line 143
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v6, Lq1/n;->m:Lq1/n;

    .line 152
    .line 153
    invoke-static {v8, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 163
    .line 164
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v9, v8, Lc1/v;->S:Z

    .line 168
    .line 169
    if-eqz v9, :cond_5

    .line 170
    .line 171
    invoke-virtual {v8, v7}, Lc1/v;->k(Llm/a;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 179
    .line 180
    invoke-static {v8, v3, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 184
    .line 185
    invoke-static {v8, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 193
    .line 194
    invoke-static {v8, v3, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 198
    .line 199
    invoke-static {v8, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 200
    .line 201
    .line 202
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 203
    .line 204
    invoke-static {v8, v6, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 205
    .line 206
    .line 207
    move-object v3, v1

    .line 208
    sget-object v1, Lb0/z1;->c:Lb0/k0;

    .line 209
    .line 210
    new-instance v6, Lgc/a;

    .line 211
    .line 212
    invoke-direct {v6, v3}, Lgc/a;-><init>(Llm/l;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-ne v3, v0, :cond_6

    .line 220
    .line 221
    new-instance v3, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 222
    .line 223
    invoke-direct {v3, v12}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    move-object v4, v3

    .line 230
    check-cast v4, Llm/l;

    .line 231
    .line 232
    sget v0, Lgc/a;->d:I

    .line 233
    .line 234
    const v9, 0x206030

    .line 235
    .line 236
    .line 237
    move-object v0, v2

    .line 238
    const/4 v2, 0x0

    .line 239
    const/4 v3, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-static/range {v0 .. v9}, Lvf/o;->b(Lvf/s;Lq1/q;ZLvf/r;Llm/l;Llm/l;Lgc/a;Lvf/a;Lc1/o;I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_7

    .line 256
    .line 257
    const p1, -0x61bf7231

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, p1}, Lc1/v;->a0(I)V

    .line 261
    .line 262
    .line 263
    sget-wide v0, Lnf/c;->a:J

    .line 264
    .line 265
    const/16 p1, 0x30

    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    invoke-static {v2, p1, v0, v1, v8}, Lrc/r;->c(FIJLc1/o;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v11}, Lc1/v;->q(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    const p1, -0x61be76ae

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, p1}, Lc1/v;->a0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v11}, Lc1/v;->q(Z)V

    .line 282
    .line 283
    .line 284
    :goto_3
    invoke-virtual {v8, v10}, Lc1/v;->q(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_8
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 289
    .line 290
    .line 291
    :goto_4
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_9

    .line 296
    .line 297
    new-instance v0, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 298
    .line 299
    invoke-direct {v0, p0, p2, v12}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;II)V

    .line 300
    .line 301
    .line 302
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 303
    .line 304
    :cond_9
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v1, Lcom/aptoide/android/aptoidegames/UrlActivity;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "url"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final k(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "dti.link"

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static final l(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "launchSource"

    .line 5
    .line 6
    const-string v1, "notification"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
