.class public final Lo;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lt/c;

.field public final synthetic t:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(Lt/c;Lc1/j1;Lbm/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lo;->s:Lt/c;

    .line 4
    .line 5
    iput-object p2, p0, Lo;->t:Lc1/j1;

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
    iget v0, p0, Lo;->q:I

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
    invoke-virtual {p0, p2, p1}, Lo;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lo;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lo;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lo;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lo;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget p2, p0, Lo;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lo;

    .line 7
    .line 8
    iget-object v0, p0, Lo;->t:Lc1/j1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lo;->s:Lt/c;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lo;-><init>(Lt/c;Lc1/j1;Lbm/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lo;

    .line 18
    .line 19
    iget-object v0, p0, Lo;->t:Lc1/j1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lo;->s:Lt/c;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lo;-><init>(Lt/c;Lc1/j1;Lbm/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lo;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lo;->r:I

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
    move-object v4, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    move-object v4, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move p1, v1

    .line 30
    new-instance v1, Ljava/lang/Float;

    .line 31
    .line 32
    const/high16 v0, 0x43980000    # 304.0f

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x12c

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v0, v2, v3}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput p1, p0, Lo;->r:I

    .line 46
    .line 47
    iget-object v0, p0, Lo;->s:Lt/c;

    .line 48
    .line 49
    const/16 v5, 0xc

    .line 50
    .line 51
    move-object v4, p0

    .line 52
    invoke-static/range {v0 .. v5}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/j;Lsd/c;Lbm/c;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 57
    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    move-object p1, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    iget-object p1, v4, Lo;->t:Lc1/j1;

    .line 63
    .line 64
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 70
    .line 71
    :goto_1
    return-object p1

    .line 72
    :pswitch_0
    move-object v4, p0

    .line 73
    iget v0, v4, Lo;->r:I

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move p1, v1

    .line 95
    new-instance v1, Ljava/lang/Float;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x12c

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static {v0, v2, v3}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput p1, v4, Lo;->r:I

    .line 110
    .line 111
    iget-object v0, v4, Lo;->s:Lt/c;

    .line 112
    .line 113
    const/16 v5, 0xc

    .line 114
    .line 115
    invoke-static/range {v0 .. v5}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/j;Lsd/c;Lbm/c;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 120
    .line 121
    if-ne p1, v0, :cond_5

    .line 122
    .line 123
    move-object p1, v0

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_2
    iget-object p1, v4, Lo;->t:Lc1/j1;

    .line 126
    .line 127
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-interface {p1, v0}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 133
    .line 134
    :goto_3
    return-object p1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
