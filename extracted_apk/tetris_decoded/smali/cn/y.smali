.class public final Lcn/y;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final m:Lan/u;


# direct methods
.method public constructor <init>(Lan/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/y;->m:Lan/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/y;->m:Lan/u;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Lan/u;->j(Lbm/c;Ljava/lang/Object;)Ljava/lang/Object;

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
