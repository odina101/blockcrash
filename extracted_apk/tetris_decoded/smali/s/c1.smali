.class public abstract Ls/c1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Ls/c1;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lc1/o;)Lt/u;
    .locals 3

    .line 1
    sget-object v0, Lq2/g1;->h:Lc1/l3;

    .line 2
    .line 3
    check-cast p0, Lc1/v;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lp3/c;

    .line 10
    .line 11
    invoke-interface {v0}, Lp3/c;->b()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v1}, Lc1/v;->c(F)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lc1/v;->M()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 26
    .line 27
    if-ne v2, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance v1, Lmo/c;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lmo/c;-><init>(Lp3/c;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lt/u;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lt/u;-><init>(Lt/b0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v2, Lt/u;

    .line 43
    .line 44
    return-object v2
.end method
