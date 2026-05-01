.class public final Lbn/c1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/r1;
.implements Lbn/i;
.implements Lcn/s;


# instance fields
.field public final synthetic m:Lbn/r1;


# direct methods
.method public constructor <init>(Lbn/t1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbn/c1;->m:Lbn/r1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/c1;->m:Lbn/r1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lbm/g;ILan/a;)Lbn/i;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lan/a;->n:Lan/a;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    move-object p1, p0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lbn/h1;->p(Lbn/d1;Lbm/g;ILan/a;)Lbn/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_1
    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/c1;->m:Lbn/r1;

    .line 2
    .line 3
    invoke-interface {v0}, Lbn/r1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
