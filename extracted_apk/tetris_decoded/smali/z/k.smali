.class public final Lz/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lbn/g1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lan/a;->n:Lan/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Lbn/h1;->a(IILan/a;)Lbn/g1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lz/k;->a:Lbn/g1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lz/j;Lbm/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/k;->a:Lbn/g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lbn/g1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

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

.method public final b(Lz/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz/k;->a:Lbn/g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbn/g1;->q(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
