.class public final Lt/u0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lt/a1;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lt/t1;


# direct methods
.method public constructor <init>(Lt/a1;Ljava/lang/Object;Lt/t1;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lt/u0;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lt/u0;->s:Lt/a1;

    .line 5
    .line 6
    iput-object p2, p0, Lt/u0;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lt/u0;->u:Lt/t1;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lt/t1;Lt/a1;Ljava/lang/Object;Lbm/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt/u0;->q:I

    .line 15
    iput-object p1, p0, Lt/u0;->u:Lt/t1;

    iput-object p2, p0, Lt/u0;->s:Lt/a1;

    iput-object p3, p0, Lt/u0;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lt/u0;->q:I

    .line 2
    .line 3
    check-cast p1, Lbm/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lt/u0;

    .line 9
    .line 10
    iget-object v1, p0, Lt/u0;->t:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lt/u0;->u:Lt/t1;

    .line 13
    .line 14
    iget-object v3, p0, Lt/u0;->s:Lt/a1;

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2, p1}, Lt/u0;-><init>(Lt/a1;Ljava/lang/Object;Lt/t1;Lbm/c;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lt/u0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    new-instance v0, Lt/u0;

    .line 27
    .line 28
    iget-object v1, p0, Lt/u0;->s:Lt/a1;

    .line 29
    .line 30
    iget-object v2, p0, Lt/u0;->t:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v3, p0, Lt/u0;->u:Lt/t1;

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2, p1}, Lt/u0;-><init>(Lt/t1;Lt/a1;Ljava/lang/Object;Lbm/c;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lt/u0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lt/u0;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lt/u0;->r:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, Lt/u0;->u:Lt/t1;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lt/u0;->s:Lt/a1;

    .line 30
    .line 31
    invoke-virtual {p1}, Lt/a1;->F()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lt/a1;->o:Lc1/t1;

    .line 35
    .line 36
    const-wide/high16 v3, -0x8000000000000000L

    .line 37
    .line 38
    iput-wide v3, p1, Lt/a1;->y:J

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p1, v3}, Lt/a1;->J(F)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p1, Lt/a1;->p:Lc1/t1;

    .line 45
    .line 46
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p0, Lt/u0;->t:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/high16 v4, -0x3f800000    # -4.0f

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const/high16 v4, -0x3f600000    # -5.0f

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v4, v6

    .line 77
    :goto_0
    invoke-virtual {v2, v5}, Lt/t1;->p(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    invoke-virtual {v2, v7, v8}, Lt/t1;->n(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lt/a1;->J(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v5}, Lt/a1;->w(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Lt/t1;->j(F)V

    .line 95
    .line 96
    .line 97
    cmpg-float v0, v4, v6

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iput v1, p0, Lt/u0;->r:I

    .line 102
    .line 103
    invoke-static {p1, p0}, Lt/a1;->D(Lt/a1;Ldm/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 108
    .line 109
    if-ne p1, v0, :cond_4

    .line 110
    .line 111
    move-object p1, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :goto_1
    invoke-virtual {v2}, Lt/t1;->i()V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 117
    .line 118
    :goto_2
    return-object p1

    .line 119
    :pswitch_0
    iget v0, p0, Lt/u0;->r:I

    .line 120
    .line 121
    iget-object v1, p0, Lt/u0;->u:Lt/t1;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    if-ne v0, v2, :cond_5

    .line 127
    .line 128
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 133
    .line 134
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lc1/i2;

    .line 143
    .line 144
    iget-object v0, p0, Lt/u0;->t:Ljava/lang/Object;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    iget-object v4, p0, Lt/u0;->s:Lt/a1;

    .line 148
    .line 149
    invoke-direct {p1, v4, v0, v1, v3}, Lc1/i2;-><init>(Lt/a1;Ljava/lang/Object;Lt/t1;Lbm/c;)V

    .line 150
    .line 151
    .line 152
    iput v2, p0, Lt/u0;->r:I

    .line 153
    .line 154
    invoke-static {p1, p0}, Lym/a0;->i(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 159
    .line 160
    if-ne p1, v0, :cond_7

    .line 161
    .line 162
    move-object p1, v0

    .line 163
    goto :goto_4

    .line 164
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lt/t1;->i()V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 168
    .line 169
    :goto_4
    return-object p1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
