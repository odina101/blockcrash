.class public final Lg0/s;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lg0/e0;


# direct methods
.method public synthetic constructor <init>(Lg0/e0;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg0/s;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lg0/s;->s:Lg0/e0;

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
    iget v0, p0, Lg0/s;->q:I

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
    invoke-virtual {p0, p2, p1}, Lg0/s;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg0/s;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg0/s;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg0/s;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg0/s;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg0/s;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lg0/s;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lg0/s;

    .line 41
    .line 42
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lg0/s;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget p2, p0, Lg0/s;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lg0/s;

    .line 7
    .line 8
    iget-object v0, p0, Lg0/s;->s:Lg0/e0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lg0/s;-><init>(Lg0/e0;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lg0/s;

    .line 16
    .line 17
    iget-object v0, p0, Lg0/s;->s:Lg0/e0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lg0/s;-><init>(Lg0/e0;Lbm/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lg0/s;

    .line 25
    .line 26
    iget-object v0, p0, Lg0/s;->s:Lg0/e0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p2, v0, p1, v1}, Lg0/s;-><init>(Lg0/e0;Lbm/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lg0/s;->q:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, Lg0/s;->s:Lg0/e0;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lg0/s;->r:I

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-ne v0, v5, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object v4, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v3}, Ljo/d;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v5, p0, Lg0/s;->r:I

    .line 37
    .line 38
    new-instance p1, Lbn/v;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-direct {p1, v0, v1, v7}, Lbn/v;-><init>(IILbm/c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lv/e1;->m:Lv/e1;

    .line 48
    .line 49
    invoke-static {v2, v0, p1, p0}, Lg0/e0;->u(Lg0/e0;Lv/e1;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v4, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object p1, v6

    .line 57
    :goto_0
    if-ne p1, v4, :cond_0

    .line 58
    .line 59
    :goto_1
    return-object v4

    .line 60
    :pswitch_0
    iget v0, p0, Lg0/s;->r:I

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    if-ne v0, v5, :cond_5

    .line 65
    .line 66
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    move-object v4, v6

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    invoke-static {v3}, Ljo/d;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v4, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput v5, p0, Lg0/s;->r:I

    .line 80
    .line 81
    sget p1, Lg0/h0;->a:F

    .line 82
    .line 83
    invoke-virtual {v2}, Lg0/e0;->l()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/2addr p1, v5

    .line 88
    invoke-virtual {v2}, Lg0/e0;->o()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ge p1, v0, :cond_7

    .line 93
    .line 94
    invoke-virtual {v2}, Lg0/e0;->l()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-int/2addr p1, v5

    .line 99
    invoke-static {v2, p1, v7, p0, v1}, Lg0/e0;->g(Lg0/e0;ILt/x1;Ldm/i;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v4, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    move-object p1, v6

    .line 107
    :goto_2
    if-ne p1, v4, :cond_4

    .line 108
    .line 109
    :goto_3
    return-object v4

    .line 110
    :pswitch_1
    iget v0, p0, Lg0/s;->r:I

    .line 111
    .line 112
    if-eqz v0, :cond_a

    .line 113
    .line 114
    if-ne v0, v5, :cond_9

    .line 115
    .line 116
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    move-object v4, v6

    .line 120
    goto :goto_5

    .line 121
    :cond_9
    invoke-static {v3}, Ljo/d;->h(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v7

    .line 125
    goto :goto_5

    .line 126
    :cond_a
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput v5, p0, Lg0/s;->r:I

    .line 130
    .line 131
    sget p1, Lg0/h0;->a:F

    .line 132
    .line 133
    invoke-virtual {v2}, Lg0/e0;->l()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    sub-int/2addr p1, v5

    .line 138
    if-ltz p1, :cond_b

    .line 139
    .line 140
    invoke-virtual {v2}, Lg0/e0;->l()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    sub-int/2addr p1, v5

    .line 145
    invoke-static {v2, p1, v7, p0, v1}, Lg0/e0;->g(Lg0/e0;ILt/x1;Ldm/i;I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v4, :cond_b

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_b
    move-object p1, v6

    .line 153
    :goto_4
    if-ne p1, v4, :cond_8

    .line 154
    .line 155
    :goto_5
    return-object v4

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
