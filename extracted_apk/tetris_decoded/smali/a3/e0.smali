.class public abstract La3/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Llb/f;

.field public static final b:Llb/f;

.field public static final c:Llb/f;

.field public static final d:Llb/f;

.field public static final e:Llb/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La3/z;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, La3/z;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, La3/y;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2}, La3/y;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Llb/f;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Llb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, La3/e0;->a:Llb/f;

    .line 19
    .line 20
    new-instance v0, La3/z;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {v0, v1}, La3/z;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, La3/y;

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {v1, v2}, La3/y;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Llb/f;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Llb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sput-object v2, La3/e0;->b:Llb/f;

    .line 38
    .line 39
    new-instance v0, La3/z;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-direct {v0, v1}, La3/z;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, La3/y;

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-direct {v1, v2}, La3/y;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Llb/f;

    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Llb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sput-object v2, La3/e0;->c:Llb/f;

    .line 57
    .line 58
    new-instance v0, La3/z;

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    invoke-direct {v0, v1}, La3/z;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v1, La3/y;

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-direct {v1, v2}, La3/y;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Llb/f;

    .line 72
    .line 73
    invoke-direct {v2, v0, v1}, Llb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sput-object v2, La3/e0;->d:Llb/f;

    .line 77
    .line 78
    new-instance v0, La3/z;

    .line 79
    .line 80
    const/4 v1, 0x6

    .line 81
    invoke-direct {v0, v1}, La3/z;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v1, La3/y;

    .line 85
    .line 86
    const/16 v2, 0x9

    .line 87
    .line 88
    invoke-direct {v1, v2}, La3/y;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Llb/f;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1}, Llb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sput-object v2, La3/e0;->e:Llb/f;

    .line 97
    .line 98
    return-void
.end method

.method public static a(Ljava/lang/String;La3/q0;JLp3/c;Le3/h;II)La3/a;
    .locals 7

    .line 1
    move-object v1, p0

    .line 2
    new-instance p0, La3/a;

    .line 3
    .line 4
    new-instance v0, Li3/c;

    .line 5
    .line 6
    sget-object v3, Lyl/q;->m:Lyl/q;

    .line 7
    .line 8
    move-object v4, v3

    .line 9
    move-object v2, p1

    .line 10
    move-object v6, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Li3/c;-><init>(Ljava/lang/String;La3/q0;Ljava/util/List;Ljava/util/List;Le3/h;Lp3/c;)V

    .line 13
    .line 14
    .line 15
    move-wide p4, p2

    .line 16
    move-object p1, v0

    .line 17
    const/4 p3, 0x1

    .line 18
    move p2, p6

    .line 19
    invoke-direct/range {p0 .. p5}, La3/a;-><init>(Li3/c;IIJ)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static final b(II)J
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "start and end cannot be negative. [start: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x5d

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lg3/a;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, La3/p0;->c:I

    .line 49
    .line 50
    return-wide p0
.end method

