.class public final Lcm/aptoide/pt/feature_updates/data/UpdatesWorker;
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
    iput-object p3, p0, Lcm/aptoide/pt/feature_updates/data/UpdatesWorker;->g:Lw9/n;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Lbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lt9/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt9/e;

    .line 7
    .line 8
    iget v1, v0, Lt9/e;->r:I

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
    iput v1, v0, Lt9/e;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt9/e;

    .line 21
    .line 22
    check-cast p1, Ldm/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lt9/e;-><init>(Lcm/aptoide/pt/feature_updates/data/UpdatesWorker;Ldm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lt9/e;->p:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lt9/e;->r:I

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
    iput v2, v0, Lt9/e;->r:I

    .line 51
    .line 52
    iget-object p1, p0, Lcm/aptoide/pt/feature_updates/data/UpdatesWorker;->g:Lw9/n;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lw9/n;->b(Ldm/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    new-instance p1, Lq7/u;

    .line 64
    .line 65
    invoke-direct {p1}, Lq7/u;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method
