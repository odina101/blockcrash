.class public final Lc/v;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lxl/n;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc/v;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, La7/d;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p1, v0, p0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lxl/n;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lxl/n;-><init>(Llm/a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lc/v;->b:Lxl/n;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/w;Lc/w;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/q;->p()Landroidx/lifecycle/p;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Landroidx/lifecycle/p;->m:Landroidx/lifecycle/p;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lc/q;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lc/q;-><init>(Landroidx/lifecycle/w;Lc/w;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lc/p;

    .line 23
    .line 24
    invoke-direct {p1, p2, v1}, Lc/p;-><init>(Lc/w;Lc/q;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lc/w;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v1}, Lc/p;->g(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lc/v;->b()Lc/t;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lc/t;->c:Lkk/s;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lkk/s;->h(Lkk/s;Lo6/d;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroidx/lifecycle/h;

    .line 46
    .line 47
    invoke-direct {v1, p1, p0, v0}, Landroidx/lifecycle/h;-><init>(Lc/p;Lc/v;Landroidx/lifecycle/q;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lc/r;

    .line 54
    .line 55
    invoke-direct {p1, v0, v1}, Lc/r;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/h;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p2, Lc/w;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final b()Lc/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/v;->b:Lxl/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc/t;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc/v;->b()Lc/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lc/t;->c:Lkk/s;

    .line 6
    .line 7
    new-instance v1, Lo6/j;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lo6/j;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v3}, Lkk/s;->k(Lo6/j;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lc/v;->b()Lc/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lc/t;->c:Lkk/s;

    .line 22
    .line 23
    new-instance v1, Lo6/j;

    .line 24
    .line 25
    const v3, 0xf4240

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p1, v3}, Lo6/j;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lkk/s;->k(Lo6/j;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
