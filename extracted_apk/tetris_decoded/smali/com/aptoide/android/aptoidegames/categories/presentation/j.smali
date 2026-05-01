.class public abstract Lcom/aptoide/android/aptoidegames/categories/presentation/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La3/y;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, La3/y;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "title"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/aptoide/android/aptoidegames/categories/presentation/j;->a:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcm/aptoide/pt/feature_categories/presentation/e;Llm/a;Llm/a;Llm/l;Lc1/o;I)V
    .locals 11

    .line 1
    move/from16 v8, p6

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v9, p5

    .line 16
    .line 17
    check-cast v9, Lc1/v;

    .line 18
    .line 19
    const v0, 0x53a5bb7f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v8, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v9, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v8

    .line 41
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_4

    .line 44
    .line 45
    and-int/lit8 v3, v8, 0x40

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v9, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v9, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_2
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    :cond_4
    and-int/lit16 v3, v8, 0x180

    .line 67
    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    invoke-virtual {v9, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    const/16 v4, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v4, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v4

    .line 82
    :cond_6
    and-int/lit16 v4, v8, 0xc00

    .line 83
    .line 84
    if-nez v4, :cond_8

    .line 85
    .line 86
    invoke-virtual {v9, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_7

    .line 91
    .line 92
    const/16 v5, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v5, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v5

    .line 98
    :cond_8
    and-int/lit16 v5, v8, 0x6000

    .line 99
    .line 100
    if-nez v5, :cond_a

    .line 101
    .line 102
    invoke-virtual {v9, p4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_9

    .line 107
    .line 108
    const/16 v6, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/16 v6, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v6

    .line 114
    :cond_a
    and-int/lit16 v6, v0, 0x2493

    .line 115
    .line 116
    const/16 v7, 0x2492

    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    if-eq v6, v7, :cond_b

    .line 120
    .line 121
    move v6, v10

    .line 122
    goto :goto_7

    .line 123
    :cond_b
    const/4 v6, 0x0

    .line 124
    :goto_7
    and-int/2addr v0, v10

    .line 125
    invoke-virtual {v9, v0, v6}, Lc1/v;->R(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_c

    .line 130
    .line 131
    sget-object v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 132
    .line 133
    invoke-virtual {v9, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 138
    .line 139
    invoke-static {v9}, Lcom/aptoide/android/aptoidegames/analytics/presentation/l;->c(Lc1/o;)Lhc/l;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v2, v0

    .line 144
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/a;

    .line 145
    .line 146
    move-object v4, p0

    .line 147
    move-object v5, p1

    .line 148
    move-object v7, p2

    .line 149
    move-object v3, p3

    .line 150
    move-object v6, p4

    .line 151
    invoke-direct/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/categories/presentation/a;-><init>(Lhc/l;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/a;Ljava/lang/String;Lcm/aptoide/pt/feature_categories/presentation/e;Llm/l;Llm/a;)V

    .line 152
    .line 153
    .line 154
    const v1, -0x33ab2a2d    # -5.5793484E7f

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v0, v9}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v1, 0x6

    .line 162
    invoke-static {v0, v9, v1}, Lcom/aptoide/android/aptoidegames/categories/presentation/j;->c(Lk1/c;Lc1/o;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_c
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 167
    .line 168
    .line 169
    :goto_8
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    if-eqz v9, :cond_d

    .line 174
    .line 175
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/c;

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    move-object v1, p0

    .line 179
    move-object v2, p1

    .line 180
    move-object v3, p2

    .line 181
    move-object v4, p3

    .line 182
    move-object v5, p4

    .line 183
    move v6, v8

    .line 184
    invoke-direct/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/categories/presentation/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 188
    .line 189
    :cond_d
    return-void
.end method

.method public static final b(Lcm/aptoide/pt/feature_categories/presentation/e;Llm/l;Llm/a;Lc1/o;I)V
    .locals 14

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move/from16 v7, p4

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v8, p3

    .line 15
    .line 16
    check-cast v8, Lc1/v;

    .line 17
    .line 18
    const v0, -0x349a787

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v0, v7, 0x6

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    and-int/lit8 v0, v7, 0x8

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v8, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v8, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x2

    .line 47
    :goto_1
    or-int/2addr v0, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v0, v7

    .line 50
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    invoke-virtual {v8, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    move v5, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    :cond_4
    and-int/lit16 v5, v7, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_6

    .line 70
    .line 71
    invoke-virtual {v8, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v5

    .line 83
    :cond_6
    and-int/lit16 v5, v0, 0x93

    .line 84
    .line 85
    const/16 v9, 0x92

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    const/4 v11, 0x0

    .line 89
    if-eq v5, v9, :cond_7

    .line 90
    .line 91
    move v5, v10

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v5, v11

    .line 94
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v8, v9, v5}, Lc1/v;->R(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_11

    .line 101
    .line 102
    sget-object v5, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 103
    .line 104
    invoke-virtual {v8, v5}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 109
    .line 110
    new-instance v9, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 111
    .line 112
    const/16 v12, 0x1b

    .line 113
    .line 114
    invoke-direct {v9, v12}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v12, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 118
    .line 119
    const/16 v13, 0x1c

    .line 120
    .line 121
    invoke-direct {v12, v13}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v9, v12, v8, v11}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lqc/a;

    .line 129
    .line 130
    instance-of v12, p0, Lcm/aptoide/pt/feature_categories/presentation/c;

    .line 131
    .line 132
    if-eqz v12, :cond_8

    .line 133
    .line 134
    const v0, -0x577dbeda

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v0}, Lc1/v;->a0(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8, v11}, Lcom/aptoide/android/aptoidegames/home/q;->f(Lc1/o;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v11}, Lc1/v;->q(Z)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_8
    instance-of v12, p0, Lcm/aptoide/pt/feature_categories/presentation/d;

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    if-eqz v12, :cond_9

    .line 152
    .line 153
    const v2, -0x577db77f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v2}, Lc1/v;->a0(I)V

    .line 157
    .line 158
    .line 159
    shr-int/lit8 v0, v0, 0x6

    .line 160
    .line 161
    and-int/lit8 v0, v0, 0xe

    .line 162
    .line 163
    invoke-static {v0, v8, v6, v13}, Lv3/a;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v11}, Lc1/v;->q(Z)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :cond_9
    instance-of v12, p0, Lcm/aptoide/pt/feature_categories/presentation/a;

    .line 172
    .line 173
    if-eqz v12, :cond_a

    .line 174
    .line 175
    const v2, -0x577dadce

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v2}, Lc1/v;->a0(I)V

    .line 179
    .line 180
    .line 181
    shr-int/lit8 v0, v0, 0x6

    .line 182
    .line 183
    and-int/lit8 v0, v0, 0xe

    .line 184
    .line 185
    invoke-static {v0, v8, v6, v13}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v11}, Lc1/v;->q(Z)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_a
    instance-of v12, p0, Lcm/aptoide/pt/feature_categories/presentation/b;

    .line 194
    .line 195
    if-eqz v12, :cond_10

    .line 196
    .line 197
    const v12, -0x577da3f3

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v12}, Lc1/v;->a0(I)V

    .line 201
    .line 202
    .line 203
    move-object v12, p0

    .line 204
    check-cast v12, Lcm/aptoide/pt/feature_categories/presentation/b;

    .line 205
    .line 206
    iget-object v12, v12, Lcm/aptoide/pt/feature_categories/presentation/b;->a:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    and-int/lit8 v13, v0, 0xe

    .line 213
    .line 214
    if-eq v13, v2, :cond_c

    .line 215
    .line 216
    and-int/lit8 v2, v0, 0x8

    .line 217
    .line 218
    if-eqz v2, :cond_b

    .line 219
    .line 220
    invoke-virtual {v8, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_b

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_b
    move v2, v11

    .line 228
    goto :goto_7

    .line 229
    :cond_c
    :goto_6
    move v2, v10

    .line 230
    :goto_7
    invoke-virtual {v8, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    or-int/2addr v2, v13

    .line 235
    invoke-virtual {v8, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    or-int/2addr v2, v13

    .line 240
    and-int/lit8 v0, v0, 0x70

    .line 241
    .line 242
    if-ne v0, v4, :cond_d

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_d
    move v10, v11

    .line 246
    :goto_8
    or-int v0, v2, v10

    .line 247
    .line 248
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-nez v0, :cond_e

    .line 253
    .line 254
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 255
    .line 256
    if-ne v2, v0, :cond_f

    .line 257
    .line 258
    :cond_e
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/e;

    .line 259
    .line 260
    move-object v3, v5

    .line 261
    const/4 v5, 0x0

    .line 262
    move-object v1, p0

    .line 263
    move-object v4, p1

    .line 264
    move-object v2, v9

    .line 265
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object v2, v0

    .line 272
    :cond_f
    check-cast v2, Llm/l;

    .line 273
    .line 274
    invoke-static {v12, v11, v8, v2}, Lcom/aptoide/android/aptoidegames/categories/presentation/j;->e(IILc1/o;Llm/l;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v11}, Lc1/v;->q(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_10
    const v0, -0x577dc2b1

    .line 282
    .line 283
    .line 284
    invoke-static {v8, v0, v11}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    throw v0

    .line 289
    :cond_11
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 290
    .line 291
    .line 292
    :goto_9
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    if-eqz v8, :cond_12

    .line 297
    .line 298
    new-instance v0, Lb0/y;

    .line 299
    .line 300
    const/4 v5, 0x5

    .line 301
    move-object v1, p0

    .line 302
    move-object v2, p1

    .line 303
    move-object v3, v6

    .line 304
    move v4, v7

    .line 305
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 309
    .line 310
    :cond_12
    return-void
.end method

.method public static final c(Lk1/c;Lc1/o;I)V
    .locals 7

    .line 1
    check-cast p1, Lc1/v;

    .line 2
    .line 3
    const v0, -0x34d944b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lc1/v;->R(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v0, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lq1/c;->z:Lq1/f;

    .line 39
    .line 40
    sget-object v3, Lb0/k;->c:Lb0/f;

    .line 41
    .line 42
    const/16 v4, 0x30

    .line 43
    .line 44
    invoke-static {v3, v1, p1, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-wide v3, p1, Lc1/v;->T:J

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p1}, Lc1/v;->l()Lk1/h;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {p1, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 68
    .line 69
    invoke-virtual {p1}, Lc1/v;->e0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v6, p1, Lc1/v;->S:Z

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v5}, Lc1/v;->k(Llm/a;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {p1}, Lc1/v;->o0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 84
    .line 85
    invoke-static {p1, v1, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 89
    .line 90
    invoke-static {p1, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 98
    .line 99
    invoke-static {p1, v1, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 103
    .line 104
    invoke-static {p1, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 108
    .line 109
    invoke-static {p1, v0, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x36

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lb0/c0;->a:Lb0/c0;

    .line 119
    .line 120
    invoke-virtual {p0, v1, p1, v0}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Lc1/v;->q(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/d;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-direct {v0, p0, p2, v1}, Lcom/aptoide/android/aptoidegames/categories/presentation/d;-><init>(Lk1/c;II)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 143
    .line 144
    :cond_3
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Llm/a;Lc1/o;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p3

    .line 9
    .line 10
    check-cast v11, Lc1/v;

    .line 11
    .line 12
    const v0, -0x465eb3e2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-virtual {v11, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 30
    .line 31
    invoke-virtual {v11, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    invoke-virtual {v11, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    and-int/lit16 v4, v0, 0x93

    .line 56
    .line 57
    const/16 v5, 0x92

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v15, 0x1

    .line 61
    if-eq v4, v5, :cond_3

    .line 62
    .line 63
    move v4, v15

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v4, v6

    .line 66
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {v11, v5, v4}, Lc1/v;->R(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_7

    .line 73
    .line 74
    sget-object v4, Lq1/c;->z:Lq1/f;

    .line 75
    .line 76
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v7, Lc1/n;->a:Lc1/g;

    .line 81
    .line 82
    if-ne v5, v7, :cond_4

    .line 83
    .line 84
    new-instance v5, La3/y;

    .line 85
    .line 86
    const/16 v7, 0x1c

    .line 87
    .line 88
    invoke-direct {v5, v7}, La3/y;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    check-cast v5, Llm/l;

    .line 95
    .line 96
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 97
    .line 98
    invoke-static {v7, v15, v5}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/4 v8, 0x0

    .line 103
    const/16 v9, 0xf

    .line 104
    .line 105
    invoke-static {v8, v3, v5, v6, v9}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const v6, 0x3f5e9bd3

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v6}, Lb0/e;->g(Lq1/q;F)Lq1/q;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-wide v8, Lnf/c;->a:J

    .line 117
    .line 118
    const v6, 0x3dcccccd    # 0.1f

    .line 119
    .line 120
    .line 121
    const/16 v10, 0xe

    .line 122
    .line 123
    invoke-static {v6, v10, v8, v9}, Lx1/s;->b(FIJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    sget-object v6, Lx1/a0;->b:Lx1/k0;

    .line 128
    .line 129
    invoke-static {v5, v12, v13, v6}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v6, Lb0/k;->c:Lb0/f;

    .line 134
    .line 135
    const/16 v12, 0x30

    .line 136
    .line 137
    invoke-static {v6, v4, v11, v12}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-wide v12, v11, Lc1/v;->T:J

    .line 142
    .line 143
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-static {v11, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 161
    .line 162
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v10, v11, Lc1/v;->S:Z

    .line 166
    .line 167
    if-eqz v10, :cond_5

    .line 168
    .line 169
    invoke-virtual {v11, v13}, Lc1/v;->k(Llm/a;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 174
    .line 175
    .line 176
    :goto_4
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 177
    .line 178
    invoke-static {v11, v4, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 182
    .line 183
    invoke-static {v11, v12, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 191
    .line 192
    invoke-static {v11, v4, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lp2/f;->g:Lp2/d;

    .line 196
    .line 197
    invoke-static {v11, v4}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 201
    .line 202
    invoke-static {v11, v5, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 203
    .line 204
    .line 205
    const/high16 v4, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v7, v4}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v11, v5}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 212
    .line 213
    .line 214
    const/16 v5, 0x48

    .line 215
    .line 216
    int-to-float v5, v5

    .line 217
    invoke-static {v7, v5}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-nez v2, :cond_6

    .line 222
    .line 223
    const v6, 0x7f0800ca

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    goto :goto_5

    .line 231
    :cond_6
    move-object v6, v2

    .line 232
    :goto_5
    new-instance v10, Lx1/k;

    .line 233
    .line 234
    const/4 v12, 0x5

    .line 235
    invoke-direct {v10, v12, v8, v9}, Lx1/k;-><init>(IJ)V

    .line 236
    .line 237
    .line 238
    const v12, 0x30d86

    .line 239
    .line 240
    .line 241
    const/16 v13, 0x50

    .line 242
    .line 243
    move/from16 v16, v4

    .line 244
    .line 245
    move-object v4, v5

    .line 246
    move-object v5, v6

    .line 247
    const/4 v6, 0x0

    .line 248
    move-object/from16 v17, v7

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    move-wide/from16 v18, v8

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    move-object v9, v10

    .line 255
    const/4 v10, 0x0

    .line 256
    move/from16 v15, v16

    .line 257
    .line 258
    move-object/from16 v14, v17

    .line 259
    .line 260
    const/16 v16, 0xe

    .line 261
    .line 262
    invoke-static/range {v4 .. v13}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 263
    .line 264
    .line 265
    const/16 v4, 0x18

    .line 266
    .line 267
    int-to-float v4, v4

    .line 268
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 269
    .line 270
    invoke-static {v14, v5, v4}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v4, v15}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const/16 v4, 0x10

    .line 279
    .line 280
    int-to-float v7, v4

    .line 281
    const/4 v9, 0x0

    .line 282
    const/16 v10, 0xd

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v8, 0x0

    .line 286
    invoke-static/range {v5 .. v10}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    sget-object v21, Lnf/a;->b:La3/q0;

    .line 291
    .line 292
    new-instance v13, Ll3/k;

    .line 293
    .line 294
    const/4 v4, 0x3

    .line 295
    invoke-direct {v13, v4}, Ll3/k;-><init>(I)V

    .line 296
    .line 297
    .line 298
    and-int/lit8 v0, v0, 0xe

    .line 299
    .line 300
    or-int/lit16 v0, v0, 0x180

    .line 301
    .line 302
    const v24, 0x180c30

    .line 303
    .line 304
    .line 305
    const v25, 0xd5f8

    .line 306
    .line 307
    .line 308
    const-wide/16 v8, 0x0

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    move-object/from16 v22, v11

    .line 312
    .line 313
    const-wide/16 v11, 0x0

    .line 314
    .line 315
    const-wide/16 v14, 0x0

    .line 316
    .line 317
    const/16 v16, 0x2

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    move-wide/from16 v6, v18

    .line 322
    .line 323
    const/16 v18, 0x2

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    move/from16 v23, v0

    .line 330
    .line 331
    move-object v4, v1

    .line 332
    const/4 v0, 0x1

    .line 333
    invoke-static/range {v4 .. v25}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v11, v22

    .line 337
    .line 338
    invoke-virtual {v11, v0}, Lc1/v;->q(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_7
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 343
    .line 344
    .line 345
    :goto_6
    invoke-virtual {v11}, Lc1/v;->s()Lc1/e2;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    if-eqz v6, :cond_8

    .line 350
    .line 351
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/b;

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    move-object/from16 v1, p0

    .line 355
    .line 356
    move/from16 v4, p4

    .line 357
    .line 358
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/b;-><init>(Ljava/lang/String;Ljava/lang/String;Llm/a;II)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 362
    .line 363
    :cond_8
    return-void
.end method

.method public static final e(IILc1/o;Llm/l;)V
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v10, p2

    .line 5
    check-cast v10, Lc1/v;

    .line 6
    .line 7
    const p2, 0x6276576a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, p2}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, p0}, Lc1/v;->d(I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move p2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p2, v1

    .line 24
    :goto_0
    or-int/2addr p2, p1

    .line 25
    invoke-virtual {v10, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x10

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_1
    or-int/2addr p2, v2

    .line 39
    and-int/lit8 v2, p2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v2, v5, :cond_2

    .line 46
    .line 47
    move v2, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v7

    .line 50
    :goto_2
    and-int/lit8 v5, p2, 0x1

    .line 51
    .line 52
    invoke-virtual {v10, v5, v2}, Lc1/v;->R(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_9

    .line 57
    .line 58
    invoke-static {v10}, Le0/v;->a(Lc1/o;)Le0/u;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v5, "allCategories"

    .line 63
    .line 64
    invoke-static {v2, v5, v10}, Lcom/aptoide/android/aptoidegames/home/h0;->j(Lx/g2;Ljava/lang/String;Lc1/o;)Lx/g2;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Le0/u;

    .line 69
    .line 70
    and-int/lit8 v5, p2, 0xe

    .line 71
    .line 72
    if-ne v5, v0, :cond_3

    .line 73
    .line 74
    move v0, v6

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v0, v7

    .line 77
    :goto_3
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v8, Lc1/n;->a:Lc1/g;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    if-ne v5, v8, :cond_5

    .line 86
    .line 87
    :cond_4
    new-instance v5, Lcom/aptoide/android/aptoidegames/categories/presentation/f;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-direct {v5, p0, v0}, Lcom/aptoide/android/aptoidegames/categories/presentation/f;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v5, Llm/l;

    .line 97
    .line 98
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 99
    .line 100
    invoke-static {v0, v7, v5}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v5, Lq1/c;->n:Lq1/h;

    .line 105
    .line 106
    invoke-static {v0, v5, v1}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v0, Le0/a;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    int-to-float v3, v3

    .line 116
    const/16 v5, 0x48

    .line 117
    .line 118
    int-to-float v5, v5

    .line 119
    move v9, v3

    .line 120
    new-instance v3, Lb0/p1;

    .line 121
    .line 122
    invoke-direct {v3, v9, v9, v9, v5}, Lb0/p1;-><init>(FFFF)V

    .line 123
    .line 124
    .line 125
    const/16 v5, 0x8

    .line 126
    .line 127
    int-to-float v5, v5

    .line 128
    move v9, v5

    .line 129
    invoke-static {v9}, Lb0/k;->g(F)Lb0/i;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v9}, Lb0/k;->g(F)Lb0/i;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    and-int/lit8 p2, p2, 0x70

    .line 138
    .line 139
    if-ne p2, v4, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move v6, v7

    .line 143
    :goto_4
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-nez v6, :cond_7

    .line 148
    .line 149
    if-ne p2, v8, :cond_8

    .line 150
    .line 151
    :cond_7
    new-instance p2, Lcd/c;

    .line 152
    .line 153
    const/4 v4, 0x2

    .line 154
    invoke-direct {p2, p3, v4}, Lcd/c;-><init>(Llm/l;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, p2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    check-cast p2, Llm/l;

    .line 161
    .line 162
    const v11, 0x1b0c00

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    move-object v4, v9

    .line 169
    move-object v9, p2

    .line 170
    invoke-static/range {v0 .. v11}, Lch/a;->b(Le0/a;Lq1/q;Le0/u;Lb0/p1;Lb0/j;Lb0/h;Lx/s0;ZLv/i;Llm/l;Lc1/o;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 175
    .line 176
    .line 177
    :goto_5
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-eqz p2, :cond_a

    .line 182
    .line 183
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/g;

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-direct {v0, p0, p3, p1, v1}, Lcom/aptoide/android/aptoidegames/categories/presentation/g;-><init>(ILlm/l;II)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 190
    .line 191
    :cond_a
    return-void
.end method
