.class public final Lvn/i;
.super Lun/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic e:Lvn/r;

.field public final synthetic f:Luh/g1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvn/r;Luh/g1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvn/i;->e:Lvn/r;

    .line 2
    .line 3
    iput-object p3, p0, Lvn/i;->f:Luh/g1;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lun/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lvn/i;->e:Lvn/r;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {v0}, Lvn/r;->f()Lvn/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    new-instance v2, Lvn/q;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v2, v0, v1, v3}, Lvn/q;-><init>(Lvn/r;Ljava/lang/Throwable;I)V

    .line 13
    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :goto_0
    iget-object v2, p0, Lvn/i;->f:Luh/g1;

    .line 17
    .line 18
    iget-object v3, v2, Luh/g1;->p:Ljava/io/Serializable;

    .line 19
    .line 20
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v2, Luh/g1;->q:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->put(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    return-wide v0
.end method
