.class public final Lf0/z0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILbm/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf0/z0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lf0/z0;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lf0/z0;->s:I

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
    iget v0, p0, Lf0/z0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lf0/z0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf0/z0;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf0/z0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf0/z0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf0/z0;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf0/z0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lf0/z0;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lf0/z0;

    .line 7
    .line 8
    iget-object v0, p0, Lf0/z0;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lw0/k3;

    .line 11
    .line 12
    iget v1, p0, Lf0/z0;->s:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {p2, v0, v1, p1, v2}, Lf0/z0;-><init>(Ljava/lang/Object;ILbm/c;I)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lf0/z0;

    .line 20
    .line 21
    iget-object v0, p0, Lf0/z0;->t:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lf0/a1;

    .line 24
    .line 25
    iget v1, p0, Lf0/z0;->s:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p2, v0, v1, p1, v2}, Lf0/z0;-><init>(Ljava/lang/Object;ILbm/c;I)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lf0/z0;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lf0/z0;->r:I

    .line 7
    .line 8
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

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
    const/4 v1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lf0/z0;->t:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lw0/k3;

    .line 32
    .line 33
    iget-object p1, p1, Lw0/k3;->a:Lv/u1;

    .line 34
    .line 35
    sget-object v0, Lw0/x4;->b:Lt/x1;

    .line 36
    .line 37
    iput v2, p0, Lf0/z0;->r:I

    .line 38
    .line 39
    iget-object v2, p1, Lv/u1;->a:Lc1/q1;

    .line 40
    .line 41
    invoke-virtual {v2}, Lc1/q1;->h()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v3, p0, Lf0/z0;->s:I

    .line 46
    .line 47
    sub-int/2addr v3, v2

    .line 48
    int-to-float v2, v3

    .line 49
    invoke-static {p1, v2, v0, p0}, Lx/w2;->c(Lv/u1;FLt/j;Ldm/c;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 54
    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object p1, v1

    .line 59
    :goto_0
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    :cond_3
    :goto_1
    return-object v1

    .line 63
    :pswitch_0
    iget v0, p0, Lf0/z0;->r:I

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lf0/z0;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lf0/a1;

    .line 87
    .line 88
    iget-object p1, p1, Lf0/a1;->B:Lf0/v0;

    .line 89
    .line 90
    iput v1, p0, Lf0/z0;->r:I

    .line 91
    .line 92
    iget v0, p0, Lf0/z0;->s:I

    .line 93
    .line 94
    invoke-interface {p1, v0, p0}, Lf0/v0;->e(ILf0/z0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 99
    .line 100
    if-ne p1, v0, :cond_6

    .line 101
    .line 102
    move-object p1, v0

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 105
    .line 106
    :goto_3
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
