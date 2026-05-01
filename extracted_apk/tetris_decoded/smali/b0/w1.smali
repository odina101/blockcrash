.class public final Lb0/w1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lb0/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb0/w1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb0/w1;->a:Lb0/w1;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lb0/w1;Lq1/q;F)Lq1/q;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    float-to-double v0, p2

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double p0, v0, v2

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "invalid weight; must be greater than zero"

    .line 13
    .line 14
    invoke-static {p0}, Lc0/a;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    new-instance p0, Lb0/e1;

    .line 18
    .line 19
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 20
    .line 21
    .line 22
    cmpl-float v1, p2, v0

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    move p2, v0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    invoke-direct {p0, p2, v0}, Lb0/e1;-><init>(FZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
