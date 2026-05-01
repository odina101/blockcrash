.class public final Lc1/q2;
.super Lbm/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lym/v;


# instance fields
.field public final synthetic n:Lp1/d;

.field public final synthetic o:Lc1/r2;


# direct methods
.method public constructor <init>(Lp1/d;Lc1/r2;)V
    .locals 1

    .line 1
    sget-object v0, Lym/u;->m:Lym/u;

    .line 2
    .line 3
    iput-object p1, p0, Lc1/q2;->n:Lp1/d;

    .line 4
    .line 5
    iput-object p2, p0, Lc1/q2;->o:Lc1/r2;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lbm/a;-><init>(Lbm/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final r(Lbm/g;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance v0, Lon/i;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    iget-object v2, p0, Lc1/q2;->n:Lp1/d;

    .line 5
    .line 6
    iget-object v3, p0, Lc1/q2;->o:Lc1/r2;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Leh/g;->U(Ljava/lang/Throwable;Llm/a;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lym/u;->m:Lym/u;

    .line 15
    .line 16
    iget-object v1, v3, Lc1/r2;->m:Lbm/g;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lym/v;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lym/v;->r(Lbm/g;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    throw p2
.end method
