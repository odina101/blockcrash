.class public final synthetic Lw0/p2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(FJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lw0/p2;->m:J

    .line 5
    .line 6
    iput p1, p0, Lw0/p2;->n:F

    .line 7
    .line 8
    iput-wide p4, p0, Lw0/p2;->o:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lz1/d;

    .line 3
    .line 4
    invoke-interface {v0}, Lz1/d;->c()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v1, v3

    .line 14
    long-to-int p1, v1

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iget-wide v3, p0, Lw0/p2;->m:J

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lw0/w2;->e(Lz1/d;FFJF)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lw0/p2;->n:F

    .line 28
    .line 29
    iget-wide v3, p0, Lw0/p2;->o:J

    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Lw0/w2;->e(Lz1/d;FFJF)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 35
    .line 36
    return-object p1
.end method
