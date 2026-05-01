.class public abstract Lcom/aptoide/android/aptoidegames/settings/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/b;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, -0x1cd68254

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/aptoide/android/aptoidegames/settings/a;->a:Lk1/c;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lc1/o;I)V
    .locals 13

    .line 1
    check-cast p0, Lc1/v;

    .line 2
    .line 3
    const v0, -0x37c9f1a2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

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
    if-eqz v2, :cond_3

    .line 23
    .line 24
    new-instance v2, Lkd/e;

    .line 25
    .line 26
    const/16 v3, 0xf

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lkd/e;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lkd/e;

    .line 32
    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    invoke-direct {v3, v4}, Lkd/e;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, p0, v1}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v6, v2

    .line 43
    check-cast v6, Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 46
    .line 47
    const/16 v3, 0xd

    .line 48
    .line 49
    invoke-direct {v2, v3}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 53
    .line 54
    const/16 v4, 0xe

    .line 55
    .line 56
    invoke-direct {v3, v4}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, p0, v1}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v9, v2

    .line 64
    check-cast v9, Ljava/lang/String;

    .line 65
    .line 66
    sget-object v2, Lq2/g1;->f:Lc1/l3;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v8, v2

    .line 73
    check-cast v8, Lq2/b1;

    .line 74
    .line 75
    invoke-virtual {p0}, Lc1/v;->M()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 80
    .line 81
    if-ne v2, v3, :cond_1

    .line 82
    .line 83
    invoke-static {p0}, Lc1/w;->p(Lc1/o;)Lym/x;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    move-object v7, v2

    .line 91
    check-cast v7, Lym/x;

    .line 92
    .line 93
    new-instance v2, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v2, v3}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    invoke-direct {v3, v4}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3, p0, v1}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lxl/j;

    .line 110
    .line 111
    iget-object v3, v2, Lxl/j;->m:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget-object v2, v2, Lxl/j;->n:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v5, v2

    .line 122
    check-cast v5, Llm/l;

    .line 123
    .line 124
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 125
    .line 126
    const/high16 v3, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v2, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v3, 0x3

    .line 133
    invoke-static {v2, v3}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v3, Lb0/k;->c:Lb0/f;

    .line 138
    .line 139
    sget-object v10, Lq1/c;->y:Lq1/f;

    .line 140
    .line 141
    invoke-static {v3, v10, p0, v1}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-wide v10, p0, Lc1/v;->T:J

    .line 146
    .line 147
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {p0}, Lc1/v;->l()Lk1/h;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-static {p0, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v11, Lp2/g;->k:Lp2/f;

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 165
    .line 166
    invoke-virtual {p0}, Lc1/v;->e0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v12, p0, Lc1/v;->S:Z

    .line 170
    .line 171
    if-eqz v12, :cond_2

    .line 172
    .line 173
    invoke-virtual {p0, v11}, Lc1/v;->k(Llm/a;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    invoke-virtual {p0}, Lc1/v;->o0()V

    .line 178
    .line 179
    .line 180
    :goto_1
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 181
    .line 182
    invoke-static {p0, v1, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 186
    .line 187
    invoke-static {p0, v10, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 195
    .line 196
    invoke-static {p0, v1, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 200
    .line 201
    invoke-static {p0, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 205
    .line 206
    invoke-static {p0, v2, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lcom/aptoide/android/aptoidegames/settings/h;

    .line 210
    .line 211
    invoke-direct/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/settings/h;-><init>(ZLlm/l;Ljava/lang/String;Lym/x;Lq2/b1;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const v1, 0x5e7e2af3

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v3, p0}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/16 v2, 0x186

    .line 222
    .line 223
    const-string v3, "Developer Options"

    .line 224
    .line 225
    invoke-static {v3, v1, p0, v2}, Lcom/aptoide/android/aptoidegames/settings/a;->g(Ljava/lang/String;Lk1/c;Lc1/o;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lc1/v;->q(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    invoke-virtual {p0}, Lc1/v;->U()V

    .line 233
    .line 234
    .line 235
    :goto_2
    invoke-virtual {p0}, Lc1/v;->s()Lc1/e2;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    if-eqz p0, :cond_4

    .line 240
    .line 241
    new-instance v0, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 242
    .line 243
    const/16 v1, 0xe

    .line 244
    .line 245
    invoke-direct {v0, p1, v1}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(II)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lc1/e2;->d:Llm/p;

    .line 249
    .line 250
    :cond_4
    return-void
.end method

.method public static final b(Lpe/a;Lq1/q;Llm/a;Lc1/o;I)V
    .locals 16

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
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Lc1/v;

    .line 12
    .line 13
    const v5, 0x47383a24

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lc1/v;->c0(I)Lc1/v;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v6

    .line 33
    :goto_0
    or-int/2addr v5, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v4

    .line 36
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 37
    .line 38
    const/16 v8, 0x10

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v7, v8

    .line 52
    :goto_2
    or-int/2addr v5, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v4, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v5, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v5, 0x93

    .line 70
    .line 71
    const/16 v9, 0x92

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    if-eq v7, v9, :cond_6

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v7, v11

    .line 79
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v9, v7}, Lc1/v;->R(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_a

    .line 86
    .line 87
    invoke-static {v0}, Lco/g;->Q(Lc1/o;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    const/4 v9, 0x0

    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    const v7, -0x17c6fe05

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v7}, Lc1/v;->a0(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v7, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v2, v7}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v12, Lb0/k;->c:Lb0/f;

    .line 107
    .line 108
    sget-object v13, Lq1/c;->y:Lq1/f;

    .line 109
    .line 110
    invoke-static {v12, v13, v0, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    iget-wide v13, v0, Lc1/v;->T:J

    .line 115
    .line 116
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-virtual {v0}, Lc1/v;->l()Lk1/h;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v0, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v15, Lp2/g;->k:Lp2/f;

    .line 129
    .line 130
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 134
    .line 135
    invoke-virtual {v0}, Lc1/v;->e0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v10, v0, Lc1/v;->S:Z

    .line 139
    .line 140
    if-eqz v10, :cond_7

    .line 141
    .line 142
    invoke-virtual {v0, v15}, Lc1/v;->k(Llm/a;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    invoke-virtual {v0}, Lc1/v;->o0()V

    .line 147
    .line 148
    .line 149
    :goto_5
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 150
    .line 151
    invoke-static {v0, v12, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 152
    .line 153
    .line 154
    sget-object v10, Lp2/f;->d:Lp2/e;

    .line 155
    .line 156
    invoke-static {v0, v14, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    sget-object v12, Lp2/f;->f:Lp2/e;

    .line 164
    .line 165
    invoke-static {v0, v10, v12}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Lp2/f;->g:Lp2/d;

    .line 169
    .line 170
    invoke-static {v0, v10}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 171
    .line 172
    .line 173
    sget-object v10, Lp2/f;->c:Lp2/e;

    .line 174
    .line 175
    invoke-static {v0, v7, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 176
    .line 177
    .line 178
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 179
    .line 180
    int-to-float v8, v8

    .line 181
    invoke-static {v7, v8, v9, v6}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    and-int/lit8 v5, v5, 0xe

    .line 186
    .line 187
    or-int/lit8 v5, v5, 0x30

    .line 188
    .line 189
    invoke-static {v1, v6, v0, v5}, Lcom/aptoide/android/aptoidegames/settings/a;->c(Lpe/a;Lq1/q;Lc1/o;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v11}, Lcom/aptoide/android/aptoidegames/settings/a;->h(Lc1/o;I)V

    .line 193
    .line 194
    .line 195
    const/4 v5, 0x1

    .line 196
    invoke-virtual {v0, v5}, Lc1/v;->q(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v11}, Lc1/v;->q(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_8
    if-eqz v7, :cond_9

    .line 204
    .line 205
    const v7, -0x17c31a63

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v7}, Lc1/v;->a0(I)V

    .line 209
    .line 210
    .line 211
    int-to-float v7, v8

    .line 212
    invoke-static {v2, v7, v9, v6}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    shr-int/lit8 v5, v5, 0x3

    .line 217
    .line 218
    and-int/lit8 v5, v5, 0x70

    .line 219
    .line 220
    invoke-static {v5, v0, v3, v6}, Lcom/aptoide/android/aptoidegames/settings/a;->e(ILc1/o;Llm/a;Lq1/q;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v11}, Lc1/v;->q(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    const v5, -0x17c13622

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v5}, Lc1/v;->a0(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v11}, Lc1/v;->q(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_a
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-eqz v6, :cond_b

    .line 245
    .line 246
    new-instance v0, Lb0/y;

    .line 247
    .line 248
    const/16 v5, 0xc

    .line 249
    .line 250
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Lq1/q;Ljava/lang/Object;II)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 254
    .line 255
    :cond_b
    return-void
.end method

.method public static final c(Lpe/a;Lq1/q;Lc1/o;I)V
    .locals 30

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
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lc1/v;

    .line 10
    .line 11
    const v3, 0x3ccabd36

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 34
    .line 35
    const/16 v5, 0x10

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v5

    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 51
    .line 52
    const/16 v6, 0x12

    .line 53
    .line 54
    const/4 v13, 0x1

    .line 55
    const/4 v14, 0x0

    .line 56
    if-eq v4, v6, :cond_4

    .line 57
    .line 58
    move v4, v13

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v14

    .line 61
    :goto_3
    and-int/2addr v3, v13

    .line 62
    invoke-virtual {v10, v3, v4}, Lc1/v;->R(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    int-to-float v3, v5

    .line 69
    invoke-static {v3}, Lb0/k;->g(F)Lb0/i;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lq1/c;->w:Lq1/g;

    .line 74
    .line 75
    const/16 v5, 0x36

    .line 76
    .line 77
    invoke-static {v3, v4, v10, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-wide v4, v10, Lc1/v;->T:J

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v10, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 101
    .line 102
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v7, v10, Lc1/v;->S:Z

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    invoke-virtual {v10, v15}, Lc1/v;->k(Llm/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 114
    .line 115
    .line 116
    :goto_4
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 117
    .line 118
    invoke-static {v10, v3, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 122
    .line 123
    invoke-static {v10, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 131
    .line 132
    invoke-static {v10, v4, v5}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lp2/f;->g:Lp2/d;

    .line 136
    .line 137
    invoke-static {v10, v4}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 138
    .line 139
    .line 140
    sget-object v8, Lp2/f;->c:Lp2/e;

    .line 141
    .line 142
    invoke-static {v10, v6, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 143
    .line 144
    .line 145
    move-object v6, v4

    .line 146
    iget-object v4, v0, Lpe/a;->c:Ljava/lang/String;

    .line 147
    .line 148
    const/16 v9, 0x30

    .line 149
    .line 150
    int-to-float v9, v9

    .line 151
    sget-object v11, Lq1/n;->m:Lq1/n;

    .line 152
    .line 153
    invoke-static {v11, v9}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    sget-object v12, Lj0/h;->a:Lj0/g;

    .line 158
    .line 159
    invoke-static {v9, v12}, Lu1/g;->b(Lq1/q;Lx1/o0;)Lq1/q;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    move-object v12, v11

    .line 164
    const/16 v11, 0xc00

    .line 165
    .line 166
    move-object/from16 v16, v12

    .line 167
    .line 168
    const/16 v12, 0x74

    .line 169
    .line 170
    move-object/from16 v17, v5

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    move-object/from16 v18, v6

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    move-object/from16 v19, v7

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    move-object/from16 v20, v8

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    move-object/from16 v21, v3

    .line 183
    .line 184
    move-object v3, v9

    .line 185
    const/4 v9, 0x0

    .line 186
    move-object/from16 v29, v16

    .line 187
    .line 188
    move-object/from16 v26, v17

    .line 189
    .line 190
    move-object/from16 v27, v18

    .line 191
    .line 192
    move-object/from16 v13, v19

    .line 193
    .line 194
    move-object/from16 v28, v20

    .line 195
    .line 196
    move-object/from16 v25, v21

    .line 197
    .line 198
    invoke-static/range {v3 .. v12}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lb0/k;->c:Lb0/f;

    .line 202
    .line 203
    sget-object v4, Lq1/c;->y:Lq1/f;

    .line 204
    .line 205
    invoke-static {v3, v4, v10, v14}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-wide v4, v10, Lc1/v;->T:J

    .line 210
    .line 211
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    move-object/from16 v12, v29

    .line 220
    .line 221
    invoke-static {v10, v12}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v7, v10, Lc1/v;->S:Z

    .line 229
    .line 230
    if-eqz v7, :cond_6

    .line 231
    .line 232
    invoke-virtual {v10, v15}, Lc1/v;->k(Llm/a;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_6
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 237
    .line 238
    .line 239
    :goto_5
    invoke-static {v10, v3, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v3, v25

    .line 243
    .line 244
    invoke-static {v10, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v3, v26

    .line 248
    .line 249
    move-object/from16 v5, v27

    .line 250
    .line 251
    invoke-static {v4, v10, v3, v10, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v3, v28

    .line 255
    .line 256
    invoke-static {v10, v6, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 257
    .line 258
    .line 259
    iget-object v3, v0, Lpe/a;->a:Ljava/lang/String;

    .line 260
    .line 261
    if-nez v3, :cond_7

    .line 262
    .line 263
    const v3, 0x5492a3bf

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v3}, Lc1/v;->a0(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v14}, Lc1/v;->q(Z)V

    .line 270
    .line 271
    .line 272
    move v1, v14

    .line 273
    goto :goto_6

    .line 274
    :cond_7
    const v4, 0x5492a3c0    # 5.0385E12f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v4}, Lc1/v;->a0(I)V

    .line 278
    .line 279
    .line 280
    sget-object v20, Lnf/a;->b:La3/q0;

    .line 281
    .line 282
    sget-wide v5, Lnf/c;->i:J

    .line 283
    .line 284
    const/high16 v23, 0x180000

    .line 285
    .line 286
    const v24, 0xfffa

    .line 287
    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    const-wide/16 v7, 0x0

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    move-object/from16 v21, v10

    .line 294
    .line 295
    const-wide/16 v10, 0x0

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    move v15, v14

    .line 299
    const-wide/16 v13, 0x0

    .line 300
    .line 301
    move/from16 v16, v15

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    move/from16 v17, v16

    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    move/from16 v18, v17

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    move/from16 v19, v18

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    move/from16 v22, v19

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    move/from16 v25, v22

    .line 321
    .line 322
    const/16 v22, 0x180

    .line 323
    .line 324
    move/from16 v1, v25

    .line 325
    .line 326
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v10, v21

    .line 330
    .line 331
    invoke-virtual {v10, v1}, Lc1/v;->q(Z)V

    .line 332
    .line 333
    .line 334
    :goto_6
    iget-object v3, v0, Lpe/a;->b:Ljava/lang/String;

    .line 335
    .line 336
    if-nez v3, :cond_8

    .line 337
    .line 338
    const v3, 0x54950517

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v3}, Lc1/v;->a0(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v1}, Lc1/v;->q(Z)V

    .line 345
    .line 346
    .line 347
    :goto_7
    const/4 v1, 0x1

    .line 348
    goto :goto_8

    .line 349
    :cond_8
    const v4, 0x54950518

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v4}, Lc1/v;->a0(I)V

    .line 353
    .line 354
    .line 355
    sget-object v20, Lnf/a;->g:La3/q0;

    .line 356
    .line 357
    sget-wide v5, Lnf/c;->i:J

    .line 358
    .line 359
    const/high16 v23, 0x180000

    .line 360
    .line 361
    const v24, 0xfffa

    .line 362
    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    const-wide/16 v7, 0x0

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    move-object/from16 v21, v10

    .line 369
    .line 370
    const-wide/16 v10, 0x0

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    const-wide/16 v13, 0x0

    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    const/16 v22, 0x180

    .line 385
    .line 386
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v10, v21

    .line 390
    .line 391
    invoke-virtual {v10, v1}, Lc1/v;->q(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :goto_8
    invoke-virtual {v10, v1}, Lc1/v;->q(Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10, v1}, Lc1/v;->q(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_9
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 403
    .line 404
    .line 405
    :goto_9
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_a

    .line 410
    .line 411
    new-instance v3, Lc1/d0;

    .line 412
    .line 413
    const/16 v4, 0xa

    .line 414
    .line 415
    move-object/from16 v5, p1

    .line 416
    .line 417
    invoke-direct {v3, v2, v4, v0, v5}, Lc1/d0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iput-object v3, v1, Lc1/e2;->d:Llm/p;

    .line 421
    .line 422
    :cond_a
    return-void
.end method

.method public static final d(Llm/a;Lc1/o;I)V
    .locals 29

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
    move-object/from16 v7, p1

    .line 9
    .line 10
    check-cast v7, Lc1/v;

    .line 11
    .line 12
    const v2, 0x2c4facce

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x6

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    or-int/2addr v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v4, v3, :cond_2

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v5

    .line 44
    :goto_2
    and-int/2addr v2, v6

    .line 45
    invoke-virtual {v7, v2, v4}, Lc1/v;->R(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v4, 0x5

    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    sget-object v2, Lq1/c;->w:Lq1/g;

    .line 53
    .line 54
    const/16 v8, 0x10

    .line 55
    .line 56
    int-to-float v8, v8

    .line 57
    sget-object v9, Lq1/n;->m:Lq1/n;

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-static {v9, v8, v10, v3}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/high16 v8, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v3, v8}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/16 v10, 0x30

    .line 71
    .line 72
    int-to-float v11, v10

    .line 73
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 74
    .line 75
    invoke-static {v3, v12, v11}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v11, 0x0

    .line 80
    const/16 v12, 0xf

    .line 81
    .line 82
    invoke-static {v11, v0, v3, v5, v12}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v11, Lb0/k;->a:Lb0/d;

    .line 87
    .line 88
    invoke-static {v11, v2, v7, v10}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-wide v10, v7, Lc1/v;->T:J

    .line 93
    .line 94
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v7, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v12, Lp2/g;->k:Lp2/f;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 112
    .line 113
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v13, v7, Lc1/v;->S:Z

    .line 117
    .line 118
    if-eqz v13, :cond_3

    .line 119
    .line 120
    invoke-virtual {v7, v12}, Lc1/v;->k(Llm/a;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 128
    .line 129
    invoke-static {v7, v2, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 133
    .line 134
    invoke-static {v7, v11, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v10, Lp2/f;->f:Lp2/e;

    .line 142
    .line 143
    invoke-static {v7, v2, v10}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 147
    .line 148
    invoke-static {v7, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 152
    .line 153
    invoke-static {v7, v3, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 154
    .line 155
    .line 156
    const v2, 0x7f12010f

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    float-to-double v10, v8

    .line 164
    const-wide/16 v12, 0x0

    .line 165
    .line 166
    cmpl-double v3, v10, v12

    .line 167
    .line 168
    if-lez v3, :cond_4

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    const-string v3, "invalid weight; must be greater than zero"

    .line 172
    .line 173
    invoke-static {v3}, Lc0/a;->a(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_4
    new-instance v3, Lb0/e1;

    .line 177
    .line 178
    invoke-direct {v3, v8, v6}, Lb0/e1;-><init>(FZ)V

    .line 179
    .line 180
    .line 181
    sget-object v19, Lnf/a;->c:La3/q0;

    .line 182
    .line 183
    move v8, v4

    .line 184
    move v10, v5

    .line 185
    sget-wide v4, Lnf/c;->d:J

    .line 186
    .line 187
    const/high16 v22, 0x180000

    .line 188
    .line 189
    const v23, 0xfff8

    .line 190
    .line 191
    .line 192
    move v11, v6

    .line 193
    move-object/from16 v20, v7

    .line 194
    .line 195
    const-wide/16 v6, 0x0

    .line 196
    .line 197
    move v12, v8

    .line 198
    const/4 v8, 0x0

    .line 199
    move-object v14, v9

    .line 200
    move v13, v10

    .line 201
    const-wide/16 v9, 0x0

    .line 202
    .line 203
    move v15, v11

    .line 204
    const/4 v11, 0x0

    .line 205
    move/from16 v16, v12

    .line 206
    .line 207
    move/from16 v17, v13

    .line 208
    .line 209
    const-wide/16 v12, 0x0

    .line 210
    .line 211
    move-object/from16 v18, v14

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    move/from16 v21, v15

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    move/from16 v24, v16

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    move/from16 v25, v17

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    move-object/from16 v26, v18

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    move/from16 v27, v21

    .line 230
    .line 231
    const/16 v21, 0x180

    .line 232
    .line 233
    move/from16 v0, v25

    .line 234
    .line 235
    move-object/from16 v28, v26

    .line 236
    .line 237
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 238
    .line 239
    .line 240
    sget-object v2, Lrb/d;->a:Ld2/f;

    .line 241
    .line 242
    if-eqz v2, :cond_5

    .line 243
    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :cond_5
    new-instance v6, Ld2/e;

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    const/16 v16, 0x60

    .line 250
    .line 251
    const-string v7, "AutoMirrored.Filled.Logout"

    .line 252
    .line 253
    const/high16 v8, 0x41c00000    # 24.0f

    .line 254
    .line 255
    const/high16 v9, 0x41c00000    # 24.0f

    .line 256
    .line 257
    const/high16 v10, 0x41c00000    # 24.0f

    .line 258
    .line 259
    const/high16 v11, 0x41c00000    # 24.0f

    .line 260
    .line 261
    const-wide/16 v12, 0x0

    .line 262
    .line 263
    const/4 v15, 0x1

    .line 264
    invoke-direct/range {v6 .. v16}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 265
    .line 266
    .line 267
    sget v2, Ld2/i0;->a:I

    .line 268
    .line 269
    new-instance v9, Lx1/q0;

    .line 270
    .line 271
    sget-wide v2, Lx1/s;->b:J

    .line 272
    .line 273
    invoke-direct {v9, v2, v3}, Lx1/q0;-><init>(J)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Ld2/g;

    .line 277
    .line 278
    invoke-direct {v2, v0, v0}, Ld2/g;-><init>(IZ)V

    .line 279
    .line 280
    .line 281
    const/high16 v0, 0x40e00000    # 7.0f

    .line 282
    .line 283
    const/high16 v3, 0x41880000    # 17.0f

    .line 284
    .line 285
    invoke-virtual {v2, v3, v0}, Ld2/g;->o(FF)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Ld2/v;

    .line 289
    .line 290
    const v7, -0x404b851f    # -1.41f

    .line 291
    .line 292
    .line 293
    const v8, 0x3fb47ae1    # 1.41f

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v7, v8}, Ld2/v;-><init>(FF)V

    .line 297
    .line 298
    .line 299
    iget-object v7, v2, Ld2/g;->a:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    const v0, 0x41915c29    # 18.17f

    .line 305
    .line 306
    .line 307
    const/high16 v8, 0x41300000    # 11.0f

    .line 308
    .line 309
    invoke-virtual {v2, v0, v8}, Ld2/g;->n(FF)V

    .line 310
    .line 311
    .line 312
    const/high16 v0, 0x41000000    # 8.0f

    .line 313
    .line 314
    invoke-virtual {v2, v0}, Ld2/g;->l(F)V

    .line 315
    .line 316
    .line 317
    const/high16 v8, 0x40000000    # 2.0f

    .line 318
    .line 319
    invoke-virtual {v2, v8}, Ld2/g;->r(F)V

    .line 320
    .line 321
    .line 322
    const v8, 0x4122b852    # 10.17f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v8}, Ld2/g;->m(F)V

    .line 326
    .line 327
    .line 328
    new-instance v8, Ld2/v;

    .line 329
    .line 330
    const v10, -0x3fdae148    # -2.58f

    .line 331
    .line 332
    .line 333
    const v11, 0x40251eb8    # 2.58f

    .line 334
    .line 335
    .line 336
    invoke-direct {v8, v10, v11}, Ld2/v;-><init>(FF)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v3, v3}, Ld2/g;->n(FF)V

    .line 343
    .line 344
    .line 345
    new-instance v3, Ld2/v;

    .line 346
    .line 347
    const/high16 v8, 0x40a00000    # 5.0f

    .line 348
    .line 349
    const/high16 v10, -0x3f600000    # -5.0f

    .line 350
    .line 351
    invoke-direct {v3, v8, v10}, Ld2/v;-><init>(FF)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 358
    .line 359
    .line 360
    const/high16 v3, 0x40800000    # 4.0f

    .line 361
    .line 362
    invoke-virtual {v2, v3, v8}, Ld2/g;->o(FF)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v0}, Ld2/g;->m(F)V

    .line 366
    .line 367
    .line 368
    const/high16 v10, 0x40400000    # 3.0f

    .line 369
    .line 370
    invoke-virtual {v2, v10}, Ld2/g;->q(F)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    .line 374
    .line 375
    .line 376
    new-instance v11, Ld2/t;

    .line 377
    .line 378
    const v12, -0x40733333    # -1.1f

    .line 379
    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    const/high16 v14, -0x40000000    # -2.0f

    .line 383
    .line 384
    const v15, 0x3f666666    # 0.9f

    .line 385
    .line 386
    .line 387
    const/high16 v16, -0x40000000    # -2.0f

    .line 388
    .line 389
    const/high16 v17, 0x40000000    # 2.0f

    .line 390
    .line 391
    invoke-direct/range {v11 .. v17}, Ld2/t;-><init>(FFFFFF)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    const/high16 v10, 0x41600000    # 14.0f

    .line 398
    .line 399
    invoke-virtual {v2, v10}, Ld2/g;->r(F)V

    .line 400
    .line 401
    .line 402
    new-instance v11, Ld2/t;

    .line 403
    .line 404
    const/4 v12, 0x0

    .line 405
    const v13, 0x3f8ccccd    # 1.1f

    .line 406
    .line 407
    .line 408
    const v14, 0x3f666666    # 0.9f

    .line 409
    .line 410
    .line 411
    const/high16 v15, 0x40000000    # 2.0f

    .line 412
    .line 413
    const/high16 v16, 0x40000000    # 2.0f

    .line 414
    .line 415
    invoke-direct/range {v11 .. v17}, Ld2/t;-><init>(FFFFFF)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v0}, Ld2/g;->m(F)V

    .line 422
    .line 423
    .line 424
    const/high16 v0, -0x40000000    # -2.0f

    .line 425
    .line 426
    invoke-virtual {v2, v0}, Ld2/g;->r(F)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v8}, Ld2/g;->q(F)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 436
    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    const/high16 v10, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const/4 v11, 0x0

    .line 442
    const/high16 v12, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/high16 v13, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    const/4 v15, 0x2

    .line 448
    const/high16 v16, 0x3f800000    # 1.0f

    .line 449
    .line 450
    invoke-static/range {v6 .. v16}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6}, Ld2/e;->c()Ld2/f;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    sput-object v2, Lrb/d;->a:Ld2/f;

    .line 458
    .line 459
    :goto_5
    const/16 v0, 0x16

    .line 460
    .line 461
    int-to-float v0, v0

    .line 462
    move-object/from16 v14, v28

    .line 463
    .line 464
    invoke-static {v14, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v6, Lx1/k;

    .line 469
    .line 470
    const/4 v8, 0x5

    .line 471
    invoke-direct {v6, v8, v4, v5}, Lx1/k;-><init>(IJ)V

    .line 472
    .line 473
    .line 474
    const v8, 0x1801b0

    .line 475
    .line 476
    .line 477
    const/16 v9, 0x38

    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    const/4 v5, 0x0

    .line 481
    move-object v4, v0

    .line 482
    move-object/from16 v7, v20

    .line 483
    .line 484
    invoke-static/range {v2 .. v9}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 485
    .line 486
    .line 487
    const/4 v15, 0x1

    .line 488
    invoke-virtual {v7, v15}, Lc1/v;->q(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_6
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 493
    .line 494
    .line 495
    :goto_6
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_7

    .line 500
    .line 501
    new-instance v2, Lbf/d;

    .line 502
    .line 503
    const/4 v8, 0x5

    .line 504
    move-object/from16 v3, p0

    .line 505
    .line 506
    invoke-direct {v2, v1, v8, v3}, Lbf/d;-><init>(IILlm/a;)V

    .line 507
    .line 508
    .line 509
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 510
    .line 511
    :cond_7
    return-void
.end method

.method public static final e(ILc1/o;Llm/a;Lq1/q;)V
    .locals 32

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v14, p1

    .line 9
    .line 10
    check-cast v14, Lc1/v;

    .line 11
    .line 12
    const v1, -0x742444fb

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v1, p0, 0x6

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v14, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    :goto_0
    or-int v1, p0, v1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v1, p0

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v3, p0, 0x30

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v14, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v3, v4

    .line 53
    :goto_2
    or-int/2addr v1, v3

    .line 54
    :cond_3
    and-int/lit8 v3, v1, 0x13

    .line 55
    .line 56
    const/16 v6, 0x12

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-eq v3, v6, :cond_4

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v3, v7

    .line 64
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {v14, v6, v3}, Lc1/v;->R(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_9

    .line 71
    .line 72
    const/16 v3, 0x148

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    invoke-static {v8, v3}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-wide v10, Lnf/c;->f:J

    .line 80
    .line 81
    sget-object v6, Lx1/a0;->b:Lx1/k0;

    .line 82
    .line 83
    invoke-static {v3, v10, v11, v6}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    int-to-float v2, v2

    .line 88
    sget-wide v10, Lnf/c;->v:J

    .line 89
    .line 90
    invoke-static {v3, v2, v10, v11}, Lv/n;->h(Lq1/q;FJ)Lq1/q;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Lq1/c;->m:Lq1/h;

    .line 95
    .line 96
    invoke-static {v3, v7}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-wide v6, v14, Lc1/v;->T:J

    .line 101
    .line 102
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v14, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 120
    .line 121
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v11, v14, Lc1/v;->S:Z

    .line 125
    .line 126
    if-eqz v11, :cond_5

    .line 127
    .line 128
    invoke-virtual {v14, v10}, Lc1/v;->k(Llm/a;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 136
    .line 137
    invoke-static {v14, v3, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 141
    .line 142
    invoke-static {v14, v7, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget-object v7, Lp2/f;->f:Lp2/e;

    .line 150
    .line 151
    invoke-static {v14, v6, v7}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 152
    .line 153
    .line 154
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 155
    .line 156
    invoke-static {v14, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 157
    .line 158
    .line 159
    sget-object v12, Lp2/f;->c:Lp2/e;

    .line 160
    .line 161
    invoke-static {v14, v2, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 165
    .line 166
    const/high16 v13, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static {v2, v13}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    int-to-float v4, v4

    .line 173
    invoke-static {v15, v4}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-static {v4}, Lb0/k;->g(F)Lb0/i;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v9, Lq1/c;->z:Lq1/f;

    .line 182
    .line 183
    const/16 v13, 0x36

    .line 184
    .line 185
    invoke-static {v4, v9, v14, v13}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    move/from16 v31, v1

    .line 190
    .line 191
    iget-wide v0, v14, Lc1/v;->T:J

    .line 192
    .line 193
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v14, v15}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v15, v14, Lc1/v;->S:Z

    .line 209
    .line 210
    if-eqz v15, :cond_6

    .line 211
    .line 212
    invoke-virtual {v14, v10}, Lc1/v;->k(Llm/a;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_6
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 217
    .line 218
    .line 219
    :goto_5
    invoke-static {v14, v4, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v14, v1, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v14, v7, v14, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v14, v9, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 229
    .line 230
    .line 231
    const/high16 v0, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-static {v2, v0}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const/16 v4, 0x8

    .line 238
    .line 239
    int-to-float v4, v4

    .line 240
    invoke-static {v4}, Lb0/k;->g(F)Lb0/i;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    sget-object v15, Lq1/c;->w:Lq1/g;

    .line 245
    .line 246
    invoke-static {v9, v15, v14, v13}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    move-object v13, v1

    .line 251
    iget-wide v0, v14, Lc1/v;->T:J

    .line 252
    .line 253
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v14, v13}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v15, v14, Lc1/v;->S:Z

    .line 269
    .line 270
    if-eqz v15, :cond_7

    .line 271
    .line 272
    invoke-virtual {v14, v10}, Lc1/v;->k(Llm/a;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_7
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 277
    .line 278
    .line 279
    :goto_6
    invoke-static {v14, v9, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v14, v1, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v14, v7, v14, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v14, v13, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 289
    .line 290
    .line 291
    const/16 v0, 0x48

    .line 292
    .line 293
    int-to-float v0, v0

    .line 294
    const/16 v1, 0x34

    .line 295
    .line 296
    int-to-float v1, v1

    .line 297
    invoke-static {v2, v0, v1}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {}, Lrb/d;->m()Ld2/f;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    const/16 v15, 0x1b0

    .line 306
    .line 307
    const/high16 v1, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const/16 v16, 0x78

    .line 310
    .line 311
    move-object v13, v10

    .line 312
    const/4 v10, 0x0

    .line 313
    move-object/from16 v17, v12

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    move-object/from16 v18, v13

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    move-object/from16 v1, v17

    .line 320
    .line 321
    move/from16 v17, v4

    .line 322
    .line 323
    move-object v4, v1

    .line 324
    move-object v1, v11

    .line 325
    const/4 v5, 0x1

    .line 326
    move-object v11, v0

    .line 327
    move-object/from16 v0, v18

    .line 328
    .line 329
    invoke-static/range {v9 .. v16}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 330
    .line 331
    .line 332
    invoke-static/range {v17 .. v17}, Lb0/k;->g(F)Lb0/i;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    sget-object v10, Lq1/c;->y:Lq1/f;

    .line 337
    .line 338
    const/4 v11, 0x6

    .line 339
    invoke-static {v9, v10, v14, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    iget-wide v10, v14, Lc1/v;->T:J

    .line 344
    .line 345
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-static {v14, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v13, v14, Lc1/v;->S:Z

    .line 361
    .line 362
    if-eqz v13, :cond_8

    .line 363
    .line 364
    invoke-virtual {v14, v0}, Lc1/v;->k(Llm/a;)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_8
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 369
    .line 370
    .line 371
    :goto_7
    invoke-static {v14, v9, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v14, v11, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v10, v14, v7, v14, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v14, v12, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 381
    .line 382
    .line 383
    const v0, 0x7f1201af

    .line 384
    .line 385
    .line 386
    invoke-static {v14, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    sget-object v26, Lnf/a;->c:La3/q0;

    .line 391
    .line 392
    sget-wide v11, Lnf/c;->n:J

    .line 393
    .line 394
    const/high16 v29, 0x180000

    .line 395
    .line 396
    const v30, 0xfffa

    .line 397
    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    move-object/from16 v27, v14

    .line 401
    .line 402
    const-wide/16 v13, 0x0

    .line 403
    .line 404
    const/4 v15, 0x0

    .line 405
    const-wide/16 v16, 0x0

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    const-wide/16 v19, 0x0

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    const/16 v24, 0x0

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    const/16 v28, 0x180

    .line 422
    .line 423
    invoke-static/range {v9 .. v30}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v14, v27

    .line 427
    .line 428
    const v0, 0x7f1201b1

    .line 429
    .line 430
    .line 431
    invoke-static {v14, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    sget-object v26, Lnf/a;->i:La3/q0;

    .line 436
    .line 437
    sget-wide v11, Lnf/c;->j:J

    .line 438
    .line 439
    const-wide/16 v13, 0x0

    .line 440
    .line 441
    invoke-static/range {v9 .. v30}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v14, v27

    .line 445
    .line 446
    invoke-virtual {v14, v5}, Lc1/v;->q(Z)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v14, v5}, Lc1/v;->q(Z)V

    .line 450
    .line 451
    .line 452
    const v0, 0x7f1201b7

    .line 453
    .line 454
    .line 455
    invoke-static {v14, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    const/high16 v0, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-static {v2, v0}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    and-int/lit8 v0, v31, 0x70

    .line 466
    .line 467
    or-int/lit16 v1, v0, 0x180

    .line 468
    .line 469
    const/16 v2, 0x8

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    move v0, v5

    .line 473
    move-object v3, v14

    .line 474
    move-object/from16 v5, p2

    .line 475
    .line 476
    invoke-static/range {v1 .. v7}, Lse/a;->s(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14, v0}, Lc1/v;->q(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v14, v0}, Lc1/v;->q(Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_9
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 487
    .line 488
    .line 489
    :goto_8
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_a

    .line 494
    .line 495
    new-instance v1, Lcom/aptoide/android/aptoidegames/settings/f;

    .line 496
    .line 497
    move/from16 v2, p0

    .line 498
    .line 499
    invoke-direct {v1, v8, v5, v2}, Lcom/aptoide/android/aptoidegames/settings/f;-><init>(Lq1/q;Llm/a;I)V

    .line 500
    .line 501
    .line 502
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 503
    .line 504
    :cond_a
    return-void
.end method

.method public static final f(ILc1/o;Ljava/lang/String;Llm/a;)V
    .locals 27

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    check-cast v6, Lc1/v;

    .line 14
    .line 15
    const v3, -0x255a2418

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int v3, p0, v3

    .line 31
    .line 32
    const/16 v4, 0x30

    .line 33
    .line 34
    or-int/2addr v3, v4

    .line 35
    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v5

    .line 47
    and-int/lit16 v5, v3, 0x93

    .line 48
    .line 49
    const/16 v7, 0x92

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x1

    .line 53
    if-eq v5, v7, :cond_2

    .line 54
    .line 55
    move v5, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v8

    .line 58
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 59
    .line 60
    invoke-virtual {v6, v7, v5}, Lc1/v;->R(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    sget-object v5, Lq1/c;->w:Lq1/g;

    .line 67
    .line 68
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 69
    .line 70
    const/high16 v10, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v7, v10}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    int-to-float v12, v4

    .line 77
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 78
    .line 79
    invoke-static {v11, v13, v12}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const/4 v12, 0x0

    .line 84
    const/16 v13, 0xf

    .line 85
    .line 86
    invoke-static {v12, v2, v11, v8, v13}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    sget-object v12, Lb0/k;->a:Lb0/d;

    .line 91
    .line 92
    invoke-static {v12, v5, v6, v4}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-wide v12, v6, Lc1/v;->T:J

    .line 97
    .line 98
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-static {v6, v11}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 116
    .line 117
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v14, v6, Lc1/v;->S:Z

    .line 121
    .line 122
    if-eqz v14, :cond_3

    .line 123
    .line 124
    invoke-virtual {v6, v13}, Lc1/v;->k(Llm/a;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 132
    .line 133
    invoke-static {v6, v4, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 134
    .line 135
    .line 136
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 137
    .line 138
    invoke-static {v6, v12, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 146
    .line 147
    invoke-static {v6, v4, v5}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lp2/f;->g:Lp2/d;

    .line 151
    .line 152
    invoke-static {v6, v4}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 156
    .line 157
    invoke-static {v6, v11, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 158
    .line 159
    .line 160
    const v4, 0x7da1ed9a

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v4}, Lc1/v;->a0(I)V

    .line 164
    .line 165
    .line 166
    float-to-double v4, v10

    .line 167
    const-wide/16 v11, 0x0

    .line 168
    .line 169
    cmpl-double v4, v4, v11

    .line 170
    .line 171
    if-lez v4, :cond_4

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_4
    const-string v4, "invalid weight; must be greater than zero"

    .line 175
    .line 176
    invoke-static {v4}, Lc0/a;->a(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_4
    new-instance v2, Lb0/e1;

    .line 180
    .line 181
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 182
    .line 183
    .line 184
    cmpl-float v5, v10, v4

    .line 185
    .line 186
    if-lez v5, :cond_5

    .line 187
    .line 188
    move v10, v4

    .line 189
    :cond_5
    invoke-direct {v2, v10, v9}, Lb0/e1;-><init>(FZ)V

    .line 190
    .line 191
    .line 192
    sget-object v18, Lnf/a;->c:La3/q0;

    .line 193
    .line 194
    move v5, v3

    .line 195
    sget-wide v3, Lnf/c;->i:J

    .line 196
    .line 197
    and-int/lit8 v5, v5, 0xe

    .line 198
    .line 199
    or-int/lit16 v5, v5, 0x180

    .line 200
    .line 201
    const/high16 v21, 0x180000

    .line 202
    .line 203
    const v22, 0xfff8

    .line 204
    .line 205
    .line 206
    move/from16 v20, v5

    .line 207
    .line 208
    move-object/from16 v19, v6

    .line 209
    .line 210
    const-wide/16 v5, 0x0

    .line 211
    .line 212
    move-object v10, v7

    .line 213
    const/4 v7, 0x0

    .line 214
    move v11, v8

    .line 215
    move v12, v9

    .line 216
    const-wide/16 v8, 0x0

    .line 217
    .line 218
    move-object v13, v10

    .line 219
    const/4 v10, 0x0

    .line 220
    move v14, v11

    .line 221
    move v15, v12

    .line 222
    const-wide/16 v11, 0x0

    .line 223
    .line 224
    move-object/from16 v16, v13

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    move/from16 v17, v14

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    move/from16 v23, v15

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    move-object/from16 v24, v16

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    move/from16 v25, v17

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    move-object/from16 v26, v24

    .line 242
    .line 243
    move/from16 v0, v25

    .line 244
    .line 245
    invoke-static/range {v1 .. v22}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 246
    .line 247
    .line 248
    move-object v9, v1

    .line 249
    move-object/from16 v6, v19

    .line 250
    .line 251
    invoke-virtual {v6, v0}, Lc1/v;->q(Z)V

    .line 252
    .line 253
    .line 254
    sget-wide v0, Lnf/c;->a:J

    .line 255
    .line 256
    sget-wide v2, Lnf/c;->e:J

    .line 257
    .line 258
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/ba;->v(JJ)Ld2/f;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const/16 v0, 0x20

    .line 263
    .line 264
    int-to-float v0, v0

    .line 265
    move-object/from16 v13, v26

    .line 266
    .line 267
    invoke-static {v13, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/16 v7, 0x1b0

    .line 272
    .line 273
    const/16 v8, 0x78

    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    const/4 v4, 0x0

    .line 277
    const/4 v5, 0x0

    .line 278
    invoke-static/range {v1 .. v8}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 279
    .line 280
    .line 281
    const/4 v12, 0x1

    .line 282
    invoke-virtual {v6, v12}, Lc1/v;->q(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_6
    move-object v9, v1

    .line 287
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 288
    .line 289
    .line 290
    :goto_5
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_7

    .line 295
    .line 296
    new-instance v1, Lcom/aptoide/android/aptoidegames/settings/e;

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    move/from16 v3, p0

    .line 300
    .line 301
    move-object/from16 v4, p3

    .line 302
    .line 303
    invoke-direct {v1, v9, v4, v3, v2}, Lcom/aptoide/android/aptoidegames/settings/e;-><init>(Ljava/lang/String;Llm/a;II)V

    .line 304
    .line 305
    .line 306
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 307
    .line 308
    :cond_7
    return-void
.end method

.method public static final g(Ljava/lang/String;Lk1/c;Lc1/o;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lc1/v;

    .line 5
    .line 6
    const v0, 0x3d676c4a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p3

    .line 28
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 29
    .line 30
    and-int/lit16 v1, v0, 0x93

    .line 31
    .line 32
    const/16 v2, 0x92

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v2, v1}, Lc1/v;->R(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    and-int/lit8 v0, v0, 0x7e

    .line 48
    .line 49
    invoke-static {p0, p2, v0}, Lcom/aptoide/android/aptoidegames/settings/a;->i(Ljava/lang/String;Lc1/o;I)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, p2, v0}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 62
    .line 63
    .line 64
    :goto_3
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    new-instance v0, Lc1/d0;

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-direct {v0, p3, v1, p0, p1}, Lc1/d0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public static final h(Lc1/o;I)V
    .locals 12

    .line 1
    move-object v5, p0

    .line 2
    check-cast v5, Lc1/v;

    .line 3
    .line 4
    const p0, -0x52328f4a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p0}, Lc1/v;->c0(I)Lc1/v;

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
    invoke-virtual {v5, v0, p0}, Lc1/v;->R(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/16 p0, 0x14

    .line 24
    .line 25
    int-to-float v8, p0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/16 v11, 0xd

    .line 28
    .line 29
    sget-object v6, Lq1/n;->m:Lq1/n;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v6 .. v11}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-wide v1, Lnf/c;->h:J

    .line 38
    .line 39
    const/16 v6, 0x36

    .line 40
    .line 41
    const/16 v7, 0xc

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static/range {v0 .. v7}, Lw0/c0;->b(Lq1/q;JFFLc1/o;II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    new-instance v0, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 59
    .line 60
    const/16 v1, 0xd

    .line 61
    .line 62
    invoke-direct {v0, p1, v1}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(II)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lc1/e2;->d:Llm/p;

    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public static final i(Ljava/lang/String;Lc1/o;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    check-cast v1, Lc1/v;

    .line 9
    .line 10
    const v2, 0x48c9b6b8    # 413109.75f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v2, p2, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int v2, p2, v2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v2, p2

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v3, p2, 0x30

    .line 35
    .line 36
    const/16 v4, 0x10

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v4

    .line 51
    :goto_2
    or-int/2addr v2, v3

    .line 52
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 53
    .line 54
    const/16 v5, 0x12

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eq v3, v5, :cond_4

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v3, v6

    .line 62
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 63
    .line 64
    invoke-virtual {v1, v5, v3}, Lc1/v;->R(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    sget-object v17, Lnf/a;->a:La3/q0;

    .line 71
    .line 72
    int-to-float v8, v4

    .line 73
    const/16 v3, 0x18

    .line 74
    .line 75
    int-to-float v9, v3

    .line 76
    const/4 v11, 0x0

    .line 77
    const/16 v12, 0xc

    .line 78
    .line 79
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static/range {v7 .. v12}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object/from16 v18, v1

    .line 87
    .line 88
    move v4, v2

    .line 89
    move-object v1, v3

    .line 90
    sget-wide v2, Lnf/c;->j:J

    .line 91
    .line 92
    and-int/lit8 v4, v4, 0xe

    .line 93
    .line 94
    or-int/lit16 v4, v4, 0x1b0

    .line 95
    .line 96
    const/high16 v20, 0x180000

    .line 97
    .line 98
    const v21, 0xfff8

    .line 99
    .line 100
    .line 101
    move/from16 v19, v4

    .line 102
    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    move v7, v6

    .line 106
    const/4 v6, 0x0

    .line 107
    move v9, v7

    .line 108
    const-wide/16 v7, 0x0

    .line 109
    .line 110
    move v10, v9

    .line 111
    const/4 v9, 0x0

    .line 112
    move v12, v10

    .line 113
    const-wide/16 v10, 0x0

    .line 114
    .line 115
    move v13, v12

    .line 116
    const/4 v12, 0x0

    .line 117
    move v14, v13

    .line 118
    const/4 v13, 0x0

    .line 119
    move v15, v14

    .line 120
    const/4 v14, 0x0

    .line 121
    move/from16 v16, v15

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    move/from16 v22, v16

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v1, v18

    .line 132
    .line 133
    const v2, 0x69a9d866

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 137
    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    invoke-virtual {v1, v13}, Lc1/v;->q(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 145
    .line 146
    .line 147
    :goto_4
    invoke-virtual {v1}, Lc1/v;->s()Lc1/e2;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    new-instance v2, Lcom/aptoide/android/aptoidegames/settings/g;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    move/from16 v5, p2

    .line 158
    .line 159
    invoke-direct {v2, v0, v5, v3, v4}, Lcom/aptoide/android/aptoidegames/settings/g;-><init>(Ljava/lang/String;IIB)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lc1/o;II)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    check-cast v3, Lc1/v;

    .line 16
    .line 17
    const v4, 0x755462f8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, p5, 0x6

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x2

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v6

    .line 38
    :goto_0
    or-int v4, p5, v4

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v4, p5

    .line 42
    .line 43
    :goto_1
    and-int/lit8 v7, p6, 0x2

    .line 44
    .line 45
    const/16 v8, 0x30

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    or-int/2addr v4, v8

    .line 50
    move-object/from16 v9, p1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    move-object/from16 v9, p1

    .line 54
    .line 55
    invoke-virtual {v3, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_3

    .line 60
    .line 61
    const/16 v10, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v10, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v10

    .line 67
    :goto_3
    invoke-virtual {v3, v1}, Lc1/v;->g(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_4

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v10, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v4, v10

    .line 79
    invoke-virtual {v3, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_5

    .line 84
    .line 85
    const/16 v10, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/16 v10, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v4, v10

    .line 91
    and-int/lit16 v10, v4, 0x493

    .line 92
    .line 93
    const/16 v11, 0x492

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    if-eq v10, v11, :cond_6

    .line 97
    .line 98
    const/4 v10, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    move v10, v12

    .line 101
    :goto_6
    and-int/lit8 v11, v4, 0x1

    .line 102
    .line 103
    invoke-virtual {v3, v11, v10}, Lc1/v;->R(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_f

    .line 108
    .line 109
    if-eqz v7, :cond_7

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    move-object/from16 v22, v7

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move-object/from16 v22, v9

    .line 116
    .line 117
    :goto_7
    new-instance v7, Lx2/k;

    .line 118
    .line 119
    invoke-direct {v7, v6}, Lx2/k;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v7, v2}, Li0/c;->c(ZLx2/k;Llm/l;)Lq1/q;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    int-to-float v7, v8

    .line 127
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 128
    .line 129
    invoke-static {v6, v9, v7}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/high16 v7, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v6, v7}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v9, Lw0/n1;->a:Lc1/l3;

    .line 140
    .line 141
    sget-object v9, Lw0/r1;->m:Lw0/r1;

    .line 142
    .line 143
    invoke-interface {v6, v9}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    and-int/lit8 v9, v4, 0xe

    .line 148
    .line 149
    if-ne v9, v5, :cond_8

    .line 150
    .line 151
    const/4 v10, 0x1

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    move v10, v12

    .line 154
    :goto_8
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-nez v10, :cond_9

    .line 159
    .line 160
    sget-object v10, Lc1/n;->a:Lc1/g;

    .line 161
    .line 162
    if-ne v11, v10, :cond_a

    .line 163
    .line 164
    :cond_9
    new-instance v11, Lcd/e0;

    .line 165
    .line 166
    const/4 v10, 0x3

    .line 167
    invoke-direct {v11, v0, v10}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    check-cast v11, Llm/l;

    .line 174
    .line 175
    invoke-static {v6, v11}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v10, Lb0/k;->c:Lb0/f;

    .line 180
    .line 181
    sget-object v11, Lq1/c;->y:Lq1/f;

    .line 182
    .line 183
    invoke-static {v10, v11, v3, v12}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    iget-wide v14, v3, Lc1/v;->T:J

    .line 188
    .line 189
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-static {v3, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    sget-object v15, Lp2/g;->k:Lp2/f;

    .line 202
    .line 203
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 207
    .line 208
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v5, v3, Lc1/v;->S:Z

    .line 212
    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    invoke-virtual {v3, v15}, Lc1/v;->k(Llm/a;)V

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_b
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 220
    .line 221
    .line 222
    :goto_9
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 223
    .line 224
    invoke-static {v3, v10, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 225
    .line 226
    .line 227
    sget-object v10, Lp2/f;->d:Lp2/e;

    .line 228
    .line 229
    invoke-static {v3, v14, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    sget-object v14, Lp2/f;->f:Lp2/e;

    .line 237
    .line 238
    invoke-static {v3, v11, v14}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 239
    .line 240
    .line 241
    sget-object v11, Lp2/f;->g:Lp2/d;

    .line 242
    .line 243
    invoke-static {v3, v11}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 244
    .line 245
    .line 246
    sget-object v12, Lp2/f;->c:Lp2/e;

    .line 247
    .line 248
    invoke-static {v3, v6, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 249
    .line 250
    .line 251
    sget-object v6, Lq1/c;->w:Lq1/g;

    .line 252
    .line 253
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 254
    .line 255
    invoke-static {v13, v7}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    sget-object v7, Lb0/k;->a:Lb0/d;

    .line 260
    .line 261
    invoke-static {v7, v6, v3, v8}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    iget-wide v7, v3, Lc1/v;->T:J

    .line 266
    .line 267
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v3, v13}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v0, v3, Lc1/v;->S:Z

    .line 283
    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    invoke-virtual {v3, v15}, Lc1/v;->k(Llm/a;)V

    .line 287
    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_c
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 291
    .line 292
    .line 293
    :goto_a
    invoke-static {v3, v6, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v3, v8, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v7, v3, v14, v3, v11}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3, v13, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 303
    .line 304
    .line 305
    const/high16 v0, 0x3f800000    # 1.0f

    .line 306
    .line 307
    float-to-double v5, v0

    .line 308
    const-wide/16 v7, 0x0

    .line 309
    .line 310
    cmpl-double v5, v5, v7

    .line 311
    .line 312
    if-lez v5, :cond_d

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_d
    const-string v5, "invalid weight; must be greater than zero"

    .line 316
    .line 317
    invoke-static {v5}, Lc0/a;->a(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_b
    new-instance v1, Lb0/e1;

    .line 321
    .line 322
    const/4 v5, 0x1

    .line 323
    invoke-direct {v1, v0, v5}, Lb0/e1;-><init>(FZ)V

    .line 324
    .line 325
    .line 326
    sget-object v17, Lnf/a;->c:La3/q0;

    .line 327
    .line 328
    move-object/from16 v18, v3

    .line 329
    .line 330
    sget-wide v2, Lnf/c;->i:J

    .line 331
    .line 332
    or-int/lit16 v0, v9, 0x180

    .line 333
    .line 334
    const/high16 v20, 0x180000

    .line 335
    .line 336
    const v21, 0xfff8

    .line 337
    .line 338
    .line 339
    move v6, v4

    .line 340
    move v7, v5

    .line 341
    const-wide/16 v4, 0x0

    .line 342
    .line 343
    move v8, v6

    .line 344
    const/4 v6, 0x0

    .line 345
    move v10, v7

    .line 346
    move v9, v8

    .line 347
    const-wide/16 v7, 0x0

    .line 348
    .line 349
    move v11, v9

    .line 350
    const/4 v9, 0x0

    .line 351
    move v13, v10

    .line 352
    move v12, v11

    .line 353
    const-wide/16 v10, 0x0

    .line 354
    .line 355
    move v14, v12

    .line 356
    const/4 v12, 0x0

    .line 357
    move v15, v13

    .line 358
    const/4 v13, 0x0

    .line 359
    move/from16 v19, v14

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    move/from16 v23, v15

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    move/from16 v23, v19

    .line 370
    .line 371
    move/from16 v19, v0

    .line 372
    .line 373
    move-object/from16 v0, p0

    .line 374
    .line 375
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v0, v18

    .line 379
    .line 380
    shr-int/lit8 v1, v23, 0x6

    .line 381
    .line 382
    and-int/lit8 v1, v1, 0x7e

    .line 383
    .line 384
    move/from16 v4, p2

    .line 385
    .line 386
    move-object/from16 v5, p3

    .line 387
    .line 388
    invoke-static {v4, v5, v0, v1}, Lrc/n;->a(ZLlm/l;Lc1/o;I)V

    .line 389
    .line 390
    .line 391
    const/4 v1, 0x1

    .line 392
    invoke-virtual {v0, v1}, Lc1/v;->q(Z)V

    .line 393
    .line 394
    .line 395
    if-nez v22, :cond_e

    .line 396
    .line 397
    const v2, -0x39b57588

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v2}, Lc1/v;->a0(I)V

    .line 401
    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    invoke-virtual {v0, v6}, Lc1/v;->q(Z)V

    .line 405
    .line 406
    .line 407
    move v10, v1

    .line 408
    move-object/from16 v9, v22

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_e
    const/4 v6, 0x0

    .line 412
    const v7, -0x39b57587

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v7}, Lc1/v;->a0(I)V

    .line 416
    .line 417
    .line 418
    sget-object v8, Lnf/a;->d:La3/q0;

    .line 419
    .line 420
    sget-object v13, Le3/r;->s:Le3/r;

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const v19, 0xfffffb

    .line 425
    .line 426
    .line 427
    const-wide/16 v9, 0x0

    .line 428
    .line 429
    const-wide/16 v11, 0x0

    .line 430
    .line 431
    const-wide/16 v14, 0x0

    .line 432
    .line 433
    const-wide/16 v16, 0x0

    .line 434
    .line 435
    invoke-static/range {v8 .. v19}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 436
    .line 437
    .line 438
    move-result-object v17

    .line 439
    new-instance v9, Ll3/k;

    .line 440
    .line 441
    const/4 v7, 0x4

    .line 442
    invoke-direct {v9, v7}, Ll3/k;-><init>(I)V

    .line 443
    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    const v21, 0xfdfa

    .line 448
    .line 449
    .line 450
    move v10, v1

    .line 451
    const/4 v1, 0x0

    .line 452
    const-wide/16 v4, 0x0

    .line 453
    .line 454
    move/from16 v25, v6

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    const-wide/16 v7, 0x0

    .line 458
    .line 459
    move/from16 v26, v10

    .line 460
    .line 461
    const-wide/16 v10, 0x0

    .line 462
    .line 463
    const/4 v12, 0x0

    .line 464
    const/4 v13, 0x0

    .line 465
    const/4 v14, 0x0

    .line 466
    const/4 v15, 0x0

    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    const/16 v19, 0x180

    .line 470
    .line 471
    move-object/from16 v18, v0

    .line 472
    .line 473
    move-object/from16 v0, v22

    .line 474
    .line 475
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 476
    .line 477
    .line 478
    move-object v9, v0

    .line 479
    move-object/from16 v0, v18

    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    invoke-virtual {v0, v6}, Lc1/v;->q(Z)V

    .line 483
    .line 484
    .line 485
    const/4 v10, 0x1

    .line 486
    :goto_c
    invoke-virtual {v0, v10}, Lc1/v;->q(Z)V

    .line 487
    .line 488
    .line 489
    :goto_d
    move-object v2, v9

    .line 490
    goto :goto_e

    .line 491
    :cond_f
    move-object v0, v3

    .line 492
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 493
    .line 494
    .line 495
    goto :goto_d

    .line 496
    :goto_e
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    if-eqz v8, :cond_10

    .line 501
    .line 502
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_promotional/q;

    .line 503
    .line 504
    const/4 v7, 0x2

    .line 505
    move-object/from16 v1, p0

    .line 506
    .line 507
    move/from16 v3, p2

    .line 508
    .line 509
    move-object/from16 v4, p3

    .line 510
    .line 511
    move/from16 v5, p5

    .line 512
    .line 513
    move/from16 v6, p6

    .line 514
    .line 515
    invoke-direct/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/feature_promotional/q;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;III)V

    .line 516
    .line 517
    .line 518
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 519
    .line 520
    :cond_10
    return-void
.end method

.method public static final k(Ljava/lang/String;ZLjava/lang/Boolean;ZZLjava/lang/String;ILlm/l;Llm/l;Llm/l;Llm/a;Llm/a;Llm/a;Llm/a;Llm/a;Llm/a;Llm/a;Lc1/o;III)V
    .locals 50

    move/from16 v0, p19

    move/from16 v1, p20

    .line 1
    move-object/from16 v6, p17

    check-cast v6, Lc1/v;

    const v2, 0x5e8da3e8

    invoke-virtual {v6, v2}, Lc1/v;->c0(I)Lc1/v;

    and-int/lit8 v2, p18, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p18, v4

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move/from16 v4, p18

    :goto_1
    and-int/lit8 v5, v1, 0x2

    const/16 v13, 0x30

    if-eqz v5, :cond_2

    or-int/2addr v4, v13

    move/from16 v8, p1

    goto :goto_3

    :cond_2
    move/from16 v8, p1

    invoke-virtual {v6, v8}, Lc1/v;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x20

    goto :goto_2

    :cond_3
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v4, v10

    :goto_3
    and-int/lit8 v10, v1, 0x4

    const/16 v15, 0x180

    if-eqz v10, :cond_4

    or-int/2addr v4, v15

    move-object/from16 v7, p2

    goto :goto_5

    :cond_4
    move-object/from16 v7, p2

    invoke-virtual {v6, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x100

    goto :goto_4

    :cond_5
    const/16 v16, 0x80

    :goto_4
    or-int v4, v4, v16

    :goto_5
    and-int/lit8 v16, v1, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_6

    or-int/lit16 v4, v4, 0xc00

    move/from16 v11, p3

    goto :goto_7

    :cond_6
    move/from16 v11, p3

    invoke-virtual {v6, v11}, Lc1/v;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_7

    move/from16 v20, v18

    goto :goto_6

    :cond_7
    move/from16 v20, v17

    :goto_6
    or-int v4, v4, v20

    :goto_7
    and-int/lit8 v20, v1, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_8

    or-int/lit16 v4, v4, 0x6000

    move/from16 v14, p4

    goto :goto_9

    :cond_8
    move/from16 v14, p4

    invoke-virtual {v6, v14}, Lc1/v;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_9

    move/from16 v24, v22

    goto :goto_8

    :cond_9
    move/from16 v24, v21

    :goto_8
    or-int v4, v4, v24

    :goto_9
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_a

    const/high16 v25, 0xc00000

    or-int v4, v4, v25

    move-object/from16 v13, p7

    goto :goto_b

    :cond_a
    move-object/from16 v13, p7

    invoke-virtual {v6, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_b

    const/high16 v26, 0x800000

    goto :goto_a

    :cond_b
    const/high16 v26, 0x400000

    :goto_a
    or-int v4, v4, v26

    :goto_b
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_c

    const/high16 v27, 0x6000000

    or-int v4, v4, v27

    move-object/from16 v9, p8

    goto :goto_d

    :cond_c
    move-object/from16 v9, p8

    invoke-virtual {v6, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_d

    const/high16 v28, 0x4000000

    goto :goto_c

    :cond_d
    const/high16 v28, 0x2000000

    :goto_c
    or-int v4, v4, v28

    :goto_d
    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_e

    const/high16 v29, 0x30000000

    or-int v4, v4, v29

    move-object/from16 v2, p9

    goto :goto_f

    :cond_e
    move-object/from16 v2, p9

    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f

    const/high16 v29, 0x20000000

    goto :goto_e

    :cond_f
    const/high16 v29, 0x10000000

    :goto_e
    or-int v4, v4, v29

    :goto_f
    and-int/lit8 v29, v0, 0x6

    if-nez v29, :cond_11

    move/from16 v29, v4

    move-object/from16 v4, p10

    invoke-virtual {v6, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/16 v30, 0x4

    goto :goto_10

    :cond_10
    const/16 v30, 0x2

    :goto_10
    or-int v30, v0, v30

    goto :goto_11

    :cond_11
    move/from16 v29, v4

    move-object/from16 v4, p10

    move/from16 v30, v0

    :goto_11
    and-int/lit8 v31, v0, 0x30

    move-object/from16 v4, p11

    if-nez v31, :cond_13

    invoke-virtual {v6, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/16 v31, 0x20

    goto :goto_12

    :cond_12
    const/16 v31, 0x10

    :goto_12
    or-int v30, v30, v31

    :cond_13
    move/from16 v2, v30

    move/from16 v30, v3

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_14

    or-int/lit16 v2, v2, 0x180

    goto :goto_14

    :cond_14
    move/from16 v31, v2

    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_16

    move-object/from16 v2, p12

    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_15

    const/16 v19, 0x100

    goto :goto_13

    :cond_15
    const/16 v19, 0x80

    :goto_13
    or-int v19, v31, v19

    move/from16 v2, v19

    goto :goto_14

    :cond_16
    move-object/from16 v2, p12

    move/from16 v2, v31

    :goto_14
    move/from16 v19, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_17

    or-int/lit16 v2, v2, 0xc00

    goto :goto_15

    :cond_17
    move/from16 v23, v2

    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_19

    move-object/from16 v2, p13

    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v17, v23, v17

    move/from16 v2, v17

    goto :goto_15

    :cond_19
    move-object/from16 v2, p13

    move/from16 v2, v23

    :goto_15
    move/from16 v17, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_1b

    or-int/lit16 v2, v2, 0x6000

    :cond_1a
    move-object/from16 v1, p14

    goto :goto_16

    :cond_1b
    and-int/lit16 v1, v0, 0x6000

    if-nez v1, :cond_1a

    move-object/from16 v1, p14

    invoke-virtual {v6, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    move/from16 v21, v22

    :cond_1c
    or-int v2, v2, v21

    :goto_16
    const v18, 0x8000

    and-int v18, p20, v18

    const/high16 v21, 0x30000

    if-eqz v18, :cond_1d

    or-int v2, v2, v21

    move-object/from16 v0, p15

    goto :goto_18

    :cond_1d
    and-int v21, v0, v21

    move-object/from16 v0, p15

    if-nez v21, :cond_1f

    invoke-virtual {v6, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1e

    const/high16 v21, 0x20000

    goto :goto_17

    :cond_1e
    const/high16 v21, 0x10000

    :goto_17
    or-int v2, v2, v21

    :cond_1f
    :goto_18
    const/high16 v21, 0x180000

    and-int v21, p19, v21

    move-object/from16 v0, p16

    if-nez v21, :cond_21

    invoke-virtual {v6, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_20

    const/high16 v21, 0x100000

    goto :goto_19

    :cond_20
    const/high16 v21, 0x80000

    :goto_19
    or-int v2, v2, v21

    :cond_21
    move/from16 v21, v2

    const v2, 0x12492493

    and-int v2, v29, v2

    const v0, 0x12492492

    const/4 v4, 0x0

    move/from16 v22, v12

    const/4 v12, 0x1

    if-ne v2, v0, :cond_23

    const v0, 0x92493

    and-int v0, v21, v0

    const v2, 0x92492

    if-eq v0, v2, :cond_22

    goto :goto_1a

    :cond_22
    move v0, v4

    goto :goto_1b

    :cond_23
    :goto_1a
    move v0, v12

    :goto_1b
    and-int/lit8 v2, v29, 0x1

    invoke-virtual {v6, v2, v0}, Lc1/v;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v5, :cond_24

    move v0, v12

    goto :goto_1c

    :cond_24
    move v0, v8

    :goto_1c
    if-eqz v10, :cond_25

    .line 2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v10, v2

    goto :goto_1d

    :cond_25
    move-object v10, v7

    :goto_1d
    if-eqz v16, :cond_26

    move v11, v12

    :cond_26
    if-eqz v20, :cond_27

    move/from16 v39, v4

    goto :goto_1e

    :cond_27
    move/from16 v39, v14

    :goto_1e
    const/16 v2, 0x13

    .line 3
    sget-object v5, Lc1/n;->a:Lc1/g;

    if-eqz v22, :cond_29

    .line 4
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_28

    .line 5
    new-instance v7, La3/y;

    invoke-direct {v7, v2}, La3/y;-><init>(I)V

    .line 6
    invoke-virtual {v6, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 7
    :cond_28
    check-cast v7, Llm/l;

    move-object v13, v7

    :cond_29
    if-eqz v15, :cond_2b

    .line 8
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_2a

    .line 9
    new-instance v7, La3/y;

    invoke-direct {v7, v2}, La3/y;-><init>(I)V

    .line 10
    invoke-virtual {v6, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 11
    :cond_2a
    check-cast v7, Llm/l;

    move-object v14, v7

    goto :goto_1f

    :cond_2b
    move-object v14, v9

    :goto_1f
    if-eqz v30, :cond_2d

    .line 12
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_2c

    .line 13
    new-instance v7, La3/y;

    invoke-direct {v7, v2}, La3/y;-><init>(I)V

    .line 14
    invoke-virtual {v6, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 15
    :cond_2c
    move-object v2, v7

    check-cast v2, Llm/l;

    move-object v15, v2

    goto :goto_20

    :cond_2d
    move-object/from16 v15, p9

    :goto_20
    const/16 v2, 0x14

    if-eqz v19, :cond_2f

    .line 16
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_2e

    .line 17
    new-instance v7, Lc1/h0;

    invoke-direct {v7, v2}, Lc1/h0;-><init>(I)V

    .line 18
    invoke-virtual {v6, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 19
    :cond_2e
    check-cast v7, Llm/a;

    move-object v9, v7

    goto :goto_21

    :cond_2f
    move-object/from16 v9, p12

    :goto_21
    if-eqz v17, :cond_31

    .line 20
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_30

    .line 21
    new-instance v7, Lc1/h0;

    invoke-direct {v7, v2}, Lc1/h0;-><init>(I)V

    .line 22
    invoke-virtual {v6, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 23
    :cond_30
    check-cast v7, Llm/a;

    goto :goto_22

    :cond_31
    move-object/from16 v7, p13

    :goto_22
    if-eqz v3, :cond_33

    .line 24
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_32

    .line 25
    new-instance v1, Lc1/h0;

    invoke-direct {v1, v2}, Lc1/h0;-><init>(I)V

    .line 26
    invoke-virtual {v6, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 27
    :cond_32
    check-cast v1, Llm/a;

    :cond_33
    if-eqz v18, :cond_35

    .line 28
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_34

    .line 29
    new-instance v3, Lc1/h0;

    invoke-direct {v3, v2}, Lc1/h0;-><init>(I)V

    .line 30
    invoke-virtual {v6, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 31
    :cond_34
    move-object v2, v3

    check-cast v2, Llm/a;

    goto :goto_23

    :cond_35
    move-object/from16 v2, p15

    .line 32
    :goto_23
    sget-object v3, Lq2/k0;->b:Lc1/l3;

    .line 33
    invoke-virtual {v6, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v3

    .line 34
    move-object/from16 v36, v3

    check-cast v36, Landroid/content/Context;

    .line 35
    new-instance v3, Lcom/aptoide/android/aptoidegames/developer/d;

    invoke-direct {v3, v4}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    new-instance v5, Lcom/aptoide/android/aptoidegames/developer/d;

    invoke-direct {v5, v12}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    invoke-static {v3, v5, v6, v4}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxl/j;

    .line 36
    iget-object v5, v3, Lxl/j;->m:Ljava/lang/Object;

    .line 37
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    .line 38
    iget-object v3, v3, Lxl/j;->n:Ljava/lang/Object;

    .line 39
    move-object/from16 v35, v3

    check-cast v35, Llm/l;

    .line 40
    new-instance v3, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    const/16 v5, 0x9

    invoke-direct {v3, v5}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    new-instance v5, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    const/16 v8, 0xa

    invoke-direct {v5, v8}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    invoke-static {v3, v5, v6, v4}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Llf/a;

    .line 41
    new-instance v3, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    const/16 v5, 0x19

    invoke-direct {v3, v5}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    new-instance v5, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    const/16 v8, 0x1a

    invoke-direct {v5, v8}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    invoke-static {v3, v5, v6, v4}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpe/a;

    .line 42
    sget-object v5, Lb0/z1;->c:Lb0/k0;

    .line 43
    sget-object v8, Lq1/c;->n:Lq1/h;

    const/4 v12, 0x2

    invoke-static {v5, v8, v12}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    move-result-object v5

    .line 44
    sget-object v12, Lb0/k;->c:Lb0/f;

    .line 45
    sget-object v8, Lq1/c;->y:Lq1/f;

    move-object/from16 p1, v2

    .line 46
    invoke-static {v12, v8, v6, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    move-result-object v2

    move-object/from16 p2, v5

    .line 47
    iget-wide v4, v6, Lc1/v;->T:J

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 49
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    move-result-object v5

    move-object/from16 p3, v3

    move-object/from16 v3, p2

    .line 50
    invoke-static {v6, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v3

    .line 51
    sget-object v17, Lp2/g;->k:Lp2/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p2, v4

    .line 52
    sget-object v4, Lp2/f;->b:Lp2/y;

    .line 53
    invoke-virtual {v6}, Lc1/v;->e0()V

    move-object/from16 p4, v7

    .line 54
    iget-boolean v7, v6, Lc1/v;->S:Z

    if-eqz v7, :cond_36

    .line 55
    invoke-virtual {v6, v4}, Lc1/v;->k(Llm/a;)V

    goto :goto_24

    .line 56
    :cond_36
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 57
    :goto_24
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 58
    invoke-static {v6, v2, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 59
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 60
    invoke-static {v6, v5, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 61
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 p2, v4

    .line 62
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 63
    invoke-static {v6, v5, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 64
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 65
    invoke-static {v6, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    move-object/from16 p7, v4

    .line 66
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 67
    invoke-static {v6, v3, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    shr-int/lit8 v3, v21, 0x12

    move-object/from16 p8, v4

    const/16 v4, 0xe

    and-int/2addr v3, v4

    const/4 v4, 0x3

    shl-int/lit8 v17, v29, 0x3

    and-int/lit8 v17, v17, 0x70

    or-int v3, v3, v17

    move-object/from16 v17, v8

    const/4 v8, 0x4

    move/from16 v19, v4

    move-object/from16 v18, v5

    const-wide/16 v4, 0x0

    move-object/from16 v16, v17

    move/from16 v17, v11

    move-object/from16 v11, v16

    move-object/from16 v41, p1

    move-object/from16 v40, p4

    move/from16 v28, v0

    move-object/from16 v29, v1

    move-object v0, v7

    move-object/from16 v16, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v22, v14

    move-object/from16 v14, v18

    const/16 v9, 0xe

    const/4 v1, 0x0

    move-object/from16 v13, p7

    move-object v10, v2

    move v7, v3

    move-object/from16 v18, v15

    move-object/from16 v3, p0

    move-object/from16 v15, p2

    move-object/from16 v2, p16

    .line 68
    invoke-static/range {v2 .. v8}, Lof/d;->c(Llm/a;Ljava/lang/String;JLc1/o;II)V

    .line 69
    invoke-static {v6}, Lv/n;->r(Lc1/o;)Lv/u1;

    move-result-object v2

    sget-object v3, Lq1/n;->m:Lq1/n;

    invoke-static {v3, v2, v1, v9}, Lv/n;->v(Lq1/q;Lv/u1;ZI)Lq1/q;

    move-result-object v42

    const/16 v2, 0x28

    int-to-float v2, v2

    const/16 v47, 0x7

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move/from16 v46, v2

    .line 70
    invoke-static/range {v42 .. v47}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v2

    .line 71
    invoke-static {v12, v11, v6, v1}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    move-result-object v4

    .line 72
    iget-wide v7, v6, Lc1/v;->T:J

    .line 73
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 74
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    move-result-object v7

    .line 75
    invoke-static {v6, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v2

    .line 76
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 77
    iget-boolean v8, v6, Lc1/v;->S:Z

    if-eqz v8, :cond_37

    .line 78
    invoke-virtual {v6, v15}, Lc1/v;->k(Llm/a;)V

    goto :goto_25

    .line 79
    :cond_37
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 80
    :goto_25
    invoke-static {v6, v4, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 81
    invoke-static {v6, v7, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 82
    invoke-static {v5, v6, v13, v6, v14}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    move-object/from16 v4, p8

    .line 83
    invoke-static {v6, v2, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    const/16 v2, 0x10

    int-to-float v2, v2

    const/16 v46, 0x0

    const/16 v47, 0xd

    const/16 v43, 0x0

    const/16 v45, 0x0

    move/from16 v44, v2

    move-object/from16 v42, v3

    .line 84
    invoke-static/range {v42 .. v47}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v2

    .line 85
    sget-object v3, Lq1/c;->z:Lq1/f;

    .line 86
    new-instance v5, Lb0/o0;

    invoke-direct {v5, v3}, Lb0/o0;-><init>(Lq1/f;)V

    invoke-interface {v2, v5}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v2

    shr-int/lit8 v5, v21, 0x6

    and-int/lit16 v5, v5, 0x380

    move-object/from16 v8, p3

    move-object/from16 v7, v29

    .line 87
    invoke-static {v8, v2, v7, v6, v5}, Lcom/aptoide/android/aptoidegames/settings/a;->b(Lpe/a;Lq1/q;Llm/a;Lc1/o;I)V

    const v2, 0x7f120238

    .line 88
    invoke-static {v6, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    move-result-object v2

    .line 89
    new-instance v5, Ld;

    move/from16 p9, v9

    move-object/from16 v9, v19

    move-object/from16 v4, v20

    move-object/from16 v7, v22

    move/from16 v11, v28

    invoke-direct {v5, v11, v4, v9, v7}, Ld;-><init>(ZLlm/l;Ljava/lang/Boolean;Llm/l;)V

    const v1, -0x38dd0dd7

    invoke-static {v1, v5, v6}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v1

    const/16 v5, 0x180

    .line 90
    invoke-static {v2, v1, v6, v5}, Lcom/aptoide/android/aptoidegames/settings/a;->g(Ljava/lang/String;Lk1/c;Lc1/o;I)V

    const/4 v1, 0x0

    .line 91
    invoke-static {v6, v1}, Lcom/aptoide/android/aptoidegames/settings/a;->h(Lc1/o;I)V

    const v2, 0x7f120243

    .line 92
    invoke-static {v6, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    move-result-object v2

    .line 93
    new-instance v30, Lcd/u;

    move-object/from16 v32, p5

    move/from16 v33, p6

    move-object/from16 v31, p10

    move-object/from16 v38, p11

    invoke-direct/range {v30 .. v38}, Lcd/u;-><init>(Llm/a;Ljava/lang/String;IZLlm/l;Landroid/content/Context;Llf/a;Llm/a;)V

    move-object/from16 p1, v3

    move-object/from16 v1, v30

    const v3, 0x705c7c60

    invoke-static {v3, v1, v6}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v1

    .line 94
    invoke-static {v2, v1, v6, v5}, Lcom/aptoide/android/aptoidegames/settings/a;->g(Ljava/lang/String;Lk1/c;Lc1/o;I)V

    if-eqz v39, :cond_38

    const v1, -0x2b29aaa

    .line 95
    invoke-virtual {v6, v1}, Lc1/v;->a0(I)V

    const/4 v1, 0x0

    .line 96
    invoke-static {v6, v1}, Lcom/aptoide/android/aptoidegames/settings/a;->h(Lc1/o;I)V

    const v2, 0x7f1201d8

    .line 97
    invoke-static {v6, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    move-result-object v2

    .line 98
    new-instance v3, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h0;

    move-object/from16 v20, v4

    move/from16 v1, v17

    move-object/from16 v4, v18

    invoke-direct {v3, v4, v1}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h0;-><init>(Llm/l;Z)V

    const v1, 0x3deb8284

    invoke-static {v1, v3, v6}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v1

    .line 99
    invoke-static {v2, v1, v6, v5}, Lcom/aptoide/android/aptoidegames/settings/a;->g(Ljava/lang/String;Lk1/c;Lc1/o;I)V

    const/4 v1, 0x0

    .line 100
    invoke-virtual {v6, v1}, Lc1/v;->q(Z)V

    goto :goto_26

    :cond_38
    move-object/from16 v20, v4

    move-object/from16 v4, v18

    const/4 v1, 0x0

    const v2, -0x2aa4672

    .line 101
    invoke-virtual {v6, v2}, Lc1/v;->a0(I)V

    .line 102
    invoke-virtual {v6, v1}, Lc1/v;->q(Z)V

    .line 103
    :goto_26
    invoke-static {v6, v1}, Lcom/aptoide/android/aptoidegames/settings/a;->h(Lc1/o;I)V

    const v2, 0x7f120239

    .line 104
    invoke-static {v6, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    move-result-object v2

    .line 105
    new-instance v3, Lcom/aptoide/android/aptoidegames/settings/c;

    move-object/from16 v18, v4

    move-object/from16 v5, v16

    move-object/from16 v4, v40

    invoke-direct {v3, v5, v4, v1}, Lcom/aptoide/android/aptoidegames/settings/c;-><init>(Llm/a;Llm/a;I)V

    const v1, 0x3a119061

    invoke-static {v1, v3, v6}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v1

    const/16 v3, 0x180

    .line 106
    invoke-static {v2, v1, v6, v3}, Lcom/aptoide/android/aptoidegames/settings/a;->g(Ljava/lang/String;Lk1/c;Lc1/o;I)V

    if-eqz v8, :cond_39

    const v1, -0x2a170a8

    .line 107
    invoke-virtual {v6, v1}, Lc1/v;->a0(I)V

    shr-int/lit8 v1, v21, 0xf

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v2, v41

    .line 108
    invoke-static {v2, v6, v1}, Lcom/aptoide/android/aptoidegames/settings/a;->d(Llm/a;Lc1/o;I)V

    const/4 v1, 0x0

    .line 109
    invoke-virtual {v6, v1}, Lc1/v;->q(Z)V

    goto :goto_27

    :cond_39
    move-object/from16 v2, v41

    const/4 v1, 0x0

    const v3, -0x2a0a5f2

    .line 110
    invoke-virtual {v6, v3}, Lc1/v;->a0(I)V

    .line 111
    invoke-virtual {v6, v1}, Lc1/v;->q(Z)V

    :goto_27
    const/4 v1, 0x0

    move-object/from16 v16, v5

    const/4 v3, 0x3

    .line 112
    invoke-static {v1, v3}, Ls/o0;->b(Lt/x1;I)Ls/t0;

    move-result-object v5

    .line 113
    invoke-static {v1, v3}, Ls/o0;->c(Lt/x1;I)Ls/u0;

    move-result-object v1

    move-object v3, v10

    const v10, 0x186c06

    move/from16 v28, v11

    const/16 v11, 0x12

    move-object/from16 v41, v2

    .line 114
    sget-object v2, Lb0/c0;->a:Lb0/c0;

    move-object/from16 v40, v4

    const/4 v4, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    sget-object v8, Lcom/aptoide/android/aptoidegames/settings/a;->a:Lk1/c;

    move-object/from16 v48, p8

    move-object/from16 p7, v13

    move-object/from16 v27, v16

    move/from16 v26, v17

    move-object/from16 v13, p1

    move-object/from16 p1, v9

    move-object/from16 v16, v14

    move-object/from16 v14, v42

    move-object v9, v6

    move-object v6, v1

    move-object v1, v3

    move/from16 v3, v34

    invoke-static/range {v2 .. v11}, Ls/y;->b(Lb0/c0;ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    move-object v6, v9

    const/high16 v2, 0x3f800000    # 1.0f

    .line 115
    invoke-static {v14, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    move-result-object v30

    const/16 v2, 0x24

    int-to-float v2, v2

    const/16 v34, 0x0

    const/16 v35, 0xd

    const/16 v31, 0x0

    const/16 v33, 0x0

    move/from16 v32, v2

    .line 116
    invoke-static/range {v30 .. v35}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v2

    const/16 v3, 0x30

    .line 117
    invoke-static {v12, v13, v6, v3}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    move-result-object v3

    .line 118
    iget-wide v4, v6, Lc1/v;->T:J

    .line 119
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 120
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    move-result-object v5

    .line 121
    invoke-static {v6, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v2

    .line 122
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 123
    iget-boolean v7, v6, Lc1/v;->S:Z

    if-eqz v7, :cond_3a

    .line 124
    invoke-virtual {v6, v15}, Lc1/v;->k(Llm/a;)V

    goto :goto_28

    .line 125
    :cond_3a
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 126
    :goto_28
    invoke-static {v6, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 127
    invoke-static {v6, v5, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    move-object/from16 v13, p7

    move-object/from16 v0, v16

    .line 128
    invoke-static {v4, v6, v13, v6, v0}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    move-object/from16 v4, v48

    .line 129
    invoke-static {v6, v2, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    const/4 v0, 0x4

    int-to-float v0, v0

    const/16 v47, 0x7

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move/from16 v46, v0

    move-object/from16 v42, v14

    .line 130
    invoke-static/range {v42 .. v47}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v3

    const v0, 0x7f1201e3

    .line 131
    invoke-static {v6, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    move-result-object v2

    .line 132
    sget-object v19, Lnf/a;->i:La3/q0;

    .line 133
    sget-wide v4, Lnf/c;->i:J

    move-object/from16 v7, v22

    const/high16 v22, 0x180000

    const v23, 0xfff8

    move-object v9, v6

    move-object v0, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v13, v20

    move-object/from16 v20, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v1, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x1b0

    move-object/from16 p2, v0

    const/4 v0, 0x1

    .line 134
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    move-object/from16 v6, v20

    .line 135
    sget-wide v2, Lnf/c;->j:J

    .line 136
    invoke-static {v2, v3}, Lrc/r;->n(J)Ld2/f;

    move-result-object v2

    const/16 v8, 0x30

    const/16 v9, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, v20

    .line 137
    invoke-static/range {v2 .. v9}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    move-object v6, v7

    .line 138
    invoke-virtual {v6, v0}, Lc1/v;->q(Z)V

    .line 139
    invoke-virtual {v6, v0}, Lc1/v;->q(Z)V

    .line 140
    invoke-virtual {v6, v0}, Lc1/v;->q(Z)V

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    move-object v8, v1

    move-object/from16 v10, v24

    move/from16 v4, v26

    move-object/from16 v13, v27

    move/from16 v2, v28

    move-object/from16 v15, v29

    move/from16 v5, v39

    move-object/from16 v14, v40

    move-object/from16 v16, v41

    goto :goto_29

    .line 141
    :cond_3b
    invoke-virtual {v6}, Lc1/v;->U()V

    move-object/from16 v10, p9

    move-object/from16 v16, p15

    move-object v15, v1

    move-object v3, v7

    move v2, v8

    move v4, v11

    move-object v8, v13

    move v5, v14

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    .line 142
    :goto_29
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v1, v0

    new-instance v0, Lcom/aptoide/android/aptoidegames/settings/d;

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v49, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lcom/aptoide/android/aptoidegames/settings/d;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;ZZLjava/lang/String;ILlm/l;Llm/l;Llm/l;Llm/a;Llm/a;Llm/a;Llm/a;Llm/a;Llm/a;Llm/a;III)V

    move-object/from16 v1, v49

    .line 143
    iput-object v0, v1, Lc1/e2;->d:Llm/p;

    :cond_3c
    return-void
.end method
