.class public abstract Lq1/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lq1/e;

.field public static final b:Lq1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq1/e;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq1/e;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq1/a;->a:Lq1/e;

    .line 9
    .line 10
    new-instance v0, Lq1/e;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lq1/e;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lq1/a;->b:Lq1/e;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lq1/q;Llm/q;)Lq1/q;
    .locals 1

    .line 1
    new-instance v0, Lq1/k;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lq1/k;-><init>(Llm/q;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lc1/o;Lq1/q;)Lq1/q;
    .locals 2

    .line 1
    sget-object v0, Lq1/l;->n:Lq1/l;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lq1/q;->b(Llm/l;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    check-cast p0, Lc1/v;

    .line 11
    .line 12
    const v0, 0x48ae8da7

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lc1/v;->b0(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lq1/m;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1, p0}, Lq1/m;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 25
    .line 26
    invoke-interface {p1, v1, v0}, Lq1/q;->a(Ljava/lang/Object;Llm/p;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lq1/q;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lc1/v;->q(Z)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public static final c(Lc1/o;Lq1/q;)Lq1/q;
    .locals 1

    .line 1
    check-cast p0, Lc1/v;

    .line 2
    .line 3
    const v0, 0x1a365f2c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc1/v;->a0(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lq1/a;->b(Lc1/o;Lq1/q;)Lq1/q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lc1/v;->q(Z)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