.method public static final c(IJ)J
    .locals 5

    .line 1
    sget v0, La3/p0;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-le v2, p0, :cond_1

    .line 15
    .line 16
    move v2, p0

    .line 17
    :cond_1
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p1

    .line 23
    long-to-int v3, v3

    .line 24
    if-gez v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_1
    if-le v1, p0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p0, v1

    .line 32
    :goto_2
    if-ne v2, v0, :cond_5

    .line 33
    .line 34
    if-eq p0, v3, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    return-wide p1

    .line 38
    :cond_5
    :goto_3
    invoke-static {v2, p0}, La3/e0;->b(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static final d(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La3/q;

    .line 6
    .line 7
    iget v0, v0, La3/q;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, La3/q;

    .line 14
    .line 15
    iget v1, v1, La3/q;->c:I

    .line 16
    .line 17
    if-gt p0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Index "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " should be less or equal than last line\'s end "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lg3/a;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-gt v3, v0, :cond_4

    .line 54
    .line 55
    add-int v4, v3, v0

    .line 56
    .line 57
    ushr-int/2addr v4, v1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, La3/q;

    .line 63
    .line 64
    iget v6, v5, La3/q;->b:I

    .line 65
    .line 66
    if-le v6, p0, :cond_1

    .line 67
    .line 68
    move v5, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v5, v5, La3/q;->c:I

    .line 71
    .line 72
    if-gt v5, p0, :cond_2

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v2

    .line 77
    :goto_2
    if-gez v5, :cond_3

    .line 78
    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-lez v5, :cond_5

    .line 83
    .line 84
    add-int/lit8 v0, v4, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/2addr v3, v1

    .line 88
    neg-int v4, v3

    .line 89
    :cond_5
    if-ltz v4, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v4, v0, :cond_6

    .line 96
    .line 97
    return v4

    .line 98
    :cond_6
    const-string v0, "Found paragraph index "

    .line 99
    .line 100
    const-string v1, " should be in range [0, "

    .line 101
    .line 102
    invoke-static {v4, v0, v1}, Ld7/l;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ").\nDebug info: index="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p0, ", paragraphs=["

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    new-instance p0, La1/g;

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-direct {p0, v1}, La1/g;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x1f

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-static {p1, v2, p0, v1}, Lr3/a;->a(Ljava/util/List;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const/16 p0, 0x5d

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lg3/a;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return v4
.end method

.method public static final e(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, La3/q;

    .line 19
    .line 20
    iget v6, v5, La3/q;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, La3/q;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final f(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, La3/q;

    .line 13
    .line 14
    iget v0, v0, La3/q;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-int/2addr p0, v2

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v2

    .line 32
    move v3, v1

    .line 33
    :goto_0
    if-gt v3, v0, :cond_6

    .line 34
    .line 35
    add-int v4, v3, v0

    .line 36
    .line 37
    ushr-int/2addr v4, v2

    .line 38
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, La3/q;

    .line 43
    .line 44
    iget v6, v5, La3/q;->f:F

    .line 45
    .line 46
    cmpl-float v6, v6, p1

    .line 47
    .line 48
    if-lez v6, :cond_2

    .line 49
    .line 50
    move v5, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v5, v5, La3/q;->g:F

    .line 53
    .line 54
    cmpg-float v5, v5, p1

    .line 55
    .line 56
    if-gtz v5, :cond_3

    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v5, v1

    .line 61
    :goto_1
    if-gez v5, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-lez v5, :cond_5

    .line 67
    .line 68
    add-int/lit8 v0, v4, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return v4

    .line 72
    :cond_6
    add-int/2addr v3, v2

    .line 73
    neg-int p0, v3

    .line 74
    return p0
.end method

.method public static final g(Ljava/util/ArrayList;JLlm/l;)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, La3/p0;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, La3/e0;->d(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, La3/q;

    .line 20
    .line 21
    iget v3, v2, La3/q;->b:I

    .line 22
    .line 23
    invoke-static {p1, p2}, La3/p0;->e(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget v3, v2, La3/q;->b:I

    .line 30
    .line 31
    iget v4, v2, La3/q;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p3, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static final h(Lc1/o;)La3/o0;
    .locals 5

    .line 1
    sget-object v0, Lq2/g1;->k:Lc1/l3;

    .line 2
    .line 3
    check-cast p0, Lc1/v;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le3/h;

    .line 10
    .line 11
    sget-object v1, Lq2/g1;->h:Lc1/l3;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp3/c;

    .line 18
    .line 19
    sget-object v2, Lq2/g1;->n:Lc1/l3;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lp3/m;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p0, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    or-int/2addr v3, v4

    .line 36
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p0, v4}, Lc1/v;->d(I)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    or-int/2addr v3, v4

    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lc1/v;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    or-int/2addr v3, v4

    .line 52
    invoke-virtual {p0}, Lc1/v;->M()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 59
    .line 60
    if-ne v4, v3, :cond_1

    .line 61
    .line 62
    :cond_0
    new-instance v4, La3/o0;

    .line 63
    .line 64
    invoke-direct {v4, v0, v1, v2}, La3/o0;-><init>(Le3/h;Lp3/c;Lp3/m;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v4, La3/o0;

    .line 71
    .line 72
    return-object v4
.end method

.method public static final i(La3/q0;Lp3/m;)La3/q0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, La3/q0;

    .line 4
    .line 5
    iget-object v2, v0, La3/q0;->a:La3/f0;

    .line 6
    .line 7
    sget-object v3, La3/g0;->d:Ll3/o;

    .line 8
    .line 9
    iget-object v3, v2, La3/f0;->a:Ll3/o;

    .line 10
    .line 11
    sget-object v4, Ll3/n;->a:Ll3/n;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v5, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v3, La3/g0;->d:Ll3/o;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-wide v3, v2, La3/f0;->b:J

    .line 25
    .line 26
    sget-object v6, Lp3/o;->b:[Lp3/p;

    .line 27
    .line 28
    const-wide v24, 0xff00000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v6, v3, v24

    .line 34
    .line 35
    const-wide/16 v26, 0x0

    .line 36
    .line 37
    cmp-long v6, v6, v26

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    sget-wide v3, La3/g0;->a:J

    .line 42
    .line 43
    :cond_1
    move-wide v6, v3

    .line 44
    iget-object v3, v2, La3/f0;->c:Le3/r;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    sget-object v3, Le3/r;->s:Le3/r;

    .line 49
    .line 50
    :cond_2
    move-object v8, v3

    .line 51
    iget-object v3, v2, La3/f0;->d:Le3/n;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget v3, v3, Le3/n;->a:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    :goto_2
    new-instance v9, Le3/n;

    .line 60
    .line 61
    invoke-direct {v9, v3}, Le3/n;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, La3/f0;->e:Le3/o;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget v3, v3, Le3/o;->a:I

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const v3, 0xffff

    .line 72
    .line 73
    .line 74
    :goto_3
    new-instance v10, Le3/o;

    .line 75
    .line 76
    invoke-direct {v10, v3}, Le3/o;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, La3/f0;->f:Le3/i;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    sget-object v3, Le3/i;->m:Le3/f;

    .line 84
    .line 85
    :cond_5
    move-object v11, v3

    .line 86
    iget-object v3, v2, La3/f0;->g:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    const-string v3, ""

    .line 91
    .line 92
    :cond_6
    move-object v12, v3

    .line 93
    iget-wide v3, v2, La3/f0;->h:J

    .line 94
    .line 95
    and-long v13, v3, v24

    .line 96
    .line 97
    cmp-long v13, v13, v26

    .line 98
    .line 99
    if-nez v13, :cond_7

    .line 100
    .line 101
    sget-wide v3, La3/g0;->b:J

    .line 102
    .line 103
    :cond_7
    move-wide v13, v3

    .line 104
    iget-object v3, v2, La3/f0;->i:Ll3/a;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v3, :cond_8

    .line 108
    .line 109
    iget v3, v3, Ll3/a;->a:F

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    move v3, v4

    .line 113
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_9

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    move v4, v3

    .line 121
    :goto_5
    new-instance v15, Ll3/a;

    .line 122
    .line 123
    invoke-direct {v15, v4}, Ll3/a;-><init>(F)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, La3/f0;->j:Ll3/p;

    .line 127
    .line 128
    if-nez v3, :cond_a

    .line 129
    .line 130
    sget-object v3, Ll3/p;->c:Ll3/p;

    .line 131
    .line 132
    :cond_a
    move-object/from16 v16, v3

    .line 133
    .line 134
    iget-object v3, v2, La3/f0;->k:Lh3/b;

    .line 135
    .line 136
    if-nez v3, :cond_b

    .line 137
    .line 138
    sget-object v3, Lh3/b;->o:Lh3/b;

    .line 139
    .line 140
    sget-object v3, Lh3/c;->a:La3/k0;

    .line 141
    .line 142
    invoke-virtual {v3}, La3/k0;->e()Lh3/b;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_b
    move-object/from16 v17, v3

    .line 147
    .line 148
    iget-wide v3, v2, La3/f0;->l:J

    .line 149
    .line 150
    const-wide/16 v18, 0x10

    .line 151
    .line 152
    cmp-long v18, v3, v18

    .line 153
    .line 154
    if-eqz v18, :cond_c

    .line 155
    .line 156
    :goto_6
    move-wide/from16 v18, v3

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_c
    sget-wide v3, La3/g0;->c:J

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :goto_7
    iget-object v3, v2, La3/f0;->m:Ll3/l;

    .line 163
    .line 164
    if-nez v3, :cond_d

    .line 165
    .line 166
    sget-object v3, Ll3/l;->b:Ll3/l;

    .line 167
    .line 168
    :cond_d
    move-object/from16 v20, v3

    .line 169
    .line 170
    iget-object v3, v2, La3/f0;->n:Lx1/n0;

    .line 171
    .line 172
    if-nez v3, :cond_e

    .line 173
    .line 174
    sget-object v3, Lx1/n0;->d:Lx1/n0;

    .line 175
    .line 176
    :cond_e
    move-object/from16 v21, v3

    .line 177
    .line 178
    iget-object v2, v2, La3/f0;->o:Lz1/c;

    .line 179
    .line 180
    if-nez v2, :cond_f

    .line 181
    .line 182
    sget-object v2, Lz1/f;->b:Lz1/f;

    .line 183
    .line 184
    :cond_f
    move-object/from16 v23, v2

    .line 185
    .line 186
    new-instance v4, La3/f0;

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    invoke-direct/range {v4 .. v23}, La3/f0;-><init>(Ll3/o;JLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;La3/e0;Lz1/c;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, La3/q0;->b:La3/t;

    .line 194
    .line 195
    sget v3, La3/u;->b:I

    .line 196
    .line 197
    new-instance v5, La3/t;

    .line 198
    .line 199
    iget v3, v2, La3/t;->a:I

    .line 200
    .line 201
    const/4 v6, 0x5

    .line 202
    if-nez v3, :cond_10

    .line 203
    .line 204
    move v3, v6

    .line 205
    :cond_10
    iget v7, v2, La3/t;->b:I

    .line 206
    .line 207
    const/4 v8, 0x3

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x1

    .line 210
    if-ne v7, v8, :cond_13

    .line 211
    .line 212
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_12

    .line 217
    .line 218
    if-ne v7, v10, :cond_11

    .line 219
    .line 220
    :goto_8
    move v7, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_11
    invoke-static {}, Loh/t0;->b()V

    .line 223
    .line 224
    .line 225
    return-object v9

    .line 226
    :cond_12
    const/4 v6, 0x4

    .line 227
    goto :goto_8

    .line 228
    :cond_13
    if-nez v7, :cond_16

    .line 229
    .line 230
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_15

    .line 235
    .line 236
    if-ne v6, v10, :cond_14

    .line 237
    .line 238
    const/4 v6, 0x2

    .line 239
    goto :goto_8

    .line 240
    :cond_14
    invoke-static {}, Loh/t0;->b()V

    .line 241
    .line 242
    .line 243
    return-object v9

    .line 244
    :cond_15
    move v7, v10

    .line 245
    :cond_16
    :goto_9
    iget-wide v8, v2, La3/t;->c:J

    .line 246
    .line 247
    and-long v11, v8, v24

    .line 248
    .line 249
    cmp-long v6, v11, v26

    .line 250
    .line 251
    if-nez v6, :cond_17

    .line 252
    .line 253
    sget-wide v8, La3/u;->a:J

    .line 254
    .line 255
    :cond_17
    iget-object v6, v2, La3/t;->d:Ll3/q;

    .line 256
    .line 257
    if-nez v6, :cond_18

    .line 258
    .line 259
    sget-object v6, Ll3/q;->c:Ll3/q;

    .line 260
    .line 261
    :cond_18
    iget-object v11, v2, La3/t;->e:La3/w;

    .line 262
    .line 263
    iget-object v12, v2, La3/t;->f:Ll3/i;

    .line 264
    .line 265
    iget v13, v2, La3/t;->g:I

    .line 266
    .line 267
    if-nez v13, :cond_19

    .line 268
    .line 269
    sget v13, Ll3/e;->b:I

    .line 270
    .line 271
    :cond_19
    iget v14, v2, La3/t;->h:I

    .line 272
    .line 273
    if-nez v14, :cond_1a

    .line 274
    .line 275
    move v14, v10

    .line 276
    :cond_1a
    iget-object v2, v2, La3/t;->i:Ll3/s;

    .line 277
    .line 278
    if-nez v2, :cond_1b

    .line 279
    .line 280
    sget-object v2, Ll3/s;->c:Ll3/s;

    .line 281
    .line 282
    :cond_1b
    move-object v15, v2

    .line 283
    move-object v10, v6

    .line 284
    move v6, v3

    .line 285
    invoke-direct/range {v5 .. v15}, La3/t;-><init>(IIJLl3/q;La3/w;Ll3/i;IILl3/s;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v0, La3/q0;->c:La3/x;

    .line 289
    .line 290
    invoke-direct {v1, v4, v5, v0}, La3/q0;-><init>(La3/f0;La3/t;La3/x;)V

    .line 291
    .line 292
    .line 293
    return-object v1
.end method
