.class public final synthetic Lqn/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lqn/x;


# direct methods
.method public synthetic constructor <init>(Lqn/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqn/s;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lqn/s;->n:Lqn/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqn/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lw1/a;

    .line 7
    .line 8
    iget-object v0, p0, Lqn/s;->n:Lqn/x;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq1/p;->D0()Lym/x;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ld/i;

    .line 15
    .line 16
    const/16 v3, 0x1b

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v0, p1, v4, v3}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    invoke-static {v1, v4, v4, v2, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Lk2/e0;

    .line 30
    .line 31
    iget-object v0, p0, Lqn/s;->n:Lqn/x;

    .line 32
    .line 33
    iget-boolean v1, v0, Lqn/x;->D:Z

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iget-object v0, v0, Lqn/x;->H:Lqn/h;

    .line 38
    .line 39
    iget p1, p1, Lk2/e0;->a:I

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq v0, v1, :cond_5

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    if-eq v0, v2, :cond_3

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    if-eq v0, v3, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    if-eq v0, v3, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    if-ne v0, v2, :cond_0

    .line 61
    .line 62
    const/high16 v0, 0x10000

    .line 63
    .line 64
    and-int/2addr p1, v0

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-static {}, Loh/t0;->b()V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    and-int/2addr p1, v2

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    and-int/2addr p1, v1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    and-int/lit16 p1, p1, 0x1000

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const/4 v1, 0x0

    .line 87
    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_2
    return-object p1

    .line 92
    :pswitch_1
    check-cast p1, Lx1/l0;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lqn/s;->n:Lqn/x;

    .line 98
    .line 99
    iget-object v1, v0, Lqn/x;->C:Lqn/p;

    .line 100
    .line 101
    invoke-virtual {v1}, Lqn/p;->c()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p1, v1}, Lx1/l0;->q(F)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lqn/x;->C:Lqn/p;

    .line 109
    .line 110
    invoke-virtual {v1}, Lqn/p;->c()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p1, v1}, Lx1/l0;->r(F)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lqn/x;->C:Lqn/p;

    .line 118
    .line 119
    iget-object v1, v1, Lqn/p;->c:Lt/c;

    .line 120
    .line 121
    invoke-virtual {v1}, Lt/c;->e()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {p1, v1}, Lx1/l0;->B(F)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lqn/x;->C:Lqn/p;

    .line 135
    .line 136
    iget-object v0, v0, Lqn/p;->d:Lt/c;

    .line 137
    .line 138
    invoke-virtual {v0}, Lt/c;->e()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {p1, v0}, Lx1/l0;->D(F)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
