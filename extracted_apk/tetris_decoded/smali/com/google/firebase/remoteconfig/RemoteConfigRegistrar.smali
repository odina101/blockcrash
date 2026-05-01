.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljj/q;Lrf/b2;)Lnk/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Ljj/q;Ljj/c;)Lnk/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Ljj/q;Ljj/c;)Lnk/j;
    .locals 9

    .line 1
    new-instance v0, Lnk/j;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Ljj/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljj/c;->g(Ljj/q;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    const-class p0, Lcj/h;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Ljj/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object v3, p0

    .line 25
    check-cast v3, Lcj/h;

    .line 26
    .line 27
    const-class p0, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Ljj/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object v4, p0

    .line 34
    check-cast v4, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 35
    .line 36
    const-class p0, Lej/a;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Ljj/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lej/a;

    .line 43
    .line 44
    const-string v5, "frc"

    .line 45
    .line 46
    monitor-enter p0

    .line 47
    :try_start_0
    iget-object v6, p0, Lej/a;->a:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    iget-object v6, p0, Lej/a;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    new-instance v7, Ldj/c;

    .line 58
    .line 59
    iget-object v8, p0, Lej/a;->b:Lik/b;

    .line 60
    .line 61
    invoke-direct {v7, v8}, Ldj/c;-><init>(Lik/b;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    :goto_0
    iget-object v6, p0, Lej/a;->a:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ldj/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    const-class p0, Lgj/b;

    .line 81
    .line 82
    invoke-interface {p1, p0}, Ljj/c;->f(Ljava/lang/Class;)Lik/b;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-direct/range {v0 .. v6}, Lnk/j;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcj/h;Lcom/google/firebase/installations/FirebaseInstallationsApi;Ldj/c;Lik/b;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljj/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljj/q;

    .line 2
    .line 3
    const-class v1, Lij/b;

    .line 4
    .line 5
    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljj/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v1, Lqk/a;

    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljj/a;

    .line 17
    .line 18
    const-class v3, Lnk/j;

    .line 19
    .line 20
    invoke-direct {v2, v3, v1}, Ljj/a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "fire-rc"

    .line 24
    .line 25
    iput-object v1, v2, Ljj/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-class v3, Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v3}, Ljj/i;->a(Ljava/lang/Class;)Ljj/i;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljj/a;->a(Ljj/i;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljj/i;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v3, v0, v4, v5}, Ljj/i;-><init>(Ljj/q;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljj/a;->a(Ljj/i;)V

    .line 44
    .line 45
    .line 46
    const-class v3, Lcj/h;

    .line 47
    .line 48
    invoke-static {v3}, Ljj/i;->a(Ljava/lang/Class;)Ljj/i;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljj/a;->a(Ljj/i;)V

    .line 53
    .line 54
    .line 55
    const-class v3, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 56
    .line 57
    invoke-static {v3}, Ljj/i;->a(Ljava/lang/Class;)Ljj/i;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljj/a;->a(Ljj/i;)V

    .line 62
    .line 63
    .line 64
    const-class v3, Lej/a;

    .line 65
    .line 66
    invoke-static {v3}, Ljj/i;->a(Ljava/lang/Class;)Ljj/i;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljj/a;->a(Ljj/i;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljj/i;

    .line 74
    .line 75
    const-class v6, Lgj/b;

    .line 76
    .line 77
    invoke-direct {v3, v5, v4, v6}, Ljj/i;-><init>(IILjava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljj/a;->a(Ljj/i;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lgk/b;

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    invoke-direct {v3, v0, v4}, Lgk/b;-><init>(Ljj/q;I)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v2, Ljj/a;->f:Ljj/d;

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    invoke-virtual {v2, v0}, Ljj/a;->c(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljj/a;->b()Ljj/b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "23.0.1"

    .line 100
    .line 101
    invoke-static {v1, v2}, Lr7/r;->J(Ljava/lang/String;Ljava/lang/String;)Ljj/b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    filled-new-array {v0, v1}, [Ljj/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method
