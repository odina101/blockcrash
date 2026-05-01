.class public final Lqn/o;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lqn/p;


# direct methods
.method public synthetic constructor <init>(Lqn/p;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqn/o;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lqn/o;->s:Lqn/p;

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
    iget v0, p0, Lqn/o;->q:I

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
    invoke-virtual {p0, p2, p1}, Lqn/o;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqn/o;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqn/o;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqn/o;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lqn/o;

    .line 27
    .line 28
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lqn/o;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget v0, p0, Lqn/o;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqn/o;

    .line 7
    .line 8
    iget-object v1, p0, Lqn/o;->s:Lqn/p;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p1, v2}, Lqn/o;-><init>(Lqn/p;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lqn/o;->r:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lqn/o;

    .line 18
    .line 19
    iget-object v1, p0, Lqn/o;->s:Lqn/p;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p1, v2}, Lqn/o;-><init>(Lqn/p;Lbm/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lqn/o;->r:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqn/o;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqn/o;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lym/x;

    .line 9
    .line 10
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lqn/o;->s:Lqn/p;

    .line 14
    .line 15
    iget-object p1, v2, Lqn/p;->g:Log/i;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v1}, Leh/g;->e(FF)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {p1, v3, v4}, Log/i;->d(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Lp3/q;->b(J)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v7, 0x0

    .line 36
    cmpg-float p1, p1, v7

    .line 37
    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v1, Lqn/k;

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    invoke-direct/range {v1 .. v6}, Lqn/k;-><init>(Lqn/p;JLbm/c;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v5, v5, v1, v8}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {v3, v4}, Lp3/q;->c(J)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    cmpg-float p1, p1, v7

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v1, Lqn/k;

    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    invoke-direct/range {v1 .. v6}, Lqn/k;-><init>(Lqn/p;JLbm/c;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v5, v5, v1, v8}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_0
    iget-object v0, p0, Lqn/o;->r:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lym/x;

    .line 76
    .line 77
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lgc/h;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    iget-object v2, p0, Lqn/o;->s:Lqn/p;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {p1, v2, v3, v1}, Lgc/h;-><init>(Lqn/p;Lbm/c;I)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-static {v0, v3, v3, p1, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 91
    .line 92
    .line 93
    iget-object p1, v2, Lqn/p;->c:Lt/c;

    .line 94
    .line 95
    new-instance v4, Ljava/lang/Float;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v4, v6}, Lt/c;->g(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lgc/h;

    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    invoke-direct {p1, v2, v3, v4}, Lgc/h;-><init>(Lqn/p;Lbm/c;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v3, v3, p1, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 116
    .line 117
    .line 118
    iget-object p1, v2, Lqn/p;->d:Lt/c;

    .line 119
    .line 120
    new-instance v4, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v4, v6}, Lt/c;->g(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lgc/h;

    .line 134
    .line 135
    const/4 v4, 0x3

    .line 136
    invoke-direct {p1, v2, v3, v4}, Lgc/h;-><init>(Lqn/p;Lbm/c;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v3, v3, p1, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 140
    .line 141
    .line 142
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
