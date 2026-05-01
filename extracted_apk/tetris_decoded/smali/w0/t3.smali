.class public final synthetic Lw0/t3;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/p;

.field public final synthetic o:Lk1/c;


# direct methods
.method public synthetic constructor <init>(Lk1/c;Llm/p;I)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput p3, p0, Lw0/t3;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw0/t3;->o:Lk1/c;

    .line 8
    .line 9
    iput-object p2, p0, Lw0/t3;->n:Llm/p;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Llm/p;Lk1/c;I)V
    .locals 0

    .line 12
    iput p3, p0, Lw0/t3;->m:I

    iput-object p1, p0, Lw0/t3;->n:Llm/p;

    iput-object p2, p0, Lw0/t3;->o:Lk1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lw0/t3;->m:I

    .line 2
    .line 3
    check-cast p1, Lc1/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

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
    if-eqz p2, :cond_3

    .line 31
    .line 32
    sget-object p2, Lw0/d0;->a:Lc1/i0;

    .line 33
    .line 34
    sget-object v0, Lw0/f0;->a:Lc1/i0;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lx1/s;

    .line 41
    .line 42
    iget-wide v0, v0, Lx1/s;->a:J

    .line 43
    .line 44
    sget-object v2, Lw0/b0;->a:Lc1/l3;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lw0/a0;

    .line 51
    .line 52
    invoke-virtual {v2}, Lw0/a0;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-static {v0, v1}, Lx1/a0;->r(J)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    float-to-double v0, v0

    .line 65
    cmpl-double v0, v0, v3

    .line 66
    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v0, v1}, Lx1/a0;->r(J)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    float-to-double v0, v0

    .line 75
    cmpg-double v0, v0, v3

    .line 76
    .line 77
    if-gez v0, :cond_2

    .line 78
    .line 79
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const v0, 0x3f5eb852    # 0.87f

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p2, v0}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance v0, Lw0/t3;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    iget-object v2, p0, Lw0/t3;->n:Llm/p;

    .line 97
    .line 98
    iget-object v3, p0, Lw0/t3;->o:Lk1/c;

    .line 99
    .line 100
    invoke-direct {v0, v2, v3, v1}, Lw0/t3;-><init>(Llm/p;Lk1/c;I)V

    .line 101
    .line 102
    .line 103
    const v1, 0x49b349dc    # 1468731.5f

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0, p1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v1, 0x38

    .line 111
    .line 112
    invoke-static {p2, v0, p1, v1}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/4 p2, 0x1

    .line 126
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    iget-object v0, p0, Lw0/t3;->o:Lk1/c;

    .line 131
    .line 132
    iget-object v1, p0, Lw0/t3;->n:Llm/p;

    .line 133
    .line 134
    invoke-static {v0, v1, p1, p2}, Lw0/x3;->a(Lk1/c;Llm/p;Lc1/o;I)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    and-int/lit8 v0, p2, 0x3

    .line 145
    .line 146
    const/4 v1, 0x2

    .line 147
    const/4 v2, 0x1

    .line 148
    const/4 v3, 0x0

    .line 149
    if-eq v0, v1, :cond_4

    .line 150
    .line 151
    move v0, v2

    .line 152
    goto :goto_4

    .line 153
    :cond_4
    move v0, v3

    .line 154
    :goto_4
    and-int/2addr p2, v2

    .line 155
    check-cast p1, Lc1/v;

    .line 156
    .line 157
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_6

    .line 162
    .line 163
    iget-object p2, p0, Lw0/t3;->n:Llm/p;

    .line 164
    .line 165
    iget-object v0, p0, Lw0/t3;->o:Lk1/c;

    .line 166
    .line 167
    if-nez p2, :cond_5

    .line 168
    .line 169
    const p2, 0x6e04f806

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lc1/v;->a0(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, p1, v3}, Lw0/x3;->d(Lk1/c;Lc1/o;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v3}, Lc1/v;->q(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    const v1, 0x6e05088c

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Lc1/v;->a0(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, p2, p1, v3}, Lw0/x3;->a(Lk1/c;Llm/p;Lc1/o;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v3}, Lc1/v;->q(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 196
    .line 197
    .line 198
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    and-int/lit8 v0, p2, 0x3

    .line 206
    .line 207
    const/4 v1, 0x2

    .line 208
    const/4 v2, 0x1

    .line 209
    if-eq v0, v1, :cond_7

    .line 210
    .line 211
    move v0, v2

    .line 212
    goto :goto_6

    .line 213
    :cond_7
    const/4 v0, 0x0

    .line 214
    :goto_6
    and-int/2addr p2, v2

    .line 215
    check-cast p1, Lc1/v;

    .line 216
    .line 217
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_8

    .line 222
    .line 223
    sget-object p2, Lw0/y5;->b:Lc1/l3;

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Lw0/x5;

    .line 230
    .line 231
    iget-object p2, p2, Lw0/x5;->j:La3/q0;

    .line 232
    .line 233
    new-instance v0, Lw0/t3;

    .line 234
    .line 235
    const/4 v1, 0x1

    .line 236
    iget-object v2, p0, Lw0/t3;->n:Llm/p;

    .line 237
    .line 238
    iget-object v3, p0, Lw0/t3;->o:Lk1/c;

    .line 239
    .line 240
    invoke-direct {v0, v2, v3, v1}, Lw0/t3;-><init>(Llm/p;Lk1/c;I)V

    .line 241
    .line 242
    .line 243
    const v1, 0x6aab8f4d

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v0, p1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const/16 v1, 0x30

    .line 251
    .line 252
    invoke-static {p2, v0, p1, v1}, Lw0/w5;->a(La3/q0;Llm/p;Lc1/o;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_8
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 257
    .line 258
    .line 259
    :goto_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 260
    .line 261
    return-object p1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
