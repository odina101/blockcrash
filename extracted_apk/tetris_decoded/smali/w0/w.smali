.class public final synthetic Lw0/w;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lb0/n1;

.field public final synthetic o:Lk1/c;


# direct methods
.method public synthetic constructor <init>(Lb0/n1;Lk1/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw0/w;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lw0/w;->n:Lb0/n1;

    .line 4
    .line 5
    iput-object p2, p0, Lw0/w;->o:Lk1/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lw0/w;->m:I

    .line 2
    .line 3
    check-cast p1, Lc1/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    check-cast p1, Lc1/v;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    sget p2, Lw0/v;->b:F

    .line 33
    .line 34
    sget v0, Lw0/v;->c:F

    .line 35
    .line 36
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 37
    .line 38
    invoke-static {v1, p2, v0}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v0, p0, Lw0/w;->n:Lb0/n1;

    .line 43
    .line 44
    invoke-static {p2, v0}, Lb0/e;->u(Lq1/q;Lb0/n1;)Lq1/q;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object v0, Lb0/k;->d:Lb0/g;

    .line 49
    .line 50
    sget-object v1, Lq1/c;->w:Lq1/g;

    .line 51
    .line 52
    const/16 v3, 0x36

    .line 53
    .line 54
    invoke-static {v0, v1, p1, v3}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-wide v3, p1, Lc1/v;->T:J

    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p1}, Lc1/v;->l()Lk1/h;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {p1, p2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v4, Lp2/g;->k:Lp2/f;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v4, Lp2/f;->b:Lp2/y;

    .line 78
    .line 79
    invoke-virtual {p1}, Lc1/v;->e0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v5, p1, Lc1/v;->S:Z

    .line 83
    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1, v4}, Lc1/v;->k(Llm/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p1}, Lc1/v;->o0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v4, Lp2/f;->e:Lp2/e;

    .line 94
    .line 95
    invoke-static {p1, v0, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lp2/f;->d:Lp2/e;

    .line 99
    .line 100
    invoke-static {p1, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lp2/f;->f:Lp2/e;

    .line 104
    .line 105
    iget-boolean v3, p1, Lc1/v;->S:Z

    .line 106
    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v3, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 127
    .line 128
    invoke-static {p1, p2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 129
    .line 130
    .line 131
    const/4 p2, 0x6

    .line 132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object v0, p0, Lw0/w;->o:Lk1/c;

    .line 137
    .line 138
    sget-object v1, Lb0/w1;->a:Lb0/w1;

    .line 139
    .line 140
    invoke-virtual {v0, v1, p1, p2}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v2}, Lc1/v;->q(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 154
    .line 155
    const/4 v1, 0x2

    .line 156
    const/4 v2, 0x1

    .line 157
    if-eq v0, v1, :cond_5

    .line 158
    .line 159
    move v0, v2

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const/4 v0, 0x0

    .line 162
    :goto_3
    and-int/2addr p2, v2

    .line 163
    check-cast p1, Lc1/v;

    .line 164
    .line 165
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_6

    .line 170
    .line 171
    sget-object p2, Lw0/y5;->b:Lc1/l3;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Lw0/x5;

    .line 178
    .line 179
    iget-object p2, p2, Lw0/x5;->k:La3/q0;

    .line 180
    .line 181
    new-instance v0, Lw0/w;

    .line 182
    .line 183
    const/4 v1, 0x1

    .line 184
    iget-object v2, p0, Lw0/w;->n:Lb0/n1;

    .line 185
    .line 186
    iget-object v3, p0, Lw0/w;->o:Lk1/c;

    .line 187
    .line 188
    invoke-direct {v0, v2, v3, v1}, Lw0/w;-><init>(Lb0/n1;Lk1/c;I)V

    .line 189
    .line 190
    .line 191
    const v1, 0x9ddf013

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v0, p1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/16 v1, 0x30

    .line 199
    .line 200
    invoke-static {p2, v0, p1, v1}, Lw0/w5;->a(La3/q0;Llm/p;Lc1/o;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_6
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 205
    .line 206
    .line 207
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 208
    .line 209
    return-object p1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
