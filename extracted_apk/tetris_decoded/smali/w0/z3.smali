.class public final synthetic Lw0/z3;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lq1/q;

.field public final synthetic n:Lx1/o0;

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:Lk1/c;


# direct methods
.method public synthetic constructor <init>(Lq1/q;Lx1/o0;JFFLk1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/z3;->m:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/z3;->n:Lx1/o0;

    .line 7
    .line 8
    iput-wide p3, p0, Lw0/z3;->o:J

    .line 9
    .line 10
    iput p5, p0, Lw0/z3;->p:F

    .line 11
    .line 12
    iput p6, p0, Lw0/z3;->q:F

    .line 13
    .line 14
    iput-object p7, p0, Lw0/z3;->r:Lk1/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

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
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 27
    .line 28
    if-eqz p2, :cond_6

    .line 29
    .line 30
    sget-object p2, Lw0/z0;->a:Lc1/l3;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lw0/k0;

    .line 37
    .line 38
    iget-wide v4, p0, Lw0/z3;->o:J

    .line 39
    .line 40
    iget v1, p0, Lw0/z3;->p:F

    .line 41
    .line 42
    invoke-static {v4, v5, p2, v1, p1}, Lw0/c0;->t(JLw0/k0;FLc1/v;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    iget-object v6, p0, Lw0/z3;->m:Lq1/q;

    .line 47
    .line 48
    iget-object v7, p0, Lw0/z3;->n:Lx1/o0;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    iget v11, p0, Lw0/z3;->q:F

    .line 52
    .line 53
    invoke-static/range {v6 .. v11}, Lw0/c0;->s(Lq1/q;Lx1/o0;JLv/u;F)Lq1/q;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 62
    .line 63
    if-ne v1, v4, :cond_1

    .line 64
    .line 65
    new-instance v1, Lw0/t2;

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    invoke-direct {v1, v5}, Lw0/t2;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    check-cast v1, Llm/l;

    .line 75
    .line 76
    invoke-static {p2, v2, v1}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v4, :cond_2

    .line 85
    .line 86
    sget-object v1, Lw0/c4;->a:Lw0/c4;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 92
    .line 93
    invoke-static {p2, v0, v1}, Lk2/j0;->b(Lq1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq1/q;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object v1, Lq1/c;->m:Lq1/h;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-wide v4, p1, Lc1/v;->T:J

    .line 104
    .line 105
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {p1}, Lc1/v;->l()Lk1/h;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {p1, p2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 123
    .line 124
    invoke-virtual {p1}, Lc1/v;->e0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v7, p1, Lc1/v;->S:Z

    .line 128
    .line 129
    if-eqz v7, :cond_3

    .line 130
    .line 131
    invoke-virtual {p1, v6}, Lc1/v;->k(Llm/a;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {p1}, Lc1/v;->o0()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 139
    .line 140
    invoke-static {p1, v1, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 144
    .line 145
    invoke-static {p1, v5, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lp2/f;->f:Lp2/e;

    .line 149
    .line 150
    iget-boolean v5, p1, Lc1/v;->S:Z

    .line 151
    .line 152
    if-nez v5, :cond_4

    .line 153
    .line 154
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v5, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_5

    .line 167
    .line 168
    :cond_4
    invoke-static {v4, p1, v4, v1}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 172
    .line 173
    invoke-static {p1, p2, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iget-object v1, p0, Lw0/z3;->r:Lk1/c;

    .line 181
    .line 182
    invoke-virtual {v1, p1, p2}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v3}, Lc1/v;->q(Z)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_6
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 190
    .line 191
    .line 192
    return-object v0
.end method
