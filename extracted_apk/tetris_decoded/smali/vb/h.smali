.class public final Lvb/h;
.super Lvb/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 2

    .line 1
    iput p1, p0, Lvb/h;->h:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lvb/e;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    move v0, p1

    .line 11
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lfc/a;

    .line 22
    .line 23
    iget-object v1, v1, Lfc/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lac/c;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lac/c;->b:[I

    .line 30
    .line 31
    array-length v1, v1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lac/c;

    .line 40
    .line 41
    new-array p2, v0, [F

    .line 42
    .line 43
    new-array v0, v0, [I

    .line 44
    .line 45
    invoke-direct {p1, p2, v0}, Lac/c;-><init>([F[I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lvb/h;->i:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    invoke-direct {p0, p2}, Lvb/e;-><init>(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lfc/b;

    .line 55
    .line 56
    const/high16 p2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-direct {p1, p2, p2}, Lfc/b;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lvb/h;->i:Ljava/lang/Object;

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    invoke-direct {p0, p2}, Lvb/e;-><init>(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Landroid/graphics/PointF;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lvb/h;->i:Ljava/lang/Object;

    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Lfc/a;F)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lvb/h;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvb/h;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfc/b;

    .line 9
    .line 10
    iget-object v1, p1, Lfc/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lfc/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast v1, Lfc/b;

    .line 19
    .line 20
    check-cast p1, Lfc/b;

    .line 21
    .line 22
    iget v2, v1, Lfc/b;->a:F

    .line 23
    .line 24
    iget v3, p1, Lfc/b;->a:F

    .line 25
    .line 26
    invoke-static {v2, v3, p2}, Lec/f;->e(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v1, v1, Lfc/b;->b:F

    .line 31
    .line 32
    iget p1, p1, Lfc/b;->b:F

    .line 33
    .line 34
    invoke-static {v1, p1, p2}, Lec/f;->e(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput v2, v0, Lfc/b;->a:F

    .line 39
    .line 40
    iput p1, v0, Lfc/b;->b:F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p1, "Missing values for keyframe."

    .line 44
    .line 45
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    return-object v0

    .line 50
    :pswitch_0
    invoke-virtual {p0, p1, p2, p2}, Lvb/h;->i(Lfc/a;FF)Landroid/graphics/PointF;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_1
    iget-object v0, p0, Lvb/h;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lac/c;

    .line 58
    .line 59
    iget-object v1, p1, Lfc/a;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lac/c;

    .line 62
    .line 63
    iget-object p1, p1, Lfc/a;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lac/c;

    .line 66
    .line 67
    iget-object v2, v0, Lac/c;->b:[I

    .line 68
    .line 69
    iget-object v3, v0, Lac/c;->a:[F

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lac/c;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v5, v1, Lac/c;->b:[I

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lac/c;->a(Lac/c;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_1
    const/4 v4, 0x0

    .line 84
    cmpg-float v4, p2, v4

    .line 85
    .line 86
    if-gtz v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lac/c;->a(Lac/c;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 93
    .line 94
    cmpl-float v4, p2, v4

    .line 95
    .line 96
    if-ltz v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lac/c;->a(Lac/c;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    array-length v4, v5

    .line 103
    iget-object v6, p1, Lac/c;->b:[I

    .line 104
    .line 105
    array-length v7, v6

    .line 106
    if-ne v4, v7, :cond_5

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    :goto_1
    array-length v7, v5

    .line 110
    if-ge v4, v7, :cond_4

    .line 111
    .line 112
    iget-object v7, v1, Lac/c;->a:[F

    .line 113
    .line 114
    aget v7, v7, v4

    .line 115
    .line 116
    iget-object v8, p1, Lac/c;->a:[F

    .line 117
    .line 118
    aget v8, v8, v4

    .line 119
    .line 120
    invoke-static {v7, v8, p2}, Lec/f;->e(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    aput v7, v3, v4

    .line 125
    .line 126
    aget v7, v5, v4

    .line 127
    .line 128
    aget v8, v6, v4

    .line 129
    .line 130
    invoke-static {p2, v7, v8}, Lsj/t1;->C(FII)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    aput v7, v2, v4

    .line 135
    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    array-length p1, v5

    .line 140
    :goto_2
    array-length p2, v3

    .line 141
    if-ge p1, p2, :cond_6

    .line 142
    .line 143
    array-length p2, v5

    .line 144
    add-int/lit8 p2, p2, -0x1

    .line 145
    .line 146
    aget p2, v3, p2

    .line 147
    .line 148
    aput p2, v3, p1

    .line 149
    .line 150
    array-length p2, v5

    .line 151
    add-int/lit8 p2, p2, -0x1

    .line 152
    .line 153
    aget p2, v2, p2

    .line 154
    .line 155
    aput p2, v2, p1

    .line 156
    .line 157
    add-int/lit8 p1, p1, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string p2, "Cannot interpolate between gradients. Lengths vary ("

    .line 163
    .line 164
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    array-length p2, v5

    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p2, " vs "

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    array-length p2, v6

    .line 177
    const-string v0, ")"

    .line 178
    .line 179
    invoke-static {p2, v0, p1}, Ls6/a;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    :cond_6
    :goto_3
    return-object v0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic f(Lfc/a;FFF)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvb/h;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lvb/e;->f(Lfc/a;FFF)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-virtual {p0, p1, p3, p4}, Lvb/h;->i(Lfc/a;FF)Landroid/graphics/PointF;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lfc/a;FF)Landroid/graphics/PointF;
    .locals 4

    .line 1
    iget-object v0, p0, Lvb/h;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/PointF;

    .line 4
    .line 5
    iget-object v1, p1, Lfc/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lfc/a;->c:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast v1, Landroid/graphics/PointF;

    .line 14
    .line 15
    check-cast p1, Landroid/graphics/PointF;

    .line 16
    .line 17
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    invoke-static {v3, v2, p2, v2}, Lq5/a;->c(FFFF)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    invoke-static {p1, v1, p3, v1}, Lq5/a;->c(FFFF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    const-string p1, "Missing values for keyframe."

    .line 38
    .line 39
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method
