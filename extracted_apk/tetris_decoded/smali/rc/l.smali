.class public final synthetic Lrc/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lw0/l4;


# direct methods
.method public synthetic constructor <init>(Lw0/l4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrc/l;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lrc/l;->n:Lw0/l4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrc/l;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lrc/l;->n:Lw0/l4;

    .line 13
    .line 14
    iget-object v1, v0, Lw0/l4;->g:Lc1/p1;

    .line 15
    .line 16
    invoke-virtual {v1}, Lc1/p1;->h()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-float/2addr v2, p1

    .line 21
    iget p1, v0, Lw0/l4;->k:F

    .line 22
    .line 23
    iget v3, v0, Lw0/l4;->l:F

    .line 24
    .line 25
    invoke-static {v2, p1, v3}, Lrn/d;->o(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-float v3, v2, p1

    .line 30
    .line 31
    iget-object v4, v0, Lw0/l4;->o:Lc1/t1;

    .line 32
    .line 33
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lw0/x2;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget v4, v4, Lw0/x2;->a:F

    .line 42
    .line 43
    div-float v5, v3, v4

    .line 44
    .line 45
    const/high16 v6, -0x40800000    # -1.0f

    .line 46
    .line 47
    cmpg-float v7, v5, v6

    .line 48
    .line 49
    if-gez v7, :cond_0

    .line 50
    .line 51
    move v5, v6

    .line 52
    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 53
    .line 54
    cmpl-float v7, v5, v6

    .line 55
    .line 56
    if-lez v7, :cond_1

    .line 57
    .line 58
    move v5, v6

    .line 59
    :cond_1
    const/high16 v6, 0x41200000    # 10.0f

    .line 60
    .line 61
    div-float/2addr v4, v6

    .line 62
    const v6, 0x40490fdb    # (float)Math.PI

    .line 63
    .line 64
    .line 65
    mul-float/2addr v5, v6

    .line 66
    const/4 v6, 0x2

    .line 67
    int-to-float v6, v6

    .line 68
    div-float/2addr v5, v6

    .line 69
    float-to-double v5, v5

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    double-to-float v5, v5

    .line 75
    mul-float/2addr v4, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v4, 0x0

    .line 78
    :goto_0
    iget-object v5, v0, Lw0/l4;->e:Lc1/p1;

    .line 79
    .line 80
    add-float/2addr p1, v4

    .line 81
    invoke-virtual {v5, p1}, Lc1/p1;->i(F)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lw0/l4;->f:Lc1/p1;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Lc1/p1;->i(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lc1/p1;->i(F)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_0
    check-cast p1, Lp3/c;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lrc/l;->n:Lw0/l4;

    .line 101
    .line 102
    iget-object p1, p1, Lw0/l4;->e:Lc1/p1;

    .line 103
    .line 104
    invoke-virtual {p1}, Lc1/p1;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Lom/a;->O(F)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    int-to-long v0, p1

    .line 119
    const/16 p1, 0x20

    .line 120
    .line 121
    shl-long/2addr v0, p1

    .line 122
    const/4 p1, 0x0

    .line 123
    int-to-long v2, p1

    .line 124
    const-wide v4, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long/2addr v2, v4

    .line 130
    or-long/2addr v0, v2

    .line 131
    new-instance p1, Lp3/j;

    .line 132
    .line 133
    invoke-direct {p1, v0, v1}, Lp3/j;-><init>(J)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
