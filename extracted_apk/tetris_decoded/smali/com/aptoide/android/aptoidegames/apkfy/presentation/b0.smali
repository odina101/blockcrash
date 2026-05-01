.class public final synthetic Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/feature_apkfy/presentation/a;Ljava/util/List;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;->n:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lk0/i1;ZLz/k;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;->n:Z

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk0/i1;

    .line 9
    .line 10
    iget-object v1, v0, Lk0/i1;->f:Lc1/t1;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lz/k;

    .line 15
    .line 16
    check-cast p1, Lq1/q;

    .line 17
    .line 18
    check-cast p2, Lc1/o;

    .line 19
    .line 20
    check-cast p3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p2, Lc1/v;

    .line 26
    .line 27
    const p1, -0x7f685f60

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lc1/v;->a0(I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lq2/g1;->n:Lc1/l3;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p3, Lp3/m;->n:Lp3/m;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-ne p1, p3, :cond_0

    .line 44
    .line 45
    move p1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p1, v4

    .line 48
    :goto_0
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Lx/l1;

    .line 53
    .line 54
    sget-object v5, Lx/l1;->m:Lx/l1;

    .line 55
    .line 56
    if-eq p3, v5, :cond_2

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move p1, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    move p1, v3

    .line 64
    :goto_2
    invoke-virtual {p2, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 73
    .line 74
    if-nez p3, :cond_3

    .line 75
    .line 76
    if-ne v5, v6, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v5, La1/k;

    .line 79
    .line 80
    const/16 p3, 0x1c

    .line 81
    .line 82
    invoke-direct {v5, p3, v0}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    check-cast v5, Llm/l;

    .line 89
    .line 90
    invoke-static {v5, p2}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-ne v5, v6, :cond_5

    .line 99
    .line 100
    new-instance v5, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 101
    .line 102
    const/16 v7, 0x14

    .line 103
    .line 104
    invoke-direct {v5, p3, v7}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 105
    .line 106
    .line 107
    new-instance p3, Lx/l;

    .line 108
    .line 109
    invoke-direct {p3, v5}, Lx/l;-><init>(Llm/l;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v5, p3

    .line 116
    :cond_5
    check-cast v5, Lx/g2;

    .line 117
    .line 118
    invoke-virtual {p2, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    invoke-virtual {p2, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    or-int/2addr p3, v7

    .line 127
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-nez p3, :cond_6

    .line 132
    .line 133
    if-ne v7, v6, :cond_7

    .line 134
    .line 135
    :cond_6
    new-instance v7, Lk0/h1;

    .line 136
    .line 137
    invoke-direct {v7, v5, v0}, Lk0/h1;-><init>(Lx/g2;Lk0/i1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    check-cast v7, Lk0/h1;

    .line 144
    .line 145
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    check-cast p3, Lx/l1;

    .line 150
    .line 151
    iget-boolean v1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;->n:Z

    .line 152
    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    iget-object v0, v0, Lk0/i1;->b:Lc1/p1;

    .line 156
    .line 157
    invoke-virtual {v0}, Lc1/p1;->h()F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/4 v1, 0x0

    .line 162
    cmpg-float v0, v0, v1

    .line 163
    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    :cond_8
    move v3, v4

    .line 167
    :cond_9
    invoke-static {v7, p3, v3, p1, v2}, Lx/y1;->b(Lk0/h1;Lx/l1;ZZLz/k;)Lq1/q;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p2, v4}, Lc1/v;->q(Z)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;->o:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;->p:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Ljava/util/List;

    .line 182
    .line 183
    check-cast p1, Llm/l;

    .line 184
    .line 185
    check-cast p2, Lc1/o;

    .line 186
    .line 187
    check-cast p3, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    and-int/lit8 p1, p3, 0x11

    .line 197
    .line 198
    const/16 v2, 0x10

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    if-eq p1, v2, :cond_a

    .line 202
    .line 203
    move p1, v3

    .line 204
    goto :goto_3

    .line 205
    :cond_a
    const/4 p1, 0x0

    .line 206
    :goto_3
    and-int/2addr p3, v3

    .line 207
    check-cast p2, Lc1/v;

    .line 208
    .line 209
    invoke-virtual {p2, p3, p1}, Lc1/v;->R(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_b

    .line 214
    .line 215
    iget-object p1, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->a:Lu8/b;

    .line 216
    .line 217
    const/16 p3, 0x8

    .line 218
    .line 219
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;->n:Z

    .line 220
    .line 221
    invoke-static {p1, v1, v0, p2, p3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->y(Lu8/b;Ljava/util/List;ZLc1/o;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_b
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 226
    .line 227
    .line 228
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
