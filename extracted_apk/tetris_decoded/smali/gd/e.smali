.class public final Lgd/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/i;


# instance fields
.field public final synthetic m:Lbn/k0;

.field public final synthetic n:Lgd/g;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lbn/k0;Lgd/g;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd/e;->m:Lbn/k0;

    .line 5
    .line 6
    iput-object p2, p0, Lgd/e;->n:Lgd/g;

    .line 7
    .line 8
    iput-wide p3, p0, Lgd/e;->o:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lgd/d;

    .line 2
    .line 3
    iget-object v1, p0, Lgd/e;->n:Lgd/g;

    .line 4
    .line 5
    iget-wide v2, p0, Lgd/e;->o:J

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2, v3}, Lgd/d;-><init>(Lbn/j;Lgd/g;J)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgd/e;->m:Lbn/k0;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Lbn/k0;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 22
    .line 23
    return-object p1
.end method
