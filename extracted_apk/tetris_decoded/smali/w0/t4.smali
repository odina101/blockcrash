.class public final Lw0/t4;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lw0/t4;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw0/t4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw0/t4;->a:Lw0/t4;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    int-to-float v0, v0

    .line 10
    sput v0, Lw0/t4;->b:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lq1/q;FJLc1/o;I)V
    .locals 7

    .line 1
    check-cast p5, Lc1/v;

    .line 2
    .line 3
    const v0, 0x5958f559

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p6

    .line 19
    or-int/lit16 v0, v0, 0x90

    .line 20
    .line 21
    and-int/lit16 v1, p6, 0xc00

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p5, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x800

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x400

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    :cond_2
    and-int/lit16 v1, v0, 0x493

    .line 38
    .line 39
    const/16 v2, 0x492

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v1, v3

    .line 48
    :goto_2
    and-int/2addr v0, v4

    .line 49
    invoke-virtual {p5, v0, v1}, Lc1/v;->R(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p5}, Lc1/v;->W()V

    .line 56
    .line 57
    .line 58
    and-int/lit8 v0, p6, 0x1

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p5}, Lc1/v;->z()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-virtual {p5}, Lc1/v;->U()V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    :goto_3
    sget-object p2, Lw0/f0;->a:Lc1/i0;

    .line 74
    .line 75
    invoke-virtual {p5, p2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lx1/s;

    .line 80
    .line 81
    iget-wide p3, p2, Lx1/s;->a:J

    .line 82
    .line 83
    sget p2, Lw0/t4;->b:F

    .line 84
    .line 85
    :goto_4
    invoke-virtual {p5}, Lc1/v;->r()V

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {p1, v0}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, p2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lx1/a0;->b:Lx1/k0;

    .line 99
    .line 100
    invoke-static {v0, p3, p4, v1}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0, p5, v3}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 105
    .line 106
    .line 107
    :goto_5
    move v3, p2

    .line 108
    move-wide v4, p3

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    invoke-virtual {p5}, Lc1/v;->U()V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :goto_6
    invoke-virtual {p5}, Lc1/v;->s()Lc1/e2;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    new-instance v0, Lw0/s4;

    .line 121
    .line 122
    move-object v1, p0

    .line 123
    move-object v2, p1

    .line 124
    move v6, p6

    .line 125
    invoke-direct/range {v0 .. v6}, Lw0/s4;-><init>(Lw0/t4;Lq1/q;FJI)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 129
    .line 130
    :cond_7
    return-void
.end method
