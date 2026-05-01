.class public final Lcom/aptoide/android/aptoidegames/search/presentation/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/p;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/search/presentation/p;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/search/presentation/p;->o:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/p;->m:I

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
    move-result p2

    .line 14
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/p;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lk6/i;

    .line 17
    .line 18
    and-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne p2, v1, :cond_1

    .line 22
    .line 23
    move-object p2, p1

    .line 24
    check-cast p2, Lc1/v;

    .line 25
    .line 26
    invoke-virtual {p2}, Lc1/v;->B()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object p2, v0, Lk6/i;->n:Lk6/t;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p2, Ll6/h;

    .line 43
    .line 44
    iget-object p2, p2, Ll6/h;->r:Llm/r;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/p;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ls/k;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {p2, v1, v0, p1, v2}, Llm/r;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    check-cast p1, Lc1/o;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    and-int/lit8 p2, p2, 0x3

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    if-ne p2, v0, :cond_3

    .line 73
    .line 74
    move-object p2, p1

    .line 75
    check-cast p2, Lc1/v;

    .line 76
    .line 77
    invoke-virtual {p2}, Lc1/v;->B()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/search/presentation/p;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Ln1/b;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/p;->o:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lk1/c;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {p2, v0, p1, v1}, Lch/a;->l(Ln1/b;Lk1/c;Lc1/o;I)V

    .line 98
    .line 99
    .line 100
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_1
    check-cast p1, Lc1/o;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    and-int/lit8 p2, p2, 0x3

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    if-ne p2, v0, :cond_5

    .line 115
    .line 116
    move-object p2, p1

    .line 117
    check-cast p2, Lc1/v;

    .line 118
    .line 119
    invoke-virtual {p2}, Lc1/v;->B()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    :goto_4
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/search/presentation/p;->n:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p2, Ll6/m;

    .line 133
    .line 134
    iget-object p2, p2, Ll6/m;->s:Lk1/c;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/p;->o:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lk6/i;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p2, v0, p1, v1}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_2
    check-cast p1, Lc1/o;

    .line 152
    .line 153
    check-cast p2, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/p;->n:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lu8/b;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/p;->o:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Llm/l;

    .line 166
    .line 167
    and-int/lit8 v2, p2, 0x3

    .line 168
    .line 169
    const/4 v3, 0x2

    .line 170
    const/4 v4, 0x1

    .line 171
    if-eq v2, v3, :cond_6

    .line 172
    .line 173
    move v2, v4

    .line 174
    goto :goto_6

    .line 175
    :cond_6
    const/4 v2, 0x0

    .line 176
    :goto_6
    and-int/2addr p2, v4

    .line 177
    move-object v7, p1

    .line 178
    check-cast v7, Lc1/v;

    .line 179
    .line 180
    invoke-virtual {v7, p2, v2}, Lc1/v;->R(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/p;->n:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v3, p1

    .line 189
    check-cast v3, Lu8/b;

    .line 190
    .line 191
    invoke-virtual {v7, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-virtual {v7, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    or-int/2addr p1, p2

    .line 200
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-nez p1, :cond_7

    .line 205
    .line 206
    sget-object p1, Lc1/n;->a:Lc1/g;

    .line 207
    .line 208
    if-ne p2, p1, :cond_8

    .line 209
    .line 210
    :cond_7
    new-instance p2, Lcom/aptoide/android/aptoidegames/search/presentation/o;

    .line 211
    .line 212
    invoke-direct {p2, v1, v0}, Lcom/aptoide/android/aptoidegames/search/presentation/o;-><init>(Llm/l;Lu8/b;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, p2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    move-object v4, p2

    .line 219
    check-cast v4, Llm/a;

    .line 220
    .line 221
    const/16 v8, 0x8

    .line 222
    .line 223
    const/16 v9, 0xc

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-static/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->f(Lu8/b;Llm/a;Llm/a;ZLc1/o;II)V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_9
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 232
    .line 233
    .line 234
    :goto_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
