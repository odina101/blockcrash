.class public abstract Lw0/v;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lb0/p1;

.field public static final b:F

.field public static final c:F

.field public static final d:Lb0/p1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    new-instance v2, Lb0/p1;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1, v0, v1}, Lb0/p1;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Lw0/v;->a:Lb0/p1;

    .line 13
    .line 14
    const/16 v0, 0x40

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    sput v0, Lw0/v;->b:F

    .line 18
    .line 19
    const/16 v0, 0x24

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    sput v0, Lw0/v;->c:F

    .line 23
    .line 24
    new-instance v0, Lb0/p1;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v1, v1}, Lb0/p1;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lw0/v;->d:Lb0/p1;

    .line 30
    .line 31
    return-void
.end method

.method public static a(JJLc1/o;II)Lw0/g0;
    .locals 9

    .line 1
    and-int/lit8 p5, p6, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p0, Lw0/b0;->a:Lc1/l3;

    .line 6
    .line 7
    move-object p1, p4

    .line 8
    check-cast p1, Lc1/v;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lw0/a0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lw0/a0;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    :cond_0
    move-wide v1, p0

    .line 21
    invoke-static {v1, v2, p4}, Lw0/b0;->b(JLc1/o;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    and-int/lit8 p0, p6, 0x4

    .line 26
    .line 27
    const/16 p1, 0xe

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lw0/b0;->a:Lc1/l3;

    .line 32
    .line 33
    move-object p2, p4

    .line 34
    check-cast p2, Lc1/v;

    .line 35
    .line 36
    invoke-virtual {p2, p0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lw0/a0;

    .line 41
    .line 42
    invoke-virtual {p3}, Lw0/a0;->c()J

    .line 43
    .line 44
    .line 45
    move-result-wide p5

    .line 46
    const p3, 0x3df5c28f    # 0.12f

    .line 47
    .line 48
    .line 49
    invoke-static {p3, p1, p5, p6}, Lx1/s;->b(FIJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p5

    .line 53
    invoke-virtual {p2, p0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lw0/a0;

    .line 58
    .line 59
    invoke-virtual {p0}, Lw0/a0;->f()J

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    invoke-static {p5, p6, p2, p3}, Lx1/a0;->j(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    :cond_1
    move-wide v5, p2

    .line 68
    sget-object p0, Lw0/b0;->a:Lc1/l3;

    .line 69
    .line 70
    check-cast p4, Lc1/v;

    .line 71
    .line 72
    invoke-virtual {p4, p0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lw0/a0;

    .line 77
    .line 78
    invoke-virtual {p2}, Lw0/a0;->c()J

    .line 79
    .line 80
    .line 81
    move-result-wide p2

    .line 82
    sget-object p5, Lw0/f0;->a:Lc1/i0;

    .line 83
    .line 84
    invoke-virtual {p4, p5}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    check-cast p5, Lx1/s;

    .line 89
    .line 90
    iget-wide p5, p5, Lx1/s;->a:J

    .line 91
    .line 92
    invoke-virtual {p4, p0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lw0/a0;

    .line 97
    .line 98
    invoke-virtual {p0}, Lw0/a0;->g()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    invoke-static {p5, p6}, Lx1/a0;->r(J)F

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-static {p5, p6}, Lx1/a0;->r(J)F

    .line 109
    .line 110
    .line 111
    :goto_0
    const p0, 0x3ec28f5c    # 0.38f

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p1, p2, p3}, Lx1/s;->b(FIJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    new-instance v0, Lw0/g0;

    .line 119
    .line 120
    invoke-direct/range {v0 .. v8}, Lw0/g0;-><init>(JJJJ)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method public static b(FLc1/o;II)Lw0/i0;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    int-to-float p0, p0

    .line 7
    :cond_0
    move v2, p0

    .line 8
    const/16 p0, 0x8

    .line 9
    .line 10
    int-to-float v3, p0

    .line 11
    const/4 p0, 0x0

    .line 12
    int-to-float v4, p0

    .line 13
    const/4 p3, 0x4

    .line 14
    int-to-float v5, p3

    .line 15
    int-to-float v6, p3

    .line 16
    and-int/lit8 v1, p2, 0xe

    .line 17
    .line 18
    xor-int/lit8 v1, v1, 0x6

    .line 19
    .line 20
    if-le v1, p3, :cond_1

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Lc1/v;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lc1/v;->c(F)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 32
    .line 33
    if-ne p2, p3, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v0, p0

    .line 37
    :cond_3
    :goto_0
    move-object p0, p1

    .line 38
    check-cast p0, Lc1/v;

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lc1/v;->c(F)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    or-int/2addr p0, v0

    .line 45
    move-object p2, p1

    .line 46
    check-cast p2, Lc1/v;

    .line 47
    .line 48
    invoke-virtual {p2, v4}, Lc1/v;->c(F)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    or-int/2addr p0, p2

    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, Lc1/v;

    .line 55
    .line 56
    invoke-virtual {p2, v5}, Lc1/v;->c(F)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    or-int/2addr p0, p2

    .line 61
    move-object p2, p1

    .line 62
    check-cast p2, Lc1/v;

    .line 63
    .line 64
    invoke-virtual {p2, v6}, Lc1/v;->c(F)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    or-int/2addr p0, p2

    .line 69
    check-cast p1, Lc1/v;

    .line 70
    .line 71
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    sget-object p0, Lc1/n;->a:Lc1/g;

    .line 78
    .line 79
    if-ne p2, p0, :cond_5

    .line 80
    .line 81
    :cond_4
    new-instance v1, Lw0/i0;

    .line 82
    .line 83
    invoke-direct/range {v1 .. v6}, Lw0/i0;-><init>(FFFFF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p2, v1

    .line 90
    :cond_5
    check-cast p2, Lw0/i0;

    .line 91
    .line 92
    return-object p2
.end method

.method public static c(JLc1/o;I)Lw0/g0;
    .locals 9

    .line 1
    sget-wide v1, Lx1/s;->g:J

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p0, Lw0/b0;->a:Lc1/l3;

    .line 8
    .line 9
    move-object p1, p2

    .line 10
    check-cast p1, Lc1/v;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw0/a0;

    .line 17
    .line 18
    invoke-virtual {p0}, Lw0/a0;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    :cond_0
    move-wide v3, p0

    .line 23
    sget-object p0, Lw0/b0;->a:Lc1/l3;

    .line 24
    .line 25
    check-cast p2, Lc1/v;

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lw0/a0;

    .line 32
    .line 33
    invoke-virtual {p1}, Lw0/a0;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    sget-object p1, Lw0/f0;->a:Lc1/i0;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lx1/s;

    .line 44
    .line 45
    iget-wide v7, p1, Lx1/s;->a:J

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lw0/a0;

    .line 52
    .line 53
    invoke-virtual {p0}, Lw0/a0;->g()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 64
    .line 65
    .line 66
    :goto_0
    const/16 p0, 0xe

    .line 67
    .line 68
    const p1, 0x3ec28f5c    # 0.38f

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p0, v5, v6}, Lx1/s;->b(FIJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    new-instance v0, Lw0/g0;

    .line 76
    .line 77
    move-wide v5, v1

    .line 78
    invoke-direct/range {v0 .. v8}, Lw0/g0;-><init>(JJJJ)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
