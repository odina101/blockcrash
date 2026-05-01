.class public final synthetic Lw0/c5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:Z

.field public final synthetic n:Lz/k;

.field public final synthetic o:Lw0/m0;

.field public final synthetic p:F

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(ZLz/k;Lw0/m0;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw0/c5;->m:Z

    .line 5
    .line 6
    iput-object p2, p0, Lw0/c5;->n:Lz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/c5;->o:Lw0/m0;

    .line 9
    .line 10
    iput p4, p0, Lw0/c5;->p:F

    .line 11
    .line 12
    iput p5, p0, Lw0/c5;->q:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lq1/q;

    .line 2
    .line 3
    check-cast p2, Lc1/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v5, p2

    .line 11
    check-cast v5, Lc1/v;

    .line 12
    .line 13
    const p1, 0x5361fd9d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, p1}, Lc1/v;->a0(I)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    iget-boolean v0, p0, Lw0/c5;->m:Z

    .line 21
    .line 22
    iget-object v1, p0, Lw0/c5;->n:Lz/k;

    .line 23
    .line 24
    iget-object v2, p0, Lw0/c5;->o:Lw0/m0;

    .line 25
    .line 26
    iget v3, p0, Lw0/c5;->p:F

    .line 27
    .line 28
    iget v4, p0, Lw0/c5;->q:F

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, Lw0/c0;->j(ZLz/k;Lw0/m0;FFLc1/o;I)Lc1/j1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lv/u;

    .line 39
    .line 40
    sget p2, Lw0/m5;->a:F

    .line 41
    .line 42
    iget p2, p1, Lv/u;->a:F

    .line 43
    .line 44
    new-instance p3, Lt/r1;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p3, p2, p1, v0}, Lt/r1;-><init>(FLjava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lq1/n;->m:Lq1/n;

    .line 51
    .line 52
    invoke-static {p1, p3}, Lu1/g;->f(Lq1/q;Llm/l;)Lq1/q;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {v5, p2}, Lc1/v;->q(Z)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method
