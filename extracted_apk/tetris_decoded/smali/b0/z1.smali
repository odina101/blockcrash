.class public abstract Lb0/z1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lb0/k0;

.field public static final b:Lb0/k0;

.field public static final c:Lb0/k0;

.field public static final d:Lb0/m2;

.field public static final e:Lb0/m2;

.field public static final f:Lb0/m2;

.field public static final g:Lb0/m2;

.field public static final h:Lb0/m2;

.field public static final i:Lb0/m2;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lb0/k0;

    .line 2
    .line 3
    sget-object v1, Lb0/i0;->n:Lb0/i0;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lb0/k0;-><init>(Lb0/i0;F)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lb0/z1;->a:Lb0/k0;

    .line 11
    .line 12
    new-instance v0, Lb0/k0;

    .line 13
    .line 14
    sget-object v3, Lb0/i0;->m:Lb0/i0;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2}, Lb0/k0;-><init>(Lb0/i0;F)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lb0/z1;->b:Lb0/k0;

    .line 20
    .line 21
    new-instance v0, Lb0/k0;

    .line 22
    .line 23
    sget-object v4, Lb0/i0;->o:Lb0/i0;

    .line 24
    .line 25
    invoke-direct {v0, v4, v2}, Lb0/k0;-><init>(Lb0/i0;F)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lb0/z1;->c:Lb0/k0;

    .line 29
    .line 30
    sget-object v0, Lq1/c;->z:Lq1/f;

    .line 31
    .line 32
    new-instance v2, Lb0/m2;

    .line 33
    .line 34
    new-instance v5, Lb0/c;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v5, v0, v6}, Lb0/c;-><init>(Lq1/f;I)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct {v2, v1, v6, v5, v0}, Lb0/m2;-><init>(Lb0/i0;ZLlm/p;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lb0/z1;->d:Lb0/m2;

    .line 45
    .line 46
    sget-object v0, Lq1/c;->y:Lq1/f;

    .line 47
    .line 48
    new-instance v2, Lb0/m2;

    .line 49
    .line 50
    new-instance v5, Lb0/c;

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-direct {v5, v0, v7}, Lb0/c;-><init>(Lq1/f;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v1, v6, v5, v0}, Lb0/m2;-><init>(Lb0/i0;ZLlm/p;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lb0/z1;->e:Lb0/m2;

    .line 60
    .line 61
    sget-object v0, Lq1/c;->w:Lq1/g;

    .line 62
    .line 63
    new-instance v1, Lb0/m2;

    .line 64
    .line 65
    new-instance v2, La1/p;

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-direct {v2, v5, v0}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v3, v6, v2, v0}, Lb0/m2;-><init>(Lb0/i0;ZLlm/p;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lb0/z1;->f:Lb0/m2;

    .line 75
    .line 76
    sget-object v0, Lq1/c;->v:Lq1/g;

    .line 77
    .line 78
    new-instance v1, Lb0/m2;

    .line 79
    .line 80
    new-instance v2, La1/p;

    .line 81
    .line 82
    invoke-direct {v2, v5, v0}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v3, v6, v2, v0}, Lb0/m2;-><init>(Lb0/i0;ZLlm/p;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lb0/z1;->g:Lb0/m2;

    .line 89
    .line 90
    sget-object v0, Lq1/c;->q:Lq1/h;

    .line 91
    .line 92
    new-instance v1, Lb0/m2;

    .line 93
    .line 94
    new-instance v2, La1/p;

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    invoke-direct {v2, v3, v0}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v4, v6, v2, v0}, Lb0/m2;-><init>(Lb0/i0;ZLlm/p;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lb0/z1;->h:Lb0/m2;

    .line 104
    .line 105
    sget-object v0, Lq1/c;->m:Lq1/h;

    .line 106
    .line 107
    new-instance v1, Lb0/m2;

    .line 108
    .line 109
    new-instance v2, La1/p;

    .line 110
    .line 111
    invoke-direct {v2, v3, v0}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v4, v6, v2, v0}, Lb0/m2;-><init>(Lb0/i0;ZLlm/p;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sput-object v1, Lb0/z1;->i:Lb0/m2;

    .line 118
    .line 119
    return-void
.end method

.method public static final a(Lq1/q;FF)Lq1/q;
    .locals 1

    .line 1
    new-instance v0, Lb0/e2;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lb0/e2;-><init>(FF)V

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

.method public static final b(Lq1/q;F)Lq1/q;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lb0/z1;->b:Lb0/k0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lb0/k0;

    .line 11
    .line 12
    sget-object v1, Lb0/i0;->m:Lb0/i0;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lb0/k0;-><init>(Lb0/i0;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final c(Lq1/q;F)Lq1/q;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lb0/z1;->a:Lb0/k0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lb0/k0;

    .line 11
    .line 12
    sget-object v1, Lb0/i0;->n:Lb0/i0;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lb0/k0;-><init>(Lb0/i0;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final d(Lq1/q;F)Lq1/q;
    .locals 7

    .line 1
    new-instance v0, Lb0/y1;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, p1

    .line 8
    move v2, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lb0/y1;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final e(Lq1/q;FF)Lq1/q;
    .locals 7

    .line 1
    new-instance v0, Lb0/y1;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v2, p1

    .line 8
    move v4, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Lb0/y1;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final f(Lq1/q;F)Lq1/q;
    .locals 7

    .line 1
    new-instance v0, Lb0/y1;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, p1

    .line 8
    move v2, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lb0/y1;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final g(Lq1/q;F)Lq1/q;
    .locals 6

    .line 1
    new-instance v0, Lb0/y1;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lb0/y1;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static h(Lq1/q;FFFFI)Lq1/q;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p3

    .line 17
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, p4

    .line 24
    :goto_2
    new-instance v2, Lb0/y1;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lb0/y1;-><init>(FFFFZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final i(Lq1/q;F)Lq1/q;
    .locals 7

    .line 1
    new-instance v0, Lb0/y1;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v3, p1

    .line 9
    move v1, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lb0/y1;-><init>(FFFFZI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final j(Lq1/q;F)Lq1/q;
    .locals 6

    .line 1
    new-instance v0, Lb0/y1;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lb0/y1;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final k(Lq1/q;FF)Lq1/q;
    .locals 6

    .line 1
    new-instance v0, Lb0/y1;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lb0/y1;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final l(Lq1/q;FFFF)Lq1/q;
    .locals 6

    .line 1
    new-instance v0, Lb0/y1;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lb0/y1;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final m(Lq1/q;F)Lq1/q;
    .locals 7

    .line 1
    new-instance v0, Lb0/y1;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/16 v6, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v3, p1

    .line 9
    move v1, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lb0/y1;-><init>(FFFFZI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static n(Lq1/q;F)Lq1/q;
    .locals 7

    .line 1
    new-instance v0, Lb0/y1;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/16 v6, 0xa

    .line 5
    .line 6
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move v3, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lb0/y1;-><init>(FFFFZI)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final o(Lq1/q;Lq1/g;Z)Lq1/q;
    .locals 3

    .line 1
    sget-object v0, Lq1/c;->w:Lq1/g;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lb0/z1;->f:Lb0/m2;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lq1/c;->v:Lq1/g;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lb0/z1;->g:Lb0/m2;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lb0/m2;

    .line 28
    .line 29
    new-instance v1, La1/p;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v1, v2, p1}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lb0/i0;->m:Lb0/i0;

    .line 36
    .line 37
    invoke-direct {v0, v2, p2, v1, p1}, Lb0/m2;-><init>(Lb0/i0;ZLlm/p;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v0

    .line 41
    :goto_0
    invoke-interface {p0, p1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static synthetic p(Lq1/q;I)Lq1/q;
    .locals 1

    .line 1
    sget-object v0, Lq1/c;->w:Lq1/g;

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    :goto_0
    invoke-static {p0, v0, p1}, Lb0/z1;->o(Lq1/q;Lq1/g;Z)Lq1/q;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static q(Lq1/q;Lq1/h;I)Lq1/q;
    .locals 3

    .line 1
    sget-object v0, Lq1/c;->q:Lq1/h;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p2, 0x1

    .line 15
    :goto_0
    invoke-virtual {p1, v0}, Lq1/h;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    sget-object p1, Lb0/z1;->h:Lb0/m2;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    sget-object v0, Lq1/c;->m:Lq1/h;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lq1/h;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    sget-object p1, Lb0/z1;->i:Lb0/m2;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    new-instance v0, Lb0/m2;

    .line 40
    .line 41
    new-instance v1, La1/p;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-direct {v1, v2, p1}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lb0/i0;->o:Lb0/i0;

    .line 48
    .line 49
    invoke-direct {v0, v2, p2, v1, p1}, Lb0/m2;-><init>(Lb0/i0;ZLlm/p;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p1, v0

    .line 53
    :goto_1
    invoke-interface {p0, p1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static r(Lq1/q;Lq1/f;I)Lq1/q;
    .locals 3

    .line 1
    sget-object v0, Lq1/c;->z:Lq1/f;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p2, 0x1

    .line 15
    :goto_0
    invoke-virtual {p1, v0}, Lq1/f;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    sget-object p1, Lb0/z1;->d:Lb0/m2;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    sget-object v0, Lq1/c;->y:Lq1/f;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lq1/f;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    sget-object p1, Lb0/z1;->e:Lb0/m2;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    new-instance v0, Lb0/m2;

    .line 40
    .line 41
    new-instance v1, Lb0/c;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, p1, v2}, Lb0/c;-><init>(Lq1/f;I)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lb0/i0;->n:Lb0/i0;

    .line 48
    .line 49
    invoke-direct {v0, v2, p2, v1, p1}, Lb0/m2;-><init>(Lb0/i0;ZLlm/p;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p1, v0

    .line 53
    :goto_1
    invoke-interface {p0, p1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
