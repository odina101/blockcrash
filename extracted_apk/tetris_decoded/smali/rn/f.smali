.class public final Lrn/f;
.super Ljo/n;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic n:Lrn/g;

.field public final synthetic o:La2/a;


# direct methods
.method public constructor <init>(Lrn/g;La2/a;Ljo/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrn/f;->n:Lrn/g;

    .line 2
    .line 3
    iput-object p2, p0, Lrn/f;->o:La2/a;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Ljo/n;-><init>(Ljo/f0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrn/f;->n:Lrn/g;

    .line 2
    .line 3
    iget-object v1, p0, Lrn/f;->o:La2/a;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v2, v1, La2/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    :try_start_1
    iput-boolean v2, v1, La2/a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    invoke-super {p0}, Ljo/n;->close()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lrn/f;->o:La2/a;

    .line 20
    .line 21
    iget-object v0, v0, La2/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lc1/b1;

    .line 24
    .line 25
    invoke-virtual {v0}, Lc1/b1;->c()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0

    .line 31
    throw v1
.end method
