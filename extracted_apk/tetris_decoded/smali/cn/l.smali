.class public final Lcn/l;
.super Lcn/h;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final q:Ldm/i;


# direct methods
.method public constructor <init>(Llm/q;Lbn/i;Lbm/g;ILan/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lcn/h;-><init>(Lbn/i;Lbm/g;ILan/a;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Ldm/i;

    .line 5
    .line 6
    iput-object p1, p0, Lcn/l;->q:Ldm/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lbm/g;ILan/a;)Lcn/e;
    .locals 6

    .line 1
    new-instance v0, Lcn/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/l;->q:Ldm/i;

    .line 4
    .line 5
    iget-object v2, p0, Lcn/h;->p:Lbn/i;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcn/l;-><init>(Llm/q;Lbn/i;Lbm/g;ILan/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final h(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcn/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcn/j;-><init>(Lcn/l;Lbn/j;Lbm/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lym/a0;->i(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    return-object p1
.end method
