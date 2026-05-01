.class public final Lq2/u2;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lq2/v2;

.field public final synthetic p:Llm/p;


# direct methods
.method public synthetic constructor <init>(Lq2/v2;Llm/p;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq2/u2;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lq2/u2;->o:Lq2/v2;

    .line 4
    .line 5
    iput-object p2, p0, Lq2/u2;->p:Llm/p;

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
    .locals 10

    .line 1
    iget v0, p0, Lq2/u2;->n:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    iget-object v2, p0, Lq2/u2;->p:Llm/p;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lq2/u2;->o:Lq2/v2;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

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
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    move v0, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v6

    .line 30
    :goto_0
    and-int/2addr p2, v5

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
    if-eqz p2, :cond_d

    .line 38
    .line 39
    iget-object p2, v4, Lq2/v2;->m:Lq2/t;

    .line 40
    .line 41
    const v0, 0x7f0a0106

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v7, v3, Ljava/util/Set;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    instance-of v7, v3, Lnm/a;

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    instance-of v7, v3, Lnm/d;

    .line 58
    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    :cond_1
    check-cast v3, Ljava/util/Set;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v3, v8

    .line 65
    :goto_1
    if-nez v3, :cond_7

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    instance-of v7, v3, Landroid/view/View;

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    check-cast v3, Landroid/view/View;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v3, v8

    .line 79
    :goto_2
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v0, v8

    .line 87
    :goto_3
    instance-of v3, v0, Ljava/util/Set;

    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    instance-of v3, v0, Lnm/a;

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    instance-of v3, v0, Lnm/d;

    .line 96
    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    :cond_5
    move-object v3, v0

    .line 100
    check-cast v3, Ljava/util/Set;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move-object v3, v8

    .line 104
    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    .line 105
    .line 106
    invoke-virtual {p1}, Lc1/v;->x()Lp1/c;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iput-boolean v5, p1, Lc1/v;->q:Z

    .line 114
    .line 115
    iput-boolean v5, p1, Lc1/v;->C:Z

    .line 116
    .line 117
    iget-object v0, p1, Lc1/v;->c:Lc1/v2;

    .line 118
    .line 119
    invoke-virtual {v0}, Lc1/v2;->c()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Lc1/v;->H:Lc1/v2;

    .line 123
    .line 124
    invoke-virtual {v0}, Lc1/v2;->c()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p1, Lc1/v;->I:Lc1/y2;

    .line 128
    .line 129
    iget-object v7, v0, Lc1/y2;->a:Lc1/v2;

    .line 130
    .line 131
    iget-object v9, v7, Lc1/v2;->v:Ljava/util/HashMap;

    .line 132
    .line 133
    iput-object v9, v0, Lc1/y2;->e:Ljava/util/HashMap;

    .line 134
    .line 135
    iget-object v7, v7, Lc1/v2;->w:Lq/u;

    .line 136
    .line 137
    iput-object v7, v0, Lc1/y2;->f:Lq/u;

    .line 138
    .line 139
    :cond_8
    invoke-virtual {p1, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    sget-object v9, Lc1/n;->a:Lc1/g;

    .line 148
    .line 149
    if-nez v0, :cond_9

    .line 150
    .line 151
    if-ne v7, v9, :cond_a

    .line 152
    .line 153
    :cond_9
    new-instance v7, Lq2/t2;

    .line 154
    .line 155
    invoke-direct {v7, v4, v8, v6}, Lq2/t2;-><init>(Lq2/v2;Lbm/c;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    check-cast v7, Llm/p;

    .line 162
    .line 163
    invoke-static {p1, p2, v7}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-nez v0, :cond_b

    .line 175
    .line 176
    if-ne v7, v9, :cond_c

    .line 177
    .line 178
    :cond_b
    new-instance v7, Lq2/t2;

    .line 179
    .line 180
    invoke-direct {v7, v4, v8, v5}, Lq2/t2;-><init>(Lq2/v2;Lbm/c;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_c
    check-cast v7, Llm/p;

    .line 187
    .line 188
    invoke-static {p1, p2, v7}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 189
    .line 190
    .line 191
    sget-object p2, Lp1/g;->a:Lc1/l3;

    .line 192
    .line 193
    invoke-virtual {p2, v3}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    new-instance v0, Lq2/u2;

    .line 198
    .line 199
    invoke-direct {v0, v4, v2, v6}, Lq2/u2;-><init>(Lq2/v2;Llm/p;I)V

    .line 200
    .line 201
    .line 202
    const v2, -0x10b420f1

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v0, p1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v2, 0x38

    .line 210
    .line 211
    invoke-static {p2, v0, p1, v2}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_d
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 216
    .line 217
    .line 218
    :goto_5
    return-object v1

    .line 219
    :pswitch_0
    check-cast p1, Lc1/o;

    .line 220
    .line 221
    check-cast p2, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    and-int/lit8 v0, p2, 0x3

    .line 228
    .line 229
    if-eq v0, v3, :cond_e

    .line 230
    .line 231
    move v0, v5

    .line 232
    goto :goto_6

    .line 233
    :cond_e
    move v0, v6

    .line 234
    :goto_6
    and-int/2addr p2, v5

    .line 235
    check-cast p1, Lc1/v;

    .line 236
    .line 237
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_f

    .line 242
    .line 243
    iget-object p2, v4, Lq2/v2;->m:Lq2/t;

    .line 244
    .line 245
    invoke-static {p2, v2, p1, v6}, Lq2/k0;->a(Lq2/t;Llm/p;Lc1/o;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_f
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 250
    .line 251
    .line 252
    :goto_7
    return-object v1

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
