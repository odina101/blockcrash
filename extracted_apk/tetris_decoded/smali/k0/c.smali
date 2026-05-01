.class public abstract Lk0/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lxl/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxl/j;

    .line 2
    .line 3
    sget-object v1, Lyl/q;->m:Lyl/q;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk0/c;->a:Lxl/j;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(La3/g;Ljava/util/List;Lc1/o;I)V
    .locals 16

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
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lc1/v;

    .line 10
    .line 11
    const v4, -0x6af76057

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    if-eq v5, v6, :cond_4

    .line 55
    .line 56
    move v5, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 v5, 0x0

    .line 59
    :goto_3
    and-int/2addr v4, v8

    .line 60
    invoke-virtual {v3, v4, v5}, Lc1/v;->R(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_7

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x0

    .line 71
    :goto_4
    if-ge v5, v4, :cond_8

    .line 72
    .line 73
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, La3/e;

    .line 78
    .line 79
    iget-object v9, v6, La3/e;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Llm/q;

    .line 82
    .line 83
    iget v10, v6, La3/e;->b:I

    .line 84
    .line 85
    iget v6, v6, La3/e;->c:I

    .line 86
    .line 87
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    sget-object v12, Lc1/n;->a:Lc1/g;

    .line 92
    .line 93
    if-ne v11, v12, :cond_5

    .line 94
    .line 95
    sget-object v11, Lk0/b;->b:Lk0/b;

    .line 96
    .line 97
    invoke-virtual {v3, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    check-cast v11, Ln2/s0;

    .line 101
    .line 102
    iget-wide v12, v3, Lc1/v;->T:J

    .line 103
    .line 104
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    sget-object v14, Lq1/n;->m:Lq1/n;

    .line 113
    .line 114
    invoke-static {v3, v14}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    sget-object v15, Lp2/g;->k:Lp2/f;

    .line 119
    .line 120
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 124
    .line 125
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 126
    .line 127
    .line 128
    const/16 p2, 0x0

    .line 129
    .line 130
    iget-boolean v7, v3, Lc1/v;->S:Z

    .line 131
    .line 132
    if-eqz v7, :cond_6

    .line 133
    .line 134
    invoke-virtual {v3, v15}, Lc1/v;->k(Llm/a;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 139
    .line 140
    .line 141
    :goto_5
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 142
    .line 143
    invoke-static {v3, v11, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 144
    .line 145
    .line 146
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 147
    .line 148
    invoke-static {v3, v13, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 156
    .line 157
    invoke-static {v3, v7, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 158
    .line 159
    .line 160
    sget-object v7, Lp2/f;->g:Lp2/d;

    .line 161
    .line 162
    invoke-static {v3, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 163
    .line 164
    .line 165
    sget-object v7, Lp2/f;->c:Lp2/e;

    .line 166
    .line 167
    invoke-static {v3, v14, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v10, v6}, La3/g;->c(II)La3/g;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget-object v6, v6, La3/g;->n:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-interface {v9, v6, v3, v7}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v8}, Lc1/v;->q(Z)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 190
    .line 191
    .line 192
    :cond_8
    invoke-virtual {v3}, Lc1/v;->s()Lc1/e2;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_9

    .line 197
    .line 198
    new-instance v4, Lc1/d0;

    .line 199
    .line 200
    const/16 v5, 0xf

    .line 201
    .line 202
    invoke-direct {v4, v2, v5, v0, v1}, Lc1/d0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 206
    .line 207
    :cond_9
    return-void
.end method
