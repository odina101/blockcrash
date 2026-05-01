.class public final Lz9/p;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:I

.field public final synthetic t:Lz9/q;


# direct methods
.method public synthetic constructor <init>(Lz9/q;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz9/p;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/p;->t:Lz9/q;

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
    iget v0, p0, Lz9/p;->q:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Lbm/c;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2, p1}, Lz9/p;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lz9/p;

    .line 23
    .line 24
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lz9/p;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p2, p1}, Lz9/p;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lz9/p;

    .line 40
    .line 41
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lz9/p;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget v0, p0, Lz9/p;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz9/p;

    .line 7
    .line 8
    iget-object v1, p0, Lz9/p;->t:Lz9/q;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p1, v2}, Lz9/p;-><init>(Lz9/q;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, v0, Lz9/p;->s:I

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lz9/p;

    .line 24
    .line 25
    iget-object v1, p0, Lz9/p;->t:Lz9/q;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, p1, v2}, Lz9/p;-><init>(Lz9/q;Lbm/c;I)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, v0, Lz9/p;->s:I

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lz9/p;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lz9/p;->s:I

    .line 7
    .line 8
    iget v1, p0, Lz9/p;->r:I

    .line 9
    .line 10
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lz9/p;->t:Lz9/q;

    .line 32
    .line 33
    iget-object p1, p1, Lz9/q;->l:Lbn/t1;

    .line 34
    .line 35
    new-instance v1, Lz9/u;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lz9/u;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v0, p0, Lz9/p;->s:I

    .line 41
    .line 42
    iput v3, p0, Lz9/p;->r:I

    .line 43
    .line 44
    invoke-virtual {p1, v1, p0}, Lbn/t1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 48
    .line 49
    if-ne v2, p1, :cond_2

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    :cond_2
    :goto_0
    return-object v2

    .line 53
    :pswitch_0
    iget v0, p0, Lz9/p;->s:I

    .line 54
    .line 55
    iget v1, p0, Lz9/p;->r:I

    .line 56
    .line 57
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    if-ne v1, v3, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lz9/p;->t:Lz9/q;

    .line 79
    .line 80
    iget-object p1, p1, Lz9/q;->l:Lbn/t1;

    .line 81
    .line 82
    new-instance v1, Lz9/w;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lz9/w;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput v0, p0, Lz9/p;->s:I

    .line 88
    .line 89
    iput v3, p0, Lz9/p;->r:I

    .line 90
    .line 91
    invoke-virtual {p1, v1, p0}, Lbn/t1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 95
    .line 96
    if-ne v2, p1, :cond_5

    .line 97
    .line 98
    move-object v2, p1

    .line 99
    :cond_5
    :goto_1
    return-object v2

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
