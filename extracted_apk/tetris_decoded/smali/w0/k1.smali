.class public abstract Lw0/k1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lw0/k1;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Llm/a;Lq1/q;ZLk1/c;Lc1/o;II)V
    .locals 11

    .line 1
    move-object v0, p4

    .line 2
    check-cast v0, Lc1/v;

    .line 3
    .line 4
    const v1, 0x4e7aa5a1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p5, v1

    .line 21
    .line 22
    and-int/lit8 v4, p6, 0x2

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x30

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    and-int/lit8 v5, p5, 0x30

    .line 30
    .line 31
    if-nez v5, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v6

    .line 45
    :cond_3
    :goto_2
    or-int/lit16 v1, v1, 0xd80

    .line 46
    .line 47
    and-int/lit16 v6, v1, 0x2493

    .line 48
    .line 49
    const/16 v7, 0x2492

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v10, 0x0

    .line 53
    if-eq v6, v7, :cond_4

    .line 54
    .line 55
    move v6, v9

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v6, v10

    .line 58
    :goto_3
    and-int/2addr v1, v9

    .line 59
    invoke-virtual {v0, v1, v6}, Lc1/v;->R(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_9

    .line 64
    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object v1, p1

    .line 71
    :goto_4
    sget-object v4, Lw0/n1;->a:Lc1/l3;

    .line 72
    .line 73
    sget-object v4, Lw0/r1;->m:Lw0/r1;

    .line 74
    .line 75
    invoke-interface {v1, v4}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget v5, Lw0/k1;->a:F

    .line 80
    .line 81
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    invoke-static {v5, v2, v6, v7, v10}, Lw0/z2;->a(FIJZ)Lw0/a3;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v6, Lx2/k;

    .line 88
    .line 89
    invoke-direct {v6, v10}, Lx2/k;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const/16 v8, 0x8

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v5, 0x1

    .line 96
    move-object v7, v4

    .line 97
    move-object v4, v2

    .line 98
    move-object v2, v7

    .line 99
    move-object v7, p0

    .line 100
    invoke-static/range {v2 .. v8}, Lv/n;->j(Lq1/q;Lz/k;Lw0/a3;ZLx2/k;Llm/a;I)Lq1/q;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lq1/c;->q:Lq1/h;

    .line 105
    .line 106
    invoke-static {v3, v10}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-wide v6, v0, Lc1/v;->T:J

    .line 111
    .line 112
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v0}, Lc1/v;->l()Lk1/h;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v0, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 130
    .line 131
    invoke-virtual {v0}, Lc1/v;->e0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v8, v0, Lc1/v;->S:Z

    .line 135
    .line 136
    if-eqz v8, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0, v7}, Lc1/v;->k(Llm/a;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    invoke-virtual {v0}, Lc1/v;->o0()V

    .line 143
    .line 144
    .line 145
    :goto_5
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 146
    .line 147
    invoke-static {v0, v3, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 151
    .line 152
    invoke-static {v0, v6, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 156
    .line 157
    iget-boolean v6, v0, Lc1/v;->S:Z

    .line 158
    .line 159
    if-nez v6, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v6, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-nez v6, :cond_8

    .line 174
    .line 175
    :cond_7
    invoke-static {v4, v0, v4, v3}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 179
    .line 180
    invoke-static {v0, v2, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 181
    .line 182
    .line 183
    const v2, -0x6fbd9c5e

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lc1/v;->a0(I)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lw0/d0;->a:Lc1/i0;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v0, v10}, Lc1/v;->q(Z)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v2, v3}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/16 v3, 0x38

    .line 213
    .line 214
    invoke-static {v2, p3, v0, v3}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v9}, Lc1/v;->q(Z)V

    .line 218
    .line 219
    .line 220
    move-object v4, v1

    .line 221
    goto :goto_6

    .line 222
    :cond_9
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 223
    .line 224
    .line 225
    move-object v4, p1

    .line 226
    move v5, p2

    .line 227
    :goto_6
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_promotional/q;

    .line 234
    .line 235
    move-object v3, p0

    .line 236
    move-object v6, p3

    .line 237
    move/from16 v7, p5

    .line 238
    .line 239
    move/from16 v8, p6

    .line 240
    .line 241
    invoke-direct/range {v2 .. v8}, Lcom/aptoide/android/aptoidegames/feature_promotional/q;-><init>(Llm/a;Lq1/q;ZLk1/c;II)V

    .line 242
    .line 243
    .line 244
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 245
    .line 246
    :cond_a
    return-void
.end method
