.class public final Lqn/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lt/u;

.field public final b:Lt/c;

.field public final c:Lt/c;

.field public final d:Lt/c;

.field public e:J

.field public f:J

.field public final g:Log/i;


# direct methods
.method public constructor <init>(Lt/u;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn/p;->a:Lt/u;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1}, Lt/d;->a(F)Lt/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0x3f666666    # 0.9f

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/high16 v1, 0x40a00000    # 5.0f

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v0, v1}, Lt/c;->g(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lqn/p;->b:Lt/c;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Lt/d;->a(F)Lt/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lqn/p;->c:Lt/c;

    .line 36
    .line 37
    invoke-static {p1}, Lt/d;->a(F)Lt/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lqn/p;->d:Lt/c;

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    iput-wide v0, p0, Lqn/p;->e:J

    .line 46
    .line 47
    iput-wide v0, p0, Lqn/p;->f:J

    .line 48
    .line 49
    new-instance p1, Log/i;

    .line 50
    .line 51
    const/16 v0, 0x18

    .line 52
    .line 53
    invoke-direct {p1, v0}, Log/i;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lqn/p;->g:Log/i;

    .line 57
    .line 58
    return-void
.end method

.method public static final a(Lqn/p;FJJ)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lqn/p;->f:J

    .line 4
    .line 5
    invoke-virtual {v0}, Lqn/p;->c()F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-static {v3, v1, v2}, Lw1/d;->f(FJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, v0, Lqn/p;->f:J

    .line 14
    .line 15
    move/from16 v5, p1

    .line 16
    .line 17
    invoke-static {v5, v3, v4}, Lw1/d;->f(FJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    shr-long v6, v3, v5

    .line 24
    .line 25
    long-to-int v6, v6

    .line 26
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    shr-long v7, v1, v5

    .line 31
    .line 32
    long-to-int v7, v7

    .line 33
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    sub-float/2addr v6, v8

    .line 38
    const-wide v8, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v3, v8

    .line 44
    long-to-int v3, v3

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    and-long/2addr v1, v8

    .line 50
    long-to-int v1, v1

    .line 51
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-float/2addr v3, v2

    .line 56
    shr-long v10, p2, v5

    .line 57
    .line 58
    long-to-int v2, v10

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v4, v0, Lqn/p;->c:Lt/c;

    .line 64
    .line 65
    invoke-virtual {v4}, Lt/c;->e()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    sub-float/2addr v2, v10

    .line 76
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    iget-wide v11, v0, Lqn/p;->e:J

    .line 81
    .line 82
    shr-long/2addr v11, v5

    .line 83
    long-to-int v11, v11

    .line 84
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    sub-float/2addr v10, v11

    .line 89
    const/high16 v11, 0x3f000000    # 0.5f

    .line 90
    .line 91
    mul-float/2addr v10, v11

    .line 92
    add-float/2addr v10, v2

    .line 93
    and-long v12, p2, v8

    .line 94
    .line 95
    long-to-int v2, v12

    .line 96
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v12, v0, Lqn/p;->d:Lt/c;

    .line 101
    .line 102
    invoke-virtual {v12}, Lt/c;->e()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    check-cast v13, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    sub-float/2addr v2, v13

    .line 113
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    iget-wide v14, v0, Lqn/p;->e:J

    .line 118
    .line 119
    and-long/2addr v14, v8

    .line 120
    long-to-int v0, v14

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    sub-float/2addr v13, v0

    .line 126
    mul-float/2addr v13, v11

    .line 127
    add-float/2addr v13, v2

    .line 128
    mul-float v0, v6, v11

    .line 129
    .line 130
    mul-float/2addr v6, v10

    .line 131
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    div-float/2addr v6, v2

    .line 136
    sub-float/2addr v0, v6

    .line 137
    mul-float/2addr v11, v3

    .line 138
    mul-float/2addr v3, v13

    .line 139
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    div-float/2addr v3, v1

    .line 144
    sub-float/2addr v11, v3

    .line 145
    invoke-virtual {v4}, Lt/c;->e()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    shr-long v2, p4, v5

    .line 156
    .line 157
    long-to-int v2, v2

    .line 158
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    add-float/2addr v2, v1

    .line 163
    add-float/2addr v2, v0

    .line 164
    invoke-virtual {v12}, Lt/c;->e()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    and-long v3, p4, v8

    .line 175
    .line 176
    long-to-int v1, v3

    .line 177
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    add-float/2addr v1, v0

    .line 182
    add-float/2addr v1, v11

    .line 183
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    int-to-long v2, v0

    .line 188
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    int-to-long v0, v0

    .line 193
    shl-long/2addr v2, v5

    .line 194
    and-long/2addr v0, v8

    .line 195
    or-long/2addr v0, v2

    .line 196
    return-wide v0
.end method


# virtual methods
.method public final b(F)Lw1/b;
    .locals 8

    .line 1
    iget-wide v0, p0, Lqn/p;->f:J

    .line 2
    .line 3
    invoke-static {p1, v0, v1}, Lw1/d;->f(FJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 p1, 0x20

    .line 8
    .line 9
    shr-long v2, v0, p1

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-wide v3, p0, Lqn/p;->e:J

    .line 17
    .line 18
    shr-long/2addr v3, p1

    .line 19
    long-to-int p1, v3

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sub-float/2addr v2, p1

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/high16 v3, 0x3f000000    # 0.5f

    .line 31
    .line 32
    mul-float/2addr v2, v3

    .line 33
    const-wide v4, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v4

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-wide v6, p0, Lqn/p;->e:J

    .line 45
    .line 46
    and-long/2addr v4, v6

    .line 47
    long-to-int v1, v4

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-float/2addr v0, v1

    .line 53
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    mul-float/2addr p1, v3

    .line 58
    new-instance v0, Lw1/b;

    .line 59
    .line 60
    neg-float v1, v2

    .line 61
    neg-float v3, p1

    .line 62
    invoke-direct {v0, v1, v3, v2, p1}, Lw1/b;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lqn/p;->b:Lt/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt/c;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d(J)V
    .locals 10

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-wide p1, v1

    .line 13
    :cond_0
    iput-wide p1, p0, Lqn/p;->e:J

    .line 14
    .line 15
    invoke-static {p1, p2, v1, v2}, Lw1/d;->a(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-wide v1, p0, Lqn/p;->f:J

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {v1, v2, v1, v2}, Lw1/d;->a(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-wide p1, p0, Lqn/p;->e:J

    .line 31
    .line 32
    iput-wide p1, p0, Lqn/p;->f:J

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    long-to-int p1, v1

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    long-to-int v0, v1

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    div-float/2addr p2, v3

    .line 46
    iget-wide v3, p0, Lqn/p;->e:J

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    shr-long/2addr v3, v5

    .line 51
    long-to-int v3, v3

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-wide v6, p0, Lqn/p;->e:J

    .line 57
    .line 58
    const-wide v8, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    long-to-int v4, v6

    .line 65
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    div-float/2addr v3, v4

    .line 70
    cmpl-float p2, p2, v3

    .line 71
    .line 72
    iget-wide v3, p0, Lqn/p;->e:J

    .line 73
    .line 74
    if-lez p2, :cond_3

    .line 75
    .line 76
    shr-long/2addr v3, v5

    .line 77
    long-to-int p2, v3

    .line 78
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    div-float/2addr p2, p1

    .line 87
    invoke-static {p2, v1, v2}, Lw1/d;->f(FJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    and-long p1, v3, v8

    .line 93
    .line 94
    long-to-int p1, p1

    .line 95
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    div-float/2addr p1, p2

    .line 104
    invoke-static {p1, v1, v2}, Lw1/d;->f(FJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    :goto_0
    iput-wide p1, p0, Lqn/p;->f:J

    .line 109
    .line 110
    return-void
.end method
