.class public abstract Lg6/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc1/h0;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc1/h0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lc1/i0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lc1/i0;-><init>(Llm/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lg6/a;->a:Lc1/i0;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lc1/o;)Landroidx/lifecycle/e1;
    .locals 3

    .line 1
    check-cast p0, Lc1/v;

    .line 2
    .line 3
    sget-object v0, Lg6/a;->a:Lc1/i0;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/lifecycle/e1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const v0, 0x4b1d16e8    # 1.0295016E7f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lc1/v;->a0(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lq2/k0;->f:Lc1/l3;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v0}, Landroidx/lifecycle/s0;->e(Landroid/view/View;)Landroidx/lifecycle/e1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-virtual {p0, v1}, Lc1/v;->q(Z)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const v2, 0x4b1d128c    # 1.02939E7f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lc1/v;->a0(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0
.end method
