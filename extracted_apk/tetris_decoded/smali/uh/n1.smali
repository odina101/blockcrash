.class public final Luh/n1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Luh/q1;


# direct methods
.method public constructor <init>(Luh/q1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luh/n1;->b:Luh/q1;

    .line 5
    .line 6
    iput-object p2, p0, Luh/n1;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Luh/n1;->b:Luh/q1;

    .line 3
    .line 4
    iget-object p1, p1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Luh/t1;

    .line 7
    .line 8
    iget-object p1, p1, Luh/t1;->r:Luh/x0;

    .line 9
    .line 10
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Luh/x0;->s:Luh/v0;

    .line 14
    .line 15
    iget-object v0, p0, Luh/n1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method
