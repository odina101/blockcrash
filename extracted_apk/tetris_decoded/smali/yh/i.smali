.class public final Lyh/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lyh/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyh/o;

    invoke-direct {v0}, Lyh/o;-><init>()V

    iput-object v0, p0, Lyh/i;->a:Lyh/o;

    return-void
.end method

.method public constructor <init>(Luh/k1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyh/o;

    .line 5
    .line 6
    invoke-direct {v0}, Lyh/o;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyh/i;->a:Lyh/o;

    .line 10
    .line 11
    new-instance v0, Lw2/g;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lw2/g;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Luh/k1;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Luh/k1;->m:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Luh/k1;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lyh/o;

    .line 32
    .line 33
    sget-object v0, Lyh/j;->a:La8/a;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lyh/o;->d(Ljava/util/concurrent/Executor;Lyh/e;)Lyh/o;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyh/i;->a:Lyh/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyh/o;->p(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyh/i;->a:Lyh/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyh/o;->n(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyh/i;->a:Lyh/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Exception must not be null"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lvg/a0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lyh/o;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-boolean v2, v0, Lyh/o;->c:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Lyh/o;->c:Z

    .line 25
    .line 26
    iput-object p1, v0, Lyh/o;->f:Ljava/lang/Exception;

    .line 27
    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p1, v0, Lyh/o;->b:Lk2/h;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lk2/h;->h(Lyh/h;)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyh/i;->a:Lyh/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyh/o;->o(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
