.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:Lc1/j1;

.field public s:I

.field public final synthetic t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;

.field public final synthetic u:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;Lc1/j1;Lbm/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->u:Lc1/j1;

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
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->q:I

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
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->u:Lc1/j1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;Lc1/j1;Lbm/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->u:Lc1/j1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;Lc1/j1;Lbm/c;I)V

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->s:I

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
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->r:Lc1/j1;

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
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;->b:Lf9/g;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->u:Lc1/j1;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->r:Lc1/j1;

    .line 36
    .line 37
    iput v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->s:I

    .line 38
    .line 39
    const-string v1, "search_game_genie"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1, v1, v2, p0}, Lf9/g;->a(Ljava/lang/String;ZLdm/c;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 47
    .line 48
    if-ne p1, v1, :cond_2

    .line 49
    .line 50
    move-object p1, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 61
    .line 62
    :goto_1
    return-object p1

    .line 63
    :pswitch_0
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->s:I

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->r:Lc1/j1;

    .line 71
    .line 72
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->t:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;->b:Lf9/g;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->u:Lc1/j1;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->r:Lc1/j1;

    .line 93
    .line 94
    iput v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/m;->s:I

    .line 95
    .line 96
    const-string v1, "show_game_genie"

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {p1, v1, v2, p0}, Lf9/g;->a(Ljava/lang/String;ZLdm/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 104
    .line 105
    if-ne p1, v1, :cond_5

    .line 106
    .line 107
    move-object p1, v1

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 118
    .line 119
    :goto_3
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
