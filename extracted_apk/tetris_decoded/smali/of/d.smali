.class public abstract Lof/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;

.field public static final b:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkd/e;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkd/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, 0x5736d5d4

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lof/d;->a:Lk1/c;

    .line 18
    .line 19
    new-instance v0, Lbf/b;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lbf/b;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lk1/c;

    .line 27
    .line 28
    const v2, -0xae44799

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lof/d;->b:Lk1/c;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(ILc1/o;Llm/a;Llm/l;)V
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p1

    .line 8
    check-cast v5, Lc1/v;

    .line 9
    .line 10
    const p1, 0xfc54073

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x4

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v0

    .line 27
    :goto_0
    or-int/2addr p1, p0

    .line 28
    invoke-virtual {v5, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p1, v2

    .line 40
    and-int/lit8 v2, p1, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    move v2, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v4

    .line 51
    :goto_2
    and-int/lit8 v3, p1, 0x1

    .line 52
    .line 53
    invoke-virtual {v5, v3, v2}, Lc1/v;->R(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_e

    .line 58
    .line 59
    invoke-static {v5}, Lcom/aptoide/android/aptoidegames/analytics/presentation/l;->c(Lc1/o;)Lhc/l;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v7, Lc1/n;->a:Lc1/g;

    .line 68
    .line 69
    if-ne v3, v7, :cond_3

    .line 70
    .line 71
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v3}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v5, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    move-object v8, v3

    .line 81
    check-cast v8, Lc1/j1;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v3, v5, v0}, Lrl/b;->v(Llm/l;Lc1/o;I)Luf/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v7, :cond_4

    .line 93
    .line 94
    new-instance v3, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 95
    .line 96
    const/16 v9, 0xf

    .line 97
    .line 98
    invoke-direct {v3, v8, v9}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    check-cast v3, Llm/a;

    .line 105
    .line 106
    invoke-virtual {v5, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    and-int/lit8 v10, p1, 0xe

    .line 111
    .line 112
    if-ne v10, v1, :cond_5

    .line 113
    .line 114
    move v11, v6

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move v11, v4

    .line 117
    :goto_3
    or-int/2addr v9, v11

    .line 118
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-nez v9, :cond_6

    .line 123
    .line 124
    if-ne v11, v7, :cond_7

    .line 125
    .line 126
    :cond_6
    new-instance v11, Lc1/q;

    .line 127
    .line 128
    const/16 v9, 0x1d

    .line 129
    .line 130
    invoke-direct {v11, v9, v2, p3}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    check-cast v11, Llm/a;

    .line 137
    .line 138
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v7, :cond_8

    .line 143
    .line 144
    new-instance v2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 145
    .line 146
    const/16 v9, 0x10

    .line 147
    .line 148
    invoke-direct {v2, v8, v9}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    move-object v9, v2

    .line 155
    check-cast v9, Llm/a;

    .line 156
    .line 157
    invoke-interface {v0}, Luf/b;->b()Luf/e;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v2, Luf/d;->a:Luf/d;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-ne v10, v1, :cond_9

    .line 171
    .line 172
    move v4, v6

    .line 173
    :cond_9
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v4, :cond_a

    .line 178
    .line 179
    if-ne v1, v7, :cond_b

    .line 180
    .line 181
    :cond_a
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_promotional/h;

    .line 182
    .line 183
    const/16 v2, 0x9

    .line 184
    .line 185
    invoke-direct {v1, p3, v2}, Lcom/aptoide/android/aptoidegames/feature_promotional/h;-><init>(Llm/l;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    check-cast v1, Llm/a;

    .line 192
    .line 193
    and-int/lit8 p1, p1, 0x70

    .line 194
    .line 195
    or-int/lit16 v6, p1, 0x180

    .line 196
    .line 197
    move-object v2, v3

    .line 198
    move-object v4, v11

    .line 199
    move-object v3, v1

    .line 200
    move-object v1, p2

    .line 201
    invoke-static/range {v0 .. v6}, Lof/d;->b(ZLlm/a;Llm/a;Llm/a;Llm/a;Lc1/o;I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v8}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    if-ne p2, v7, :cond_c

    .line 219
    .line 220
    new-instance p2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;

    .line 221
    .line 222
    const/16 v0, 0x12

    .line 223
    .line 224
    invoke-direct {p2, v0, v9}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;-><init>(ILlm/a;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, p2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    check-cast p2, Llm/a;

    .line 231
    .line 232
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v7, :cond_d

    .line 237
    .line 238
    new-instance v0, La3/y;

    .line 239
    .line 240
    const/16 v2, 0x13

    .line 241
    .line 242
    invoke-direct {v0, v2}, La3/y;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_d
    check-cast v0, Llm/l;

    .line 249
    .line 250
    const/16 v2, 0x1b0

    .line 251
    .line 252
    invoke-static {p1, p2, v0, v5, v2}, Lv3/a;->j(ZLlm/a;Llm/l;Lc1/o;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_e
    move-object v1, p2

    .line 257
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 258
    .line 259
    .line 260
    :goto_4
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_f

    .line 265
    .line 266
    new-instance p2, Li;

    .line 267
    .line 268
    const/16 v0, 0x1b

    .line 269
    .line 270
    invoke-direct {p2, p0, v0, p3, v1}, Li;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iput-object p2, p1, Lc1/e2;->d:Llm/p;

    .line 274
    .line 275
    :cond_f
    return-void
.end method

.method public static final b(ZLlm/a;Llm/a;Llm/a;Llm/a;Lc1/o;I)V
    .locals 11

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    check-cast v8, Lc1/v;

    .line 4
    .line 5
    const v0, -0x9cdcd1a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, p0}, Lc1/v;->g(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p6, v0

    .line 21
    .line 22
    invoke-virtual {v8, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {v8, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x800

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x400

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    invoke-virtual {v8, p4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const/16 v1, 0x4000

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v1, 0x2000

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    and-int/lit16 v1, v0, 0x2493

    .line 59
    .line 60
    const/16 v4, 0x2492

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    if-eq v1, v4, :cond_4

    .line 65
    .line 66
    move v1, v9

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move v1, v7

    .line 69
    :goto_4
    and-int/2addr v0, v9

    .line 70
    invoke-virtual {v8, v0, v1}, Lc1/v;->R(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 77
    .line 78
    const/16 v1, 0x19

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 84
    .line 85
    const/16 v4, 0x1a

    .line 86
    .line 87
    invoke-direct {v1, v4}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, v8, v7}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v7, v0

    .line 95
    check-cast v7, Lpe/a;

    .line 96
    .line 97
    sget-wide v9, Lnf/c;->e:J

    .line 98
    .line 99
    new-instance v1, Lof/a;

    .line 100
    .line 101
    move v3, p0

    .line 102
    move-object v2, p1

    .line 103
    move-object v4, p2

    .line 104
    move-object v5, p3

    .line 105
    move-object v6, p4

    .line 106
    invoke-direct/range {v1 .. v7}, Lof/a;-><init>(Llm/a;ZLlm/a;Llm/a;Llm/a;Lpe/a;)V

    .line 107
    .line 108
    .line 109
    const v0, 0x6208c115

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1, v8}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    move-wide v1, v9

    .line 117
    const v9, 0x30c30

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    const-wide/16 v3, 0x0

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-static/range {v0 .. v9}, Lw0/o;->b(Lq1/q;JJFLb0/n1;Lk1/c;Lc1/o;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 130
    .line 131
    .line 132
    :goto_5
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    new-instance v1, Lcom/aptoide/android/aptoidegames/videos/presentation/c;

    .line 139
    .line 140
    move v2, p0

    .line 141
    move-object v3, p1

    .line 142
    move-object v4, p2

    .line 143
    move-object v5, p3

    .line 144
    move-object v6, p4

    .line 145
    move/from16 v7, p6

    .line 146
    .line 147
    invoke-direct/range {v1 .. v7}, Lcom/aptoide/android/aptoidegames/videos/presentation/c;-><init>(ZLlm/a;Llm/a;Llm/a;Llm/a;I)V

    .line 148
    .line 149
    .line 150
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 151
    .line 152
    :cond_6
    return-void
.end method

.method public static final c(Llm/a;Ljava/lang/String;JLc1/o;II)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v4, p4

    .line 5
    check-cast v4, Lc1/v;

    .line 6
    .line 7
    const p4, 0x8375f4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p4}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p4, p5, 0x6

    .line 14
    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v4, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    const/4 p4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p4, 0x2

    .line 26
    :goto_0
    or-int/2addr p4, p5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p4, p5

    .line 29
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v4, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p4, v0

    .line 45
    :cond_3
    and-int/lit8 v0, p6, 0x4

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    or-int/lit16 p4, p4, 0x180

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    and-int/lit16 v1, p5, 0x180

    .line 53
    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v4, p2, p3}, Lc1/v;->e(J)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const/16 v1, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const/16 v1, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr p4, v1

    .line 68
    :cond_6
    :goto_4
    and-int/lit16 v1, p4, 0x93

    .line 69
    .line 70
    const/16 v2, 0x92

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-eq v1, v2, :cond_7

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move v1, v6

    .line 78
    :goto_5
    and-int/lit8 v2, p4, 0x1

    .line 79
    .line 80
    invoke-virtual {v4, v2, v1}, Lc1/v;->R(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_a

    .line 85
    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    sget-wide p2, Lnf/c;->a:J

    .line 89
    .line 90
    :cond_8
    move-wide v2, p2

    .line 91
    if-nez p1, :cond_9

    .line 92
    .line 93
    const p2, -0x3dc2e304

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p2}, Lc1/v;->a0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v6}, Lc1/v;->q(Z)V

    .line 100
    .line 101
    .line 102
    move-object v1, p1

    .line 103
    move-object p1, p0

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    const p2, -0x3dc2e303

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p2}, Lc1/v;->a0(I)V

    .line 109
    .line 110
    .line 111
    and-int/lit16 v5, p4, 0x38e

    .line 112
    .line 113
    move-object v0, p0

    .line 114
    move-object v1, p1

    .line 115
    invoke-static/range {v0 .. v5}, Lof/d;->e(Llm/a;Ljava/lang/String;JLc1/o;I)V

    .line 116
    .line 117
    .line 118
    move-object p1, v0

    .line 119
    invoke-virtual {v4, v6}, Lc1/v;->q(Z)V

    .line 120
    .line 121
    .line 122
    :goto_6
    move-wide p3, v2

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move-object v1, p1

    .line 125
    move-object p1, p0

    .line 126
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 127
    .line 128
    .line 129
    move-wide p3, p2

    .line 130
    :goto_7
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    new-instance p0, Lof/b;

    .line 137
    .line 138
    move-object p2, v1

    .line 139
    invoke-direct/range {p0 .. p6}, Lof/b;-><init>(Llm/a;Ljava/lang/String;JII)V

    .line 140
    .line 141
    .line 142
    iput-object p0, v0, Lc1/e2;->d:Llm/p;

    .line 143
    .line 144
    :cond_b
    return-void
.end method

.method public static final d(Lc1/o;I)V
    .locals 10

    .line 1
    move-object v8, p0

    .line 2
    check-cast v8, Lc1/v;

    .line 3
    .line 4
    const p0, 0x4fc8c376

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p0}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {v8, v0, p0}, Lc1/v;->R(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-wide v1, Lnf/c;->e:J

    .line 24
    .line 25
    sget-object v7, Lof/d;->b:Lk1/c;

    .line 26
    .line 27
    const v9, 0x30c30

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static/range {v0 .. v9}, Lw0/o;->b(Lq1/q;JJFLb0/n1;Lk1/c;Lc1/o;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lkd/e;

    .line 49
    .line 50
    const/16 v1, 0xb

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Lkd/e;-><init>(II)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lc1/e2;->d:Llm/p;

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public static final e(Llm/a;Ljava/lang/String;JLc1/o;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    check-cast v11, Lc1/v;

    .line 12
    .line 13
    const v0, 0x2c78fab4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v11, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v6

    .line 33
    :goto_0
    or-int/2addr v0, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v5

    .line 36
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 37
    .line 38
    const/16 v8, 0x10

    .line 39
    .line 40
    const/16 v9, 0x20

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    invoke-virtual {v11, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    move v7, v9

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v7, v8

    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-virtual {v11, v3, v4}, Lc1/v;->e(J)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v0, 0x93

    .line 71
    .line 72
    const/16 v10, 0x92

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v14, 0x1

    .line 76
    if-eq v7, v10, :cond_6

    .line 77
    .line 78
    move v7, v14

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v7, v12

    .line 81
    :goto_4
    and-int/2addr v0, v14

    .line 82
    invoke-virtual {v11, v0, v7}, Lc1/v;->R(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 89
    .line 90
    const/high16 v15, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v0, v15}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/4 v10, 0x3

    .line 97
    invoke-static {v7, v10}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const/16 v13, 0x38

    .line 102
    .line 103
    int-to-float v13, v13

    .line 104
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 105
    .line 106
    invoke-static {v7, v10, v13}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-wide v14, Lx1/s;->g:J

    .line 111
    .line 112
    sget-object v10, Lx1/a0;->b:Lx1/k0;

    .line 113
    .line 114
    invoke-static {v7, v14, v15, v10}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    int-to-float v8, v8

    .line 119
    const/4 v10, 0x0

    .line 120
    invoke-static {v7, v8, v10, v6}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v7, Lb0/k;->a:Lb0/d;

    .line 125
    .line 126
    int-to-float v14, v9

    .line 127
    sget-object v7, Lq1/c;->y:Lq1/f;

    .line 128
    .line 129
    new-instance v8, Lb0/i;

    .line 130
    .line 131
    new-instance v9, Lb0/c;

    .line 132
    .line 133
    invoke-direct {v9, v7, v12}, Lb0/c;-><init>(Lq1/f;I)V

    .line 134
    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    invoke-direct {v8, v14, v7, v9}, Lb0/i;-><init>(FZLlm/p;)V

    .line 138
    .line 139
    .line 140
    sget-object v7, Lq1/c;->w:Lq1/g;

    .line 141
    .line 142
    const/16 v9, 0x36

    .line 143
    .line 144
    invoke-static {v8, v7, v11, v9}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget-wide v8, v11, Lc1/v;->T:J

    .line 149
    .line 150
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v11, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 168
    .line 169
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v13, v11, Lc1/v;->S:Z

    .line 173
    .line 174
    if-eqz v13, :cond_7

    .line 175
    .line 176
    invoke-virtual {v11, v10}, Lc1/v;->k(Llm/a;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 181
    .line 182
    .line 183
    :goto_5
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 184
    .line 185
    invoke-static {v11, v7, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 189
    .line 190
    invoke-static {v11, v9, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 198
    .line 199
    invoke-static {v11, v7, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 200
    .line 201
    .line 202
    sget-object v7, Lp2/f;->g:Lp2/d;

    .line 203
    .line 204
    invoke-static {v11, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 205
    .line 206
    .line 207
    sget-object v7, Lp2/f;->c:Lp2/e;

    .line 208
    .line 209
    invoke-static {v11, v6, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 210
    .line 211
    .line 212
    sget-wide v6, Lnf/c;->e:J

    .line 213
    .line 214
    invoke-static {v3, v4, v6, v7}, Lrc/r;->p(JJ)Ld2/f;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const v7, 0x7f12005c

    .line 219
    .line 220
    .line 221
    invoke-static {v11, v7}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const/4 v8, 0x0

    .line 226
    const/16 v9, 0xf

    .line 227
    .line 228
    invoke-static {v8, v1, v0, v12, v9}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-static {v8, v14}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const/16 v12, 0x6000

    .line 237
    .line 238
    const/16 v13, 0x68

    .line 239
    .line 240
    sget-object v9, Ln2/g;->a:Ln2/x0;

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v15, 0x3

    .line 244
    invoke-static/range {v6 .. v13}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 245
    .line 246
    .line 247
    sget-object v6, Lq2/k0;->b:Lc1/l3;

    .line 248
    .line 249
    invoke-virtual {v11, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Landroid/content/Context;

    .line 254
    .line 255
    invoke-static {v6, v2}, Lcom/aptoide/android/aptoidegames/home/q;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget-wide v8, Lnf/c;->j:J

    .line 260
    .line 261
    const/high16 v7, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v0, v7}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    float-to-double v12, v7

    .line 268
    const-wide/16 v17, 0x0

    .line 269
    .line 270
    cmpl-double v12, v12, v17

    .line 271
    .line 272
    if-lez v12, :cond_8

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_8
    const-string v12, "invalid weight; must be greater than zero"

    .line 276
    .line 277
    invoke-static {v12}, Lc0/a;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    new-instance v12, Lb0/e1;

    .line 281
    .line 282
    const/4 v13, 0x1

    .line 283
    invoke-direct {v12, v7, v13}, Lb0/e1;-><init>(FZ)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v10, v12}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    sget-object v23, Lnf/a;->a:La3/q0;

    .line 291
    .line 292
    new-instance v10, Ll3/k;

    .line 293
    .line 294
    invoke-direct {v10, v15}, Ll3/k;-><init>(I)V

    .line 295
    .line 296
    .line 297
    const v26, 0x180c30

    .line 298
    .line 299
    .line 300
    const v27, 0xd5f8

    .line 301
    .line 302
    .line 303
    move-object v15, v10

    .line 304
    move-object/from16 v24, v11

    .line 305
    .line 306
    const-wide/16 v10, 0x0

    .line 307
    .line 308
    const/4 v12, 0x0

    .line 309
    move/from16 v17, v13

    .line 310
    .line 311
    move/from16 v16, v14

    .line 312
    .line 313
    const-wide/16 v13, 0x0

    .line 314
    .line 315
    move/from16 v18, v16

    .line 316
    .line 317
    move/from16 v19, v17

    .line 318
    .line 319
    const-wide/16 v16, 0x0

    .line 320
    .line 321
    move/from16 v20, v18

    .line 322
    .line 323
    const/16 v18, 0x2

    .line 324
    .line 325
    move/from16 v21, v19

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    move/from16 v22, v20

    .line 330
    .line 331
    const/16 v20, 0x1

    .line 332
    .line 333
    move/from16 v25, v21

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    move/from16 v28, v22

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    move/from16 v29, v25

    .line 342
    .line 343
    const/16 v25, 0x180

    .line 344
    .line 345
    move/from16 v1, v28

    .line 346
    .line 347
    move/from16 v2, v29

    .line 348
    .line 349
    invoke-static/range {v6 .. v27}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v11, v24

    .line 353
    .line 354
    invoke-static {v0, v1}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v11, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v11, v2}, Lc1/v;->q(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_9
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 366
    .line 367
    .line 368
    :goto_7
    invoke-virtual {v11}, Lc1/v;->s()Lc1/e2;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    if-eqz v6, :cond_a

    .line 373
    .line 374
    new-instance v0, Lof/c;

    .line 375
    .line 376
    move-object/from16 v1, p0

    .line 377
    .line 378
    move-object/from16 v2, p1

    .line 379
    .line 380
    invoke-direct/range {v0 .. v5}, Lof/c;-><init>(Llm/a;Ljava/lang/String;JI)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 384
    .line 385
    :cond_a
    return-void
.end method
