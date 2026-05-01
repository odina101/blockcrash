.class public abstract Lpc/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/aptoide/android/aptoidegames/home/h;

    .line 3
    .line 4
    sget-object v1, Lcom/aptoide/android/aptoidegames/home/d;->c:Lcom/aptoide/android/aptoidegames/home/d;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/aptoide/android/aptoidegames/home/f;->c:Lcom/aptoide/android/aptoidegames/home/f;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/aptoide/android/aptoidegames/home/e;->c:Lcom/aptoide/android/aptoidegames/home/e;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/aptoide/android/aptoidegames/home/c;->c:Lcom/aptoide/android/aptoidegames/home/c;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/aptoide/android/aptoidegames/home/b;->c:Lcom/aptoide/android/aptoidegames/home/b;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/aptoide/android/aptoidegames/home/g;->c:Lcom/aptoide/android/aptoidegames/home/g;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lpc/d;->a:Ljava/util/List;

    .line 39
    .line 40
    const/16 v0, 0x4a

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    sput v0, Lpc/d;->b:F

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lb0/w1;Lcom/aptoide/android/aptoidegames/home/h;ZLlm/a;Lq1/q;Lc1/o;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v1, p6

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v14, p5

    .line 19
    .line 20
    check-cast v14, Lc1/v;

    .line 21
    .line 22
    const v4, -0x4fa75034

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v4, v1, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    move-object/from16 v4, p0

    .line 33
    .line 34
    invoke-virtual {v14, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v4, p0

    .line 46
    .line 47
    move v5, v1

    .line 48
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v14, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v6

    .line 64
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_5

    .line 67
    .line 68
    invoke-virtual {v14, v3}, Lc1/v;->g(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v5, v6

    .line 80
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 81
    .line 82
    if-nez v6, :cond_7

    .line 83
    .line 84
    move-object/from16 v6, p3

    .line 85
    .line 86
    invoke-virtual {v14, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_6

    .line 91
    .line 92
    const/16 v7, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v5, v7

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move-object/from16 v6, p3

    .line 100
    .line 101
    :goto_5
    and-int/lit16 v7, v1, 0x6000

    .line 102
    .line 103
    if-nez v7, :cond_9

    .line 104
    .line 105
    invoke-virtual {v14, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_8

    .line 110
    .line 111
    const/16 v7, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/16 v7, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v5, v7

    .line 117
    :cond_9
    and-int/lit16 v7, v5, 0x2493

    .line 118
    .line 119
    const/16 v8, 0x2492

    .line 120
    .line 121
    if-eq v7, v8, :cond_a

    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/4 v7, 0x0

    .line 126
    :goto_7
    and-int/lit8 v8, v5, 0x1

    .line 127
    .line 128
    invoke-virtual {v14, v8, v7}, Lc1/v;->R(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_b

    .line 133
    .line 134
    const/high16 v7, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v0, v7}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-wide v10, Lnf/c;->a:J

    .line 141
    .line 142
    sget-wide v12, Lnf/c;->i:J

    .line 143
    .line 144
    new-instance v8, Lpc/a;

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-direct {v8, v2, v3, v9}, Lpc/a;-><init>(Lcom/aptoide/android/aptoidegames/home/h;ZI)V

    .line 148
    .line 149
    .line 150
    const v9, -0x7e4e1e93

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v8, v14}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    new-instance v9, Lpc/a;

    .line 158
    .line 159
    const/4 v15, 0x1

    .line 160
    invoke-direct {v9, v2, v3, v15}, Lpc/a;-><init>(Lcom/aptoide/android/aptoidegames/home/h;ZI)V

    .line 161
    .line 162
    .line 163
    const v15, 0xfacc70

    .line 164
    .line 165
    .line 166
    invoke-static {v15, v9, v14}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    and-int/lit8 v15, v5, 0xe

    .line 171
    .line 172
    const v16, 0x30d80c00

    .line 173
    .line 174
    .line 175
    or-int v15, v15, v16

    .line 176
    .line 177
    shr-int/lit8 v5, v5, 0x3

    .line 178
    .line 179
    and-int/lit8 v16, v5, 0x70

    .line 180
    .line 181
    or-int v15, v15, v16

    .line 182
    .line 183
    and-int/lit16 v5, v5, 0x380

    .line 184
    .line 185
    or-int/2addr v15, v5

    .line 186
    move-object v6, v8

    .line 187
    const/4 v8, 0x0

    .line 188
    move-object v5, v4

    .line 189
    move v4, v3

    .line 190
    move-object v3, v5

    .line 191
    move-object/from16 v5, p3

    .line 192
    .line 193
    invoke-static/range {v3 .. v15}, Lw0/u;->a(Lb0/w1;ZLlm/a;Lk1/c;Lq1/q;ZLlm/p;JJLc1/o;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_b
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 198
    .line 199
    .line 200
    :goto_8
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-eqz v7, :cond_c

    .line 205
    .line 206
    new-instance v0, Lpc/b;

    .line 207
    .line 208
    move/from16 v3, p2

    .line 209
    .line 210
    move-object/from16 v4, p3

    .line 211
    .line 212
    move-object/from16 v5, p4

    .line 213
    .line 214
    move v6, v1

    .line 215
    move-object/from16 v1, p0

    .line 216
    .line 217
    invoke-direct/range {v0 .. v6}, Lpc/b;-><init>(Lb0/w1;Lcom/aptoide/android/aptoidegames/home/h;ZLlm/a;Lq1/q;I)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 221
    .line 222
    :cond_c
    return-void
.end method

.method public static final b(Lk6/y;Lc1/o;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v10, p1

    .line 7
    .line 8
    check-cast v10, Lc1/v;

    .line 9
    .line 10
    const v2, 0x22a37b2f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    and-int/lit8 v4, v2, 0x3

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    const/4 v13, 0x0

    .line 32
    if-eq v4, v3, :cond_1

    .line 33
    .line 34
    move v3, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v13

    .line 37
    :goto_1
    and-int/2addr v2, v12

    .line 38
    invoke-virtual {v10, v2, v3}, Lc1/v;->R(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_10

    .line 43
    .line 44
    invoke-static {v10}, Lcom/aptoide/android/aptoidegames/analytics/presentation/l;->c(Lc1/o;)Lhc/l;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-direct {v2, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    invoke-direct {v3, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v10, v13}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-direct {v3, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    invoke-direct {v4, v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4, v10, v13}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sget-object v4, Lpc/d;->a:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v15, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_7

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    move-object v6, v5

    .line 117
    check-cast v6, Lcom/aptoide/android/aptoidegames/home/h;

    .line 118
    .line 119
    sget-object v7, Lcom/aptoide/android/aptoidegames/home/c;->c:Lcom/aptoide/android/aptoidegames/home/c;

    .line 120
    .line 121
    invoke-static {v6, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_3

    .line 126
    .line 127
    move v6, v2

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    sget-object v7, Lcom/aptoide/android/aptoidegames/home/f;->c:Lcom/aptoide/android/aptoidegames/home/f;

    .line 130
    .line 131
    invoke-static {v6, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_6

    .line 136
    .line 137
    if-nez v3, :cond_5

    .line 138
    .line 139
    :cond_4
    move v6, v12

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move v6, v13

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    sget-object v7, Lcom/aptoide/android/aptoidegames/home/e;->c:Lcom/aptoide/android/aptoidegames/home/e;

    .line 144
    .line 145
    invoke-static {v6, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_4

    .line 150
    .line 151
    move v6, v3

    .line 152
    :goto_3
    if-eqz v6, :cond_2

    .line 153
    .line 154
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    new-instance v2, Lkd/d;

    .line 159
    .line 160
    invoke-direct {v2, v15}, Lkd/d;-><init>(Ljava/util/ArrayList;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lp0/p;

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    invoke-direct {v3, v4, v0, v15}, Lp0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3, v10, v13}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-ltz v2, :cond_f

    .line 180
    .line 181
    const v3, -0x117b8d3d

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v3}, Lc1/v;->a0(I)V

    .line 185
    .line 186
    .line 187
    const/high16 v3, 0x3f800000    # 1.0f

    .line 188
    .line 189
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 190
    .line 191
    invoke-static {v4, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v5, Lq1/c;->m:Lq1/h;

    .line 196
    .line 197
    invoke-static {v5, v13}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget-wide v6, v10, Lc1/v;->T:J

    .line 202
    .line 203
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v10, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 221
    .line 222
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v9, v10, Lc1/v;->S:Z

    .line 226
    .line 227
    if-eqz v9, :cond_8

    .line 228
    .line 229
    invoke-virtual {v10, v8}, Lc1/v;->k(Llm/a;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 234
    .line 235
    .line 236
    :goto_4
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 237
    .line 238
    invoke-static {v10, v5, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 239
    .line 240
    .line 241
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 242
    .line 243
    invoke-static {v10, v7, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    sget-object v7, Lp2/f;->f:Lp2/e;

    .line 251
    .line 252
    invoke-static {v10, v6, v7}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 253
    .line 254
    .line 255
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 256
    .line 257
    invoke-static {v10, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 258
    .line 259
    .line 260
    sget-object v11, Lp2/f;->c:Lp2/e;

    .line 261
    .line 262
    invoke-static {v10, v3, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v16, v4

    .line 266
    .line 267
    move-object v3, v5

    .line 268
    sget-wide v4, Lx1/s;->g:J

    .line 269
    .line 270
    new-instance v13, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;

    .line 271
    .line 272
    invoke-direct {v13, v15, v2, v14, v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/u0;-><init>(Ljava/util/ArrayList;ILhc/l;Lk6/y;)V

    .line 273
    .line 274
    .line 275
    const v12, 0x62c145f5

    .line 276
    .line 277
    .line 278
    invoke-static {v12, v13, v10}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    move-object v13, v11

    .line 283
    const v11, 0x30180

    .line 284
    .line 285
    .line 286
    move/from16 v17, v2

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    move-object/from16 v18, v3

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    move-object/from16 v20, v6

    .line 293
    .line 294
    move-object/from16 v19, v7

    .line 295
    .line 296
    const-wide/16 v6, 0x0

    .line 297
    .line 298
    move-object/from16 v21, v8

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    move-object/from16 v25, v13

    .line 302
    .line 303
    move-object/from16 v1, v16

    .line 304
    .line 305
    move-object/from16 v22, v18

    .line 306
    .line 307
    move-object/from16 v23, v19

    .line 308
    .line 309
    move-object/from16 v24, v20

    .line 310
    .line 311
    move-object/from16 v13, v21

    .line 312
    .line 313
    move-object/from16 v16, v9

    .line 314
    .line 315
    move-object v9, v12

    .line 316
    move/from16 v12, v17

    .line 317
    .line 318
    invoke-static/range {v2 .. v11}, Lpc/d;->c(Lq1/q;Lb0/h;JJFLk1/c;Lc1/o;I)V

    .line 319
    .line 320
    .line 321
    sget-object v2, Lcom/aptoide/android/aptoidegames/home/c;->c:Lcom/aptoide/android/aptoidegames/home/c;

    .line 322
    .line 323
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-ltz v3, :cond_e

    .line 328
    .line 329
    const v4, -0x2bcc84f8

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v4}, Lc1/v;->a0(I)V

    .line 333
    .line 334
    .line 335
    if-ne v12, v3, :cond_9

    .line 336
    .line 337
    const/4 v3, 0x1

    .line 338
    goto :goto_5

    .line 339
    :cond_9
    const/4 v3, 0x0

    .line 340
    :goto_5
    sget-object v4, Lq1/c;->t:Lq1/h;

    .line 341
    .line 342
    sget-object v5, Lb0/x;->a:Lb0/x;

    .line 343
    .line 344
    invoke-virtual {v5, v1, v4}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const/16 v4, -0x16

    .line 349
    .line 350
    int-to-float v4, v4

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x1

    .line 353
    invoke-static {v1, v5, v4, v6}, Lb0/e;->s(Lq1/q;FFI)Lq1/q;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    new-instance v4, Lq1/t;

    .line 358
    .line 359
    const/high16 v5, 0x40000000    # 2.0f

    .line 360
    .line 361
    invoke-direct {v4, v5}, Lq1/t;-><init>(F)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v1, v4}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 365
    .line 366
    .line 367
    move-result-object v26

    .line 368
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 373
    .line 374
    if-ne v1, v4, :cond_a

    .line 375
    .line 376
    new-instance v1, Lz/k;

    .line 377
    .line 378
    invoke-direct {v1}, Lz/k;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_a
    move-object/from16 v27, v1

    .line 385
    .line 386
    check-cast v27, Lz/k;

    .line 387
    .line 388
    invoke-virtual {v10, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {v10, v3}, Lc1/v;->g(Z)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    or-int/2addr v1, v5

    .line 397
    invoke-virtual {v10, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    or-int/2addr v1, v5

    .line 402
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    if-nez v1, :cond_b

    .line 407
    .line 408
    if-ne v5, v4, :cond_c

    .line 409
    .line 410
    :cond_b
    new-instance v5, Lcom/aptoide/android/aptoidegames/feature_promotional/f;

    .line 411
    .line 412
    invoke-direct {v5, v14, v3, v0}, Lcom/aptoide/android/aptoidegames/feature_promotional/f;-><init>(Lhc/l;ZLk6/y;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_c
    move-object/from16 v31, v5

    .line 419
    .line 420
    check-cast v31, Llm/a;

    .line 421
    .line 422
    const/16 v32, 0x1c

    .line 423
    .line 424
    const/16 v28, 0x0

    .line 425
    .line 426
    const/16 v29, 0x0

    .line 427
    .line 428
    const/16 v30, 0x0

    .line 429
    .line 430
    invoke-static/range {v26 .. v32}, Lv/n;->j(Lq1/q;Lz/k;Lw0/a3;ZLx2/k;Llm/a;I)Lq1/q;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    sget-object v4, Lq1/c;->q:Lq1/h;

    .line 435
    .line 436
    const/4 v5, 0x0

    .line 437
    invoke-static {v4, v5}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    iget-wide v5, v10, Lc1/v;->T:J

    .line 442
    .line 443
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v10, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 456
    .line 457
    .line 458
    iget-boolean v7, v10, Lc1/v;->S:Z

    .line 459
    .line 460
    if-eqz v7, :cond_d

    .line 461
    .line 462
    invoke-virtual {v10, v13}, Lc1/v;->k(Llm/a;)V

    .line 463
    .line 464
    .line 465
    :goto_6
    move-object/from16 v7, v16

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_d
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :goto_7
    invoke-static {v10, v4, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v4, v22

    .line 476
    .line 477
    invoke-static {v10, v6, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v4, v23

    .line 481
    .line 482
    move-object/from16 v6, v24

    .line 483
    .line 484
    invoke-static {v5, v10, v4, v10, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v13, v25

    .line 488
    .line 489
    invoke-static {v10, v1, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 490
    .line 491
    .line 492
    const/4 v1, 0x6

    .line 493
    invoke-static {v2, v3, v10, v1}, Lcom/aptoide/android/aptoidegames/home/h0;->c(Lcom/aptoide/android/aptoidegames/home/h;ZLc1/o;I)V

    .line 494
    .line 495
    .line 496
    const/4 v6, 0x1

    .line 497
    invoke-virtual {v10, v6}, Lc1/v;->q(Z)V

    .line 498
    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    invoke-virtual {v10, v5}, Lc1/v;->q(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_e
    const/4 v5, 0x0

    .line 506
    const/4 v6, 0x1

    .line 507
    const v1, -0x2bbc63ac

    .line 508
    .line 509
    .line 510
    invoke-virtual {v10, v1}, Lc1/v;->a0(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10, v5}, Lc1/v;->q(Z)V

    .line 514
    .line 515
    .line 516
    :goto_8
    invoke-virtual {v10, v6}, Lc1/v;->q(Z)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v10, v5}, Lc1/v;->q(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_f
    move v5, v13

    .line 524
    const v1, -0x114fad8d

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10, v1}, Lc1/v;->a0(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v10, v5}, Lc1/v;->q(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_10
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 535
    .line 536
    .line 537
    :goto_9
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    if-eqz v1, :cond_11

    .line 542
    .line 543
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/a0;

    .line 544
    .line 545
    const/4 v3, 0x2

    .line 546
    move/from16 v4, p2

    .line 547
    .line 548
    invoke-direct {v2, v0, v4, v3}, Lcom/aptoide/android/aptoidegames/home/a0;-><init>(Lk6/y;II)V

    .line 549
    .line 550
    .line 551
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 552
    .line 553
    :cond_11
    return-void
.end method

.method public static final c(Lq1/q;Lb0/h;JJFLk1/c;Lc1/o;I)V
    .locals 21

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    check-cast v0, Lc1/v;

    .line 6
    .line 7
    const v1, -0x4434ff8c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    or-int/lit16 v1, v9, 0x6436

    .line 14
    .line 15
    const v2, 0x12493

    .line 16
    .line 17
    .line 18
    and-int/2addr v2, v1

    .line 19
    const v3, 0x12492

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v2, v3, :cond_0

    .line 25
    .line 26
    move v2, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v4

    .line 29
    :goto_0
    and-int/2addr v1, v5

    .line 30
    invoke-virtual {v0, v1, v2}, Lc1/v;->R(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lc1/v;->W()V

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v9, 0x1

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lc1/v;->z()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 51
    .line 52
    .line 53
    move-object/from16 v10, p0

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    move-wide/from16 v12, p2

    .line 58
    .line 59
    move-wide/from16 v14, p4

    .line 60
    .line 61
    move/from16 v16, p6

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    sget-object v1, Lb0/k;->d:Lb0/g;

    .line 65
    .line 66
    move-wide/from16 v12, p2

    .line 67
    .line 68
    invoke-static {v12, v13, v0}, Lw0/b0;->b(JLc1/o;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    int-to-float v4, v4

    .line 73
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 74
    .line 75
    move-wide v14, v2

    .line 76
    move/from16 v16, v4

    .line 77
    .line 78
    move-object v10, v5

    .line 79
    :goto_2
    invoke-virtual {v0}, Lc1/v;->r()V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lp0/p;

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    move-object/from16 v8, p7

    .line 86
    .line 87
    invoke-direct {v2, v3, v1, v8}, Lp0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const v3, 0x106f13b8

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v2, v0}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    const v19, 0x1b0186

    .line 98
    .line 99
    .line 100
    const/16 v20, 0x12

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    move-object/from16 v18, v0

    .line 104
    .line 105
    invoke-static/range {v10 .. v20}, Lw0/c0;->g(Lq1/q;Lx1/o0;JJFLk1/c;Lc1/o;II)V

    .line 106
    .line 107
    .line 108
    move-object v2, v1

    .line 109
    move-object v1, v10

    .line 110
    move-wide v5, v14

    .line 111
    move/from16 v7, v16

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object/from16 v8, p7

    .line 115
    .line 116
    move-object/from16 v18, v0

    .line 117
    .line 118
    invoke-virtual/range {v18 .. v18}, Lc1/v;->U()V

    .line 119
    .line 120
    .line 121
    move-object/from16 v1, p0

    .line 122
    .line 123
    move-object/from16 v2, p1

    .line 124
    .line 125
    move-wide/from16 v5, p4

    .line 126
    .line 127
    move/from16 v7, p6

    .line 128
    .line 129
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lc1/v;->s()Lc1/e2;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    if-eqz v10, :cond_4

    .line 134
    .line 135
    new-instance v0, Lpc/c;

    .line 136
    .line 137
    move-wide/from16 v3, p2

    .line 138
    .line 139
    invoke-direct/range {v0 .. v9}, Lpc/c;-><init>(Lq1/q;Lb0/h;JJFLk1/c;I)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v10, Lc1/e2;->d:Llm/p;

    .line 143
    .line 144
    :cond_4
    return-void
.end method
