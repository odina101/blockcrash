.class public final Landroidx/lifecycle/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/u;
.implements Lym/x;


# instance fields
.field public final m:Landroidx/lifecycle/q;

.field public final n:Lbm/g;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Lbm/g;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/lifecycle/r;->m:Landroidx/lifecycle/q;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/lifecycle/r;->n:Lbm/g;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/q;->p()Landroidx/lifecycle/p;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Landroidx/lifecycle/p;->m:Landroidx/lifecycle/p;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p2, p1}, Lym/a0;->g(Lbm/g;Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final m(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/r;->m:Landroidx/lifecycle/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/lifecycle/q;->p()Landroidx/lifecycle/p;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Landroidx/lifecycle/p;->m:Landroidx/lifecycle/p;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-gtz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/lifecycle/r;->n:Lbm/g;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p1, p2}, Lym/a0;->g(Lbm/g;Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final v()Lbm/g;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/r;->n:Lbm/g;

    .line 2
    .line 3
    return-object v0
.end method
