.class public final Lt/f0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lc1/k3;


# instance fields
.field public m:Ljava/lang/Number;

.field public n:Ljava/lang/Number;

.field public final o:Lt/y1;

.field public final p:Lc1/t1;

.field public q:Lt/k1;

.field public r:Z

.field public s:Z

.field public t:J

.field public final synthetic u:Lt/h0;


# direct methods
.method public constructor <init>(Lt/h0;Ljava/lang/Number;Ljava/lang/Number;Lt/y1;Lt/e0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/f0;->u:Lt/h0;

    .line 5
    .line 6
    iput-object p2, p0, Lt/f0;->m:Ljava/lang/Number;

    .line 7
    .line 8
    iput-object p3, p0, Lt/f0;->n:Ljava/lang/Number;

    .line 9
    .line 10
    iput-object p4, p0, Lt/f0;->o:Lt/y1;

    .line 11
    .line 12
    invoke-static {p2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lt/f0;->p:Lc1/t1;

    .line 17
    .line 18
    new-instance v0, Lt/k1;

    .line 19
    .line 20
    iget-object v3, p0, Lt/f0;->m:Ljava/lang/Number;

    .line 21
    .line 22
    iget-object v4, p0, Lt/f0;->n:Ljava/lang/Number;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v2, p4

    .line 26
    move-object v1, p5

    .line 27
    invoke-direct/range {v0 .. v5}, Lt/k1;-><init>(Lt/j;Lt/y1;Ljava/lang/Object;Ljava/lang/Object;Lt/p;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lt/f0;->q:Lt/k1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/f0;->p:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
