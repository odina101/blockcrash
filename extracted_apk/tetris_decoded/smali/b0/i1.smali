.class public final Lb0/i1;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/v;


# instance fields
.field public A:F

.field public B:F

.field public C:Z


# virtual methods
.method public final E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d(Ln2/u0;Ln2/r0;J)Ln2/t0;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Ln2/r0;->f(J)Ln2/g1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Ln2/g1;->m:I

    .line 6
    .line 7
    iget p4, p2, Ln2/g1;->n:I

    .line 8
    .line 9
    new-instance v0, Lb0/h1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, p0, p2}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lyl/r;->m:Lyl/r;

    .line 16
    .line 17
    invoke-interface {p1, p3, p4, p2, v0}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
