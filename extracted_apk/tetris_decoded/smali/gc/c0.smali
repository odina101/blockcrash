.class public final Lgc/c0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lcom/aptoide/android/aptoidegames/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/MainActivity;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgc/c0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lgc/c0;->s:Lcom/aptoide/android/aptoidegames/MainActivity;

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
    iget v0, p0, Lgc/c0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lgc/c0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgc/c0;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lgc/c0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgc/c0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgc/c0;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lgc/c0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget p2, p0, Lgc/c0;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lgc/c0;

    .line 7
    .line 8
    iget-object v0, p0, Lgc/c0;->s:Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lgc/c0;-><init>(Lcom/aptoide/android/aptoidegames/MainActivity;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lgc/c0;

    .line 16
    .line 17
    iget-object v0, p0, Lgc/c0;->s:Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lgc/c0;-><init>(Lcom/aptoide/android/aptoidegames/MainActivity;Lbm/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lgc/c0;->q:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lgc/c0;->s:Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lgc/c0;->r:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Ljo/d;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v5, Lcom/aptoide/android/aptoidegames/MainActivity;->b0:Lcom/aptoide/android/aptoidegames/play_and_earn/g;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iput v4, p0, Lgc/c0;->r:I

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->d(Ldm/c;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v3, :cond_2

    .line 45
    .line 46
    move-object v1, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    sget p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->G:I

    .line 57
    .line 58
    invoke-static {v5}, Ly6/s;->y(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-object v1

    .line 62
    :cond_4
    const-string p1, "playAndEarnManager"

    .line 63
    .line 64
    invoke-static {p1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v6

    .line 68
    :pswitch_0
    iget v0, p0, Lgc/c0;->r:I

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    if-ne v0, v4, :cond_5

    .line 73
    .line 74
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    invoke-static {v2}, Ljo/d;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v6

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v5, Lcom/aptoide/android/aptoidegames/MainActivity;->a0:Lcom/aptoide/android/aptoidegames/play_and_earn/b;

    .line 87
    .line 88
    if-eqz p1, :cond_9

    .line 89
    .line 90
    iput v4, p0, Lgc/c0;->r:I

    .line 91
    .line 92
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 93
    .line 94
    sget-object v0, Lfn/d;->o:Lfn/d;

    .line 95
    .line 96
    new-instance v2, Lcom/aptoide/android/aptoidegames/play_and_earn/a;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct {v2, p1, v6, v4}, Lcom/aptoide/android/aptoidegames/play_and_earn/a;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/b;Lbm/c;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, p0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v3, :cond_7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    move-object p1, v1

    .line 110
    :goto_2
    if-ne p1, v3, :cond_8

    .line 111
    .line 112
    move-object v1, v3

    .line 113
    :cond_8
    :goto_3
    return-object v1

    .line 114
    :cond_9
    const-string p1, "paEClientConfigManager"

    .line 115
    .line 116
    invoke-static {p1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v6

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
