.class public final synthetic La1/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:J

.field public final synthetic n:La1/r;


# direct methods
.method public synthetic constructor <init>(JLa1/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, La1/d;->m:J

    .line 5
    .line 6
    iput-object p3, p0, La1/d;->n:La1/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lc1/o;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Lc1/v;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Lc1/v;->g(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v5

    .line 40
    :goto_0
    or-int/2addr v3, v4

    .line 41
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v4, v6, :cond_2

    .line 48
    .line 49
    move v4, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v4, v8

    .line 52
    :goto_1
    and-int/2addr v3, v7

    .line 53
    move-object v13, v2

    .line 54
    check-cast v13, Lc1/v;

    .line 55
    .line 56
    invoke-virtual {v13, v3, v4}, Lc1/v;->R(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_7

    .line 61
    .line 62
    sget-object v2, Lb0/z1;->c:Lb0/k0;

    .line 63
    .line 64
    sget-object v3, Lq1/c;->q:Lq1/h;

    .line 65
    .line 66
    invoke-static {v3, v8}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-wide v9, v13, Lc1/v;->T:J

    .line 71
    .line 72
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v13, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 90
    .line 91
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v10, v13, Lc1/v;->S:Z

    .line 95
    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    invoke-virtual {v13, v9}, Lc1/v;->k(Llm/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 106
    .line 107
    invoke-static {v13, v3, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 111
    .line 112
    invoke-static {v13, v6, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 116
    .line 117
    iget-boolean v6, v13, Lc1/v;->S:Z

    .line 118
    .line 119
    if-nez v6, :cond_4

    .line 120
    .line 121
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v6, v9}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_5

    .line 134
    .line 135
    :cond_4
    invoke-static {v4, v13, v4, v3}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 139
    .line 140
    invoke-static {v13, v2, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 141
    .line 142
    .line 143
    sget v2, La1/j;->c:F

    .line 144
    .line 145
    sget v12, La1/j;->d:F

    .line 146
    .line 147
    add-float/2addr v2, v12

    .line 148
    int-to-float v3, v5

    .line 149
    mul-float/2addr v2, v3

    .line 150
    iget-wide v10, v0, La1/d;->m:J

    .line 151
    .line 152
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    const v1, -0x723cd4df

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v1}, Lc1/v;->a0(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v17, 0x186

    .line 168
    .line 169
    move-object/from16 v16, v13

    .line 170
    .line 171
    const-wide/16 v13, 0x0

    .line 172
    .line 173
    invoke-static/range {v9 .. v17}, Lw0/w2;->a(Lq1/q;JFJILc1/o;I)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v13, v16

    .line 177
    .line 178
    invoke-virtual {v13, v8}, Lc1/v;->q(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    const v1, -0x72395d9e

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v1}, Lc1/v;->a0(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    const/16 v14, 0x180

    .line 193
    .line 194
    iget-object v9, v0, La1/d;->n:La1/r;

    .line 195
    .line 196
    invoke-static/range {v9 .. v14}, La1/j;->a(La1/r;JLq1/q;Lc1/o;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13, v8}, Lc1/v;->q(Z)V

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-virtual {v13, v7}, Lc1/v;->q(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 207
    .line 208
    .line 209
    :goto_4
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 210
    .line 211
    return-object v1
.end method
