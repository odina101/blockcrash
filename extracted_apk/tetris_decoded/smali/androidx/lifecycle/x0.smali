.class public final Landroidx/lifecycle/x0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final m:Landroidx/lifecycle/y;

.field public final n:Landroidx/lifecycle/o;

.field public o:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/y;Landroidx/lifecycle/o;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/lifecycle/x0;->m:Landroidx/lifecycle/y;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/lifecycle/x0;->n:Landroidx/lifecycle/o;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/x0;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/lifecycle/x0;->m:Landroidx/lifecycle/y;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/lifecycle/x0;->n:Landroidx/lifecycle/o;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->C(Landroidx/lifecycle/o;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Landroidx/lifecycle/x0;->o:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
