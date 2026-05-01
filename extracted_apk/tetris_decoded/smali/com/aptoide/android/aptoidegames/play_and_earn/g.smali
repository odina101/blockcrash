.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf9/g;

.field public final c:Lva/g;

.field public final d:Ltc/d;

.field public final e:Loe/i;

.field public final f:Lbn/t1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf9/g;Lva/g;Ltc/d;Loe/i;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->b:Lf9/g;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->c:Lva/g;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->d:Ltc/d;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->e:Loe/i;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->f:Lbn/t1;

    .line 33
    .line 34
    sget-object p1, Lym/l0;->a:Lfn/e;

    .line 35
    .line 36
    sget-object p1, Lfn/d;->o:Lfn/d;

    .line 37
    .line 38
    invoke-static {p1}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, La7/f;

    .line 43
    .line 44
    const/16 p3, 0x18

    .line 45
    .line 46
    const/4 p4, 0x0

    .line 47
    invoke-direct {p2, p3, p4, p0}, La7/f;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x3

    .line 51
    invoke-static {p1, p4, p4, p2, p3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcj/h;->c()Lcj/h;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-class p2, Lnk/j;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcj/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lnk/j;

    .line 65
    .line 66
    invoke-virtual {p1}, Lnk/j;->a()Lnk/c;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance p2, Lcom/aptoide/android/aptoidegames/play_and_earn/c;

    .line 74
    .line 75
    const/4 p3, 0x0

    .line 76
    invoke-direct {p2, p3, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/c;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lnk/c;->k:Lmb/f;

    .line 80
    .line 81
    monitor-enter p1

    .line 82
    :try_start_0
    iget-object p3, p1, Lmb/f;->n:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p3, Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lmb/f;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p1

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p2

    .line 95
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p2
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/aptoide/android/aptoidegames/play_and_earn/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/d;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/d;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/aptoide/android/aptoidegames/play_and_earn/d;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/g;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/d;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/d;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/d;->r:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->b(Ldm/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 55
    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v0, p1}, Lrc/h;->C(Landroid/content/Context;Landroid/app/AppOpsManager;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v2, 0x0

    .line 84
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final b(Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/aptoide/android/aptoidegames/play_and_earn/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/e;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/e;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/aptoide/android/aptoidegames/play_and_earn/e;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/g;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/e;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/e;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/e;->r:I

    .line 49
    .line 50
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->c:Lva/g;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lva/g;->a(Ldm/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 57
    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/4 v2, 0x0

    .line 65
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public final c(Ldm/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->d:Ltc/d;

    .line 2
    .line 3
    iget-object v0, v0, Ltc/d;->b:Lxl/n;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "show_play_and_earn"

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->b:Lf9/g;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1, p1}, Lf9/g;->a(Ljava/lang/String;ZLdm/c;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final d(Ldm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/aptoide/android/aptoidegames/play_and_earn/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/f;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/f;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/aptoide/android/aptoidegames/play_and_earn/f;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/g;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/f;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/f;->r:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->e:Loe/i;

    .line 58
    .line 59
    iget-object p1, p1, Loe/i;->a:Lm5/g;

    .line 60
    .line 61
    invoke-interface {p1}, Lm5/g;->b()Lbn/i;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v1, Lbn/b0;

    .line 66
    .line 67
    const/16 v5, 0x18

    .line 68
    .line 69
    invoke-direct {v1, p1, v5}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 70
    .line 71
    .line 72
    iput v3, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/f;->r:I

    .line 73
    .line 74
    invoke-static {v1, v0}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v4, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    iput v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/f;->r:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->c(Ldm/c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v4, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v4

    .line 98
    :cond_5
    return-object p1

    .line 99
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    return-object p1
.end method
