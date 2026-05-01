.class public final Lcm/aptoide/pt/feature_search/presentation/l;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcm/aptoide/pt/feature_search/presentation/m;


# direct methods
.method public constructor <init>(Lcm/aptoide/pt/feature_search/presentation/m;Ljava/lang/String;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcm/aptoide/pt/feature_search/presentation/l;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lcm/aptoide/pt/feature_search/presentation/l;->t:Lcm/aptoide/pt/feature_search/presentation/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcm/aptoide/pt/feature_search/presentation/l;->s:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcm/aptoide/pt/feature_search/presentation/m;Lbm/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcm/aptoide/pt/feature_search/presentation/l;->q:I

    .line 13
    iput-object p1, p0, Lcm/aptoide/pt/feature_search/presentation/l;->s:Ljava/lang/String;

    iput-object p2, p0, Lcm/aptoide/pt/feature_search/presentation/l;->t:Lcm/aptoide/pt/feature_search/presentation/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/feature_search/presentation/l;->q:I

    .line 2
    .line 3
    check-cast p1, Lym/x;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lcm/aptoide/pt/feature_search/presentation/l;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcm/aptoide/pt/feature_search/presentation/l;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcm/aptoide/pt/feature_search/presentation/l;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcm/aptoide/pt/feature_search/presentation/l;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcm/aptoide/pt/feature_search/presentation/l;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcm/aptoide/pt/feature_search/presentation/l;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 2

    .line 1
    iget p2, p0, Lcm/aptoide/pt/feature_search/presentation/l;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcm/aptoide/pt/feature_search/presentation/l;

    .line 7
    .line 8
    iget-object v0, p0, Lcm/aptoide/pt/feature_search/presentation/l;->s:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcm/aptoide/pt/feature_search/presentation/l;->t:Lcm/aptoide/pt/feature_search/presentation/m;

    .line 11
    .line 12
    invoke-direct {p2, v0, v1, p1}, Lcm/aptoide/pt/feature_search/presentation/l;-><init>(Ljava/lang/String;Lcm/aptoide/pt/feature_search/presentation/m;Lbm/c;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lcm/aptoide/pt/feature_search/presentation/l;

    .line 17
    .line 18
    iget-object v0, p0, Lcm/aptoide/pt/feature_search/presentation/l;->t:Lcm/aptoide/pt/feature_search/presentation/m;

    .line 19
    .line 20
    iget-object v1, p0, Lcm/aptoide/pt/feature_search/presentation/l;->s:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p2, v0, v1, p1}, Lcm/aptoide/pt/feature_search/presentation/l;-><init>(Lcm/aptoide/pt/feature_search/presentation/m;Ljava/lang/String;Lbm/c;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcm/aptoide/pt/feature_search/presentation/l;->q:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcm/aptoide/pt/feature_search/presentation/l;->t:Lcm/aptoide/pt/feature_search/presentation/m;

    .line 10
    .line 11
    iget-object v5, p0, Lcm/aptoide/pt/feature_search/presentation/l;->s:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcm/aptoide/pt/feature_search/presentation/l;->r:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-static {v2}, Ljo/d;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v6

    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x3

    .line 43
    if-lez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, v4, Lcm/aptoide/pt/feature_search/presentation/m;->c:Lpj/k;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lpj/k;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lm9/c;

    .line 53
    .line 54
    new-instance v2, Ld/i;

    .line 55
    .line 56
    const/16 v8, 0x15

    .line 57
    .line 58
    invoke-direct {v2, v8, v6, p1}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lbn/l;

    .line 62
    .line 63
    invoke-direct {v8, v2}, Lbn/l;-><init>(Llm/p;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ls9/b;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-direct {v2, v8, v9}, Ls9/b;-><init>(Lbn/l;I)V

    .line 70
    .line 71
    .line 72
    new-instance v8, Ls9/d;

    .line 73
    .line 74
    invoke-direct {v8, v0, v9, v6}, Ls9/d;-><init>(IILbm/c;)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lbn/r;

    .line 78
    .line 79
    invoke-direct {v10, v2, v8}, Lbn/r;-><init>(Lbn/i;Llm/q;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lm9/c;->d:Lkf/b;

    .line 83
    .line 84
    new-instance v2, La7/x;

    .line 85
    .line 86
    const/16 v8, 0x1b

    .line 87
    .line 88
    invoke-direct {v2, p1, v5, v6, v8}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lbn/l;

    .line 92
    .line 93
    invoke-direct {p1, v2}, Lbn/l;-><init>(Llm/p;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ls9/b;

    .line 97
    .line 98
    invoke-direct {v2, p1, v7}, Ls9/b;-><init>(Lbn/l;I)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Ls9/d;

    .line 102
    .line 103
    invoke-direct {p1, v0, v7, v6}, Ls9/d;-><init>(IILbm/c;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lbn/r;

    .line 107
    .line 108
    invoke-direct {v5, v2, p1}, Lbn/r;-><init>(Lbn/i;Llm/q;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Ls9/e;

    .line 112
    .line 113
    invoke-direct {p1, v0, v9, v6}, Ls9/e;-><init>(IILbm/c;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, La7/m;

    .line 117
    .line 118
    invoke-direct {v0, v10, v5, p1}, La7/m;-><init>(Lbn/i;Lbn/i;Llm/q;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcm/aptoide/pt/feature_search/presentation/k;

    .line 122
    .line 123
    invoke-direct {p1, v4, v6, v7}, Lcm/aptoide/pt/feature_search/presentation/k;-><init>(Lcm/aptoide/pt/feature_search/presentation/m;Lbm/c;I)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lbn/r;

    .line 127
    .line 128
    invoke-direct {v2, v0, p1}, Lbn/r;-><init>(Lbn/i;Llm/q;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcm/aptoide/pt/feature_search/presentation/i;

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    invoke-direct {p1, v4, v0}, Lcm/aptoide/pt/feature_search/presentation/i;-><init>(Lcm/aptoide/pt/feature_search/presentation/m;I)V

    .line 135
    .line 136
    .line 137
    iput v7, p0, Lcm/aptoide/pt/feature_search/presentation/l;->r:I

    .line 138
    .line 139
    invoke-virtual {v2, p1, p0}, Lbn/r;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v3, :cond_3

    .line 144
    .line 145
    move-object v1, v3

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-static {v4}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v2, Lcm/aptoide/pt/feature_search/presentation/j;

    .line 152
    .line 153
    invoke-direct {v2, v4, v6, v7}, Lcm/aptoide/pt/feature_search/presentation/j;-><init>(Lcm/aptoide/pt/feature_search/presentation/m;Lbm/c;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v6, v6, v2, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_0
    return-object v1

    .line 160
    :pswitch_0
    iget v0, p0, Lcm/aptoide/pt/feature_search/presentation/l;->r:I

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    if-ne v0, v7, :cond_4

    .line 165
    .line 166
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    invoke-static {v2}, Ljo/d;->h(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v1, v6

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, v4, Lcm/aptoide/pt/feature_search/presentation/m;->c:Lpj/k;

    .line 179
    .line 180
    iput v7, p0, Lcm/aptoide/pt/feature_search/presentation/l;->r:I

    .line 181
    .line 182
    iget-object p1, p1, Lpj/k;->n:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lm9/c;

    .line 185
    .line 186
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 187
    .line 188
    sget-object v0, Lfn/d;->o:Lfn/d;

    .line 189
    .line 190
    new-instance v2, Lm9/a;

    .line 191
    .line 192
    invoke-direct {v2, p1, v5, v6, v7}, Lm9/a;-><init>(Lm9/c;Ljava/lang/String;Lbm/c;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v2, p0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v3, :cond_6

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    move-object p1, v1

    .line 203
    :goto_1
    if-ne p1, v3, :cond_7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    move-object p1, v1

    .line 207
    :goto_2
    if-ne p1, v3, :cond_8

    .line 208
    .line 209
    move-object v1, v3

    .line 210
    :cond_8
    :goto_3
    return-object v1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
