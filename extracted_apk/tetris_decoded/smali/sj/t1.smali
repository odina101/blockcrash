.class public abstract Lsj/t1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lc3/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static C(FII)I
    .locals 7

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    cmpg-float v0, p0, v0

    .line 6
    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    :goto_0
    return p1

    .line 10
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpl-float v0, p0, v0

    .line 13
    .line 14
    if-ltz v0, :cond_2

    .line 15
    .line 16
    return p2

    .line 17
    :cond_2
    shr-int/lit8 v0, p1, 0x18

    .line 18
    .line 19
    and-int/lit16 v0, v0, 0xff

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    const/high16 v1, 0x437f0000    # 255.0f

    .line 23
    .line 24
    div-float/2addr v0, v1

    .line 25
    shr-int/lit8 v2, p1, 0x10

    .line 26
    .line 27
    and-int/lit16 v2, v2, 0xff

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    div-float/2addr v2, v1

    .line 31
    shr-int/lit8 v3, p1, 0x8

    .line 32
    .line 33
    and-int/lit16 v3, v3, 0xff

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    div-float/2addr v3, v1

    .line 37
    and-int/lit16 p1, p1, 0xff

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    div-float/2addr p1, v1

    .line 41
    shr-int/lit8 v4, p2, 0x18

    .line 42
    .line 43
    and-int/lit16 v4, v4, 0xff

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    div-float/2addr v4, v1

    .line 47
    shr-int/lit8 v5, p2, 0x10

    .line 48
    .line 49
    and-int/lit16 v5, v5, 0xff

    .line 50
    .line 51
    int-to-float v5, v5

    .line 52
    div-float/2addr v5, v1

    .line 53
    shr-int/lit8 v6, p2, 0x8

    .line 54
    .line 55
    and-int/lit16 v6, v6, 0xff

    .line 56
    .line 57
    int-to-float v6, v6

    .line 58
    div-float/2addr v6, v1

    .line 59
    and-int/lit16 p2, p2, 0xff

    .line 60
    .line 61
    int-to-float p2, p2

    .line 62
    div-float/2addr p2, v1

    .line 63
    invoke-static {v2}, Lsj/t1;->e(F)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v3}, Lsj/t1;->e(F)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {p1}, Lsj/t1;->e(F)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {v5}, Lsj/t1;->e(F)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v6}, Lsj/t1;->e(F)F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {p2}, Lsj/t1;->e(F)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {v4, v0, p0, v0}, Lq5/a;->c(FFFF)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v5, v2, p0, v2}, Lq5/a;->c(FFFF)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v6, v3, p0, v3}, Lq5/a;->c(FFFF)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {p2, p1, p0, p1}, Lq5/a;->c(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    mul-float/2addr v0, v1

    .line 104
    invoke-static {v2}, Lsj/t1;->m(F)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    mul-float/2addr p1, v1

    .line 109
    invoke-static {v3}, Lsj/t1;->m(F)F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    mul-float/2addr p2, v1

    .line 114
    invoke-static {p0}, Lsj/t1;->m(F)F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    mul-float/2addr p0, v1

    .line 119
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    shl-int/lit8 v0, v0, 0x18

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    shl-int/lit8 p1, p1, 0x10

    .line 130
    .line 131
    or-int/2addr p1, v0

    .line 132
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    shl-int/lit8 p2, p2, 0x8

    .line 137
    .line 138
    or-int/2addr p1, p2

    .line 139
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    or-int/2addr p0, p1

    .line 144
    return p0
.end method

.method public static D(IIII)J
    .locals 4

    .line 1
    const v0, 0x3fffe

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ne p3, v1, :cond_0

    .line 12
    .line 13
    move p3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    :goto_0
    if-ne p3, v1, :cond_1

    .line 20
    .line 21
    move v2, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p3

    .line 24
    :goto_1
    const/16 v3, 0x1fff

    .line 25
    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v0, 0x7fff

    .line 30
    .line 31
    if-ge v2, v0, :cond_3

    .line 32
    .line 33
    const v0, 0xfffe

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const v0, 0xffff

    .line 38
    .line 39
    .line 40
    if-ge v2, v0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x7ffe

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const v0, 0x3ffff

    .line 46
    .line 47
    .line 48
    if-ge v2, v0, :cond_6

    .line 49
    .line 50
    const/16 v0, 0x1ffe

    .line 51
    .line 52
    :goto_2
    if-ne p1, v1, :cond_5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0, v1, p2, p3}, Lp3/b;->a(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_6
    invoke-static {v2}, Lp3/b;->k(I)Ljava/lang/Void;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lv0/s;->c()V

    .line 72
    .line 73
    .line 74
    const-wide/16 p0, 0x0

    .line 75
    .line 76
    return-wide p0
.end method

.method public static E(IIII)J
    .locals 4

    .line 1
    const v0, 0x3fffe

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    move v2, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p1

    .line 24
    :goto_1
    const/16 v3, 0x1fff

    .line 25
    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v0, 0x7fff

    .line 30
    .line 31
    if-ge v2, v0, :cond_3

    .line 32
    .line 33
    const v0, 0xfffe

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const v0, 0xffff

    .line 38
    .line 39
    .line 40
    if-ge v2, v0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x7ffe

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const v0, 0x3ffff

    .line 46
    .line 47
    .line 48
    if-ge v2, v0, :cond_6

    .line 49
    .line 50
    const/16 v0, 0x1ffe

    .line 51
    .line 52
    :goto_2
    if-ne p3, v1, :cond_5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p0, p1, p2, v1}, Lp3/b;->a(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_6
    invoke-static {v2}, Lp3/b;->k(I)Ljava/lang/Void;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lv0/s;->c()V

    .line 72
    .line 73
    .line 74
    const-wide/16 p0, 0x0

    .line 75
    .line 76
    return-wide p0
.end method

.method public static F(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Lul/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lul/b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lul/b;

    .line 15
    .line 16
    invoke-interface {p0}, Lul/b;->d()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, p1}, Lsj/t1;->F(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "Given component holder "

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, " does not implement "

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-class p0, Lul/a;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, " or "

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-class p0, Lul/b;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public static final G(Landroid/graphics/Bitmap;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-int/2addr v1, v0

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne p0, v0, :cond_1

    .line 35
    .line 36
    :goto_0
    move p0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    if-ne p0, v0, :cond_3

    .line 46
    .line 47
    const/16 p0, 0x8

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 p0, 0x4

    .line 51
    :goto_1
    mul-int/2addr v1, p0

    .line 52
    return v1

    .line 53
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "Cannot obtain size for recycled bitmap: "

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v3, " ["

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, " x "

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, "] + "

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public static final H()Ld2/f;
    .locals 35

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const-wide/high16 v1, 0x4065000000000000L    # 168.0

    .line 4
    .line 5
    double-to-float v2, v1

    .line 6
    const-wide/high16 v3, 0x4058000000000000L    # 96.0

    .line 7
    .line 8
    double-to-float v3, v3

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0xe0

    .line 11
    .line 12
    const-string v1, "LevelSevenBadge"

    .line 13
    .line 14
    const/high16 v4, 0x43280000    # 168.0f

    .line 15
    .line 16
    const/high16 v5, 0x42c00000    # 96.0f

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 22
    .line 23
    .line 24
    const v1, 0x3e4ccccd    # 0.2f

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    const-wide v12, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v12, v13, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    const-wide v2, 0xff999999L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    filled-new-array {v1, v4}, [Lxl/j;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v4, 0x430b91ec    # 139.57f

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-long v5, v5

    .line 67
    const v7, 0x4292d70a    # 73.42f

    .line 68
    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    int-to-long v7, v7

    .line 75
    const/16 v15, 0x20

    .line 76
    .line 77
    shl-long/2addr v5, v15

    .line 78
    and-long/2addr v7, v12

    .line 79
    or-long/2addr v5, v7

    .line 80
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-long v7, v4

    .line 85
    const v4, 0x42b45c29    # 90.18f

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    int-to-long v9, v9

    .line 93
    shl-long/2addr v7, v15

    .line 94
    and-long/2addr v9, v12

    .line 95
    or-long/2addr v7, v9

    .line 96
    invoke-static {v1, v5, v6, v7, v8}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v5, 0x430491ec    # 132.57f

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    const v21, 0x42ff3d71    # 127.62f

    .line 108
    .line 109
    .line 110
    const v22, 0x42b05c29    # 88.18f

    .line 111
    .line 112
    .line 113
    const v17, 0x4302a3d7    # 130.64f

    .line 114
    .line 115
    .line 116
    const v18, 0x42b45c29    # 90.18f

    .line 117
    .line 118
    .line 119
    const v19, 0x4300fd71    # 128.99f

    .line 120
    .line 121
    .line 122
    const v20, 0x42b3051f    # 89.51f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 126
    .line 127
    .line 128
    const v21, 0x42fb23d7    # 125.57f

    .line 129
    .line 130
    .line 131
    const v22, 0x42a68f5c    # 83.28f

    .line 132
    .line 133
    .line 134
    const v17, 0x42fc8000    # 126.25f

    .line 135
    .line 136
    .line 137
    const v18, 0x42adae14    # 86.84f

    .line 138
    .line 139
    .line 140
    const v19, 0x42fb23d7    # 125.57f

    .line 141
    .line 142
    .line 143
    const v20, 0x42aa6b85    # 85.21f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 147
    .line 148
    .line 149
    const v21, 0x42fe1eb8    # 127.06f

    .line 150
    .line 151
    .line 152
    const v22, 0x429db333    # 78.85f

    .line 153
    .line 154
    .line 155
    const v17, 0x42fb23d7    # 125.57f

    .line 156
    .line 157
    .line 158
    const v18, 0x42a33d71    # 81.62f

    .line 159
    .line 160
    .line 161
    const v19, 0x42fc23d7    # 126.07f

    .line 162
    .line 163
    .line 164
    const v20, 0x42a04ccd    # 80.15f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const v21, 0x4302fae1    # 130.98f

    .line 171
    .line 172
    .line 173
    const v22, 0x4298bd71    # 76.37f

    .line 174
    .line 175
    .line 176
    const v17, 0x43000f5c    # 128.06f

    .line 177
    .line 178
    .line 179
    const v18, 0x429b1eb8    # 77.56f

    .line 180
    .line 181
    .line 182
    const v19, 0x43015eb8    # 129.37f

    .line 183
    .line 184
    .line 185
    const v20, 0x429975c3    # 76.73f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 189
    .line 190
    .line 191
    const v21, 0x430628f6    # 134.16f

    .line 192
    .line 193
    .line 194
    const v22, 0x428f428f    # 71.63f

    .line 195
    .line 196
    .line 197
    const v17, 0x4303828f    # 131.51f

    .line 198
    .line 199
    .line 200
    const v18, 0x4294d70a    # 74.42f

    .line 201
    .line 202
    .line 203
    const v19, 0x430491ec    # 132.57f

    .line 204
    .line 205
    .line 206
    const v20, 0x4291ae14    # 72.84f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 210
    .line 211
    .line 212
    const v21, 0x430b91ec    # 139.57f

    .line 213
    .line 214
    .line 215
    const v22, 0x428ba3d7    # 69.82f

    .line 216
    .line 217
    .line 218
    const v17, 0x4307c000    # 135.75f

    .line 219
    .line 220
    .line 221
    const v18, 0x428cd70a    # 70.42f

    .line 222
    .line 223
    .line 224
    const v19, 0x43098ccd    # 137.55f

    .line 225
    .line 226
    .line 227
    const v20, 0x428ba3d7    # 69.82f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 231
    .line 232
    .line 233
    const v21, 0x4311e148    # 145.88f

    .line 234
    .line 235
    .line 236
    const v22, 0x4290d1ec    # 72.41f

    .line 237
    .line 238
    .line 239
    const v17, 0x430e0ccd    # 142.05f

    .line 240
    .line 241
    .line 242
    const v18, 0x428ba3d7    # 69.82f

    .line 243
    .line 244
    .line 245
    const v19, 0x43102666    # 144.15f

    .line 246
    .line 247
    .line 248
    const v20, 0x428d5c29    # 70.68f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 252
    .line 253
    .line 254
    const v21, 0x43147ae1    # 148.48f

    .line 255
    .line 256
    .line 257
    const v22, 0x429d75c3    # 78.73f

    .line 258
    .line 259
    .line 260
    const v17, 0x43139c29    # 147.61f

    .line 261
    .line 262
    .line 263
    const v18, 0x429447ae    # 74.14f

    .line 264
    .line 265
    .line 266
    const v19, 0x43147ae1    # 148.48f

    .line 267
    .line 268
    .line 269
    const v20, 0x42988000    # 76.25f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 273
    .line 274
    .line 275
    const v21, 0x43181eb8    # 152.12f

    .line 276
    .line 277
    .line 278
    const v22, 0x42a13d71    # 80.62f

    .line 279
    .line 280
    .line 281
    const v17, 0x4315f0a4    # 149.94f

    .line 282
    .line 283
    .line 284
    const v18, 0x429dcccd    # 78.9f

    .line 285
    .line 286
    .line 287
    const v19, 0x43172666    # 151.15f

    .line 288
    .line 289
    .line 290
    const v20, 0x429f0f5c    # 79.53f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 294
    .line 295
    .line 296
    const v21, 0x431991ec    # 153.57f

    .line 297
    .line 298
    .line 299
    const v22, 0x42a8e666    # 84.45f

    .line 300
    .line 301
    .line 302
    const v17, 0x4319170a    # 153.09f

    .line 303
    .line 304
    .line 305
    const v18, 0x42a36b85    # 81.71f

    .line 306
    .line 307
    .line 308
    const v19, 0x431991ec    # 153.57f

    .line 309
    .line 310
    .line 311
    const v20, 0x42a5fae1    # 82.99f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 315
    .line 316
    .line 317
    const v21, 0x4317e666    # 151.9f

    .line 318
    .line 319
    .line 320
    const v22, 0x42b1051f    # 88.51f

    .line 321
    .line 322
    .line 323
    const v17, 0x431991ec    # 153.57f

    .line 324
    .line 325
    .line 326
    const v18, 0x42ac199a    # 86.05f

    .line 327
    .line 328
    .line 329
    const v19, 0x4319028f    # 153.01f

    .line 330
    .line 331
    .line 332
    const v20, 0x42aecccd    # 87.4f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 336
    .line 337
    .line 338
    const v21, 0x4313d70a    # 147.84f

    .line 339
    .line 340
    .line 341
    const v22, 0x42b45c29    # 90.18f

    .line 342
    .line 343
    .line 344
    const v17, 0x4316c7ae    # 150.78f

    .line 345
    .line 346
    .line 347
    const v18, 0x42b3428f    # 89.63f

    .line 348
    .line 349
    .line 350
    const v19, 0x43156e14    # 149.43f

    .line 351
    .line 352
    .line 353
    const v20, 0x42b45c29    # 90.18f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v4, v16

    .line 360
    .line 361
    invoke-static {v4, v5}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    move-wide v5, v2

    .line 366
    const/4 v2, 0x0

    .line 367
    move-object v3, v1

    .line 368
    move-object v1, v4

    .line 369
    const/high16 v4, 0x3f800000    # 1.0f

    .line 370
    .line 371
    move-wide v6, v5

    .line 372
    const/4 v5, 0x0

    .line 373
    move-wide v7, v6

    .line 374
    const/high16 v6, 0x3f800000    # 1.0f

    .line 375
    .line 376
    move-wide v8, v7

    .line 377
    const/4 v7, 0x0

    .line 378
    move-wide v9, v8

    .line 379
    const/4 v8, 0x0

    .line 380
    move-wide/from16 v16, v9

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    const/high16 v10, 0x40800000    # 4.0f

    .line 384
    .line 385
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 386
    .line 387
    .line 388
    invoke-static {v12, v13, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-wide v2, 0xff999999L

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    invoke-static {v2, v3, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    filled-new-array {v1, v4}, [Lxl/j;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const v4, 0x42fd23d7    # 126.57f

    .line 406
    .line 407
    .line 408
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    int-to-long v5, v5

    .line 413
    const/high16 v7, 0x41740000    # 15.25f

    .line 414
    .line 415
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    int-to-long v7, v7

    .line 420
    shl-long/2addr v5, v15

    .line 421
    and-long/2addr v7, v12

    .line 422
    or-long/2addr v5, v7

    .line 423
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    int-to-long v7, v4

    .line 428
    const/high16 v4, 0x420c0000    # 35.0f

    .line 429
    .line 430
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    int-to-long v9, v9

    .line 435
    shl-long/2addr v7, v15

    .line 436
    and-long/2addr v9, v12

    .line 437
    or-long/2addr v7, v9

    .line 438
    invoke-static {v1, v5, v6, v7, v8}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const v5, 0x42ec23d7    # 118.07f

    .line 443
    .line 444
    .line 445
    invoke-static {v5, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 446
    .line 447
    .line 448
    move-result-object v16

    .line 449
    const v21, 0x42e01eb8    # 112.06f

    .line 450
    .line 451
    .line 452
    const v22, 0x42028f5c    # 32.64f

    .line 453
    .line 454
    .line 455
    const v17, 0x42e770a4    # 115.72f

    .line 456
    .line 457
    .line 458
    const/high16 v18, 0x420c0000    # 35.0f

    .line 459
    .line 460
    const v19, 0x42e370a4    # 113.72f

    .line 461
    .line 462
    .line 463
    const v20, 0x4208d70a    # 34.21f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 467
    .line 468
    .line 469
    const v21, 0x42db23d7    # 109.57f

    .line 470
    .line 471
    .line 472
    const v22, 0x41d6e148    # 26.86f

    .line 473
    .line 474
    .line 475
    const v17, 0x42dccccd    # 110.4f

    .line 476
    .line 477
    .line 478
    const v18, 0x41f87ae1    # 31.06f

    .line 479
    .line 480
    .line 481
    const v19, 0x42db23d7    # 109.57f

    .line 482
    .line 483
    .line 484
    const v20, 0x41e91eb8    # 29.14f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 488
    .line 489
    .line 490
    const v21, 0x42dec28f    # 111.38f

    .line 491
    .line 492
    .line 493
    const v22, 0x41ad3333    # 21.65f

    .line 494
    .line 495
    .line 496
    const v17, 0x42db23d7    # 109.57f

    .line 497
    .line 498
    .line 499
    const v18, 0x41c747ae    # 24.91f

    .line 500
    .line 501
    .line 502
    const v19, 0x42dc570a    # 110.17f

    .line 503
    .line 504
    .line 505
    const v20, 0x41b95c29    # 23.17f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 509
    .line 510
    .line 511
    const v21, 0x42e847ae    # 116.14f

    .line 512
    .line 513
    .line 514
    const v22, 0x4195d70a    # 18.73f

    .line 515
    .line 516
    .line 517
    const v17, 0x42e13333    # 112.6f

    .line 518
    .line 519
    .line 520
    const v18, 0x41a10a3d    # 20.13f

    .line 521
    .line 522
    .line 523
    const v19, 0x42e45c29    # 114.18f

    .line 524
    .line 525
    .line 526
    const v20, 0x41993333    # 19.15f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 530
    .line 531
    .line 532
    const/high16 v21, 0x42f00000    # 120.0f

    .line 533
    .line 534
    const v22, 0x41523d71    # 13.14f

    .line 535
    .line 536
    .line 537
    const v17, 0x42e98f5c    # 116.78f

    .line 538
    .line 539
    .line 540
    const v18, 0x41835c29    # 16.42f

    .line 541
    .line 542
    .line 543
    const v19, 0x42ec23d7    # 118.07f

    .line 544
    .line 545
    .line 546
    const v20, 0x4168f5c3    # 14.56f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 550
    .line 551
    .line 552
    const v21, 0x42fd23d7    # 126.57f

    .line 553
    .line 554
    .line 555
    const/high16 v22, 0x41300000    # 11.0f

    .line 556
    .line 557
    const v17, 0x42f3dc29    # 121.93f

    .line 558
    .line 559
    .line 560
    const v18, 0x413b5c29    # 11.71f

    .line 561
    .line 562
    .line 563
    const v19, 0x42f83d71    # 124.12f

    .line 564
    .line 565
    .line 566
    const/high16 v20, 0x41300000    # 11.0f

    .line 567
    .line 568
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 569
    .line 570
    .line 571
    const v21, 0x43063d71    # 134.24f

    .line 572
    .line 573
    .line 574
    const v22, 0x4160f5c3    # 14.06f

    .line 575
    .line 576
    .line 577
    const v17, 0x4301947b    # 129.58f

    .line 578
    .line 579
    .line 580
    const/high16 v18, 0x41300000    # 11.0f

    .line 581
    .line 582
    const v19, 0x430423d7    # 132.14f

    .line 583
    .line 584
    .line 585
    const v20, 0x414051ec    # 12.02f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 589
    .line 590
    .line 591
    const v21, 0x430963d7    # 137.39f

    .line 592
    .line 593
    .line 594
    const/high16 v22, 0x41ac0000    # 21.5f

    .line 595
    .line 596
    const v17, 0x4308570a    # 136.34f

    .line 597
    .line 598
    .line 599
    const v18, 0x4180b852    # 16.09f

    .line 600
    .line 601
    .line 602
    const v19, 0x430963d7    # 137.39f

    .line 603
    .line 604
    .line 605
    const v20, 0x4194a3d7    # 18.58f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 609
    .line 610
    .line 611
    const v21, 0x430dcf5c    # 141.81f

    .line 612
    .line 613
    .line 614
    const v22, 0x41bdd70a    # 23.73f

    .line 615
    .line 616
    .line 617
    const v17, 0x430b28f6    # 139.16f

    .line 618
    .line 619
    .line 620
    const v18, 0x41ad999a    # 21.7f

    .line 621
    .line 622
    .line 623
    const v19, 0x430ca3d7    # 140.64f

    .line 624
    .line 625
    .line 626
    const v20, 0x41b3851f    # 22.44f

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 630
    .line 631
    .line 632
    const v21, 0x430f91ec    # 143.57f

    .line 633
    .line 634
    .line 635
    const/high16 v22, 0x41e20000    # 28.25f

    .line 636
    .line 637
    const v17, 0x430efae1    # 142.98f

    .line 638
    .line 639
    .line 640
    const v18, 0x41c828f6    # 25.02f

    .line 641
    .line 642
    .line 643
    const v19, 0x430f91ec    # 143.57f

    .line 644
    .line 645
    .line 646
    const v20, 0x41d428f6    # 26.52f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 650
    .line 651
    .line 652
    const v21, 0x430d8a3d    # 141.54f

    .line 653
    .line 654
    .line 655
    const v22, 0x42041eb8    # 33.03f

    .line 656
    .line 657
    .line 658
    const v17, 0x430f91ec    # 143.57f

    .line 659
    .line 660
    .line 661
    const v18, 0x41f10a3d    # 30.13f

    .line 662
    .line 663
    .line 664
    const v19, 0x430ee3d7    # 142.89f

    .line 665
    .line 666
    .line 667
    const v20, 0x41fdc28f    # 31.72f

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 671
    .line 672
    .line 673
    const v21, 0x43089c29    # 136.61f

    .line 674
    .line 675
    .line 676
    const/high16 v22, 0x420c0000    # 35.0f

    .line 677
    .line 678
    const v17, 0x430c30a4    # 140.19f

    .line 679
    .line 680
    .line 681
    const v18, 0x42095c29    # 34.34f

    .line 682
    .line 683
    .line 684
    const v19, 0x430a8ccd    # 138.55f

    .line 685
    .line 686
    .line 687
    const/high16 v20, 0x420c0000    # 35.0f

    .line 688
    .line 689
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v4, v16

    .line 693
    .line 694
    invoke-static {v4, v5}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    move-wide/from16 v16, v2

    .line 699
    .line 700
    const/4 v2, 0x0

    .line 701
    move-object v3, v1

    .line 702
    move-object v1, v4

    .line 703
    const v4, 0x3f333333    # 0.7f

    .line 704
    .line 705
    .line 706
    const/4 v5, 0x0

    .line 707
    const/high16 v6, 0x3f800000    # 1.0f

    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    const/4 v8, 0x0

    .line 711
    const/4 v9, 0x0

    .line 712
    const/high16 v10, 0x40800000    # 4.0f

    .line 713
    .line 714
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 715
    .line 716
    .line 717
    invoke-static {v12, v13, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    const-wide v2, 0xff999999L

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    invoke-static {v2, v3, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    filled-new-array {v1, v4}, [Lxl/j;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const v4, 0x421647ae    # 37.57f

    .line 735
    .line 736
    .line 737
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    int-to-long v5, v5

    .line 742
    const v7, 0x41c27ae1    # 24.31f

    .line 743
    .line 744
    .line 745
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    int-to-long v7, v7

    .line 750
    shl-long/2addr v5, v15

    .line 751
    and-long/2addr v7, v12

    .line 752
    or-long/2addr v5, v7

    .line 753
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    int-to-long v7, v4

    .line 758
    const/high16 v4, 0x42440000    # 49.0f

    .line 759
    .line 760
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    int-to-long v9, v9

    .line 765
    shl-long/2addr v7, v15

    .line 766
    and-long/2addr v9, v12

    .line 767
    or-long/2addr v7, v9

    .line 768
    invoke-static {v1, v5, v6, v7, v8}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    const v5, 0x424047ae    # 48.07f

    .line 773
    .line 774
    .line 775
    invoke-static {v5, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 776
    .line 777
    .line 778
    move-result-object v16

    .line 779
    const v21, 0x425df5c3    # 55.49f

    .line 780
    .line 781
    .line 782
    const v22, 0x42383333    # 46.05f

    .line 783
    .line 784
    .line 785
    const v17, 0x424bd70a    # 50.96f

    .line 786
    .line 787
    .line 788
    const/high16 v18, 0x42440000    # 49.0f

    .line 789
    .line 790
    const v19, 0x4255c28f    # 53.44f

    .line 791
    .line 792
    .line 793
    const v20, 0x4240147b    # 48.02f

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 797
    .line 798
    .line 799
    const v21, 0x426a47ae    # 58.57f

    .line 800
    .line 801
    .line 802
    const v22, 0x421b51ec    # 38.83f

    .line 803
    .line 804
    .line 805
    const v17, 0x426628f6    # 57.54f

    .line 806
    .line 807
    .line 808
    const v18, 0x423051ec    # 44.08f

    .line 809
    .line 810
    .line 811
    const v19, 0x426a47ae    # 58.57f

    .line 812
    .line 813
    .line 814
    const v20, 0x4226ae14    # 41.67f

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 818
    .line 819
    .line 820
    const v21, 0x426151ec    # 56.33f

    .line 821
    .line 822
    .line 823
    const v22, 0x42013d71    # 32.31f

    .line 824
    .line 825
    .line 826
    const v17, 0x426a47ae    # 58.57f

    .line 827
    .line 828
    .line 829
    const v18, 0x42118f5c    # 36.39f

    .line 830
    .line 831
    .line 832
    const v19, 0x426747ae    # 57.82f

    .line 833
    .line 834
    .line 835
    const v20, 0x4208e148    # 34.22f

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 839
    .line 840
    .line 841
    const v21, 0x4249cccd    # 50.45f

    .line 842
    .line 843
    .line 844
    const v22, 0x41e547ae    # 28.66f

    .line 845
    .line 846
    .line 847
    const v17, 0x425b51ec    # 54.83f

    .line 848
    .line 849
    .line 850
    const v18, 0x41f347ae    # 30.41f

    .line 851
    .line 852
    .line 853
    const v19, 0x42537ae1    # 52.87f

    .line 854
    .line 855
    .line 856
    const v20, 0x41e9851f    # 29.19f

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 860
    .line 861
    .line 862
    const v21, 0x4236b852    # 45.68f

    .line 863
    .line 864
    .line 865
    const v22, 0x41ad5c29    # 21.67f

    .line 866
    .line 867
    .line 868
    const v17, 0x4246a3d7    # 49.66f

    .line 869
    .line 870
    .line 871
    const v18, 0x41ce3d71    # 25.78f

    .line 872
    .line 873
    .line 874
    const v19, 0x424047ae    # 48.07f

    .line 875
    .line 876
    .line 877
    const v20, 0x41bb999a    # 23.45f

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 881
    .line 882
    .line 883
    const v21, 0x421647ae    # 37.57f

    .line 884
    .line 885
    .line 886
    const/high16 v22, 0x41980000    # 19.0f

    .line 887
    .line 888
    const v17, 0x422d3333    # 43.3f

    .line 889
    .line 890
    .line 891
    const v18, 0x419f1eb8    # 19.89f

    .line 892
    .line 893
    .line 894
    const v19, 0x42225c29    # 40.59f

    .line 895
    .line 896
    .line 897
    const/high16 v20, 0x41980000    # 19.0f

    .line 898
    .line 899
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 900
    .line 901
    .line 902
    const v21, 0x41e0b852    # 28.09f

    .line 903
    .line 904
    .line 905
    const v22, 0x41b68f5c    # 22.82f

    .line 906
    .line 907
    .line 908
    const v17, 0x42076666    # 33.85f

    .line 909
    .line 910
    .line 911
    const/high16 v18, 0x41980000    # 19.0f

    .line 912
    .line 913
    const v19, 0x41f5851f    # 30.69f

    .line 914
    .line 915
    .line 916
    const v20, 0x41a228f6    # 20.27f

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 920
    .line 921
    .line 922
    const v21, 0x41c1999a    # 24.2f

    .line 923
    .line 924
    .line 925
    const v22, 0x4200851f    # 32.13f

    .line 926
    .line 927
    .line 928
    const/high16 v17, 0x41cc0000    # 25.5f

    .line 929
    .line 930
    const v18, 0x41caf5c3    # 25.37f

    .line 931
    .line 932
    .line 933
    const v19, 0x41c1999a    # 24.2f

    .line 934
    .line 935
    .line 936
    const v20, 0x41e3c28f    # 28.47f

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 940
    .line 941
    .line 942
    const v21, 0x4195eb85    # 18.74f

    .line 943
    .line 944
    .line 945
    const v22, 0x420ba3d7    # 34.91f

    .line 946
    .line 947
    .line 948
    const v17, 0x41b0147b    # 22.01f

    .line 949
    .line 950
    .line 951
    const v18, 0x4201851f    # 32.38f

    .line 952
    .line 953
    .line 954
    const v19, 0x41a1851f    # 20.19f

    .line 955
    .line 956
    .line 957
    const v20, 0x42053333    # 33.3f

    .line 958
    .line 959
    .line 960
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 961
    .line 962
    .line 963
    const v21, 0x41848f5c    # 16.57f

    .line 964
    .line 965
    .line 966
    const v22, 0x42223d71    # 40.56f

    .line 967
    .line 968
    .line 969
    const v17, 0x418a51ec    # 17.29f

    .line 970
    .line 971
    .line 972
    const v18, 0x4212147b    # 36.52f

    .line 973
    .line 974
    .line 975
    const v19, 0x41848f5c    # 16.57f

    .line 976
    .line 977
    .line 978
    const v20, 0x4219a3d7    # 38.41f

    .line 979
    .line 980
    .line 981
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 982
    .line 983
    .line 984
    const v21, 0x41988f5c    # 19.07f

    .line 985
    .line 986
    .line 987
    const v22, 0x423a28f6    # 46.54f

    .line 988
    .line 989
    .line 990
    const v17, 0x41848f5c    # 16.57f

    .line 991
    .line 992
    .line 993
    const v18, 0x422ba3d7    # 42.91f

    .line 994
    .line 995
    .line 996
    const v19, 0x418b3333    # 17.4f

    .line 997
    .line 998
    .line 999
    const v20, 0x4233999a    # 44.9f

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1003
    .line 1004
    .line 1005
    const v21, 0x41c947ae    # 25.16f

    .line 1006
    .line 1007
    .line 1008
    const/high16 v22, 0x42440000    # 49.0f

    .line 1009
    .line 1010
    const v17, 0x41a5eb85    # 20.74f

    .line 1011
    .line 1012
    .line 1013
    const v18, 0x4240b852    # 48.18f

    .line 1014
    .line 1015
    .line 1016
    const v19, 0x41b628f6    # 22.77f

    .line 1017
    .line 1018
    .line 1019
    const/high16 v20, 0x42440000    # 49.0f

    .line 1020
    .line 1021
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v4, v16

    .line 1025
    .line 1026
    invoke-static {v4, v5}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    move-wide/from16 v16, v2

    .line 1031
    .line 1032
    const/4 v2, 0x0

    .line 1033
    move-object v3, v1

    .line 1034
    move-object v1, v4

    .line 1035
    const v4, 0x3f19999a    # 0.6f

    .line 1036
    .line 1037
    .line 1038
    const/4 v5, 0x0

    .line 1039
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1040
    .line 1041
    const/4 v7, 0x0

    .line 1042
    const/4 v8, 0x0

    .line 1043
    const/4 v9, 0x0

    .line 1044
    const/high16 v10, 0x40800000    # 4.0f

    .line 1045
    .line 1046
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1047
    .line 1048
    .line 1049
    sget v1, Ld2/i0;->a:I

    .line 1050
    .line 1051
    sget-object v9, Lyl/q;->m:Lyl/q;

    .line 1052
    .line 1053
    const-string v1, ""

    .line 1054
    .line 1055
    const/4 v2, 0x0

    .line 1056
    const/4 v3, 0x0

    .line 1057
    const/4 v4, 0x0

    .line 1058
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1059
    .line 1060
    const/4 v8, 0x0

    .line 1061
    invoke-virtual/range {v0 .. v9}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v3, Lx1/q0;

    .line 1065
    .line 1066
    const-wide v1, 0xfff58932L

    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v1

    .line 1075
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v1, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v2, Ld2/o;

    .line 1084
    .line 1085
    const/high16 v4, 0x42a80000    # 84.0f

    .line 1086
    .line 1087
    const v5, 0x42be9eb8    # 95.31f

    .line 1088
    .line 1089
    .line 1090
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    new-instance v16, Ld2/l;

    .line 1097
    .line 1098
    const v17, 0x42dd051f    # 110.51f

    .line 1099
    .line 1100
    .line 1101
    const v18, 0x42be9eb8    # 95.31f

    .line 1102
    .line 1103
    .line 1104
    const/high16 v19, 0x43040000    # 132.0f

    .line 1105
    .line 1106
    const v20, 0x4293f0a4    # 73.97f

    .line 1107
    .line 1108
    .line 1109
    const/high16 v21, 0x43040000    # 132.0f

    .line 1110
    .line 1111
    const v22, 0x423e999a    # 47.65f

    .line 1112
    .line 1113
    .line 1114
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v2, v16

    .line 1118
    .line 1119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    new-instance v16, Ld2/l;

    .line 1123
    .line 1124
    const/high16 v17, 0x43040000    # 132.0f

    .line 1125
    .line 1126
    const v18, 0x41aab852    # 21.34f

    .line 1127
    .line 1128
    .line 1129
    const v19, 0x42dd051f    # 110.51f

    .line 1130
    .line 1131
    .line 1132
    const/16 v20, 0x0

    .line 1133
    .line 1134
    const/high16 v21, 0x42a80000    # 84.0f

    .line 1135
    .line 1136
    const/16 v22, 0x0

    .line 1137
    .line 1138
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v2, v16

    .line 1142
    .line 1143
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    new-instance v16, Ld2/l;

    .line 1147
    .line 1148
    const v17, 0x4265f5c3    # 57.49f

    .line 1149
    .line 1150
    .line 1151
    const/16 v18, 0x0

    .line 1152
    .line 1153
    const/high16 v19, 0x42100000    # 36.0f

    .line 1154
    .line 1155
    const v20, 0x41aab852    # 21.34f

    .line 1156
    .line 1157
    .line 1158
    const/high16 v21, 0x42100000    # 36.0f

    .line 1159
    .line 1160
    const v22, 0x423e999a    # 47.65f

    .line 1161
    .line 1162
    .line 1163
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v2, v16

    .line 1167
    .line 1168
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    new-instance v16, Ld2/l;

    .line 1172
    .line 1173
    const/high16 v17, 0x42100000    # 36.0f

    .line 1174
    .line 1175
    const v18, 0x4293f0a4    # 73.97f

    .line 1176
    .line 1177
    .line 1178
    const v19, 0x4265f5c3    # 57.49f

    .line 1179
    .line 1180
    .line 1181
    const v20, 0x42be9eb8    # 95.31f

    .line 1182
    .line 1183
    .line 1184
    const/high16 v21, 0x42a80000    # 84.0f

    .line 1185
    .line 1186
    const v22, 0x42be9eb8    # 95.31f

    .line 1187
    .line 1188
    .line 1189
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v2, v16

    .line 1193
    .line 1194
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    sget-object v2, Ld2/k;->c:Ld2/k;

    .line 1198
    .line 1199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-object v6, v2

    .line 1203
    const/4 v2, 0x0

    .line 1204
    move v7, v4

    .line 1205
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1206
    .line 1207
    move v8, v5

    .line 1208
    const/4 v5, 0x0

    .line 1209
    move-object v9, v6

    .line 1210
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1211
    .line 1212
    move v10, v7

    .line 1213
    const/4 v7, 0x0

    .line 1214
    move/from16 v16, v8

    .line 1215
    .line 1216
    const/4 v8, 0x0

    .line 1217
    move-object/from16 v17, v9

    .line 1218
    .line 1219
    const/4 v9, 0x0

    .line 1220
    move/from16 v18, v10

    .line 1221
    .line 1222
    const/high16 v10, 0x40800000    # 4.0f

    .line 1223
    .line 1224
    move-wide/from16 v19, v12

    .line 1225
    .line 1226
    move-object/from16 v12, v17

    .line 1227
    .line 1228
    move/from16 v13, v18

    .line 1229
    .line 1230
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v3, Lx1/q0;

    .line 1234
    .line 1235
    const-wide v16, 0xffb3cfffL

    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v1

    .line 1244
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v1, Ljava/util/ArrayList;

    .line 1248
    .line 1249
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v2, Ld2/o;

    .line 1253
    .line 1254
    const v8, 0x42be9eb8    # 95.31f

    .line 1255
    .line 1256
    .line 1257
    invoke-direct {v2, v13, v8}, Ld2/o;-><init>(FF)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    new-instance v28, Ld2/l;

    .line 1264
    .line 1265
    const v29, 0x42dd051f    # 110.51f

    .line 1266
    .line 1267
    .line 1268
    const v30, 0x42be9eb8    # 95.31f

    .line 1269
    .line 1270
    .line 1271
    const/high16 v31, 0x43040000    # 132.0f

    .line 1272
    .line 1273
    const v32, 0x4293f0a4    # 73.97f

    .line 1274
    .line 1275
    .line 1276
    const/high16 v33, 0x43040000    # 132.0f

    .line 1277
    .line 1278
    const v34, 0x423e999a    # 47.65f

    .line 1279
    .line 1280
    .line 1281
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v2, v28

    .line 1285
    .line 1286
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    new-instance v4, Ld2/l;

    .line 1290
    .line 1291
    const/high16 v5, 0x43040000    # 132.0f

    .line 1292
    .line 1293
    const v6, 0x41aab852    # 21.34f

    .line 1294
    .line 1295
    .line 1296
    const v7, 0x42dd051f    # 110.51f

    .line 1297
    .line 1298
    .line 1299
    const/4 v8, 0x0

    .line 1300
    const/high16 v9, 0x42a80000    # 84.0f

    .line 1301
    .line 1302
    const/4 v10, 0x0

    .line 1303
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    new-instance v28, Ld2/l;

    .line 1310
    .line 1311
    const v29, 0x4265f5c3    # 57.49f

    .line 1312
    .line 1313
    .line 1314
    const/16 v30, 0x0

    .line 1315
    .line 1316
    const/high16 v31, 0x42100000    # 36.0f

    .line 1317
    .line 1318
    const v32, 0x41aab852    # 21.34f

    .line 1319
    .line 1320
    .line 1321
    const/high16 v33, 0x42100000    # 36.0f

    .line 1322
    .line 1323
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1324
    .line 1325
    .line 1326
    move-object/from16 v2, v28

    .line 1327
    .line 1328
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    new-instance v4, Ld2/l;

    .line 1332
    .line 1333
    const/high16 v5, 0x42100000    # 36.0f

    .line 1334
    .line 1335
    const v6, 0x4293f0a4    # 73.97f

    .line 1336
    .line 1337
    .line 1338
    const v7, 0x4265f5c3    # 57.49f

    .line 1339
    .line 1340
    .line 1341
    const v8, 0x42be9eb8    # 95.31f

    .line 1342
    .line 1343
    .line 1344
    const v10, 0x42be9eb8    # 95.31f

    .line 1345
    .line 1346
    .line 1347
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    const/4 v2, 0x0

    .line 1357
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1358
    .line 1359
    const/4 v5, 0x0

    .line 1360
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1361
    .line 1362
    const/4 v7, 0x0

    .line 1363
    const/4 v8, 0x0

    .line 1364
    const/4 v9, 0x0

    .line 1365
    const/high16 v10, 0x40800000    # 4.0f

    .line 1366
    .line 1367
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v3, Lx1/q0;

    .line 1371
    .line 1372
    const-wide v21, 0xffe0ecffL

    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    invoke-static/range {v21 .. v22}, Lx1/a0;->d(J)J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v1

    .line 1381
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v1, Ljava/util/ArrayList;

    .line 1385
    .line 1386
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1387
    .line 1388
    .line 1389
    new-instance v2, Ld2/o;

    .line 1390
    .line 1391
    const v4, 0x4234147b    # 45.02f

    .line 1392
    .line 1393
    .line 1394
    const v5, 0x419ef5c3    # 19.87f

    .line 1395
    .line 1396
    .line 1397
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    new-instance v2, Ld2/n;

    .line 1404
    .line 1405
    const v4, 0x42dffae1    # 111.99f

    .line 1406
    .line 1407
    .line 1408
    const v6, 0x42acb852    # 86.36f

    .line 1409
    .line 1410
    .line 1411
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    new-instance v28, Ld2/l;

    .line 1418
    .line 1419
    const v29, 0x42ebc7ae    # 117.89f

    .line 1420
    .line 1421
    .line 1422
    const v30, 0x42a44ccd    # 82.15f

    .line 1423
    .line 1424
    .line 1425
    const v31, 0x42f5999a    # 122.8f

    .line 1426
    .line 1427
    .line 1428
    const v32, 0x42994ccd    # 76.65f

    .line 1429
    .line 1430
    .line 1431
    const v33, 0x42fc8a3d    # 126.27f

    .line 1432
    .line 1433
    .line 1434
    const v34, 0x428c8000    # 70.25f

    .line 1435
    .line 1436
    .line 1437
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v2, v28

    .line 1441
    .line 1442
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    new-instance v2, Ld2/n;

    .line 1446
    .line 1447
    const v4, 0x4274f5c3    # 61.24f

    .line 1448
    .line 1449
    .line 1450
    const v6, 0x40b6147b    # 5.69f

    .line 1451
    .line 1452
    .line 1453
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    new-instance v28, Ld2/l;

    .line 1460
    .line 1461
    const v29, 0x425b3d71    # 54.81f

    .line 1462
    .line 1463
    .line 1464
    const v30, 0x41123d71    # 9.14f

    .line 1465
    .line 1466
    .line 1467
    const v31, 0x42450a3d    # 49.26f

    .line 1468
    .line 1469
    .line 1470
    const v32, 0x416028f6    # 14.01f

    .line 1471
    .line 1472
    .line 1473
    const v33, 0x4234147b    # 45.02f

    .line 1474
    .line 1475
    .line 1476
    const v34, 0x419ef5c3    # 19.87f

    .line 1477
    .line 1478
    .line 1479
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1480
    .line 1481
    .line 1482
    move-object/from16 v2, v28

    .line 1483
    .line 1484
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    new-instance v2, Ld2/b0;

    .line 1488
    .line 1489
    invoke-direct {v2, v5}, Ld2/b0;-><init>(F)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    const/4 v2, 0x0

    .line 1499
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1500
    .line 1501
    const/4 v5, 0x0

    .line 1502
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1503
    .line 1504
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v3, Lx1/q0;

    .line 1508
    .line 1509
    invoke-static/range {v21 .. v22}, Lx1/a0;->d(J)J

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v1

    .line 1513
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v1, Ljava/util/ArrayList;

    .line 1517
    .line 1518
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1519
    .line 1520
    .line 1521
    new-instance v2, Ld2/o;

    .line 1522
    .line 1523
    const v4, 0x421f70a4    # 39.86f

    .line 1524
    .line 1525
    .line 1526
    const v5, 0x41e747ae    # 28.91f

    .line 1527
    .line 1528
    .line 1529
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    new-instance v2, Ld2/n;

    .line 1536
    .line 1537
    const v4, 0x42cdc28f    # 102.88f

    .line 1538
    .line 1539
    .line 1540
    const v5, 0x42b6f5c3    # 91.48f

    .line 1541
    .line 1542
    .line 1543
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    new-instance v28, Ld2/l;

    .line 1550
    .line 1551
    const v29, 0x42d20f5c    # 105.03f

    .line 1552
    .line 1553
    .line 1554
    const v30, 0x42b51eb8    # 90.56f

    .line 1555
    .line 1556
    .line 1557
    const v31, 0x42d63333    # 107.1f

    .line 1558
    .line 1559
    .line 1560
    const/high16 v32, 0x42b30000    # 89.5f

    .line 1561
    .line 1562
    const v33, 0x42da23d7    # 109.07f

    .line 1563
    .line 1564
    .line 1565
    const v34, 0x42b0947b    # 88.29f

    .line 1566
    .line 1567
    .line 1568
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1569
    .line 1570
    .line 1571
    move-object/from16 v2, v28

    .line 1572
    .line 1573
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    new-instance v2, Ld2/n;

    .line 1577
    .line 1578
    const v4, 0x422c47ae    # 43.07f

    .line 1579
    .line 1580
    .line 1581
    const v5, 0x41b6147b    # 22.76f

    .line 1582
    .line 1583
    .line 1584
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    new-instance v28, Ld2/l;

    .line 1591
    .line 1592
    const v29, 0x42276666    # 41.85f

    .line 1593
    .line 1594
    .line 1595
    const v30, 0x41c5d70a    # 24.73f

    .line 1596
    .line 1597
    .line 1598
    const v31, 0x42231eb8    # 40.78f

    .line 1599
    .line 1600
    .line 1601
    const v32, 0x41d63d71    # 26.78f

    .line 1602
    .line 1603
    .line 1604
    const v33, 0x421f70a4    # 39.86f

    .line 1605
    .line 1606
    .line 1607
    const v34, 0x41e747ae    # 28.91f

    .line 1608
    .line 1609
    .line 1610
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1611
    .line 1612
    .line 1613
    move-object/from16 v2, v28

    .line 1614
    .line 1615
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    const/4 v2, 0x0

    .line 1622
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1623
    .line 1624
    const/4 v5, 0x0

    .line 1625
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1626
    .line 1627
    .line 1628
    new-instance v3, Lx1/q0;

    .line 1629
    .line 1630
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 1631
    .line 1632
    .line 1633
    move-result-wide v1

    .line 1634
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1635
    .line 1636
    .line 1637
    new-instance v1, Ljava/util/ArrayList;

    .line 1638
    .line 1639
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1640
    .line 1641
    .line 1642
    new-instance v2, Ld2/o;

    .line 1643
    .line 1644
    const v4, 0x42ae70a4    # 87.22f

    .line 1645
    .line 1646
    .line 1647
    const v5, 0x42a2a8f6    # 81.33f

    .line 1648
    .line 1649
    .line 1650
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    new-instance v28, Ld2/l;

    .line 1657
    .line 1658
    const v29, 0x42d26666    # 105.2f

    .line 1659
    .line 1660
    .line 1661
    const v30, 0x42a2a8f6    # 81.33f

    .line 1662
    .line 1663
    .line 1664
    const v31, 0x42ef8a3d    # 119.77f

    .line 1665
    .line 1666
    .line 1667
    const v32, 0x4285b852    # 66.86f

    .line 1668
    .line 1669
    .line 1670
    const v33, 0x42ef8a3d    # 119.77f

    .line 1671
    .line 1672
    .line 1673
    const v34, 0x42440a3d    # 49.01f

    .line 1674
    .line 1675
    .line 1676
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1677
    .line 1678
    .line 1679
    move-object/from16 v2, v28

    .line 1680
    .line 1681
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    new-instance v4, Ld2/l;

    .line 1685
    .line 1686
    const v5, 0x42ef8a3d    # 119.77f

    .line 1687
    .line 1688
    .line 1689
    const v6, 0x41f947ae    # 31.16f

    .line 1690
    .line 1691
    .line 1692
    const v7, 0x42d26666    # 105.2f

    .line 1693
    .line 1694
    .line 1695
    const v8, 0x4185851f    # 16.69f

    .line 1696
    .line 1697
    .line 1698
    const v9, 0x42ae70a4    # 87.22f

    .line 1699
    .line 1700
    .line 1701
    const v10, 0x4185851f    # 16.69f

    .line 1702
    .line 1703
    .line 1704
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    new-instance v28, Ld2/l;

    .line 1711
    .line 1712
    const v29, 0x428a7ae1    # 69.24f

    .line 1713
    .line 1714
    .line 1715
    const v30, 0x4185851f    # 16.69f

    .line 1716
    .line 1717
    .line 1718
    const v31, 0x425aae14    # 54.67f

    .line 1719
    .line 1720
    .line 1721
    const v32, 0x41f947ae    # 31.16f

    .line 1722
    .line 1723
    .line 1724
    const v33, 0x425aae14    # 54.67f

    .line 1725
    .line 1726
    .line 1727
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1728
    .line 1729
    .line 1730
    move-object/from16 v2, v28

    .line 1731
    .line 1732
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    new-instance v4, Ld2/l;

    .line 1736
    .line 1737
    const v5, 0x425aae14    # 54.67f

    .line 1738
    .line 1739
    .line 1740
    const v6, 0x4285b852    # 66.86f

    .line 1741
    .line 1742
    .line 1743
    const v7, 0x428a7ae1    # 69.24f

    .line 1744
    .line 1745
    .line 1746
    const v8, 0x42a2a8f6    # 81.33f

    .line 1747
    .line 1748
    .line 1749
    const v10, 0x42a2a8f6    # 81.33f

    .line 1750
    .line 1751
    .line 1752
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    const/4 v2, 0x0

    .line 1762
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1763
    .line 1764
    const/4 v5, 0x0

    .line 1765
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1766
    .line 1767
    const/4 v7, 0x0

    .line 1768
    const/4 v8, 0x0

    .line 1769
    const/4 v9, 0x0

    .line 1770
    const/high16 v10, 0x40800000    # 4.0f

    .line 1771
    .line 1772
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1773
    .line 1774
    .line 1775
    new-instance v3, Lx1/q0;

    .line 1776
    .line 1777
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v1

    .line 1781
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1782
    .line 1783
    .line 1784
    new-instance v1, Ljava/util/ArrayList;

    .line 1785
    .line 1786
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1787
    .line 1788
    .line 1789
    new-instance v2, Ld2/o;

    .line 1790
    .line 1791
    const v4, 0x42a98f5c    # 84.78f

    .line 1792
    .line 1793
    .line 1794
    const v5, 0x429dcccd    # 78.9f

    .line 1795
    .line 1796
    .line 1797
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    new-instance v28, Ld2/l;

    .line 1804
    .line 1805
    const v29, 0x42cd851f    # 102.76f

    .line 1806
    .line 1807
    .line 1808
    const v30, 0x429dcccd    # 78.9f

    .line 1809
    .line 1810
    .line 1811
    const v31, 0x42eaa8f6    # 117.33f

    .line 1812
    .line 1813
    .line 1814
    const v32, 0x4280dc29    # 64.43f

    .line 1815
    .line 1816
    .line 1817
    const v33, 0x42eaa8f6    # 117.33f

    .line 1818
    .line 1819
    .line 1820
    const v34, 0x423a5c29    # 46.59f

    .line 1821
    .line 1822
    .line 1823
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1824
    .line 1825
    .line 1826
    move-object/from16 v2, v28

    .line 1827
    .line 1828
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    new-instance v4, Ld2/l;

    .line 1832
    .line 1833
    const v5, 0x42eaa8f6    # 117.33f

    .line 1834
    .line 1835
    .line 1836
    const v6, 0x41e5eb85    # 28.74f

    .line 1837
    .line 1838
    .line 1839
    const v7, 0x42cd851f    # 102.76f

    .line 1840
    .line 1841
    .line 1842
    const v8, 0x416451ec    # 14.27f

    .line 1843
    .line 1844
    .line 1845
    const v9, 0x42a98f5c    # 84.78f

    .line 1846
    .line 1847
    .line 1848
    const v10, 0x416451ec    # 14.27f

    .line 1849
    .line 1850
    .line 1851
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1855
    .line 1856
    .line 1857
    new-instance v28, Ld2/l;

    .line 1858
    .line 1859
    const v29, 0x4285999a    # 66.8f

    .line 1860
    .line 1861
    .line 1862
    const v30, 0x416451ec    # 14.27f

    .line 1863
    .line 1864
    .line 1865
    const v31, 0x4250eb85    # 52.23f

    .line 1866
    .line 1867
    .line 1868
    const v32, 0x41e5eb85    # 28.74f

    .line 1869
    .line 1870
    .line 1871
    const v33, 0x4250eb85    # 52.23f

    .line 1872
    .line 1873
    .line 1874
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1875
    .line 1876
    .line 1877
    move-object/from16 v2, v28

    .line 1878
    .line 1879
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    new-instance v4, Ld2/l;

    .line 1883
    .line 1884
    const v5, 0x4250eb85    # 52.23f

    .line 1885
    .line 1886
    .line 1887
    const v6, 0x4280dc29    # 64.43f

    .line 1888
    .line 1889
    .line 1890
    const v7, 0x4285999a    # 66.8f

    .line 1891
    .line 1892
    .line 1893
    const v8, 0x429dcccd    # 78.9f

    .line 1894
    .line 1895
    .line 1896
    const v10, 0x429dcccd    # 78.9f

    .line 1897
    .line 1898
    .line 1899
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    const/4 v2, 0x0

    .line 1909
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1910
    .line 1911
    const/4 v5, 0x0

    .line 1912
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1913
    .line 1914
    const/4 v7, 0x0

    .line 1915
    const/4 v8, 0x0

    .line 1916
    const/4 v9, 0x0

    .line 1917
    const/high16 v10, 0x40800000    # 4.0f

    .line 1918
    .line 1919
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1920
    .line 1921
    .line 1922
    new-instance v3, Lx1/q0;

    .line 1923
    .line 1924
    const-wide v16, 0xff495a6dL

    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v1

    .line 1933
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1934
    .line 1935
    .line 1936
    const v1, 0x42a84ccd    # 84.15f

    .line 1937
    .line 1938
    .line 1939
    const v2, 0x4289947b    # 68.79f

    .line 1940
    .line 1941
    .line 1942
    const v4, 0x42c847ae    # 100.14f

    .line 1943
    .line 1944
    .line 1945
    const v5, 0x41deb852    # 27.84f

    .line 1946
    .line 1947
    .line 1948
    const v6, 0x4200cccd    # 32.2f

    .line 1949
    .line 1950
    .line 1951
    invoke-static {v4, v5, v6, v1, v2}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v1

    .line 1955
    const v2, 0x4297051f    # 75.51f

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v1, v2}, Ld2/g;->l(F)V

    .line 1959
    .line 1960
    .line 1961
    const/high16 v2, 0x42b70000    # 91.5f

    .line 1962
    .line 1963
    const v6, 0x4208ae14    # 34.17f

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v1, v2, v6}, Ld2/g;->n(FF)V

    .line 1967
    .line 1968
    .line 1969
    const v2, 0x428dd1ec    # 70.91f

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v1, v2}, Ld2/g;->l(F)V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v1, v5}, Ld2/g;->q(F)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v1, v4}, Ld2/g;->l(F)V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v1}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    const/4 v2, 0x0

    .line 1989
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1990
    .line 1991
    const/4 v5, 0x0

    .line 1992
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1993
    .line 1994
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1995
    .line 1996
    .line 1997
    new-instance v3, Lx1/q0;

    .line 1998
    .line 1999
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 2000
    .line 2001
    .line 2002
    move-result-wide v1

    .line 2003
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2004
    .line 2005
    .line 2006
    const v1, 0x42e70a3d    # 115.52f

    .line 2007
    .line 2008
    .line 2009
    const v2, 0x423a5c29    # 46.59f

    .line 2010
    .line 2011
    .line 2012
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v4

    .line 2016
    const v9, 0x42a98f5c    # 84.78f

    .line 2017
    .line 2018
    .line 2019
    const v10, 0x41808f5c    # 16.07f

    .line 2020
    .line 2021
    .line 2022
    const v5, 0x42e70a3d    # 115.52f

    .line 2023
    .line 2024
    .line 2025
    const v6, 0x41edd70a    # 29.73f

    .line 2026
    .line 2027
    .line 2028
    const v7, 0x42cb851f    # 101.76f

    .line 2029
    .line 2030
    .line 2031
    const v8, 0x41808f5c    # 16.07f

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2035
    .line 2036
    .line 2037
    const v9, 0x425828f6    # 54.04f

    .line 2038
    .line 2039
    .line 2040
    const v10, 0x423a5c29    # 46.59f

    .line 2041
    .line 2042
    .line 2043
    const v5, 0x4287999a    # 67.8f

    .line 2044
    .line 2045
    .line 2046
    const v6, 0x41808f5c    # 16.07f

    .line 2047
    .line 2048
    .line 2049
    const v7, 0x425828f6    # 54.04f

    .line 2050
    .line 2051
    .line 2052
    const v8, 0x41edd70a    # 29.73f

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2056
    .line 2057
    .line 2058
    const v9, 0x42a98f5c    # 84.78f

    .line 2059
    .line 2060
    .line 2061
    const v10, 0x429a3333    # 77.1f

    .line 2062
    .line 2063
    .line 2064
    const v5, 0x425828f6    # 54.04f

    .line 2065
    .line 2066
    .line 2067
    const v6, 0x427dc28f    # 63.44f

    .line 2068
    .line 2069
    .line 2070
    const v7, 0x4287999a    # 67.8f

    .line 2071
    .line 2072
    .line 2073
    const v8, 0x429a3333    # 77.1f

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2077
    .line 2078
    .line 2079
    const v9, 0x42e70a3d    # 115.52f

    .line 2080
    .line 2081
    .line 2082
    const v10, 0x423a5c29    # 46.59f

    .line 2083
    .line 2084
    .line 2085
    const v5, 0x42cb851f    # 101.76f

    .line 2086
    .line 2087
    .line 2088
    const v6, 0x429a3333    # 77.1f

    .line 2089
    .line 2090
    .line 2091
    const v7, 0x42e70a3d    # 115.52f

    .line 2092
    .line 2093
    .line 2094
    const v8, 0x427dc28f    # 63.44f

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 2101
    .line 2102
    .line 2103
    const v1, 0x42ee4ccd    # 119.15f

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 2107
    .line 2108
    .line 2109
    const v9, 0x42a98f5c    # 84.78f

    .line 2110
    .line 2111
    .line 2112
    const v10, 0x42a16b85    # 80.71f

    .line 2113
    .line 2114
    .line 2115
    const v5, 0x42ee4ccd    # 119.15f

    .line 2116
    .line 2117
    .line 2118
    const v6, 0x4282dc29    # 65.43f

    .line 2119
    .line 2120
    .line 2121
    const v7, 0x42cf851f    # 103.76f

    .line 2122
    .line 2123
    .line 2124
    const v8, 0x42a16b85    # 80.71f

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2128
    .line 2129
    .line 2130
    const v9, 0x4249a3d7    # 50.41f

    .line 2131
    .line 2132
    .line 2133
    const v10, 0x423a5c29    # 46.59f

    .line 2134
    .line 2135
    .line 2136
    const v5, 0x4283999a    # 65.8f

    .line 2137
    .line 2138
    .line 2139
    const v6, 0x42a16b85    # 80.71f

    .line 2140
    .line 2141
    .line 2142
    const v7, 0x4249a3d7    # 50.41f

    .line 2143
    .line 2144
    .line 2145
    const v8, 0x4282dc29    # 65.43f

    .line 2146
    .line 2147
    .line 2148
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2149
    .line 2150
    .line 2151
    const v9, 0x42a98f5c    # 84.78f

    .line 2152
    .line 2153
    .line 2154
    const v10, 0x41475c29    # 12.46f

    .line 2155
    .line 2156
    .line 2157
    const v5, 0x4249a3d7    # 50.41f

    .line 2158
    .line 2159
    .line 2160
    const v6, 0x41ddeb85    # 27.74f

    .line 2161
    .line 2162
    .line 2163
    const v7, 0x4283999a    # 65.8f

    .line 2164
    .line 2165
    .line 2166
    const v8, 0x41475c29    # 12.46f

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2170
    .line 2171
    .line 2172
    const v9, 0x42ee4ccd    # 119.15f

    .line 2173
    .line 2174
    .line 2175
    const v10, 0x423a5c29    # 46.59f

    .line 2176
    .line 2177
    .line 2178
    const v5, 0x42cf851f    # 103.76f

    .line 2179
    .line 2180
    .line 2181
    const v6, 0x41475c29    # 12.46f

    .line 2182
    .line 2183
    .line 2184
    const v7, 0x42ee4ccd    # 119.15f

    .line 2185
    .line 2186
    .line 2187
    const v8, 0x41ddeb85    # 27.74f

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v4}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v1

    .line 2200
    const/4 v2, 0x0

    .line 2201
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2202
    .line 2203
    const/4 v5, 0x0

    .line 2204
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2205
    .line 2206
    const/4 v7, 0x0

    .line 2207
    const/4 v8, 0x0

    .line 2208
    const/4 v9, 0x0

    .line 2209
    const/high16 v10, 0x40800000    # 4.0f

    .line 2210
    .line 2211
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2212
    .line 2213
    .line 2214
    new-instance v3, Lx1/q0;

    .line 2215
    .line 2216
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 2217
    .line 2218
    .line 2219
    move-result-wide v1

    .line 2220
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2221
    .line 2222
    .line 2223
    const v1, 0x42df8f5c    # 111.78f

    .line 2224
    .line 2225
    .line 2226
    const v2, 0x4284051f    # 66.01f

    .line 2227
    .line 2228
    .line 2229
    const v4, 0x42e2a8f6    # 113.33f

    .line 2230
    .line 2231
    .line 2232
    const v5, 0x42894ccd    # 68.65f

    .line 2233
    .line 2234
    .line 2235
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v6

    .line 2239
    const v7, 0x42e7fae1    # 115.99f

    .line 2240
    .line 2241
    .line 2242
    const v8, 0x428c6148    # 70.19f

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 2246
    .line 2247
    .line 2248
    const v33, 0x42e7fae1    # 115.99f

    .line 2249
    .line 2250
    .line 2251
    const v34, 0x42901eb8    # 72.06f

    .line 2252
    .line 2253
    .line 2254
    const v29, 0x42e96666    # 116.7f

    .line 2255
    .line 2256
    .line 2257
    const v30, 0x428d3852    # 70.61f

    .line 2258
    .line 2259
    .line 2260
    const v31, 0x42e96666    # 116.7f

    .line 2261
    .line 2262
    .line 2263
    const v32, 0x428f47ae    # 71.64f

    .line 2264
    .line 2265
    .line 2266
    move-object/from16 v28, v6

    .line 2267
    .line 2268
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2269
    .line 2270
    .line 2271
    const v7, 0x42933333    # 73.6f

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2275
    .line 2276
    .line 2277
    const v4, 0x42987ae1    # 76.24f

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 2281
    .line 2282
    .line 2283
    const v33, 0x42dbcccd    # 109.9f

    .line 2284
    .line 2285
    .line 2286
    const v34, 0x42987ae1    # 76.24f

    .line 2287
    .line 2288
    .line 2289
    const v29, 0x42deb852    # 111.36f

    .line 2290
    .line 2291
    .line 2292
    const v30, 0x4299e666    # 76.95f

    .line 2293
    .line 2294
    .line 2295
    const v31, 0x42dca3d7    # 110.32f

    .line 2296
    .line 2297
    .line 2298
    const v32, 0x4299e666    # 76.95f

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2302
    .line 2303
    .line 2304
    const v1, 0x42d8b333    # 108.35f

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v6, v1, v7}, Ld2/g;->n(FF)V

    .line 2308
    .line 2309
    .line 2310
    const v4, 0x42d36148    # 105.69f

    .line 2311
    .line 2312
    .line 2313
    const v7, 0x42901eb8    # 72.06f

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2317
    .line 2318
    .line 2319
    const v33, 0x42d36148    # 105.69f

    .line 2320
    .line 2321
    .line 2322
    const v34, 0x428c6148    # 70.19f

    .line 2323
    .line 2324
    .line 2325
    const v29, 0x42d1f5c3    # 104.98f

    .line 2326
    .line 2327
    .line 2328
    const v30, 0x428f47ae    # 71.64f

    .line 2329
    .line 2330
    .line 2331
    const v31, 0x42d1f5c3    # 104.98f

    .line 2332
    .line 2333
    .line 2334
    const v32, 0x428d3852    # 70.61f

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 2341
    .line 2342
    .line 2343
    const v1, 0x42dbcccd    # 109.9f

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 2347
    .line 2348
    .line 2349
    const v33, 0x42df8f5c    # 111.78f

    .line 2350
    .line 2351
    .line 2352
    const v34, 0x4284051f    # 66.01f

    .line 2353
    .line 2354
    .line 2355
    const v29, 0x42dca3d7    # 110.32f

    .line 2356
    .line 2357
    .line 2358
    const v30, 0x4282999a    # 65.3f

    .line 2359
    .line 2360
    .line 2361
    const v31, 0x42deb852    # 111.36f

    .line 2362
    .line 2363
    .line 2364
    const v32, 0x4282999a    # 65.3f

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual/range {v28 .. v28}, Ld2/g;->h()V

    .line 2371
    .line 2372
    .line 2373
    invoke-virtual/range {v28 .. v28}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v1

    .line 2377
    const/4 v2, 0x0

    .line 2378
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2379
    .line 2380
    const/4 v5, 0x0

    .line 2381
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2382
    .line 2383
    const/4 v7, 0x0

    .line 2384
    const/4 v8, 0x0

    .line 2385
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2386
    .line 2387
    .line 2388
    new-instance v3, Lx1/q0;

    .line 2389
    .line 2390
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 2391
    .line 2392
    .line 2393
    move-result-wide v1

    .line 2394
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2395
    .line 2396
    .line 2397
    const v1, 0x428b75c3    # 69.73f

    .line 2398
    .line 2399
    .line 2400
    const v2, 0x418e7ae1    # 17.81f

    .line 2401
    .line 2402
    .line 2403
    const v4, 0x428c6666    # 70.2f

    .line 2404
    .line 2405
    .line 2406
    const v5, 0x4194cccd    # 18.6f

    .line 2407
    .line 2408
    .line 2409
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v6

    .line 2413
    const v7, 0x428dfae1    # 70.99f

    .line 2414
    .line 2415
    .line 2416
    const v8, 0x41987ae1    # 19.06f

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 2420
    .line 2421
    .line 2422
    const v33, 0x428dfae1    # 70.99f

    .line 2423
    .line 2424
    .line 2425
    const v34, 0x41a75c29    # 20.92f

    .line 2426
    .line 2427
    .line 2428
    const v29, 0x428f6666    # 71.7f

    .line 2429
    .line 2430
    .line 2431
    const v30, 0x419bd70a    # 19.48f

    .line 2432
    .line 2433
    .line 2434
    const v31, 0x428f6666    # 71.7f

    .line 2435
    .line 2436
    .line 2437
    const v32, 0x41a4147b    # 20.51f

    .line 2438
    .line 2439
    .line 2440
    move-object/from16 v28, v6

    .line 2441
    .line 2442
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2443
    .line 2444
    .line 2445
    const v7, 0x41ab1eb8    # 21.39f

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2449
    .line 2450
    .line 2451
    const v4, 0x41b15c29    # 22.17f

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 2455
    .line 2456
    .line 2457
    const v33, 0x4287b333    # 67.85f

    .line 2458
    .line 2459
    .line 2460
    const v34, 0x41b15c29    # 22.17f

    .line 2461
    .line 2462
    .line 2463
    const v29, 0x428a9eb8    # 69.31f

    .line 2464
    .line 2465
    .line 2466
    const v30, 0x41b70a3d    # 22.88f

    .line 2467
    .line 2468
    .line 2469
    const v31, 0x42888a3d    # 68.27f

    .line 2470
    .line 2471
    .line 2472
    const v32, 0x41b70a3d    # 22.88f

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2476
    .line 2477
    .line 2478
    const v1, 0x4286c7ae    # 67.39f

    .line 2479
    .line 2480
    .line 2481
    invoke-virtual {v6, v1, v7}, Ld2/g;->n(FF)V

    .line 2482
    .line 2483
    .line 2484
    const v4, 0x42853333    # 66.6f

    .line 2485
    .line 2486
    .line 2487
    const v7, 0x41a75c29    # 20.92f

    .line 2488
    .line 2489
    .line 2490
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2491
    .line 2492
    .line 2493
    const v33, 0x42853333    # 66.6f

    .line 2494
    .line 2495
    .line 2496
    const v34, 0x41987ae1    # 19.06f

    .line 2497
    .line 2498
    .line 2499
    const v29, 0x4283c28f    # 65.88f

    .line 2500
    .line 2501
    .line 2502
    const v30, 0x41a4147b    # 20.51f

    .line 2503
    .line 2504
    .line 2505
    const v31, 0x4283c28f    # 65.88f

    .line 2506
    .line 2507
    .line 2508
    const v32, 0x419bd70a    # 19.48f

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 2515
    .line 2516
    .line 2517
    const v1, 0x4287b333    # 67.85f

    .line 2518
    .line 2519
    .line 2520
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 2521
    .line 2522
    .line 2523
    const v33, 0x428b75c3    # 69.73f

    .line 2524
    .line 2525
    .line 2526
    const v34, 0x418e7ae1    # 17.81f

    .line 2527
    .line 2528
    .line 2529
    const v29, 0x42888a3d    # 68.27f

    .line 2530
    .line 2531
    .line 2532
    const v30, 0x4188cccd    # 17.1f

    .line 2533
    .line 2534
    .line 2535
    const v31, 0x428a9eb8    # 69.31f

    .line 2536
    .line 2537
    .line 2538
    const v32, 0x4188cccd    # 17.1f

    .line 2539
    .line 2540
    .line 2541
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2542
    .line 2543
    .line 2544
    invoke-virtual/range {v28 .. v28}, Ld2/g;->h()V

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual/range {v28 .. v28}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v1

    .line 2551
    const/4 v2, 0x0

    .line 2552
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2553
    .line 2554
    const/4 v5, 0x0

    .line 2555
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2556
    .line 2557
    const/4 v7, 0x0

    .line 2558
    const/4 v8, 0x0

    .line 2559
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2560
    .line 2561
    .line 2562
    new-instance v3, Lx1/q0;

    .line 2563
    .line 2564
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 2565
    .line 2566
    .line 2567
    move-result-wide v1

    .line 2568
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2569
    .line 2570
    .line 2571
    new-instance v1, Ljava/util/ArrayList;

    .line 2572
    .line 2573
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 2574
    .line 2575
    .line 2576
    new-instance v2, Ld2/o;

    .line 2577
    .line 2578
    const v4, 0x421aae14    # 38.67f

    .line 2579
    .line 2580
    .line 2581
    const v5, 0x42493d71    # 50.31f

    .line 2582
    .line 2583
    .line 2584
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2588
    .line 2589
    .line 2590
    new-instance v28, Ld2/l;

    .line 2591
    .line 2592
    const v29, 0x421aae14    # 38.67f

    .line 2593
    .line 2594
    .line 2595
    const v30, 0x41bfeb85    # 23.99f

    .line 2596
    .line 2597
    .line 2598
    const v31, 0x4270ae14    # 60.17f

    .line 2599
    .line 2600
    .line 2601
    const v32, 0x402a3d71    # 2.66f

    .line 2602
    .line 2603
    .line 2604
    const v33, 0x42ad570a    # 86.67f

    .line 2605
    .line 2606
    .line 2607
    const v34, 0x402a3d71    # 2.66f

    .line 2608
    .line 2609
    .line 2610
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 2611
    .line 2612
    .line 2613
    move-object/from16 v2, v28

    .line 2614
    .line 2615
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2616
    .line 2617
    .line 2618
    new-instance v4, Ld2/l;

    .line 2619
    .line 2620
    const v5, 0x42c68000    # 99.25f

    .line 2621
    .line 2622
    .line 2623
    const v6, 0x402a3d71    # 2.66f

    .line 2624
    .line 2625
    .line 2626
    const v7, 0x42dd6148    # 110.69f

    .line 2627
    .line 2628
    .line 2629
    const v8, 0x40eeb852    # 7.46f

    .line 2630
    .line 2631
    .line 2632
    const v9, 0x42ee8000    # 119.25f

    .line 2633
    .line 2634
    .line 2635
    const v10, 0x41751eb8    # 15.32f

    .line 2636
    .line 2637
    .line 2638
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2642
    .line 2643
    .line 2644
    new-instance v28, Ld2/l;

    .line 2645
    .line 2646
    const v29, 0x42dcf5c3    # 110.48f

    .line 2647
    .line 2648
    .line 2649
    const v30, 0x40bccccd    # 5.9f

    .line 2650
    .line 2651
    .line 2652
    const v31, 0x42c3dc29    # 97.93f

    .line 2653
    .line 2654
    .line 2655
    const/16 v32, 0x0

    .line 2656
    .line 2657
    const/high16 v33, 0x42a80000    # 84.0f

    .line 2658
    .line 2659
    const/16 v34, 0x0

    .line 2660
    .line 2661
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 2662
    .line 2663
    .line 2664
    move-object/from16 v2, v28

    .line 2665
    .line 2666
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2667
    .line 2668
    .line 2669
    new-instance v4, Ld2/l;

    .line 2670
    .line 2671
    const v5, 0x4265f5c3    # 57.49f

    .line 2672
    .line 2673
    .line 2674
    const/4 v6, 0x0

    .line 2675
    const/high16 v7, 0x42100000    # 36.0f

    .line 2676
    .line 2677
    const v8, 0x41aab852    # 21.34f

    .line 2678
    .line 2679
    .line 2680
    const/high16 v9, 0x42100000    # 36.0f

    .line 2681
    .line 2682
    const v10, 0x423e999a    # 47.65f

    .line 2683
    .line 2684
    .line 2685
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2689
    .line 2690
    .line 2691
    new-instance v28, Ld2/l;

    .line 2692
    .line 2693
    const/high16 v29, 0x42100000    # 36.0f

    .line 2694
    .line 2695
    const v30, 0x4275f5c3    # 61.49f

    .line 2696
    .line 2697
    .line 2698
    const v31, 0x4227c28f    # 41.94f

    .line 2699
    .line 2700
    .line 2701
    const v32, 0x4293e148    # 73.94f

    .line 2702
    .line 2703
    .line 2704
    const v33, 0x424db852    # 51.43f

    .line 2705
    .line 2706
    .line 2707
    const v34, 0x42a54ccd    # 82.65f

    .line 2708
    .line 2709
    .line 2710
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 2711
    .line 2712
    .line 2713
    move-object/from16 v2, v28

    .line 2714
    .line 2715
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2716
    .line 2717
    .line 2718
    new-instance v4, Ld2/l;

    .line 2719
    .line 2720
    const v5, 0x422e0a3d    # 43.51f

    .line 2721
    .line 2722
    .line 2723
    const v6, 0x42944ccd    # 74.15f

    .line 2724
    .line 2725
    .line 2726
    const v7, 0x421aae14    # 38.67f

    .line 2727
    .line 2728
    .line 2729
    const v8, 0x427b28f6    # 62.79f

    .line 2730
    .line 2731
    .line 2732
    const v9, 0x421aae14    # 38.67f

    .line 2733
    .line 2734
    .line 2735
    const v10, 0x42493d71    # 50.31f

    .line 2736
    .line 2737
    .line 2738
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 2739
    .line 2740
    .line 2741
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2745
    .line 2746
    .line 2747
    const/4 v2, 0x0

    .line 2748
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2749
    .line 2750
    const/4 v5, 0x0

    .line 2751
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2752
    .line 2753
    const/4 v7, 0x0

    .line 2754
    const/4 v8, 0x0

    .line 2755
    const/4 v9, 0x0

    .line 2756
    const/high16 v10, 0x40800000    # 4.0f

    .line 2757
    .line 2758
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2759
    .line 2760
    .line 2761
    move-wide/from16 v1, v19

    .line 2762
    .line 2763
    invoke-static {v1, v2, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v3

    .line 2767
    const-wide v12, 0xff999999L

    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    invoke-static {v12, v13, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v4

    .line 2776
    filled-new-array {v3, v4}, [Lxl/j;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v3

    .line 2780
    const/high16 v4, 0x42060000    # 33.5f

    .line 2781
    .line 2782
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2783
    .line 2784
    .line 2785
    move-result v5

    .line 2786
    int-to-long v5, v5

    .line 2787
    const/high16 v7, 0x42460000    # 49.5f

    .line 2788
    .line 2789
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2790
    .line 2791
    .line 2792
    move-result v7

    .line 2793
    int-to-long v7, v7

    .line 2794
    shl-long/2addr v5, v15

    .line 2795
    and-long/2addr v7, v1

    .line 2796
    or-long/2addr v5, v7

    .line 2797
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2798
    .line 2799
    .line 2800
    move-result v4

    .line 2801
    int-to-long v7, v4

    .line 2802
    const/high16 v4, 0x42b20000    # 89.0f

    .line 2803
    .line 2804
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2805
    .line 2806
    .line 2807
    move-result v9

    .line 2808
    int-to-long v9, v9

    .line 2809
    shl-long/2addr v7, v15

    .line 2810
    and-long/2addr v9, v1

    .line 2811
    or-long v1, v7, v9

    .line 2812
    .line 2813
    invoke-static {v3, v5, v6, v1, v2}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v3

    .line 2817
    const/high16 v1, 0x41860000    # 16.75f

    .line 2818
    .line 2819
    invoke-static {v1, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v21

    .line 2823
    const v26, 0x409d1eb8    # 4.91f

    .line 2824
    .line 2825
    .line 2826
    const v27, 0x42a88f5c    # 84.28f

    .line 2827
    .line 2828
    .line 2829
    const v22, 0x4142147b    # 12.13f

    .line 2830
    .line 2831
    .line 2832
    const/high16 v23, 0x42b20000    # 89.0f

    .line 2833
    .line 2834
    const v24, 0x4102e148    # 8.18f

    .line 2835
    .line 2836
    .line 2837
    const v25, 0x42aedc29    # 87.43f

    .line 2838
    .line 2839
    .line 2840
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 2841
    .line 2842
    .line 2843
    const/16 v26, 0x0

    .line 2844
    .line 2845
    const v27, 0x429170a4    # 72.72f

    .line 2846
    .line 2847
    .line 2848
    const v22, 0x3fd1eb85    # 1.64f

    .line 2849
    .line 2850
    .line 2851
    const v23, 0x42a2428f    # 81.13f

    .line 2852
    .line 2853
    .line 2854
    const/16 v24, 0x0

    .line 2855
    .line 2856
    const v25, 0x429a8f5c    # 77.28f

    .line 2857
    .line 2858
    .line 2859
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 2860
    .line 2861
    .line 2862
    const v26, 0x40651eb8    # 3.58f

    .line 2863
    .line 2864
    .line 2865
    const v27, 0x42793333    # 62.3f

    .line 2866
    .line 2867
    .line 2868
    const/16 v22, 0x0

    .line 2869
    .line 2870
    const v23, 0x4289a3d7    # 68.82f

    .line 2871
    .line 2872
    .line 2873
    const v24, 0x3f9851ec    # 1.19f

    .line 2874
    .line 2875
    .line 2876
    const v25, 0x4282b333    # 65.35f

    .line 2877
    .line 2878
    .line 2879
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 2880
    .line 2881
    .line 2882
    const v26, 0x414f0a3d    # 12.94f

    .line 2883
    .line 2884
    .line 2885
    const v27, 0x4261cccd    # 56.45f

    .line 2886
    .line 2887
    .line 2888
    const v22, 0x40beb852    # 5.96f

    .line 2889
    .line 2890
    .line 2891
    const/high16 v23, 0x426d0000    # 59.25f

    .line 2892
    .line 2893
    const v24, 0x411170a4    # 9.09f

    .line 2894
    .line 2895
    .line 2896
    const v25, 0x42653333    # 57.3f

    .line 2897
    .line 2898
    .line 2899
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 2900
    .line 2901
    .line 2902
    const v26, 0x41a47ae1    # 20.56f

    .line 2903
    .line 2904
    .line 2905
    const v27, 0x42351eb8    # 45.28f

    .line 2906
    .line 2907
    .line 2908
    const v22, 0x41635c29    # 14.21f

    .line 2909
    .line 2910
    .line 2911
    const v23, 0x424f6666    # 51.85f

    .line 2912
    .line 2913
    .line 2914
    const/high16 v24, 0x41860000    # 16.75f

    .line 2915
    .line 2916
    const v25, 0x4240851f    # 48.13f

    .line 2917
    .line 2918
    .line 2919
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 2920
    .line 2921
    .line 2922
    const/high16 v26, 0x42060000    # 33.5f

    .line 2923
    .line 2924
    const/high16 v27, 0x42240000    # 41.0f

    .line 2925
    .line 2926
    const v22, 0x41c2e148    # 24.36f

    .line 2927
    .line 2928
    .line 2929
    const v23, 0x4229ae14    # 42.42f

    .line 2930
    .line 2931
    .line 2932
    const v24, 0x41e570a4    # 28.68f

    .line 2933
    .line 2934
    .line 2935
    const/high16 v25, 0x42240000    # 41.0f

    .line 2936
    .line 2937
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 2938
    .line 2939
    .line 2940
    const v26, 0x424270a4    # 48.61f

    .line 2941
    .line 2942
    .line 2943
    const v27, 0x423c70a4    # 47.11f

    .line 2944
    .line 2945
    .line 2946
    const v22, 0x421dc28f    # 39.44f

    .line 2947
    .line 2948
    .line 2949
    const/high16 v23, 0x42240000    # 41.0f

    .line 2950
    .line 2951
    const v24, 0x4231eb85    # 44.48f

    .line 2952
    .line 2953
    .line 2954
    const v25, 0x422c28f6    # 43.04f

    .line 2955
    .line 2956
    .line 2957
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 2958
    .line 2959
    .line 2960
    const v26, 0x425b47ae    # 54.82f

    .line 2961
    .line 2962
    .line 2963
    const/high16 v27, 0x42780000    # 62.0f

    .line 2964
    .line 2965
    const/high16 v22, 0x42530000    # 52.75f

    .line 2966
    .line 2967
    const v23, 0x424cc28f    # 51.19f

    .line 2968
    .line 2969
    .line 2970
    const v24, 0x425b47ae    # 54.82f

    .line 2971
    .line 2972
    .line 2973
    const v25, 0x4260999a    # 56.15f

    .line 2974
    .line 2975
    .line 2976
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 2977
    .line 2978
    .line 2979
    const v26, 0x427e28f6    # 63.54f

    .line 2980
    .line 2981
    .line 2982
    const v27, 0x4284eb85    # 66.46f

    .line 2983
    .line 2984
    .line 2985
    const v22, 0x426947ae    # 58.32f

    .line 2986
    .line 2987
    .line 2988
    const v23, 0x4279999a    # 62.4f

    .line 2989
    .line 2990
    .line 2991
    const v24, 0x4274eb85    # 61.23f

    .line 2992
    .line 2993
    .line 2994
    const v25, 0x427f8f5c    # 63.89f

    .line 2995
    .line 2996
    .line 2997
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 2998
    .line 2999
    .line 3000
    const/high16 v26, 0x42860000    # 67.0f

    .line 3001
    .line 3002
    const/high16 v27, 0x42970000    # 75.5f

    .line 3003
    .line 3004
    const v22, 0x4283b333    # 65.85f

    .line 3005
    .line 3006
    .line 3007
    const v23, 0x428a147b    # 69.04f

    .line 3008
    .line 3009
    .line 3010
    const/high16 v24, 0x42860000    # 67.0f

    .line 3011
    .line 3012
    const v25, 0x4290199a    # 72.05f

    .line 3013
    .line 3014
    .line 3015
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3016
    .line 3017
    .line 3018
    const/high16 v26, 0x427c0000    # 63.0f

    .line 3019
    .line 3020
    const v27, 0x42aa1eb8    # 85.06f

    .line 3021
    .line 3022
    .line 3023
    const/high16 v22, 0x42860000    # 67.0f

    .line 3024
    .line 3025
    const v23, 0x429e8000    # 79.25f

    .line 3026
    .line 3027
    .line 3028
    const v24, 0x4283570a    # 65.67f

    .line 3029
    .line 3030
    .line 3031
    const v25, 0x42a4e148    # 82.44f

    .line 3032
    .line 3033
    .line 3034
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3035
    .line 3036
    .line 3037
    const v26, 0x42553333    # 53.3f

    .line 3038
    .line 3039
    .line 3040
    const/high16 v27, 0x42b20000    # 89.0f

    .line 3041
    .line 3042
    const v22, 0x42715c29    # 60.34f

    .line 3043
    .line 3044
    .line 3045
    const v23, 0x42af6148    # 87.69f

    .line 3046
    .line 3047
    .line 3048
    const v24, 0x42646666    # 57.1f

    .line 3049
    .line 3050
    .line 3051
    const/high16 v25, 0x42b20000    # 89.0f

    .line 3052
    .line 3053
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3054
    .line 3055
    .line 3056
    move-object/from16 v2, v21

    .line 3057
    .line 3058
    invoke-static {v2, v1}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v1

    .line 3062
    const/4 v2, 0x0

    .line 3063
    const v4, 0x3f666666    # 0.9f

    .line 3064
    .line 3065
    .line 3066
    const/4 v5, 0x0

    .line 3067
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3068
    .line 3069
    const/4 v7, 0x0

    .line 3070
    const/4 v8, 0x0

    .line 3071
    const/4 v9, 0x0

    .line 3072
    const/high16 v10, 0x40800000    # 4.0f

    .line 3073
    .line 3074
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3075
    .line 3076
    .line 3077
    const-wide v1, 0xffffffffL

    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    invoke-static {v1, v2, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v3

    .line 3086
    invoke-static {v12, v13, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v4

    .line 3090
    filled-new-array {v3, v4}, [Lxl/j;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v3

    .line 3094
    const v4, 0x431223d7    # 146.14f

    .line 3095
    .line 3096
    .line 3097
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3098
    .line 3099
    .line 3100
    move-result v5

    .line 3101
    int-to-long v5, v5

    .line 3102
    const v7, 0x41f27ae1    # 30.31f

    .line 3103
    .line 3104
    .line 3105
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3106
    .line 3107
    .line 3108
    move-result v7

    .line 3109
    int-to-long v7, v7

    .line 3110
    shl-long/2addr v5, v15

    .line 3111
    and-long/2addr v7, v1

    .line 3112
    or-long/2addr v5, v7

    .line 3113
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3114
    .line 3115
    .line 3116
    move-result v4

    .line 3117
    int-to-long v7, v4

    .line 3118
    const/high16 v4, 0x425c0000    # 55.0f

    .line 3119
    .line 3120
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3121
    .line 3122
    .line 3123
    move-result v9

    .line 3124
    int-to-long v9, v9

    .line 3125
    shl-long/2addr v7, v15

    .line 3126
    and-long/2addr v1, v9

    .line 3127
    or-long/2addr v1, v7

    .line 3128
    invoke-static {v3, v5, v6, v1, v2}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 3129
    .line 3130
    .line 3131
    move-result-object v3

    .line 3132
    const v1, 0x4307a3d7    # 135.64f

    .line 3133
    .line 3134
    .line 3135
    invoke-static {v1, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v5

    .line 3139
    const v10, 0x430035c3    # 128.21f

    .line 3140
    .line 3141
    .line 3142
    const v11, 0x42503333    # 52.05f

    .line 3143
    .line 3144
    .line 3145
    const v6, 0x4304bd71    # 132.74f

    .line 3146
    .line 3147
    .line 3148
    const/high16 v7, 0x425c0000    # 55.0f

    .line 3149
    .line 3150
    const v8, 0x4302451f    # 130.27f

    .line 3151
    .line 3152
    .line 3153
    const v9, 0x4258147b    # 54.02f

    .line 3154
    .line 3155
    .line 3156
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3157
    .line 3158
    .line 3159
    const v10, 0x42fa47ae    # 125.14f

    .line 3160
    .line 3161
    .line 3162
    const v11, 0x423351ec    # 44.83f

    .line 3163
    .line 3164
    .line 3165
    const v6, 0x42fc51ec    # 126.16f

    .line 3166
    .line 3167
    .line 3168
    const v7, 0x424851ec    # 50.08f

    .line 3169
    .line 3170
    .line 3171
    const v8, 0x42fa47ae    # 125.14f

    .line 3172
    .line 3173
    .line 3174
    const v9, 0x423eae14    # 47.67f

    .line 3175
    .line 3176
    .line 3177
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3178
    .line 3179
    .line 3180
    const v10, 0x42fec28f    # 127.38f

    .line 3181
    .line 3182
    .line 3183
    const v11, 0x42193d71    # 38.31f

    .line 3184
    .line 3185
    .line 3186
    const v6, 0x42fa47ae    # 125.14f

    .line 3187
    .line 3188
    .line 3189
    const v7, 0x42298f5c    # 42.39f

    .line 3190
    .line 3191
    .line 3192
    const v8, 0x42fbc28f    # 125.88f

    .line 3193
    .line 3194
    .line 3195
    const v9, 0x4220e148    # 40.22f

    .line 3196
    .line 3197
    .line 3198
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3199
    .line 3200
    .line 3201
    const v10, 0x43054000    # 133.25f

    .line 3202
    .line 3203
    .line 3204
    const v11, 0x420aa3d7    # 34.66f

    .line 3205
    .line 3206
    .line 3207
    const v6, 0x4300e148    # 128.88f

    .line 3208
    .line 3209
    .line 3210
    const v7, 0x4211a3d7    # 36.41f

    .line 3211
    .line 3212
    .line 3213
    const v8, 0x4302d47b    # 130.83f

    .line 3214
    .line 3215
    .line 3216
    const v9, 0x420cc28f    # 35.19f

    .line 3217
    .line 3218
    .line 3219
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3220
    .line 3221
    .line 3222
    const v10, 0x430a051f    # 138.02f

    .line 3223
    .line 3224
    .line 3225
    const v11, 0x41dd5c29    # 27.67f

    .line 3226
    .line 3227
    .line 3228
    const v6, 0x43060ccd    # 134.05f

    .line 3229
    .line 3230
    .line 3231
    const v7, 0x41fe3d71    # 31.78f

    .line 3232
    .line 3233
    .line 3234
    const v8, 0x4307a3d7    # 135.64f

    .line 3235
    .line 3236
    .line 3237
    const v9, 0x41eb999a    # 29.45f

    .line 3238
    .line 3239
    .line 3240
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3241
    .line 3242
    .line 3243
    const v10, 0x431223d7    # 146.14f

    .line 3244
    .line 3245
    .line 3246
    const/high16 v11, 0x41c80000    # 25.0f

    .line 3247
    .line 3248
    const v6, 0x430c68f6    # 140.41f

    .line 3249
    .line 3250
    .line 3251
    const v7, 0x41cf1eb8    # 25.89f

    .line 3252
    .line 3253
    .line 3254
    const v8, 0x430f1c29    # 143.11f

    .line 3255
    .line 3256
    .line 3257
    const/high16 v9, 0x41c80000    # 25.0f

    .line 3258
    .line 3259
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3260
    .line 3261
    .line 3262
    const v10, 0x431b9c29    # 155.61f

    .line 3263
    .line 3264
    .line 3265
    const v11, 0x41e68f5c    # 28.82f

    .line 3266
    .line 3267
    .line 3268
    const v6, 0x4315dc29    # 149.86f

    .line 3269
    .line 3270
    .line 3271
    const/high16 v7, 0x41c80000    # 25.0f

    .line 3272
    .line 3273
    const v8, 0x4319051f    # 153.02f

    .line 3274
    .line 3275
    .line 3276
    const v9, 0x41d228f6    # 26.27f

    .line 3277
    .line 3278
    .line 3279
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3280
    .line 3281
    .line 3282
    const v10, 0x431f8000    # 159.5f

    .line 3283
    .line 3284
    .line 3285
    const v11, 0x4218851f    # 38.13f

    .line 3286
    .line 3287
    .line 3288
    const v6, 0x431e3333    # 158.2f

    .line 3289
    .line 3290
    .line 3291
    const v7, 0x41faf5c3    # 31.37f

    .line 3292
    .line 3293
    .line 3294
    const v8, 0x431f8000    # 159.5f

    .line 3295
    .line 3296
    .line 3297
    const v9, 0x4209e148    # 34.47f

    .line 3298
    .line 3299
    .line 3300
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3301
    .line 3302
    .line 3303
    const v10, 0x4324f5c3    # 164.96f

    .line 3304
    .line 3305
    .line 3306
    const v11, 0x4223a3d7    # 40.91f

    .line 3307
    .line 3308
    .line 3309
    const v6, 0x4321b333    # 161.7f

    .line 3310
    .line 3311
    .line 3312
    const v7, 0x4219851f    # 38.38f

    .line 3313
    .line 3314
    .line 3315
    const v8, 0x4323851f    # 163.52f

    .line 3316
    .line 3317
    .line 3318
    const v9, 0x421d3333    # 39.3f

    .line 3319
    .line 3320
    .line 3321
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3322
    .line 3323
    .line 3324
    const v10, 0x432723d7    # 167.14f

    .line 3325
    .line 3326
    .line 3327
    const v11, 0x423a3d71    # 46.56f

    .line 3328
    .line 3329
    .line 3330
    const v6, 0x432668f6    # 166.41f

    .line 3331
    .line 3332
    .line 3333
    const v7, 0x422a147b    # 42.52f

    .line 3334
    .line 3335
    .line 3336
    const v8, 0x432723d7    # 167.14f

    .line 3337
    .line 3338
    .line 3339
    const v9, 0x4231a3d7    # 44.41f

    .line 3340
    .line 3341
    .line 3342
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3343
    .line 3344
    .line 3345
    const v10, 0x4324a148    # 164.63f

    .line 3346
    .line 3347
    .line 3348
    const v11, 0x425228f6    # 52.54f

    .line 3349
    .line 3350
    .line 3351
    const v6, 0x432723d7    # 167.14f

    .line 3352
    .line 3353
    .line 3354
    const v7, 0x4243a3d7    # 48.91f

    .line 3355
    .line 3356
    .line 3357
    const v8, 0x43264ccd    # 166.3f

    .line 3358
    .line 3359
    .line 3360
    const v9, 0x424b999a    # 50.9f

    .line 3361
    .line 3362
    .line 3363
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3364
    .line 3365
    .line 3366
    const v10, 0x431e8ccd    # 158.55f

    .line 3367
    .line 3368
    .line 3369
    const/high16 v11, 0x425c0000    # 55.0f

    .line 3370
    .line 3371
    const v6, 0x4322f5c3    # 162.96f

    .line 3372
    .line 3373
    .line 3374
    const v7, 0x4258b852    # 54.18f

    .line 3375
    .line 3376
    .line 3377
    const v8, 0x4320ee14    # 160.93f

    .line 3378
    .line 3379
    .line 3380
    const/high16 v9, 0x425c0000    # 55.0f

    .line 3381
    .line 3382
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3383
    .line 3384
    .line 3385
    invoke-static {v5, v1}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v1

    .line 3389
    const/4 v2, 0x0

    .line 3390
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3391
    .line 3392
    const/4 v5, 0x0

    .line 3393
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3394
    .line 3395
    const/4 v7, 0x0

    .line 3396
    const/4 v8, 0x0

    .line 3397
    const/4 v9, 0x0

    .line 3398
    const/high16 v10, 0x40800000    # 4.0f

    .line 3399
    .line 3400
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3401
    .line 3402
    .line 3403
    new-instance v3, Lx1/q0;

    .line 3404
    .line 3405
    const-wide v1, 0xffffc93eL

    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 3411
    .line 3412
    .line 3413
    move-result-wide v1

    .line 3414
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 3415
    .line 3416
    .line 3417
    const v1, 0x43060f5c    # 134.06f

    .line 3418
    .line 3419
    .line 3420
    const v2, 0x4249d70a    # 50.46f

    .line 3421
    .line 3422
    .line 3423
    const v4, 0x430a4ccd    # 138.3f

    .line 3424
    .line 3425
    .line 3426
    const v5, 0x4266cccd    # 57.7f

    .line 3427
    .line 3428
    .line 3429
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v6

    .line 3433
    const v7, 0x43118a3d    # 145.54f

    .line 3434
    .line 3435
    .line 3436
    const v8, 0x4277c28f    # 61.94f

    .line 3437
    .line 3438
    .line 3439
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 3440
    .line 3441
    .line 3442
    const v11, 0x43118a3d    # 145.54f

    .line 3443
    .line 3444
    .line 3445
    const v12, 0x42861eb8    # 67.06f

    .line 3446
    .line 3447
    .line 3448
    const v7, 0x43137d71    # 147.49f

    .line 3449
    .line 3450
    .line 3451
    const v8, 0x427c51ec    # 63.08f

    .line 3452
    .line 3453
    .line 3454
    const v9, 0x43137d71    # 147.49f

    .line 3455
    .line 3456
    .line 3457
    const v10, 0x4283d70a    # 65.92f

    .line 3458
    .line 3459
    .line 3460
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 3461
    .line 3462
    .line 3463
    const v13, 0x428e999a    # 71.3f

    .line 3464
    .line 3465
    .line 3466
    invoke-virtual {v6, v4, v13}, Ld2/g;->n(FF)V

    .line 3467
    .line 3468
    .line 3469
    const v4, 0x429d147b    # 78.54f

    .line 3470
    .line 3471
    .line 3472
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 3473
    .line 3474
    .line 3475
    const v11, 0x4300f0a4    # 128.94f

    .line 3476
    .line 3477
    .line 3478
    const v12, 0x429d147b    # 78.54f

    .line 3479
    .line 3480
    .line 3481
    const v7, 0x4304eb85    # 132.92f

    .line 3482
    .line 3483
    .line 3484
    const v8, 0x42a0fae1    # 80.49f

    .line 3485
    .line 3486
    .line 3487
    const v9, 0x4302147b    # 130.08f

    .line 3488
    .line 3489
    .line 3490
    const v10, 0x42a0fae1    # 80.49f

    .line 3491
    .line 3492
    .line 3493
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 3494
    .line 3495
    .line 3496
    const v1, 0x42f96666    # 124.7f

    .line 3497
    .line 3498
    .line 3499
    invoke-virtual {v6, v1, v13}, Ld2/g;->n(FF)V

    .line 3500
    .line 3501
    .line 3502
    const v4, 0x42eaeb85    # 117.46f

    .line 3503
    .line 3504
    .line 3505
    const v7, 0x42861eb8    # 67.06f

    .line 3506
    .line 3507
    .line 3508
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 3509
    .line 3510
    .line 3511
    const v11, 0x42eaeb85    # 117.46f

    .line 3512
    .line 3513
    .line 3514
    const v12, 0x4277c28f    # 61.94f

    .line 3515
    .line 3516
    .line 3517
    const v7, 0x42e7051f    # 115.51f

    .line 3518
    .line 3519
    .line 3520
    const v8, 0x4283d70a    # 65.92f

    .line 3521
    .line 3522
    .line 3523
    const v9, 0x42e7051f    # 115.51f

    .line 3524
    .line 3525
    .line 3526
    const v10, 0x427c51ec    # 63.08f

    .line 3527
    .line 3528
    .line 3529
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 3530
    .line 3531
    .line 3532
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 3533
    .line 3534
    .line 3535
    const v1, 0x4300f0a4    # 128.94f

    .line 3536
    .line 3537
    .line 3538
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 3539
    .line 3540
    .line 3541
    const v11, 0x43060f5c    # 134.06f

    .line 3542
    .line 3543
    .line 3544
    const v12, 0x4249d70a    # 50.46f

    .line 3545
    .line 3546
    .line 3547
    const v7, 0x4302147b    # 130.08f

    .line 3548
    .line 3549
    .line 3550
    const v8, 0x42420a3d    # 48.51f

    .line 3551
    .line 3552
    .line 3553
    const v9, 0x4304eb85    # 132.92f

    .line 3554
    .line 3555
    .line 3556
    const v10, 0x42420a3d    # 48.51f

    .line 3557
    .line 3558
    .line 3559
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 3560
    .line 3561
    .line 3562
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 3563
    .line 3564
    .line 3565
    invoke-virtual {v6}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 3566
    .line 3567
    .line 3568
    move-result-object v1

    .line 3569
    const/4 v2, 0x0

    .line 3570
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3571
    .line 3572
    const/4 v5, 0x0

    .line 3573
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3574
    .line 3575
    const/4 v7, 0x0

    .line 3576
    const/4 v8, 0x0

    .line 3577
    const/4 v9, 0x0

    .line 3578
    const/high16 v10, 0x40800000    # 4.0f

    .line 3579
    .line 3580
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3581
    .line 3582
    .line 3583
    invoke-virtual {v0}, Ld2/e;->d()V

    .line 3584
    .line 3585
    .line 3586
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 3587
    .line 3588
    .line 3589
    move-result-object v0

    .line 3590
    return-object v0
.end method

.method public static I(Landroid/content/pm/PackageInfo;)J
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lj4/a;->e(Landroid/content/pm/PackageInfo;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 13
    .line 14
    int-to-long v0, p0

    .line 15
    return-wide v0
.end method

.method public static final J(Lh9/c;)Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 5
    .line 6
    iget-object v1, p0, Lh9/c;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lh9/c;->h:Lh9/d;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, v1, p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final K(Laa/c;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laa/c;->b:Ljava/util/Set;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Laa/e;

    .line 24
    .line 25
    iget-object v1, v1, Laa/e;->b:Laa/d;

    .line 26
    .line 27
    sget-object v2, Laa/d;->o:Laa/d;

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static final L(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final M(Laa/c;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laa/c;->b:Ljava/util/Set;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    instance-of v0, p0, Ljava/util/Collection;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    check-cast v2, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v3, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move v3, v1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Laa/e;

    .line 40
    .line 41
    iget-object v4, v4, Laa/e;->b:Laa/d;

    .line 42
    .line 43
    sget-object v5, Laa/d;->n:Laa/d;

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    if-ltz v3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {}, Lrn/d;->K()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 58
    if-gt v3, v2, :cond_a

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    check-cast v0, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    :cond_4
    move p0, v1

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Laa/e;

    .line 88
    .line 89
    iget-object v3, v0, Laa/e;->b:Laa/d;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "PAD"

    .line 96
    .line 97
    invoke-static {v3, v4, v1}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_8

    .line 102
    .line 103
    iget-object v0, v0, Laa/e;->b:Laa/d;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v3, "PFD"

    .line 110
    .line 111
    invoke-static {v0, v3, v1}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    move v0, v1

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    :goto_2
    move v0, v2

    .line 121
    :goto_3
    if-eqz v0, :cond_6

    .line 122
    .line 123
    move p0, v2

    .line 124
    :goto_4
    if-eqz p0, :cond_9

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    return v1

    .line 128
    :cond_a
    :goto_5
    return v2
.end method

.method public static final N(Lk1/c;Lc1/v;)Lxl/j;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast v0, Lc1/j1;

    .line 18
    .line 19
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 26
    .line 27
    const/16 v3, 0xf

    .line 28
    .line 29
    invoke-direct {v2, v0, v3}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v2, Llm/l;

    .line 36
    .line 37
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-ne v3, v1, :cond_2

    .line 42
    .line 43
    new-instance v3, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 44
    .line 45
    const/16 v1, 0x14

    .line 46
    .line 47
    invoke-direct {v3, v0, v1}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast v3, Llm/a;

    .line 54
    .line 55
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    const p0, -0x55bc6530

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lc1/v;->a0(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {p1, v1}, Lc1/v;->q(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const v4, -0x55bc652f

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4}, Lc1/v;->a0(I)V

    .line 76
    .line 77
    .line 78
    const/16 v4, 0x186

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p0, v3, v0, p1, v4}, Lk1/c;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_1
    new-instance p0, Lxl/j;

    .line 89
    .line 90
    invoke-direct {p0, v2, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public static final O(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final P(Ljava/lang/String;Llm/l;)Lk6/e;
    .locals 5

    .line 1
    new-instance v0, Lk6/e;

    .line 2
    .line 3
    new-instance v1, Lk6/h;

    .line 4
    .line 5
    invoke-direct {v1}, Lk6/h;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p1, v1, Lk6/h;->a:Lk6/f;

    .line 12
    .line 13
    iget-object v1, p1, Lk6/f;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lk6/i0;

    .line 16
    .line 17
    if-nez v1, :cond_11

    .line 18
    .line 19
    iget-object v1, p1, Lk6/f;->d:Ljava/lang/Object;

    .line 20
    .line 21
    instance-of v2, v1, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget-object v2, Lk6/i0;->b:Lk6/d;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    instance-of v2, v1, [I

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lk6/i0;->c:Lk6/c;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    instance-of v2, v1, Ljava/lang/Long;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    sget-object v2, Lk6/i0;->d:Lk6/d;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    instance-of v2, v1, [J

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    sget-object v2, Lk6/i0;->e:Lk6/c;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    instance-of v2, v1, Ljava/lang/Float;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    sget-object v2, Lk6/i0;->f:Lk6/d;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    instance-of v2, v1, [F

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    sget-object v2, Lk6/i0;->g:Lk6/c;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 64
    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    sget-object v2, Lk6/i0;->h:Lk6/d;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_6
    instance-of v2, v1, [Z

    .line 71
    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    sget-object v2, Lk6/i0;->i:Lk6/c;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_7
    instance-of v2, v1, Ljava/lang/String;

    .line 78
    .line 79
    if-nez v2, :cond_9

    .line 80
    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_8
    const/4 v2, 0x0

    .line 85
    goto :goto_1

    .line 86
    :cond_9
    :goto_0
    sget-object v2, Lk6/i0;->j:Lk6/d;

    .line 87
    .line 88
    :goto_1
    if-nez v2, :cond_b

    .line 89
    .line 90
    instance-of v2, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    if-eqz v2, :cond_a

    .line 93
    .line 94
    move-object v2, v1

    .line 95
    check-cast v2, [Ljava/lang/Object;

    .line 96
    .line 97
    instance-of v2, v2, [Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v2, :cond_a

    .line 100
    .line 101
    sget-object v1, Lk6/i0;->k:Lk6/c;

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_c

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-class v3, Landroid/os/Parcelable;

    .line 130
    .line 131
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_c

    .line 136
    .line 137
    new-instance v2, Lk6/e0;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-direct {v2, v1}, Lk6/e0;-><init>(Ljava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    :goto_2
    move-object v1, v2

    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_d

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const-class v3, Ljava/io/Serializable;

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_d

    .line 184
    .line 185
    new-instance v2, Lk6/g0;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-direct {v2, v1}, Lk6/g0;-><init>(Ljava/lang/Class;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_d
    instance-of v2, v1, Landroid/os/Parcelable;

    .line 203
    .line 204
    if-eqz v2, :cond_e

    .line 205
    .line 206
    new-instance v2, Lk6/f0;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {v2, v1}, Lk6/f0;-><init>(Ljava/lang/Class;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_e
    instance-of v2, v1, Ljava/lang/Enum;

    .line 217
    .line 218
    if-eqz v2, :cond_f

    .line 219
    .line 220
    new-instance v2, Lk6/d0;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-direct {v2, v1}, Lk6/d0;-><init>(Ljava/lang/Class;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_f
    instance-of v2, v1, Ljava/io/Serializable;

    .line 231
    .line 232
    if-eqz v2, :cond_10

    .line 233
    .line 234
    new-instance v2, Lk6/h0;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-direct {v2, v1}, Lk6/h0;-><init>(Ljava/lang/Class;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v1, "Object of type "

    .line 257
    .line 258
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string p1, " is not supported for navigation arguments."

    .line 265
    .line 266
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_11
    :goto_3
    new-instance v2, Lk6/g;

    .line 278
    .line 279
    iget-boolean v3, p1, Lk6/f;->a:Z

    .line 280
    .line 281
    iget-object v4, p1, Lk6/f;->d:Ljava/lang/Object;

    .line 282
    .line 283
    iget-boolean p1, p1, Lk6/f;->b:Z

    .line 284
    .line 285
    invoke-direct {v2, v1, v3, v4, p1}, Lk6/g;-><init>(Lk6/i0;ZLjava/lang/Object;Z)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v0, p0, v2}, Lk6/e;-><init>(Ljava/lang/String;Lk6/g;)V

    .line 289
    .line 290
    .line 291
    return-object v0
.end method

.method public static R(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    instance-of p1, p0, Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static final T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lq2/q1;->a:Lc1/l3;

    .line 2
    .line 3
    check-cast p2, Lc1/v;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const p1, -0x626ff9aa

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lc1/v;->a0(I)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p3, 0xe

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p2, p1}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2, v1}, Lc1/v;->q(Z)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const p0, -0x626fa8a7

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p0}, Lc1/v;->a0(I)V

    .line 42
    .line 43
    .line 44
    shr-int/lit8 p0, p3, 0x3

    .line 45
    .line 46
    and-int/lit8 p0, p0, 0xe

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p1, p2, p0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p2, v1}, Lc1/v;->q(Z)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public static U(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->d:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 5
    .line 6
    return-void
.end method

.method public static V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {p0, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    const-string p0, "bitmap is null"

    .line 57
    .line 58
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 74
    .line 75
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    invoke-static {v0, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-virtual {p0, v7, v7, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/graphics/Canvas;

    .line 86
    .line 87
    invoke-direct {v0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3, v4, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 94
    .line 95
    .line 96
    return-object v6
.end method

.method public static final W(Landroid/os/Bundle;)Lke/b;
    .locals 7

    .line 1
    const-string v0, "google.message_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v0, "google.c.a.c_l"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    new-instance v1, Lke/b;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-string v0, "google.c.a.m_l"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-direct/range {v1 .. v6}, Lke/b;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static final b(Le8/a;ZLlm/p;ZLlm/l;Lc1/o;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    check-cast v11, Lc1/v;

    .line 12
    .line 13
    const v0, 0x1f515253

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v4

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    invoke-virtual {v11, v2}, Lc1/v;->g(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/16 v8, 0x10

    .line 36
    .line 37
    const/16 v14, 0x20

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    move v7, v14

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v8

    .line 44
    :goto_1
    or-int/2addr v0, v7

    .line 45
    invoke-virtual {v11, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v7

    .line 57
    invoke-virtual {v11, v6}, Lc1/v;->g(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    const/16 v7, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v7, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v7

    .line 69
    and-int/lit16 v7, v0, 0x2493

    .line 70
    .line 71
    const/16 v9, 0x2492

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    if-eq v7, v9, :cond_4

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v7, v10

    .line 79
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v11, v9, v7}, Lc1/v;->R(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_1c

    .line 86
    .line 87
    sget-object v7, Lq2/k0;->b:Lc1/l3;

    .line 88
    .line 89
    invoke-virtual {v11, v7}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Landroid/content/Context;

    .line 94
    .line 95
    int-to-float v8, v8

    .line 96
    const/4 v9, 0x0

    .line 97
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 98
    .line 99
    invoke-static {v13, v8, v9, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v8, Lb0/k;->c:Lb0/f;

    .line 104
    .line 105
    sget-object v9, Lq1/c;->y:Lq1/f;

    .line 106
    .line 107
    invoke-static {v8, v9, v11, v10}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    move-object/from16 v16, v13

    .line 112
    .line 113
    iget-wide v12, v11, Lc1/v;->T:J

    .line 114
    .line 115
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-static {v11, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v17, Lp2/g;->k:Lp2/f;

    .line 128
    .line 129
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 133
    .line 134
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v10, v11, Lc1/v;->S:Z

    .line 138
    .line 139
    if-eqz v10, :cond_5

    .line 140
    .line 141
    invoke-virtual {v11, v5}, Lc1/v;->k(Llm/a;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 146
    .line 147
    .line 148
    :goto_5
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 149
    .line 150
    invoke-static {v11, v8, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 151
    .line 152
    .line 153
    sget-object v8, Lp2/f;->d:Lp2/e;

    .line 154
    .line 155
    invoke-static {v11, v13, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    sget-object v13, Lp2/f;->f:Lp2/e;

    .line 163
    .line 164
    invoke-static {v11, v12, v13}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 165
    .line 166
    .line 167
    sget-object v12, Lp2/f;->g:Lp2/d;

    .line 168
    .line 169
    invoke-static {v11, v12}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 170
    .line 171
    .line 172
    sget-object v15, Lp2/f;->c:Lp2/e;

    .line 173
    .line 174
    invoke-static {v11, v4, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 175
    .line 176
    .line 177
    move-object v4, v7

    .line 178
    iget-object v7, v1, Le8/a;->e:Ljava/lang/String;

    .line 179
    .line 180
    move-object/from16 v18, v8

    .line 181
    .line 182
    iget-object v8, v1, Le8/a;->b:Ljava/lang/String;

    .line 183
    .line 184
    move-object/from16 v19, v12

    .line 185
    .line 186
    const/16 v12, 0x180

    .line 187
    .line 188
    move-object/from16 v20, v13

    .line 189
    .line 190
    const/16 v13, 0x8

    .line 191
    .line 192
    move-object/from16 v21, v9

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    move-object/from16 v23, v10

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    move/from16 v31, v0

    .line 199
    .line 200
    move-object/from16 v29, v4

    .line 201
    .line 202
    move-object/from16 v6, v18

    .line 203
    .line 204
    move-object/from16 v3, v19

    .line 205
    .line 206
    move-object/from16 v2, v20

    .line 207
    .line 208
    move-object/from16 v30, v21

    .line 209
    .line 210
    move-object/from16 v4, v23

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    invoke-static/range {v7 .. v13}, Lv3/a;->a(Ljava/lang/String;Ljava/lang/String;ZLq1/q;Lc1/o;II)V

    .line 214
    .line 215
    .line 216
    const/16 v7, 0x8

    .line 217
    .line 218
    int-to-float v7, v7

    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v21, 0xd

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    move/from16 v18, v7

    .line 228
    .line 229
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    move-object/from16 v8, v16

    .line 234
    .line 235
    move/from16 v17, v18

    .line 236
    .line 237
    sget-object v9, Lq1/c;->w:Lq1/g;

    .line 238
    .line 239
    sget-object v10, Lb0/k;->a:Lb0/d;

    .line 240
    .line 241
    const/16 v12, 0x30

    .line 242
    .line 243
    invoke-static {v10, v9, v11, v12}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    iget-wide v12, v11, Lc1/v;->T:J

    .line 248
    .line 249
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-static {v11, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v13, v11, Lc1/v;->S:Z

    .line 265
    .line 266
    if-eqz v13, :cond_6

    .line 267
    .line 268
    invoke-virtual {v11, v5}, Lc1/v;->k(Llm/a;)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_6
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 273
    .line 274
    .line 275
    :goto_6
    invoke-static {v11, v9, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v11, v12, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v10, v11, v2, v11, v3}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v11, v7, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 285
    .line 286
    .line 287
    const v7, 0x7f0800ba

    .line 288
    .line 289
    .line 290
    const/4 v9, 0x0

    .line 291
    invoke-static {v7, v9, v11}, Lrc/h;->P(IILc1/o;)Lc2/c;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    const/16 v9, 0x28

    .line 296
    .line 297
    int-to-float v9, v9

    .line 298
    invoke-static {v8, v9}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    move-object v10, v15

    .line 303
    const/16 v15, 0x1b8

    .line 304
    .line 305
    const/16 v16, 0x78

    .line 306
    .line 307
    move-object v12, v8

    .line 308
    const-string v8, "AG icon"

    .line 309
    .line 310
    move-object v13, v10

    .line 311
    const/4 v10, 0x0

    .line 312
    move-object/from16 v25, v11

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    move-object/from16 v18, v12

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    move-object/from16 v19, v13

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    move-object/from16 v32, v19

    .line 322
    .line 323
    move-object/from16 v14, v25

    .line 324
    .line 325
    invoke-static/range {v7 .. v16}, Lv/n;->b(Lc2/c;Ljava/lang/String;Lq1/q;Lq1/d;Ln2/h;FLx1/t;Lc1/o;II)V

    .line 326
    .line 327
    .line 328
    move-object v11, v14

    .line 329
    const/16 v20, 0x0

    .line 330
    .line 331
    const/16 v21, 0xa

    .line 332
    .line 333
    move-object/from16 v16, v18

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    move/from16 v19, v17

    .line 338
    .line 339
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    move-object/from16 v8, v16

    .line 344
    .line 345
    const/high16 v9, 0x3f800000    # 1.0f

    .line 346
    .line 347
    float-to-double v12, v9

    .line 348
    const-wide/16 v14, 0x0

    .line 349
    .line 350
    cmpl-double v10, v12, v14

    .line 351
    .line 352
    if-lez v10, :cond_7

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_7
    const-string v10, "invalid weight; must be greater than zero"

    .line 356
    .line 357
    invoke-static {v10}, Lc0/a;->a(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_7
    new-instance v10, Lb0/e1;

    .line 361
    .line 362
    invoke-direct {v10, v9, v0}, Lb0/e1;-><init>(FZ)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v7, v10}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    sget-object v9, Lb0/k;->d:Lb0/g;

    .line 370
    .line 371
    const/4 v10, 0x6

    .line 372
    move-object/from16 v12, v30

    .line 373
    .line 374
    invoke-static {v9, v12, v11, v10}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    iget-wide v12, v11, Lc1/v;->T:J

    .line 379
    .line 380
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-static {v11, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v13, v11, Lc1/v;->S:Z

    .line 396
    .line 397
    if-eqz v13, :cond_8

    .line 398
    .line 399
    invoke-virtual {v11, v5}, Lc1/v;->k(Llm/a;)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_8
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 404
    .line 405
    .line 406
    :goto_8
    invoke-static {v11, v9, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v11, v12, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v10, v11, v2, v11, v3}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v10, v32

    .line 416
    .line 417
    invoke-static {v11, v7, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 418
    .line 419
    .line 420
    iget-object v7, v1, Le8/a;->c:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const/16 v6, 0xe

    .line 427
    .line 428
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 429
    .line 430
    if-ne v2, v3, :cond_9

    .line 431
    .line 432
    new-instance v2, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 433
    .line 434
    invoke-direct {v2, v6}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_9
    check-cast v2, Llm/l;

    .line 441
    .line 442
    invoke-static {v8, v2}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v2, v0}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    sget-wide v9, Lnf/c;->j:J

    .line 451
    .line 452
    sget-object v24, Lnf/a;->n:La3/q0;

    .line 453
    .line 454
    const v27, 0x180c30

    .line 455
    .line 456
    .line 457
    const v28, 0xd7f8

    .line 458
    .line 459
    .line 460
    move-object/from16 v25, v11

    .line 461
    .line 462
    const-wide/16 v11, 0x0

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    const-wide/16 v14, 0x0

    .line 466
    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    const-wide/16 v17, 0x0

    .line 470
    .line 471
    const/16 v19, 0x2

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v21, 0x1

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const/16 v26, 0x180

    .line 482
    .line 483
    move-object/from16 v33, v8

    .line 484
    .line 485
    move-object v8, v2

    .line 486
    move-object/from16 v2, v33

    .line 487
    .line 488
    invoke-static/range {v7 .. v28}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v11, v25

    .line 492
    .line 493
    if-nez p1, :cond_a

    .line 494
    .line 495
    const v4, 0x7f1201fa

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_a
    const v4, 0x7f1201f0

    .line 500
    .line 501
    .line 502
    :goto_9
    invoke-static {v11, v4}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    if-ne v4, v3, :cond_b

    .line 511
    .line 512
    new-instance v4, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 513
    .line 514
    const/16 v5, 0xf

    .line 515
    .line 516
    invoke-direct {v4, v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;-><init>(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_b
    check-cast v4, Llm/l;

    .line 523
    .line 524
    invoke-static {v2, v4}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v2, v0}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    sget-object v24, Lnf/a;->e:La3/q0;

    .line 533
    .line 534
    const v27, 0x180c30

    .line 535
    .line 536
    .line 537
    const v28, 0xd7f8

    .line 538
    .line 539
    .line 540
    move-object/from16 v25, v11

    .line 541
    .line 542
    const-wide/16 v11, 0x0

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    const-wide/16 v14, 0x0

    .line 546
    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    const-wide/16 v17, 0x0

    .line 550
    .line 551
    const/16 v19, 0x2

    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    const/16 v21, 0x1

    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    const/16 v23, 0x0

    .line 560
    .line 561
    const/16 v26, 0x180

    .line 562
    .line 563
    invoke-static/range {v7 .. v28}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v11, v25

    .line 567
    .line 568
    invoke-virtual {v11, v0}, Lc1/v;->q(Z)V

    .line 569
    .line 570
    .line 571
    if-eqz p1, :cond_11

    .line 572
    .line 573
    const v2, 0x5caad1c2

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11, v2}, Lc1/v;->a0(I)V

    .line 577
    .line 578
    .line 579
    const v2, 0x7f12006a

    .line 580
    .line 581
    .line 582
    invoke-static {v11, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    move/from16 v2, v31

    .line 587
    .line 588
    and-int/lit16 v4, v2, 0x380

    .line 589
    .line 590
    const/16 v13, 0x100

    .line 591
    .line 592
    if-ne v4, v13, :cond_c

    .line 593
    .line 594
    move v10, v0

    .line 595
    goto :goto_a

    .line 596
    :cond_c
    const/4 v10, 0x0

    .line 597
    :goto_a
    and-int/lit8 v4, v2, 0xe

    .line 598
    .line 599
    const/4 v5, 0x4

    .line 600
    if-eq v4, v5, :cond_d

    .line 601
    .line 602
    const/4 v4, 0x0

    .line 603
    goto :goto_b

    .line 604
    :cond_d
    move v4, v0

    .line 605
    :goto_b
    or-int/2addr v4, v10

    .line 606
    and-int/lit8 v5, v2, 0x70

    .line 607
    .line 608
    const/16 v7, 0x20

    .line 609
    .line 610
    if-ne v5, v7, :cond_e

    .line 611
    .line 612
    move v10, v0

    .line 613
    goto :goto_c

    .line 614
    :cond_e
    const/4 v10, 0x0

    .line 615
    :goto_c
    or-int/2addr v4, v10

    .line 616
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    if-nez v4, :cond_10

    .line 621
    .line 622
    if-ne v5, v3, :cond_f

    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_f
    move/from16 v4, p1

    .line 626
    .line 627
    move-object/from16 v14, p2

    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_10
    :goto_d
    new-instance v5, Lcom/aptoide/android/aptoidegames/feature_promotional/f;

    .line 631
    .line 632
    move/from16 v4, p1

    .line 633
    .line 634
    move-object/from16 v14, p2

    .line 635
    .line 636
    invoke-direct {v5, v14, v1, v4}, Lcom/aptoide/android/aptoidegames/feature_promotional/f;-><init>(Llm/p;Le8/a;Z)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v11, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :goto_e
    move-object v10, v5

    .line 643
    check-cast v10, Llm/a;

    .line 644
    .line 645
    const/4 v12, 0x0

    .line 646
    const/4 v7, 0x0

    .line 647
    move-object/from16 v25, v11

    .line 648
    .line 649
    const/4 v11, 0x0

    .line 650
    move-object/from16 v8, v25

    .line 651
    .line 652
    invoke-static/range {v7 .. v12}, Lrc/h;->n(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 653
    .line 654
    .line 655
    move-object v11, v8

    .line 656
    const/4 v9, 0x0

    .line 657
    invoke-virtual {v11, v9}, Lc1/v;->q(Z)V

    .line 658
    .line 659
    .line 660
    move v10, v0

    .line 661
    move v7, v2

    .line 662
    move-object v12, v3

    .line 663
    move-object v8, v14

    .line 664
    const/4 v15, 0x4

    .line 665
    move-object v14, v1

    .line 666
    goto/16 :goto_14

    .line 667
    .line 668
    :cond_11
    move/from16 v4, p1

    .line 669
    .line 670
    move-object/from16 v14, p2

    .line 671
    .line 672
    move/from16 v2, v31

    .line 673
    .line 674
    const/16 v7, 0x20

    .line 675
    .line 676
    const/4 v9, 0x0

    .line 677
    const/16 v13, 0x100

    .line 678
    .line 679
    const v5, 0x5cadf8ba

    .line 680
    .line 681
    .line 682
    invoke-virtual {v11, v5}, Lc1/v;->a0(I)V

    .line 683
    .line 684
    .line 685
    const v5, 0x7f1201f5

    .line 686
    .line 687
    .line 688
    invoke-static {v11, v5}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    move-object/from16 v5, v29

    .line 693
    .line 694
    invoke-virtual {v11, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    and-int/lit16 v12, v2, 0x380

    .line 699
    .line 700
    if-ne v12, v13, :cond_12

    .line 701
    .line 702
    move v12, v0

    .line 703
    goto :goto_f

    .line 704
    :cond_12
    move v12, v9

    .line 705
    :goto_f
    or-int/2addr v10, v12

    .line 706
    and-int/lit8 v12, v2, 0xe

    .line 707
    .line 708
    const/4 v15, 0x4

    .line 709
    if-eq v12, v15, :cond_13

    .line 710
    .line 711
    move v12, v9

    .line 712
    goto :goto_10

    .line 713
    :cond_13
    move v12, v0

    .line 714
    :goto_10
    or-int/2addr v10, v12

    .line 715
    and-int/lit8 v12, v2, 0x70

    .line 716
    .line 717
    if-ne v12, v7, :cond_14

    .line 718
    .line 719
    move v7, v0

    .line 720
    goto :goto_11

    .line 721
    :cond_14
    move v7, v9

    .line 722
    :goto_11
    or-int/2addr v7, v10

    .line 723
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    if-nez v7, :cond_15

    .line 728
    .line 729
    if-ne v10, v3, :cond_16

    .line 730
    .line 731
    :cond_15
    move v7, v0

    .line 732
    goto :goto_12

    .line 733
    :cond_16
    move-object v7, v10

    .line 734
    move v10, v0

    .line 735
    move-object v0, v7

    .line 736
    move-object v14, v1

    .line 737
    move v7, v2

    .line 738
    move-object v12, v3

    .line 739
    goto :goto_13

    .line 740
    :goto_12
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_promotional/g;

    .line 741
    .line 742
    move-object v12, v3

    .line 743
    move v10, v7

    .line 744
    move-object v3, v1

    .line 745
    move v7, v2

    .line 746
    move-object v1, v5

    .line 747
    move-object v2, v14

    .line 748
    move-object/from16 v5, p4

    .line 749
    .line 750
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/feature_promotional/g;-><init>(Landroid/content/Context;Llm/p;Le8/a;ZLlm/l;)V

    .line 751
    .line 752
    .line 753
    move-object v14, v3

    .line 754
    invoke-virtual {v11, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_13
    move-object v3, v0

    .line 758
    check-cast v3, Llm/a;

    .line 759
    .line 760
    const/4 v5, 0x0

    .line 761
    const/4 v0, 0x0

    .line 762
    const/4 v4, 0x0

    .line 763
    move-object v2, v8

    .line 764
    move-object v1, v11

    .line 765
    move-object/from16 v8, p2

    .line 766
    .line 767
    invoke-static/range {v0 .. v5}, Lrc/h;->k(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v11, v9}, Lc1/v;->q(Z)V

    .line 771
    .line 772
    .line 773
    :goto_14
    invoke-virtual {v11, v10}, Lc1/v;->q(Z)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v11, v10}, Lc1/v;->q(Z)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-ne v0, v12, :cond_17

    .line 784
    .line 785
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_promotional/h;

    .line 786
    .line 787
    move-object/from16 v5, p4

    .line 788
    .line 789
    invoke-direct {v0, v5, v9}, Lcom/aptoide/android/aptoidegames/feature_promotional/h;-><init>(Llm/l;I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v11, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    goto :goto_15

    .line 796
    :cond_17
    move-object/from16 v5, p4

    .line 797
    .line 798
    :goto_15
    check-cast v0, Llm/a;

    .line 799
    .line 800
    and-int/lit16 v1, v7, 0x380

    .line 801
    .line 802
    if-ne v1, v13, :cond_18

    .line 803
    .line 804
    move v1, v10

    .line 805
    goto :goto_16

    .line 806
    :cond_18
    move v1, v9

    .line 807
    :goto_16
    and-int/lit8 v2, v7, 0xe

    .line 808
    .line 809
    if-eq v2, v15, :cond_19

    .line 810
    .line 811
    move v10, v9

    .line 812
    :cond_19
    or-int/2addr v1, v10

    .line 813
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    const/16 v3, 0x9

    .line 818
    .line 819
    if-nez v1, :cond_1a

    .line 820
    .line 821
    if-ne v2, v12, :cond_1b

    .line 822
    .line 823
    :cond_1a
    new-instance v2, Lb0/h1;

    .line 824
    .line 825
    invoke-direct {v2, v3, v8, v14}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v11, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_1b
    check-cast v2, Llm/l;

    .line 832
    .line 833
    shr-int/lit8 v1, v7, 0x9

    .line 834
    .line 835
    and-int/2addr v1, v6

    .line 836
    move/from16 v4, p3

    .line 837
    .line 838
    invoke-static {v4, v0, v2, v11, v1}, Lv3/a;->j(ZLlm/a;Llm/l;Lc1/o;I)V

    .line 839
    .line 840
    .line 841
    goto :goto_17

    .line 842
    :cond_1c
    move-object/from16 v5, p4

    .line 843
    .line 844
    move-object v14, v1

    .line 845
    move-object v8, v3

    .line 846
    move v4, v6

    .line 847
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 848
    .line 849
    .line 850
    :goto_17
    invoke-virtual {v11}, Lc1/v;->s()Lc1/e2;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    if-eqz v7, :cond_1d

    .line 855
    .line 856
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_promotional/i;

    .line 857
    .line 858
    move/from16 v2, p1

    .line 859
    .line 860
    move/from16 v6, p6

    .line 861
    .line 862
    move-object v3, v8

    .line 863
    move-object v1, v14

    .line 864
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/feature_promotional/i;-><init>(Le8/a;ZLlm/p;ZLlm/l;I)V

    .line 865
    .line 866
    .line 867
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 868
    .line 869
    :cond_1d
    return-void
.end method

.method public static final d(Lh9/c;ILc1/o;I)V
    .locals 9

    .line 1
    move-object v5, p2

    .line 2
    check-cast v5, Lc1/v;

    .line 3
    .line 4
    const p2, 0x179c0441

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p2}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    and-int/lit8 v0, p2, 0x13

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v7

    .line 31
    :goto_1
    and-int/2addr p2, v2

    .line 32
    invoke-virtual {v5, p2, v0}, Lc1/v;->R(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_9

    .line 37
    .line 38
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 43
    .line 44
    if-ne p2, v0, :cond_2

    .line 45
    .line 46
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v5, p2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast p2, Lc1/j1;

    .line 56
    .line 57
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v1, v0, :cond_3

    .line 62
    .line 63
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {v1, p2, v0}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    move-object v4, v1

    .line 73
    check-cast v4, Llm/l;

    .line 74
    .line 75
    iget-object v0, p0, Lh9/c;->g:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    const p2, 0x74d7701d

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p2}, Lc1/v;->a0(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v7}, Lc1/v;->q(Z)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_4
    const v1, 0x74d7701e

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v1}, Lc1/v;->a0(I)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 97
    .line 98
    const/16 v2, 0x12

    .line 99
    .line 100
    invoke-direct {v1, v2}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 104
    .line 105
    const/16 v3, 0x9

    .line 106
    .line 107
    invoke-direct {v2, v0, v3}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, v5, v7}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lxl/j;

    .line 115
    .line 116
    iget-object v1, v0, Lxl/j;->m:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_promotional/l;

    .line 119
    .line 120
    iget-object v0, v0, Lxl/j;->n:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v2, v0

    .line 123
    check-cast v2, Llm/p;

    .line 124
    .line 125
    instance-of v0, v1, Lcom/aptoide/android/aptoidegames/feature_promotional/k;

    .line 126
    .line 127
    sget-object v8, Lq1/n;->m:Lq1/n;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    const v0, -0x37908f6a

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v0}, Lc1/v;->a0(I)V

    .line 135
    .line 136
    .line 137
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_promotional/k;

    .line 138
    .line 139
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/feature_promotional/k;->a:Le8/b;

    .line 140
    .line 141
    move-object v1, v0

    .line 142
    iget-object v0, v1, Le8/b;->a:Le8/a;

    .line 143
    .line 144
    iget-boolean v1, v1, Le8/b;->b:Z

    .line 145
    .line 146
    invoke-interface {p2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const/16 v6, 0x6000

    .line 157
    .line 158
    invoke-static/range {v0 .. v6}, Lsj/t1;->b(Le8/a;ZLlm/p;ZLlm/l;Lc1/o;I)V

    .line 159
    .line 160
    .line 161
    :goto_2
    int-to-float p2, p1

    .line 162
    invoke-static {v8, p2, v5, v7}, Ls6/a;->s(Lq1/n;FLc1/v;Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    sget-object p2, Lcom/aptoide/android/aptoidegames/feature_promotional/j;->b:Lcom/aptoide/android/aptoidegames/feature_promotional/j;

    .line 167
    .line 168
    invoke-static {v1, p2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_6

    .line 173
    .line 174
    const p2, -0x3789f286

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, p2}, Lc1/v;->a0(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v7}, Lcom/aptoide/android/aptoidegames/home/q;->f(Lc1/o;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    sget-object p2, Lcom/aptoide/android/aptoidegames/feature_promotional/j;->a:Lcom/aptoide/android/aptoidegames/feature_promotional/j;

    .line 185
    .line 186
    invoke-static {v1, p2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-nez p2, :cond_8

    .line 191
    .line 192
    sget-object p2, Lcom/aptoide/android/aptoidegames/feature_promotional/j;->c:Lcom/aptoide/android/aptoidegames/feature_promotional/j;

    .line 193
    .line 194
    invoke-static {v1, p2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_7

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    const p0, -0x7da9d6a8

    .line 202
    .line 203
    .line 204
    invoke-static {v5, p0, v7}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    throw p0

    .line 209
    :cond_8
    :goto_3
    const p2, -0x7da98f1d

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, p2}, Lc1/v;->a0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v7}, Lc1/v;->q(Z)V

    .line 216
    .line 217
    .line 218
    :goto_4
    invoke-virtual {v5, v7}, Lc1/v;->q(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 223
    .line 224
    .line 225
    :goto_5
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-eqz p2, :cond_a

    .line 230
    .line 231
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;

    .line 232
    .line 233
    invoke-direct {v0, p0, p1, p3}, Lcom/aptoide/android/aptoidegames/feature_promotional/e;-><init>(Lh9/c;II)V

    .line 234
    .line 235
    .line 236
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 237
    .line 238
    :cond_a
    return-void
.end method

.method public static e(F)F
    .locals 4

    .line 1
    const v0, 0x3d25aee6    # 0.04045f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 9
    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 14
    .line 15
    .line 16
    add-float/2addr p0, v0

    .line 17
    const v0, 0x3f870a3d    # 1.055f

    .line 18
    .line 19
    .line 20
    div-float/2addr p0, v0

    .line 21
    float-to-double v0, p0

    .line 22
    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float p0, v0

    .line 32
    return p0
.end method

.method public static final f(Ld2/f;Ljava/lang/String;Ljava/lang/String;Llm/a;Lq1/q;Lc1/o;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v12, p5

    .line 18
    .line 19
    check-cast v12, Lc1/v;

    .line 20
    .line 21
    const v0, 0x5b54cd76

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, v6, 0x6

    .line 28
    .line 29
    move-object/from16 v1, p0

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v12, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v6

    .line 45
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 46
    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    invoke-virtual {v12, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v7

    .line 61
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 62
    .line 63
    if-nez v7, :cond_5

    .line 64
    .line 65
    invoke-virtual {v12, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v7

    .line 77
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 78
    .line 79
    if-nez v7, :cond_7

    .line 80
    .line 81
    invoke-virtual {v12, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v7

    .line 93
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 94
    .line 95
    if-nez v7, :cond_9

    .line 96
    .line 97
    invoke-virtual {v12, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_8

    .line 102
    .line 103
    const/16 v7, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v7, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v7

    .line 109
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 110
    .line 111
    const/16 v8, 0x2492

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    if-eq v7, v8, :cond_a

    .line 115
    .line 116
    const/4 v7, 0x1

    .line 117
    goto :goto_6

    .line 118
    :cond_a
    move v7, v9

    .line 119
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 120
    .line 121
    invoke-virtual {v12, v8, v7}, Lc1/v;->R(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_10

    .line 126
    .line 127
    sget-object v7, Lq1/c;->m:Lq1/h;

    .line 128
    .line 129
    invoke-static {v7, v9}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-wide v13, v12, Lc1/v;->T:J

    .line 134
    .line 135
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v12, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    sget-object v14, Lp2/g;->k:Lp2/f;

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v14, Lp2/f;->b:Lp2/y;

    .line 153
    .line 154
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v10, v12, Lc1/v;->S:Z

    .line 158
    .line 159
    if-eqz v10, :cond_b

    .line 160
    .line 161
    invoke-virtual {v12, v14}, Lc1/v;->k(Llm/a;)V

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_b
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 166
    .line 167
    .line 168
    :goto_7
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 169
    .line 170
    invoke-static {v12, v7, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 171
    .line 172
    .line 173
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 174
    .line 175
    invoke-static {v12, v11, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 183
    .line 184
    invoke-static {v12, v8, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 185
    .line 186
    .line 187
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 188
    .line 189
    invoke-static {v12, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 190
    .line 191
    .line 192
    sget-object v15, Lp2/f;->c:Lp2/e;

    .line 193
    .line 194
    invoke-static {v12, v13, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 195
    .line 196
    .line 197
    sget-object v13, Lq1/c;->z:Lq1/f;

    .line 198
    .line 199
    sget-object v9, Lb0/k;->c:Lb0/f;

    .line 200
    .line 201
    move/from16 v18, v0

    .line 202
    .line 203
    const/16 v0, 0x30

    .line 204
    .line 205
    invoke-static {v9, v13, v12, v0}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-wide v5, v12, Lc1/v;->T:J

    .line 210
    .line 211
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 220
    .line 221
    invoke-static {v12, v13}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v4, v12, Lc1/v;->S:Z

    .line 229
    .line 230
    if-eqz v4, :cond_c

    .line 231
    .line 232
    invoke-virtual {v12, v14}, Lc1/v;->k(Llm/a;)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_c
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 237
    .line 238
    .line 239
    :goto_8
    invoke-static {v12, v0, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v12, v6, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v12, v11, v12, v8}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v12, v1, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x439c0000    # 312.0f

    .line 252
    .line 253
    invoke-static {v13, v0}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v1, Lq1/c;->y:Lq1/f;

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-static {v9, v1, v12, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-wide v5, v12, Lc1/v;->T:J

    .line 265
    .line 266
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v12, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v9, v12, Lc1/v;->S:Z

    .line 282
    .line 283
    if-eqz v9, :cond_d

    .line 284
    .line 285
    invoke-virtual {v12, v14}, Lc1/v;->k(Llm/a;)V

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_d
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 290
    .line 291
    .line 292
    :goto_9
    invoke-static {v12, v1, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v12, v6, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v5, v12, v11, v12, v8}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v12, v0, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 302
    .line 303
    .line 304
    const/high16 v0, 0x42a00000    # 80.0f

    .line 305
    .line 306
    invoke-static {v13, v0}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v12, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 311
    .line 312
    .line 313
    const/high16 v0, 0x43100000    # 144.0f

    .line 314
    .line 315
    invoke-static {v13, v0}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    and-int/lit8 v0, v18, 0xe

    .line 320
    .line 321
    or-int/lit16 v0, v0, 0x6030

    .line 322
    .line 323
    const/16 v14, 0x68

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    sget-object v10, Ln2/g;->c:Ln2/x0;

    .line 327
    .line 328
    const/4 v11, 0x0

    .line 329
    move-object v1, v13

    .line 330
    move v13, v0

    .line 331
    move-object v0, v1

    .line 332
    const/4 v1, 0x1

    .line 333
    move-object/from16 v7, p0

    .line 334
    .line 335
    invoke-static/range {v7 .. v14}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 336
    .line 337
    .line 338
    const/high16 v5, 0x42b00000    # 88.0f

    .line 339
    .line 340
    invoke-static {v0, v5}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-static {v12, v5}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v1}, Lc1/v;->q(Z)V

    .line 348
    .line 349
    .line 350
    new-instance v5, Lcd/g;

    .line 351
    .line 352
    const/4 v6, 0x6

    .line 353
    invoke-direct {v5, v6, v2, v3}, Lcd/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    const v6, 0x2cfc0a07

    .line 357
    .line 358
    .line 359
    invoke-static {v6, v5, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    const/high16 v6, 0x42000000    # 32.0f

    .line 364
    .line 365
    const/4 v7, 0x0

    .line 366
    const/16 v8, 0x186

    .line 367
    .line 368
    invoke-static {v6, v7, v5, v12, v8}, Lsj/t1;->o(FLq1/q;Lk1/c;Lc1/o;I)V

    .line 369
    .line 370
    .line 371
    const/high16 v5, 0x41c00000    # 24.0f

    .line 372
    .line 373
    invoke-static {v0, v5}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v12, v5}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 378
    .line 379
    .line 380
    new-instance v5, Lcd/h0;

    .line 381
    .line 382
    const/4 v6, 0x3

    .line 383
    move-object/from16 v15, p3

    .line 384
    .line 385
    invoke-direct {v5, v6, v15}, Lcd/h0;-><init>(ILlm/a;)V

    .line 386
    .line 387
    .line 388
    const v6, -0x4bfac642

    .line 389
    .line 390
    .line 391
    invoke-static {v6, v5, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    const/high16 v6, 0x41800000    # 16.0f

    .line 396
    .line 397
    invoke-static {v6, v7, v5, v12, v8}, Lsj/t1;->o(FLq1/q;Lk1/c;Lc1/o;I)V

    .line 398
    .line 399
    .line 400
    const/high16 v5, 0x431a0000    # 154.0f

    .line 401
    .line 402
    invoke-static {v0, v5}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {v12, v5}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 407
    .line 408
    .line 409
    sget-wide v7, Lnf/c;->a:J

    .line 410
    .line 411
    new-instance v17, Ld2/e;

    .line 412
    .line 413
    const/16 v5, 0x168

    .line 414
    .line 415
    int-to-float v5, v5

    .line 416
    const/16 v9, 0x20

    .line 417
    .line 418
    int-to-float v10, v9

    .line 419
    const/16 v26, 0x0

    .line 420
    .line 421
    const/16 v27, 0xe0

    .line 422
    .line 423
    const-string v18, "ChessPatternBanner"

    .line 424
    .line 425
    const/high16 v21, 0x43b40000    # 360.0f

    .line 426
    .line 427
    const/high16 v22, 0x42000000    # 32.0f

    .line 428
    .line 429
    const-wide/16 v23, 0x0

    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    move/from16 v19, v5

    .line 434
    .line 435
    move/from16 v20, v10

    .line 436
    .line 437
    invoke-direct/range {v17 .. v27}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 438
    .line 439
    .line 440
    move v9, v4

    .line 441
    :goto_a
    const/high16 v5, -0x3e800000    # -16.0f

    .line 442
    .line 443
    const v11, 0x4185d70a    # 16.73f

    .line 444
    .line 445
    .line 446
    const/16 v13, 0xb

    .line 447
    .line 448
    if-ge v9, v13, :cond_e

    .line 449
    .line 450
    new-instance v13, Lx1/q0;

    .line 451
    .line 452
    invoke-direct {v13, v7, v8}, Lx1/q0;-><init>(J)V

    .line 453
    .line 454
    .line 455
    sget v14, Ld2/i0;->a:I

    .line 456
    .line 457
    new-instance v14, Ljava/util/ArrayList;

    .line 458
    .line 459
    const p5, 0x4202e83e

    .line 460
    .line 461
    .line 462
    const/16 v10, 0x20

    .line 463
    .line 464
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 465
    .line 466
    .line 467
    int-to-float v10, v4

    .line 468
    mul-float/2addr v10, v11

    .line 469
    int-to-float v11, v9

    .line 470
    mul-float v11, v11, p5

    .line 471
    .line 472
    add-float/2addr v11, v10

    .line 473
    new-instance v10, Ld2/o;

    .line 474
    .line 475
    const/4 v4, 0x0

    .line 476
    invoke-direct {v10, v11, v4}, Ld2/o;-><init>(FF)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    new-instance v4, Ld2/u;

    .line 483
    .line 484
    invoke-direct {v4, v6}, Ld2/u;-><init>(F)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    new-instance v4, Ld2/a0;

    .line 491
    .line 492
    invoke-direct {v4, v6}, Ld2/a0;-><init>(F)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    new-instance v4, Ld2/u;

    .line 499
    .line 500
    invoke-direct {v4, v5}, Ld2/u;-><init>(F)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    sget-object v4, Ld2/k;->c:Ld2/k;

    .line 507
    .line 508
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    const/high16 v21, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const/high16 v23, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const/16 v24, 0x0

    .line 520
    .line 521
    const/16 v25, 0x0

    .line 522
    .line 523
    const/16 v26, 0x0

    .line 524
    .line 525
    const/high16 v27, 0x40800000    # 4.0f

    .line 526
    .line 527
    move-object/from16 v20, v13

    .line 528
    .line 529
    move-object/from16 v18, v14

    .line 530
    .line 531
    invoke-static/range {v17 .. v27}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 532
    .line 533
    .line 534
    add-int/lit8 v9, v9, 0x1

    .line 535
    .line 536
    const/4 v4, 0x0

    .line 537
    goto :goto_a

    .line 538
    :cond_e
    const p5, 0x4202e83e

    .line 539
    .line 540
    .line 541
    const/4 v9, 0x0

    .line 542
    :goto_b
    if-ge v9, v13, :cond_f

    .line 543
    .line 544
    new-instance v4, Lx1/q0;

    .line 545
    .line 546
    invoke-direct {v4, v7, v8}, Lx1/q0;-><init>(J)V

    .line 547
    .line 548
    .line 549
    sget v10, Ld2/i0;->a:I

    .line 550
    .line 551
    new-instance v10, Ljava/util/ArrayList;

    .line 552
    .line 553
    const/16 v14, 0x20

    .line 554
    .line 555
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 556
    .line 557
    .line 558
    move/from16 v16, v11

    .line 559
    .line 560
    int-to-float v11, v1

    .line 561
    mul-float v11, v11, v16

    .line 562
    .line 563
    int-to-float v13, v9

    .line 564
    mul-float v13, v13, p5

    .line 565
    .line 566
    add-float/2addr v13, v11

    .line 567
    new-instance v11, Ld2/o;

    .line 568
    .line 569
    invoke-direct {v11, v13, v6}, Ld2/o;-><init>(FF)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    new-instance v11, Ld2/u;

    .line 576
    .line 577
    invoke-direct {v11, v6}, Ld2/u;-><init>(F)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    new-instance v11, Ld2/a0;

    .line 584
    .line 585
    invoke-direct {v11, v6}, Ld2/a0;-><init>(F)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    new-instance v11, Ld2/u;

    .line 592
    .line 593
    invoke-direct {v11, v5}, Ld2/u;-><init>(F)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    sget-object v11, Ld2/k;->c:Ld2/k;

    .line 600
    .line 601
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    const/16 v19, 0x0

    .line 605
    .line 606
    const/high16 v21, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const/16 v22, 0x0

    .line 609
    .line 610
    const/high16 v23, 0x3f800000    # 1.0f

    .line 611
    .line 612
    const/16 v24, 0x0

    .line 613
    .line 614
    const/16 v25, 0x0

    .line 615
    .line 616
    const/16 v26, 0x0

    .line 617
    .line 618
    const/high16 v27, 0x40800000    # 4.0f

    .line 619
    .line 620
    move-object/from16 v20, v4

    .line 621
    .line 622
    move-object/from16 v18, v10

    .line 623
    .line 624
    invoke-static/range {v17 .. v27}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 625
    .line 626
    .line 627
    add-int/lit8 v9, v9, 0x1

    .line 628
    .line 629
    move/from16 v11, v16

    .line 630
    .line 631
    const/16 v13, 0xb

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_f
    invoke-virtual/range {v17 .. v17}, Ld2/e;->c()Ld2/f;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    const/high16 v4, 0x3f800000    # 1.0f

    .line 639
    .line 640
    invoke-static {v0, v4}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    const/16 v13, 0x61b0

    .line 645
    .line 646
    const/16 v14, 0x68

    .line 647
    .line 648
    const/4 v8, 0x0

    .line 649
    sget-object v10, Ln2/g;->d:Ln2/x0;

    .line 650
    .line 651
    const/4 v11, 0x0

    .line 652
    invoke-static/range {v7 .. v14}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v12, v1}, Lc1/v;->q(Z)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12, v1}, Lc1/v;->q(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_10
    move-object v15, v4

    .line 663
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 664
    .line 665
    .line 666
    :goto_c
    invoke-virtual {v12}, Lc1/v;->s()Lc1/e2;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    if-eqz v7, :cond_11

    .line 671
    .line 672
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/c;

    .line 673
    .line 674
    move-object/from16 v1, p0

    .line 675
    .line 676
    move-object/from16 v5, p4

    .line 677
    .line 678
    move/from16 v6, p6

    .line 679
    .line 680
    move-object v4, v15

    .line 681
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/categories/presentation/c;-><init>(Ld2/f;Ljava/lang/String;Ljava/lang/String;Llm/a;Lq1/q;I)V

    .line 682
    .line 683
    .line 684
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 685
    .line 686
    :cond_11
    return-void
.end method

.method public static g(ILe3/r;I)Le3/w;
    .locals 3

    .line 1
    and-int/lit8 p2, p2, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x1

    .line 9
    :goto_0
    new-instance v1, Le3/w;

    .line 10
    .line 11
    new-instance v2, Le3/q;

    .line 12
    .line 13
    new-array v0, v0, [Le3/p;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Le3/q;-><init>([Le3/p;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2, v2}, Le3/w;-><init>(ILe3/r;ILe3/q;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static final h(ILc1/o;Llm/a;Lq1/q;)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lc1/v;

    .line 8
    .line 9
    const p1, 0x2c7eeb69

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p0, 0x6

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v5, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x2

    .line 28
    :goto_0
    or-int/2addr p1, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, p0

    .line 31
    :goto_1
    or-int/lit8 p1, p1, 0x30

    .line 32
    .line 33
    and-int/lit8 v0, p1, 0x13

    .line 34
    .line 35
    const/16 v1, 0x12

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    move v0, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_2
    and-int/lit8 v1, p1, 0x1

    .line 44
    .line 45
    invoke-virtual {v5, v1, v0}, Lc1/v;->R(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-wide v8, Lnf/c;->a:J

    .line 52
    .line 53
    sget-wide v10, Lnf/c;->i:J

    .line 54
    .line 55
    sget-wide v12, Lnf/c;->j:J

    .line 56
    .line 57
    invoke-static/range {v8 .. v13}, Lrc/k;->y(JJJ)Ld2/f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f1200aa

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x7f1200a9

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    shl-int/lit8 p1, p1, 0x9

    .line 76
    .line 77
    const v4, 0xfc00

    .line 78
    .line 79
    .line 80
    and-int v6, p1, v4

    .line 81
    .line 82
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 83
    .line 84
    invoke-static/range {v0 .. v6}, Lsj/t1;->f(Ld2/f;Ljava/lang/String;Ljava/lang/String;Llm/a;Lq1/q;Lc1/o;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v4, p3

    .line 92
    .line 93
    :goto_3
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    new-instance v0, Lcom/aptoide/android/aptoidegames/settings/f;

    .line 100
    .line 101
    invoke-direct {v0, v3, v4, p0, v7}, Lcom/aptoide/android/aptoidegames/settings/f;-><init>(Llm/a;Lq1/q;II)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public static final k(Lq1/q;Ld0/s;Lb0/n1;Lb0/j;Lq1/f;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V
    .locals 27

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    check-cast v0, Lc1/v;

    .line 6
    .line 7
    const v1, 0x3335543

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p11, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v10, 0x6

    .line 18
    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 41
    .line 42
    move v3, v10

    .line 43
    :goto_1
    and-int/lit8 v4, p11, 0x2

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    move-object/from16 v4, p1

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object/from16 v4, p1

    .line 59
    .line 60
    :cond_4
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v5

    .line 63
    and-int/lit8 v5, p11, 0x4

    .line 64
    .line 65
    if-eqz v5, :cond_6

    .line 66
    .line 67
    or-int/lit16 v3, v3, 0x180

    .line 68
    .line 69
    :cond_5
    move-object/from16 v6, p2

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    and-int/lit16 v6, v10, 0x180

    .line 73
    .line 74
    if-nez v6, :cond_5

    .line 75
    .line 76
    move-object/from16 v6, p2

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_7

    .line 83
    .line 84
    const/16 v7, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_7
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v3, v7

    .line 90
    :goto_4
    or-int/lit16 v3, v3, 0xc00

    .line 91
    .line 92
    and-int/lit16 v7, v10, 0x6000

    .line 93
    .line 94
    if-nez v7, :cond_a

    .line 95
    .line 96
    and-int/lit8 v7, p11, 0x10

    .line 97
    .line 98
    if-nez v7, :cond_8

    .line 99
    .line 100
    move-object/from16 v7, p3

    .line 101
    .line 102
    invoke-virtual {v0, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_9

    .line 107
    .line 108
    const/16 v8, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    move-object/from16 v7, p3

    .line 112
    .line 113
    :cond_9
    const/16 v8, 0x2000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v3, v8

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    move-object/from16 v7, p3

    .line 118
    .line 119
    :goto_6
    and-int/lit8 v8, p11, 0x20

    .line 120
    .line 121
    const/high16 v9, 0x30000

    .line 122
    .line 123
    if-eqz v8, :cond_c

    .line 124
    .line 125
    or-int/2addr v3, v9

    .line 126
    :cond_b
    move-object/from16 v9, p4

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_c
    and-int/2addr v9, v10

    .line 130
    if-nez v9, :cond_b

    .line 131
    .line 132
    move-object/from16 v9, p4

    .line 133
    .line 134
    invoke-virtual {v0, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_d

    .line 139
    .line 140
    const/high16 v11, 0x20000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_d
    const/high16 v11, 0x10000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v3, v11

    .line 146
    :goto_8
    const/high16 v11, 0x2c80000

    .line 147
    .line 148
    or-int/2addr v3, v11

    .line 149
    move-object/from16 v11, p8

    .line 150
    .line 151
    invoke-virtual {v0, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_e

    .line 156
    .line 157
    const/high16 v12, 0x20000000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v12, 0x10000000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v3, v12

    .line 163
    const v12, 0x12492493

    .line 164
    .line 165
    .line 166
    and-int/2addr v12, v3

    .line 167
    const v13, 0x12492492

    .line 168
    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x1

    .line 172
    if-eq v12, v13, :cond_f

    .line 173
    .line 174
    move v12, v15

    .line 175
    goto :goto_a

    .line 176
    :cond_f
    move v12, v14

    .line 177
    :goto_a
    and-int/lit8 v13, v3, 0x1

    .line 178
    .line 179
    invoke-virtual {v0, v13, v12}, Lc1/v;->R(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_1b

    .line 184
    .line 185
    invoke-virtual {v0}, Lc1/v;->W()V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v12, v10, 0x1

    .line 189
    .line 190
    const v13, -0xe380001

    .line 191
    .line 192
    .line 193
    const v16, -0xe001

    .line 194
    .line 195
    .line 196
    if-eqz v12, :cond_13

    .line 197
    .line 198
    invoke-virtual {v0}, Lc1/v;->z()Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_10

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_10
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v1, p11, 0x2

    .line 209
    .line 210
    if-eqz v1, :cond_11

    .line 211
    .line 212
    and-int/lit8 v3, v3, -0x71

    .line 213
    .line 214
    :cond_11
    and-int/lit8 v1, p11, 0x10

    .line 215
    .line 216
    if-eqz v1, :cond_12

    .line 217
    .line 218
    and-int v3, v3, v16

    .line 219
    .line 220
    :cond_12
    and-int v1, v3, v13

    .line 221
    .line 222
    move-object/from16 v15, p5

    .line 223
    .line 224
    move/from16 v16, p6

    .line 225
    .line 226
    move-object/from16 v17, p7

    .line 227
    .line 228
    move v3, v1

    .line 229
    move-object v1, v2

    .line 230
    move-object v13, v6

    .line 231
    :goto_b
    move-object v12, v4

    .line 232
    move-object/from16 v19, v7

    .line 233
    .line 234
    move-object/from16 v18, v9

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_13
    :goto_c
    if-eqz v1, :cond_14

    .line 238
    .line 239
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_14
    move-object v1, v2

    .line 243
    :goto_d
    and-int/lit8 v2, p11, 0x2

    .line 244
    .line 245
    if-eqz v2, :cond_15

    .line 246
    .line 247
    invoke-static {v0}, Ld0/u;->a(Lc1/o;)Ld0/s;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    and-int/lit8 v3, v3, -0x71

    .line 252
    .line 253
    move-object v4, v2

    .line 254
    :cond_15
    if-eqz v5, :cond_16

    .line 255
    .line 256
    int-to-float v2, v14

    .line 257
    new-instance v5, Lb0/p1;

    .line 258
    .line 259
    invoke-direct {v5, v2, v2, v2, v2}, Lb0/p1;-><init>(FFFF)V

    .line 260
    .line 261
    .line 262
    goto :goto_e

    .line 263
    :cond_16
    move-object v5, v6

    .line 264
    :goto_e
    and-int/lit8 v2, p11, 0x10

    .line 265
    .line 266
    if-eqz v2, :cond_17

    .line 267
    .line 268
    sget-object v2, Lb0/k;->c:Lb0/f;

    .line 269
    .line 270
    and-int v3, v3, v16

    .line 271
    .line 272
    move-object v7, v2

    .line 273
    :cond_17
    if-eqz v8, :cond_18

    .line 274
    .line 275
    sget-object v2, Lq1/c;->y:Lq1/f;

    .line 276
    .line 277
    move-object v9, v2

    .line 278
    :cond_18
    invoke-static {v0}, Ls/c1;->a(Lc1/o;)Lt/u;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v0, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    if-nez v6, :cond_19

    .line 291
    .line 292
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 293
    .line 294
    if-ne v8, v6, :cond_1a

    .line 295
    .line 296
    :cond_19
    new-instance v8, Lx/j;

    .line 297
    .line 298
    invoke-direct {v8, v2}, Lx/j;-><init>(Lt/u;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_1a
    move-object v2, v8

    .line 305
    check-cast v2, Lx/j;

    .line 306
    .line 307
    invoke-static {v0}, Lv/l1;->a(Lc1/o;)Lv/i;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    and-int/2addr v3, v13

    .line 312
    move-object v13, v5

    .line 313
    move-object/from16 v17, v6

    .line 314
    .line 315
    move/from16 v16, v15

    .line 316
    .line 317
    move-object v15, v2

    .line 318
    goto :goto_b

    .line 319
    :goto_f
    invoke-virtual {v0}, Lc1/v;->r()V

    .line 320
    .line 321
    .line 322
    and-int/lit8 v2, v3, 0xe

    .line 323
    .line 324
    or-int/lit16 v2, v2, 0x6000

    .line 325
    .line 326
    and-int/lit8 v4, v3, 0x70

    .line 327
    .line 328
    or-int/2addr v2, v4

    .line 329
    and-int/lit16 v4, v3, 0x380

    .line 330
    .line 331
    or-int/2addr v2, v4

    .line 332
    const v4, 0x180c00

    .line 333
    .line 334
    .line 335
    or-int/2addr v2, v4

    .line 336
    shl-int/lit8 v4, v3, 0xc

    .line 337
    .line 338
    const/high16 v5, 0x70000000

    .line 339
    .line 340
    and-int/2addr v4, v5

    .line 341
    or-int v24, v2, v4

    .line 342
    .line 343
    shr-int/lit8 v2, v3, 0xc

    .line 344
    .line 345
    and-int/lit8 v2, v2, 0xe

    .line 346
    .line 347
    shr-int/lit8 v3, v3, 0x12

    .line 348
    .line 349
    and-int/lit16 v3, v3, 0x1c00

    .line 350
    .line 351
    or-int v25, v2, v3

    .line 352
    .line 353
    const/16 v26, 0x1900

    .line 354
    .line 355
    const/4 v14, 0x1

    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    move-object/from16 v23, v0

    .line 361
    .line 362
    move-object/from16 v22, v11

    .line 363
    .line 364
    move-object v11, v1

    .line 365
    invoke-static/range {v11 .. v26}, Lv3/a;->f(Lq1/q;Ld0/s;Lb0/n1;ZLx/s0;ZLv/i;Lq1/f;Lb0/j;Lq1/g;Lb0/h;Llm/l;Lc1/o;III)V

    .line 366
    .line 367
    .line 368
    move-object v2, v12

    .line 369
    move-object v3, v13

    .line 370
    move-object v6, v15

    .line 371
    move/from16 v7, v16

    .line 372
    .line 373
    move-object/from16 v8, v17

    .line 374
    .line 375
    move-object/from16 v5, v18

    .line 376
    .line 377
    move-object/from16 v4, v19

    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_1b
    move-object/from16 v23, v0

    .line 381
    .line 382
    invoke-virtual/range {v23 .. v23}, Lc1/v;->U()V

    .line 383
    .line 384
    .line 385
    move-object/from16 v8, p7

    .line 386
    .line 387
    move-object v1, v2

    .line 388
    move-object v2, v4

    .line 389
    move-object v3, v6

    .line 390
    move-object v4, v7

    .line 391
    move-object v5, v9

    .line 392
    move-object/from16 v6, p5

    .line 393
    .line 394
    move/from16 v7, p6

    .line 395
    .line 396
    :goto_10
    invoke-virtual/range {v23 .. v23}, Lc1/v;->s()Lc1/e2;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    if-eqz v13, :cond_1c

    .line 401
    .line 402
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z0;

    .line 403
    .line 404
    const/4 v12, 0x1

    .line 405
    move-object/from16 v9, p8

    .line 406
    .line 407
    move/from16 v11, p11

    .line 408
    .line 409
    invoke-direct/range {v0 .. v12}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z0;-><init>(Lq1/q;Ld0/s;Lb0/n1;Ljava/lang/Object;Ljava/lang/Object;Lx/s0;ZLv/i;Llm/l;III)V

    .line 410
    .line 411
    .line 412
    iput-object v0, v13, Lc1/e2;->d:Llm/p;

    .line 413
    .line 414
    :cond_1c
    return-void
.end method

.method public static final l(Lq1/q;Ld0/s;Lb0/n1;Lb0/h;Lq1/g;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V
    .locals 27

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    check-cast v0, Lc1/v;

    .line 6
    .line 7
    const v1, -0x705086e1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p11, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v10, 0x6

    .line 18
    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 41
    .line 42
    move v3, v10

    .line 43
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_5

    .line 46
    .line 47
    and-int/lit8 v4, p11, 0x2

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v4, p1

    .line 63
    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object/from16 v4, p1

    .line 69
    .line 70
    :goto_3
    and-int/lit8 v5, p11, 0x4

    .line 71
    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0x180

    .line 75
    .line 76
    :cond_6
    move-object/from16 v6, p2

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v6, v10, 0x180

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    move-object/from16 v6, p2

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_8

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v7, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v3, v7

    .line 97
    :goto_5
    or-int/lit16 v3, v3, 0xc00

    .line 98
    .line 99
    and-int/lit16 v7, v10, 0x6000

    .line 100
    .line 101
    if-nez v7, :cond_a

    .line 102
    .line 103
    move-object/from16 v7, p3

    .line 104
    .line 105
    invoke-virtual {v0, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_9

    .line 110
    .line 111
    const/16 v8, 0x4000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/16 v8, 0x2000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v3, v8

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    move-object/from16 v7, p3

    .line 119
    .line 120
    :goto_7
    and-int/lit8 v8, p11, 0x20

    .line 121
    .line 122
    const/high16 v9, 0x30000

    .line 123
    .line 124
    if-eqz v8, :cond_c

    .line 125
    .line 126
    or-int/2addr v3, v9

    .line 127
    :cond_b
    move-object/from16 v9, p4

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_c
    and-int/2addr v9, v10

    .line 131
    if-nez v9, :cond_b

    .line 132
    .line 133
    move-object/from16 v9, p4

    .line 134
    .line 135
    invoke-virtual {v0, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_d

    .line 140
    .line 141
    const/high16 v11, 0x20000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_d
    const/high16 v11, 0x10000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v3, v11

    .line 147
    :goto_9
    const/high16 v11, 0x180000

    .line 148
    .line 149
    and-int/2addr v11, v10

    .line 150
    if-nez v11, :cond_e

    .line 151
    .line 152
    const/high16 v11, 0x80000

    .line 153
    .line 154
    or-int/2addr v3, v11

    .line 155
    :cond_e
    const/high16 v11, 0xc00000

    .line 156
    .line 157
    or-int/2addr v11, v3

    .line 158
    const/high16 v12, 0x6000000

    .line 159
    .line 160
    and-int/2addr v12, v10

    .line 161
    if-nez v12, :cond_f

    .line 162
    .line 163
    const/high16 v11, 0x2c00000

    .line 164
    .line 165
    or-int/2addr v11, v3

    .line 166
    :cond_f
    const/high16 v3, 0x30000000

    .line 167
    .line 168
    and-int/2addr v3, v10

    .line 169
    if-nez v3, :cond_11

    .line 170
    .line 171
    move-object/from16 v3, p8

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_10

    .line 178
    .line 179
    const/high16 v12, 0x20000000

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_10
    const/high16 v12, 0x10000000

    .line 183
    .line 184
    :goto_a
    or-int/2addr v11, v12

    .line 185
    goto :goto_b

    .line 186
    :cond_11
    move-object/from16 v3, p8

    .line 187
    .line 188
    :goto_b
    const v12, 0x12492493

    .line 189
    .line 190
    .line 191
    and-int/2addr v12, v11

    .line 192
    const v13, 0x12492492

    .line 193
    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x1

    .line 197
    if-eq v12, v13, :cond_12

    .line 198
    .line 199
    move v12, v15

    .line 200
    goto :goto_c

    .line 201
    :cond_12
    move v12, v14

    .line 202
    :goto_c
    and-int/lit8 v13, v11, 0x1

    .line 203
    .line 204
    invoke-virtual {v0, v13, v12}, Lc1/v;->R(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_1c

    .line 209
    .line 210
    invoke-virtual {v0}, Lc1/v;->W()V

    .line 211
    .line 212
    .line 213
    and-int/lit8 v12, v10, 0x1

    .line 214
    .line 215
    const v13, -0xe380001

    .line 216
    .line 217
    .line 218
    if-eqz v12, :cond_15

    .line 219
    .line 220
    invoke-virtual {v0}, Lc1/v;->z()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_13

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_13
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 228
    .line 229
    .line 230
    and-int/lit8 v1, p11, 0x2

    .line 231
    .line 232
    if-eqz v1, :cond_14

    .line 233
    .line 234
    and-int/lit8 v11, v11, -0x71

    .line 235
    .line 236
    :cond_14
    and-int v1, v11, v13

    .line 237
    .line 238
    move-object/from16 v15, p5

    .line 239
    .line 240
    move/from16 v16, p6

    .line 241
    .line 242
    move-object/from16 v17, p7

    .line 243
    .line 244
    move-object v11, v2

    .line 245
    move-object v13, v6

    .line 246
    :goto_d
    move-object v12, v4

    .line 247
    move-object/from16 v20, v9

    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_15
    :goto_e
    if-eqz v1, :cond_16

    .line 251
    .line 252
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_16
    move-object v1, v2

    .line 256
    :goto_f
    and-int/lit8 v2, p11, 0x2

    .line 257
    .line 258
    if-eqz v2, :cond_17

    .line 259
    .line 260
    invoke-static {v0}, Ld0/u;->a(Lc1/o;)Ld0/s;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    and-int/lit8 v11, v11, -0x71

    .line 265
    .line 266
    move-object v4, v2

    .line 267
    :cond_17
    if-eqz v5, :cond_18

    .line 268
    .line 269
    int-to-float v2, v14

    .line 270
    new-instance v5, Lb0/p1;

    .line 271
    .line 272
    invoke-direct {v5, v2, v2, v2, v2}, Lb0/p1;-><init>(FFFF)V

    .line 273
    .line 274
    .line 275
    goto :goto_10

    .line 276
    :cond_18
    move-object v5, v6

    .line 277
    :goto_10
    if-eqz v8, :cond_19

    .line 278
    .line 279
    sget-object v2, Lq1/c;->v:Lq1/g;

    .line 280
    .line 281
    move-object v9, v2

    .line 282
    :cond_19
    invoke-static {v0}, Ls/c1;->a(Lc1/o;)Lt/u;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v0, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    if-nez v6, :cond_1a

    .line 295
    .line 296
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 297
    .line 298
    if-ne v8, v6, :cond_1b

    .line 299
    .line 300
    :cond_1a
    new-instance v8, Lx/j;

    .line 301
    .line 302
    invoke-direct {v8, v2}, Lx/j;-><init>(Lt/u;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_1b
    move-object v2, v8

    .line 309
    check-cast v2, Lx/j;

    .line 310
    .line 311
    invoke-static {v0}, Lv/l1;->a(Lc1/o;)Lv/i;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    and-int v8, v11, v13

    .line 316
    .line 317
    move-object v11, v1

    .line 318
    move-object v13, v5

    .line 319
    move-object/from16 v17, v6

    .line 320
    .line 321
    move v1, v8

    .line 322
    move/from16 v16, v15

    .line 323
    .line 324
    move-object v15, v2

    .line 325
    goto :goto_d

    .line 326
    :goto_11
    invoke-virtual {v0}, Lc1/v;->r()V

    .line 327
    .line 328
    .line 329
    and-int/lit8 v2, v1, 0xe

    .line 330
    .line 331
    or-int/lit16 v2, v2, 0x6000

    .line 332
    .line 333
    and-int/lit8 v4, v1, 0x70

    .line 334
    .line 335
    or-int/2addr v2, v4

    .line 336
    and-int/lit16 v4, v1, 0x380

    .line 337
    .line 338
    or-int/2addr v2, v4

    .line 339
    and-int/lit16 v4, v1, 0x1c00

    .line 340
    .line 341
    or-int/2addr v2, v4

    .line 342
    shr-int/lit8 v4, v1, 0x3

    .line 343
    .line 344
    const/high16 v5, 0x380000

    .line 345
    .line 346
    and-int/2addr v4, v5

    .line 347
    or-int v24, v2, v4

    .line 348
    .line 349
    shr-int/lit8 v2, v1, 0xc

    .line 350
    .line 351
    and-int/lit8 v2, v2, 0x70

    .line 352
    .line 353
    shr-int/lit8 v4, v1, 0x6

    .line 354
    .line 355
    and-int/lit16 v4, v4, 0x380

    .line 356
    .line 357
    or-int/2addr v2, v4

    .line 358
    shr-int/lit8 v1, v1, 0x12

    .line 359
    .line 360
    and-int/lit16 v1, v1, 0x1c00

    .line 361
    .line 362
    or-int v25, v2, v1

    .line 363
    .line 364
    const/16 v26, 0x700

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    move-object/from16 v23, v0

    .line 372
    .line 373
    move-object/from16 v22, v3

    .line 374
    .line 375
    move-object/from16 v21, v7

    .line 376
    .line 377
    invoke-static/range {v11 .. v26}, Lv3/a;->f(Lq1/q;Ld0/s;Lb0/n1;ZLx/s0;ZLv/i;Lq1/f;Lb0/j;Lq1/g;Lb0/h;Llm/l;Lc1/o;III)V

    .line 378
    .line 379
    .line 380
    move-object v1, v11

    .line 381
    move-object v2, v12

    .line 382
    move-object v3, v13

    .line 383
    move-object v6, v15

    .line 384
    move/from16 v7, v16

    .line 385
    .line 386
    move-object/from16 v8, v17

    .line 387
    .line 388
    move-object/from16 v5, v20

    .line 389
    .line 390
    goto :goto_12

    .line 391
    :cond_1c
    move-object/from16 v23, v0

    .line 392
    .line 393
    invoke-virtual/range {v23 .. v23}, Lc1/v;->U()V

    .line 394
    .line 395
    .line 396
    move/from16 v7, p6

    .line 397
    .line 398
    move-object/from16 v8, p7

    .line 399
    .line 400
    move-object v1, v2

    .line 401
    move-object v2, v4

    .line 402
    move-object v3, v6

    .line 403
    move-object v5, v9

    .line 404
    move-object/from16 v6, p5

    .line 405
    .line 406
    :goto_12
    invoke-virtual/range {v23 .. v23}, Lc1/v;->s()Lc1/e2;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    if-eqz v13, :cond_1d

    .line 411
    .line 412
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z0;

    .line 413
    .line 414
    const/4 v12, 0x2

    .line 415
    move-object/from16 v4, p3

    .line 416
    .line 417
    move-object/from16 v9, p8

    .line 418
    .line 419
    move/from16 v11, p11

    .line 420
    .line 421
    invoke-direct/range {v0 .. v12}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z0;-><init>(Lq1/q;Ld0/s;Lb0/n1;Ljava/lang/Object;Ljava/lang/Object;Lx/s0;ZLv/i;Llm/l;III)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v13, Lc1/e2;->d:Llm/p;

    .line 425
    .line 426
    :cond_1d
    return-void
.end method

.method public static m(F)F
    .locals 4

    .line 1
    const v0, 0x3b4d2e1c    # 0.0031308f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    float-to-double v0, p0

    .line 14
    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide v2, 0x3ff0e147a0000000L    # 1.0549999475479126

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v0, v2

    .line 29
    const-wide v2, 0x3fac28f5c0000000L    # 0.054999999701976776

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    sub-double/2addr v0, v2

    .line 35
    double-to-float p0, v0

    .line 36
    return p0
.end method

.method public static final n(Ln8/c;Lq1/q;Llm/l;Lc1/o;I)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p3, Lc1/v;

    .line 5
    .line 6
    const v0, -0xdb01f5d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    invoke-virtual {p3, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {p3, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    and-int/lit16 v1, v0, 0x93

    .line 47
    .line 48
    const/16 v2, 0x92

    .line 49
    .line 50
    if-eq v1, v2, :cond_3

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v1, 0x0

    .line 55
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p3, v2, v1}, Lc1/v;->R(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-static {p3}, Lr7/r;->l0(Lc1/o;)Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lcd/e;

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-direct {v2, p1, v1, p0, v3}, Lcd/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    const v1, -0x303327a9

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, p3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    shr-int/lit8 v0, v0, 0x6

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0xe

    .line 83
    .line 84
    or-int/lit8 v0, v0, 0x30

    .line 85
    .line 86
    invoke-static {p2, v1, p3, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->e(Llm/l;Lk1/c;Lc1/o;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 91
    .line 92
    .line 93
    :goto_4
    invoke-virtual {p3}, Lc1/v;->s()Lc1/e2;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-eqz p3, :cond_5

    .line 98
    .line 99
    new-instance v0, Lcd/v;

    .line 100
    .line 101
    const/16 v5, 0xc

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    move-object v2, p1

    .line 105
    move-object v3, p2

    .line 106
    move v4, p4

    .line 107
    invoke-direct/range {v0 .. v5}, Lcd/v;-><init>(Ljava/lang/Object;Lq1/q;Lxl/d;II)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p3, Lc1/e2;->d:Llm/p;

    .line 111
    .line 112
    :cond_5
    return-void
.end method

.method public static final o(FLq1/q;Lk1/c;Lc1/o;I)V
    .locals 7

    .line 1
    check-cast p3, Lc1/v;

    .line 2
    .line 3
    const v0, -0x56e2a83b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p4, 0x30

    .line 10
    .line 11
    and-int/lit16 v1, v0, 0x93

    .line 12
    .line 13
    const/16 v2, 0x92

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v4

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-virtual {p3, v0, v1}, Lc1/v;->R(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object p1, Lb0/k;->a:Lb0/d;

    .line 30
    .line 31
    sget-object v0, Lq1/c;->v:Lq1/g;

    .line 32
    .line 33
    invoke-static {p1, v0, p3, v4}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-wide v0, p3, Lc1/v;->T:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p3}, Lc1/v;->l()Lk1/h;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 48
    .line 49
    invoke-static {p3, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 59
    .line 60
    invoke-virtual {p3}, Lc1/v;->e0()V

    .line 61
    .line 62
    .line 63
    iget-boolean v6, p3, Lc1/v;->S:Z

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {p3, v5}, Lc1/v;->k(Llm/a;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p3}, Lc1/v;->o0()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 75
    .line 76
    invoke-static {p3, p1, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lp2/f;->d:Lp2/e;

    .line 80
    .line 81
    invoke-static {p3, v1, p1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v0, Lp2/f;->f:Lp2/e;

    .line 89
    .line 90
    invoke-static {p3, p1, v0}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lp2/f;->g:Lp2/d;

    .line 94
    .line 95
    invoke-static {p3, p1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lp2/f;->c:Lp2/e;

    .line 99
    .line 100
    invoke-static {p3, v4, p1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lb0/w1;->a:Lb0/w1;

    .line 104
    .line 105
    invoke-static {p1, v2, p0}, Lb0/w1;->a(Lb0/w1;Lq1/q;F)Lq1/q;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p3, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x36

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p2, p1, p3, v0}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v2, p0}, Lb0/w1;->a(Lb0/w1;Lq1/q;F)Lq1/q;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p3, p1}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 129
    .line 130
    .line 131
    move-object p1, v2

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-virtual {p3}, Lc1/v;->s()Lc1/e2;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-eqz p3, :cond_3

    .line 141
    .line 142
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;

    .line 143
    .line 144
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;-><init>(FLq1/q;Lk1/c;I)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p3, Lc1/e2;->d:Llm/p;

    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method public static final p(Lq1/q;Lg0/e0;Lb0/n1;Ly/g;ZLv/i;IFLg0/l;Lj2/a;Lq1/g;Ly/l;Lk1/c;Lc1/o;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move/from16 v13, p4

    move/from16 v7, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v14, p9

    move-object/from16 v9, p10

    move-object/from16 v11, p11

    move/from16 v2, p14

    move/from16 v8, p15

    sget-object v10, Lq1/c;->z:Lq1/f;

    .line 1
    move-object/from16 v12, p13

    check-cast v12, Lc1/v;

    const v15, -0x22247a99

    invoke-virtual {v12, v15}, Lc1/v;->c0(I)Lc1/v;

    and-int/lit8 v15, v2, 0x6

    const/16 v16, 0x2

    move/from16 p13, v15

    if-nez p13, :cond_1

    invoke-virtual {v12, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v2, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v2

    :goto_1
    and-int/lit8 v18, v2, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v12, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v15, v2, 0x180

    const/16 v20, 0x80

    move/from16 v21, v15

    if-nez v21, :cond_5

    invoke-virtual {v12, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v15, v2, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v15

    const/4 v15, 0x0

    if-nez v23, :cond_7

    invoke-virtual {v12, v15}, Lc1/v;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    :cond_7
    and-int/lit16 v15, v2, 0x6000

    const/16 v24, 0x2000

    const/4 v1, 0x1

    if-nez v15, :cond_9

    invoke-virtual {v12, v1}, Lc1/v;->d(I)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v15, v24

    :goto_5
    or-int v17, v17, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int v25, v2, v15

    const/high16 v26, 0x10000

    move/from16 v27, v15

    if-nez v25, :cond_b

    invoke-virtual {v12, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v25, v26

    :goto_6
    or-int v17, v17, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v28, v2, v25

    const/high16 v29, 0x80000

    if-nez v28, :cond_d

    invoke-virtual {v12, v13}, Lc1/v;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v28, v29

    :goto_7
    or-int v17, v17, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v30, v2, v28

    move-object/from16 v15, p5

    if-nez v30, :cond_f

    invoke-virtual {v12, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v31, 0x400000

    :goto_8
    or-int v17, v17, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v32, v2, v31

    if-nez v32, :cond_11

    invoke-virtual {v12, v7}, Lc1/v;->d(I)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v32, 0x2000000

    :goto_9
    or-int v17, v17, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v34, v2, v32

    if-nez v34, :cond_13

    invoke-virtual {v12, v5}, Lc1/v;->c(F)Z

    move-result v34

    if-eqz v34, :cond_12

    const/high16 v34, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v34, 0x10000000

    :goto_a
    or-int v17, v17, v34

    :cond_13
    and-int/lit8 v34, v8, 0x6

    if-nez v34, :cond_15

    invoke-virtual {v12, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v8, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v8

    :goto_b
    and-int/lit8 v34, v8, 0x30

    if-nez v34, :cond_17

    invoke-virtual {v12, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    const/16 v19, 0x20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v1, v8, 0x180

    move/from16 v34, v1

    const/4 v1, 0x0

    if-nez v34, :cond_19

    invoke-virtual {v12, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_18

    const/16 v20, 0x100

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_1b

    invoke-virtual {v12, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_1d

    invoke-virtual {v12, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v24, 0x4000

    :cond_1c
    or-int v16, v16, v24

    :cond_1d
    and-int v1, v8, v27

    if-nez v1, :cond_1f

    invoke-virtual {v12, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/high16 v26, 0x20000

    :cond_1e
    or-int v16, v16, v26

    :cond_1f
    and-int v1, v8, v25

    if-nez v1, :cond_21

    move-object/from16 v1, p12

    invoke-virtual {v12, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_20

    const/high16 v29, 0x100000

    :cond_20
    or-int v16, v16, v29

    :goto_c
    move/from16 v2, v16

    goto :goto_d

    :cond_21
    move-object/from16 v1, p12

    goto :goto_c

    :goto_d
    const v16, 0x12492493

    and-int v8, v17, v16

    const v15, 0x12492492

    if-ne v8, v15, :cond_23

    const v8, 0x92493

    and-int/2addr v8, v2

    const v15, 0x92492

    if-eq v8, v15, :cond_22

    goto :goto_e

    :cond_22
    const/4 v8, 0x0

    goto :goto_f

    :cond_23
    :goto_e
    const/4 v8, 0x1

    :goto_f
    and-int/lit8 v15, v17, 0x1

    invoke-virtual {v12, v15, v8}, Lc1/v;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_67

    if-ltz v7, :cond_24

    goto :goto_10

    .line 2
    :cond_24
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v15, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3
    invoke-static {v8}, La0/a;->a(Ljava/lang/String;)V

    :goto_10
    and-int/lit8 v15, v17, 0x70

    const/16 v8, 0x20

    if-ne v15, v8, :cond_25

    const/16 v16, 0x1

    goto :goto_11

    :cond_25
    const/16 v16, 0x0

    .line 4
    :goto_11
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v8

    .line 5
    sget-object v14, Lc1/n;->a:Lc1/g;

    if-nez v16, :cond_26

    if-ne v8, v14, :cond_27

    .line 6
    :cond_26
    new-instance v8, Lg0/d;

    const/4 v13, 0x0

    invoke-direct {v8, v3, v13}, Lg0/d;-><init>(Lg0/e0;I)V

    .line 7
    invoke-virtual {v12, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 8
    :cond_27
    check-cast v8, Llm/a;

    shr-int/lit8 v13, v17, 0x3

    and-int/lit8 v16, v13, 0xe

    shr-int/lit8 v22, v2, 0xf

    and-int/lit8 v24, v22, 0x70

    or-int v24, v16, v24

    move/from16 v26, v13

    and-int/lit16 v13, v2, 0x380

    or-int v13, v24, v13

    move/from16 v24, v2

    .line 9
    invoke-static {v1, v12}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    move-result-object v2

    move/from16 v29, v13

    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v12}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    move-result-object v13

    and-int/lit8 v1, v29, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v0, 0x4

    if-le v1, v0, :cond_28

    .line 11
    invoke-virtual {v12, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    and-int/lit8 v1, v29, 0x6

    if-ne v1, v0, :cond_2a

    :cond_29
    const/4 v0, 0x1

    goto :goto_12

    :cond_2a
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v12, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 12
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    if-ne v1, v14, :cond_2c

    .line 13
    :cond_2b
    sget-object v0, Lc1/g;->q:Lc1/g;

    new-instance v1, Lcd/r;

    const/16 v7, 0xa

    invoke-direct {v1, v2, v13, v8, v7}, Lcd/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lc1/w;->r(Lc1/g;Llm/a;)Lc1/m0;

    move-result-object v1

    .line 14
    new-instance v2, Lc1/q;

    const/16 v7, 0x13

    invoke-direct {v2, v7, v1, v3}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lc1/w;->r(Lc1/g;Llm/a;)Lc1/m0;

    move-result-object v39

    .line 15
    new-instance v35, Ld0/h;

    const/16 v36, 0x0

    const/16 v37, 0x3

    .line 16
    const-class v38, Lc1/k3;

    const-string v40, "value"

    const-string v41, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v35 .. v41}, Ld0/h;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v35

    .line 17
    invoke-virtual {v12, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 18
    :cond_2c
    move-object v2, v1

    check-cast v2, Ld0/h;

    .line 19
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2d

    .line 20
    invoke-static {v12}, Lc1/w;->p(Lc1/o;)Lym/x;

    move-result-object v0

    .line 21
    invoke-virtual {v12, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 22
    :cond_2d
    check-cast v0, Lym/x;

    const/16 v8, 0x20

    if-ne v15, v8, :cond_2e

    const/4 v1, 0x1

    goto :goto_13

    :cond_2e
    const/4 v1, 0x0

    .line 23
    :goto_13
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2f

    if-ne v7, v14, :cond_30

    .line 24
    :cond_2f
    new-instance v7, Lg0/d;

    const/4 v1, 0x1

    invoke-direct {v7, v3, v1}, Lg0/d;-><init>(Lg0/e0;I)V

    .line 25
    invoke-virtual {v12, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 26
    :cond_30
    move-object v8, v7

    check-cast v8, Llm/a;

    const v1, 0xfff0

    and-int v1, v17, v1

    shr-int/lit8 v7, v17, 0x9

    const/high16 v13, 0x70000

    and-int v29, v7, v13

    or-int v1, v1, v29

    const/high16 v29, 0x380000

    and-int v7, v7, v29

    or-int/2addr v1, v7

    shl-int/lit8 v7, v24, 0x15

    const/high16 v34, 0x1c00000

    and-int v7, v7, v34

    or-int/2addr v1, v7

    shl-int/lit8 v7, v24, 0xf

    const/high16 v24, 0xe000000

    and-int v35, v7, v24

    or-int v1, v1, v35

    const/high16 v35, 0x70000000

    and-int v7, v7, v35

    or-int/2addr v1, v7

    and-int/lit8 v7, v1, 0x70

    xor-int/lit8 v7, v7, 0x30

    move/from16 v36, v13

    const/16 v13, 0x20

    if-le v7, v13, :cond_31

    .line 27
    invoke-virtual {v12, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    :cond_31
    and-int/lit8 v7, v1, 0x30

    if-ne v7, v13, :cond_33

    :cond_32
    const/4 v7, 0x1

    goto :goto_14

    :cond_33
    const/4 v7, 0x0

    :goto_14
    and-int/lit16 v13, v1, 0x380

    xor-int/lit16 v13, v13, 0x180

    move-object/from16 v37, v2

    const/16 v2, 0x100

    if-le v13, v2, :cond_34

    .line 28
    invoke-virtual {v12, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_35

    :cond_34
    and-int/lit16 v13, v1, 0x180

    if-ne v13, v2, :cond_36

    :cond_35
    const/4 v2, 0x1

    goto :goto_15

    :cond_36
    const/4 v2, 0x0

    :goto_15
    or-int/2addr v2, v7

    and-int/lit16 v7, v1, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v13, 0x800

    if-le v7, v13, :cond_37

    const/4 v7, 0x0

    .line 29
    invoke-virtual {v12, v7}, Lc1/v;->g(Z)Z

    move-result v21

    if-nez v21, :cond_38

    :cond_37
    and-int/lit16 v7, v1, 0xc00

    if-ne v7, v13, :cond_39

    :cond_38
    const/4 v7, 0x1

    goto :goto_16

    :cond_39
    const/4 v7, 0x0

    :goto_16
    or-int/2addr v2, v7

    const v7, 0xe000

    and-int/2addr v7, v1

    xor-int/lit16 v7, v7, 0x6000

    const/16 v13, 0x4000

    if-le v7, v13, :cond_3a

    const/4 v7, 0x1

    .line 30
    invoke-virtual {v12, v7}, Lc1/v;->d(I)Z

    move-result v21

    if-nez v21, :cond_3b

    goto :goto_17

    :cond_3a
    const/4 v7, 0x1

    :goto_17
    and-int/lit16 v7, v1, 0x6000

    if-ne v7, v13, :cond_3c

    :cond_3b
    const/4 v7, 0x1

    goto :goto_18

    :cond_3c
    const/4 v7, 0x0

    :goto_18
    or-int/2addr v2, v7

    and-int v7, v1, v24

    xor-int v7, v7, v31

    const/high16 v13, 0x4000000

    if-le v7, v13, :cond_3d

    .line 31
    invoke-virtual {v12, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3e

    :cond_3d
    and-int v7, v1, v31

    if-ne v7, v13, :cond_3f

    :cond_3e
    const/4 v7, 0x1

    goto :goto_19

    :cond_3f
    const/4 v7, 0x0

    :goto_19
    or-int/2addr v2, v7

    and-int v7, v1, v35

    xor-int v7, v7, v32

    const/high16 v10, 0x20000000

    if-le v7, v10, :cond_40

    .line 32
    invoke-virtual {v12, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_41

    :cond_40
    and-int v7, v1, v32

    if-ne v7, v10, :cond_42

    :cond_41
    const/4 v7, 0x1

    goto :goto_1a

    :cond_42
    const/4 v7, 0x0

    :goto_1a
    or-int/2addr v2, v7

    and-int v7, v1, v29

    xor-int v7, v7, v25

    const/high16 v10, 0x100000

    if-le v7, v10, :cond_43

    .line 33
    invoke-virtual {v12, v5}, Lc1/v;->c(F)Z

    move-result v7

    if-nez v7, :cond_44

    :cond_43
    and-int v7, v1, v25

    if-ne v7, v10, :cond_45

    :cond_44
    const/4 v7, 0x1

    goto :goto_1b

    :cond_45
    const/4 v7, 0x0

    :goto_1b
    or-int/2addr v2, v7

    and-int v7, v1, v34

    xor-int v7, v7, v28

    const/high16 v10, 0x800000

    if-le v7, v10, :cond_46

    .line 34
    invoke-virtual {v12, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_47

    :cond_46
    and-int v7, v1, v28

    if-ne v7, v10, :cond_48

    :cond_47
    const/4 v7, 0x1

    goto :goto_1c

    :cond_48
    const/4 v7, 0x0

    :goto_1c
    or-int/2addr v2, v7

    and-int/lit8 v7, v22, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v10, 0x4

    if-le v7, v10, :cond_49

    .line 35
    invoke-virtual {v12, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4a

    :cond_49
    and-int/lit8 v7, v22, 0x6

    if-ne v7, v10, :cond_4b

    :cond_4a
    const/4 v7, 0x1

    goto :goto_1d

    :cond_4b
    const/4 v7, 0x0

    :goto_1d
    or-int/2addr v2, v7

    .line 36
    invoke-virtual {v12, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    and-int v7, v1, v36

    xor-int v7, v7, v27

    const/high16 v10, 0x20000

    if-le v7, v10, :cond_4c

    move/from16 v7, p6

    .line 37
    invoke-virtual {v12, v7}, Lc1/v;->d(I)Z

    move-result v13

    if-nez v13, :cond_4d

    goto :goto_1e

    :cond_4c
    move/from16 v7, p6

    :goto_1e
    and-int v1, v1, v27

    if-ne v1, v10, :cond_4e

    :cond_4d
    const/4 v1, 0x1

    goto :goto_1f

    :cond_4e
    const/4 v1, 0x0

    :goto_1f
    or-int/2addr v1, v2

    .line 38
    invoke-virtual {v12, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 39
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_50

    if-ne v2, v14, :cond_4f

    goto :goto_20

    :cond_4f
    move-object v1, v12

    move-object v12, v0

    move-object v0, v1

    move v10, v7

    move-object/from16 v1, v37

    const/16 v33, 0x1

    goto :goto_21

    .line 40
    :cond_50
    :goto_20
    new-instance v2, Lg0/v;

    move-object v10, v12

    move-object v12, v0

    move-object v0, v10

    move v10, v7

    move-object/from16 v7, v37

    const/16 v33, 0x1

    invoke-direct/range {v2 .. v12}, Lg0/v;-><init>(Lg0/e0;Lb0/n1;FLg0/l;Ld0/h;Llm/a;Lq1/g;ILy/l;Lym/x;)V

    move-object v1, v7

    .line 41
    invoke-virtual {v0, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 42
    :goto_21
    move-object v11, v2

    check-cast v11, Lf0/f0;

    xor-int/lit8 v2, v16, 0x6

    const/4 v4, 0x4

    if-le v2, v4, :cond_51

    .line 43
    invoke-virtual {v0, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    and-int/lit8 v2, v26, 0x6

    if-ne v2, v4, :cond_53

    :cond_52
    move/from16 v23, v33

    :goto_22
    const/4 v7, 0x0

    goto :goto_23

    :cond_53
    const/16 v23, 0x0

    goto :goto_22

    :goto_23
    invoke-virtual {v0, v7}, Lc1/v;->g(Z)Z

    move-result v2

    or-int v2, v23, v2

    .line 44
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_54

    if-ne v4, v14, :cond_55

    .line 45
    :cond_54
    new-instance v4, Lg0/h;

    invoke-direct {v4, v3, v7}, Lg0/h;-><init>(Lg0/e0;Z)V

    .line 46
    invoke-virtual {v0, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 47
    :cond_55
    check-cast v4, Lf0/v0;

    const/16 v8, 0x20

    if-ne v15, v8, :cond_56

    move/from16 v7, v33

    goto :goto_24

    :cond_56
    const/4 v7, 0x0

    :goto_24
    and-int v2, v17, v36

    const/high16 v5, 0x20000

    if-ne v2, v5, :cond_57

    move/from16 v2, v33

    goto :goto_25

    :cond_57
    const/4 v2, 0x0

    :goto_25
    or-int/2addr v2, v7

    .line 48
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_59

    if-ne v5, v14, :cond_58

    goto :goto_26

    :cond_58
    move-object/from16 v13, p3

    goto :goto_27

    .line 49
    :cond_59
    :goto_26
    new-instance v5, Lg0/j0;

    move-object/from16 v13, p3

    invoke-direct {v5, v13, v3}, Lg0/j0;-><init>(Ly/g;Lg0/e0;)V

    .line 50
    invoke-virtual {v0, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 51
    :goto_27
    move-object v7, v5

    check-cast v7, Lg0/j0;

    .line 52
    sget-object v2, Lx/e;->a:Lc1/i0;

    .line 53
    invoke-virtual {v0, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v2

    .line 54
    check-cast v2, Lx/c;

    const/16 v8, 0x20

    if-ne v15, v8, :cond_5a

    move/from16 v5, v33

    goto :goto_28

    :cond_5a
    const/4 v5, 0x0

    .line 55
    :goto_28
    invoke-virtual {v0, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 56
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5b

    if-ne v6, v14, :cond_5c

    .line 57
    :cond_5b
    new-instance v6, Lg0/n;

    invoke-direct {v6, v3, v2}, Lg0/n;-><init>(Lg0/e0;Lx/c;)V

    .line 58
    invoke-virtual {v0, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 59
    :cond_5c
    move-object v9, v6

    check-cast v9, Lg0/n;

    .line 60
    sget-object v15, Lq1/n;->m:Lq1/n;

    sget-object v2, Lx/l1;->n:Lx/l1;

    if-eqz p4, :cond_65

    const v5, -0x32e44cfd

    invoke-virtual {v0, v5}, Lc1/v;->a0(I)V

    shr-int/lit8 v5, v17, 0x15

    and-int/lit8 v5, v5, 0x70

    or-int v5, v16, v5

    and-int/lit8 v6, v5, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v8, 0x4

    if-le v6, v8, :cond_5d

    .line 61
    invoke-virtual {v0, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5e

    :cond_5d
    and-int/lit8 v6, v5, 0x6

    if-ne v6, v8, :cond_5f

    :cond_5e
    move/from16 v6, v33

    goto :goto_29

    :cond_5f
    const/4 v6, 0x0

    :goto_29
    and-int/lit8 v8, v5, 0x70

    xor-int/lit8 v8, v8, 0x30

    move/from16 p13, v5

    const/16 v5, 0x20

    if-le v8, v5, :cond_60

    invoke-virtual {v0, v10}, Lc1/v;->d(I)Z

    move-result v8

    if-nez v8, :cond_62

    :cond_60
    and-int/lit8 v8, p13, 0x30

    if-ne v8, v5, :cond_61

    goto :goto_2a

    :cond_61
    const/16 v33, 0x0

    :cond_62
    :goto_2a
    or-int v5, v6, v33

    .line 62
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_63

    if-ne v6, v14, :cond_64

    .line 63
    :cond_63
    new-instance v6, Lg0/m;

    invoke-direct {v6, v3, v10}, Lg0/m;-><init>(Lg0/e0;I)V

    .line 64
    invoke-virtual {v0, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 65
    :cond_64
    check-cast v6, Lg0/m;

    .line 66
    iget-object v5, v3, Lg0/e0;->w:Lf0/m;

    .line 67
    invoke-static {v6, v5, v2}, Lf0/o;->n(Lf0/s;Lf0/m;Lx/l1;)Lq1/q;

    move-result-object v5

    const/4 v6, 0x0

    .line 68
    invoke-virtual {v0, v6}, Lc1/v;->q(Z)V

    goto :goto_2b

    :cond_65
    const/4 v6, 0x0

    const v5, -0x32ddbe25

    .line 69
    invoke-virtual {v0, v5}, Lc1/v;->a0(I)V

    .line 70
    invoke-virtual {v0, v6}, Lc1/v;->q(Z)V

    move-object v5, v15

    .line 71
    :goto_2b
    iget-object v8, v3, Lg0/e0;->z:Ld0/q;

    move-object/from16 v14, p0

    .line 72
    invoke-interface {v14, v8}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v8

    .line 73
    iget-object v6, v3, Lg0/e0;->x:Lf0/f;

    .line 74
    invoke-interface {v8, v6}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v6

    move/from16 v8, p4

    .line 75
    invoke-static {v6, v1, v4, v2, v8}, Lf0/o;->o(Lq1/q;Ld0/h;Lf0/v0;Lx/l1;Z)Lq1/q;

    move-result-object v4

    if-eqz v8, :cond_66

    .line 76
    new-instance v6, Lcd/t;

    move-object/from16 v16, v0

    const/4 v0, 0x1

    move-object/from16 v37, v1

    const/4 v1, 0x0

    invoke-direct {v6, v0, v3, v12, v1}, Lcd/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 77
    invoke-static {v15, v1, v6}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    move-result-object v0

    .line 78
    invoke-interface {v4, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v0

    goto :goto_2c

    :cond_66
    move-object/from16 v16, v0

    move-object/from16 v37, v1

    .line 79
    invoke-interface {v4, v15}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v0

    .line 80
    :goto_2c
    invoke-interface {v0, v5}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v0

    .line 81
    iget-object v8, v3, Lg0/e0;->r:Lz/k;

    move/from16 v6, p4

    move-object/from16 v5, p5

    move-object v4, v2

    move-object v2, v0

    .line 82
    invoke-static/range {v2 .. v9}, Lv/n;->t(Lq1/q;Lx/g2;Lx/l1;Lv/i;ZLx/s0;Lz/k;Lg0/n;)Lq1/q;

    move-result-object v0

    move-object v1, v3

    .line 83
    new-instance v2, Lg0/g;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lg0/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v15, v1, v2}, Lk2/j0;->b(Lq1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq1/q;

    move-result-object v2

    .line 84
    invoke-interface {v0, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v0

    move-object/from16 v8, p9

    const/4 v2, 0x0

    .line 85
    invoke-static {v0, v8, v2}, Lj2/f;->a(Lq1/q;Lj2/a;Lj2/d;)Lq1/q;

    move-result-object v3

    .line 86
    iget-object v4, v1, Lg0/e0;->u:Lf0/o0;

    const/4 v7, 0x0

    move-object v5, v11

    move-object/from16 v6, v16

    move-object/from16 v2, v37

    .line 87
    invoke-static/range {v2 .. v7}, Lf0/o;->a(Llm/a;Lq1/q;Lf0/o0;Lf0/f0;Lc1/o;I)V

    move-object v0, v6

    goto :goto_2d

    :cond_67
    move-object v13, v0

    move-object v1, v3

    move v10, v7

    move-object v0, v12

    move-object v8, v14

    move-object/from16 v14, p0

    .line 88
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 89
    :goto_2d
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    move-result-object v0

    if-eqz v0, :cond_68

    move-object v2, v0

    new-instance v0, Lg0/e;

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p15

    move-object/from16 v42, v2

    move v7, v10

    move-object v4, v13

    move-object/from16 v13, p12

    move-object v2, v1

    move-object v10, v8

    move-object v1, v14

    move/from16 v8, p7

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lg0/e;-><init>(Lq1/q;Lg0/e0;Lb0/n1;Ly/g;ZLv/i;IFLg0/l;Lj2/a;Lq1/g;Ly/l;Lk1/c;II)V

    move-object/from16 v2, v42

    .line 90
    iput-object v0, v2, Lc1/e2;->d:Llm/p;

    :cond_68
    return-void
.end method

.method public static final q(Lq1/q;Lc1/b2;Lk1/c;Lc1/o;I)V
    .locals 11

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Lc1/v;

    .line 3
    .line 4
    const v1, -0x2a95dc91

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v1, p4, 0x6

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int/2addr v3, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, p4

    .line 26
    :goto_1
    and-int/lit8 v5, p4, 0x30

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v3, v5

    .line 42
    :cond_3
    and-int/lit16 v5, p4, 0x180

    .line 43
    .line 44
    sget-object v6, Lp0/i;->a:Lk1/c;

    .line 45
    .line 46
    if-nez v5, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v5, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v3, v5

    .line 60
    :cond_5
    and-int/lit16 v5, p4, 0xc00

    .line 61
    .line 62
    if-nez v5, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    const/16 v5, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v5, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v3, v5

    .line 76
    :cond_7
    and-int/lit16 v5, v3, 0x493

    .line 77
    .line 78
    const/16 v7, 0x492

    .line 79
    .line 80
    if-eq v5, v7, :cond_8

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_8
    const/4 v5, 0x0

    .line 85
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 86
    .line 87
    invoke-virtual {v0, v7, v5}, Lc1/v;->R(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_a

    .line 92
    .line 93
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v7, Lc1/n;->a:Lc1/g;

    .line 98
    .line 99
    if-ne v5, v7, :cond_9

    .line 100
    .line 101
    sget-object v5, Lc1/g;->p:Lc1/g;

    .line 102
    .line 103
    new-instance v7, Lc1/t1;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-direct {v7, v9, v5}, Lc1/t1;-><init>(Ljava/lang/Object;Lc1/g;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v5, v7

    .line 113
    :cond_9
    move-object v7, v5

    .line 114
    check-cast v7, Lc1/j1;

    .line 115
    .line 116
    shr-int/lit8 v3, v3, 0x6

    .line 117
    .line 118
    and-int/lit8 v3, v3, 0xe

    .line 119
    .line 120
    invoke-static {v6, v0, v3}, Lsj/t1;->w(Lk1/c;Lc1/o;I)Lr0/c;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {p1, v9}, Lc1/b2;->a(Ljava/lang/Object;)Lc1/c2;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v5, Lh;

    .line 129
    .line 130
    const/4 v10, 0x7

    .line 131
    move-object v6, p0

    .line 132
    move-object v8, p2

    .line 133
    invoke-direct/range {v5 .. v10}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    const v1, 0x1059082f

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v5, v0}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/16 v5, 0x38

    .line 144
    .line 145
    invoke-static {v3, v1, v0, v5}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_a
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 150
    .line 151
    .line 152
    :goto_6
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_b

    .line 157
    .line 158
    new-instance v0, Lb0/y;

    .line 159
    .line 160
    const/16 v5, 0x18

    .line 161
    .line 162
    move-object v1, p0

    .line 163
    move-object v2, p1

    .line 164
    move-object v3, p2

    .line 165
    move v4, p4

    .line 166
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 167
    .line 168
    .line 169
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 170
    .line 171
    :cond_b
    return-void
.end method

.method public static final r(IILc1/o;Llm/a;Lq1/q;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Lc1/v;

    .line 6
    .line 7
    const p2, 0x19c28bb9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p2}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p2, p1, 0x1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, p0, 0x6

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v2, p4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, p0

    .line 30
    :goto_1
    invoke-virtual {v2, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    and-int/lit8 v1, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    if-eq v1, v3, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/4 v1, 0x0

    .line 51
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Lc1/v;->R(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    sget-object p4, Lq1/n;->m:Lq1/n;

    .line 62
    .line 63
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {p4, p2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const p2, 0x7f12021a

    .line 70
    .line 71
    .line 72
    invoke-static {v2, p2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    shr-int/lit8 p2, v0, 0x3

    .line 77
    .line 78
    and-int/lit8 v0, p2, 0xe

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v4, p3

    .line 83
    invoke-static/range {v0 .. v6}, Lrc/h;->g(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move-object v4, p3

    .line 88
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-virtual {v2}, Lc1/v;->s()Lc1/e2;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    new-instance p3, Lcom/aptoide/android/aptoidegames/settings/f;

    .line 98
    .line 99
    invoke-direct {p3, p4, v4, p0, p1}, Lcom/aptoide/android/aptoidegames/settings/f;-><init>(Lq1/q;Llm/a;II)V

    .line 100
    .line 101
    .line 102
    iput-object p3, p2, Lc1/e2;->d:Llm/p;

    .line 103
    .line 104
    :cond_6
    return-void
.end method

.method public static final s(Z)Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    new-instance v0, Lq7/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq7/d;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static final t([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p1, v2, p0, v0}, Lyl/k;->T(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {v1, p1, v2, p0, v0}, Lyl/k;->Q(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    aput-object p3, v0, p1

    .line 22
    .line 23
    return-object v0
.end method

.method public static final u(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p0, v2, p1, v0}, Lyl/k;->T(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x2

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p0, v1, v2, p1, v0}, Lyl/k;->Q(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final v(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {v1, p0, v2, p1, v0}, Lyl/k;->T(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x1

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p0, v1, v2, p1, v0}, Lyl/k;->Q(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final w(Lk1/c;Lc1/o;I)Lr0/c;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lc1/v;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 18
    .line 19
    if-ne p2, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p2, 0x0

    .line 24
    :goto_0
    check-cast p1, Lc1/v;

    .line 25
    .line 26
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 31
    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    if-ne v0, v1, :cond_4

    .line 35
    .line 36
    :cond_3
    new-instance v0, Lr0/c;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lr0/c;-><init>(Lk1/c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    check-cast v0, Lr0/c;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    if-ne p2, v1, :cond_6

    .line 57
    .line 58
    :cond_5
    new-instance p2, Lkn/f;

    .line 59
    .line 60
    const/16 p0, 0xe

    .line 61
    .line 62
    invoke-direct {p2, p0, v0}, Lkn/f;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_6
    check-cast p2, Llm/l;

    .line 69
    .line 70
    invoke-static {v0, p2, p1}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_9

    .line 61
    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Lh4/d;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 131
    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method


# virtual methods
.method public A(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public abstract B(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;
.end method

.method public abstract Q(I)I
.end method

.method public abstract S(I)I
.end method

.method public a(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsj/t1;->S(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsj/t1;->Q(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public i(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lsj/t1;->Q(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lsj/t1;->Q(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public j(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lsj/t1;->S(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lsj/t1;->S(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, v0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return p1
.end method

.method public abstract y(Landroid/content/Context;Lk4/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract z(Landroid/content/Context;[Lp4/i;I)Landroid/graphics/Typeface;
.end method
