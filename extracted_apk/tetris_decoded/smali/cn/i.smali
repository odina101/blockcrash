.class public final Lcn/i;
.super Lcn/h;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# direct methods
.method public constructor <init>(Lbn/i;Lbm/g;ILan/a;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lbm/h;->m:Lbm/h;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p3, -0x3

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    sget-object p4, Lan/a;->m:Lan/a;

    .line 17
    .line 18
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcn/h;-><init>(Lbn/i;Lbm/g;ILan/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final e(Lbm/g;ILan/a;)Lcn/e;
    .locals 2

    .line 1
    new-instance v0, Lcn/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/h;->p:Lbn/i;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lcn/h;-><init>(Lbn/i;Lbm/g;ILan/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f()Lbn/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/h;->p:Lbn/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/h;->p:Lbn/i;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 13
    .line 14
    return-object p1
.end method
