.class public final Lym/f;
.super Lym/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final p:Ljava/lang/Thread;

.field public final q:Lym/q0;


# direct methods
.method public constructor <init>(Lbm/g;Ljava/lang/Thread;Lym/q0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lym/a;-><init>(Lbm/g;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lym/f;->p:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Lym/f;->q:Lym/q0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lym/f;->p:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
