.class public final Lbn/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/i;


# instance fields
.field public final m:Lbn/i;


# direct methods
.method public constructor <init>(Lbn/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbn/h;->m:Lbn/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lmm/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcn/c;->b:Ldn/t;

    .line 7
    .line 8
    iput-object v1, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lbn/g;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lbn/g;-><init>(Lbn/h;Lmm/x;Lbn/j;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lbn/h;->m:Lbn/i;

    .line 16
    .line 17
    invoke-interface {p1, v1, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 27
    .line 28
    return-object p1
.end method
