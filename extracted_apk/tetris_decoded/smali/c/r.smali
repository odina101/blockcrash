.class public final synthetic Lc/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic m:Landroidx/lifecycle/q;

.field public final synthetic n:Landroidx/lifecycle/h;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/q;Landroidx/lifecycle/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc/r;->m:Landroidx/lifecycle/q;

    .line 5
    .line 6
    iput-object p2, p0, Lc/r;->n:Landroidx/lifecycle/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/r;->m:Landroidx/lifecycle/q;

    .line 2
    .line 3
    iget-object v1, p0, Lc/r;->n:Landroidx/lifecycle/h;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
