.class public final Lrl/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/a1;


# static fields
.field public static final d:Ly7/e;


# instance fields
.field public final a:Lvl/b;

.field public final b:Landroidx/lifecycle/a1;

.field public final c:Lf6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly7/e;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly7/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrl/f;->d:Ly7/e;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lvl/b;Landroidx/lifecycle/a1;Lag/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl/f;->a:Lvl/b;

    .line 5
    .line 6
    iput-object p2, p0, Lrl/f;->b:Landroidx/lifecycle/a1;

    .line 7
    .line 8
    new-instance p1, Lf6/d;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2, p3}, Lf6/d;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lrl/f;->c:Lf6/d;

    .line 15
    .line 16
    return-void
.end method

.method public static d(Lc/l;Landroidx/lifecycle/a1;)Lrl/f;
    .locals 5

    .line 1
    const-class v0, Lrl/d;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lsj/t1;->F(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrl/d;

    .line 8
    .line 9
    new-instance v0, Lrl/f;

    .line 10
    .line 11
    check-cast p0, Lgc/p;

    .line 12
    .line 13
    invoke-virtual {p0}, Lgc/p;->a()Lvl/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lag/e;

    .line 18
    .line 19
    iget-object v3, p0, Lgc/p;->a:Lgc/w;

    .line 20
    .line 21
    iget-object p0, p0, Lgc/p;->b:Lgc/r;

    .line 22
    .line 23
    const/16 v4, 0x13

    .line 24
    .line 25
    invoke-direct {v2, v4, v3, p0}, Lag/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, p1, v2}, Lrl/f;-><init>(Lvl/b;Landroidx/lifecycle/a1;Lag/e;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/y0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrl/f;->a:Lvl/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvl/b;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrl/f;->b:Landroidx/lifecycle/a1;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroidx/lifecycle/a1;->a(Ljava/lang/Class;)Landroidx/lifecycle/y0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    .line 17
    .line 18
    invoke-static {p1}, Lv0/s;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public final c(Ljava/lang/Class;Lf6/f;)Landroidx/lifecycle/y0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrl/f;->a:Lvl/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lvl/b;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrl/f;->c:Lf6/d;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lf6/d;->c(Ljava/lang/Class;Lf6/f;)Landroidx/lifecycle/y0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lrl/f;->b:Landroidx/lifecycle/a1;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/a1;->c(Ljava/lang/Class;Lf6/f;)Landroidx/lifecycle/y0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
