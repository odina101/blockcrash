.class public final synthetic Lv0/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:Lq1/q;

.field public final synthetic p:Lv0/j;


# direct methods
.method public synthetic constructor <init>(JZLq1/q;Lv0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lv0/d;->m:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lv0/d;->n:Z

    .line 7
    .line 8
    iput-object p4, p0, Lv0/d;->o:Lq1/q;

    .line 9
    .line 10
    iput-object p5, p0, Lv0/d;->p:Lv0/j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lc1/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    check-cast p1, Lc1/v;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_8

    .line 27
    .line 28
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-wide v4, p0, Lv0/d;->m:J

    .line 34
    .line 35
    cmp-long p2, v4, v0

    .line 36
    .line 37
    iget-boolean v0, p0, Lv0/d;->n:Z

    .line 38
    .line 39
    iget-object v6, p0, Lv0/d;->o:Lq1/q;

    .line 40
    .line 41
    iget-object v1, p0, Lv0/d;->p:Lv0/j;

    .line 42
    .line 43
    sget-object v12, Lc1/n;->a:Lc1/g;

    .line 44
    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    const p2, 0x34c4c6

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lc1/v;->a0(I)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object p2, Lb0/e;->b:Lb0/d;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object p2, Lb0/e;->a:Lb0/d;

    .line 59
    .line 60
    :goto_1
    invoke-static {v4, v5}, Lp3/h;->b(J)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v4, v5}, Lp3/h;->a(J)F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v10, 0x0

    .line 69
    const/16 v11, 0xc

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v6 .. v11}, Lb0/z1;->h(Lq1/q;FFFFI)Lq1/q;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Lq1/c;->v:Lq1/g;

    .line 77
    .line 78
    invoke-static {p2, v5, p1, v3}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-wide v5, p1, Lc1/v;->T:J

    .line 83
    .line 84
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {p1}, Lc1/v;->l()Lk1/h;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {p1, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 102
    .line 103
    invoke-virtual {p1}, Lc1/v;->e0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v8, p1, Lc1/v;->S:Z

    .line 107
    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1, v7}, Lc1/v;->k(Llm/a;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {p1}, Lc1/v;->o0()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 118
    .line 119
    invoke-static {p1, p2, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 120
    .line 121
    .line 122
    sget-object p2, Lp2/f;->d:Lp2/e;

    .line 123
    .line 124
    invoke-static {p1, v6, p2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 132
    .line 133
    invoke-static {p1, p2, v5}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 134
    .line 135
    .line 136
    sget-object p2, Lp2/f;->g:Lp2/d;

    .line 137
    .line 138
    invoke-static {p1, p2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 139
    .line 140
    .line 141
    sget-object p2, Lp2/f;->c:Lp2/e;

    .line 142
    .line 143
    invoke-static {p1, v4, p2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-nez p2, :cond_3

    .line 155
    .line 156
    if-ne v4, v12, :cond_4

    .line 157
    .line 158
    :cond_3
    new-instance v4, Lv0/e;

    .line 159
    .line 160
    const/4 p2, 0x0

    .line 161
    invoke-direct {v4, v1, p2}, Lv0/e;-><init>(Lv0/j;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    check-cast v4, Llm/a;

    .line 168
    .line 169
    const/4 p2, 0x6

    .line 170
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 171
    .line 172
    invoke-static {p2, p1, v4, v1, v0}, Lrc/h;->p(ILc1/o;Llm/a;Lq1/q;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2}, Lc1/v;->q(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v3}, Lc1/v;->q(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    const p2, 0x42f938

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lc1/v;->a0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez p2, :cond_6

    .line 197
    .line 198
    if-ne v2, v12, :cond_7

    .line 199
    .line 200
    :cond_6
    new-instance v2, Lv0/e;

    .line 201
    .line 202
    const/4 p2, 0x1

    .line 203
    invoke-direct {v2, v1, p2}, Lv0/e;-><init>(Lv0/j;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    check-cast v2, Llm/a;

    .line 210
    .line 211
    invoke-static {v3, p1, v2, v6, v0}, Lrc/h;->p(ILc1/o;Llm/a;Lq1/q;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v3}, Lc1/v;->q(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 219
    .line 220
    .line 221
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 222
    .line 223
    return-object p1
.end method
