.class public final Lsl/d;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lgc/r;

.field public final c:Li6/b;


# direct methods
.method public constructor <init>(Lgc/r;Li6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsl/d;->b:Lgc/r;

    .line 5
    .line 6
    iput-object p2, p0, Lsl/d;->c:Li6/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsl/d;->b:Lgc/r;

    .line 2
    .line 3
    const-class v1, Lsl/e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lsj/t1;->F(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lsl/e;

    .line 10
    .line 11
    check-cast v0, Lgc/r;

    .line 12
    .line 13
    iget-object v0, v0, Lgc/r;->c:Lvl/c;

    .line 14
    .line 15
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lrl/h;

    .line 20
    .line 21
    invoke-virtual {v0}, Lrl/h;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
