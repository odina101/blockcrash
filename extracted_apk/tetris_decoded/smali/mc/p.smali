.class public final synthetic Lmc/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lp3/c;

.field public final synthetic s:La3/q0;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/String;Ljava/util/List;Lp3/c;La3/q0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmc/p;->m:I

    .line 5
    .line 6
    iput p2, p0, Lmc/p;->n:I

    .line 7
    .line 8
    iput-wide p3, p0, Lmc/p;->o:J

    .line 9
    .line 10
    iput-object p5, p0, Lmc/p;->p:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lmc/p;->q:Ljava/util/List;

    .line 13
    .line 14
    iput-object p7, p0, Lmc/p;->r:Lp3/c;

    .line 15
    .line 16
    iput-object p8, p0, Lmc/p;->s:La3/q0;

    .line 17
    .line 18
    iput-object p9, p0, Lmc/p;->t:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc1/o;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Lc1/v;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    sget-object v2, Lq1/c;->m:Lq1/h;

    .line 35
    .line 36
    invoke-static {v2, v6}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-wide v3, v1, Lc1/v;->T:J

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 51
    .line 52
    invoke-static {v1, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 62
    .line 63
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 64
    .line 65
    .line 66
    iget-boolean v9, v1, Lc1/v;->S:Z

    .line 67
    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1, v8}, Lc1/v;->k(Llm/a;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 78
    .line 79
    invoke-static {v1, v2, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 83
    .line 84
    invoke-static {v1, v4, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 92
    .line 93
    invoke-static {v1, v2, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 97
    .line 98
    invoke-static {v1, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 102
    .line 103
    invoke-static {v1, v7, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 104
    .line 105
    .line 106
    iget v2, v0, Lmc/p;->m:I

    .line 107
    .line 108
    iget v3, v0, Lmc/p;->n:I

    .line 109
    .line 110
    if-ne v2, v3, :cond_2

    .line 111
    .line 112
    iget-wide v7, v0, Lmc/p;->o:J

    .line 113
    .line 114
    :goto_2
    move-wide v9, v7

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    sget-wide v7, Lnf/c;->j:J

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_3
    iget-object v2, v0, Lmc/p;->q:Ljava/util/List;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v1, v3}, Lc1/v;->d(I)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    or-int/2addr v4, v7

    .line 130
    iget-object v7, v0, Lmc/p;->r:Lp3/c;

    .line 131
    .line 132
    invoke-virtual {v1, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    or-int/2addr v4, v8

    .line 137
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 144
    .line 145
    if-ne v8, v4, :cond_4

    .line 146
    .line 147
    :cond_3
    new-instance v8, Lc1/d2;

    .line 148
    .line 149
    const/4 v4, 0x2

    .line 150
    invoke-direct {v8, v3, v4, v2, v7}, Lc1/d2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    move-object/from16 v23, v8

    .line 157
    .line 158
    check-cast v23, Llm/l;

    .line 159
    .line 160
    const/16 v27, 0x0

    .line 161
    .line 162
    const/16 v28, 0x7ffa

    .line 163
    .line 164
    iget-object v7, v0, Lmc/p;->p:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    const-wide/16 v11, 0x0

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const-wide/16 v14, 0x0

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const-wide/16 v17, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    iget-object v2, v0, Lmc/p;->s:La3/q0;

    .line 185
    .line 186
    const/16 v26, 0x0

    .line 187
    .line 188
    move-object/from16 v25, v1

    .line 189
    .line 190
    move-object/from16 v24, v2

    .line 191
    .line 192
    invoke-static/range {v7 .. v28}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lmc/p;->t:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v3, v2}, Lyl/l;->e0(ILjava/util/List;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Llm/q;

    .line 202
    .line 203
    if-nez v2, :cond_5

    .line 204
    .line 205
    const v2, 0x337050ea

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v6}, Lc1/v;->q(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    const v3, 0x337050eb

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3}, Lc1/v;->a0(I)V

    .line 219
    .line 220
    .line 221
    const/4 v3, 0x6

    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sget-object v4, Lb0/x;->a:Lb0/x;

    .line 227
    .line 228
    invoke-interface {v2, v4, v1, v3}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v6}, Lc1/v;->q(Z)V

    .line 232
    .line 233
    .line 234
    :goto_4
    invoke-virtual {v1, v5}, Lc1/v;->q(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_6
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 239
    .line 240
    .line 241
    :goto_5
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 242
    .line 243
    return-object v1
.end method
