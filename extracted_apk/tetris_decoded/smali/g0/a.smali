.class public final Lg0/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lj2/a;


# instance fields
.field public final m:Lg0/e0;


# direct methods
.method public constructor <init>(Lg0/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0/a;->m:Lg0/e0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final N(IJJ)J
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_1

    .line 3
    .line 4
    const/16 p1, 0x20

    .line 5
    .line 6
    shr-long p1, p4, p1

    .line 7
    .line 8
    long-to-int p1, p1

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x0

    .line 14
    cmpg-float p1, p1, p2

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 20
    .line 21
    const-string p2, "Scroll cancelled"

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    return-wide p1
.end method

.method public final R(JJLbm/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x1

    .line 3
    invoke-static {p3, p4, p1, p1, p2}, Lp3/q;->a(JFFI)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    new-instance p3, Lp3/q;

    .line 8
    .line 9
    invoke-direct {p3, p1, p2}, Lp3/q;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object p3
.end method

.method public final n0(IJ)J
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lg0/a;->m:Lg0/e0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lg0/e0;->m()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-double v0, v0

    .line 15
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpl-double v0, v0, v2

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    shr-long v1, p2, v0

    .line 27
    .line 28
    long-to-int v1, v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    cmpl-float v2, v2, v3

    .line 39
    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lg0/e0;->m()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1}, Lg0/e0;->p()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    mul-float/2addr v2, v4

    .line 52
    invoke-virtual {p1}, Lg0/e0;->n()Lg0/w;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget v4, v4, Lg0/w;->b:I

    .line 57
    .line 58
    invoke-virtual {p1}, Lg0/e0;->n()Lg0/w;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget v5, v5, Lg0/w;->c:I

    .line 63
    .line 64
    add-int/2addr v4, v5

    .line 65
    int-to-float v4, v4

    .line 66
    invoke-virtual {p1}, Lg0/e0;->m()F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    neg-float v5, v5

    .line 75
    mul-float/2addr v4, v5

    .line 76
    add-float/2addr v4, v2

    .line 77
    invoke-virtual {p1}, Lg0/e0;->m()F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    cmpl-float v3, v5, v3

    .line 82
    .line 83
    if-lez v3, :cond_0

    .line 84
    .line 85
    move v6, v4

    .line 86
    move v4, v2

    .line 87
    move v2, v6

    .line 88
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1, v2, v4}, Lrn/d;->o(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    neg-float v1, v1

    .line 97
    iget-object p1, p1, Lg0/e0;->k:Lx/l;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lx/l;->e(F)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    neg-float p1, p1

    .line 104
    const-wide v1, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    and-long/2addr p2, v1

    .line 110
    long-to-int p2, p2

    .line 111
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    int-to-long v3, p1

    .line 120
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    int-to-long p1, p1

    .line 125
    shl-long/2addr v3, v0

    .line 126
    and-long/2addr p1, v1

    .line 127
    or-long/2addr p1, v3

    .line 128
    return-wide p1

    .line 129
    :cond_1
    const-wide/16 p1, 0x0

    .line 130
    .line 131
    return-wide p1
.end method
