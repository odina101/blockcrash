.class public abstract Lq1/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/i;


# instance fields
.field public m:Lq1/p;

.field public n:Ldn/d;

.field public o:I

.field public p:I

.field public q:Lq1/p;

.field public r:Lq1/p;

.field public s:Lp2/h1;

.field public t:Lp2/c1;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lq1/p;->m:Lq1/p;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lq1/p;->p:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D0()Lym/x;
    .locals 3

    .line 1
    iget-object v0, p0, Lq1/p;->n:Ldn/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lp2/k;->u(Lp2/i;)Lp2/l1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lq2/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq2/t;->getCoroutineContext()Lbm/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Lp2/k;->u(Lp2/i;)Lp2/l1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lq2/t;

    .line 20
    .line 21
    invoke-virtual {v1}, Lq2/t;->getCoroutineContext()Lbm/g;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lym/u;->n:Lym/u;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lym/d1;

    .line 32
    .line 33
    new-instance v2, Lym/f1;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lym/f1;-><init>(Lym/d1;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lbm/g;->n(Lbm/g;)Lbm/g;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lq1/p;->n:Ldn/d;

    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method public E0()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lv/o;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public F0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "node attached multiple times"

    .line 6
    .line 7
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lq1/p;->t:Lp2/c1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    .line 16
    .line 17
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lq1/p;->z:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lq1/p;->w:Z

    .line 24
    .line 25
    return-void
.end method

.method public G0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot detach a node that is not attached"

    .line 6
    .line 7
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lq1/p;->w:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    .line 15
    .line 16
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p0, Lq1/p;->x:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    .line 24
    .line 25
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lq1/p;->z:Z

    .line 30
    .line 31
    iget-object v0, p0, Lq1/p;->n:Ldn/d;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v1, Lk2/y;

    .line 36
    .line 37
    const-string v2, "The Modifier.Node was detached"

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v1, v2, v3}, La0/b;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lym/a0;->h(Lym/x;Ljava/util/concurrent/CancellationException;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lq1/p;->n:Ldn/d;

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public H0()V
    .locals 0

    .line 1
    return-void
.end method

.method public I0()V
    .locals 0

    .line 1
    return-void
.end method

.method public J0()V
    .locals 0

    .line 1
    return-void
.end method

.method public K0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "reset() called on an unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lq1/p;->J0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public L0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    .line 6
    .line 7
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lq1/p;->w:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    .line 15
    .line 16
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lq1/p;->w:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lq1/p;->H0()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lq1/p;->x:Z

    .line 27
    .line 28
    return-void
.end method

.method public M0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "node detached multiple times"

    .line 6
    .line 7
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lq1/p;->t:Lp2/c1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    .line 16
    .line 17
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-boolean v0, p0, Lq1/p;->x:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    .line 25
    .line 26
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lq1/p;->x:Z

    .line 31
    .line 32
    iget-object v0, p0, Lq1/p;->y:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {p0}, Lq1/p;->I0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public N0(Lq1/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1/p;->m:Lq1/p;

    .line 2
    .line 3
    return-void
.end method

.method public O0(Lp2/c1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1/p;->t:Lp2/c1;

    .line 2
    .line 3
    return-void
.end method
