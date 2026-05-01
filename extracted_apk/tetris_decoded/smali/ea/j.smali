.class public final Lea/j;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:D

.field public final synthetic t:Lbn/j;


# direct methods
.method public synthetic constructor <init>(Lbn/j;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lea/j;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lea/j;->t:Lbn/j;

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
    .locals 2

    .line 1
    iget v0, p0, Lea/j;->q:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Number;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    check-cast p2, Lbm/c;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2, p1}, Lea/j;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lea/j;

    .line 23
    .line 24
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lea/j;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    check-cast p2, Lbm/c;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p2, p1}, Lea/j;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lea/j;

    .line 46
    .line 47
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lea/j;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    check-cast p2, Lbm/c;

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p2, p1}, Lea/j;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lea/j;

    .line 69
    .line 70
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lea/j;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget v0, p0, Lea/j;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lea/j;

    .line 7
    .line 8
    iget-object v1, p0, Lea/j;->t:Lbn/j;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p1, v2}, Lea/j;-><init>(Lbn/j;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, v0, Lea/j;->s:D

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lea/j;

    .line 24
    .line 25
    iget-object v1, p0, Lea/j;->t:Lbn/j;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v1, p1, v2}, Lea/j;-><init>(Lbn/j;Lbm/c;I)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, v0, Lea/j;->s:D

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Lea/j;

    .line 41
    .line 42
    iget-object v1, p0, Lea/j;->t:Lbn/j;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, v1, p1, v2}, Lea/j;-><init>(Lbn/j;Lbm/c;I)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iput-wide p1, v0, Lea/j;->s:D

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lea/j;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lea/j;->s:D

    .line 7
    .line 8
    iget v2, p0, Lea/j;->r:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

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
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x31

    .line 30
    .line 31
    int-to-double v4, p1

    .line 32
    mul-double/2addr v4, v0

    .line 33
    double-to-int p1, v4

    .line 34
    new-instance v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, Lea/j;->s:D

    .line 40
    .line 41
    iput v3, p0, Lea/j;->r:I

    .line 42
    .line 43
    iget-object p1, p0, Lea/j;->t:Lbn/j;

    .line 44
    .line 45
    invoke-interface {p1, v2, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 50
    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 56
    .line 57
    :goto_1
    return-object p1

    .line 58
    :pswitch_0
    iget-wide v0, p0, Lea/j;->s:D

    .line 59
    .line 60
    iget v2, p0, Lea/j;->r:I

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    if-ne v2, v3, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/16 p1, 0x31

    .line 82
    .line 83
    int-to-double v4, p1

    .line 84
    mul-double/2addr v4, v0

    .line 85
    double-to-int p1, v4

    .line 86
    new-instance v2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-wide v0, p0, Lea/j;->s:D

    .line 92
    .line 93
    iput v3, p0, Lea/j;->r:I

    .line 94
    .line 95
    iget-object p1, p0, Lea/j;->t:Lbn/j;

    .line 96
    .line 97
    invoke-interface {p1, v2, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 102
    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    move-object p1, v0

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 108
    .line 109
    :goto_3
    return-object p1

    .line 110
    :pswitch_1
    iget-wide v0, p0, Lea/j;->s:D

    .line 111
    .line 112
    iget v2, p0, Lea/j;->r:I

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    if-ne v2, v3, :cond_6

    .line 118
    .line 119
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 124
    .line 125
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/16 p1, 0x31

    .line 134
    .line 135
    int-to-double v4, p1

    .line 136
    mul-double/2addr v4, v0

    .line 137
    double-to-int p1, v4

    .line 138
    new-instance v2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iput-wide v0, p0, Lea/j;->s:D

    .line 144
    .line 145
    iput v3, p0, Lea/j;->r:I

    .line 146
    .line 147
    iget-object p1, p0, Lea/j;->t:Lbn/j;

    .line 148
    .line 149
    invoke-interface {p1, v2, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 154
    .line 155
    if-ne p1, v0, :cond_8

    .line 156
    .line 157
    move-object p1, v0

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 160
    .line 161
    :goto_5
    return-object p1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
