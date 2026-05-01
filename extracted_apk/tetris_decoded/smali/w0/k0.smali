.class public final Lw0/k0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lw0/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw0/k0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw0/k0;->a:Lw0/k0;

    .line 7
    .line 8
    return-void
.end method

.method public static a(FIJLc1/o;)J
    .locals 3

    .line 1
    check-cast p4, Lc1/v;

    .line 2
    .line 3
    const p1, -0x648f4fbd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, p1}, Lc1/v;->a0(I)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lw0/b0;->a:Lc1/l3;

    .line 10
    .line 11
    invoke-virtual {p4, p1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lw0/a0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    int-to-float v1, v0

    .line 19
    invoke-static {p0, v1}, Lp3/f;->a(FF)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lw0/a0;->g()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const p1, -0x414df4ca

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p1}, Lc1/v;->a0(I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lw0/z0;->a:Lc1/l3;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    int-to-float p1, p1

    .line 41
    add-float/2addr p0, p1

    .line 42
    float-to-double p0, p0

    .line 43
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    double-to-float p0, p0

    .line 48
    const/high16 p1, 0x40900000    # 4.5f

    .line 49
    .line 50
    mul-float/2addr p0, p1

    .line 51
    const/high16 p1, 0x40000000    # 2.0f

    .line 52
    .line 53
    add-float/2addr p0, p1

    .line 54
    const/high16 p1, 0x42c80000    # 100.0f

    .line 55
    .line 56
    div-float/2addr p0, p1

    .line 57
    invoke-static {p2, p3, p4}, Lw0/b0;->b(JLc1/o;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    const/16 p1, 0xe

    .line 62
    .line 63
    invoke-static {p0, p1, v1, v2}, Lx1/s;->b(FIJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    invoke-static {p0, p1, p2, p3}, Lx1/a0;->j(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    invoke-virtual {p4, v0}, Lc1/v;->q(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const p0, -0x414bd7be

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, p0}, Lc1/v;->a0(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, v0}, Lc1/v;->q(Z)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {p4, v0}, Lc1/v;->q(Z)V

    .line 85
    .line 86
    .line 87
    return-wide p2
.end method
