.class public abstract Lcom/aptoide/android/aptoidegames/home/u;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/HomeTab$TopCharts;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/aptoide/android/aptoidegames/home/HomeTab$TopCharts;-><init>(Ljava/lang/String;ILmm/g;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    new-array v1, v1, [Lcom/aptoide/android/aptoidegames/home/HomeTab;

    .line 10
    .line 11
    sget-object v3, Lcom/aptoide/android/aptoidegames/home/HomeTab$ForYou;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$ForYou;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v1, v4

    .line 15
    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sget-object v0, Lcom/aptoide/android/aptoidegames/home/HomeTab$Bonus;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$Bonus;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    sget-object v0, Lcom/aptoide/android/aptoidegames/home/HomeTab$Editorial;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$Editorial;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sget-object v0, Lcom/aptoide/android/aptoidegames/home/HomeTab$Categories;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$Categories;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    sget-object v0, Lcom/aptoide/android/aptoidegames/home/HomeTab$Rewards;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$Rewards;

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    invoke-static {v1}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/aptoide/android/aptoidegames/home/u;->a:Ljava/util/List;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(ILjava/util/ArrayList;Llm/l;Lc1/o;I)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v14, p4

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p3

    .line 13
    .line 14
    check-cast v11, Lc1/v;

    .line 15
    .line 16
    const v3, 0x7b010e0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v1}, Lc1/v;->d(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v14

    .line 32
    invoke-virtual {v11, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v5

    .line 44
    :goto_1
    or-int/2addr v3, v4

    .line 45
    invoke-virtual {v11, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v4

    .line 57
    and-int/lit16 v4, v3, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    if-eq v4, v6, :cond_3

    .line 64
    .line 65
    move v4, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v4, v7

    .line 68
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 69
    .line 70
    invoke-virtual {v11, v6, v4}, Lc1/v;->R(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_6

    .line 75
    .line 76
    const v4, 0x7f120259

    .line 77
    .line 78
    .line 79
    invoke-static {v11, v4}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v9, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v6, 0xa

    .line 86
    .line 87
    invoke-static {v0, v6}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    :goto_4
    if-ge v7, v6, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    check-cast v10, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v10, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_4

    .line 113
    .line 114
    sget-object v10, Lcom/aptoide/android/aptoidegames/home/h0;->b:Lk1/c;

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_4
    const/4 v10, 0x0

    .line 118
    :goto_5
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    const/16 v4, 0x8

    .line 123
    .line 124
    int-to-float v4, v4

    .line 125
    int-to-float v5, v5

    .line 126
    const/16 v20, 0x5

    .line 127
    .line 128
    sget-object v15, Lq1/n;->m:Lq1/n;

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    move/from16 v17, v4

    .line 135
    .line 136
    move/from16 v19, v5

    .line 137
    .line 138
    invoke-static/range {v15 .. v20}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4, v8}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-wide v4, Lnf/c;->a:J

    .line 147
    .line 148
    move-wide v12, v4

    .line 149
    sget-wide v5, Lx1/s;->g:J

    .line 150
    .line 151
    sget-object v8, Lnf/a;->b:La3/q0;

    .line 152
    .line 153
    shr-int/lit8 v4, v3, 0x3

    .line 154
    .line 155
    and-int/lit8 v4, v4, 0xe

    .line 156
    .line 157
    const v10, 0x1b6c00

    .line 158
    .line 159
    .line 160
    or-int/2addr v4, v10

    .line 161
    shl-int/lit8 v10, v3, 0x3

    .line 162
    .line 163
    and-int/lit8 v10, v10, 0x70

    .line 164
    .line 165
    or-int/2addr v4, v10

    .line 166
    and-int/lit16 v3, v3, 0x380

    .line 167
    .line 168
    or-int/2addr v3, v4

    .line 169
    move-wide/from16 v21, v12

    .line 170
    .line 171
    move v12, v3

    .line 172
    move-wide/from16 v3, v21

    .line 173
    .line 174
    const/16 v13, 0x100

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-static/range {v0 .. v13}, Lmc/k;->b(Ljava/util/ArrayList;ILlm/l;JJLq1/q;La3/q0;Ljava/util/List;Llm/q;Lc1/o;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_6
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 182
    .line 183
    .line 184
    :goto_6
    invoke-virtual {v11}, Lc1/v;->s()Lc1/e2;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v3, :cond_7

    .line 189
    .line 190
    new-instance v4, Lc1/d0;

    .line 191
    .line 192
    invoke-direct {v4, v1, v0, v2, v14}, Lc1/d0;-><init>(ILjava/util/ArrayList;Llm/l;I)V

    .line 193
    .line 194
    .line 195
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 196
    .line 197
    :cond_7
    return-void
.end method

.method public static final b(Lb0/w;Lc1/o;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lc1/v;

    .line 11
    .line 12
    const v3, 0x3e15fef0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, v1, 0x6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    or-int/2addr v3, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v1

    .line 35
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v5, v4, :cond_2

    .line 40
    .line 41
    move v5, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v5, v6

    .line 44
    :goto_2
    and-int/2addr v3, v7

    .line 45
    invoke-virtual {v2, v3, v5}, Lc1/v;->R(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    sget-object v3, Lq1/c;->o:Lq1/h;

    .line 52
    .line 53
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 54
    .line 55
    invoke-interface {v0, v5, v3}, Lb0/w;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v8, 0x5

    .line 60
    int-to-float v9, v8

    .line 61
    const/16 v10, -0xe

    .line 62
    .line 63
    int-to-float v10, v10

    .line 64
    invoke-static {v3, v9, v10}, Lb0/e;->r(Lq1/q;FF)Lq1/q;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-wide v9, Lnf/c;->a:J

    .line 69
    .line 70
    sget-object v11, Lx1/a0;->b:Lx1/k0;

    .line 71
    .line 72
    invoke-static {v3, v9, v10, v11}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v9, Lq1/c;->q:Lq1/h;

    .line 77
    .line 78
    invoke-static {v9, v6}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-wide v9, v2, Lc1/v;->T:J

    .line 83
    .line 84
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v2, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v11, Lp2/g;->k:Lp2/f;

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 102
    .line 103
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v12, v2, Lc1/v;->S:Z

    .line 107
    .line 108
    if-eqz v12, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2, v11}, Lc1/v;->k(Llm/a;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 118
    .line 119
    invoke-static {v2, v6, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 120
    .line 121
    .line 122
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 123
    .line 124
    invoke-static {v2, v10, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v9, Lp2/f;->f:Lp2/e;

    .line 132
    .line 133
    invoke-static {v2, v6, v9}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 137
    .line 138
    invoke-static {v2, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lp2/f;->c:Lp2/e;

    .line 142
    .line 143
    invoke-static {v2, v3, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 144
    .line 145
    .line 146
    int-to-float v3, v4

    .line 147
    invoke-static {v5, v3, v3}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const v4, 0x7f120183

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v4}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v5, Lnf/a;->c:La3/q0;

    .line 168
    .line 169
    iget-object v5, v5, La3/q0;->a:La3/f0;

    .line 170
    .line 171
    iget-object v15, v5, La3/f0;->f:Le3/i;

    .line 172
    .line 173
    iget-object v14, v5, La3/f0;->c:Le3/r;

    .line 174
    .line 175
    const/4 v5, 0x7

    .line 176
    invoke-static {v5}, Lco/g;->B(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    invoke-static {v8}, Lco/g;->B(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v19

    .line 184
    new-instance v9, La3/q0;

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const v21, 0xfdffd9

    .line 189
    .line 190
    .line 191
    const-wide/16 v10, 0x0

    .line 192
    .line 193
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    invoke-direct/range {v9 .. v21}, La3/q0;-><init>(JJLe3/r;Le3/i;JIJI)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v20, v2

    .line 199
    .line 200
    move-object v2, v4

    .line 201
    move-object/from16 v19, v9

    .line 202
    .line 203
    sget-wide v4, Lnf/c;->e:J

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const v23, 0xfff8

    .line 208
    .line 209
    .line 210
    move v8, v7

    .line 211
    const-wide/16 v6, 0x0

    .line 212
    .line 213
    move v9, v8

    .line 214
    const/4 v8, 0x0

    .line 215
    move v11, v9

    .line 216
    const-wide/16 v9, 0x0

    .line 217
    .line 218
    move v12, v11

    .line 219
    const/4 v11, 0x0

    .line 220
    move v14, v12

    .line 221
    const-wide/16 v12, 0x0

    .line 222
    .line 223
    move v15, v14

    .line 224
    const/4 v14, 0x0

    .line 225
    move/from16 v16, v15

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    move/from16 v17, v16

    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    move/from16 v18, v17

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    move/from16 v21, v18

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    move/from16 v24, v21

    .line 241
    .line 242
    const/16 v21, 0x1b0

    .line 243
    .line 244
    move/from16 v0, v24

    .line 245
    .line 246
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v2, v20

    .line 250
    .line 251
    invoke-virtual {v2, v0}, Lc1/v;->q(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_4
    move v0, v7

    .line 256
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 257
    .line 258
    .line 259
    :goto_4
    invoke-virtual {v2}, Lc1/v;->s()Lc1/e2;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_5

    .line 264
    .line 265
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_promotional/e;

    .line 266
    .line 267
    move-object/from16 v4, p0

    .line 268
    .line 269
    invoke-direct {v3, v1, v0, v4}, Lcom/aptoide/android/aptoidegames/feature_promotional/e;-><init>(IILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iput-object v3, v2, Lc1/e2;->d:Llm/p;

    .line 273
    .line 274
    :cond_5
    return-void
.end method
