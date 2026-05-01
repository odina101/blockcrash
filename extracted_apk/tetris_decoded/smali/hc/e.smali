.class public final Lhc/e;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Z

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbm/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhc/e;->q:I

    .line 2
    .line 3
    iput-object p3, p0, Lhc/e;->s:Ljava/lang/Object;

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
    iget v0, p0, Lhc/e;->q:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lhc/e;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lhc/e;

    .line 18
    .line 19
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lhc/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhc/e;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lhc/e;

    .line 30
    .line 31
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lhc/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhc/e;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lhc/e;

    .line 42
    .line 43
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lhc/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lhc/e;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lhc/e;

    .line 54
    .line 55
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lhc/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget v0, p0, Lhc/e;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhc/e;

    .line 7
    .line 8
    iget-object v1, p0, Lhc/e;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v2, p1, v1}, Lhc/e;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, v0, Lhc/e;->r:Z

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Lhc/e;

    .line 26
    .line 27
    iget-object v1, p0, Lhc/e;->s:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lhc/j;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v0, v2, p1, v1}, Lhc/e;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast p2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, v0, Lhc/e;->r:Z

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_1
    new-instance v0, Lhc/e;

    .line 45
    .line 46
    iget-object v1, p0, Lhc/e;->s:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lhc/j;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v0, v2, p1, v1}, Lhc/e;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast p2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput-boolean p1, v0, Lhc/e;->r:Z

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    new-instance v0, Lhc/e;

    .line 64
    .line 65
    iget-object v1, p0, Lhc/e;->s:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lhc/j;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v0, v2, p1, v1}, Lhc/e;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    check-cast p2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, v0, Lhc/e;->r:Z

    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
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
    iget v0, p0, Lhc/e;->q:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    iget-object v2, p0, Lhc/e;->s:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lhc/e;->r:Z

    .line 14
    .line 15
    check-cast v2, Landroid/content/Context;

    .line 16
    .line 17
    const-class v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 18
    .line 19
    invoke-static {v2, v0, p1}, Lz7/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-boolean v0, p0, Lhc/e;->r:Z

    .line 24
    .line 25
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v2, Lhc/j;

    .line 29
    .line 30
    new-instance p1, Lhc/s;

    .line 31
    .line 32
    const-string v3, "is_wallet_app_installed"

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v0, v3}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {p1}, [Lhc/s;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v2, p1}, Lhc/j;->c([Lhc/s;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_1
    iget-boolean v0, p0, Lhc/e;->r:Z

    .line 50
    .line 51
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast v2, Lhc/j;

    .line 55
    .line 56
    new-instance p1, Lhc/s;

    .line 57
    .line 58
    const-string v3, "is_vanilla_installed"

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v0, v3}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {p1}, [Lhc/s;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p1}, Lhc/j;->c([Lhc/s;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_2
    iget-boolean v0, p0, Lhc/e;->r:Z

    .line 76
    .line 77
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    check-cast v2, Lhc/j;

    .line 81
    .line 82
    new-instance p1, Lhc/s;

    .line 83
    .line 84
    const-string v3, "is_gh_installed"

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p1, v0, v3}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    filled-new-array {p1}, [Lhc/s;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v2, p1}, Lhc/j;->c([Lhc/s;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
