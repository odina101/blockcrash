.class public abstract Lp0/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;

.field public static final b:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/a;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, 0x25ecfd93

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lp0/i;->a:Lk1/c;

    .line 18
    .line 19
    new-instance v0, Lbf/a;

    .line 20
    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lk1/c;

    .line 27
    .line 28
    const v2, -0x50ee6e26

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lp0/i;->b:Lk1/c;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Lq1/q;Lk1/c;Lc1/o;I)V
    .locals 11

    .line 1
    check-cast p2, Lc1/v;

    .line 2
    .line 3
    const v0, 0x2f1e7ec1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x2

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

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
    move v0, v2

    .line 24
    :goto_0
    or-int/2addr v0, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p3

    .line 27
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v3

    .line 43
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 44
    .line 45
    const/16 v4, 0x12

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v3, v4, :cond_4

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/4 v3, 0x0

    .line 53
    :goto_3
    and-int/2addr v0, v5

    .line 54
    invoke-virtual {p2, v0, v3}, Lc1/v;->R(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 65
    .line 66
    if-ne v0, v3, :cond_5

    .line 67
    .line 68
    sget-object v0, Lc1/g;->p:Lc1/g;

    .line 69
    .line 70
    new-instance v5, Lc1/t1;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct {v5, v6, v0}, Lc1/t1;-><init>(Ljava/lang/Object;Lc1/g;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v5

    .line 80
    :cond_5
    move-object v7, v0

    .line 81
    check-cast v7, Lc1/j1;

    .line 82
    .line 83
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v3, :cond_6

    .line 88
    .line 89
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 90
    .line 91
    invoke-direct {v0, v7, v4}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    move-object v10, v0

    .line 98
    check-cast v10, Llm/a;

    .line 99
    .line 100
    sget-object v0, Lp0/l;->a:Lt3/c0;

    .line 101
    .line 102
    sget-object v0, Lp0/i;->b:Lk1/c;

    .line 103
    .line 104
    const/4 v3, 0x6

    .line 105
    invoke-static {v0, p2, v3}, Lsj/t1;->w(Lk1/c;Lc1/o;I)Lr0/c;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v10, p2, v2}, Lp0/i;->e(Llm/a;Lc1/o;I)Lp0/g;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v2, Lr0/f;->b:Lc1/i0;

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v2, Lr0/f;->a:Lc1/i0;

    .line 120
    .line 121
    invoke-virtual {v2, v9}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    filled-new-array {v0, v2}, [Lc1/c2;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v5, Lcd/z;

    .line 130
    .line 131
    move-object v6, p0

    .line 132
    move-object v8, p1

    .line 133
    invoke-direct/range {v5 .. v10}, Lcd/z;-><init>(Lq1/q;Lc1/j1;Lk1/c;Lr0/c;Llm/a;)V

    .line 134
    .line 135
    .line 136
    const p0, 0x3fd00381

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v5, p2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const/16 p1, 0x38

    .line 144
    .line 145
    invoke-static {v0, p0, p2, p1}, Lc1/w;->b([Lc1/c2;Llm/p;Lc1/o;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object v6, p0

    .line 150
    move-object v8, p1

    .line 151
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 152
    .line 153
    .line 154
    :goto_4
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_8

    .line 159
    .line 160
    new-instance p1, Lp0/h;

    .line 161
    .line 162
    invoke-direct {p1, v6, v8, p3, v1}, Lp0/h;-><init>(Lq1/q;Lk1/c;II)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lc1/e2;->d:Llm/p;

    .line 166
    .line 167
    :cond_8
    return-void
.end method

.method public static final b(Lq1/q;Lk1/c;Lc1/o;I)V
    .locals 9

    .line 1
    check-cast p2, Lc1/v;

    .line 2
    .line 3
    const v0, 0x94b3c0e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v1, v2, :cond_4

    .line 48
    .line 49
    move v1, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v3

    .line 52
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p2, v2, v1}, Lc1/v;->R(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_b

    .line 59
    .line 60
    sget-object v1, Lr0/f;->a:Lc1/i0;

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    move v1, v4

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v1, v3

    .line 71
    :goto_4
    sget-object v2, Lr0/f;->b:Lc1/i0;

    .line 72
    .line 73
    invoke-virtual {p2, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move v2, v3

    .line 82
    :goto_5
    if-eqz v1, :cond_8

    .line 83
    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    const v1, -0x75d97e52    # -8.016999E-33f

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Lc1/v;->a0(I)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lq1/c;->m:Lq1/h;

    .line 93
    .line 94
    invoke-static {v1, v4}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-wide v5, p2, Lc1/v;->T:J

    .line 99
    .line 100
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {p2}, Lc1/v;->l()Lk1/h;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {p2, p0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 118
    .line 119
    invoke-virtual {p2}, Lc1/v;->e0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v8, p2, Lc1/v;->S:Z

    .line 123
    .line 124
    if-eqz v8, :cond_7

    .line 125
    .line 126
    invoke-virtual {p2, v7}, Lc1/v;->k(Llm/a;)V

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_7
    invoke-virtual {p2}, Lc1/v;->o0()V

    .line 131
    .line 132
    .line 133
    :goto_6
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 134
    .line 135
    invoke-static {p2, v1, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 139
    .line 140
    invoke-static {p2, v5, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 148
    .line 149
    invoke-static {p2, v1, v2}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 153
    .line 154
    invoke-static {p2, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 158
    .line 159
    invoke-static {p2, v6, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 160
    .line 161
    .line 162
    shr-int/lit8 v0, v0, 0x3

    .line 163
    .line 164
    and-int/lit8 v0, v0, 0xe

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, p2, v0}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v4}, Lc1/v;->q(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v3}, Lc1/v;->q(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_8
    if-eqz v1, :cond_9

    .line 181
    .line 182
    const v1, -0x75d6974a

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v1}, Lc1/v;->a0(I)V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v0, v0, 0x7e

    .line 189
    .line 190
    invoke-static {p0, p1, p2, v0}, Lp0/i;->c(Lq1/q;Lk1/c;Lc1/o;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v3}, Lc1/v;->q(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_9
    if-eqz v2, :cond_a

    .line 198
    .line 199
    const v1, -0x75d44a4a

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v1}, Lc1/v;->a0(I)V

    .line 203
    .line 204
    .line 205
    and-int/lit8 v0, v0, 0x7e

    .line 206
    .line 207
    invoke-static {p0, p1, p2, v0}, Lp0/l;->d(Lq1/q;Lk1/c;Lc1/o;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v3}, Lc1/v;->q(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_a
    const v1, -0x75d24cd9

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v1}, Lc1/v;->a0(I)V

    .line 218
    .line 219
    .line 220
    and-int/lit8 v0, v0, 0x7e

    .line 221
    .line 222
    invoke-static {p0, p1, p2, v0}, Lp0/i;->a(Lq1/q;Lk1/c;Lc1/o;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, v3}, Lc1/v;->q(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_b
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 230
    .line 231
    .line 232
    :goto_7
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    if-eqz p2, :cond_c

    .line 237
    .line 238
    new-instance v0, Lp0/h;

    .line 239
    .line 240
    const/4 v1, 0x3

    .line 241
    invoke-direct {v0, p0, p1, p3, v1}, Lp0/h;-><init>(Lq1/q;Lk1/c;II)V

    .line 242
    .line 243
    .line 244
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 245
    .line 246
    :cond_c
    return-void
.end method

.method public static final c(Lq1/q;Lk1/c;Lc1/o;I)V
    .locals 3

    .line 1
    check-cast p2, Lc1/v;

    .line 2
    .line 3
    const v0, 0x7b14daa1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Lc1/v;->R(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    and-int/lit8 v1, v0, 0xe

    .line 59
    .line 60
    or-int/lit8 v1, v1, 0x30

    .line 61
    .line 62
    shl-int/lit8 v0, v0, 0x3

    .line 63
    .line 64
    and-int/lit16 v0, v0, 0x380

    .line 65
    .line 66
    or-int/2addr v0, v1

    .line 67
    invoke-static {p0, p1, p2, v0}, Lp0/i;->d(Lq1/q;Lk1/c;Lc1/o;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 72
    .line 73
    .line 74
    :goto_4
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    new-instance v0, Lp0/h;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v0, p0, p1, p3, v1}, Lp0/h;-><init>(Lq1/q;Lk1/c;II)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 87
    .line 88
    :cond_6
    return-void
.end method

.method public static final d(Lq1/q;Lk1/c;Lc1/o;I)V
    .locals 6

    .line 1
    check-cast p2, Lc1/v;

    .line 2
    .line 3
    const v0, 0x2e032b74

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    :cond_3
    and-int/lit16 v1, p3, 0x180

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v1, v3, :cond_6

    .line 65
    .line 66
    move v1, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v1, v4

    .line 69
    :goto_4
    and-int/2addr v0, v5

    .line 70
    invoke-virtual {p2, v0, v1}, Lc1/v;->R(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 81
    .line 82
    if-ne v0, v1, :cond_7

    .line 83
    .line 84
    sget-object v0, Lc1/g;->p:Lc1/g;

    .line 85
    .line 86
    new-instance v3, Lc1/t1;

    .line 87
    .line 88
    invoke-direct {v3, v2, v0}, Lc1/t1;-><init>(Ljava/lang/Object;Lc1/g;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v3

    .line 95
    :cond_7
    check-cast v0, Lc1/j1;

    .line 96
    .line 97
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v1, :cond_8

    .line 102
    .line 103
    new-instance v2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 104
    .line 105
    const/16 v1, 0x11

    .line 106
    .line 107
    invoke-direct {v2, v0, v1}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    check-cast v2, Llm/a;

    .line 114
    .line 115
    invoke-static {v2, p2, v4}, Lp0/i;->e(Llm/a;Lc1/o;I)Lp0/g;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Lr0/f;->b:Lc1/i0;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lcd/v;

    .line 126
    .line 127
    const/16 v3, 0x19

    .line 128
    .line 129
    invoke-direct {v2, p0, v0, p1, v3}, Lcd/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    const v0, -0x115affcc

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v2, p2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v2, 0x38

    .line 140
    .line 141
    invoke-static {v1, v0, p2, v2}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_9
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 146
    .line 147
    .line 148
    :goto_5
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_a

    .line 153
    .line 154
    new-instance v0, Lp0/h;

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    invoke-direct {v0, p0, p1, p3, v1}, Lp0/h;-><init>(Lq1/q;Lk1/c;II)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 161
    .line 162
    :cond_a
    return-void
.end method

.method public static final e(Llm/a;Lc1/o;I)Lp0/g;
    .locals 3

    .line 1
    sget-object p2, Lq2/k0;->f:Lc1/l3;

    .line 2
    .line 3
    check-cast p1, Lc1/v;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v1, Lp0/g;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {v1, p2, v0, p0}, Lp0/g;-><init>(Landroid/view/View;Llm/l;Llm/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v1, Lp0/g;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    if-ne p2, v2, :cond_3

    .line 47
    .line 48
    :cond_2
    new-instance p2, Lp0/a;

    .line 49
    .line 50
    const/4 p0, 0x3

    .line 51
    invoke-direct {p2, v1, p0}, Lp0/a;-><init>(Lp0/g;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    check-cast p2, Llm/l;

    .line 58
    .line 59
    invoke-static {v1, p2, p1}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method
