.class public final Lw0/a2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic m:Lw0/k;


# direct methods
.method public constructor <init>(Lw0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/a2;->m:Lw0/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final N(IJJ)J
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_1

    .line 3
    .line 4
    const-wide p1, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr p1, p4

    .line 10
    long-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, Lw0/a2;->m:Lw0/k;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lw0/k;->e(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p2, Lw0/k;->j:Lc1/p1;

    .line 22
    .line 23
    invoke-virtual {p2}, Lc1/p1;->h()F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2}, Lc1/p1;->h()F

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    :goto_0
    invoke-virtual {p2, p1}, Lc1/p1;->i(F)V

    .line 40
    .line 41
    .line 42
    sub-float/2addr p1, p3

    .line 43
    invoke-virtual {p0, p1}, Lw0/a2;->a(F)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    return-wide p1

    .line 48
    :cond_1
    const-wide/16 p1, 0x0

    .line 49
    .line 50
    return-wide p1
.end method

.method public final R(JJLbm/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of p1, p5, Lw0/y1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lw0/y1;

    .line 7
    .line 8
    iget p2, p1, Lw0/y1;->s:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lw0/y1;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lw0/y1;

    .line 21
    .line 22
    check-cast p5, Ldm/c;

    .line 23
    .line 24
    invoke-direct {p1, p0, p5}, Lw0/y1;-><init>(Lw0/a2;Ldm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lw0/y1;->q:Ljava/lang/Object;

    .line 28
    .line 29
    iget p5, p1, Lw0/y1;->s:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p5, :cond_2

    .line 33
    .line 34
    if-ne p5, v0, :cond_1

    .line 35
    .line 36
    iget-wide p3, p1, Lw0/y1;->p:J

    .line 37
    .line 38
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p3, p4}, Lp3/q;->c(J)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput-wide p3, p1, Lw0/y1;->p:J

    .line 57
    .line 58
    iput v0, p1, Lw0/y1;->s:I

    .line 59
    .line 60
    iget-object p5, p0, Lw0/a2;->m:Lw0/k;

    .line 61
    .line 62
    invoke-virtual {p5, p2, p1}, Lw0/k;->h(FLdm/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 67
    .line 68
    if-ne p1, p2, :cond_3

    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_3
    :goto_1
    new-instance p1, Lp3/q;

    .line 72
    .line 73
    invoke-direct {p1, p3, p4}, Lp3/q;-><init>(J)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public final a(F)J
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    int-to-long v0, v0

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-long v2, p1

    .line 12
    const/16 p1, 0x20

    .line 13
    .line 14
    shl-long/2addr v0, p1

    .line 15
    const-wide v4, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v4

    .line 21
    or-long/2addr v0, v2

    .line 22
    return-wide v0
.end method

.method public final n0(IJ)J
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p2, v0

    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 p3, 0x0

    .line 13
    cmpg-float v0, p2, p3

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lw0/a2;->m:Lw0/k;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lw0/k;->e(F)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object p1, p1, Lw0/k;->j:Lc1/p1;

    .line 27
    .line 28
    invoke-virtual {p1}, Lc1/p1;->h()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lc1/p1;->h()F

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    :goto_0
    invoke-virtual {p1, p2}, Lc1/p1;->i(F)V

    .line 44
    .line 45
    .line 46
    sub-float/2addr p2, p3

    .line 47
    invoke-virtual {p0, p2}, Lw0/a2;->a(F)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    return-wide p1

    .line 52
    :cond_1
    const-wide/16 p1, 0x0

    .line 53
    .line 54
    return-wide p1
.end method

.method public final q0(JLbm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lw0/z1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw0/z1;

    .line 7
    .line 8
    iget v1, v0, Lw0/z1;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw0/z1;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw0/z1;

    .line 21
    .line 22
    check-cast p3, Ldm/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lw0/z1;-><init>(Lw0/a2;Ldm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lw0/z1;->q:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lw0/z1;->s:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-wide p1, v0, Lw0/z1;->p:J

    .line 37
    .line 38
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lp3/q;->c(J)F

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    iget-object v1, p0, Lw0/a2;->m:Lw0/k;

    .line 57
    .line 58
    invoke-virtual {v1}, Lw0/k;->f()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    cmpg-float v4, p3, v4

    .line 64
    .line 65
    if-gez v4, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Lw0/k;->d()Lw0/q1;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v4, v4, Lw0/q1;->a:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static {v4}, Lyl/l;->n0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 91
    .line 92
    :goto_1
    cmpl-float v3, v3, v4

    .line 93
    .line 94
    if-lez v3, :cond_4

    .line 95
    .line 96
    iput-wide p1, v0, Lw0/z1;->p:J

    .line 97
    .line 98
    iput v2, v0, Lw0/z1;->s:I

    .line 99
    .line 100
    invoke-virtual {v1, p3, v0}, Lw0/k;->h(FLdm/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 105
    .line 106
    if-ne p3, v0, :cond_5

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_4
    const-wide/16 p1, 0x0

    .line 110
    .line 111
    :cond_5
    :goto_2
    new-instance p3, Lp3/q;

    .line 112
    .line 113
    invoke-direct {p3, p1, p2}, Lp3/q;-><init>(J)V

    .line 114
    .line 115
    .line 116
    return-object p3
.end method
