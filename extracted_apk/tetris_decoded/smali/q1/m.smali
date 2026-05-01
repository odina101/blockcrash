.class public final Lq1/m;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq1/m;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lq1/m;->o:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lq2/a;II)V
    .locals 0

    .line 10
    iput p3, p0, Lq1/m;->n:I

    iput-object p1, p0, Lq1/m;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lq1/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lc1/o;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lq1/m;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lt3/y;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Lc1/w;->H(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2, p1, v0}, Lt3/y;->a(Lc1/o;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lc1/o;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lq1/m;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Lt3/u;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {v0}, Lc1/w;->H(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p2, p1, v0}, Lt3/u;->a(Lc1/o;I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_1
    check-cast p1, Lc1/o;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    and-int/lit8 v0, p2, 0x3

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    const/4 v2, 0x1

    .line 62
    const/4 v3, 0x0

    .line 63
    if-eq v0, v1, :cond_0

    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v0, v3

    .line 68
    :goto_0
    and-int/2addr p2, v2

    .line 69
    check-cast p1, Lc1/v;

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 82
    .line 83
    if-ne p2, v0, :cond_1

    .line 84
    .line 85
    sget-object p2, Lt3/d;->o:Lt3/d;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    check-cast p2, Llm/l;

    .line 91
    .line 92
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 93
    .line 94
    invoke-static {v0, v3, p2}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v0, p0, Lq1/m;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lc1/j1;

    .line 101
    .line 102
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Llm/p;

    .line 107
    .line 108
    invoke-static {p2, v0, p1, v3}, Lrc/r;->e(Lq1/q;Llm/p;Lc1/o;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_2
    check-cast p1, Ls/h0;

    .line 119
    .line 120
    check-cast p2, Ls/h0;

    .line 121
    .line 122
    sget-object v0, Ls/h0;->o:Ls/h0;

    .line 123
    .line 124
    if-ne p1, v0, :cond_3

    .line 125
    .line 126
    if-ne p2, v0, :cond_3

    .line 127
    .line 128
    iget-object p1, p0, Lq1/m;->o:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Ls/u0;

    .line 131
    .line 132
    iget-object p1, p1, Ls/u0;->a:Ls/d1;

    .line 133
    .line 134
    iget-boolean p1, p1, Ls/d1;->e:Z

    .line 135
    .line 136
    if-nez p1, :cond_3

    .line 137
    .line 138
    const/4 p1, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/4 p1, 0x0

    .line 141
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :pswitch_3
    check-cast p1, Lc1/o;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lq1/m;->o:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p2, Lq2/f1;

    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    invoke-static {v0}, Lc1/w;->H(I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p2, p1, v0}, Lq2/f1;->a(Lc1/o;I)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_4
    check-cast p1, Lc1/o;

    .line 169
    .line 170
    check-cast p2, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    and-int/lit8 v0, p2, 0x3

    .line 177
    .line 178
    const/4 v1, 0x2

    .line 179
    const/4 v2, 0x0

    .line 180
    const/4 v3, 0x1

    .line 181
    if-eq v0, v1, :cond_4

    .line 182
    .line 183
    move v0, v3

    .line 184
    goto :goto_3

    .line 185
    :cond_4
    move v0, v2

    .line 186
    :goto_3
    and-int/2addr p2, v3

    .line 187
    check-cast p1, Lc1/v;

    .line 188
    .line 189
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_5

    .line 194
    .line 195
    iget-object p2, p0, Lq1/m;->o:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p2, Lq2/a;

    .line 198
    .line 199
    invoke-virtual {p2, p1, v2}, Lq2/a;->a(Lc1/o;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 204
    .line 205
    .line 206
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_5
    check-cast p1, Lq1/q;

    .line 210
    .line 211
    check-cast p2, Lq1/o;

    .line 212
    .line 213
    iget-object v0, p0, Lq1/m;->o:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lc1/o;

    .line 216
    .line 217
    instance-of v1, p2, Lq1/k;

    .line 218
    .line 219
    if-eqz v1, :cond_6

    .line 220
    .line 221
    check-cast p2, Lq1/k;

    .line 222
    .line 223
    iget-object p2, p2, Lq1/k;->n:Llm/q;

    .line 224
    .line 225
    const/4 v1, 0x3

    .line 226
    invoke-static {v1, p2}, Lmm/a0;->b(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 235
    .line 236
    invoke-interface {p2, v2, v0, v1}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    check-cast p2, Lq1/q;

    .line 241
    .line 242
    invoke-static {v0, p2}, Lq1/a;->b(Lc1/o;Lq1/q;)Lq1/q;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    :cond_6
    invoke-interface {p1, p2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    return-object p1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
