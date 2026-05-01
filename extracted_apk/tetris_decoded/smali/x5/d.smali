.class public final Lx5/d;
.super Landroidx/lifecycle/q;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final o:Z

.field public p:Z

.field public q:Luh/k1;


# direct methods
.method public constructor <init>(Lx5/l0;Ly7/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/q;-><init>(Lx5/l0;Ly7/e;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lx5/d;->o:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Context;)Luh/k1;
    .locals 0

    .line 1
    iget-boolean p1, p0, Lx5/d;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lx5/d;->q:Luh/k1;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    throw p1
.end method
