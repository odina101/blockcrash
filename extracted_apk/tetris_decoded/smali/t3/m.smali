.class public final Lt3/m;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lt3/y;

.field public final synthetic p:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(Lt3/y;Lc1/j1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt3/m;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lt3/m;->o:Lt3/y;

    .line 4
    .line 5
    iput-object p2, p0, Lt3/m;->p:Lc1/j1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lt3/m;->n:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    iget-object v2, p0, Lt3/m;->p:Lc1/j1;

    .line 6
    .line 7
    iget-object v3, p0, Lt3/m;->o:Lt3/y;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lc1/o;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v4, :cond_0

    .line 26
    .line 27
    move v0, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v5

    .line 30
    :goto_0
    and-int/2addr p2, v6

    .line 31
    check-cast p1, Lc1/v;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    sget-object p2, Lt3/n;->b:Lc1/i0;

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Lt3/m;

    .line 48
    .line 49
    invoke-direct {v0, v3, v2, v5}, Lt3/m;-><init>(Lt3/y;Lc1/j1;I)V

    .line 50
    .line 51
    .line 52
    const v2, 0x3ceea85c

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, p1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v2, 0x38

    .line 60
    .line 61
    invoke-static {p2, v0, p1, v2}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_0
    check-cast p1, Lc1/o;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    and-int/lit8 v0, p2, 0x3

    .line 78
    .line 79
    if-eq v0, v4, :cond_2

    .line 80
    .line 81
    move v0, v6

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v0, v5

    .line 84
    :goto_2
    and-int/2addr p2, v6

    .line 85
    check-cast p1, Lc1/v;

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_9

    .line 92
    .line 93
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 98
    .line 99
    if-ne p2, v0, :cond_3

    .line 100
    .line 101
    sget-object p2, Lt3/d;->r:Lt3/d;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    check-cast p2, Llm/l;

    .line 107
    .line 108
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 109
    .line 110
    invoke-static {v4, v5, p2}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-nez v4, :cond_4

    .line 123
    .line 124
    if-ne v7, v0, :cond_5

    .line 125
    .line 126
    :cond_4
    new-instance v7, Lt3/l;

    .line 127
    .line 128
    invoke-direct {v7, v3, v6}, Lt3/l;-><init>(Lt3/y;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    check-cast v7, Llm/l;

    .line 135
    .line 136
    invoke-static {p2, v7}, Ln2/y;->o(Lq1/q;Llm/l;)Lq1/q;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {v3}, Lt3/y;->getCanCalculatePosition()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    const/high16 v3, 0x3f800000    # 1.0f

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const/4 v3, 0x0

    .line 150
    :goto_3
    invoke-static {p2, v3}, Lu1/g;->a(Lq1/q;F)Lq1/q;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    sget-object v3, Lt3/n;->a:Lc1/i0;

    .line 155
    .line 156
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Llm/p;

    .line 161
    .line 162
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-ne v3, v0, :cond_7

    .line 167
    .line 168
    sget-object v3, Lt3/f;->c:Lt3/f;

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    check-cast v3, Ln2/s0;

    .line 174
    .line 175
    iget-wide v7, p1, Lc1/v;->T:J

    .line 176
    .line 177
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p1}, Lc1/v;->l()Lk1/h;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {p1, p2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 195
    .line 196
    invoke-virtual {p1}, Lc1/v;->e0()V

    .line 197
    .line 198
    .line 199
    iget-boolean v8, p1, Lc1/v;->S:Z

    .line 200
    .line 201
    if-eqz v8, :cond_8

    .line 202
    .line 203
    invoke-virtual {p1, v7}, Lc1/v;->k(Llm/a;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    invoke-virtual {p1}, Lc1/v;->o0()V

    .line 208
    .line 209
    .line 210
    :goto_4
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 211
    .line 212
    invoke-static {p1, v3, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 216
    .line 217
    invoke-static {p1, v4, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 225
    .line 226
    invoke-static {p1, v0, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lp2/f;->g:Lp2/d;

    .line 230
    .line 231
    invoke-static {p1, v0}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 235
    .line 236
    invoke-static {p1, p2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-interface {v2, p1, p2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v6}, Lc1/v;->q(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_9
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 251
    .line 252
    .line 253
    :goto_5
    return-object v1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
