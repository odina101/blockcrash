.class public abstract Lre/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;

.field public static final b:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/b;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, -0x660b5f55

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lre/c;->a:Lk1/c;

    .line 18
    .line 19
    new-instance v0, Lbf/b;

    .line 20
    .line 21
    const/16 v1, 0x12

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lbf/b;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lk1/c;

    .line 27
    .line 28
    const v2, -0x7b76fba8

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lre/c;->b:Lk1/c;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Ljava/lang/String;Lc1/o;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lc1/v;

    .line 5
    .line 6
    const v0, -0xe32df9a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    and-int/lit8 v2, v0, 0x3

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eq v2, v1, :cond_1

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v4

    .line 32
    :goto_1
    and-int/2addr v0, v3

    .line 33
    invoke-virtual {p1, v0, v1}, Lc1/v;->R(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    new-instance v0, La3/z;

    .line 40
    .line 41
    const/16 v1, 0xd

    .line 42
    .line 43
    invoke-direct {v0, v1}, La3/z;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p0, v2}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1, v4}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lxl/j;

    .line 57
    .line 58
    iget-object v1, v0, Lxl/j;->m:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcm/aptoide/pt/campaigns/presentation/l;

    .line 61
    .line 62
    iget-object v0, v0, Lxl/j;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Llm/a;

    .line 65
    .line 66
    sget-object v2, Ld6/c;->a:Lc1/b2;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroidx/lifecycle/w;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {p1, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    or-int/2addr v5, v6

    .line 83
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 90
    .line 91
    if-ne v6, v5, :cond_3

    .line 92
    .line 93
    :cond_2
    new-instance v6, Lf0/d;

    .line 94
    .line 95
    const/16 v5, 0x1c

    .line 96
    .line 97
    invoke-direct {v6, v5, v2, v0}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast v6, Llm/l;

    .line 104
    .line 105
    invoke-static {v2, v6, p1}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 106
    .line 107
    .line 108
    instance-of v0, v1, Lcm/aptoide/pt/campaigns/presentation/k;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    const v0, -0x522aad60

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lc1/v;->a0(I)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lb0/k;->c:Lb0/f;

    .line 119
    .line 120
    sget-object v2, Lq1/c;->y:Lq1/f;

    .line 121
    .line 122
    invoke-static {v0, v2, p1, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-wide v5, p1, Lc1/v;->T:J

    .line 127
    .line 128
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {p1}, Lc1/v;->l()Lk1/h;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Lq1/n;->m:Lq1/n;

    .line 137
    .line 138
    invoke-static {p1, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 148
    .line 149
    invoke-virtual {p1}, Lc1/v;->e0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v8, p1, Lc1/v;->S:Z

    .line 153
    .line 154
    if-eqz v8, :cond_4

    .line 155
    .line 156
    invoke-virtual {p1, v7}, Lc1/v;->k(Llm/a;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {p1}, Lc1/v;->o0()V

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 164
    .line 165
    invoke-static {p1, v0, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lp2/f;->d:Lp2/e;

    .line 169
    .line 170
    invoke-static {p1, v5, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 178
    .line 179
    invoke-static {p1, v0, v2}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lp2/f;->g:Lp2/d;

    .line 183
    .line 184
    invoke-static {p1, v0}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 188
    .line 189
    invoke-static {p1, v6, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 190
    .line 191
    .line 192
    check-cast v1, Lcm/aptoide/pt/campaigns/presentation/k;

    .line 193
    .line 194
    iget-object v0, v1, Lcm/aptoide/pt/campaigns/presentation/k;->a:Ln8/i;

    .line 195
    .line 196
    iget-object v1, v0, Ln8/i;->a:Ljava/util/List;

    .line 197
    .line 198
    invoke-static {v1, p1, v4}, Lre/c;->c(Ljava/util/List;Lc1/o;I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v0, Ln8/i;->b:Ljava/util/List;

    .line 202
    .line 203
    invoke-static {v0, p1, v4}, Lre/c;->f(Ljava/util/List;Lc1/o;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v3}, Lc1/v;->q(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v4}, Lc1/v;->q(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    sget-object v0, Lcm/aptoide/pt/campaigns/presentation/j;->a:Lcm/aptoide/pt/campaigns/presentation/j;

    .line 214
    .line 215
    invoke-static {v1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_7

    .line 220
    .line 221
    sget-object v0, Lcm/aptoide/pt/campaigns/presentation/j;->b:Lcm/aptoide/pt/campaigns/presentation/j;

    .line 222
    .line 223
    invoke-static {v1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_7

    .line 228
    .line 229
    sget-object v0, Lcm/aptoide/pt/campaigns/presentation/j;->c:Lcm/aptoide/pt/campaigns/presentation/j;

    .line 230
    .line 231
    invoke-static {v1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_7

    .line 236
    .line 237
    sget-object v0, Lcm/aptoide/pt/campaigns/presentation/j;->d:Lcm/aptoide/pt/campaigns/presentation/j;

    .line 238
    .line 239
    invoke-static {v1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    const p0, -0x4cf924b8

    .line 247
    .line 248
    .line 249
    invoke-static {p1, p0, v4}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    throw p0

    .line 254
    :cond_7
    :goto_3
    const v0, -0x4cf8fad6

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lc1/v;->a0(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v4}, Lc1/v;->q(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_8
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 265
    .line 266
    .line 267
    :goto_4
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-eqz p1, :cond_9

    .line 272
    .line 273
    new-instance v0, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 274
    .line 275
    const/16 v1, 0x17

    .line 276
    .line 277
    invoke-direct {v0, p0, p2, v1}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;II)V

    .line 278
    .line 279
    .line 280
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 281
    .line 282
    :cond_9
    return-void
.end method

.method public static final b(Ln8/e;Lc1/o;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lq1/c;->y:Lq1/f;

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lc1/v;

    .line 8
    .line 9
    const v3, -0x12dd64ee

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p2, 0x6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    and-int/lit8 v3, p2, 0x8

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v8, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v8, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v4

    .line 38
    :goto_1
    or-int v3, p2, v3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v3, p2

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v5, v3, 0x3

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x1

    .line 47
    if-eq v5, v4, :cond_3

    .line 48
    .line 49
    move v5, v14

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v5, v13

    .line 52
    :goto_3
    and-int/2addr v3, v14

    .line 53
    invoke-virtual {v8, v3, v5}, Lc1/v;->R(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_15

    .line 58
    .line 59
    iget-object v3, v0, Ln8/e;->g:Ln8/f;

    .line 60
    .line 61
    iget v15, v0, Ln8/e;->f:I

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    iget-object v3, v3, Ln8/f;->d:Ln8/g;

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v3, 0x0

    .line 69
    :goto_4
    sget-object v6, Ln8/g;->o:Ln8/g;

    .line 70
    .line 71
    if-ne v3, v6, :cond_5

    .line 72
    .line 73
    move v3, v14

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move v3, v13

    .line 76
    :goto_5
    sget-object v6, Lq1/n;->m:Lq1/n;

    .line 77
    .line 78
    const/high16 v7, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v6, v7}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    sget-wide v10, Lx1/s;->g:J

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    sget-wide v10, Lnf/c;->f:J

    .line 90
    .line 91
    :goto_6
    sget-object v12, Lx1/a0;->b:Lx1/k0;

    .line 92
    .line 93
    invoke-static {v9, v10, v11, v12}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    sget-object v10, Lq1/c;->q:Lq1/h;

    .line 98
    .line 99
    invoke-static {v10, v13}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    iget-wide v11, v8, Lc1/v;->T:J

    .line 104
    .line 105
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v8, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 118
    .line 119
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move/from16 v16, v15

    .line 123
    .line 124
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 125
    .line 126
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v5, v8, Lc1/v;->S:Z

    .line 130
    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    invoke-virtual {v8, v15}, Lc1/v;->k(Llm/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 138
    .line 139
    .line 140
    :goto_7
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 141
    .line 142
    invoke-static {v8, v10, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 143
    .line 144
    .line 145
    sget-object v10, Lp2/f;->d:Lp2/e;

    .line 146
    .line 147
    invoke-static {v8, v12, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    sget-object v12, Lp2/f;->f:Lp2/e;

    .line 155
    .line 156
    invoke-static {v8, v11, v12}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 157
    .line 158
    .line 159
    sget-object v11, Lp2/f;->g:Lp2/d;

    .line 160
    .line 161
    invoke-static {v8, v11}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 162
    .line 163
    .line 164
    sget-object v13, Lp2/f;->c:Lp2/e;

    .line 165
    .line 166
    invoke-static {v8, v9, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 167
    .line 168
    .line 169
    const/16 v9, 0x8

    .line 170
    .line 171
    int-to-float v9, v9

    .line 172
    invoke-static {v6, v9}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-object v14, Lq1/c;->w:Lq1/g;

    .line 177
    .line 178
    invoke-static {v9}, Lb0/k;->g(F)Lb0/i;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move/from16 v21, v9

    .line 183
    .line 184
    const/16 v9, 0x36

    .line 185
    .line 186
    invoke-static {v4, v14, v8, v9}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    move-object/from16 v22, v10

    .line 191
    .line 192
    iget-wide v9, v8, Lc1/v;->T:J

    .line 193
    .line 194
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-static {v8, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 207
    .line 208
    .line 209
    move-object/from16 v24, v14

    .line 210
    .line 211
    iget-boolean v14, v8, Lc1/v;->S:Z

    .line 212
    .line 213
    if-eqz v14, :cond_8

    .line 214
    .line 215
    invoke-virtual {v8, v15}, Lc1/v;->k(Llm/a;)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_8
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 220
    .line 221
    .line 222
    :goto_8
    invoke-static {v8, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v4, v22

    .line 226
    .line 227
    invoke-static {v8, v10, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9, v8, v12, v8, v11}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v8, v7, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 234
    .line 235
    .line 236
    const/16 v7, 0x40

    .line 237
    .line 238
    int-to-float v7, v7

    .line 239
    invoke-static {v6, v7}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v8, v3}, Lc1/v;->g(Z)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    if-nez v9, :cond_9

    .line 252
    .line 253
    sget-object v9, Lc1/n;->a:Lc1/g;

    .line 254
    .line 255
    if-ne v10, v9, :cond_a

    .line 256
    .line 257
    :cond_9
    new-instance v10, Lcom/aptoide/android/aptoidegames/home/i;

    .line 258
    .line 259
    const/4 v9, 0x2

    .line 260
    invoke-direct {v10, v9, v3}, Lcom/aptoide/android/aptoidegames/home/i;-><init>(IZ)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_a
    check-cast v10, Llm/l;

    .line 267
    .line 268
    invoke-static {v7, v10}, Lx1/a0;->n(Lq1/q;Llm/l;)Lq1/q;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    iget-object v9, v0, Ln8/e;->c:Ljava/lang/String;

    .line 273
    .line 274
    if-nez v9, :cond_b

    .line 275
    .line 276
    const v9, 0x7f0800cb

    .line 277
    .line 278
    .line 279
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    :cond_b
    if-eqz v3, :cond_c

    .line 284
    .line 285
    invoke-static {}, Lx1/a0;->k()[F

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-static {v10}, Lx1/a0;->w([F)V

    .line 290
    .line 291
    .line 292
    new-instance v14, Lx1/u;

    .line 293
    .line 294
    move/from16 v20, v3

    .line 295
    .line 296
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 297
    .line 298
    invoke-direct {v3, v10}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 299
    .line 300
    .line 301
    invoke-direct {v14, v3}, Lx1/t;-><init>(Landroid/graphics/ColorFilter;)V

    .line 302
    .line 303
    .line 304
    iput-object v10, v14, Lx1/u;->b:[F

    .line 305
    .line 306
    :goto_9
    move-object v3, v11

    .line 307
    goto :goto_a

    .line 308
    :cond_c
    move/from16 v20, v3

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    goto :goto_9

    .line 312
    :goto_a
    const/16 v11, 0xc00

    .line 313
    .line 314
    move-object v10, v12

    .line 315
    const/16 v12, 0x54

    .line 316
    .line 317
    move-object/from16 v22, v5

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    move-object/from16 v25, v6

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    move-object/from16 v26, v3

    .line 324
    .line 325
    move-object v3, v7

    .line 326
    const/4 v7, 0x0

    .line 327
    move-object/from16 v27, v4

    .line 328
    .line 329
    move-object v4, v9

    .line 330
    const/4 v9, 0x0

    .line 331
    move-object/from16 p1, v13

    .line 332
    .line 333
    move-object/from16 v30, v25

    .line 334
    .line 335
    move-object/from16 v13, v26

    .line 336
    .line 337
    move-object/from16 v1, v27

    .line 338
    .line 339
    const/high16 v0, 0x3f800000    # 1.0f

    .line 340
    .line 341
    move-object/from16 v26, v10

    .line 342
    .line 343
    move/from16 v25, v21

    .line 344
    .line 345
    move-object v10, v8

    .line 346
    move-object v8, v14

    .line 347
    move-object/from16 v14, v22

    .line 348
    .line 349
    invoke-static/range {v3 .. v12}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 350
    .line 351
    .line 352
    move-object v8, v10

    .line 353
    const-string v3, " UNITS"

    .line 354
    .line 355
    const-string v4, "+ "

    .line 356
    .line 357
    const/4 v5, 0x6

    .line 358
    if-eqz v20, :cond_11

    .line 359
    .line 360
    const v6, -0x66044705

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v6}, Lc1/v;->a0(I)V

    .line 364
    .line 365
    .line 366
    float-to-double v6, v0

    .line 367
    const-wide/16 v9, 0x0

    .line 368
    .line 369
    cmpl-double v6, v6, v9

    .line 370
    .line 371
    if-lez v6, :cond_d

    .line 372
    .line 373
    const/4 v6, 0x1

    .line 374
    goto :goto_b

    .line 375
    :cond_d
    const/4 v6, 0x0

    .line 376
    :goto_b
    if-nez v6, :cond_e

    .line 377
    .line 378
    const-string v6, "invalid weight; must be greater than zero"

    .line 379
    .line 380
    invoke-static {v6}, Lc0/a;->a(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_e
    new-instance v6, Lb0/e1;

    .line 384
    .line 385
    const/4 v7, 0x1

    .line 386
    invoke-direct {v6, v0, v7}, Lb0/e1;-><init>(FZ)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Lb0/k;->c:Lb0/f;

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    invoke-static {v0, v2, v8, v9}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iget-wide v10, v8, Lc1/v;->T:J

    .line 397
    .line 398
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-static {v8, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 411
    .line 412
    .line 413
    iget-boolean v11, v8, Lc1/v;->S:Z

    .line 414
    .line 415
    if-eqz v11, :cond_f

    .line 416
    .line 417
    invoke-virtual {v8, v15}, Lc1/v;->k(Llm/a;)V

    .line 418
    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_f
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 422
    .line 423
    .line 424
    :goto_c
    invoke-static {v8, v0, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v8, v10, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v0, v26

    .line 431
    .line 432
    invoke-static {v2, v8, v0, v8, v13}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v2, p1

    .line 436
    .line 437
    invoke-static {v8, v6, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v6, p0

    .line 441
    .line 442
    move-object v10, v3

    .line 443
    iget-object v3, v6, Ln8/e;->a:Ljava/lang/String;

    .line 444
    .line 445
    sget-object v20, Lnf/a;->c:La3/q0;

    .line 446
    .line 447
    move v11, v5

    .line 448
    sget-wide v5, Lnf/c;->h:J

    .line 449
    .line 450
    const/high16 v23, 0x180000

    .line 451
    .line 452
    move-object/from16 v12, v24

    .line 453
    .line 454
    const v24, 0xfffa

    .line 455
    .line 456
    .line 457
    move-object/from16 v17, v4

    .line 458
    .line 459
    const/4 v4, 0x0

    .line 460
    move/from16 v19, v7

    .line 461
    .line 462
    move-object/from16 v21, v8

    .line 463
    .line 464
    const-wide/16 v7, 0x0

    .line 465
    .line 466
    move/from16 v18, v9

    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    move-object/from16 v22, v10

    .line 470
    .line 471
    move/from16 v26, v11

    .line 472
    .line 473
    const-wide/16 v10, 0x0

    .line 474
    .line 475
    move-object/from16 v27, v12

    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    move-object/from16 v31, v13

    .line 479
    .line 480
    move-object/from16 v29, v14

    .line 481
    .line 482
    const-wide/16 v13, 0x0

    .line 483
    .line 484
    move-object/from16 v32, v15

    .line 485
    .line 486
    const/4 v15, 0x0

    .line 487
    move/from16 v33, v16

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    move-object/from16 v34, v17

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    move/from16 v35, v18

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    move/from16 v36, v19

    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    move-object/from16 v37, v22

    .line 504
    .line 505
    const/16 v22, 0x180

    .line 506
    .line 507
    move-object/from16 v26, v27

    .line 508
    .line 509
    move-object/from16 v27, v1

    .line 510
    .line 511
    move-object/from16 v1, v26

    .line 512
    .line 513
    move-object/from16 v26, v0

    .line 514
    .line 515
    move-object/from16 v39, v2

    .line 516
    .line 517
    move-object/from16 v38, v31

    .line 518
    .line 519
    move-object/from16 v2, v32

    .line 520
    .line 521
    move-object/from16 v41, v34

    .line 522
    .line 523
    move/from16 v0, v36

    .line 524
    .line 525
    move-object/from16 v40, v37

    .line 526
    .line 527
    move-object/from16 v31, v29

    .line 528
    .line 529
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v8, v21

    .line 533
    .line 534
    invoke-virtual {v8, v0}, Lc1/v;->q(Z)V

    .line 535
    .line 536
    .line 537
    invoke-static/range {v25 .. v25}, Lb0/k;->g(F)Lb0/i;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const/16 v4, 0x36

    .line 542
    .line 543
    invoke-static {v3, v1, v8, v4}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iget-wide v3, v8, Lc1/v;->T:J

    .line 548
    .line 549
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    move-object/from16 v5, v30

    .line 558
    .line 559
    invoke-static {v8, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 564
    .line 565
    .line 566
    iget-boolean v7, v8, Lc1/v;->S:Z

    .line 567
    .line 568
    if-eqz v7, :cond_10

    .line 569
    .line 570
    invoke-virtual {v8, v2}, Lc1/v;->k(Llm/a;)V

    .line 571
    .line 572
    .line 573
    :goto_d
    move-object/from16 v7, v31

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_10
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 577
    .line 578
    .line 579
    goto :goto_d

    .line 580
    :goto_e
    invoke-static {v8, v1, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v9, v27

    .line 584
    .line 585
    invoke-static {v8, v4, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v10, v26

    .line 589
    .line 590
    move-object/from16 v11, v38

    .line 591
    .line 592
    invoke-static {v3, v8, v10, v8, v11}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v3, v39

    .line 596
    .line 597
    invoke-static {v8, v6, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 598
    .line 599
    .line 600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    move-object/from16 v6, v41

    .line 603
    .line 604
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    move/from16 v2, v33

    .line 608
    .line 609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    move-object/from16 v10, v40

    .line 613
    .line 614
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    sget-object v20, Lnf/a;->d:La3/q0;

    .line 622
    .line 623
    move-object/from16 v30, v5

    .line 624
    .line 625
    sget-wide v5, Lnf/c;->c:J

    .line 626
    .line 627
    const/high16 v23, 0x180000

    .line 628
    .line 629
    const v24, 0xfffa

    .line 630
    .line 631
    .line 632
    const/4 v4, 0x0

    .line 633
    move-object/from16 v21, v8

    .line 634
    .line 635
    const-wide/16 v7, 0x0

    .line 636
    .line 637
    const/4 v9, 0x0

    .line 638
    const-wide/16 v10, 0x0

    .line 639
    .line 640
    const/4 v12, 0x0

    .line 641
    const-wide/16 v13, 0x0

    .line 642
    .line 643
    const/4 v15, 0x0

    .line 644
    const/16 v16, 0x0

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const/16 v18, 0x0

    .line 649
    .line 650
    const/16 v19, 0x0

    .line 651
    .line 652
    const/16 v22, 0x180

    .line 653
    .line 654
    move-object/from16 v1, v30

    .line 655
    .line 656
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 657
    .line 658
    .line 659
    invoke-static {}, Lrf/z1;->u()Ld2/f;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    const/16 v2, 0x15

    .line 664
    .line 665
    int-to-float v2, v2

    .line 666
    const/16 v4, 0x18

    .line 667
    .line 668
    int-to-float v4, v4

    .line 669
    invoke-static {v1, v2, v4}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    const/4 v8, 0x6

    .line 674
    int-to-float v6, v8

    .line 675
    sget-object v7, Lj0/h;->a:Lj0/g;

    .line 676
    .line 677
    const-wide v1, 0x80c279ffL

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 683
    .line 684
    .line 685
    move-result-wide v9

    .line 686
    const/4 v8, 0x0

    .line 687
    const/16 v11, 0x8

    .line 688
    .line 689
    invoke-static/range {v5 .. v11}, Lu1/g;->h(Lq1/q;FLx1/o0;ZJI)Lq1/q;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    const/16 v9, 0x30

    .line 694
    .line 695
    const/16 v10, 0x78

    .line 696
    .line 697
    const/4 v4, 0x0

    .line 698
    const/4 v6, 0x0

    .line 699
    const/4 v7, 0x0

    .line 700
    move-object/from16 v8, v21

    .line 701
    .line 702
    invoke-static/range {v3 .. v10}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 703
    .line 704
    .line 705
    move-object v5, v8

    .line 706
    invoke-virtual {v5, v0}, Lc1/v;->q(Z)V

    .line 707
    .line 708
    .line 709
    const/4 v12, 0x0

    .line 710
    invoke-virtual {v5, v12}, Lc1/v;->q(Z)V

    .line 711
    .line 712
    .line 713
    move v7, v0

    .line 714
    move-object/from16 v0, p0

    .line 715
    .line 716
    goto/16 :goto_14

    .line 717
    .line 718
    :cond_11
    move-object v6, v8

    .line 719
    move v8, v5

    .line 720
    move-object v5, v6

    .line 721
    const/4 v12, 0x0

    .line 722
    move-object v9, v1

    .line 723
    move-object v10, v3

    .line 724
    move-object v6, v4

    .line 725
    move-object v11, v13

    .line 726
    move-object v7, v14

    .line 727
    move/from16 v33, v16

    .line 728
    .line 729
    move-object/from16 v1, v24

    .line 730
    .line 731
    move-object/from16 v13, p0

    .line 732
    .line 733
    move-object/from16 v3, p1

    .line 734
    .line 735
    move-object v14, v2

    .line 736
    move-object v2, v15

    .line 737
    move-object/from16 v15, v26

    .line 738
    .line 739
    const v4, -0x65f634d8

    .line 740
    .line 741
    .line 742
    invoke-virtual {v5, v4}, Lc1/v;->a0(I)V

    .line 743
    .line 744
    .line 745
    const/4 v4, 0x5

    .line 746
    int-to-float v4, v4

    .line 747
    const/16 v17, 0x0

    .line 748
    .line 749
    const/16 v21, 0x1

    .line 750
    .line 751
    move/from16 v20, v4

    .line 752
    .line 753
    move/from16 v18, v4

    .line 754
    .line 755
    move/from16 v19, v25

    .line 756
    .line 757
    move-object/from16 v16, v30

    .line 758
    .line 759
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    move-object/from16 v42, v16

    .line 764
    .line 765
    invoke-static/range {v19 .. v19}, Lb0/k;->g(F)Lb0/i;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    invoke-static {v12, v14, v5, v8}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    move-object/from16 v27, v1

    .line 774
    .line 775
    iget-wide v0, v5, Lc1/v;->T:J

    .line 776
    .line 777
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-static {v5, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 790
    .line 791
    .line 792
    iget-boolean v12, v5, Lc1/v;->S:Z

    .line 793
    .line 794
    if-eqz v12, :cond_12

    .line 795
    .line 796
    invoke-virtual {v5, v2}, Lc1/v;->k(Llm/a;)V

    .line 797
    .line 798
    .line 799
    goto :goto_f

    .line 800
    :cond_12
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 801
    .line 802
    .line 803
    :goto_f
    invoke-static {v5, v8, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v5, v1, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v0, v5, v15, v5, v11}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v5, v4, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v39, v3

    .line 816
    .line 817
    iget-object v3, v13, Ln8/e;->a:Ljava/lang/String;

    .line 818
    .line 819
    sget-object v20, Lnf/a;->c:La3/q0;

    .line 820
    .line 821
    move-object/from16 v21, v5

    .line 822
    .line 823
    move-object/from16 v34, v6

    .line 824
    .line 825
    sget-wide v5, Lnf/c;->j:J

    .line 826
    .line 827
    const/16 v4, 0x36

    .line 828
    .line 829
    const/high16 v23, 0x180000

    .line 830
    .line 831
    const v24, 0xfffa

    .line 832
    .line 833
    .line 834
    move/from16 v28, v4

    .line 835
    .line 836
    const/4 v4, 0x0

    .line 837
    move-object v14, v7

    .line 838
    const-wide/16 v7, 0x0

    .line 839
    .line 840
    move-object v1, v9

    .line 841
    const/4 v9, 0x0

    .line 842
    move-object/from16 v37, v10

    .line 843
    .line 844
    move-object/from16 v31, v11

    .line 845
    .line 846
    const-wide/16 v10, 0x0

    .line 847
    .line 848
    const/4 v12, 0x0

    .line 849
    move-object/from16 v22, v14

    .line 850
    .line 851
    const-wide/16 v13, 0x0

    .line 852
    .line 853
    move-object/from16 v26, v15

    .line 854
    .line 855
    const/4 v15, 0x0

    .line 856
    const/16 v16, 0x0

    .line 857
    .line 858
    const/16 v18, 0x0

    .line 859
    .line 860
    const/16 v17, 0x0

    .line 861
    .line 862
    move/from16 v35, v18

    .line 863
    .line 864
    const/16 v18, 0x0

    .line 865
    .line 866
    const/16 v19, 0x0

    .line 867
    .line 868
    move-object/from16 v0, v22

    .line 869
    .line 870
    const/16 v22, 0x180

    .line 871
    .line 872
    move-object/from16 v43, v1

    .line 873
    .line 874
    move-object/from16 v44, v26

    .line 875
    .line 876
    move-object/from16 v45, v31

    .line 877
    .line 878
    move-object/from16 v48, v34

    .line 879
    .line 880
    move/from16 v1, v35

    .line 881
    .line 882
    move-object/from16 v47, v37

    .line 883
    .line 884
    move-object/from16 v46, v39

    .line 885
    .line 886
    move-object/from16 v31, v0

    .line 887
    .line 888
    move-object/from16 v0, p0

    .line 889
    .line 890
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v8, v21

    .line 894
    .line 895
    iget-object v3, v0, Ln8/e;->g:Ln8/f;

    .line 896
    .line 897
    const/4 v4, 0x0

    .line 898
    if-eqz v3, :cond_13

    .line 899
    .line 900
    iget-object v5, v3, Ln8/f;->a:Ljava/lang/Integer;

    .line 901
    .line 902
    if-eqz v5, :cond_13

    .line 903
    .line 904
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    int-to-float v5, v5

    .line 909
    iget v3, v3, Ln8/f;->b:I

    .line 910
    .line 911
    int-to-float v3, v3

    .line 912
    div-float/2addr v5, v3

    .line 913
    const/high16 v3, 0x3f800000    # 1.0f

    .line 914
    .line 915
    invoke-static {v5, v4, v3}, Lrn/d;->o(FFF)F

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    :goto_10
    const/4 v5, 0x0

    .line 920
    const/4 v7, 0x1

    .line 921
    goto :goto_11

    .line 922
    :cond_13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 923
    .line 924
    goto :goto_10

    .line 925
    :goto_11
    invoke-static {v5, v4, v8, v1, v7}, Lse/a;->n(Lq1/q;FLc1/o;II)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v5, v42

    .line 929
    .line 930
    invoke-static {v5, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    sget-object v4, Lb0/k;->b:Lb0/d;

    .line 935
    .line 936
    move-object/from16 v12, v27

    .line 937
    .line 938
    const/16 v5, 0x36

    .line 939
    .line 940
    invoke-static {v4, v12, v8, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    iget-wide v5, v8, Lc1/v;->T:J

    .line 945
    .line 946
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    invoke-static {v8, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 959
    .line 960
    .line 961
    iget-boolean v7, v8, Lc1/v;->S:Z

    .line 962
    .line 963
    if-eqz v7, :cond_14

    .line 964
    .line 965
    invoke-virtual {v8, v2}, Lc1/v;->k(Llm/a;)V

    .line 966
    .line 967
    .line 968
    :goto_12
    move-object/from16 v14, v31

    .line 969
    .line 970
    goto :goto_13

    .line 971
    :cond_14
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 972
    .line 973
    .line 974
    goto :goto_12

    .line 975
    :goto_13
    invoke-static {v8, v4, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v4, v43

    .line 979
    .line 980
    invoke-static {v8, v6, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v10, v44

    .line 984
    .line 985
    move-object/from16 v13, v45

    .line 986
    .line 987
    invoke-static {v5, v8, v10, v8, v13}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v2, v46

    .line 991
    .line 992
    invoke-static {v8, v3, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 993
    .line 994
    .line 995
    new-instance v2, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    move-object/from16 v6, v48

    .line 998
    .line 999
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    move/from16 v3, v33

    .line 1003
    .line 1004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v10, v47

    .line 1008
    .line 1009
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    sget-object v20, Lnf/a;->d:La3/q0;

    .line 1017
    .line 1018
    sget-wide v5, Lnf/c;->c:J

    .line 1019
    .line 1020
    const/high16 v23, 0x180000

    .line 1021
    .line 1022
    const v24, 0xfffa

    .line 1023
    .line 1024
    .line 1025
    const/4 v4, 0x0

    .line 1026
    move-object/from16 v21, v8

    .line 1027
    .line 1028
    const-wide/16 v7, 0x0

    .line 1029
    .line 1030
    const/4 v9, 0x0

    .line 1031
    const-wide/16 v10, 0x0

    .line 1032
    .line 1033
    const/4 v12, 0x0

    .line 1034
    const-wide/16 v13, 0x0

    .line 1035
    .line 1036
    const/4 v15, 0x0

    .line 1037
    const/16 v16, 0x0

    .line 1038
    .line 1039
    const/16 v17, 0x0

    .line 1040
    .line 1041
    const/16 v18, 0x0

    .line 1042
    .line 1043
    const/16 v19, 0x0

    .line 1044
    .line 1045
    const/16 v22, 0x180

    .line 1046
    .line 1047
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v8, v21

    .line 1051
    .line 1052
    const/4 v7, 0x1

    .line 1053
    invoke-virtual {v8, v7}, Lc1/v;->q(Z)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v8, v7}, Lc1/v;->q(Z)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v8, v1}, Lc1/v;->q(Z)V

    .line 1060
    .line 1061
    .line 1062
    :goto_14
    invoke-virtual {v8, v7}, Lc1/v;->q(Z)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v8, v7}, Lc1/v;->q(Z)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_15

    .line 1069
    :cond_15
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 1070
    .line 1071
    .line 1072
    :goto_15
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    if-eqz v1, :cond_16

    .line 1077
    .line 1078
    new-instance v2, Lre/a;

    .line 1079
    .line 1080
    const/4 v3, 0x3

    .line 1081
    move/from16 v4, p2

    .line 1082
    .line 1083
    invoke-direct {v2, v0, v4, v3}, Lre/a;-><init>(Ln8/e;II)V

    .line 1084
    .line 1085
    .line 1086
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 1087
    .line 1088
    :cond_16
    return-void
.end method

.method public static final c(Ljava/util/List;Lc1/o;I)V
    .locals 5

    .line 1
    check-cast p1, Lc1/v;

    .line 2
    .line 3
    const v0, 0x29fe936b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p2

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Lc1/v;->R(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x3

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const v1, -0xfb9628d

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lc1/v;->a0(I)V

    .line 47
    .line 48
    .line 49
    const v1, 0x7f1201a6

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    shl-int/2addr v0, v2

    .line 57
    and-int/lit8 v0, v0, 0x70

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x180

    .line 60
    .line 61
    sget-object v4, Lre/c;->b:Lk1/c;

    .line 62
    .line 63
    invoke-static {v1, p0, v4, p1, v0}, Lre/c;->i(Ljava/lang/String;Ljava/util/List;Lk1/c;Lc1/o;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lc1/v;->q(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const v0, -0xfb682c9

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lc1/v;->a0(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Lc1/v;->q(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;

    .line 90
    .line 91
    invoke-direct {v0, p0, p2, v2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;-><init>(Ljava/util/List;II)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public static final d(Ln8/e;Lc1/o;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lc1/v;

    .line 6
    .line 7
    const v2, -0x24694eb5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 14
    .line 15
    const/4 v13, 0x2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    and-int/lit8 v2, p2, 0x8

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v7, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v7, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v13

    .line 36
    :goto_1
    or-int v2, p2, v2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move/from16 v2, p2

    .line 40
    .line 41
    :goto_2
    and-int/lit8 v3, v2, 0x3

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x1

    .line 45
    if-eq v3, v13, :cond_3

    .line 46
    .line 47
    move v3, v15

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v3, v14

    .line 50
    :goto_3
    and-int/2addr v2, v15

    .line 51
    invoke-virtual {v7, v2, v3}, Lc1/v;->R(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_d

    .line 56
    .line 57
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v2, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lq1/c;->q:Lq1/h;

    .line 66
    .line 67
    invoke-static {v5, v14}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-wide v8, v7, Lc1/v;->T:J

    .line 72
    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v7, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 91
    .line 92
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v10, v7, Lc1/v;->S:Z

    .line 96
    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    invoke-virtual {v7, v9}, Lc1/v;->k(Llm/a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 104
    .line 105
    .line 106
    :goto_4
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 107
    .line 108
    invoke-static {v7, v5, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 109
    .line 110
    .line 111
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 112
    .line 113
    invoke-static {v7, v8, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 121
    .line 122
    invoke-static {v7, v6, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 126
    .line 127
    invoke-static {v7, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 128
    .line 129
    .line 130
    sget-object v11, Lp2/f;->c:Lp2/e;

    .line 131
    .line 132
    invoke-static {v7, v4, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 133
    .line 134
    .line 135
    const/16 v4, 0x8

    .line 136
    .line 137
    int-to-float v4, v4

    .line 138
    invoke-static {v2, v4}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v13, Lq1/c;->w:Lq1/g;

    .line 143
    .line 144
    invoke-static {v4}, Lb0/k;->g(F)Lb0/i;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    const/16 v12, 0x36

    .line 149
    .line 150
    invoke-static {v14, v13, v7, v12}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    move-object/from16 v19, v13

    .line 155
    .line 156
    iget-wide v12, v7, Lc1/v;->T:J

    .line 157
    .line 158
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-static {v7, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v15, v7, Lc1/v;->S:Z

    .line 174
    .line 175
    if-eqz v15, :cond_5

    .line 176
    .line 177
    invoke-virtual {v7, v9}, Lc1/v;->k(Llm/a;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 182
    .line 183
    .line 184
    :goto_5
    invoke-static {v7, v14, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v13, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v7, v8, v7, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7, v3, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 194
    .line 195
    .line 196
    const/16 v3, 0x40

    .line 197
    .line 198
    int-to-float v3, v3

    .line 199
    invoke-static {v2, v3}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    sget-object v13, Lc1/n;->a:Lc1/g;

    .line 208
    .line 209
    if-ne v12, v13, :cond_6

    .line 210
    .line 211
    new-instance v12, Ln6/e;

    .line 212
    .line 213
    const/16 v13, 0xc

    .line 214
    .line 215
    invoke-direct {v12, v13}, Ln6/e;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    check-cast v12, Llm/l;

    .line 222
    .line 223
    invoke-static {v3, v12}, Lx1/a0;->n(Lq1/q;Llm/l;)Lq1/q;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget-object v12, v0, Ln8/e;->c:Ljava/lang/String;

    .line 228
    .line 229
    if-nez v12, :cond_7

    .line 230
    .line 231
    const v12, 0x7f0800c1

    .line 232
    .line 233
    .line 234
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    :cond_7
    invoke-static {}, Lx1/a0;->k()[F

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-static {v13}, Lx1/a0;->w([F)V

    .line 243
    .line 244
    .line 245
    move-object v14, v9

    .line 246
    move-object v9, v7

    .line 247
    new-instance v7, Lx1/u;

    .line 248
    .line 249
    new-instance v15, Landroid/graphics/ColorMatrixColorFilter;

    .line 250
    .line 251
    invoke-direct {v15, v13}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v7, v15}, Lx1/t;-><init>(Landroid/graphics/ColorFilter;)V

    .line 255
    .line 256
    .line 257
    iput-object v13, v7, Lx1/u;->b:[F

    .line 258
    .line 259
    move-object v13, v10

    .line 260
    const/16 v10, 0xc06

    .line 261
    .line 262
    move-object v15, v11

    .line 263
    const/16 v11, 0x54

    .line 264
    .line 265
    move/from16 v22, v4

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    move-object/from16 v23, v5

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    move-object/from16 v24, v6

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    move-object/from16 v25, v8

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    move-object/from16 v0, v25

    .line 278
    .line 279
    move-object/from16 v25, v15

    .line 280
    .line 281
    move-object v15, v0

    .line 282
    move-object/from16 v26, v2

    .line 283
    .line 284
    move-object v2, v3

    .line 285
    move-object v3, v12

    .line 286
    move-object v12, v14

    .line 287
    move-object/from16 v14, v23

    .line 288
    .line 289
    move-object/from16 v1, v24

    .line 290
    .line 291
    const/high16 v0, 0x3f800000    # 1.0f

    .line 292
    .line 293
    move/from16 v24, v22

    .line 294
    .line 295
    invoke-static/range {v2 .. v11}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 296
    .line 297
    .line 298
    float-to-double v2, v0

    .line 299
    const-wide/16 v4, 0x0

    .line 300
    .line 301
    cmpl-double v2, v2, v4

    .line 302
    .line 303
    if-lez v2, :cond_8

    .line 304
    .line 305
    const/16 v17, 0x1

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_8
    const/16 v17, 0x0

    .line 309
    .line 310
    :goto_6
    if-nez v17, :cond_9

    .line 311
    .line 312
    const-string v2, "invalid weight; must be greater than zero"

    .line 313
    .line 314
    invoke-static {v2}, Lc0/a;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_9
    new-instance v2, Lb0/e1;

    .line 318
    .line 319
    const/4 v3, 0x1

    .line 320
    invoke-direct {v2, v0, v3}, Lb0/e1;-><init>(FZ)V

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x4

    .line 324
    int-to-float v0, v0

    .line 325
    invoke-static {v0}, Lb0/k;->g(F)Lb0/i;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sget-object v4, Lq1/c;->y:Lq1/f;

    .line 330
    .line 331
    const/4 v5, 0x6

    .line 332
    invoke-static {v0, v4, v9, v5}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-wide v6, v9, Lc1/v;->T:J

    .line 337
    .line 338
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v9, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v7, v9, Lc1/v;->S:Z

    .line 354
    .line 355
    if-eqz v7, :cond_a

    .line 356
    .line 357
    invoke-virtual {v9, v12}, Lc1/v;->k(Llm/a;)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_a
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 362
    .line 363
    .line 364
    :goto_7
    invoke-static {v9, v0, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v9, v6, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v4, v9, v15, v9, v1}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v0, v25

    .line 374
    .line 375
    invoke-static {v9, v2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v2, p0

    .line 379
    .line 380
    iget-object v4, v2, Ln8/e;->a:Ljava/lang/String;

    .line 381
    .line 382
    move-object/from16 v6, v19

    .line 383
    .line 384
    sget-object v19, Lnf/a;->c:La3/q0;

    .line 385
    .line 386
    move-object v2, v4

    .line 387
    move v7, v5

    .line 388
    sget-wide v4, Lnf/c;->h:J

    .line 389
    .line 390
    const/high16 v22, 0x180000

    .line 391
    .line 392
    const v23, 0xfffa

    .line 393
    .line 394
    .line 395
    move/from16 v21, v3

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    move-object v8, v6

    .line 399
    move v10, v7

    .line 400
    const-wide/16 v6, 0x0

    .line 401
    .line 402
    move-object v11, v8

    .line 403
    const/4 v8, 0x0

    .line 404
    move-object/from16 v20, v9

    .line 405
    .line 406
    move/from16 v18, v10

    .line 407
    .line 408
    const/16 v17, 0x36

    .line 409
    .line 410
    const-wide/16 v9, 0x0

    .line 411
    .line 412
    move-object/from16 v25, v11

    .line 413
    .line 414
    const/4 v11, 0x0

    .line 415
    move-object/from16 v27, v12

    .line 416
    .line 417
    move-object/from16 v28, v13

    .line 418
    .line 419
    const-wide/16 v12, 0x0

    .line 420
    .line 421
    move-object/from16 v29, v14

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    move-object/from16 v30, v15

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    const/16 v31, 0x2

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    move/from16 v32, v17

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    move/from16 v33, v18

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    move/from16 v34, v21

    .line 440
    .line 441
    const/16 v21, 0x180

    .line 442
    .line 443
    move-object/from16 p1, v0

    .line 444
    .line 445
    move-object/from16 v35, v28

    .line 446
    .line 447
    move-object/from16 v36, v29

    .line 448
    .line 449
    move-object/from16 v37, v30

    .line 450
    .line 451
    move-object/from16 v0, p0

    .line 452
    .line 453
    move-object/from16 v28, v25

    .line 454
    .line 455
    move-object/from16 v25, v1

    .line 456
    .line 457
    move/from16 v1, v34

    .line 458
    .line 459
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 460
    .line 461
    .line 462
    iget-object v2, v0, Ln8/e;->b:Ljava/lang/String;

    .line 463
    .line 464
    if-nez v2, :cond_b

    .line 465
    .line 466
    const-string v2, ""

    .line 467
    .line 468
    :cond_b
    sget-object v19, Lnf/a;->i:La3/q0;

    .line 469
    .line 470
    const v22, 0x180c30

    .line 471
    .line 472
    .line 473
    const v23, 0xd7fa

    .line 474
    .line 475
    .line 476
    const/4 v3, 0x0

    .line 477
    const-wide/16 v6, 0x0

    .line 478
    .line 479
    const/4 v8, 0x0

    .line 480
    const-wide/16 v9, 0x0

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    const-wide/16 v12, 0x0

    .line 484
    .line 485
    const/4 v14, 0x2

    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x2

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/16 v21, 0x180

    .line 494
    .line 495
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v9, v20

    .line 499
    .line 500
    invoke-virtual {v9, v1}, Lc1/v;->q(Z)V

    .line 501
    .line 502
    .line 503
    invoke-static/range {v24 .. v24}, Lb0/k;->g(F)Lb0/i;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    move-object/from16 v6, v28

    .line 508
    .line 509
    const/16 v3, 0x36

    .line 510
    .line 511
    invoke-static {v2, v6, v9, v3}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    iget-wide v3, v9, Lc1/v;->T:J

    .line 516
    .line 517
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    move-object/from16 v5, v26

    .line 526
    .line 527
    invoke-static {v9, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 532
    .line 533
    .line 534
    iget-boolean v7, v9, Lc1/v;->S:Z

    .line 535
    .line 536
    if-eqz v7, :cond_c

    .line 537
    .line 538
    move-object/from16 v14, v27

    .line 539
    .line 540
    invoke-virtual {v9, v14}, Lc1/v;->k(Llm/a;)V

    .line 541
    .line 542
    .line 543
    :goto_8
    move-object/from16 v13, v35

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_c
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 547
    .line 548
    .line 549
    goto :goto_8

    .line 550
    :goto_9
    invoke-static {v9, v2, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v14, v36

    .line 554
    .line 555
    invoke-static {v9, v4, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v2, v25

    .line 559
    .line 560
    move-object/from16 v15, v37

    .line 561
    .line 562
    invoke-static {v3, v9, v15, v9, v2}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v15, p1

    .line 566
    .line 567
    invoke-static {v9, v6, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 568
    .line 569
    .line 570
    iget v2, v0, Ln8/e;->f:I

    .line 571
    .line 572
    const-string v3, "+ "

    .line 573
    .line 574
    const-string v4, " UNITS"

    .line 575
    .line 576
    invoke-static {v2, v3, v4}, Ld7/l;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    sget-object v19, Lnf/a;->d:La3/q0;

    .line 581
    .line 582
    move-object/from16 v26, v5

    .line 583
    .line 584
    sget-wide v4, Lnf/c;->c:J

    .line 585
    .line 586
    const/high16 v22, 0x180000

    .line 587
    .line 588
    const v23, 0xfffa

    .line 589
    .line 590
    .line 591
    const/4 v3, 0x0

    .line 592
    const-wide/16 v6, 0x0

    .line 593
    .line 594
    const/4 v8, 0x0

    .line 595
    move-object/from16 v20, v9

    .line 596
    .line 597
    const-wide/16 v9, 0x0

    .line 598
    .line 599
    const/4 v11, 0x0

    .line 600
    const-wide/16 v12, 0x0

    .line 601
    .line 602
    const/4 v14, 0x0

    .line 603
    const/4 v15, 0x0

    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    const/16 v17, 0x0

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    const/16 v21, 0x180

    .line 611
    .line 612
    move-object/from16 v1, v26

    .line 613
    .line 614
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 615
    .line 616
    .line 617
    invoke-static {}, Lrf/z1;->u()Ld2/f;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const/16 v3, 0x15

    .line 622
    .line 623
    int-to-float v3, v3

    .line 624
    const/16 v4, 0x18

    .line 625
    .line 626
    int-to-float v4, v4

    .line 627
    invoke-static {v1, v3, v4}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    const/4 v7, 0x6

    .line 632
    int-to-float v6, v7

    .line 633
    sget-object v7, Lj0/h;->a:Lj0/g;

    .line 634
    .line 635
    const-wide v3, 0x80c279ffL

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    invoke-static {v3, v4}, Lx1/a0;->d(J)J

    .line 641
    .line 642
    .line 643
    move-result-wide v9

    .line 644
    const/4 v8, 0x0

    .line 645
    const/16 v11, 0x8

    .line 646
    .line 647
    invoke-static/range {v5 .. v11}, Lu1/g;->h(Lq1/q;FLx1/o0;ZJI)Lq1/q;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    const/16 v8, 0x30

    .line 652
    .line 653
    const/16 v9, 0x78

    .line 654
    .line 655
    const/4 v3, 0x0

    .line 656
    const/4 v5, 0x0

    .line 657
    const/4 v6, 0x0

    .line 658
    move-object/from16 v7, v20

    .line 659
    .line 660
    invoke-static/range {v2 .. v9}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 661
    .line 662
    .line 663
    move-object v9, v7

    .line 664
    const/4 v1, 0x1

    .line 665
    invoke-virtual {v9, v1}, Lc1/v;->q(Z)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v9, v1}, Lc1/v;->q(Z)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v9, v1}, Lc1/v;->q(Z)V

    .line 672
    .line 673
    .line 674
    goto :goto_a

    .line 675
    :cond_d
    move-object v9, v7

    .line 676
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 677
    .line 678
    .line 679
    :goto_a
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-eqz v1, :cond_e

    .line 684
    .line 685
    new-instance v2, Lre/a;

    .line 686
    .line 687
    move/from16 v3, p2

    .line 688
    .line 689
    const/4 v4, 0x2

    .line 690
    invoke-direct {v2, v0, v3, v4}, Lre/a;-><init>(Ln8/e;II)V

    .line 691
    .line 692
    .line 693
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 694
    .line 695
    :cond_e
    return-void
.end method

.method public static final e(Ln8/e;Lc1/o;I)V
    .locals 7

    .line 1
    check-cast p1, Lc1/v;

    .line 2
    .line 3
    const v0, -0x522be886

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    or-int/2addr v0, p2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p2

    .line 35
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq v2, v1, :cond_3

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v2, v4

    .line 44
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p1, v5, v2}, Lc1/v;->R(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_a

    .line 51
    .line 52
    iget-object v2, p0, Ln8/e;->g:Ln8/f;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-object v2, v2, Ln8/f;->d:Ln8/g;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    const/4 v2, 0x0

    .line 60
    :goto_4
    const/4 v5, -0x1

    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    move v2, v5

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    sget-object v6, Lre/b;->a:[I

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    aget v2, v6, v2

    .line 72
    .line 73
    :goto_5
    const/16 v6, 0x8

    .line 74
    .line 75
    if-eq v2, v5, :cond_9

    .line 76
    .line 77
    if-eq v2, v3, :cond_8

    .line 78
    .line 79
    if-eq v2, v1, :cond_7

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    if-ne v2, v1, :cond_6

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    const p0, -0x76d3d8fa

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p0, v4}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    throw p0

    .line 93
    :cond_7
    const v1, -0x76d3c949

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lc1/v;->a0(I)V

    .line 97
    .line 98
    .line 99
    and-int/lit8 v0, v0, 0xe

    .line 100
    .line 101
    or-int/2addr v0, v6

    .line 102
    invoke-static {p0, p1, v0}, Lre/c;->d(Ln8/e;Lc1/o;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v4}, Lc1/v;->q(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    const v1, -0x76d3d10b

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lc1/v;->a0(I)V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v0, v0, 0xe

    .line 116
    .line 117
    or-int/2addr v0, v6

    .line 118
    invoke-static {p0, p1, v0}, Lre/c;->g(Ln8/e;Lc1/o;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v4}, Lc1/v;->q(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_9
    :goto_6
    const v1, -0x76d3c02b

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lc1/v;->a0(I)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v0, v0, 0xe

    .line 132
    .line 133
    or-int/2addr v0, v6

    .line 134
    invoke-static {p0, p1, v0}, Lre/c;->h(Ln8/e;Lc1/o;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v4}, Lc1/v;->q(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_a
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 142
    .line 143
    .line 144
    :goto_7
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_b

    .line 149
    .line 150
    new-instance v0, Lre/a;

    .line 151
    .line 152
    const/4 v1, 0x4

    .line 153
    invoke-direct {v0, p0, p2, v1}, Lre/a;-><init>(Ln8/e;II)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 157
    .line 158
    :cond_b
    return-void
.end method

.method public static final f(Ljava/util/List;Lc1/o;I)V
    .locals 4

    .line 1
    check-cast p1, Lc1/v;

    .line 2
    .line 3
    const v0, 0x223409d3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v3, v2}, Lc1/v;->R(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const v2, 0x7f1201bc

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    shl-int/lit8 v0, v0, 0x3

    .line 44
    .line 45
    and-int/lit8 v0, v0, 0x70

    .line 46
    .line 47
    or-int/lit16 v0, v0, 0x180

    .line 48
    .line 49
    sget-object v3, Lre/c;->a:Lk1/c;

    .line 50
    .line 51
    invoke-static {v2, p0, v3, p1, v0}, Lre/c;->i(Ljava/lang/String;Ljava/util/List;Lk1/c;Lc1/o;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 56
    .line 57
    .line 58
    :goto_2
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;

    .line 65
    .line 66
    invoke-direct {v0, p0, p2, v1}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;-><init>(Ljava/util/List;II)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public static final g(Ln8/e;Lc1/o;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lc1/v;

    .line 6
    .line 7
    const v2, -0x22c78a65

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    and-int/lit8 v2, p2, 0x8

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v9, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v9, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v3

    .line 36
    :goto_1
    or-int v2, p2, v2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move/from16 v2, p2

    .line 40
    .line 41
    :goto_2
    and-int/lit8 v4, v2, 0x3

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x1

    .line 45
    if-eq v4, v3, :cond_3

    .line 46
    .line 47
    move v3, v13

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v3, v12

    .line 50
    :goto_3
    and-int/2addr v2, v13

    .line 51
    invoke-virtual {v9, v2, v3}, Lc1/v;->R(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_b

    .line 56
    .line 57
    sget-object v14, Lq1/n;->m:Lq1/n;

    .line 58
    .line 59
    const/high16 v15, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v14, v15}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-wide v3, Lnf/c;->f:J

    .line 66
    .line 67
    sget-object v5, Lx1/a0;->b:Lx1/k0;

    .line 68
    .line 69
    invoke-static {v2, v3, v4, v5}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v3, Lq1/c;->q:Lq1/h;

    .line 74
    .line 75
    invoke-static {v3, v12}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-wide v4, v9, Lc1/v;->T:J

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v9, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 99
    .line 100
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v7, v9, Lc1/v;->S:Z

    .line 104
    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    invoke-virtual {v9, v6}, Lc1/v;->k(Llm/a;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 112
    .line 113
    .line 114
    :goto_4
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 115
    .line 116
    invoke-static {v9, v3, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 120
    .line 121
    invoke-static {v9, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 129
    .line 130
    invoke-static {v9, v4, v5}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Lp2/f;->g:Lp2/d;

    .line 134
    .line 135
    invoke-static {v9, v4}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 136
    .line 137
    .line 138
    sget-object v8, Lp2/f;->c:Lp2/e;

    .line 139
    .line 140
    invoke-static {v9, v2, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 141
    .line 142
    .line 143
    const/16 v2, 0x8

    .line 144
    .line 145
    int-to-float v2, v2

    .line 146
    invoke-static {v14, v2}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    sget-object v11, Lq1/c;->w:Lq1/g;

    .line 151
    .line 152
    invoke-static {v2}, Lb0/k;->g(F)Lb0/i;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    const/16 v15, 0x36

    .line 157
    .line 158
    invoke-static {v13, v11, v9, v15}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    iget-wide v12, v9, Lc1/v;->T:J

    .line 163
    .line 164
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-static {v9, v10}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v15, v9, Lc1/v;->S:Z

    .line 180
    .line 181
    if-eqz v15, :cond_5

    .line 182
    .line 183
    invoke-virtual {v9, v6}, Lc1/v;->k(Llm/a;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 188
    .line 189
    .line 190
    :goto_5
    invoke-static {v9, v11, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9, v13, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v12, v9, v5, v9, v4}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v9, v10, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 200
    .line 201
    .line 202
    const/16 v10, 0x40

    .line 203
    .line 204
    int-to-float v10, v10

    .line 205
    invoke-static {v14, v10}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    iget-object v11, v0, Ln8/e;->c:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v11, :cond_6

    .line 212
    .line 213
    const v11, 0x7f0800c1

    .line 214
    .line 215
    .line 216
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    :cond_6
    move v12, v2

    .line 221
    move-object v2, v10

    .line 222
    const/16 v10, 0xc06

    .line 223
    .line 224
    move-object v13, v3

    .line 225
    move-object v3, v11

    .line 226
    const/16 v11, 0x74

    .line 227
    .line 228
    move-object v15, v4

    .line 229
    const/4 v4, 0x0

    .line 230
    move-object/from16 v18, v5

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    move-object/from16 v19, v6

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    move-object/from16 v20, v7

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    move-object/from16 v21, v8

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    move-object/from16 v0, v19

    .line 243
    .line 244
    move/from16 v19, v12

    .line 245
    .line 246
    move-object v12, v0

    .line 247
    move-object/from16 v0, v18

    .line 248
    .line 249
    move-object/from16 v18, v14

    .line 250
    .line 251
    move-object v14, v0

    .line 252
    move-object v1, v15

    .line 253
    move-object/from16 v0, v21

    .line 254
    .line 255
    move-object v15, v13

    .line 256
    move-object/from16 v13, v20

    .line 257
    .line 258
    invoke-static/range {v2 .. v11}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 259
    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    const/16 v8, 0xb

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    const/4 v5, 0x0

    .line 266
    move-object/from16 v3, v18

    .line 267
    .line 268
    move/from16 v6, v19

    .line 269
    .line 270
    invoke-static/range {v3 .. v8}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static/range {v19 .. v19}, Lb0/k;->g(F)Lb0/i;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    sget-object v5, Lq1/c;->y:Lq1/f;

    .line 279
    .line 280
    const/4 v6, 0x6

    .line 281
    invoke-static {v4, v5, v9, v6}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iget-wide v6, v9, Lc1/v;->T:J

    .line 286
    .line 287
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-static {v9, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v8, v9, Lc1/v;->S:Z

    .line 303
    .line 304
    if-eqz v8, :cond_7

    .line 305
    .line 306
    invoke-virtual {v9, v12}, Lc1/v;->k(Llm/a;)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_7
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 311
    .line 312
    .line 313
    :goto_6
    invoke-static {v9, v4, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v9, v7, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v6, v9, v14, v9, v1}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v9, v2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 323
    .line 324
    .line 325
    sget-object v2, Lb0/k;->c:Lb0/f;

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    invoke-static {v2, v5, v9, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget-wide v5, v9, Lc1/v;->T:J

    .line 333
    .line 334
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-static {v9, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 347
    .line 348
    .line 349
    iget-boolean v7, v9, Lc1/v;->S:Z

    .line 350
    .line 351
    if-eqz v7, :cond_8

    .line 352
    .line 353
    invoke-virtual {v9, v12}, Lc1/v;->k(Llm/a;)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_8
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 358
    .line 359
    .line 360
    :goto_7
    invoke-static {v9, v2, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v9, v6, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v5, v9, v14, v9, v1}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v9, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v0, p0

    .line 373
    .line 374
    iget-object v2, v0, Ln8/e;->a:Ljava/lang/String;

    .line 375
    .line 376
    sget-object v19, Lnf/a;->c:La3/q0;

    .line 377
    .line 378
    move v15, v4

    .line 379
    sget-wide v4, Lnf/c;->j:J

    .line 380
    .line 381
    const/high16 v22, 0x180000

    .line 382
    .line 383
    const v23, 0xfffa

    .line 384
    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    const-wide/16 v6, 0x0

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    move-object/from16 v20, v9

    .line 391
    .line 392
    const-wide/16 v9, 0x0

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    const-wide/16 v12, 0x0

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    move/from16 v17, v15

    .line 399
    .line 400
    const/4 v15, 0x0

    .line 401
    const/high16 v1, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    move/from16 v18, v17

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    move/from16 v21, v18

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    move/from16 v24, v21

    .line 414
    .line 415
    const/16 v21, 0x180

    .line 416
    .line 417
    const/4 v1, 0x1

    .line 418
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Ln8/e;->b:Ljava/lang/String;

    .line 422
    .line 423
    if-nez v2, :cond_9

    .line 424
    .line 425
    const-string v2, ""

    .line 426
    .line 427
    :cond_9
    sget-object v19, Lnf/a;->i:La3/q0;

    .line 428
    .line 429
    sget-wide v4, Lnf/c;->i:J

    .line 430
    .line 431
    const v22, 0x180c30

    .line 432
    .line 433
    .line 434
    const v23, 0xd7fa

    .line 435
    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    const-wide/16 v6, 0x0

    .line 439
    .line 440
    const/4 v8, 0x0

    .line 441
    const-wide/16 v9, 0x0

    .line 442
    .line 443
    const/4 v11, 0x0

    .line 444
    const-wide/16 v12, 0x0

    .line 445
    .line 446
    const/4 v14, 0x2

    .line 447
    const/4 v15, 0x0

    .line 448
    const/16 v16, 0x2

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const/16 v21, 0x180

    .line 455
    .line 456
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v9, v20

    .line 460
    .line 461
    invoke-virtual {v9, v1}, Lc1/v;->q(Z)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v0, Ln8/e;->g:Ln8/f;

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    if-eqz v2, :cond_a

    .line 468
    .line 469
    iget-object v4, v2, Ln8/f;->a:Ljava/lang/Integer;

    .line 470
    .line 471
    if-eqz v4, :cond_a

    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    int-to-float v4, v4

    .line 478
    iget v2, v2, Ln8/f;->b:I

    .line 479
    .line 480
    int-to-float v2, v2

    .line 481
    div-float/2addr v4, v2

    .line 482
    const/high16 v2, 0x3f800000    # 1.0f

    .line 483
    .line 484
    invoke-static {v4, v3, v2}, Lrn/d;->o(FFF)F

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    :cond_a
    const/4 v2, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    invoke-static {v2, v3, v9, v15, v1}, Lse/a;->n(Lq1/q;FLc1/o;II)V

    .line 491
    .line 492
    .line 493
    sget-object v2, Lq1/c;->A:Lq1/f;

    .line 494
    .line 495
    new-instance v3, Lb0/o0;

    .line 496
    .line 497
    invoke-direct {v3, v2}, Lb0/o0;-><init>(Lq1/f;)V

    .line 498
    .line 499
    .line 500
    iget v2, v0, Ln8/e;->f:I

    .line 501
    .line 502
    const-string v4, "+ "

    .line 503
    .line 504
    const-string v5, " UNITS"

    .line 505
    .line 506
    invoke-static {v2, v4, v5}, Ld7/l;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    sget-object v19, Lnf/a;->e:La3/q0;

    .line 511
    .line 512
    sget-wide v4, Lnf/c;->c:J

    .line 513
    .line 514
    const/high16 v22, 0x180000

    .line 515
    .line 516
    const v23, 0xfff8

    .line 517
    .line 518
    .line 519
    const-wide/16 v6, 0x0

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    move-object/from16 v20, v9

    .line 523
    .line 524
    const-wide/16 v9, 0x0

    .line 525
    .line 526
    const/4 v11, 0x0

    .line 527
    const-wide/16 v12, 0x0

    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const/16 v21, 0x180

    .line 538
    .line 539
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v9, v20

    .line 543
    .line 544
    invoke-virtual {v9, v1}, Lc1/v;->q(Z)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9, v1}, Lc1/v;->q(Z)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v9, v1}, Lc1/v;->q(Z)V

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_b
    move v1, v13

    .line 555
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 556
    .line 557
    .line 558
    :goto_8
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    if-eqz v2, :cond_c

    .line 563
    .line 564
    new-instance v3, Lre/a;

    .line 565
    .line 566
    move/from16 v4, p2

    .line 567
    .line 568
    invoke-direct {v3, v0, v4, v1}, Lre/a;-><init>(Ln8/e;II)V

    .line 569
    .line 570
    .line 571
    iput-object v3, v2, Lc1/e2;->d:Llm/p;

    .line 572
    .line 573
    :cond_c
    return-void
.end method

.method public static final h(Ln8/e;Lc1/o;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lc1/v;

    .line 6
    .line 7
    const v2, 0x41411ff

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    and-int/lit8 v2, p2, 0x8

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v9, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v9, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v3

    .line 36
    :goto_1
    or-int v2, p2, v2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move/from16 v2, p2

    .line 40
    .line 41
    :goto_2
    and-int/lit8 v4, v2, 0x3

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x1

    .line 45
    if-eq v4, v3, :cond_3

    .line 46
    .line 47
    move v3, v14

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v3, v13

    .line 50
    :goto_3
    and-int/2addr v2, v14

    .line 51
    invoke-virtual {v9, v2, v3}, Lc1/v;->R(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_b

    .line 56
    .line 57
    sget-object v15, Lq1/n;->m:Lq1/n;

    .line 58
    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v15, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-wide v4, Lnf/c;->f:J

    .line 66
    .line 67
    sget-object v6, Lx1/a0;->b:Lx1/k0;

    .line 68
    .line 69
    invoke-static {v3, v4, v5, v6}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lq1/c;->q:Lq1/h;

    .line 74
    .line 75
    invoke-static {v4, v13}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-wide v5, v9, Lc1/v;->T:J

    .line 80
    .line 81
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v9, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 99
    .line 100
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v8, v9, Lc1/v;->S:Z

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    invoke-virtual {v9, v7}, Lc1/v;->k(Llm/a;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 112
    .line 113
    .line 114
    :goto_4
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 115
    .line 116
    invoke-static {v9, v4, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 120
    .line 121
    invoke-static {v9, v6, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 129
    .line 130
    invoke-static {v9, v5, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 134
    .line 135
    invoke-static {v9, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 136
    .line 137
    .line 138
    sget-object v10, Lp2/f;->c:Lp2/e;

    .line 139
    .line 140
    invoke-static {v9, v3, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 141
    .line 142
    .line 143
    const/16 v3, 0x8

    .line 144
    .line 145
    int-to-float v3, v3

    .line 146
    invoke-static {v15, v3}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    sget-object v2, Lq1/c;->w:Lq1/g;

    .line 151
    .line 152
    invoke-static {v3}, Lb0/k;->g(F)Lb0/i;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    const/16 v12, 0x36

    .line 157
    .line 158
    invoke-static {v13, v2, v9, v12}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-wide v12, v9, Lc1/v;->T:J

    .line 163
    .line 164
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-static {v9, v11}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v14, v9, Lc1/v;->S:Z

    .line 180
    .line 181
    if-eqz v14, :cond_5

    .line 182
    .line 183
    invoke-virtual {v9, v7}, Lc1/v;->k(Llm/a;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 188
    .line 189
    .line 190
    :goto_5
    invoke-static {v9, v2, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9, v13, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v12, v9, v6, v9, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v9, v11, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 200
    .line 201
    .line 202
    const/16 v2, 0x40

    .line 203
    .line 204
    int-to-float v2, v2

    .line 205
    invoke-static {v15, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v11, v0, Ln8/e;->c:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v11, :cond_6

    .line 212
    .line 213
    const v11, 0x7f0800c1

    .line 214
    .line 215
    .line 216
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    :cond_6
    move-object v12, v10

    .line 221
    const/16 v10, 0xc06

    .line 222
    .line 223
    move v13, v3

    .line 224
    move-object v3, v11

    .line 225
    const/16 v11, 0x74

    .line 226
    .line 227
    move-object v14, v4

    .line 228
    const/4 v4, 0x0

    .line 229
    move-object/from16 v19, v5

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    move-object/from16 v20, v6

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    move-object/from16 v21, v7

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    move-object/from16 v22, v8

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    move/from16 v24, v13

    .line 242
    .line 243
    move-object/from16 p1, v15

    .line 244
    .line 245
    move-object/from16 v1, v19

    .line 246
    .line 247
    move-object/from16 v15, v20

    .line 248
    .line 249
    move-object/from16 v13, v22

    .line 250
    .line 251
    const/high16 v0, 0x3f800000    # 1.0f

    .line 252
    .line 253
    move-object/from16 v19, v12

    .line 254
    .line 255
    move-object/from16 v12, v21

    .line 256
    .line 257
    invoke-static/range {v2 .. v11}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 258
    .line 259
    .line 260
    float-to-double v2, v0

    .line 261
    const-wide/16 v4, 0x0

    .line 262
    .line 263
    cmpl-double v2, v2, v4

    .line 264
    .line 265
    if-lez v2, :cond_7

    .line 266
    .line 267
    const/4 v2, 0x1

    .line 268
    goto :goto_6

    .line 269
    :cond_7
    const/4 v2, 0x0

    .line 270
    :goto_6
    if-nez v2, :cond_8

    .line 271
    .line 272
    const-string v2, "invalid weight; must be greater than zero"

    .line 273
    .line 274
    invoke-static {v2}, Lc0/a;->a(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    new-instance v2, Lb0/e1;

    .line 278
    .line 279
    const/4 v3, 0x1

    .line 280
    invoke-direct {v2, v0, v3}, Lb0/e1;-><init>(FZ)V

    .line 281
    .line 282
    .line 283
    const/4 v0, 0x4

    .line 284
    int-to-float v0, v0

    .line 285
    invoke-static {v0}, Lb0/k;->g(F)Lb0/i;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget-object v4, Lq1/c;->y:Lq1/f;

    .line 290
    .line 291
    const/4 v5, 0x6

    .line 292
    invoke-static {v0, v4, v9, v5}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-wide v4, v9, Lc1/v;->T:J

    .line 297
    .line 298
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v9, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 311
    .line 312
    .line 313
    iget-boolean v6, v9, Lc1/v;->S:Z

    .line 314
    .line 315
    if-eqz v6, :cond_9

    .line 316
    .line 317
    invoke-virtual {v9, v12}, Lc1/v;->k(Llm/a;)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_9
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 322
    .line 323
    .line 324
    :goto_7
    invoke-static {v9, v0, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v9, v5, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v9, v15, v9, v1}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v12, v19

    .line 334
    .line 335
    invoke-static {v9, v2, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v0, p0

    .line 339
    .line 340
    iget-object v2, v0, Ln8/e;->a:Ljava/lang/String;

    .line 341
    .line 342
    sget-object v19, Lnf/a;->c:La3/q0;

    .line 343
    .line 344
    sget-wide v4, Lnf/c;->j:J

    .line 345
    .line 346
    const/high16 v22, 0x180000

    .line 347
    .line 348
    const v23, 0xfffa

    .line 349
    .line 350
    .line 351
    move/from16 v18, v3

    .line 352
    .line 353
    const/4 v3, 0x0

    .line 354
    const-wide/16 v6, 0x0

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    move-object/from16 v20, v9

    .line 358
    .line 359
    const-wide/16 v9, 0x0

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    const-wide/16 v12, 0x0

    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    const/4 v1, 0x0

    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    move/from16 v21, v18

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    move/from16 v25, v21

    .line 376
    .line 377
    const/16 v21, 0x180

    .line 378
    .line 379
    move-object/from16 v26, p1

    .line 380
    .line 381
    move/from16 v1, v25

    .line 382
    .line 383
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v0, Ln8/e;->b:Ljava/lang/String;

    .line 387
    .line 388
    if-nez v2, :cond_a

    .line 389
    .line 390
    const-string v2, ""

    .line 391
    .line 392
    :cond_a
    sget-object v19, Lnf/a;->i:La3/q0;

    .line 393
    .line 394
    sget-wide v4, Lnf/c;->i:J

    .line 395
    .line 396
    const v22, 0x180c30

    .line 397
    .line 398
    .line 399
    const v23, 0xd7fa

    .line 400
    .line 401
    .line 402
    const/4 v3, 0x0

    .line 403
    const-wide/16 v6, 0x0

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    const-wide/16 v9, 0x0

    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    const-wide/16 v12, 0x0

    .line 410
    .line 411
    const/4 v14, 0x2

    .line 412
    const/4 v15, 0x0

    .line 413
    const/16 v16, 0x2

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    const/16 v21, 0x180

    .line 420
    .line 421
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v9, v20

    .line 425
    .line 426
    invoke-virtual {v9, v1}, Lc1/v;->q(Z)V

    .line 427
    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    const/16 v8, 0xb

    .line 431
    .line 432
    const/4 v4, 0x0

    .line 433
    const/4 v5, 0x0

    .line 434
    move/from16 v6, v24

    .line 435
    .line 436
    move-object/from16 v3, v26

    .line 437
    .line 438
    invoke-static/range {v3 .. v8}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iget v2, v0, Ln8/e;->f:I

    .line 443
    .line 444
    const-string v4, "+ "

    .line 445
    .line 446
    const-string v5, " UNITS"

    .line 447
    .line 448
    invoke-static {v2, v4, v5}, Ld7/l;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    sget-object v19, Lnf/a;->e:La3/q0;

    .line 453
    .line 454
    sget-wide v4, Lnf/c;->c:J

    .line 455
    .line 456
    const/high16 v22, 0x180000

    .line 457
    .line 458
    const v23, 0xfff8

    .line 459
    .line 460
    .line 461
    const-wide/16 v6, 0x0

    .line 462
    .line 463
    const/4 v8, 0x0

    .line 464
    const-wide/16 v9, 0x0

    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    const/16 v21, 0x1b0

    .line 470
    .line 471
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v9, v20

    .line 475
    .line 476
    invoke-virtual {v9, v1}, Lc1/v;->q(Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v1}, Lc1/v;->q(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_b
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 484
    .line 485
    .line 486
    :goto_8
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-eqz v1, :cond_c

    .line 491
    .line 492
    new-instance v2, Lre/a;

    .line 493
    .line 494
    move/from16 v3, p2

    .line 495
    .line 496
    const/4 v4, 0x0

    .line 497
    invoke-direct {v2, v0, v3, v4}, Lre/a;-><init>(Ln8/e;II)V

    .line 498
    .line 499
    .line 500
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 501
    .line 502
    :cond_c
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/util/List;Lk1/c;Lc1/o;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Lc1/v;

    .line 12
    .line 13
    const v0, -0x52628117

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v4

    .line 35
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 36
    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v10, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v6

    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-virtual {v10, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    if-eq v5, v7, :cond_6

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/4 v5, 0x0

    .line 77
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v10, v7, v5}, Lc1/v;->R(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_11

    .line 84
    .line 85
    int-to-float v5, v6

    .line 86
    sget-object v6, Lq1/n;->m:Lq1/n;

    .line 87
    .line 88
    invoke-static {v6, v5}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v5}, Lb0/k;->g(F)Lb0/i;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget-object v9, Lq1/c;->y:Lq1/f;

    .line 97
    .line 98
    const/4 v11, 0x6

    .line 99
    invoke-static {v8, v9, v10, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-wide v11, v10, Lc1/v;->T:J

    .line 104
    .line 105
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v10, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 118
    .line 119
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const/16 p3, 0x1

    .line 123
    .line 124
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 125
    .line 126
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v13, v10, Lc1/v;->S:Z

    .line 130
    .line 131
    if-eqz v13, :cond_7

    .line 132
    .line 133
    invoke-virtual {v10, v15}, Lc1/v;->k(Llm/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 138
    .line 139
    .line 140
    :goto_5
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 141
    .line 142
    invoke-static {v10, v8, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 143
    .line 144
    .line 145
    sget-object v8, Lp2/f;->d:Lp2/e;

    .line 146
    .line 147
    invoke-static {v10, v12, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    sget-object v12, Lp2/f;->f:Lp2/e;

    .line 155
    .line 156
    invoke-static {v10, v11, v12}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 157
    .line 158
    .line 159
    sget-object v11, Lp2/f;->g:Lp2/d;

    .line 160
    .line 161
    invoke-static {v10, v11}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 162
    .line 163
    .line 164
    sget-object v14, Lp2/f;->c:Lp2/e;

    .line 165
    .line 166
    invoke-static {v10, v7, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v7, v0, 0xe

    .line 170
    .line 171
    invoke-static {v1, v10, v7}, Lre/c;->j(Ljava/lang/String;Lc1/o;I)V

    .line 172
    .line 173
    .line 174
    sget-object v7, Lb0/k;->c:Lb0/f;

    .line 175
    .line 176
    move/from16 v17, v0

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    invoke-static {v7, v9, v10, v0}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iget-wide v0, v10, Lc1/v;->T:J

    .line 184
    .line 185
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v10, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v4, v10, Lc1/v;->S:Z

    .line 201
    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    invoke-virtual {v10, v15}, Lc1/v;->k(Llm/a;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 209
    .line 210
    .line 211
    :goto_6
    invoke-static {v10, v7, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v1, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v10, v12, v10, v11}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v10, v9, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 221
    .line 222
    .line 223
    const v0, -0x58758f43

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v0}, Lc1/v;->a0(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/4 v1, 0x0

    .line 234
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_10

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    add-int/lit8 v13, v1, 0x1

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    if-ltz v1, :cond_f

    .line 248
    .line 249
    check-cast v4, Ln8/e;

    .line 250
    .line 251
    shr-int/lit8 v8, v17, 0x3

    .line 252
    .line 253
    and-int/lit8 v8, v8, 0x70

    .line 254
    .line 255
    const/16 v9, 0x8

    .line 256
    .line 257
    or-int/2addr v8, v9

    .line 258
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v3, v4, v10, v8}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    add-int/lit8 v8, v8, -0x1

    .line 270
    .line 271
    if-ge v1, v8, :cond_e

    .line 272
    .line 273
    const v1, 0x361b042d

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v1}, Lc1/v;->a0(I)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v4, Ln8/e;->g:Ln8/f;

    .line 280
    .line 281
    if-eqz v1, :cond_9

    .line 282
    .line 283
    iget-object v1, v1, Ln8/f;->d:Ln8/g;

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_9
    move-object v1, v7

    .line 287
    :goto_8
    sget-object v4, Ln8/g;->o:Ln8/g;

    .line 288
    .line 289
    if-ne v1, v4, :cond_a

    .line 290
    .line 291
    move/from16 v1, p3

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_a
    const/4 v1, 0x0

    .line 295
    :goto_9
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Ln8/e;

    .line 300
    .line 301
    iget-object v8, v8, Ln8/e;->g:Ln8/f;

    .line 302
    .line 303
    if-eqz v8, :cond_b

    .line 304
    .line 305
    iget-object v7, v8, Ln8/f;->d:Ln8/g;

    .line 306
    .line 307
    :cond_b
    if-ne v7, v4, :cond_c

    .line 308
    .line 309
    move/from16 v4, p3

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_c
    const/4 v4, 0x0

    .line 313
    :goto_a
    if-eqz v1, :cond_d

    .line 314
    .line 315
    if-eqz v4, :cond_d

    .line 316
    .line 317
    const v1, 0x361ea85b

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v1}, Lc1/v;->a0(I)V

    .line 321
    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    const/4 v4, 0x4

    .line 325
    int-to-float v7, v4

    .line 326
    move/from16 v8, p3

    .line 327
    .line 328
    invoke-static {v6, v1, v7, v8}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    move-object v9, v6

    .line 333
    sget-wide v6, Lnf/c;->f:J

    .line 334
    .line 335
    move v11, v8

    .line 336
    int-to-float v8, v11

    .line 337
    const/16 v11, 0x1b6

    .line 338
    .line 339
    const/16 v12, 0x8

    .line 340
    .line 341
    move-object v14, v9

    .line 342
    const/4 v9, 0x0

    .line 343
    move/from16 v18, v5

    .line 344
    .line 345
    move-object v5, v1

    .line 346
    move/from16 v1, v18

    .line 347
    .line 348
    invoke-static/range {v5 .. v12}, Lw0/c0;->b(Lq1/q;JFFLc1/o;II)V

    .line 349
    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    invoke-virtual {v10, v5}, Lc1/v;->q(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_d
    move v1, v5

    .line 357
    move-object v14, v6

    .line 358
    const/4 v4, 0x4

    .line 359
    const/4 v5, 0x0

    .line 360
    const v6, 0x362167ab

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v6}, Lc1/v;->a0(I)V

    .line 364
    .line 365
    .line 366
    invoke-static {v14, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-static {v10, v6}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v5}, Lc1/v;->q(Z)V

    .line 374
    .line 375
    .line 376
    :goto_b
    invoke-virtual {v10, v5}, Lc1/v;->q(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_e
    move v1, v5

    .line 381
    move-object v14, v6

    .line 382
    const/4 v4, 0x4

    .line 383
    const/4 v5, 0x0

    .line 384
    const v6, 0x362289ee

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v6}, Lc1/v;->a0(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v5}, Lc1/v;->q(Z)V

    .line 391
    .line 392
    .line 393
    :goto_c
    move v5, v1

    .line 394
    move v1, v13

    .line 395
    move-object v6, v14

    .line 396
    const/16 p3, 0x1

    .line 397
    .line 398
    goto/16 :goto_7

    .line 399
    .line 400
    :cond_f
    invoke-static {}, Lrn/d;->L()V

    .line 401
    .line 402
    .line 403
    throw v7

    .line 404
    :cond_10
    const/4 v5, 0x0

    .line 405
    invoke-virtual {v10, v5}, Lc1/v;->q(Z)V

    .line 406
    .line 407
    .line 408
    const/4 v11, 0x1

    .line 409
    invoke-virtual {v10, v11}, Lc1/v;->q(Z)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v11}, Lc1/v;->q(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_11
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 417
    .line 418
    .line 419
    :goto_d
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-eqz v6, :cond_12

    .line 424
    .line 425
    new-instance v0, Lb0/y;

    .line 426
    .line 427
    const/16 v5, 0x19

    .line 428
    .line 429
    move-object/from16 v1, p0

    .line 430
    .line 431
    move/from16 v4, p4

    .line 432
    .line 433
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 434
    .line 435
    .line 436
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 437
    .line 438
    :cond_12
    return-void
.end method

.method public static final j(Ljava/lang/String;Lc1/o;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lc1/v;

    .line 6
    .line 7
    const v1, -0xcf5cd14

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p2, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v6, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    or-int v1, p2, v1

    .line 29
    .line 30
    move v9, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v9, p2

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v1, v9, 0x3

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v10

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_2
    and-int/lit8 v2, v9, 0x1

    .line 43
    .line 44
    invoke-virtual {v6, v2, v1}, Lc1/v;->R(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    sget-object v1, Lq1/c;->w:Lq1/g;

    .line 51
    .line 52
    int-to-float v2, v3

    .line 53
    invoke-static {v2}, Lb0/k;->g(F)Lb0/i;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/16 v3, 0x36

    .line 58
    .line 59
    invoke-static {v2, v1, v6, v3}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-wide v2, v6, Lc1/v;->T:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 74
    .line 75
    invoke-static {v6, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 85
    .line 86
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v7, v6, Lc1/v;->S:Z

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    invoke-virtual {v6, v5}, Lc1/v;->k(Llm/a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 98
    .line 99
    .line 100
    :goto_3
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 101
    .line 102
    invoke-static {v6, v1, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 106
    .line 107
    invoke-static {v6, v3, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 115
    .line 116
    invoke-static {v6, v1, v2}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 120
    .line 121
    invoke-static {v6, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 125
    .line 126
    invoke-static {v6, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lrn/d;->z()Ld2/f;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v7, 0x30

    .line 134
    .line 135
    const/16 v8, 0x7c

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-static/range {v1 .. v8}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v18, v6

    .line 145
    .line 146
    sget-object v17, Lnf/a;->b:La3/q0;

    .line 147
    .line 148
    sget-wide v2, Lnf/c;->j:J

    .line 149
    .line 150
    and-int/lit8 v1, v9, 0xe

    .line 151
    .line 152
    or-int/lit16 v1, v1, 0x180

    .line 153
    .line 154
    const/high16 v20, 0x180000

    .line 155
    .line 156
    const v21, 0xfffa

    .line 157
    .line 158
    .line 159
    move/from16 v19, v1

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    const-wide/16 v4, 0x0

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    const-wide/16 v7, 0x0

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    move v12, v10

    .line 169
    const-wide/16 v10, 0x0

    .line 170
    .line 171
    move v13, v12

    .line 172
    const/4 v12, 0x0

    .line 173
    move v14, v13

    .line 174
    const/4 v13, 0x0

    .line 175
    move v15, v14

    .line 176
    const/4 v14, 0x0

    .line 177
    move/from16 v16, v15

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    move/from16 v22, v16

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v6, v18

    .line 188
    .line 189
    const/4 v13, 0x1

    .line 190
    invoke-virtual {v6, v13}, Lc1/v;->q(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_4
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 195
    .line 196
    .line 197
    :goto_4
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_5

    .line 202
    .line 203
    new-instance v2, Lcom/aptoide/android/aptoidegames/settings/g;

    .line 204
    .line 205
    const/4 v3, 0x1

    .line 206
    const/4 v4, 0x0

    .line 207
    move/from16 v5, p2

    .line 208
    .line 209
    invoke-direct {v2, v0, v5, v3, v4}, Lcom/aptoide/android/aptoidegames/settings/g;-><init>(Ljava/lang/String;IIB)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 213
    .line 214
    :cond_5
    return-void
.end method
