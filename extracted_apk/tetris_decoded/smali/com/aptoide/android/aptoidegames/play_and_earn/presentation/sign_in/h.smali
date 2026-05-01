.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->s:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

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
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->q:I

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
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->s:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->s:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;Lbm/c;I)V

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->r:I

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
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->s:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->g:Lbn/t1;

    .line 32
    .line 33
    iput v2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->r:I

    .line 34
    .line 35
    sget-object v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/e;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/e;

    .line 36
    .line 37
    invoke-virtual {p1, v0, p0}, Lbn/t1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 41
    .line 42
    if-ne v1, p1, :cond_2

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    :cond_2
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->r:I

    .line 47
    .line 48
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    if-ne v0, v2, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->s:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->g:Lbn/t1;

    .line 72
    .line 73
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/c;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v0, v3}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/c;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    iput v2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;->r:I

    .line 80
    .line 81
    invoke-virtual {p1, v0, p0}, Lbn/t1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 85
    .line 86
    if-ne v1, p1, :cond_5

    .line 87
    .line 88
    move-object v1, p1

    .line 89
    :cond_5
    :goto_1
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
