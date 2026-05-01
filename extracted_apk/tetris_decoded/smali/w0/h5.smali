.class public final synthetic Lw0/h5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lw0/h5;->m:I

    iput-object p1, p0, Lw0/h5;->n:Ljava/lang/Object;

    iput-object p2, p0, Lw0/h5;->o:Ljava/lang/Object;

    iput-object p3, p0, Lw0/h5;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwd/g;Llm/a;Llm/l;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Lw0/h5;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw0/h5;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw0/h5;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lw0/h5;->p:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lw0/h5;->m:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    iget-object v2, p0, Lw0/h5;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lw0/h5;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lw0/h5;->n:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lmm/u;

    .line 16
    .line 17
    check-cast v3, Lx/m2;

    .line 18
    .line 19
    check-cast v2, Lx/k2;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    check-cast p2, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget p2, v4, Lmm/u;->m:F

    .line 33
    .line 34
    sub-float/2addr p1, p2

    .line 35
    invoke-virtual {v3, p1}, Lx/m2;->d(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v3, p1}, Lx/m2;->h(F)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iget-object v0, v2, Lx/k2;->a:Lx/m2;

    .line 44
    .line 45
    iget-object v2, v0, Lx/m2;->k:Lx/r1;

    .line 46
    .line 47
    invoke-virtual {v0, v2, p1, p2, v5}, Lx/m2;->c(Lx/r1;JI)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-virtual {v3, p1, p2}, Lx/m2;->g(J)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v3, p1}, Lx/m2;->d(F)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget p2, v4, Lmm/u;->m:F

    .line 60
    .line 61
    add-float/2addr p2, p1

    .line 62
    iput p2, v4, Lmm/u;->m:F

    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    check-cast v4, Lwd/g;

    .line 66
    .line 67
    check-cast v3, Llm/a;

    .line 68
    .line 69
    check-cast v2, Llm/l;

    .line 70
    .line 71
    check-cast p1, Lc1/o;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lc1/w;->H(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {v4, p2, p1, v3, v2}, Lwd/g;->a(ILc1/o;Llm/a;Llm/l;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_1
    check-cast v4, Lc1/j1;

    .line 87
    .line 88
    check-cast v3, Lb0/n1;

    .line 89
    .line 90
    check-cast v2, Llm/p;

    .line 91
    .line 92
    check-cast p1, Lc1/o;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    and-int/lit8 v0, p2, 0x3

    .line 101
    .line 102
    const/4 v6, 0x2

    .line 103
    const/4 v7, 0x0

    .line 104
    if-eq v0, v6, :cond_0

    .line 105
    .line 106
    move v0, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v0, v7

    .line 109
    :goto_0
    and-int/2addr p2, v5

    .line 110
    check-cast p1, Lc1/v;

    .line 111
    .line 112
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    const-string p2, "border"

    .line 119
    .line 120
    invoke-static {p2}, Ln2/y;->m(Ljava/lang/String;)Lq1/q;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lw1/d;

    .line 129
    .line 130
    iget-wide v8, v0, Lw1/d;->a:J

    .line 131
    .line 132
    sget v0, Lw0/k2;->a:F

    .line 133
    .line 134
    new-instance v0, Lw0/w1;

    .line 135
    .line 136
    invoke-direct {v0, v5, v8, v9, v3}, Lw0/w1;-><init>(IJLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p2, v0}, Lu1/g;->f(Lq1/q;Llm/l;)Lq1/q;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    sget-object v0, Lq1/c;->m:Lq1/h;

    .line 144
    .line 145
    invoke-static {v0, v5}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-wide v3, p1, Lc1/v;->T:J

    .line 150
    .line 151
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {p1}, Lc1/v;->l()Lk1/h;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {p1, p2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 169
    .line 170
    invoke-virtual {p1}, Lc1/v;->e0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v8, p1, Lc1/v;->S:Z

    .line 174
    .line 175
    if-eqz v8, :cond_1

    .line 176
    .line 177
    invoke-virtual {p1, v6}, Lc1/v;->k(Llm/a;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    invoke-virtual {p1}, Lc1/v;->o0()V

    .line 182
    .line 183
    .line 184
    :goto_1
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 185
    .line 186
    invoke-static {p1, v0, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lp2/f;->d:Lp2/e;

    .line 190
    .line 191
    invoke-static {p1, v4, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lp2/f;->f:Lp2/e;

    .line 195
    .line 196
    iget-boolean v4, p1, Lc1/v;->S:Z

    .line 197
    .line 198
    if-nez v4, :cond_2

    .line 199
    .line 200
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v4, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_3

    .line 213
    .line 214
    :cond_2
    invoke-static {v3, p1, v3, v0}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 218
    .line 219
    invoke-static {p1, p2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 220
    .line 221
    .line 222
    if-nez v2, :cond_4

    .line 223
    .line 224
    const p2, -0x4d3f14a3

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Lc1/v;->a0(I)V

    .line 228
    .line 229
    .line 230
    :goto_2
    invoke-virtual {p1, v7}, Lc1/v;->q(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    const p2, 0xe063924

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lc1/v;->a0(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-interface {v2, p1, p2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :goto_3
    invoke-virtual {p1, v5}, Lc1/v;->q(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_5
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 253
    .line 254
    .line 255
    :goto_4
    return-object v1

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
