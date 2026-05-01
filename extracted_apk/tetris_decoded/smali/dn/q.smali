.class public Ldn/q;
.super Lym/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ldm/d;


# instance fields
.field public final p:Lbm/c;


# direct methods
.method public constructor <init>(Lbm/c;Lbm/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lym/a;-><init>(Lbm/g;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ldn/q;->p:Lbm/c;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f()Ldm/d;
    .locals 2

    .line 1
    iget-object v0, p0, Ldn/q;->p:Lbm/c;

    .line 2
    .line 3
    instance-of v1, v0, Ldm/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ldm/d;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldn/q;->p:Lbm/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lym/a0;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Ldn/b;->h(Lbm/c;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n0()V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldn/q;->p:Lbm/c;

    .line 2
    .line 3
    invoke-static {p1}, Lym/a0;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lbm/c;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
