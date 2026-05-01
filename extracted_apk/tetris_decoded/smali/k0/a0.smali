.class public final Lk0/a0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lk2/z;

.field public final synthetic t:Lk0/y0;


# direct methods
.method public synthetic constructor <init>(Lk2/z;Lk0/y0;Lbm/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lk0/a0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lk0/a0;->s:Lk2/z;

    .line 4
    .line 5
    iput-object p2, p0, Lk0/a0;->t:Lk0/y0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk0/a0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lk0/a0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk0/a0;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lk0/a0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk0/a0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lk0/a0;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lk0/a0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lk0/a0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lk0/a0;

    .line 41
    .line 42
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lk0/a0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget p2, p0, Lk0/a0;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lk0/a0;

    .line 7
    .line 8
    iget-object v0, p0, Lk0/a0;->t:Lk0/y0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lk0/a0;->s:Lk2/z;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lk0/a0;-><init>(Lk2/z;Lk0/y0;Lbm/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lk0/a0;

    .line 18
    .line 19
    iget-object v0, p0, Lk0/a0;->t:Lk0/y0;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lk0/a0;->s:Lk2/z;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lk0/a0;-><init>(Lk2/z;Lk0/y0;Lbm/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lk0/a0;

    .line 29
    .line 30
    iget-object v0, p0, Lk0/a0;->t:Lk0/y0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lk0/a0;->s:Lk2/z;

    .line 34
    .line 35
    invoke-direct {p2, v2, v0, p1, v1}, Lk0/a0;-><init>(Lk2/z;Lk0/y0;Lbm/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk0/a0;->q:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lk0/a0;->t:Lk0/y0;

    .line 7
    .line 8
    iget-object v4, v0, Lk0/a0;->s:Lk2/z;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 13
    .line 14
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v1, v0, Lk0/a0;->r:I

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-ne v1, v8, :cond_1

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v6, v7

    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {v5}, Ljo/d;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v9

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput v8, v0, Lk0/a0;->r:I

    .line 41
    .line 42
    new-instance v1, Lk0/s0;

    .line 43
    .line 44
    invoke-direct {v1, v3, v2}, Lk0/s0;-><init>(Lk0/y0;I)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lk0/t0;

    .line 48
    .line 49
    invoke-direct {v5, v3, v2}, Lk0/t0;-><init>(Lk0/y0;I)V

    .line 50
    .line 51
    .line 52
    new-instance v15, Lk0/t0;

    .line 53
    .line 54
    invoke-direct {v15, v3, v8}, Lk0/t0;-><init>(Lk0/y0;I)V

    .line 55
    .line 56
    .line 57
    new-instance v14, La1/p;

    .line 58
    .line 59
    const/16 v2, 0x11

    .line 60
    .line 61
    invoke-direct {v14, v2, v3}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget v2, Lx/g0;->a:F

    .line 65
    .line 66
    new-instance v13, Lcom/aptoide/android/aptoidegames/home/r;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-direct {v13, v1, v2}, Lcom/aptoide/android/aptoidegames/home/r;-><init>(Llm/l;I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    invoke-direct {v1, v2, v5}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;-><init>(ILlm/a;)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lr7/o;

    .line 79
    .line 80
    const/16 v2, 0x14

    .line 81
    .line 82
    invoke-direct {v10, v2}, Lr7/o;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v11, Lmm/w;

    .line 86
    .line 87
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v9, Lx/b0;

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    move-object/from16 v16, v1

    .line 96
    .line 97
    invoke-direct/range {v9 .. v17}, Lx/b0;-><init>(Llm/a;Lmm/w;Lx/l1;Llm/q;Llm/p;Llm/a;Llm/l;Lbm/c;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v9, v0}, Lx/w2;->e(Lk2/z;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v6, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move-object v1, v7

    .line 108
    :goto_0
    if-ne v1, v6, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object v1, v7

    .line 112
    :goto_1
    if-ne v1, v6, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object v1, v7

    .line 116
    :goto_2
    if-ne v1, v6, :cond_0

    .line 117
    .line 118
    :goto_3
    return-object v6

    .line 119
    :pswitch_0
    iget v1, v0, Lk0/a0;->r:I

    .line 120
    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    if-ne v1, v8, :cond_7

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    move-object v6, v7

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    invoke-static {v5}, Ljo/d;->h(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v6, v9

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput v8, v0, Lk0/a0;->r:I

    .line 139
    .line 140
    new-instance v1, Lk0/u0;

    .line 141
    .line 142
    invoke-direct {v1, v2, v9, v3}, Lk0/u0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v1, v0}, Lx/w2;->e(Lk2/z;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v1, v6, :cond_9

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    move-object v1, v7

    .line 153
    :goto_4
    if-ne v1, v6, :cond_6

    .line 154
    .line 155
    :goto_5
    return-object v6

    .line 156
    :pswitch_1
    iget v1, v0, Lk0/a0;->r:I

    .line 157
    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    if-ne v1, v8, :cond_a

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_a
    invoke-static {v5}, Ljo/d;->h(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v6, v9

    .line 170
    goto :goto_8

    .line 171
    :cond_b
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput v8, v0, Lk0/a0;->r:I

    .line 175
    .line 176
    new-instance v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;

    .line 177
    .line 178
    const/16 v2, 0xc

    .line 179
    .line 180
    invoke-direct {v1, v4, v3, v9, v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v0}, Lym/a0;->i(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v1, v6, :cond_c

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_c
    move-object v1, v7

    .line 191
    :goto_6
    if-ne v1, v6, :cond_d

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_d
    :goto_7
    move-object v6, v7

    .line 195
    :goto_8
    return-object v6

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
