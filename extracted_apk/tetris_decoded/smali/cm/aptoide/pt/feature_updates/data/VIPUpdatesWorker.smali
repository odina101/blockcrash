.class public final Lcm/aptoide/pt/feature_updates/data/VIPUpdatesWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final g:Lw9/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw9/n;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcm/aptoide/pt/feature_updates/data/VIPUpdatesWorker;->g:Lw9/n;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Lbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lt9/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt9/f;

    .line 7
    .line 8
    iget v1, v0, Lt9/f;->r:I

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
    iput v1, v0, Lt9/f;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt9/f;

    .line 21
    .line 22
    check-cast p1, Ldm/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lt9/f;-><init>(Lcm/aptoide/pt/feature_updates/data/VIPUpdatesWorker;Ldm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lt9/f;->p:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lt9/f;->r:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lq7/w;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput v2, v0, Lt9/f;->r:I

    .line 64
    .line 65
    iget-object v1, p0, Lcm/aptoide/pt/feature_updates/data/VIPUpdatesWorker;->g:Lw9/n;

    .line 66
    .line 67
    invoke-virtual {v1, p1, v0}, Lw9/n;->c(ZLdm/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 72
    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    new-instance p1, Lq7/u;

    .line 77
    .line 78
    invoke-direct {p1}, Lq7/u;-><init>()V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method
