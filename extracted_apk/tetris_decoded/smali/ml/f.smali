.class public final Lml/f;
.super Landroid/webkit/WebView;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lil/i;


# instance fields
.field public final m:Lml/i;

.field public final n:Lil/l;

.field public final o:Lml/g;

.field public p:Lkn/f;

.field public q:Z

.field public final r:Lil/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lml/i;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lml/f;->m:Lml/i;

    .line 10
    .line 11
    new-instance p1, Lil/l;

    .line 12
    .line 13
    invoke-direct {p1}, Lil/l;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lml/f;->n:Lil/l;

    .line 17
    .line 18
    new-instance p2, Lml/g;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Lml/g;-><init>(Lml/f;Lil/l;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lml/f;->o:Lml/g;

    .line 24
    .line 25
    new-instance p1, Lil/j;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lil/j;-><init>(Lil/i;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lml/f;->r:Lil/j;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lml/f;->o:Lml/g;

    .line 2
    .line 3
    iget-object v1, v0, Lml/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lml/g;->d:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    iget-object v0, v0, Lml/g;->b:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v1

    .line 24
    throw v0
.end method

.method public getInstance()Lil/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lml/f;->o:Lml/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public getListeners()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljl/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lml/f;->o:Lml/g;

    .line 2
    .line 3
    iget-object v1, v0, Lml/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lml/g;->d:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-static {v0}, Lyl/l;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v1

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit v1

    .line 16
    throw v0
.end method

.method public final getYoutubePlayer$core_release()Lil/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lml/f;->o:Lml/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lml/f;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowVisibilityChanged(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setBackgroundPlaybackEnabled$core_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lml/f;->q:Z

    .line 2
    .line 3
    return-void
.end method
