.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;

.field public final b:Lf9/g;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;Lf9/g;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c;->b:Lf9/g;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b;->r:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b;->r:I

    .line 28
    .line 29
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput v5, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b;->r:I

    .line 63
    .line 64
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c;->b:Lf9/g;

    .line 65
    .line 66
    const-string v1, "show_game_genie"

    .line 67
    .line 68
    invoke-virtual {p1, v1, v3, v0}, Lf9/g;->a(Ljava/lang/String;ZLdm/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v6, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :try_start_1
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;

    .line 85
    .line 86
    iput v4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b;->r:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w1;->a(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    if-ne p1, v6, :cond_6

    .line 93
    .line 94
    :goto_2
    return-object v6

    .line 95
    :cond_6
    :goto_3
    return-object v2

    .line 96
    :catchall_0
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 97
    .line 98
    new-array v0, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lmo/c;->J([Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :goto_4
    throw p1
.end method
