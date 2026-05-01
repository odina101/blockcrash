.class public final synthetic Lw0/r2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw0/r2;->m:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ln2/u0;

    .line 2
    .line 3
    check-cast p2, Ln2/r0;

    .line 4
    .line 5
    check-cast p3, Lp3/a;

    .line 6
    .line 7
    iget v0, p0, Lw0/r2;->m:F

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lp3/c;->P(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-wide v1, p3, Lp3/a;->a:J

    .line 14
    .line 15
    mul-int/lit8 p3, v0, 0x2

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v3, p3, v1, v2}, Lp3/b;->i(IIJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-interface {p2, v1, v2}, Ln2/r0;->f(J)Ln2/g1;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget v1, p2, Ln2/g1;->n:I

    .line 27
    .line 28
    sub-int/2addr v1, p3

    .line 29
    iget p3, p2, Ln2/g1;->m:I

    .line 30
    .line 31
    new-instance v2, Lw0/s;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, v0, v3, p2}, Lw0/s;-><init>(IILn2/g1;)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lyl/r;->m:Lyl/r;

    .line 38
    .line 39
    invoke-interface {p1, p3, v1, p2, v2}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
