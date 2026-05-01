.class public final Lqi/h;
.super Leh/g;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqi/h;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)F
    .locals 1

    .line 1
    check-cast p1, Lqi/i;

    .line 2
    .line 3
    iget-object p1, p1, Lqi/i;->N:[F

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lqi/h;->d:I

    .line 8
    .line 9
    aget p1, p1, v0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final K(Lqi/i;F)V
    .locals 4

    .line 1
    iget-object v0, p1, Lqi/i;->N:[F

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lqi/h;->d:I

    .line 6
    .line 7
    aget v2, v0, v1

    .line 8
    .line 9
    cmpl-float v2, v2, p2

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    aput p2, v0, v1

    .line 14
    .line 15
    iget-object p2, p1, Lqi/i;->P:Lc/s;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Lqi/i;->E:Lqi/o;

    .line 20
    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aget v1, v0, v1

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aget v3, v0, v3

    .line 30
    .line 31
    add-float/2addr v1, v3

    .line 32
    const/4 v3, 0x1

    .line 33
    aget v3, v0, v3

    .line 34
    .line 35
    sub-float/2addr v1, v3

    .line 36
    const/4 v3, 0x0

    .line 37
    aget v0, v0, v3

    .line 38
    .line 39
    sub-float/2addr v1, v0

    .line 40
    div-float/2addr v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lqi/i;->e()Landroid/graphics/RectF;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v3, p1, Lqi/i;->n:Lqi/g;

    .line 47
    .line 48
    iget-object v3, v3, Lqi/g;->a:Lqi/m;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v1, v3, Lqi/m;->e:Lqi/d;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lqi/d;->a(Landroid/graphics/RectF;)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v3, p1, Lqi/i;->n:Lqi/g;

    .line 60
    .line 61
    iget-object v3, v3, Lqi/g;->a:Lqi/m;

    .line 62
    .line 63
    iget-object v3, v3, Lqi/m;->h:Lqi/d;

    .line 64
    .line 65
    invoke-interface {v3, v0}, Lqi/d;->a(Landroid/graphics/RectF;)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-float/2addr v3, v1

    .line 70
    iget-object v1, p1, Lqi/i;->n:Lqi/g;

    .line 71
    .line 72
    iget-object v1, v1, Lqi/g;->a:Lqi/m;

    .line 73
    .line 74
    iget-object v1, v1, Lqi/m;->g:Lqi/d;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Lqi/d;->a(Landroid/graphics/RectF;)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sub-float/2addr v3, v1

    .line 81
    iget-object v1, p1, Lqi/i;->n:Lqi/g;

    .line 82
    .line 83
    iget-object v1, v1, Lqi/g;->a:Lqi/m;

    .line 84
    .line 85
    iget-object v1, v1, Lqi/m;->f:Lqi/d;

    .line 86
    .line 87
    invoke-interface {v1, v0}, Lqi/d;->a(Landroid/graphics/RectF;)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sub-float/2addr v3, v0

    .line 92
    div-float v1, v3, v2

    .line 93
    .line 94
    :goto_0
    iget-object p2, p2, Lc/s;->n:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Lei/d;

    .line 97
    .line 98
    const v0, 0x3de147ae    # 0.11f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v1, v0

    .line 102
    float-to-int v0, v1

    .line 103
    iget v1, p2, Lei/d;->H:I

    .line 104
    .line 105
    if-eq v1, v0, :cond_1

    .line 106
    .line 107
    iput v0, p2, Lei/d;->H:I

    .line 108
    .line 109
    invoke-virtual {p2}, Lei/d;->h()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-virtual {p1}, Lqi/i;->invalidateSelf()V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method
