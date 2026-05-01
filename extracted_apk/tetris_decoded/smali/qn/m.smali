.class public final Lqn/m;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lqn/p;

.field public final synthetic t:F

.field public final synthetic u:Lt/d1;

.field public final synthetic v:Lw1/b;


# direct methods
.method public synthetic constructor <init>(Lqn/p;FLt/d1;Lw1/b;Lbm/c;I)V
    .locals 0

    .line 1
    iput p6, p0, Lqn/m;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lqn/m;->s:Lqn/p;

    .line 4
    .line 5
    iput p2, p0, Lqn/m;->t:F

    .line 6
    .line 7
    iput-object p3, p0, Lqn/m;->u:Lt/d1;

    .line 8
    .line 9
    iput-object p4, p0, Lqn/m;->v:Lw1/b;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Ldm/i;-><init>(ILbm/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqn/m;->q:I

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
    invoke-virtual {p0, p2, p1}, Lqn/m;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqn/m;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqn/m;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqn/m;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqn/m;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lqn/m;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget p2, p0, Lqn/m;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqn/m;

    .line 7
    .line 8
    iget-object v4, p0, Lqn/m;->v:Lw1/b;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lqn/m;->s:Lqn/p;

    .line 12
    .line 13
    iget v2, p0, Lqn/m;->t:F

    .line 14
    .line 15
    iget-object v3, p0, Lqn/m;->u:Lt/d1;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lqn/m;-><init>(Lqn/p;FLt/d1;Lw1/b;Lbm/c;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Lqn/m;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lqn/m;->v:Lw1/b;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lqn/m;->s:Lqn/p;

    .line 30
    .line 31
    iget v3, p0, Lqn/m;->t:F

    .line 32
    .line 33
    iget-object v4, p0, Lqn/m;->u:Lt/d1;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lqn/m;-><init>(Lqn/p;FLt/d1;Lw1/b;Lbm/c;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lqn/m;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqn/m;->s:Lqn/p;

    .line 7
    .line 8
    iget-object v1, v0, Lqn/p;->d:Lt/c;

    .line 9
    .line 10
    iget v2, p0, Lqn/m;->r:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v6, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    move-object v6, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {v1, p1, p1}, Lt/c;->g(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Lqn/p;->d:Lt/c;

    .line 38
    .line 39
    new-instance v5, Ljava/lang/Float;

    .line 40
    .line 41
    iget p1, p0, Lqn/m;->t:F

    .line 42
    .line 43
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 44
    .line 45
    .line 46
    iput v3, p0, Lqn/m;->r:I

    .line 47
    .line 48
    iget-object v6, p0, Lqn/m;->u:Lt/d1;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v9, 0xc

    .line 52
    .line 53
    move-object v8, p0

    .line 54
    invoke-static/range {v4 .. v9}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/j;Lsd/c;Lbm/c;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v6, v8

    .line 59
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 60
    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    move-object p1, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    iget-object p1, v6, Lqn/m;->v:Lw1/b;

    .line 66
    .line 67
    iget v0, p1, Lw1/b;->b:F

    .line 68
    .line 69
    new-instance v2, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 72
    .line 73
    .line 74
    iget p1, p1, Lw1/b;->d:F

    .line 75
    .line 76
    new-instance v0, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, v0}, Lt/c;->g(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 85
    .line 86
    :goto_1
    return-object p1

    .line 87
    :pswitch_0
    move-object v6, p0

    .line 88
    iget-object v0, v6, Lqn/m;->s:Lqn/p;

    .line 89
    .line 90
    iget-object v1, v0, Lqn/p;->c:Lt/c;

    .line 91
    .line 92
    iget v2, v6, Lqn/m;->r:I

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    if-ne v2, v3, :cond_3

    .line 98
    .line 99
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-virtual {v1, p1, p1}, Lt/c;->g(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lqn/p;->c:Lt/c;

    .line 118
    .line 119
    move p1, v3

    .line 120
    new-instance v3, Ljava/lang/Float;

    .line 121
    .line 122
    iget v0, v6, Lqn/m;->t:F

    .line 123
    .line 124
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 125
    .line 126
    .line 127
    iput p1, v6, Lqn/m;->r:I

    .line 128
    .line 129
    iget-object v4, v6, Lqn/m;->u:Lt/d1;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/16 v7, 0xc

    .line 133
    .line 134
    invoke-static/range {v2 .. v7}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/j;Lsd/c;Lbm/c;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 139
    .line 140
    if-ne p1, v0, :cond_5

    .line 141
    .line 142
    move-object p1, v0

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    :goto_2
    iget-object p1, v6, Lqn/m;->v:Lw1/b;

    .line 145
    .line 146
    iget v0, p1, Lw1/b;->a:F

    .line 147
    .line 148
    new-instance v2, Ljava/lang/Float;

    .line 149
    .line 150
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 151
    .line 152
    .line 153
    iget p1, p1, Lw1/b;->c:F

    .line 154
    .line 155
    new-instance v0, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2, v0}, Lt/c;->g(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 164
    .line 165
    :goto_3
    return-object p1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
