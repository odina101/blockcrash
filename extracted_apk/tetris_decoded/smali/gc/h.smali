.class public final Lgc/h;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lqn/p;


# direct methods
.method public synthetic constructor <init>(Lqn/p;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgc/h;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lgc/h;->s:Lqn/p;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgc/h;->q:I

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
    invoke-virtual {p0, p2, p1}, Lgc/h;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgc/h;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lgc/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgc/h;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgc/h;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lgc/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgc/h;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lgc/h;

    .line 41
    .line 42
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lgc/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lgc/h;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lgc/h;

    .line 54
    .line 55
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lgc/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 2

    .line 1
    iget p2, p0, Lgc/h;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lgc/h;

    .line 7
    .line 8
    iget-object v0, p0, Lgc/h;->s:Lqn/p;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lgc/h;-><init>(Lqn/p;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lgc/h;

    .line 16
    .line 17
    iget-object v0, p0, Lgc/h;->s:Lqn/p;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lgc/h;-><init>(Lqn/p;Lbm/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lgc/h;

    .line 25
    .line 26
    iget-object v0, p0, Lgc/h;->s:Lqn/p;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p2, v0, p1, v1}, Lgc/h;-><init>(Lqn/p;Lbm/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lgc/h;

    .line 34
    .line 35
    iget-object v0, p0, Lgc/h;->s:Lqn/p;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p2, v0, p1, v1}, Lgc/h;-><init>(Lqn/p;Lbm/c;I)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgc/h;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lgc/h;->r:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgc/h;->s:Lqn/p;

    .line 28
    .line 29
    iget-object p1, p1, Lqn/p;->d:Lt/c;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Float;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 35
    .line 36
    .line 37
    iput v1, p0, Lgc/h;->r:I

    .line 38
    .line 39
    invoke-virtual {p1, p0, v0}, Lt/c;->f(Lbm/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 50
    .line 51
    :goto_1
    return-object p1

    .line 52
    :pswitch_0
    iget v0, p0, Lgc/h;->r:I

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lgc/h;->s:Lqn/p;

    .line 74
    .line 75
    iget-object p1, p1, Lqn/p;->c:Lt/c;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/Float;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    iput v1, p0, Lgc/h;->r:I

    .line 84
    .line 85
    invoke-virtual {p1, p0, v0}, Lt/c;->f(Lbm/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 90
    .line 91
    if-ne p1, v0, :cond_5

    .line 92
    .line 93
    move-object p1, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 96
    .line 97
    :goto_3
    return-object p1

    .line 98
    :pswitch_1
    iget v0, p0, Lgc/h;->r:I

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    if-ne v0, v1, :cond_6

    .line 104
    .line 105
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 110
    .line 111
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lgc/h;->s:Lqn/p;

    .line 120
    .line 121
    iget-object p1, p1, Lqn/p;->b:Lt/c;

    .line 122
    .line 123
    new-instance v0, Ljava/lang/Float;

    .line 124
    .line 125
    const/high16 v2, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 128
    .line 129
    .line 130
    iput v1, p0, Lgc/h;->r:I

    .line 131
    .line 132
    invoke-virtual {p1, p0, v0}, Lt/c;->f(Lbm/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 137
    .line 138
    if-ne p1, v0, :cond_8

    .line 139
    .line 140
    move-object p1, v0

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 143
    .line 144
    :goto_5
    return-object p1

    .line 145
    :pswitch_2
    iget v0, p0, Lgc/h;->r:I

    .line 146
    .line 147
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    if-ne v0, v2, :cond_9

    .line 153
    .line 154
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 159
    .line 160
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    goto :goto_7

    .line 165
    :cond_a
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput v2, p0, Lgc/h;->r:I

    .line 169
    .line 170
    iget-object p1, p0, Lgc/h;->s:Lqn/p;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v0, Lqn/o;

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-direct {v0, p1, v2, v3}, Lqn/o;-><init>(Lqn/p;Lbm/c;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, p0}, Lym/a0;->i(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 187
    .line 188
    if-ne p1, v0, :cond_b

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_b
    move-object p1, v1

    .line 192
    :goto_6
    if-ne p1, v0, :cond_c

    .line 193
    .line 194
    move-object v1, v0

    .line 195
    :cond_c
    :goto_7
    return-object v1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
