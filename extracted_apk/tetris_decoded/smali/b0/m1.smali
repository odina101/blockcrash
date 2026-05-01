.class public final Lb0/m1;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/v;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:Z


# virtual methods
.method public final d(Ln2/u0;Ln2/r0;J)Ln2/t0;
    .locals 5

    .line 1
    iget v0, p0, Lb0/m1;->A:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lp3/c;->P(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lb0/m1;->C:F

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lp3/c;->P(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, Lb0/m1;->B:F

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lp3/c;->P(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lb0/m1;->D:F

    .line 21
    .line 22
    invoke-interface {p1, v2}, Lp3/c;->P(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {v0, v3, p3, p4}, Lp3/b;->i(IIJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, Ln2/r0;->f(J)Ln2/g1;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, Ln2/g1;->m:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {v0, p3, p4}, Lp3/b;->g(IJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p2, Ln2/g1;->n:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {v1, p3, p4}, Lp3/b;->f(IJ)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, Lb0/h1;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {p4, v1, p0, p2}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p2, Lyl/r;->m:Lyl/r;

    .line 58
    .line 59
    invoke-interface {p1, v0, p3, p2, p4}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method
