.class public final Lcom/aptoide/android/aptoidegames/installer/notifications/g;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/installer/notifications/n;Ljava/lang/String;Lbm/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->s:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->t:Ljava/lang/String;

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
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->q:I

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
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/aptoide/android/aptoidegames/installer/notifications/g;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/aptoide/android/aptoidegames/installer/notifications/g;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/aptoide/android/aptoidegames/installer/notifications/g;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->t:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->s:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lcom/aptoide/android/aptoidegames/installer/notifications/g;-><init>(Lcom/aptoide/android/aptoidegames/installer/notifications/n;Ljava/lang/String;Lbm/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lcom/aptoide/android/aptoidegames/installer/notifications/g;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->t:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->s:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lcom/aptoide/android/aptoidegames/installer/notifications/g;-><init>(Lcom/aptoide/android/aptoidegames/installer/notifications/n;Ljava/lang/String;Lbm/c;I)V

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
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->r:I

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
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->s:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->m:Lz9/c;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->t:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Lz9/c;->d(Ljava/lang/String;)Lz9/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput v1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->r:I

    .line 38
    .line 39
    invoke-static {p1, v0, p0}, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->d(Lcom/aptoide/android/aptoidegames/installer/notifications/n;Lz9/h;Ldm/c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 50
    .line 51
    :goto_1
    return-object p1

    .line 52
    :pswitch_0
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->r:I

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->s:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 74
    .line 75
    iget-object v0, p1, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->m:Lz9/c;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->t:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v0, v2}, Lz9/c;->d(Ljava/lang/String;)Lz9/h;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput v1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;->r:I

    .line 84
    .line 85
    invoke-virtual {p1, v0, p0}, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->f(Lz9/h;Ldm/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 90
    .line 91
    if-ne p1, v0, :cond_5

    .line 92
    .line 93
    move-object p1, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 96
    .line 97
    :goto_3
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
