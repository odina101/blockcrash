.class public final Lfa/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:Lmm/w;

.field public final synthetic n:Lbn/j;

.field public final synthetic o:J

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lmm/w;Lbn/j;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa/a;->m:Lmm/w;

    .line 5
    .line 6
    iput-object p2, p0, Lfa/a;->n:Lbn/j;

    .line 7
    .line 8
    iput-wide p3, p0, Lfa/a;->o:J

    .line 9
    .line 10
    iput-wide p5, p0, Lfa/a;->p:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lfa/a;->m:Lmm/w;

    .line 8
    .line 9
    iput-wide v0, p1, Lmm/w;->m:J

    .line 10
    .line 11
    iget-wide v2, p0, Lfa/a;->o:J

    .line 12
    .line 13
    add-long/2addr v2, v0

    .line 14
    long-to-double v0, v2

    .line 15
    const-wide v2, 0x3fef5c28f5c28f5cL    # 0.98

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double/2addr v0, v2

    .line 21
    iget-wide v2, p0, Lfa/a;->p:J

    .line 22
    .line 23
    long-to-double v2, v2

    .line 24
    div-double/2addr v0, v2

    .line 25
    new-instance v2, Ljava/lang/Double;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p1, Lmm/w;->m:J

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lxl/j;

    .line 38
    .line 39
    invoke-direct {v0, v2, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lfa/a;->n:Lbn/j;

    .line 43
    .line 44
    invoke-interface {p1, v0, p2}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 49
    .line 50
    if-ne p1, p2, :cond_0

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 54
    .line 55
    return-object p1
.end method
