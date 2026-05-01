.class public final synthetic Lw0/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lb0/j2;

.field public final synthetic o:Lb0/n1;

.field public final synthetic p:Lk1/c;


# direct methods
.method public synthetic constructor <init>(Lb0/j2;Lb0/n1;Lk1/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lw0/m;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lw0/m;->n:Lb0/j2;

    .line 4
    .line 5
    iput-object p2, p0, Lw0/m;->o:Lb0/n1;

    .line 6
    .line 7
    iput-object p3, p0, Lw0/m;->p:Lk1/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lw0/m;->m:I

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
    sget-object p2, Lq1/n;->m:Lq1/n;

    .line 33
    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {p2, v0}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object v0, p0, Lw0/m;->n:Lb0/j2;

    .line 41
    .line 42
    invoke-static {p2, v0}, Lb0/e;->C(Lq1/q;Lb0/j2;)Lq1/q;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v0, p0, Lw0/m;->o:Lb0/n1;

    .line 47
    .line 48
    invoke-static {p2, v0}, Lb0/e;->u(Lq1/q;Lb0/n1;)Lq1/q;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget v0, Lw0/o;->a:F

    .line 53
    .line 54
    invoke-static {p2, v0}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object v0, Lb0/k;->a:Lb0/d;

    .line 59
    .line 60
    sget-object v1, Lq1/c;->w:Lq1/g;

    .line 61
    .line 62
    const/16 v3, 0x36

    .line 63
    .line 64
    invoke-static {v0, v1, p1, v3}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-wide v3, p1, Lc1/v;->T:J

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1}, Lc1/v;->l()Lk1/h;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {p1, p2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget-object v4, Lp2/g;->k:Lp2/f;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v4, Lp2/f;->b:Lp2/y;

    .line 88
    .line 89
    invoke-virtual {p1}, Lc1/v;->e0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v5, p1, Lc1/v;->S:Z

    .line 93
    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1, v4}, Lc1/v;->k(Llm/a;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {p1}, Lc1/v;->o0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v4, Lp2/f;->e:Lp2/e;

    .line 104
    .line 105
    invoke-static {p1, v0, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lp2/f;->d:Lp2/e;

    .line 109
    .line 110
    invoke-static {p1, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lp2/f;->f:Lp2/e;

    .line 114
    .line 115
    iget-boolean v3, p1, Lc1/v;->S:Z

    .line 116
    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v3, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_3

    .line 132
    .line 133
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 137
    .line 138
    invoke-static {p1, p2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 139
    .line 140
    .line 141
    const/4 p2, 0x6

    .line 142
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-object v0, p0, Lw0/m;->p:Lk1/c;

    .line 147
    .line 148
    sget-object v1, Lb0/w1;->a:Lb0/w1;

    .line 149
    .line 150
    invoke-virtual {v0, v1, p1, p2}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v2}, Lc1/v;->q(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 164
    .line 165
    const/4 v1, 0x2

    .line 166
    const/4 v2, 0x1

    .line 167
    if-eq v0, v1, :cond_5

    .line 168
    .line 169
    move v0, v2

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    const/4 v0, 0x0

    .line 172
    :goto_3
    and-int/2addr p2, v2

    .line 173
    check-cast p1, Lc1/v;

    .line 174
    .line 175
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_8

    .line 180
    .line 181
    sget-object p2, Lw0/d0;->a:Lc1/i0;

    .line 182
    .line 183
    sget-object v0, Lw0/f0;->a:Lc1/i0;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lx1/s;

    .line 190
    .line 191
    iget-wide v0, v0, Lx1/s;->a:J

    .line 192
    .line 193
    sget-object v2, Lw0/b0;->a:Lc1/l3;

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lw0/a0;

    .line 200
    .line 201
    invoke-virtual {v2}, Lw0/a0;->g()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 206
    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    invoke-static {v0, v1}, Lx1/a0;->r(J)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    float-to-double v0, v0

    .line 214
    cmpl-double v0, v0, v3

    .line 215
    .line 216
    if-lez v0, :cond_7

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    invoke-static {v0, v1}, Lx1/a0;->r(J)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    float-to-double v0, v0

    .line 224
    cmpg-double v0, v0, v3

    .line 225
    .line 226
    if-gez v0, :cond_7

    .line 227
    .line 228
    :goto_4
    const v0, 0x3f3d70a4    # 0.74f

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_7
    const v0, 0x3f19999a    # 0.6f

    .line 233
    .line 234
    .line 235
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p2, v0}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    new-instance v0, Lw0/m;

    .line 244
    .line 245
    const/4 v1, 0x1

    .line 246
    iget-object v2, p0, Lw0/m;->n:Lb0/j2;

    .line 247
    .line 248
    iget-object v3, p0, Lw0/m;->o:Lb0/n1;

    .line 249
    .line 250
    iget-object v4, p0, Lw0/m;->p:Lk1/c;

    .line 251
    .line 252
    invoke-direct {v0, v2, v3, v4, v1}, Lw0/m;-><init>(Lb0/j2;Lb0/n1;Lk1/c;I)V

    .line 253
    .line 254
    .line 255
    const v1, 0x2396604d

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v0, p1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/16 v1, 0x38

    .line 263
    .line 264
    invoke-static {p2, v0, p1, v1}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_8
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 269
    .line 270
    .line 271
    :goto_6
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 272
    .line 273
    return-object p1

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
