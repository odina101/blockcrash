.class public abstract Lw/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lt3/n;->a:Lc1/i0;

    .line 2
    .line 3
    new-instance v1, Lw/c;

    .line 4
    .line 5
    sget-wide v2, Lx1/s;->d:J

    .line 6
    .line 7
    sget-wide v4, Lx1/s;->b:J

    .line 8
    .line 9
    const v0, 0x3ec28f5c    # 0.38f

    .line 10
    .line 11
    .line 12
    const/16 v6, 0xe

    .line 13
    .line 14
    invoke-static {v0, v6, v4, v5}, Lx1/s;->b(FIJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v8

    .line 18
    invoke-static {v0, v6, v4, v5}, Lx1/s;->b(FIJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v10

    .line 22
    move-wide v6, v4

    .line 23
    invoke-direct/range {v1 .. v11}, Lw/c;-><init>(JJJJJ)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lw/f;->a:Lw/c;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lw/c;Lq1/q;Lk1/c;Lc1/o;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lc1/v;

    .line 8
    .line 9
    const v1, -0x1f76910f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v4, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v1, v5

    .line 47
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 48
    .line 49
    if-nez v5, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v1, v5

    .line 63
    :cond_5
    and-int/lit16 v5, v1, 0x93

    .line 64
    .line 65
    const/16 v6, 0x92

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x1

    .line 69
    if-eq v5, v6, :cond_6

    .line 70
    .line 71
    move v5, v13

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    move v5, v12

    .line 74
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 75
    .line 76
    invoke-virtual {v0, v6, v5}, Lc1/v;->R(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_8

    .line 81
    .line 82
    sget v6, Lw/e;->d:F

    .line 83
    .line 84
    sget v5, Lw/e;->e:F

    .line 85
    .line 86
    invoke-static {v5}, Lj0/h;->a(F)Lj0/g;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    const/16 v11, 0x1c

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    move-object v5, p1

    .line 96
    invoke-static/range {v5 .. v11}, Lu1/g;->h(Lq1/q;FLx1/o0;ZJI)Lq1/q;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-wide v5, p0, Lw/c;->a:J

    .line 101
    .line 102
    sget-object v7, Lx1/a0;->b:Lx1/k0;

    .line 103
    .line 104
    invoke-static {v2, v5, v6, v7}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lb0/e;->B(Lq1/q;)Lq1/q;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v5, 0x0

    .line 113
    sget v6, Lw/e;->i:F

    .line 114
    .line 115
    invoke-static {v2, v5, v6, v13}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v0}, Lv/n;->r(Lc1/o;)Lv/u1;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/16 v6, 0xe

    .line 124
    .line 125
    invoke-static {v2, v5, v12, v6}, Lv/n;->v(Lq1/q;Lv/u1;ZI)Lq1/q;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    shl-int/lit8 v1, v1, 0x3

    .line 130
    .line 131
    and-int/lit16 v1, v1, 0x1c00

    .line 132
    .line 133
    sget-object v5, Lb0/k;->c:Lb0/f;

    .line 134
    .line 135
    sget-object v6, Lq1/c;->y:Lq1/f;

    .line 136
    .line 137
    invoke-static {v5, v6, v0, v12}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-wide v6, v0, Lc1/v;->T:J

    .line 142
    .line 143
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v0}, Lc1/v;->l()Lk1/h;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v0, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 161
    .line 162
    invoke-virtual {v0}, Lc1/v;->e0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v9, v0, Lc1/v;->S:Z

    .line 166
    .line 167
    if-eqz v9, :cond_7

    .line 168
    .line 169
    invoke-virtual {v0, v8}, Lc1/v;->k(Llm/a;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    invoke-virtual {v0}, Lc1/v;->o0()V

    .line 174
    .line 175
    .line 176
    :goto_5
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 177
    .line 178
    invoke-static {v0, v5, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 182
    .line 183
    invoke-static {v0, v7, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 191
    .line 192
    invoke-static {v0, v5, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 196
    .line 197
    invoke-static {v0, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 201
    .line 202
    invoke-static {v0, v2, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 203
    .line 204
    .line 205
    shr-int/lit8 v1, v1, 0x6

    .line 206
    .line 207
    and-int/lit8 v1, v1, 0x70

    .line 208
    .line 209
    or-int/lit8 v1, v1, 0x6

    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v2, Lb0/c0;->a:Lb0/c0;

    .line 216
    .line 217
    invoke-virtual {v3, v2, v0, v1}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v13}, Lc1/v;->q(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 225
    .line 226
    .line 227
    :goto_6
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_9

    .line 232
    .line 233
    new-instance v0, Lb0/y;

    .line 234
    .line 235
    const/16 v5, 0x1d

    .line 236
    .line 237
    move-object v1, p0

    .line 238
    move-object v2, p1

    .line 239
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Lq1/q;Ljava/lang/Object;II)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 243
    .line 244
    :cond_9
    return-void
.end method

.method public static final b(Lq1/q;Lw/c;Llm/l;Lc1/o;II)V
    .locals 9

    .line 1
    check-cast p3, Lc1/v;

    .line 2
    .line 3
    const v0, -0x2548d191

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p4, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p3, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, p4

    .line 26
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x30

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-virtual {p3, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v1, v3

    .line 45
    :goto_3
    invoke-virtual {p3, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    const/16 v3, 0x100

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/16 v3, 0x80

    .line 55
    .line 56
    :goto_4
    or-int/2addr v1, v3

    .line 57
    and-int/lit16 v3, v1, 0x93

    .line 58
    .line 59
    const/16 v4, 0x92

    .line 60
    .line 61
    if-eq v3, v4, :cond_5

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    const/4 v3, 0x0

    .line 66
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {p3, v4, v3}, Lc1/v;->R(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    sget-object p0, Lq1/n;->m:Lq1/n;

    .line 77
    .line 78
    :cond_6
    if-eqz v2, :cond_7

    .line 79
    .line 80
    sget-object p1, Lw/f;->a:Lw/c;

    .line 81
    .line 82
    :cond_7
    new-instance v0, Lcd/g;

    .line 83
    .line 84
    const/16 v2, 0xb

    .line 85
    .line 86
    invoke-direct {v0, v2, p2, p1}, Lcd/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const v2, -0xeebf658

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0, p3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    shr-int/lit8 v2, v1, 0x3

    .line 97
    .line 98
    and-int/lit8 v2, v2, 0xe

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x180

    .line 101
    .line 102
    shl-int/lit8 v1, v1, 0x3

    .line 103
    .line 104
    and-int/lit8 v1, v1, 0x70

    .line 105
    .line 106
    or-int/2addr v1, v2

    .line 107
    invoke-static {p1, p0, v0, p3, v1}, Lw/f;->a(Lw/c;Lq1/q;Lk1/c;Lc1/o;I)V

    .line 108
    .line 109
    .line 110
    :goto_6
    move-object v3, p0

    .line 111
    move-object v4, p1

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :goto_7
    invoke-virtual {p3}, Lc1/v;->s()Lc1/e2;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_9

    .line 122
    .line 123
    new-instance v2, Lb0/y;

    .line 124
    .line 125
    const/16 v8, 0x1c

    .line 126
    .line 127
    move-object v5, p2

    .line 128
    move v6, p4

    .line 129
    move v7, p5

    .line 130
    invoke-direct/range {v2 .. v8}, Lb0/y;-><init>(Lq1/q;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Lc1/e2;->d:Llm/p;

    .line 134
    .line 135
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLw/c;Lq1/q;Llm/q;Llm/a;Lc1/o;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    move/from16 v2, p7

    .line 14
    .line 15
    move-object/from16 v9, p6

    .line 16
    .line 17
    check-cast v9, Lc1/v;

    .line 18
    .line 19
    const v3, -0x774762b3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v2, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v9, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v2

    .line 41
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v9, v12}, Lc1/v;->g(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    move v5, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v5

    .line 58
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    invoke-virtual {v9, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v5

    .line 74
    :cond_5
    and-int/lit16 v5, v2, 0xc00

    .line 75
    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    invoke-virtual {v9, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v5, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v3, v5

    .line 90
    :cond_7
    and-int/lit16 v5, v2, 0x6000

    .line 91
    .line 92
    if-nez v5, :cond_9

    .line 93
    .line 94
    invoke-virtual {v9, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_8

    .line 99
    .line 100
    const/16 v5, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v5, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v3, v5

    .line 106
    :cond_9
    const/high16 v5, 0x30000

    .line 107
    .line 108
    and-int/2addr v5, v2

    .line 109
    const/high16 v7, 0x20000

    .line 110
    .line 111
    if-nez v5, :cond_b

    .line 112
    .line 113
    invoke-virtual {v9, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_a

    .line 118
    .line 119
    move v5, v7

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v5, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v3, v5

    .line 124
    :cond_b
    const v5, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v5, v3

    .line 128
    const v8, 0x12492

    .line 129
    .line 130
    .line 131
    if-eq v5, v8, :cond_c

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/4 v5, 0x0

    .line 136
    :goto_7
    and-int/lit8 v8, v3, 0x1

    .line 137
    .line 138
    invoke-virtual {v9, v8, v5}, Lc1/v;->R(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_17

    .line 143
    .line 144
    sget-object v5, Lw/e;->f:Lq1/g;

    .line 145
    .line 146
    sget-object v8, Lb0/k;->a:Lb0/d;

    .line 147
    .line 148
    sget v8, Lw/e;->h:F

    .line 149
    .line 150
    invoke-static {v8}, Lb0/k;->g(F)Lb0/i;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    and-int/lit8 v10, v3, 0x70

    .line 155
    .line 156
    if-ne v10, v6, :cond_d

    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    goto :goto_8

    .line 160
    :cond_d
    const/4 v6, 0x0

    .line 161
    :goto_8
    const/high16 v10, 0x70000

    .line 162
    .line 163
    and-int/2addr v10, v3

    .line 164
    if-ne v10, v7, :cond_e

    .line 165
    .line 166
    const/4 v7, 0x1

    .line 167
    goto :goto_9

    .line 168
    :cond_e
    const/4 v7, 0x0

    .line 169
    :goto_9
    or-int/2addr v6, v7

    .line 170
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-nez v6, :cond_f

    .line 175
    .line 176
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 177
    .line 178
    if-ne v7, v6, :cond_10

    .line 179
    .line 180
    :cond_f
    new-instance v7, La1/c;

    .line 181
    .line 182
    const/4 v6, 0x5

    .line 183
    invoke-direct {v7, v6, v1, v12}, La1/c;-><init>(ILjava/lang/Object;Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_10
    check-cast v7, Llm/a;

    .line 190
    .line 191
    const/16 v6, 0xc

    .line 192
    .line 193
    invoke-static {v0, v7, v14, v12, v6}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/high16 v7, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static {v6, v7}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget v10, Lw/e;->a:F

    .line 204
    .line 205
    sget v7, Lw/e;->b:F

    .line 206
    .line 207
    sget v4, Lw/e;->c:F

    .line 208
    .line 209
    invoke-static {v6, v10, v4, v7, v4}, Lb0/z1;->l(Lq1/q;FFFF)Lq1/q;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x2

    .line 215
    invoke-static {v4, v8, v6, v7}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const/16 v6, 0x36

    .line 220
    .line 221
    invoke-static {v11, v5, v9, v6}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iget-wide v6, v9, Lc1/v;->T:J

    .line 226
    .line 227
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v9, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 245
    .line 246
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v10, v9, Lc1/v;->S:Z

    .line 250
    .line 251
    if-eqz v10, :cond_11

    .line 252
    .line 253
    invoke-virtual {v9, v8}, Lc1/v;->k(Llm/a;)V

    .line 254
    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_11
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 258
    .line 259
    .line 260
    :goto_a
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 261
    .line 262
    invoke-static {v9, v5, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 263
    .line 264
    .line 265
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 266
    .line 267
    invoke-static {v9, v7, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    sget-object v7, Lp2/f;->f:Lp2/e;

    .line 275
    .line 276
    invoke-static {v9, v6, v7}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 277
    .line 278
    .line 279
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 280
    .line 281
    invoke-static {v9, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 282
    .line 283
    .line 284
    sget-object v11, Lp2/f;->c:Lp2/e;

    .line 285
    .line 286
    invoke-static {v9, v4, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 287
    .line 288
    .line 289
    if-nez v15, :cond_12

    .line 290
    .line 291
    const v4, -0x5f3ebcd6

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v4}, Lc1/v;->a0(I)V

    .line 295
    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    invoke-virtual {v9, v4}, Lc1/v;->q(Z)V

    .line 299
    .line 300
    .line 301
    move/from16 v16, v3

    .line 302
    .line 303
    goto :goto_d

    .line 304
    :cond_12
    const v4, -0x5f3ebcd5

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v4}, Lc1/v;->a0(I)V

    .line 308
    .line 309
    .line 310
    sget v17, Lw/e;->j:F

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v21, 0x2

    .line 315
    .line 316
    sget-object v16, Lq1/n;->m:Lq1/n;

    .line 317
    .line 318
    move/from16 v19, v17

    .line 319
    .line 320
    move/from16 v20, v17

    .line 321
    .line 322
    invoke-static/range {v16 .. v21}, Lb0/z1;->h(Lq1/q;FFFFI)Lq1/q;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    sget-object v0, Lq1/c;->m:Lq1/h;

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    invoke-static {v0, v1}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-wide v1, v9, Lc1/v;->T:J

    .line 334
    .line 335
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v9, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 348
    .line 349
    .line 350
    move/from16 v16, v3

    .line 351
    .line 352
    iget-boolean v3, v9, Lc1/v;->S:Z

    .line 353
    .line 354
    if-eqz v3, :cond_13

    .line 355
    .line 356
    invoke-virtual {v9, v8}, Lc1/v;->k(Llm/a;)V

    .line 357
    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_13
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 361
    .line 362
    .line 363
    :goto_b
    invoke-static {v9, v0, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v9, v2, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v9, v7, v9, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v9, v4, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 373
    .line 374
    .line 375
    if-eqz v12, :cond_14

    .line 376
    .line 377
    iget-wide v0, v13, Lw/c;->c:J

    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_14
    iget-wide v0, v13, Lw/c;->e:J

    .line 381
    .line 382
    :goto_c
    new-instance v2, Lx1/s;

    .line 383
    .line 384
    invoke-direct {v2, v0, v1}, Lx1/s;-><init>(J)V

    .line 385
    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v15, v2, v9, v0}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    const/4 v0, 0x1

    .line 396
    invoke-virtual {v9, v0}, Lc1/v;->q(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v1}, Lc1/v;->q(Z)V

    .line 400
    .line 401
    .line 402
    :goto_d
    if-eqz v12, :cond_15

    .line 403
    .line 404
    iget-wide v0, v13, Lw/c;->b:J

    .line 405
    .line 406
    :goto_e
    move-wide/from16 v18, v0

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_15
    iget-wide v0, v13, Lw/c;->d:J

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :goto_f
    sget v26, Lw/e;->g:I

    .line 413
    .line 414
    sget-wide v20, Lw/e;->m:J

    .line 415
    .line 416
    sget-object v22, Lw/e;->n:Le3/r;

    .line 417
    .line 418
    sget-wide v27, Lw/e;->o:J

    .line 419
    .line 420
    sget-wide v24, Lw/e;->p:J

    .line 421
    .line 422
    new-instance v2, La3/q0;

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    const v29, 0xfd7f78

    .line 427
    .line 428
    .line 429
    move-object/from16 v17, v2

    .line 430
    .line 431
    invoke-direct/range {v17 .. v29}, La3/q0;-><init>(JJLe3/r;Le3/i;JIJI)V

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x3f800000    # 1.0f

    .line 435
    .line 436
    float-to-double v3, v0

    .line 437
    const-wide/16 v5, 0x0

    .line 438
    .line 439
    cmpl-double v1, v3, v5

    .line 440
    .line 441
    if-lez v1, :cond_16

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_16
    const-string v1, "invalid weight; must be greater than zero"

    .line 445
    .line 446
    invoke-static {v1}, Lc0/a;->a(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :goto_10
    new-instance v1, Lb0/e1;

    .line 450
    .line 451
    const/4 v3, 0x1

    .line 452
    invoke-direct {v1, v0, v3}, Lb0/e1;-><init>(FZ)V

    .line 453
    .line 454
    .line 455
    and-int/lit8 v0, v16, 0xe

    .line 456
    .line 457
    const/high16 v4, 0x180000

    .line 458
    .line 459
    or-int v10, v0, v4

    .line 460
    .line 461
    const/16 v11, 0x3b8

    .line 462
    .line 463
    move v0, v3

    .line 464
    const/4 v3, 0x0

    .line 465
    const/4 v4, 0x0

    .line 466
    const/4 v5, 0x0

    .line 467
    const/4 v6, 0x1

    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    move v12, v0

    .line 471
    move-object/from16 v0, p0

    .line 472
    .line 473
    invoke-static/range {v0 .. v11}, Lk0/l0;->b(Ljava/lang/String;Lq1/q;La3/q0;Llm/l;IZIILx1/v;Lc1/o;II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v12}, Lc1/v;->q(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_17
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 481
    .line 482
    .line 483
    :goto_11
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    if-eqz v8, :cond_18

    .line 488
    .line 489
    new-instance v0, Lmc/b;

    .line 490
    .line 491
    move-object/from16 v1, p0

    .line 492
    .line 493
    move/from16 v2, p1

    .line 494
    .line 495
    move-object/from16 v6, p5

    .line 496
    .line 497
    move/from16 v7, p7

    .line 498
    .line 499
    move-object v3, v13

    .line 500
    move-object v4, v14

    .line 501
    move-object v5, v15

    .line 502
    invoke-direct/range {v0 .. v7}, Lmc/b;-><init>(Ljava/lang/String;ZLw/c;Lq1/q;Llm/q;Llm/a;I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 506
    .line 507
    :cond_18
    return-void
.end method
