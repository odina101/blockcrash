.class public final Lx5/p;
.super Lrc/k;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/e1;
.implements Lc/x;
.implements Lg/g;
.implements Le7/f;
.implements Lx5/f0;


# instance fields
.field public final q:Lx5/q;

.field public final r:Lx5/q;

.field public final s:Landroid/os/Handler;

.field public final t:Lx5/c0;

.field public final synthetic u:Lx5/q;


# direct methods
.method public constructor <init>(Lx5/q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx5/p;->u:Lx5/q;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lx5/c0;

    .line 12
    .line 13
    invoke-direct {v1}, Lx5/c0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lx5/p;->t:Lx5/c0;

    .line 17
    .line 18
    iput-object p1, p0, Lx5/p;->q:Lx5/q;

    .line 19
    .line 20
    iput-object p1, p0, Lx5/p;->r:Lx5/q;

    .line 21
    .line 22
    iput-object v0, p0, Lx5/p;->s:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final D(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/p;->u:Lx5/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/p;->u:Lx5/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final a()Lc/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/p;->u:Lx5/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/l;->a()Lc/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Lag/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/p;->u:Lx5/q;

    .line 2
    .line 3
    iget-object v0, v0, Lc/l;->p:Le7/e;

    .line 4
    .line 5
    iget-object v0, v0, Le7/e;->b:Lag/e;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Lc/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/p;->u:Lx5/q;

    .line 2
    .line 3
    iget-object v0, v0, Lc/l;->u:Lc/k;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i()Landroidx/lifecycle/d1;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/p;->u:Lx5/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/l;->i()Landroidx/lifecycle/d1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()Landroidx/lifecycle/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/p;->u:Lx5/q;

    .line 2
    .line 3
    iget-object v0, v0, Lx5/q;->I:Landroidx/lifecycle/y;

    .line 4
    .line 5
    return-object v0
.end method
