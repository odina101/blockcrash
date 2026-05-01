.class public final synthetic Lw0/g5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:F

.field public final synthetic n:Lw0/m0;

.field public final synthetic o:Z

.field public final synthetic p:Llm/p;


# direct methods
.method public synthetic constructor <init>(FLw0/m0;ZLlm/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw0/g5;->m:F

    .line 5
    .line 6
    iput-object p2, p0, Lw0/g5;->n:Lw0/m0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lw0/g5;->o:Z

    .line 9
    .line 10
    iput-object p4, p0, Lw0/g5;->p:Llm/p;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lq1/q;

    .line 2
    .line 3
    check-cast p2, Lc1/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Lc1/v;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, v0

    .line 28
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v0, v3

    .line 39
    :goto_1
    and-int/2addr p3, v2

    .line 40
    move-object v8, p2

    .line 41
    check-cast v8, Lc1/v;

    .line 42
    .line 43
    invoke-virtual {v8, p3, v0}, Lc1/v;->R(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_7

    .line 48
    .line 49
    iget p2, p0, Lw0/g5;->m:F

    .line 50
    .line 51
    invoke-static {p1, p2}, Lu1/g;->a(Lq1/q;F)Lq1/q;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Lq1/c;->m:Lq1/h;

    .line 56
    .line 57
    invoke-static {p2, v3}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget-wide v0, v8, Lc1/v;->T:J

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v8, p1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v1, Lp2/g;->k:Lp2/f;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v1, Lp2/f;->b:Lp2/y;

    .line 81
    .line 82
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v4, v8, Lc1/v;->S:Z

    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v8, v1}, Lc1/v;->k(Llm/a;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 94
    .line 95
    .line 96
    :goto_2
    sget-object v1, Lp2/f;->e:Lp2/e;

    .line 97
    .line 98
    invoke-static {v8, p2, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 99
    .line 100
    .line 101
    sget-object p2, Lp2/f;->d:Lp2/e;

    .line 102
    .line 103
    invoke-static {v8, v0, p2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 104
    .line 105
    .line 106
    sget-object p2, Lp2/f;->f:Lp2/e;

    .line 107
    .line 108
    iget-boolean v0, v8, Lc1/v;->S:Z

    .line 109
    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    :cond_4
    invoke-static {p3, v8, p3, p2}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    sget-object p2, Lp2/f;->c:Lp2/e;

    .line 130
    .line 131
    invoke-static {v8, p1, p2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 132
    .line 133
    .line 134
    const p1, 0xfc885ec

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, p1}, Lc1/v;->a0(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lw0/g5;->n:Lw0/m0;

    .line 141
    .line 142
    iget-boolean p2, p0, Lw0/g5;->o:Z

    .line 143
    .line 144
    if-eqz p2, :cond_6

    .line 145
    .line 146
    iget-wide p1, p1, Lw0/m0;->t:J

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    iget-wide p1, p1, Lw0/m0;->u:J

    .line 150
    .line 151
    :goto_3
    new-instance p3, Lx1/s;

    .line 152
    .line 153
    invoke-direct {p3, p1, p2}, Lx1/s;-><init>(J)V

    .line 154
    .line 155
    .line 156
    invoke-static {p3, v8}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v8, v3}, Lc1/v;->q(Z)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lx1/s;

    .line 168
    .line 169
    iget-wide v4, p1, Lx1/s;->a:J

    .line 170
    .line 171
    sget-object p1, Lw0/y5;->b:Lc1/l3;

    .line 172
    .line 173
    invoke-virtual {v8, p1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lw0/x5;

    .line 178
    .line 179
    iget-object v6, p1, Lw0/x5;->g:La3/q0;

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x4

    .line 183
    iget-object v7, p0, Lw0/g5;->p:Llm/p;

    .line 184
    .line 185
    invoke-static/range {v4 .. v10}, Lw0/k5;->b(JLa3/q0;Llm/p;Lc1/o;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 193
    .line 194
    .line 195
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 196
    .line 197
    return-object p1
.end method
