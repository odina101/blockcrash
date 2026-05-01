.class public final Lsl/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lul/b;


# instance fields
.field public volatile m:Lgc/p;

.field public final n:Ljava/lang/Object;

.field public final o:Lc/l;

.field public final p:Lsl/f;

.field public q:Li6/b;


# direct methods
.method public constructor <init>(Lc/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsl/b;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lsl/b;->o:Lc/l;

    .line 12
    .line 13
    new-instance v0, Lsl/f;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lsl/f;-><init>(Lc/l;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lsl/b;->p:Lsl/f;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lgc/p;
    .locals 4

    .line 1
    iget-object v0, p0, Lsl/b;->o:Lc/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lul/b;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-class v3, Landroid/app/Application;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string v0, "Did you forget to specify your Application\'s class name in your manifest\'s <application />\'s android:name attribute?"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "Found: "

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    const-string v2, "Hilt Activity must be attached to an @HiltAndroidApp Application. "

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    iget-object v0, p0, Lsl/b;->p:Lsl/f;

    .line 65
    .line 66
    const-class v1, Lsl/a;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lsj/t1;->F(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lsl/a;

    .line 73
    .line 74
    check-cast v0, Lgc/r;

    .line 75
    .line 76
    iget-object v1, v0, Lgc/r;->a:Lgc/w;

    .line 77
    .line 78
    iget-object v0, v0, Lgc/r;->b:Lgc/r;

    .line 79
    .line 80
    new-instance v2, Lgc/p;

    .line 81
    .line 82
    invoke-direct {v2, v1, v0}, Lgc/p;-><init>(Lgc/w;Lgc/r;)V

    .line 83
    .line 84
    .line 85
    return-object v2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsl/b;->p:Lsl/f;

    .line 2
    .line 3
    iget-object v1, v0, Lsl/f;->m:Lc/l;

    .line 4
    .line 5
    iget-object v0, v0, Lsl/f;->n:Lc/l;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lsl/f;->a(Lc/l;Lc/l;)Landroidx/lifecycle/c1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lsl/d;

    .line 12
    .line 13
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/c1;->a(Lmm/f;)Landroidx/lifecycle/y0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lsl/d;

    .line 22
    .line 23
    iget-object v0, v0, Lsl/d;->c:Li6/b;

    .line 24
    .line 25
    iput-object v0, p0, Lsl/b;->q:Li6/b;

    .line 26
    .line 27
    iget-object v1, v0, Li6/b;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lf6/f;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lsl/b;->o:Lc/l;

    .line 34
    .line 35
    invoke-virtual {v1}, Lc/l;->g()Lf6/f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-boolean v2, v0, Li6/b;->n:Z

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iput-object v1, v0, Li6/b;->o:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string v0, "setExtras should only be called for an Activity that extends ComponentActivity"

    .line 47
    .line 48
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lsl/b;->m:Lgc/p;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lsl/b;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lsl/b;->m:Lgc/p;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lsl/b;->a()Lgc/p;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lsl/b;->m:Lgc/p;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    goto :goto_2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :cond_1
    :goto_2
    iget-object v0, p0, Lsl/b;->m:Lgc/p;

    .line 26
    .line 27
    return-object v0
.end method
