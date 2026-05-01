.class public final Ls5/e;
.super Lrc/h;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic c:Llj/b;


# direct methods
.method public constructor <init>(Llj/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls5/e;->c:Llj/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final N(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/e;->c:Llj/b;

    .line 2
    .line 3
    iget-object v0, v0, Llj/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ls5/i;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ls5/i;->f(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final O(Lkk/s;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls5/e;->c:Llj/b;

    .line 2
    .line 3
    iput-object p1, v0, Llj/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p1, Lmb/f;

    .line 6
    .line 7
    iget-object v1, v0, Llj/b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lkk/s;

    .line 10
    .line 11
    iget-object v2, v0, Llj/b;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ls5/i;

    .line 14
    .line 15
    iget-object v3, v2, Ls5/i;->g:Lgk/e;

    .line 16
    .line 17
    iget-object v2, v2, Ls5/i;->i:Ls5/d;

    .line 18
    .line 19
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v5, 0x22

    .line 22
    .line 23
    if-lt v4, v5, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ls5/l;->a()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lrc/k;->x()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_0
    invoke-direct {p1, v1, v3, v2, v4}, Lmb/f;-><init>(Lkk/s;Lgk/e;Ls5/d;Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Llj/b;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p1, v0, Llj/b;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ls5/i;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Ls5/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    :try_start_0
    iput v1, p1, Ls5/i;->c:I

    .line 59
    .line 60
    iget-object v1, p1, Ls5/i;->b:Lq/f;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Ls5/i;->b:Lq/f;

    .line 66
    .line 67
    invoke-virtual {v1}, Lq/f;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Ls5/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p1, Ls5/i;->d:Landroid/os/Handler;

    .line 80
    .line 81
    new-instance v2, Lp4/a;

    .line 82
    .line 83
    iget p1, p1, Ls5/i;->c:I

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v2, v0, p1, v3}, Lp4/a;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    iget-object p1, p1, Ls5/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 101
    .line 102
    .line 103
    throw v0
.end method
