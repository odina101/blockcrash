.class public abstract Lco/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# direct methods
.method public static final A(D)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    double-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Lco/g;->K(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final B(I)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Lco/g;->K(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final C(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "get"

    .line 9
    .line 10
    const-class v3, Ljava/lang/String;

    .line 11
    .line 12
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :catch_0
    return-object v0
.end method

.method public static final D(Lf3/w;I)La3/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lf3/w;->a:La3/g;

    .line 2
    .line 3
    iget-object v1, p0, Lf3/w;->a:La3/g;

    .line 4
    .line 5
    iget-wide v2, p0, Lf3/w;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, La3/p0;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v2, v3}, La3/p0;->e(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int v3, v2, p1

    .line 16
    .line 17
    xor-int/2addr v2, v3

    .line 18
    xor-int/2addr p1, v3

    .line 19
    and-int/2addr p1, v2

    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v1, La3/g;->n:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :cond_0
    iget-object p1, v1, La3/g;->n:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p0, p1}, La3/g;->c(II)La3/g;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final E(Lf3/w;I)La3/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lf3/w;->a:La3/g;

    .line 2
    .line 3
    iget-wide v1, p0, Lf3/w;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, La3/p0;->f(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int v3, p0, p1

    .line 10
    .line 11
    xor-int/2addr p1, p0

    .line 12
    xor-int/2addr p0, v3

    .line 13
    and-int/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    move v3, p1

    .line 18
    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, v2}, La3/p0;->f(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p0, p1}, La3/g;->c(II)La3/g;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final F()Z
    .locals 2

    .line 1
    const-string v0, "ro.miui.ui.version.name"

    .line 2
    .line 3
    invoke-static {v0}, Lco/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v0, v1

    .line 20
    :goto_1
    xor-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public static final G()Z
    .locals 3

    .line 1
    const-string v0, "persist.sys.miui_optimization"

    .line 2
    .line 3
    invoke-static {v0}, Lco/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "0"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    :try_start_0
    const-string v0, "android.miui.AppOpsUtils"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "isXOptMode"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    const/4 v0, 0x0

    .line 45
    :goto_0
    return v0
.end method

.method public static H(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final I(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x3e

    .line 6
    .line 7
    const-string v1, ","

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lyl/l;->i0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lvm/k;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, " }"

    .line 20
    .line 21
    invoke-static {v0}, Lvm/k;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final J(Ljava/util/Collection;)Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v5, 0x3e

    .line 6
    .line 7
    const-string v1, ","

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lyl/l;->i0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lvm/k;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "},"

    .line 20
    .line 21
    invoke-static {v0}, Lvm/k;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final K(FJ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    or-long p0, p1, v0

    .line 13
    .line 14
    sget-object p2, Lp3/o;->b:[Lp3/p;

    .line 15
    .line 16
    return-wide p0
.end method

.method public static final L([F[FI[F)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Lm2/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p0, v5

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 52
    .line 53
    aput v7, v8, v5

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    new-array v8, v0, [F

    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 74
    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 77
    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    aput-object v9, v7, v8

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 87
    .line 88
    aget-object v9, v5, v8

    .line 89
    .line 90
    aget-object v10, v3, v8

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    move v10, v4

    .line 102
    :goto_6
    if-ge v10, v8, :cond_8

    .line 103
    .line 104
    aget-object v11, v5, v10

    .line 105
    .line 106
    invoke-static {v9, v11}, Lco/g;->p([F[F)F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    move v13, v4

    .line 111
    :goto_7
    if-ge v13, v0, :cond_7

    .line 112
    .line 113
    aget v14, v9, v13

    .line 114
    .line 115
    aget v15, v11, v13

    .line 116
    .line 117
    mul-float/2addr v15, v12

    .line 118
    sub-float/2addr v14, v15

    .line 119
    aput v14, v9, v13

    .line 120
    .line 121
    add-int/lit8 v13, v13, 0x1

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    invoke-static {v9, v9}, Lco/g;->p([F[F)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    float-to-double v10, v10

    .line 132
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    double-to-float v10, v10

    .line 137
    const v11, 0x358637bd    # 1.0E-6f

    .line 138
    .line 139
    .line 140
    cmpg-float v12, v10, v11

    .line 141
    .line 142
    if-gez v12, :cond_9

    .line 143
    .line 144
    move v10, v11

    .line 145
    :cond_9
    div-float v10, v6, v10

    .line 146
    .line 147
    move v11, v4

    .line 148
    :goto_8
    if-ge v11, v0, :cond_a

    .line 149
    .line 150
    aget v12, v9, v11

    .line 151
    .line 152
    mul-float/2addr v12, v10

    .line 153
    aput v12, v9, v11

    .line 154
    .line 155
    add-int/lit8 v11, v11, 0x1

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    aget-object v10, v7, v8

    .line 159
    .line 160
    move v11, v4

    .line 161
    :goto_9
    if-ge v11, v2, :cond_c

    .line 162
    .line 163
    if-ge v11, v8, :cond_b

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    goto :goto_a

    .line 167
    :cond_b
    aget-object v12, v3, v11

    .line 168
    .line 169
    invoke-static {v9, v12}, Lco/g;->p([F[F)F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    :goto_a
    aput v12, v10, v11

    .line 174
    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    move v0, v1

    .line 182
    :goto_b
    const/4 v2, -0x1

    .line 183
    if-ge v2, v0, :cond_f

    .line 184
    .line 185
    aget-object v2, v5, v0

    .line 186
    .line 187
    move-object/from16 v3, p1

    .line 188
    .line 189
    invoke-static {v2, v3}, Lco/g;->p([F[F)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    aget-object v4, v7, v0

    .line 194
    .line 195
    add-int/lit8 v6, v0, 0x1

    .line 196
    .line 197
    if-gt v6, v1, :cond_e

    .line 198
    .line 199
    move v8, v1

    .line 200
    :goto_c
    aget v9, v4, v8

    .line 201
    .line 202
    aget v10, p3, v8

    .line 203
    .line 204
    mul-float/2addr v9, v10

    .line 205
    sub-float/2addr v2, v9

    .line 206
    if-eq v8, v6, :cond_e

    .line 207
    .line 208
    add-int/lit8 v8, v8, -0x1

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_e
    aget v4, v4, v0

    .line 212
    .line 213
    div-float/2addr v2, v4

    .line 214
    aput v2, p3, v0

    .line 215
    .line 216
    add-int/lit8 v0, v0, -0x1

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_f
    return-void
.end method

.method public static final M(Ljava/io/BufferedReader;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lim/l;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2, p0}, Lim/l;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lum/a;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lum/a;-><init>(Lum/h;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lum/a;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    invoke-static {p0, v0}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public static final N(Lc1/o;)Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 9
    .line 10
    const/16 v2, 0x19

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, p0, v2}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final O(Lc1/o;)Lcm/aptoide/pt/campaigns/presentation/i;
    .locals 3

    .line 1
    new-instance v0, La3/z;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, La3/z;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, La3/z;

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    invoke-direct {v1, v2}, La3/z;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, p0, v2}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcm/aptoide/pt/campaigns/presentation/i;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final P(Lc1/o;)Z
    .locals 3

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, p0, v2}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static final Q(Lc1/o;)Z
    .locals 3

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, p0, v2}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final R(Ljava/lang/String;Lll/d;ZZLc1/o;)Lml/j;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq2/k0;->b:Lc1/l3;

    .line 5
    .line 6
    check-cast p4, Lc1/v;

    .line 7
    .line 8
    invoke-virtual {p4, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    sget-object v1, Ld6/c;->a:Lc1/b2;

    .line 15
    .line 16
    invoke-virtual {p4, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/lifecycle/w;

    .line 21
    .line 22
    invoke-interface {v1}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lq2/k0;->a:Lc1/i0;

    .line 27
    .line 28
    invoke-virtual {p4, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/content/res/Configuration;

    .line 33
    .line 34
    invoke-virtual {p4}, Lc1/v;->M()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 39
    .line 40
    if-ne v3, v4, :cond_3

    .line 41
    .line 42
    :try_start_0
    new-instance v3, Lml/j;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Lml/j;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v3, v1}, Lml/j;->setEnableAutomaticInitialization(Z)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    const/16 v5, 0x11

    .line 61
    .line 62
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lcom/aptoide/android/aptoidegames/videos/presentation/h;

    .line 68
    .line 69
    invoke-direct {v4, p1, p3, p0}, Lcom/aptoide/android/aptoidegames/videos/presentation/h;-><init>(Lll/d;ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Log/i;

    .line 73
    .line 74
    const/16 p1, 0x17

    .line 75
    .line 76
    invoke-direct {p0, v0, p1}, Log/i;-><init>(Landroid/content/Context;I)V

    .line 77
    .line 78
    .line 79
    const-string p1, "rel"

    .line 80
    .line 81
    invoke-virtual {p0, v1, p1}, Log/i;->a(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p1, "controls"

    .line 85
    .line 86
    const/4 p3, 0x1

    .line 87
    invoke-virtual {p0, p3, p1}, Log/i;->a(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p1, "iv_load_policy"

    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-virtual {p0, v0, p1}, Log/i;->a(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p1, "cc_load_policy"

    .line 97
    .line 98
    invoke-virtual {p0, p3, p1}, Log/i;->a(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p1, "modestbranding"

    .line 102
    .line 103
    invoke-virtual {p0, v1, p1}, Log/i;->a(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_0

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto :goto_1

    .line 125
    :cond_0
    :goto_0
    const-string p1, "en"

    .line 126
    .line 127
    :cond_1
    const-string v0, "cc_lang_pref"

    .line 128
    .line 129
    invoke-virtual {p0, v0, p1}, Log/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz p2, :cond_2

    .line 133
    .line 134
    const-string p1, "mute"

    .line 135
    .line 136
    invoke-virtual {p0, p3, p1}, Log/i;->a(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    new-instance p1, Lmk/c;

    .line 140
    .line 141
    iget-object p0, p0, Log/i;->n:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lorg/json/JSONObject;

    .line 144
    .line 145
    const/16 p2, 0x10

    .line 146
    .line 147
    invoke-direct {p1, p2, p0}, Lmk/c;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4, p1}, Lml/j;->d(Ljl/a;Lmk/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    move-object v3, p0

    .line 159
    :goto_2
    invoke-virtual {p4, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    check-cast v3, Lml/j;

    .line 163
    .line 164
    return-object v3
.end method

.method public static final varargs S(Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;[Lxl/j;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ld2/g;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-direct {v0, v1}, Ld2/g;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ld2/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;->getSearchTerm()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v1, Lxl/j;

    .line 17
    .line 18
    const-string v2, "search_term"

    .line 19
    .line 20
    invoke-direct {v1, v2, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;->getInsertedKeyword()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v1, Lxl/j;

    .line 31
    .line 32
    const-string v2, "inserted_keyword"

    .line 33
    .line 34
    invoke-direct {v1, v2, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;->getSearchTermSource()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p2, Lxl/j;

    .line 45
    .line 46
    const-string v1, "search_term_source"

    .line 47
    .line 48
    invoke-direct {p2, v1, p0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lxl/j;

    .line 55
    .line 56
    const-string p2, "search_term_position"

    .line 57
    .line 58
    invoke-direct {p0, p2, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-array p1, p1, [Lxl/j;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, [Lxl/j;

    .line 77
    .line 78
    invoke-static {p0}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_0
    array-length p0, p2

    .line 84
    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, [Lxl/j;

    .line 89
    .line 90
    invoke-static {p0}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static final varargs T(Lu8/b;Ljava/lang/String;[Lxl/j;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    new-instance v0, Ld2/g;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ld2/g;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ld2/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lu8/b;->o:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lxl/j;

    .line 16
    .line 17
    const-string v2, "package_name"

    .line 18
    .line 19
    invoke-direct {v1, v2, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lu8/c;->c(Lu8/b;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v1, Lxl/j;

    .line 34
    .line 35
    const-string v2, "app_aab"

    .line 36
    .line 37
    invoke-direct {v1, v2, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lxl/j;

    .line 44
    .line 45
    const-string v1, "app_aab_install_time"

    .line 46
    .line 47
    invoke-direct {p2, v1, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p0, Lu8/b;->z:Z

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lxl/j;

    .line 60
    .line 61
    const-string v1, "app_appc"

    .line 62
    .line 63
    invoke-direct {p2, v1, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lu8/b;->x:I

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lxl/j;

    .line 76
    .line 77
    const-string v1, "app_version_code"

    .line 78
    .line 79
    invoke-direct {p2, v1, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lu8/c;->b(Lu8/b;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Lxl/j;

    .line 94
    .line 95
    const-string v1, "app_obb"

    .line 96
    .line 97
    invoke-direct {p2, v1, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lu8/c;->d(Lu8/b;)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_0

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-nez p0, :cond_1

    .line 114
    .line 115
    :cond_0
    const-string p0, "no_info"

    .line 116
    .line 117
    :cond_1
    new-instance p1, Lxl/j;

    .line 118
    .line 119
    const-string p2, "app_in_catappult"

    .line 120
    .line 121
    invoke-direct {p1, p2, p0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, v0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    new-array p1, p1, [Lxl/j;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, [Lxl/j;

    .line 140
    .line 141
    invoke-static {p0}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_2
    array-length p0, p2

    .line 147
    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, [Lxl/j;

    .line 152
    .line 153
    invoke-static {p0}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method

.method public static final varargs U(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;[Lxl/j;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    new-instance v0, Ld2/g;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {v0, v1}, Ld2/g;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ld2/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getInstallAction()Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p1, v1

    .line 39
    :goto_0
    new-instance v2, Lxl/j;

    .line 40
    .line 41
    const-string v3, "action"

    .line 42
    .line 43
    invoke-direct {v2, v3, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isApkfy()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Lxl/j;

    .line 58
    .line 59
    const-string v3, "apkfy_app_install"

    .line 60
    .line 61
    invoke-direct {v2, v3, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getCurrentScreen()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v2, Lxl/j;

    .line 72
    .line 73
    const-string v3, "context"

    .line 74
    .line 75
    invoke-direct {v2, v3, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getPreviousScreen()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v2, Lxl/j;

    .line 86
    .line 87
    const-string v3, "previous_context"

    .line 88
    .line 89
    invoke-direct {v2, v3, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getBundleMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;->getTag()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_1
    new-instance p1, Lxl/j;

    .line 106
    .line 107
    const-string v2, "tag"

    .line 108
    .line 109
    invoke-direct {p1, v2, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getHomeTab()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p1, Lxl/j;

    .line 120
    .line 121
    const-string v1, "tab"

    .line 122
    .line 123
    invoke-direct {p1, v1, p0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, v0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    new-array p1, p1, [Lxl/j;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, [Lxl/j;

    .line 142
    .line 143
    invoke-static {p0}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_2
    array-length p0, p1

    .line 149
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, [Lxl/j;

    .line 154
    .line 155
    invoke-static {p0}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method

.method public static final V(B)Ljava/lang/String;
    .locals 3

    .line 1
    shr-int/lit8 v0, p0, 0x4

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xf

    .line 4
    .line 5
    sget-object v1, Lko/b;->a:[C

    .line 6
    .line 7
    aget-char v0, v1, v0

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0xf

    .line 10
    .line 11
    aget-char p0, v1, p0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [C

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-char v0, v1, v2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-char p0, v1, v0

    .line 21
    .line 22
    new-instance p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static final W(I)Ljava/lang/String;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "0"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    shr-int/lit8 v0, p0, 0x1c

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0xf

    .line 9
    .line 10
    sget-object v1, Lko/b;->a:[C

    .line 11
    .line 12
    aget-char v0, v1, v0

    .line 13
    .line 14
    shr-int/lit8 v2, p0, 0x18

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0xf

    .line 17
    .line 18
    aget-char v2, v1, v2

    .line 19
    .line 20
    shr-int/lit8 v3, p0, 0x14

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0xf

    .line 23
    .line 24
    aget-char v3, v1, v3

    .line 25
    .line 26
    shr-int/lit8 v4, p0, 0x10

    .line 27
    .line 28
    and-int/lit8 v4, v4, 0xf

    .line 29
    .line 30
    aget-char v4, v1, v4

    .line 31
    .line 32
    shr-int/lit8 v5, p0, 0xc

    .line 33
    .line 34
    and-int/lit8 v5, v5, 0xf

    .line 35
    .line 36
    aget-char v5, v1, v5

    .line 37
    .line 38
    shr-int/lit8 v6, p0, 0x8

    .line 39
    .line 40
    and-int/lit8 v6, v6, 0xf

    .line 41
    .line 42
    aget-char v6, v1, v6

    .line 43
    .line 44
    shr-int/lit8 v7, p0, 0x4

    .line 45
    .line 46
    and-int/lit8 v7, v7, 0xf

    .line 47
    .line 48
    aget-char v7, v1, v7

    .line 49
    .line 50
    and-int/lit8 p0, p0, 0xf

    .line 51
    .line 52
    aget-char p0, v1, p0

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    new-array v8, v1, [C

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    aput-char v0, v8, v9

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    aput-char v2, v8, v0

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    aput-char v3, v8, v0

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    aput-char v4, v8, v0

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    aput-char v5, v8, v0

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    aput-char v6, v8, v0

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    aput-char v7, v8, v0

    .line 78
    .line 79
    const/4 v0, 0x7

    .line 80
    aput-char p0, v8, v0

    .line 81
    .line 82
    :goto_0
    if-ge v9, v1, :cond_1

    .line 83
    .line 84
    aget-char p0, v8, v9

    .line 85
    .line 86
    const/16 v0, 0x30

    .line 87
    .line 88
    if-ne p0, v0, :cond_1

    .line 89
    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 p0, 0x0

    .line 94
    const-string v0, "startIndex: "

    .line 95
    .line 96
    if-ltz v9, :cond_3

    .line 97
    .line 98
    if-gt v9, v1, :cond_2

    .line 99
    .line 100
    new-instance p0, Ljava/lang/String;

    .line 101
    .line 102
    rsub-int/lit8 v0, v9, 0x8

    .line 103
    .line 104
    invoke-direct {p0, v8, v9, v0}, Ljava/lang/String;-><init>([CII)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_2
    const-string v1, " > endIndex: 8"

    .line 109
    .line 110
    invoke-static {v9, v0, v1}, Ld7/l;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_3
    const-string v1, ", endIndex: 8, size: 8"

    .line 119
    .line 120
    invoke-static {v9, v0, v1}, Ld7/l;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, La3/i0;->o(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object p0
.end method

.method public static final X(Lc1/u2;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Lp1/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp1/j;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lc1/u2;->q(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, p1}, Lc1/u2;->a(I)Lc1/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    if-ltz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lc1/u2;->k(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lc1/u2;->b:[I

    .line 23
    .line 24
    invoke-virtual {p0, v3, p1}, Lc1/u2;->p([II)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 30
    .line 31
    :goto_1
    invoke-virtual {p0, p1}, Lc1/u2;->i(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v5, p0, Lc1/u2;->a:Lc1/v2;

    .line 36
    .line 37
    invoke-virtual {v5, p1}, Lc1/v2;->i(I)Lc1/u0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, v4, v3, p1, p2}, Landroidx/lifecycle/q;->u(ILjava/lang/Object;Lc1/u0;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-ltz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lc1/u2;->a(I)Lc1/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v1}, Lc1/u2;->q(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    move-object v6, v2

    .line 55
    move-object v2, p1

    .line 56
    move p1, v1

    .line 57
    move v1, p2

    .line 58
    move-object p2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move p1, v1

    .line 61
    move-object p2, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    return-object p0
.end method

.method public static final Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/lifecycle/e1;->i()Landroidx/lifecycle/d1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p5, Landroidx/lifecycle/c1;

    .line 14
    .line 15
    invoke-direct {p5, p1, p3, p4}, Landroidx/lifecycle/c1;-><init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/a1;Lf6/c;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p3, p1, Landroidx/lifecycle/k;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/lifecycle/e1;->i()Landroidx/lifecycle/d1;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p1, Landroidx/lifecycle/k;

    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/lifecycle/k;->f()Landroidx/lifecycle/a1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p5, Landroidx/lifecycle/c1;

    .line 43
    .line 44
    invoke-direct {p5, p3, p1, p4}, Landroidx/lifecycle/c1;-><init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/a1;Lf6/c;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p3, 0x0

    .line 49
    const/4 p4, 0x6

    .line 50
    invoke-static {p1, p3, p4}, Lqi/f;->s(Landroidx/lifecycle/e1;Landroidx/lifecycle/a1;I)Landroidx/lifecycle/c1;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    :goto_0
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget-object p1, p5, Landroidx/lifecycle/c1;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lkk/s;

    .line 59
    .line 60
    invoke-virtual {p1, p2, p0}, Lkk/s;->I(Ljava/lang/String;Lmm/f;)Landroidx/lifecycle/y0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    invoke-virtual {p5, p0}, Landroidx/lifecycle/c1;->a(Lmm/f;)Landroidx/lifecycle/y0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static final Z(Le0/n;)I
    .locals 12

    .line 1
    iget-object v0, p0, Le0/n;->q:Lx/l1;

    .line 2
    .line 3
    iget-object v1, p0, Le0/n;->m:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lx/l1;->m:Lx/l1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    move v2, v3

    .line 21
    move v4, v2

    .line 22
    move v5, v4

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v2, v6, :cond_7

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Le0/o;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget v6, v6, Le0/o;->p:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget v6, v6, Le0/o;->q:I

    .line 41
    .line 42
    :goto_2
    const/4 v7, -0x1

    .line 43
    if-ne v6, v7, :cond_3

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v7, v3

    .line 49
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v2, v8, :cond_6

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Le0/o;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget v8, v8, Le0/o;->p:I

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    iget v8, v8, Le0/o;->q:I

    .line 67
    .line 68
    :goto_4
    if-ne v8, v6, :cond_6

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Le0/o;

    .line 77
    .line 78
    iget-wide v8, v8, Le0/o;->n:J

    .line 79
    .line 80
    const-wide v10, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v8, v10

    .line 86
    :goto_5
    long-to-int v8, v8

    .line 87
    goto :goto_6

    .line 88
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Le0/o;

    .line 93
    .line 94
    iget-wide v8, v8, Le0/o;->n:J

    .line 95
    .line 96
    const/16 v10, 0x20

    .line 97
    .line 98
    shr-long/2addr v8, v10

    .line 99
    goto :goto_5

    .line 100
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    add-int/2addr v4, v7

    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    div-int/2addr v4, v5

    .line 112
    iget p0, p0, Le0/n;->s:I

    .line 113
    .line 114
    add-int/2addr v4, p0

    .line 115
    return v4
.end method

.method public static final a(Lq1/q;Ljava/lang/String;ZLjava/lang/String;Lk1/c;Lc1/o;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p5, Lc1/v;

    .line 5
    .line 6
    const v0, 0x2d38768b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p6

    .line 22
    invoke-virtual {p5, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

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
    invoke-virtual {p5, p2}, Lc1/v;->g(Z)Z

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
    invoke-virtual {p5, p3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const/16 v1, 0x800

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v1, 0x400

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    and-int/lit16 v1, v0, 0x2493

    .line 59
    .line 60
    const/16 v2, 0x2492

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-eq v1, v2, :cond_4

    .line 64
    .line 65
    move v1, v3

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/4 v1, 0x0

    .line 68
    :goto_4
    and-int/2addr v0, v3

    .line 69
    invoke-virtual {p5, v0, v1}, Lc1/v;->R(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/j;

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-direct {v0, p0, v1}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/j;-><init>(Lq1/q;I)V

    .line 79
    .line 80
    .line 81
    const v1, 0x7a0c7e8f

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0, p5}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/aptoide/android/aptoidegames/videos/presentation/c;

    .line 89
    .line 90
    move-object v4, p0

    .line 91
    move-object v2, p1

    .line 92
    move v3, p2

    .line 93
    move-object v5, p3

    .line 94
    move-object v6, p4

    .line 95
    invoke-direct/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/videos/presentation/c;-><init>(Ljava/lang/String;ZLq1/q;Ljava/lang/String;Lk1/c;)V

    .line 96
    .line 97
    .line 98
    move-object v7, v6

    .line 99
    move-object v6, v5

    .line 100
    move v5, v3

    .line 101
    move-object v3, v4

    .line 102
    const p0, 0x2e6e2010

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v1, p5}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const/16 p1, 0x36

    .line 110
    .line 111
    invoke-static {v0, p0, p5, p1}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move-object v3, p0

    .line 116
    move-object v2, p1

    .line 117
    move v5, p2

    .line 118
    move-object v6, p3

    .line 119
    move-object v7, p4

    .line 120
    invoke-virtual {p5}, Lc1/v;->U()V

    .line 121
    .line 122
    .line 123
    :goto_5
    invoke-virtual {p5}, Lc1/v;->s()Lc1/e2;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    move-object v4, v2

    .line 130
    new-instance v2, Lcom/aptoide/android/aptoidegames/videos/presentation/c;

    .line 131
    .line 132
    move v8, p6

    .line 133
    invoke-direct/range {v2 .. v8}, Lcom/aptoide/android/aptoidegames/videos/presentation/c;-><init>(Lq1/q;Ljava/lang/String;ZLjava/lang/String;Lk1/c;I)V

    .line 134
    .line 135
    .line 136
    iput-object v2, p0, Lc1/e2;->d:Llm/p;

    .line 137
    .line 138
    :cond_6
    return-void
.end method

.method public static a0(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 p0, p0, 0xf

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string p0, "negative size: "

    .line 31
    .line 32
    invoke-static {p1, p0, v0}, Lq5/a;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 53
    .line 54
    invoke-static {p1, p0}, Leh/g;->X(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "%s (%s) must not be negative"

    .line 68
    .line 69
    invoke-static {p1, p0}, Leh/g;->X(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public static final b(Lq1/q;Lml/j;Lil/e;ZLlm/a;ZLjava/lang/String;Lc1/o;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move-object/from16 v3, p7

    .line 16
    .line 17
    check-cast v3, Lc1/v;

    .line 18
    .line 19
    const v0, 0x4574bc47

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p8, v0

    .line 35
    .line 36
    invoke-virtual {v3, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v2

    .line 48
    invoke-virtual {v3, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    invoke-virtual {v3, v8}, Lc1/v;->g(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    const/16 v2, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v2, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v2

    .line 72
    invoke-virtual {v3, v10}, Lc1/v;->g(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    const/high16 v2, 0x20000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/high16 v2, 0x10000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v2

    .line 84
    invoke-virtual {v3, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    const/high16 v2, 0x100000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v2, 0x80000

    .line 94
    .line 95
    :goto_5
    or-int v16, v0, v2

    .line 96
    .line 97
    const v0, 0x92493

    .line 98
    .line 99
    .line 100
    and-int v0, v16, v0

    .line 101
    .line 102
    const v2, 0x92492

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    if-eq v0, v2, :cond_6

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    move v0, v4

    .line 111
    :goto_6
    and-int/lit8 v2, v16, 0x1

    .line 112
    .line 113
    invoke-virtual {v3, v2, v0}, Lc1/v;->R(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_12

    .line 118
    .line 119
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 120
    .line 121
    if-nez v8, :cond_10

    .line 122
    .line 123
    const v2, -0x54595632

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2}, Lc1/v;->a0(I)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lq1/c;->m:Lq1/h;

    .line 130
    .line 131
    invoke-static {v2, v4}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-wide v4, v3, Lc1/v;->T:J

    .line 136
    .line 137
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v15, Lq1/n;->m:Lq1/n;

    .line 146
    .line 147
    invoke-static {v3, v15}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    sget-object v18, Lp2/g;->k:Lp2/f;

    .line 152
    .line 153
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 157
    .line 158
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v12, v3, Lc1/v;->S:Z

    .line 162
    .line 163
    if-eqz v12, :cond_7

    .line 164
    .line 165
    invoke-virtual {v3, v13}, Lc1/v;->k(Llm/a;)V

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 170
    .line 171
    .line 172
    :goto_7
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 173
    .line 174
    invoke-static {v3, v2, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 178
    .line 179
    invoke-static {v3, v5, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 187
    .line 188
    invoke-static {v3, v2, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 192
    .line 193
    invoke-static {v3, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 197
    .line 198
    invoke-static {v3, v14, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-nez v2, :cond_8

    .line 210
    .line 211
    if-ne v4, v0, :cond_9

    .line 212
    .line 213
    :cond_8
    new-instance v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;

    .line 214
    .line 215
    const/4 v2, 0x7

    .line 216
    invoke-direct {v4, v6, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;-><init>(Lml/j;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    check-cast v4, Llm/l;

    .line 223
    .line 224
    invoke-virtual {v3, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-nez v2, :cond_a

    .line 233
    .line 234
    if-ne v5, v0, :cond_b

    .line 235
    .line 236
    :cond_a
    new-instance v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;

    .line 237
    .line 238
    const/4 v2, 0x4

    .line 239
    invoke-direct {v5, v6, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;-><init>(Lml/j;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    move-object v2, v5

    .line 246
    check-cast v2, Llm/l;

    .line 247
    .line 248
    shl-int/lit8 v5, v16, 0x3

    .line 249
    .line 250
    and-int/lit8 v5, v5, 0x70

    .line 251
    .line 252
    move-object v12, v0

    .line 253
    move-object v0, v4

    .line 254
    move v4, v5

    .line 255
    const/4 v5, 0x0

    .line 256
    move-object v13, v12

    .line 257
    const/4 v12, 0x0

    .line 258
    const/16 v17, 0x1

    .line 259
    .line 260
    invoke-static/range {v0 .. v5}, Ls3/j;->a(Llm/l;Lq1/q;Llm/l;Lc1/o;II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-ne v0, v13, :cond_c

    .line 268
    .line 269
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;

    .line 270
    .line 271
    const/16 v2, 0xe

    .line 272
    .line 273
    invoke-direct {v0, v2, v9}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;-><init>(ILlm/a;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_c
    check-cast v0, Llm/a;

    .line 280
    .line 281
    const/16 v2, 0xf

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    invoke-static {v4, v0, v1, v12, v2}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0, v3, v12}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x4

    .line 292
    int-to-float v0, v0

    .line 293
    const/16 v2, 0x10

    .line 294
    .line 295
    int-to-float v2, v2

    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    const/16 v23, 0x9

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    move/from16 v20, v0

    .line 303
    .line 304
    move/from16 v21, v2

    .line 305
    .line 306
    move-object/from16 v18, v15

    .line 307
    .line 308
    invoke-static/range {v18 .. v23}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sget-object v2, Lj0/h;->a:Lj0/g;

    .line 313
    .line 314
    invoke-static {v0, v2}, Lu1/g;->b(Lq1/q;Lx1/o0;)Lq1/q;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const/16 v2, 0x20

    .line 319
    .line 320
    int-to-float v2, v2

    .line 321
    invoke-static {v0, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sget-wide v4, Lnf/c;->i:J

    .line 326
    .line 327
    const v2, 0x3ecccccd    # 0.4f

    .line 328
    .line 329
    .line 330
    const/16 v14, 0xe

    .line 331
    .line 332
    invoke-static {v2, v14, v4, v5}, Lx1/s;->b(FIJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    sget-object v2, Lx1/a0;->b:Lx1/k0;

    .line 337
    .line 338
    invoke-static {v0, v4, v5, v2}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v2, Lq1/c;->o:Lq1/h;

    .line 343
    .line 344
    sget-object v4, Lb0/x;->a:Lb0/x;

    .line 345
    .line 346
    invoke-virtual {v4, v0, v2}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const/high16 v2, 0x70000

    .line 351
    .line 352
    and-int v2, v16, v2

    .line 353
    .line 354
    const/high16 v4, 0x20000

    .line 355
    .line 356
    if-ne v2, v4, :cond_d

    .line 357
    .line 358
    move/from16 v4, v17

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_d
    move v4, v12

    .line 362
    :goto_8
    invoke-virtual {v3, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    or-int/2addr v2, v4

    .line 367
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    if-nez v2, :cond_e

    .line 372
    .line 373
    if-ne v4, v13, :cond_f

    .line 374
    .line 375
    :cond_e
    new-instance v4, La1/c;

    .line 376
    .line 377
    const/4 v2, 0x2

    .line 378
    invoke-direct {v4, v2, v7, v10}, La1/c;-><init>(ILjava/lang/Object;Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_f
    check-cast v4, Llm/a;

    .line 385
    .line 386
    new-instance v2, Lcom/aptoide/android/aptoidegames/videos/presentation/a;

    .line 387
    .line 388
    invoke-direct {v2, v10}, Lcom/aptoide/android/aptoidegames/videos/presentation/a;-><init>(Z)V

    .line 389
    .line 390
    .line 391
    const v5, 0x614b4cc4

    .line 392
    .line 393
    .line 394
    invoke-static {v5, v2, v3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    move/from16 v2, v17

    .line 399
    .line 400
    const/16 v17, 0x6000

    .line 401
    .line 402
    const/16 v18, 0xc

    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    move-object v13, v0

    .line 406
    move-object/from16 v16, v3

    .line 407
    .line 408
    move v0, v12

    .line 409
    move-object v12, v4

    .line 410
    invoke-static/range {v12 .. v18}, Lw0/k1;->a(Llm/a;Lq1/q;ZLk1/c;Lc1/o;II)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v2}, Lc1/v;->q(Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v0}, Lc1/v;->q(Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_10
    move-object v13, v0

    .line 421
    move v0, v4

    .line 422
    const/4 v2, 0x1

    .line 423
    const v4, -0x54469ae2

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v4}, Lc1/v;->a0(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    if-ne v4, v13, :cond_11

    .line 434
    .line 435
    new-instance v4, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;

    .line 436
    .line 437
    const/16 v5, 0xf

    .line 438
    .line 439
    invoke-direct {v4, v5, v9}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;-><init>(ILlm/a;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_11
    check-cast v4, Llm/a;

    .line 446
    .line 447
    new-instance v5, Lt3/v;

    .line 448
    .line 449
    invoke-direct {v5, v2}, Lt3/v;-><init>(I)V

    .line 450
    .line 451
    .line 452
    new-instance v2, Lcd/v;

    .line 453
    .line 454
    const/16 v12, 0x11

    .line 455
    .line 456
    invoke-direct {v2, v6, v11, v9, v12}, Lcd/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    const v12, -0x907b7e

    .line 460
    .line 461
    .line 462
    invoke-static {v12, v2, v3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const/16 v12, 0x1b0

    .line 467
    .line 468
    invoke-static {v4, v5, v2, v3, v12}, Lrc/r;->b(Llm/a;Lt3/v;Lk1/c;Lc1/o;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v0}, Lc1/v;->q(Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_12
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 476
    .line 477
    .line 478
    :goto_9
    invoke-virtual {v3}, Lc1/v;->s()Lc1/e2;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    if-eqz v12, :cond_13

    .line 483
    .line 484
    new-instance v0, Lcom/aptoide/android/aptoidegames/videos/presentation/b;

    .line 485
    .line 486
    move-object v2, v6

    .line 487
    move-object v3, v7

    .line 488
    move v4, v8

    .line 489
    move-object v5, v9

    .line 490
    move v6, v10

    .line 491
    move-object v7, v11

    .line 492
    move/from16 v8, p8

    .line 493
    .line 494
    invoke-direct/range {v0 .. v8}, Lcom/aptoide/android/aptoidegames/videos/presentation/b;-><init>(Lq1/q;Lml/j;Lil/e;ZLlm/a;ZLjava/lang/String;I)V

    .line 495
    .line 496
    .line 497
    iput-object v0, v12, Lc1/e2;->d:Llm/p;

    .line 498
    .line 499
    :cond_13
    return-void
.end method

.method public static b0(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Leh/g;->X(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p0, p1, p2}, Lco/g;->c0(Ljava/lang/String;II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p1, p0, p2}, Lco/g;->c0(Ljava/lang/String;II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static final c(Lq1/q;Ljava/lang/String;Lk1/c;Lc1/o;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v11, p3

    .line 7
    .line 8
    check-cast v11, Lc1/v;

    .line 9
    .line 10
    const v0, -0x37a626bd

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    and-int/lit16 v1, v0, 0x93

    .line 30
    .line 31
    const/16 v2, 0x92

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v14, 0x1

    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    move v1, v14

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v3

    .line 40
    :goto_1
    and-int/2addr v0, v14

    .line 41
    invoke-virtual {v11, v0, v1}, Lc1/v;->R(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_9

    .line 46
    .line 47
    sget-object v0, Ld6/c;->a:Lc1/b2;

    .line 48
    .line 49
    invoke-virtual {v11, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroidx/lifecycle/w;

    .line 54
    .line 55
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 60
    .line 61
    if-ne v1, v2, :cond_2

    .line 62
    .line 63
    new-instance v1, Lll/d;

    .line 64
    .line 65
    invoke-direct {v1}, Lll/d;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v1, Lll/d;

    .line 72
    .line 73
    invoke-static {v4, v1, v14, v14, v11}, Lco/g;->R(Ljava/lang/String;Lll/d;ZZLc1/o;)Lml/j;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v15, 0x0

    .line 82
    if-ne v5, v2, :cond_3

    .line 83
    .line 84
    invoke-static {v15}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v11, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    check-cast v5, Lc1/j1;

    .line 92
    .line 93
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-ne v6, v2, :cond_4

    .line 98
    .line 99
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v6}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v11, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast v6, Lc1/j1;

    .line 109
    .line 110
    invoke-virtual {v11, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v11, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    or-int/2addr v7, v8

    .line 119
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-nez v7, :cond_5

    .line 124
    .line 125
    if-ne v8, v2, :cond_6

    .line 126
    .line 127
    :cond_5
    new-instance v8, Ll;

    .line 128
    .line 129
    const/16 v2, 0x11

    .line 130
    .line 131
    invoke-direct {v8, v0, v5, v1, v2}, Ll;-><init>(Ljava/lang/Object;Lc1/j1;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    check-cast v8, Llm/l;

    .line 138
    .line 139
    invoke-static {v0, v8, v11}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 140
    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v1;

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    invoke-direct {v0, v2, v5, v6}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Lml/j;->b(Ljl/a;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    const/4 v0, 0x3

    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    const v2, 0xfe2b498

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v2}, Lc1/v;->a0(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v6}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-static {v15, v0}, Ls/o0;->b(Lt/x1;I)Ls/t0;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    new-instance v2, Lcd/g;

    .line 177
    .line 178
    const/4 v8, 0x5

    .line 179
    move-object/from16 v9, p0

    .line 180
    .line 181
    invoke-direct {v2, v8, v1, v9}, Lcd/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const v1, -0x4699e850

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2, v11}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    const v12, 0x30180

    .line 192
    .line 193
    .line 194
    const/16 v13, 0x1a

    .line 195
    .line 196
    move-object v1, v6

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-static/range {v5 .. v13}, Ls/y;->d(ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v3}, Lc1/v;->q(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    move-object v1, v6

    .line 208
    const v2, 0xfe7f83f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v2}, Lc1/v;->a0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v3}, Lc1/v;->q(Z)V

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    xor-int/lit8 v5, v1, 0x1

    .line 228
    .line 229
    invoke-static {v15, v0}, Ls/o0;->c(Lt/x1;I)Ls/u0;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q0;

    .line 234
    .line 235
    const/4 v1, 0x2

    .line 236
    move-object/from16 v2, p2

    .line 237
    .line 238
    invoke-direct {v0, v2, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q0;-><init>(Lk1/c;I)V

    .line 239
    .line 240
    .line 241
    const v1, 0x5b6f156b

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v0, v11}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    const v12, 0x30c00

    .line 249
    .line 250
    .line 251
    const/16 v13, 0x16

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v7, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    invoke-static/range {v5 .. v13}, Ls/y;->d(ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_9
    move-object/from16 v2, p2

    .line 261
    .line 262
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 263
    .line 264
    .line 265
    :goto_3
    invoke-virtual {v11}, Lc1/v;->s()Lc1/e2;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_a

    .line 270
    .line 271
    new-instance v0, Lcd/v;

    .line 272
    .line 273
    const/16 v2, 0x12

    .line 274
    .line 275
    move-object/from16 v3, p0

    .line 276
    .line 277
    move-object/from16 v5, p2

    .line 278
    .line 279
    move/from16 v1, p4

    .line 280
    .line 281
    invoke-direct/range {v0 .. v5}, Lcd/v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 285
    .line 286
    :cond_a
    return-void
.end method

.method public static c0(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Leh/g;->X(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Leh/g;->X(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    add-int/lit8 p0, p0, 0xf

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string p0, "negative size: "

    .line 55
    .line 56
    invoke-static {p2, p0, p1}, Lq5/a;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static final d(Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionInfoJson;)Lna/b;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionInfoJson;->getAppliedSeconds()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionInfoJson;->getTtl()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionInfoJson;->getEvents()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {p0, v3}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEventJson;

    .line 39
    .line 40
    new-instance v4, Lna/a;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEventJson;->getType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v3}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEventJson;->getMissionTitle()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v3}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEventJson;->getPackageName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v4, v5, v6, v3}, Lna/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p0, Lna/b;

    .line 62
    .line 63
    invoke-direct {p0, v2, v0, v1}, Lna/b;-><init>(Ljava/util/ArrayList;II)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public static final e(Log/i;Lk2/v;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Log/i;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lkk/t;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lkk/t;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Ll2/c;

    .line 17
    .line 18
    iget-object v5, v1, Lkk/t;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Ll2/c;

    .line 21
    .line 22
    invoke-static {v0}, Lk2/u;->b(Lk2/v;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-wide v7, v0, Lk2/v;->b:J

    .line 27
    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    iget-object v6, v5, Ll2/c;->d:[Ll2/a;

    .line 35
    .line 36
    invoke-static {v6, v11}, Lyl/k;->Y([Ljava/lang/Object;Ldn/t;)V

    .line 37
    .line 38
    .line 39
    iput v12, v5, Ll2/c;->e:I

    .line 40
    .line 41
    iget-object v6, v4, Ll2/c;->d:[Ll2/a;

    .line 42
    .line 43
    invoke-static {v6, v11}, Lyl/k;->Y([Ljava/lang/Object;Ldn/t;)V

    .line 44
    .line 45
    .line 46
    iput v12, v4, Ll2/c;->e:I

    .line 47
    .line 48
    iput-wide v9, v1, Lkk/t;->a:J

    .line 49
    .line 50
    :cond_0
    invoke-static {v0}, Lk2/u;->d(Lk2/v;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    iget-object v6, v0, Lk2/v;->k:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    sget-object v6, Lyl/q;->m:Lyl/q;

    .line 61
    .line 62
    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    move v14, v12

    .line 67
    :goto_0
    if-ge v14, v13, :cond_2

    .line 68
    .line 69
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    check-cast v15, Lk2/c;

    .line 74
    .line 75
    iget-wide v9, v15, Lk2/c;->a:J

    .line 76
    .line 77
    move/from16 v16, v13

    .line 78
    .line 79
    iget-wide v12, v15, Lk2/c;->c:J

    .line 80
    .line 81
    invoke-static {v12, v13, v2, v3}, Lw1/a;->f(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    invoke-virtual {v1, v9, v10, v12, v13}, Lkk/t;->a(JJ)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v14, v14, 0x1

    .line 89
    .line 90
    move/from16 v13, v16

    .line 91
    .line 92
    const-wide/16 v9, 0x0

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-wide v9, v0, Lk2/v;->l:J

    .line 97
    .line 98
    invoke-static {v9, v10, v2, v3}, Lw1/a;->f(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-virtual {v1, v7, v8, v2, v3}, Lkk/t;->a(JJ)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-static {v0}, Lk2/u;->d(Lk2/v;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-wide v2, v1, Lkk/t;->a:J

    .line 112
    .line 113
    sub-long v2, v7, v2

    .line 114
    .line 115
    const-wide/16 v9, 0x28

    .line 116
    .line 117
    cmp-long v0, v2, v9

    .line 118
    .line 119
    if-lez v0, :cond_4

    .line 120
    .line 121
    iget-object v0, v5, Ll2/c;->d:[Ll2/a;

    .line 122
    .line 123
    invoke-static {v0, v11}, Lyl/k;->Y([Ljava/lang/Object;Ldn/t;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    iput v0, v5, Ll2/c;->e:I

    .line 128
    .line 129
    iget-object v2, v4, Ll2/c;->d:[Ll2/a;

    .line 130
    .line 131
    invoke-static {v2, v11}, Lyl/k;->Y([Ljava/lang/Object;Ldn/t;)V

    .line 132
    .line 133
    .line 134
    iput v0, v4, Ll2/c;->e:I

    .line 135
    .line 136
    const-wide/16 v2, 0x0

    .line 137
    .line 138
    iput-wide v2, v1, Lkk/t;->a:J

    .line 139
    .line 140
    :cond_4
    iput-wide v7, v1, Lkk/t;->a:J

    .line 141
    .line 142
    return-void
.end method

.method public static final f(III[B[B)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_1

    .line 10
    .line 11
    add-int v2, v1, p0

    .line 12
    .line 13
    aget-byte v2, p3, v2

    .line 14
    .line 15
    add-int v3, v1, p1

    .line 16
    .line 17
    aget-byte v3, p4, v3

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static final g(Lc1/y2;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lc1/y2;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lc1/y2;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    new-instance v0, Lp1/j;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lp1/j;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p3, p0, Lc1/y2;->v:I

    .line 24
    .line 25
    if-gez p3, :cond_1

    .line 26
    .line 27
    iget-object p3, p0, Lc1/y2;->b:[I

    .line 28
    .line 29
    invoke-virtual {p0, p3, p2}, Lc1/y2;->G([II)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    :cond_1
    :goto_0
    if-nez p1, :cond_3

    .line 34
    .line 35
    iget p1, p0, Lc1/y2;->i:I

    .line 36
    .line 37
    iget-object v1, p0, Lc1/y2;->b:[I

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lc1/y2;->r(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0, v1, v2}, Lc1/y2;->P([II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-int/2addr p1, v1

    .line 48
    iget-object v1, p0, Lc1/y2;->s:Lq/u;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Lq/k;->b(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lq/b0;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget v1, v1, Lq/b0;->b:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    :goto_1
    add-int/2addr p1, v1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_3
    invoke-virtual {p0, p2}, Lc1/y2;->r(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    mul-int/lit8 v1, v1, 0x5

    .line 74
    .line 75
    iget-object v2, p0, Lc1/y2;->b:[I

    .line 76
    .line 77
    array-length v3, v2

    .line 78
    if-ge v1, v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lc1/y2;->s(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    if-ltz p3, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, v2, p3}, Lc1/y2;->G([II)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move p2, p3

    .line 93
    :goto_2
    invoke-virtual {p0, p3}, Lc1/y2;->s(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_5

    .line 98
    :goto_3
    if-ltz p2, :cond_8

    .line 99
    .line 100
    invoke-virtual {p0, p2}, Lc1/y2;->r(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v3, p0, Lc1/y2;->b:[I

    .line 105
    .line 106
    mul-int/lit8 v2, v2, 0x5

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    aget v2, v3, v2

    .line 111
    .line 112
    const/high16 v3, 0x20000000

    .line 113
    .line 114
    and-int/2addr v2, v3

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lc1/y2;->t(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 123
    .line 124
    :goto_4
    invoke-virtual {p0, p2}, Lc1/y2;->Q(I)Lc1/u0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v1, v2, v3, p1}, Landroidx/lifecycle/q;->u(ILjava/lang/Object;Lc1/u0;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2}, Lc1/y2;->b(I)Lc1/a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ltz p3, :cond_7

    .line 136
    .line 137
    iget-object p2, p0, Lc1/y2;->b:[I

    .line 138
    .line 139
    invoke-virtual {p0, p2, p3}, Lc1/y2;->G([II)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {p0, p3}, Lc1/y2;->s(I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :goto_5
    move v4, p3

    .line 148
    move p3, p2

    .line 149
    move p2, v4

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move p2, p3

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    iget-object p0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_9
    sget-object p0, Lyl/q;->m:Lyl/q;

    .line 159
    .line 160
    return-object p0
.end method

.method public static final varargs h([Lxl/j;)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1d

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    iget-object v4, v3, Lxl/j;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v3, Lxl/j;->n:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    instance-of v5, v3, Ljava/lang/Byte;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    instance-of v5, v3, Ljava/lang/Character;

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Character;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    instance-of v5, v3, Ljava/lang/Double;

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    check-cast v3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_4
    instance-of v5, v3, Ljava/lang/Float;

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_5
    instance-of v5, v3, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_6
    instance-of v5, v3, Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_7
    instance-of v5, v3, Ljava/lang/Short;

    .line 133
    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_8
    instance-of v5, v3, Landroid/os/Bundle;

    .line 148
    .line 149
    if-eqz v5, :cond_9

    .line 150
    .line 151
    check-cast v3, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_9
    instance-of v5, v3, Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    check-cast v3, Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_a
    instance-of v5, v3, Landroid/os/Parcelable;

    .line 170
    .line 171
    if-eqz v5, :cond_b

    .line 172
    .line 173
    check-cast v3, Landroid/os/Parcelable;

    .line 174
    .line 175
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_b
    instance-of v5, v3, [Z

    .line 181
    .line 182
    if-eqz v5, :cond_c

    .line 183
    .line 184
    check-cast v3, [Z

    .line 185
    .line 186
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_c
    instance-of v5, v3, [B

    .line 192
    .line 193
    if-eqz v5, :cond_d

    .line 194
    .line 195
    check-cast v3, [B

    .line 196
    .line 197
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_d
    instance-of v5, v3, [C

    .line 203
    .line 204
    if-eqz v5, :cond_e

    .line 205
    .line 206
    check-cast v3, [C

    .line 207
    .line 208
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_e
    instance-of v5, v3, [D

    .line 214
    .line 215
    if-eqz v5, :cond_f

    .line 216
    .line 217
    check-cast v3, [D

    .line 218
    .line 219
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_f
    instance-of v5, v3, [F

    .line 225
    .line 226
    if-eqz v5, :cond_10

    .line 227
    .line 228
    check-cast v3, [F

    .line 229
    .line 230
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_10
    instance-of v5, v3, [I

    .line 236
    .line 237
    if-eqz v5, :cond_11

    .line 238
    .line 239
    check-cast v3, [I

    .line 240
    .line 241
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_11
    instance-of v5, v3, [J

    .line 247
    .line 248
    if-eqz v5, :cond_12

    .line 249
    .line 250
    check-cast v3, [J

    .line 251
    .line 252
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_12
    instance-of v5, v3, [S

    .line 258
    .line 259
    if-eqz v5, :cond_13

    .line 260
    .line 261
    check-cast v3, [S

    .line 262
    .line 263
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_13
    instance-of v5, v3, [Ljava/lang/Object;

    .line 269
    .line 270
    const/16 v6, 0x22

    .line 271
    .line 272
    const-string v7, " for key \""

    .line 273
    .line 274
    if-eqz v5, :cond_18

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-class v8, Landroid/os/Parcelable;

    .line 288
    .line 289
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_14

    .line 294
    .line 295
    check-cast v3, [Landroid/os/Parcelable;

    .line 296
    .line 297
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_14
    const-class v8, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_15

    .line 308
    .line 309
    check-cast v3, [Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_15
    const-class v8, Ljava/lang/CharSequence;

    .line 316
    .line 317
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_16

    .line 322
    .line 323
    check-cast v3, [Ljava/lang/CharSequence;

    .line 324
    .line 325
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_16
    const-class v8, Ljava/io/Serializable;

    .line 330
    .line 331
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-eqz v8, :cond_17

    .line 336
    .line 337
    check-cast v3, Ljava/io/Serializable;

    .line 338
    .line 339
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_17
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    const-string v0, "Illegal value array type "

    .line 348
    .line 349
    invoke-static {v0, p0, v7, v4, v6}, Loh/t0;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    :goto_1
    const/4 p0, 0x0

    .line 353
    return-object p0

    .line 354
    :cond_18
    instance-of v5, v3, Ljava/io/Serializable;

    .line 355
    .line 356
    if-eqz v5, :cond_19

    .line 357
    .line 358
    check-cast v3, Ljava/io/Serializable;

    .line 359
    .line 360
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_19
    instance-of v5, v3, Landroid/os/IBinder;

    .line 365
    .line 366
    if-eqz v5, :cond_1a

    .line 367
    .line 368
    check-cast v3, Landroid/os/IBinder;

    .line 369
    .line 370
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_1a
    instance-of v5, v3, Landroid/util/Size;

    .line 375
    .line 376
    if-eqz v5, :cond_1b

    .line 377
    .line 378
    check-cast v3, Landroid/util/Size;

    .line 379
    .line 380
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_1b
    instance-of v5, v3, Landroid/util/SizeF;

    .line 385
    .line 386
    if-eqz v5, :cond_1c

    .line 387
    .line 388
    check-cast v3, Landroid/util/SizeF;

    .line 389
    .line 390
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 391
    .line 392
    .line 393
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    const-string v0, "Illegal value type "

    .line 406
    .line 407
    invoke-static {v0, p0, v7, v4, v6}, Loh/t0;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_1d
    return-object v0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lv0/s;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final j(JJJ)V
    .locals 4

    .line 1
    or-long v0, p2, p4

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    cmp-long v0, p2, p0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    sub-long v0, p0, p2

    .line 14
    .line 15
    cmp-long v0, v0, p4

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "size="

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, " offset="

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, " byteCount="

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Ly4/d;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, La5/b;

    .line 2
    .line 3
    new-instance v1, Lz4/a;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, La5/b;-><init>(Lz4/a;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lz4/a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lz4/a;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Lz4/a;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_2
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR"

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    new-instance v1, Lz4/a;

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_3
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR"

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    new-instance v1, Lz4/a;

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_4
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    new-instance v1, Lz4/a;

    .line 123
    .line 124
    const/4 v2, 0x5

    .line 125
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_5
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    new-instance v1, Lz4/a;

    .line 143
    .line 144
    const/4 v2, 0x6

    .line 145
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_6
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    new-instance v1, Lz4/a;

    .line 163
    .line 164
    const/4 v2, 0x7

    .line 165
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_7
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    new-instance v1, Lz4/a;

    .line 183
    .line 184
    const/16 v2, 0x8

    .line 185
    .line 186
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_8
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    new-instance v1, Lz4/a;

    .line 204
    .line 205
    const/16 v2, 0x9

    .line 206
    .line 207
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_9
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR"

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    new-instance v1, Lz4/a;

    .line 225
    .line 226
    const/16 v2, 0xa

    .line 227
    .line 228
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_a
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR"

    .line 238
    .line 239
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    new-instance v1, Lz4/a;

    .line 246
    .line 247
    const/16 v2, 0xb

    .line 248
    .line 249
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_b
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR"

    .line 259
    .line 260
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_c

    .line 265
    .line 266
    new-instance v1, Lz4/a;

    .line 267
    .line 268
    const/16 v2, 0xc

    .line 269
    .line 270
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_c
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    .line 280
    .line 281
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_d

    .line 286
    .line 287
    new-instance v1, Lz4/a;

    .line 288
    .line 289
    const/16 v2, 0xd

    .line 290
    .line 291
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_d
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    .line 301
    .line 302
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_e

    .line 307
    .line 308
    new-instance v1, Lz4/a;

    .line 309
    .line 310
    const/16 v2, 0xe

    .line 311
    .line 312
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_e
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR"

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_f

    .line 328
    .line 329
    new-instance v1, Lz4/a;

    .line 330
    .line 331
    const/16 v2, 0xf

    .line 332
    .line 333
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_f
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR"

    .line 343
    .line 344
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_10

    .line 349
    .line 350
    new-instance v1, Lz4/a;

    .line 351
    .line 352
    const/16 v2, 0x10

    .line 353
    .line 354
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_10
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    .line 364
    .line 365
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_11

    .line 370
    .line 371
    new-instance v1, Lz4/a;

    .line 372
    .line 373
    const/16 v2, 0x11

    .line 374
    .line 375
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_11
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR"

    .line 385
    .line 386
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_12

    .line 391
    .line 392
    new-instance v1, Lz4/a;

    .line 393
    .line 394
    const/16 v2, 0x12

    .line 395
    .line 396
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_12
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR"

    .line 406
    .line 407
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_13

    .line 412
    .line 413
    new-instance v1, Lz4/a;

    .line 414
    .line 415
    const/16 v2, 0x13

    .line 416
    .line 417
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_13
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    .line 427
    .line 428
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_14

    .line 433
    .line 434
    new-instance v1, Lz4/a;

    .line 435
    .line 436
    const/16 v2, 0x14

    .line 437
    .line 438
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :cond_14
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR"

    .line 448
    .line 449
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_15

    .line 454
    .line 455
    new-instance v1, Lz4/a;

    .line 456
    .line 457
    const/16 v2, 0x15

    .line 458
    .line 459
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_15
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR"

    .line 469
    .line 470
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_16

    .line 475
    .line 476
    new-instance v1, Lz4/a;

    .line 477
    .line 478
    const/16 v2, 0x16

    .line 479
    .line 480
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :cond_16
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR"

    .line 490
    .line 491
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_17

    .line 496
    .line 497
    new-instance v1, Lz4/a;

    .line 498
    .line 499
    const/16 v2, 0x17

    .line 500
    .line 501
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    goto :goto_0

    .line 509
    :cond_17
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR"

    .line 510
    .line 511
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_18

    .line 516
    .line 517
    new-instance v1, Lz4/a;

    .line 518
    .line 519
    const/16 v2, 0x18

    .line 520
    .line 521
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    goto :goto_0

    .line 529
    :cond_18
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    .line 530
    .line 531
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_19

    .line 536
    .line 537
    new-instance v1, Lz4/a;

    .line 538
    .line 539
    const/16 v2, 0x19

    .line 540
    .line 541
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 542
    .line 543
    .line 544
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    goto :goto_0

    .line 549
    :cond_19
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR"

    .line 550
    .line 551
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_1a

    .line 556
    .line 557
    new-instance v1, Lz4/a;

    .line 558
    .line 559
    const/16 v2, 0x1a

    .line 560
    .line 561
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    goto :goto_0

    .line 569
    :cond_1a
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR"

    .line 570
    .line 571
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_1b

    .line 576
    .line 577
    new-instance v1, Lz4/a;

    .line 578
    .line 579
    const/16 v2, 0x1b

    .line 580
    .line 581
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 582
    .line 583
    .line 584
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    goto :goto_0

    .line 589
    :cond_1b
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    .line 590
    .line 591
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_1c

    .line 596
    .line 597
    new-instance v1, Lz4/a;

    .line 598
    .line 599
    const/16 v2, 0x1c

    .line 600
    .line 601
    invoke-direct {v1, v2}, Lz4/a;-><init>(I)V

    .line 602
    .line 603
    .line 604
    invoke-static {v1, p1, v0}, Lcj/b;->i(Lz4/a;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    :goto_0
    check-cast v0, Ly4/d;

    .line 609
    .line 610
    return-object v0

    .line 611
    :cond_1c
    new-instance v0, Lb5/a;

    .line 612
    .line 613
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 614
    .line 615
    .line 616
    throw v0
    :try_end_0
    .catch Lb5/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 617
    :catch_0
    new-instance v0, Ly4/c;

    .line 618
    .line 619
    invoke-direct {v0, p1, p0}, Ly4/c;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    return-object v0
.end method

.method public static final m(Landroid/content/Context;)Lk6/y;
    .locals 3

    .line 1
    new-instance v0, Lk6/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Lk6/y;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Lk6/y;->b:Ln6/f;

    .line 10
    .line 11
    iget-object v1, p0, Ln6/f;->s:Lk6/l0;

    .line 12
    .line 13
    new-instance v2, Ll6/g;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lk6/x;-><init>(Lk6/l0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lk6/l0;->a(Lk6/k0;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ln6/f;->s:Lk6/l0;

    .line 22
    .line 23
    new-instance v1, Ll6/i;

    .line 24
    .line 25
    invoke-direct {v1}, Ll6/i;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lk6/l0;->a(Lk6/k0;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ll6/n;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lk6/l0;->a(Lk6/k0;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    move v0, v2

    .line 21
    move v3, v0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v0, v5, :cond_6

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/lit8 v6, v4, 0x1

    .line 34
    .line 35
    const/16 v7, 0x28

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    if-eq v5, v7, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    if-eq v5, v7, :cond_4

    .line 43
    .line 44
    const/16 v7, 0x29

    .line 45
    .line 46
    if-eq v5, v7, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    sub-int/2addr v5, v1

    .line 58
    if-eq v4, v5, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_6
    if-nez v3, :cond_7

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sub-int/2addr v0, v1

    .line 74
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lvm/j;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_7
    :goto_2
    return v2
.end method

.method public static final p([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static final q(Lc1/u2;Lc1/z;II)Ljava/lang/Integer;
    .locals 5

    .line 1
    iget-object v0, p0, Lc1/u2;->b:[I

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-ge p2, p3, :cond_5

    .line 5
    .line 6
    mul-int/lit8 v2, p2, 0x5

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x3

    .line 9
    .line 10
    aget v2, v0, v2

    .line 11
    .line 12
    add-int/2addr v2, p2

    .line 13
    invoke-virtual {p0, p2}, Lc1/u2;->j(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lc1/u2;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0xce

    .line 24
    .line 25
    if-ne v3, v4, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, v0, p2}, Lc1/u2;->p([II)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lc1/x;->e:Lc1/n1;

    .line 32
    .line 33
    invoke-static {v3, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, p2, v3}, Lc1/u2;->h(II)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v4, v3, Lc1/p2;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    check-cast v3, Lc1/p2;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v3, v1

    .line 52
    :goto_1
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v3, v3, Lc1/p2;->a:Lc1/o2;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v3, v1

    .line 58
    :goto_2
    instance-of v4, v3, Lc1/s;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    move-object v1, v3

    .line 63
    check-cast v1, Lc1/s;

    .line 64
    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v1, v1, Lc1/s;->m:Lc1/t;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    invoke-virtual {p0, p2}, Lc1/u2;->d(I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    add-int/lit8 p2, p2, 0x1

    .line 87
    .line 88
    invoke-static {p0, p1, p2, v2}, Lco/g;->q(Lc1/u2;Lc1/z;II)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    move p2, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    return-object v1
.end method

.method public static final r(Ljava/util/Collection;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x38

    .line 15
    .line 16
    const-string v2, ",\n"

    .line 17
    .line 18
    const-string v3, "\n"

    .line 19
    .line 20
    const-string v4, "\n"

    .line 21
    .line 22
    invoke-static/range {v1 .. v6}, Lyl/l;->i0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lvm/k;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "},"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string p0, " }"

    .line 38
    .line 39
    return-object p0
.end method

.method public static final s(Landroid/view/View;)Le7/f;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f0a0230

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Le7/f;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Le7/f;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Lrc/r;->q(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final u(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lb3/o;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    cmpg-float v1, v0, v2

    .line 22
    .line 23
    if-gez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-float/2addr v1, v0

    .line 39
    const-string v2, "\u2026"

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, v1

    .line 46
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Ld3/d;->a:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aget p1, v1, p1

    .line 61
    .line 62
    :goto_0
    if-ne p1, v3, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float/2addr p0, p2

    .line 74
    const/high16 p2, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p0, p2

    .line 77
    :goto_1
    add-float/2addr p0, p1

    .line 78
    return p0

    .line 79
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    sub-float/2addr p0, p2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return v2
.end method

.method public static final v(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    .line 1
    sget-object v0, Lb3/o;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, v0

    .line 47
    const-string v0, "\u2026"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-float/2addr p2, v2

    .line 54
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Ld3/d;->a:[I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aget v1, v1, v0

    .line 68
    .line 69
    :goto_0
    const/4 v0, 0x1

    .line 70
    if-ne v1, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-float/2addr v0, p1

    .line 82
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    sub-float/2addr p0, p2

    .line 88
    const/high16 p1, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr p0, p1

    .line 91
    :goto_1
    sub-float/2addr v0, p0

    .line 92
    return v0

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-float/2addr v0, p1

    .line 103
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    sub-float/2addr p0, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public static final w()Ld2/f;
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
    const-string v1, "LevelFiveBadge"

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
    const-wide v16, 0xfffec617L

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
    const-wide v21, 0xfffedc3eL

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
    const-wide v16, 0xffa97f07L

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
    const v1, 0x428fdc29    # 71.93f

    .line 1937
    .line 1938
    .line 1939
    const v2, 0x423ab852    # 46.68f

    .line 1940
    .line 1941
    .line 1942
    const v4, 0x429ceb85    # 78.46f

    .line 1943
    .line 1944
    .line 1945
    const v5, 0x4240e148    # 48.22f

    .line 1946
    .line 1947
    .line 1948
    invoke-static {v4, v5, v1, v2}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v1

    .line 1952
    const v2, 0x4294947b    # 74.29f

    .line 1953
    .line 1954
    .line 1955
    const v4, 0x41cf5c29    # 25.92f

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v1, v2, v4}, Ld2/g;->n(FF)V

    .line 1959
    .line 1960
    .line 1961
    const v2, 0x42c30f5c    # 97.53f

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v1, v2}, Ld2/g;->l(F)V

    .line 1965
    .line 1966
    .line 1967
    const v2, 0x4201e148    # 32.47f

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v1, v2}, Ld2/g;->q(F)V

    .line 1971
    .line 1972
    .line 1973
    const v2, 0x42a20a3d    # 81.02f

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v1, v2}, Ld2/g;->l(F)V

    .line 1977
    .line 1978
    .line 1979
    const/high16 v2, 0x42a00000    # 80.0f

    .line 1980
    .line 1981
    const v4, 0x42263d71    # 41.56f

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v1, v2, v4}, Ld2/g;->n(FF)V

    .line 1985
    .line 1986
    .line 1987
    const/high16 v33, 0x42a50000    # 82.5f

    .line 1988
    .line 1989
    const v34, 0x422228f6    # 40.54f

    .line 1990
    .line 1991
    .line 1992
    const v29, 0x42a1199a    # 80.55f

    .line 1993
    .line 1994
    .line 1995
    const v30, 0x4224f5c3    # 41.24f

    .line 1996
    .line 1997
    .line 1998
    const v31, 0x42a2c28f    # 81.38f

    .line 1999
    .line 2000
    .line 2001
    const v32, 0x4223999a    # 40.9f

    .line 2002
    .line 2003
    .line 2004
    move-object/from16 v28, v1

    .line 2005
    .line 2006
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2007
    .line 2008
    .line 2009
    const v33, 0x42ac8000    # 86.25f

    .line 2010
    .line 2011
    .line 2012
    const v34, 0x421feb85    # 39.98f

    .line 2013
    .line 2014
    .line 2015
    const v29, 0x42a73d71    # 83.62f

    .line 2016
    .line 2017
    .line 2018
    const v30, 0x4220ae14    # 40.17f

    .line 2019
    .line 2020
    .line 2021
    const v31, 0x42a9bd71    # 84.87f

    .line 2022
    .line 2023
    .line 2024
    const v32, 0x421feb85    # 39.98f

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2028
    .line 2029
    .line 2030
    const v33, 0x42b72e14    # 91.59f

    .line 2031
    .line 2032
    .line 2033
    const v34, 0x4223a3d7    # 40.91f

    .line 2034
    .line 2035
    .line 2036
    const v29, 0x42b0851f    # 88.26f

    .line 2037
    .line 2038
    .line 2039
    const v30, 0x421feb85    # 39.98f

    .line 2040
    .line 2041
    .line 2042
    const v31, 0x42b4147b    # 90.04f

    .line 2043
    .line 2044
    .line 2045
    const v32, 0x422128f6    # 40.29f

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2049
    .line 2050
    .line 2051
    const v33, 0x42bf147b    # 95.54f

    .line 2052
    .line 2053
    .line 2054
    const v34, 0x422e70a4    # 43.61f

    .line 2055
    .line 2056
    .line 2057
    const v29, 0x42ba47ae    # 93.14f

    .line 2058
    .line 2059
    .line 2060
    const v30, 0x42261eb8    # 41.53f

    .line 2061
    .line 2062
    .line 2063
    const v31, 0x42bceb85    # 94.46f

    .line 2064
    .line 2065
    .line 2066
    const v32, 0x4229b852    # 42.43f

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2070
    .line 2071
    .line 2072
    const v33, 0x42c4147b    # 98.04f

    .line 2073
    .line 2074
    .line 2075
    const v34, 0x423fc28f    # 47.94f

    .line 2076
    .line 2077
    .line 2078
    const v29, 0x42c147ae    # 96.64f

    .line 2079
    .line 2080
    .line 2081
    const v30, 0x423328f6    # 44.79f

    .line 2082
    .line 2083
    .line 2084
    const v31, 0x42c2f0a4    # 97.47f

    .line 2085
    .line 2086
    .line 2087
    const v32, 0x4238f5c3    # 46.24f

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2091
    .line 2092
    .line 2093
    const v33, 0x42c5c7ae    # 98.89f

    .line 2094
    .line 2095
    .line 2096
    const v34, 0x4256f5c3    # 53.74f

    .line 2097
    .line 2098
    .line 2099
    const v29, 0x42c53852    # 98.61f

    .line 2100
    .line 2101
    .line 2102
    const v30, 0x4246999a    # 49.65f

    .line 2103
    .line 2104
    .line 2105
    const v31, 0x42c5c7ae    # 98.89f

    .line 2106
    .line 2107
    .line 2108
    const v32, 0x424e51ec    # 51.58f

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2112
    .line 2113
    .line 2114
    const v33, 0x42c4147b    # 98.04f

    .line 2115
    .line 2116
    .line 2117
    const v34, 0x426bc28f    # 58.94f

    .line 2118
    .line 2119
    .line 2120
    const v29, 0x42c5c7ae    # 98.89f

    .line 2121
    .line 2122
    .line 2123
    const v30, 0x425e3333    # 55.55f

    .line 2124
    .line 2125
    .line 2126
    const v31, 0x42c53852    # 98.61f

    .line 2127
    .line 2128
    .line 2129
    const v32, 0x426528f6    # 57.29f

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2133
    .line 2134
    .line 2135
    const v33, 0x42bee666    # 95.45f

    .line 2136
    .line 2137
    .line 2138
    const v34, 0x427d51ec    # 63.33f

    .line 2139
    .line 2140
    .line 2141
    const v29, 0x42c2f0a4    # 97.47f

    .line 2142
    .line 2143
    .line 2144
    const v30, 0x427247ae    # 60.57f

    .line 2145
    .line 2146
    .line 2147
    const v31, 0x42c13852    # 96.61f

    .line 2148
    .line 2149
    .line 2150
    const v32, 0x42781eb8    # 62.03f

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2154
    .line 2155
    .line 2156
    const v33, 0x42b63852    # 91.11f

    .line 2157
    .line 2158
    .line 2159
    const v34, 0x4284ae14    # 66.34f

    .line 2160
    .line 2161
    .line 2162
    const v29, 0x42bc999a    # 94.3f

    .line 2163
    .line 2164
    .line 2165
    const v30, 0x42813333    # 64.6f

    .line 2166
    .line 2167
    .line 2168
    const v31, 0x42b9b333    # 92.85f

    .line 2169
    .line 2170
    .line 2171
    const v32, 0x42833333    # 65.6f

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2175
    .line 2176
    .line 2177
    const v33, 0x42a9d1ec    # 84.91f

    .line 2178
    .line 2179
    .line 2180
    const v34, 0x4286dc29    # 67.43f

    .line 2181
    .line 2182
    .line 2183
    const v29, 0x42b2b852    # 89.36f

    .line 2184
    .line 2185
    .line 2186
    const v30, 0x428623d7    # 67.07f

    .line 2187
    .line 2188
    .line 2189
    const v31, 0x42ae999a    # 87.3f

    .line 2190
    .line 2191
    .line 2192
    const v32, 0x4286dc29    # 67.43f

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2196
    .line 2197
    .line 2198
    const v33, 0x429f7ae1    # 79.74f

    .line 2199
    .line 2200
    .line 2201
    const v34, 0x428547ae    # 66.64f

    .line 2202
    .line 2203
    .line 2204
    const v29, 0x42a6428f    # 83.13f

    .line 2205
    .line 2206
    .line 2207
    const v30, 0x4286dc29    # 67.43f

    .line 2208
    .line 2209
    .line 2210
    const v31, 0x42a2d1ec    # 81.41f

    .line 2211
    .line 2212
    .line 2213
    const v32, 0x4286570a    # 67.17f

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2217
    .line 2218
    .line 2219
    const v33, 0x42968f5c    # 75.28f

    .line 2220
    .line 2221
    .line 2222
    const v34, 0x42809eb8    # 64.31f

    .line 2223
    .line 2224
    .line 2225
    const v29, 0x429c3333    # 78.1f

    .line 2226
    .line 2227
    .line 2228
    const v30, 0x42843d71    # 66.12f

    .line 2229
    .line 2230
    .line 2231
    const v31, 0x42993852    # 76.61f

    .line 2232
    .line 2233
    .line 2234
    const v32, 0x4282ae14    # 65.34f

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2238
    .line 2239
    .line 2240
    const v33, 0x4290428f    # 72.13f

    .line 2241
    .line 2242
    .line 2243
    const v34, 0x427247ae    # 60.57f

    .line 2244
    .line 2245
    .line 2246
    const v29, 0x4293f5c3    # 73.98f

    .line 2247
    .line 2248
    .line 2249
    const v30, 0x427d1eb8    # 63.28f

    .line 2250
    .line 2251
    .line 2252
    const v31, 0x4291dc29    # 72.93f

    .line 2253
    .line 2254
    .line 2255
    const v32, 0x42781eb8    # 62.03f

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2259
    .line 2260
    .line 2261
    const v33, 0x428dd1ec    # 70.91f

    .line 2262
    .line 2263
    .line 2264
    const v34, 0x425e0a3d    # 55.51f

    .line 2265
    .line 2266
    .line 2267
    const v29, 0x428eb333    # 71.35f

    .line 2268
    .line 2269
    .line 2270
    const v30, 0x426c5c29    # 59.09f

    .line 2271
    .line 2272
    .line 2273
    const v31, 0x428de666    # 70.95f

    .line 2274
    .line 2275
    .line 2276
    const v32, 0x4265999a    # 57.4f

    .line 2277
    .line 2278
    .line 2279
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2280
    .line 2281
    .line 2282
    const v2, 0x429e0f5c    # 79.03f

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v1, v2}, Ld2/g;->l(F)V

    .line 2286
    .line 2287
    .line 2288
    const v33, 0x429fe148    # 79.94f

    .line 2289
    .line 2290
    .line 2291
    const v34, 0x426a147b    # 58.52f

    .line 2292
    .line 2293
    .line 2294
    const v29, 0x429e4ccd    # 79.15f

    .line 2295
    .line 2296
    .line 2297
    const v30, 0x4262ae14    # 56.67f

    .line 2298
    .line 2299
    .line 2300
    const v31, 0x429ee666    # 79.45f

    .line 2301
    .line 2302
    .line 2303
    const v32, 0x4266ae14    # 57.67f

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2307
    .line 2308
    .line 2309
    const v33, 0x42a3eb85    # 81.96f

    .line 2310
    .line 2311
    .line 2312
    const v34, 0x4271b852    # 60.43f

    .line 2313
    .line 2314
    .line 2315
    const v29, 0x42a0e666    # 80.45f

    .line 2316
    .line 2317
    .line 2318
    const v30, 0x426d5c29    # 59.34f

    .line 2319
    .line 2320
    .line 2321
    const v31, 0x42a2428f    # 81.13f

    .line 2322
    .line 2323
    .line 2324
    const v32, 0x426feb85    # 59.98f

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2328
    .line 2329
    .line 2330
    const v33, 0x42a9c7ae    # 84.89f

    .line 2331
    .line 2332
    .line 2333
    const v34, 0x42746666    # 61.1f

    .line 2334
    .line 2335
    .line 2336
    const v29, 0x42a5947b    # 82.79f

    .line 2337
    .line 2338
    .line 2339
    const v30, 0x4273851f    # 60.88f

    .line 2340
    .line 2341
    .line 2342
    const v31, 0x42a78a3d    # 83.77f

    .line 2343
    .line 2344
    .line 2345
    const v32, 0x42746666    # 61.1f

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2349
    .line 2350
    .line 2351
    const v33, 0x42af1eb8    # 87.56f

    .line 2352
    .line 2353
    .line 2354
    const v34, 0x42720a3d    # 60.51f

    .line 2355
    .line 2356
    .line 2357
    const v29, 0x42abdc29    # 85.93f

    .line 2358
    .line 2359
    .line 2360
    const v30, 0x42746666    # 61.1f

    .line 2361
    .line 2362
    .line 2363
    const v31, 0x42ada3d7    # 86.82f

    .line 2364
    .line 2365
    .line 2366
    const v32, 0x4273a3d7    # 60.91f

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2370
    .line 2371
    .line 2372
    const v33, 0x42b2b333    # 89.35f

    .line 2373
    .line 2374
    .line 2375
    const v34, 0x426b851f    # 58.88f

    .line 2376
    .line 2377
    .line 2378
    const v29, 0x42b0947b    # 88.29f

    .line 2379
    .line 2380
    .line 2381
    const v30, 0x42707ae1    # 60.12f

    .line 2382
    .line 2383
    .line 2384
    const v31, 0x42b1c7ae    # 88.89f

    .line 2385
    .line 2386
    .line 2387
    const v32, 0x426e51ec    # 59.58f

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2391
    .line 2392
    .line 2393
    const v33, 0x42b4ae14    # 90.34f

    .line 2394
    .line 2395
    .line 2396
    const v34, 0x4261a3d7    # 56.41f

    .line 2397
    .line 2398
    .line 2399
    const v29, 0x42b3999a    # 89.8f

    .line 2400
    .line 2401
    .line 2402
    const v30, 0x4268ae14    # 58.17f

    .line 2403
    .line 2404
    .line 2405
    const v31, 0x42b4428f    # 90.13f

    .line 2406
    .line 2407
    .line 2408
    const v32, 0x42655c29    # 57.34f

    .line 2409
    .line 2410
    .line 2411
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2412
    .line 2413
    .line 2414
    const v33, 0x42b55c29    # 90.68f

    .line 2415
    .line 2416
    .line 2417
    const v34, 0x42553d71    # 53.31f

    .line 2418
    .line 2419
    .line 2420
    const v29, 0x42b523d7    # 90.57f

    .line 2421
    .line 2422
    .line 2423
    const v30, 0x425dcccd    # 55.45f

    .line 2424
    .line 2425
    .line 2426
    const v31, 0x42b55c29    # 90.68f

    .line 2427
    .line 2428
    .line 2429
    const v32, 0x4259ae14    # 54.42f

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2433
    .line 2434
    .line 2435
    const v33, 0x42b48f5c    # 90.28f

    .line 2436
    .line 2437
    .line 2438
    const v34, 0x42493333    # 50.3f

    .line 2439
    .line 2440
    .line 2441
    const v29, 0x42b55c29    # 90.68f

    .line 2442
    .line 2443
    .line 2444
    const v30, 0x4250d70a    # 52.21f

    .line 2445
    .line 2446
    .line 2447
    const v31, 0x42b5199a    # 90.55f

    .line 2448
    .line 2449
    .line 2450
    const v32, 0x424ccccd    # 51.2f

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2454
    .line 2455
    .line 2456
    const v33, 0x42b21eb8    # 89.06f

    .line 2457
    .line 2458
    .line 2459
    const v34, 0x423fe148    # 47.97f

    .line 2460
    .line 2461
    .line 2462
    const v29, 0x42b40a3d    # 90.02f

    .line 2463
    .line 2464
    .line 2465
    const v30, 0x4245999a    # 49.4f

    .line 2466
    .line 2467
    .line 2468
    const v31, 0x42b33852    # 89.61f

    .line 2469
    .line 2470
    .line 2471
    const v32, 0x4242851f    # 48.63f

    .line 2472
    .line 2473
    .line 2474
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2475
    .line 2476
    .line 2477
    const v33, 0x42adeb85    # 86.96f

    .line 2478
    .line 2479
    .line 2480
    const v34, 0x4239cccd    # 46.45f

    .line 2481
    .line 2482
    .line 2483
    const v29, 0x42b1051f    # 88.51f

    .line 2484
    .line 2485
    .line 2486
    const v30, 0x423d3d71    # 47.31f

    .line 2487
    .line 2488
    .line 2489
    const v31, 0x42af9eb8    # 87.81f

    .line 2490
    .line 2491
    .line 2492
    const v32, 0x423b3d71    # 46.81f

    .line 2493
    .line 2494
    .line 2495
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2496
    .line 2497
    .line 2498
    const v33, 0x42a80f5c    # 84.03f

    .line 2499
    .line 2500
    .line 2501
    const v34, 0x4237ae14    # 45.92f

    .line 2502
    .line 2503
    .line 2504
    const v29, 0x42ac428f    # 86.13f

    .line 2505
    .line 2506
    .line 2507
    const v30, 0x42385c29    # 46.09f

    .line 2508
    .line 2509
    .line 2510
    const v31, 0x42aa4ccd    # 85.15f

    .line 2511
    .line 2512
    .line 2513
    const v32, 0x4237ae14    # 45.92f

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2517
    .line 2518
    .line 2519
    const v33, 0x42a1051f    # 80.51f

    .line 2520
    .line 2521
    .line 2522
    const v34, 0x423a7ae1    # 46.62f

    .line 2523
    .line 2524
    .line 2525
    const v29, 0x42a50a3d    # 82.52f

    .line 2526
    .line 2527
    .line 2528
    const v30, 0x4237ae14    # 45.92f

    .line 2529
    .line 2530
    .line 2531
    const v31, 0x42a2ae14    # 81.34f

    .line 2532
    .line 2533
    .line 2534
    const v32, 0x4238999a    # 46.15f

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2538
    .line 2539
    .line 2540
    const v33, 0x429ceb85    # 78.46f

    .line 2541
    .line 2542
    .line 2543
    const v34, 0x4240e148    # 48.22f

    .line 2544
    .line 2545
    .line 2546
    const v29, 0x429f6666    # 79.7f

    .line 2547
    .line 2548
    .line 2549
    const v30, 0x423c5c29    # 47.09f

    .line 2550
    .line 2551
    .line 2552
    const v31, 0x429e051f    # 79.01f

    .line 2553
    .line 2554
    .line 2555
    const v32, 0x423e7ae1    # 47.62f

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2559
    .line 2560
    .line 2561
    invoke-virtual/range {v28 .. v28}, Ld2/g;->h()V

    .line 2562
    .line 2563
    .line 2564
    invoke-virtual/range {v28 .. v28}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v1

    .line 2568
    const/4 v2, 0x0

    .line 2569
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2570
    .line 2571
    const/4 v5, 0x0

    .line 2572
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2573
    .line 2574
    .line 2575
    new-instance v3, Lx1/q0;

    .line 2576
    .line 2577
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 2578
    .line 2579
    .line 2580
    move-result-wide v1

    .line 2581
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2582
    .line 2583
    .line 2584
    const v1, 0x42e70a3d    # 115.52f

    .line 2585
    .line 2586
    .line 2587
    const v2, 0x423a5c29    # 46.59f

    .line 2588
    .line 2589
    .line 2590
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v4

    .line 2594
    const v9, 0x42a98f5c    # 84.78f

    .line 2595
    .line 2596
    .line 2597
    const v10, 0x41808f5c    # 16.07f

    .line 2598
    .line 2599
    .line 2600
    const v5, 0x42e70a3d    # 115.52f

    .line 2601
    .line 2602
    .line 2603
    const v6, 0x41edd70a    # 29.73f

    .line 2604
    .line 2605
    .line 2606
    const v7, 0x42cb851f    # 101.76f

    .line 2607
    .line 2608
    .line 2609
    const v8, 0x41808f5c    # 16.07f

    .line 2610
    .line 2611
    .line 2612
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2613
    .line 2614
    .line 2615
    const v9, 0x425828f6    # 54.04f

    .line 2616
    .line 2617
    .line 2618
    const v10, 0x423a5c29    # 46.59f

    .line 2619
    .line 2620
    .line 2621
    const v5, 0x4287999a    # 67.8f

    .line 2622
    .line 2623
    .line 2624
    const v6, 0x41808f5c    # 16.07f

    .line 2625
    .line 2626
    .line 2627
    const v7, 0x425828f6    # 54.04f

    .line 2628
    .line 2629
    .line 2630
    const v8, 0x41edd70a    # 29.73f

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2634
    .line 2635
    .line 2636
    const v9, 0x42a98f5c    # 84.78f

    .line 2637
    .line 2638
    .line 2639
    const v10, 0x429a3333    # 77.1f

    .line 2640
    .line 2641
    .line 2642
    const v5, 0x425828f6    # 54.04f

    .line 2643
    .line 2644
    .line 2645
    const v6, 0x427dc28f    # 63.44f

    .line 2646
    .line 2647
    .line 2648
    const v7, 0x4287999a    # 67.8f

    .line 2649
    .line 2650
    .line 2651
    const v8, 0x429a3333    # 77.1f

    .line 2652
    .line 2653
    .line 2654
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2655
    .line 2656
    .line 2657
    const v9, 0x42e70a3d    # 115.52f

    .line 2658
    .line 2659
    .line 2660
    const v10, 0x423a5c29    # 46.59f

    .line 2661
    .line 2662
    .line 2663
    const v5, 0x42cb851f    # 101.76f

    .line 2664
    .line 2665
    .line 2666
    const v6, 0x429a3333    # 77.1f

    .line 2667
    .line 2668
    .line 2669
    const v7, 0x42e70a3d    # 115.52f

    .line 2670
    .line 2671
    .line 2672
    const v8, 0x427dc28f    # 63.44f

    .line 2673
    .line 2674
    .line 2675
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2676
    .line 2677
    .line 2678
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 2679
    .line 2680
    .line 2681
    const v1, 0x42ee4ccd    # 119.15f

    .line 2682
    .line 2683
    .line 2684
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 2685
    .line 2686
    .line 2687
    const v9, 0x42a98f5c    # 84.78f

    .line 2688
    .line 2689
    .line 2690
    const v10, 0x42a16b85    # 80.71f

    .line 2691
    .line 2692
    .line 2693
    const v5, 0x42ee4ccd    # 119.15f

    .line 2694
    .line 2695
    .line 2696
    const v6, 0x4282dc29    # 65.43f

    .line 2697
    .line 2698
    .line 2699
    const v7, 0x42cf851f    # 103.76f

    .line 2700
    .line 2701
    .line 2702
    const v8, 0x42a16b85    # 80.71f

    .line 2703
    .line 2704
    .line 2705
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2706
    .line 2707
    .line 2708
    const v9, 0x4249a3d7    # 50.41f

    .line 2709
    .line 2710
    .line 2711
    const v10, 0x423a5c29    # 46.59f

    .line 2712
    .line 2713
    .line 2714
    const v5, 0x4283999a    # 65.8f

    .line 2715
    .line 2716
    .line 2717
    const v6, 0x42a16b85    # 80.71f

    .line 2718
    .line 2719
    .line 2720
    const v7, 0x4249a3d7    # 50.41f

    .line 2721
    .line 2722
    .line 2723
    const v8, 0x4282dc29    # 65.43f

    .line 2724
    .line 2725
    .line 2726
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2727
    .line 2728
    .line 2729
    const v9, 0x42a98f5c    # 84.78f

    .line 2730
    .line 2731
    .line 2732
    const v10, 0x41475c29    # 12.46f

    .line 2733
    .line 2734
    .line 2735
    const v5, 0x4249a3d7    # 50.41f

    .line 2736
    .line 2737
    .line 2738
    const v6, 0x41ddeb85    # 27.74f

    .line 2739
    .line 2740
    .line 2741
    const v7, 0x4283999a    # 65.8f

    .line 2742
    .line 2743
    .line 2744
    const v8, 0x41475c29    # 12.46f

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2748
    .line 2749
    .line 2750
    const v9, 0x42ee4ccd    # 119.15f

    .line 2751
    .line 2752
    .line 2753
    const v10, 0x423a5c29    # 46.59f

    .line 2754
    .line 2755
    .line 2756
    const v5, 0x42cf851f    # 103.76f

    .line 2757
    .line 2758
    .line 2759
    const v6, 0x41475c29    # 12.46f

    .line 2760
    .line 2761
    .line 2762
    const v7, 0x42ee4ccd    # 119.15f

    .line 2763
    .line 2764
    .line 2765
    const v8, 0x41ddeb85    # 27.74f

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2769
    .line 2770
    .line 2771
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual {v4}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v1

    .line 2778
    const/4 v2, 0x0

    .line 2779
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2780
    .line 2781
    const/4 v5, 0x0

    .line 2782
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2783
    .line 2784
    const/4 v7, 0x0

    .line 2785
    const/4 v8, 0x0

    .line 2786
    const/4 v9, 0x0

    .line 2787
    const/high16 v10, 0x40800000    # 4.0f

    .line 2788
    .line 2789
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2790
    .line 2791
    .line 2792
    new-instance v3, Lx1/q0;

    .line 2793
    .line 2794
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 2795
    .line 2796
    .line 2797
    move-result-wide v1

    .line 2798
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2799
    .line 2800
    .line 2801
    const v1, 0x42df8f5c    # 111.78f

    .line 2802
    .line 2803
    .line 2804
    const v2, 0x4284051f    # 66.01f

    .line 2805
    .line 2806
    .line 2807
    const v4, 0x42e2a8f6    # 113.33f

    .line 2808
    .line 2809
    .line 2810
    const v5, 0x42894ccd    # 68.65f

    .line 2811
    .line 2812
    .line 2813
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v6

    .line 2817
    const v7, 0x42e7fae1    # 115.99f

    .line 2818
    .line 2819
    .line 2820
    const v8, 0x428c6148    # 70.19f

    .line 2821
    .line 2822
    .line 2823
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 2824
    .line 2825
    .line 2826
    const v33, 0x42e7fae1    # 115.99f

    .line 2827
    .line 2828
    .line 2829
    const v34, 0x42901eb8    # 72.06f

    .line 2830
    .line 2831
    .line 2832
    const v29, 0x42e96666    # 116.7f

    .line 2833
    .line 2834
    .line 2835
    const v30, 0x428d3852    # 70.61f

    .line 2836
    .line 2837
    .line 2838
    const v31, 0x42e96666    # 116.7f

    .line 2839
    .line 2840
    .line 2841
    const v32, 0x428f47ae    # 71.64f

    .line 2842
    .line 2843
    .line 2844
    move-object/from16 v28, v6

    .line 2845
    .line 2846
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2847
    .line 2848
    .line 2849
    const v7, 0x42933333    # 73.6f

    .line 2850
    .line 2851
    .line 2852
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2853
    .line 2854
    .line 2855
    const v4, 0x42987ae1    # 76.24f

    .line 2856
    .line 2857
    .line 2858
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 2859
    .line 2860
    .line 2861
    const v33, 0x42dbcccd    # 109.9f

    .line 2862
    .line 2863
    .line 2864
    const v34, 0x42987ae1    # 76.24f

    .line 2865
    .line 2866
    .line 2867
    const v29, 0x42deb852    # 111.36f

    .line 2868
    .line 2869
    .line 2870
    const v30, 0x4299e666    # 76.95f

    .line 2871
    .line 2872
    .line 2873
    const v31, 0x42dca3d7    # 110.32f

    .line 2874
    .line 2875
    .line 2876
    const v32, 0x4299e666    # 76.95f

    .line 2877
    .line 2878
    .line 2879
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2880
    .line 2881
    .line 2882
    const v1, 0x42d8b333    # 108.35f

    .line 2883
    .line 2884
    .line 2885
    invoke-virtual {v6, v1, v7}, Ld2/g;->n(FF)V

    .line 2886
    .line 2887
    .line 2888
    const v4, 0x42d36148    # 105.69f

    .line 2889
    .line 2890
    .line 2891
    const v7, 0x42901eb8    # 72.06f

    .line 2892
    .line 2893
    .line 2894
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2895
    .line 2896
    .line 2897
    const v33, 0x42d36148    # 105.69f

    .line 2898
    .line 2899
    .line 2900
    const v34, 0x428c6148    # 70.19f

    .line 2901
    .line 2902
    .line 2903
    const v29, 0x42d1f5c3    # 104.98f

    .line 2904
    .line 2905
    .line 2906
    const v30, 0x428f47ae    # 71.64f

    .line 2907
    .line 2908
    .line 2909
    const v31, 0x42d1f5c3    # 104.98f

    .line 2910
    .line 2911
    .line 2912
    const v32, 0x428d3852    # 70.61f

    .line 2913
    .line 2914
    .line 2915
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2916
    .line 2917
    .line 2918
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 2919
    .line 2920
    .line 2921
    const v1, 0x42dbcccd    # 109.9f

    .line 2922
    .line 2923
    .line 2924
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 2925
    .line 2926
    .line 2927
    const v33, 0x42df8f5c    # 111.78f

    .line 2928
    .line 2929
    .line 2930
    const v34, 0x4284051f    # 66.01f

    .line 2931
    .line 2932
    .line 2933
    const v29, 0x42dca3d7    # 110.32f

    .line 2934
    .line 2935
    .line 2936
    const v30, 0x4282999a    # 65.3f

    .line 2937
    .line 2938
    .line 2939
    const v31, 0x42deb852    # 111.36f

    .line 2940
    .line 2941
    .line 2942
    const v32, 0x4282999a    # 65.3f

    .line 2943
    .line 2944
    .line 2945
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2946
    .line 2947
    .line 2948
    invoke-virtual/range {v28 .. v28}, Ld2/g;->h()V

    .line 2949
    .line 2950
    .line 2951
    invoke-virtual/range {v28 .. v28}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v1

    .line 2955
    const/4 v2, 0x0

    .line 2956
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2957
    .line 2958
    const/4 v5, 0x0

    .line 2959
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2960
    .line 2961
    const/4 v7, 0x0

    .line 2962
    const/4 v8, 0x0

    .line 2963
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2964
    .line 2965
    .line 2966
    new-instance v3, Lx1/q0;

    .line 2967
    .line 2968
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 2969
    .line 2970
    .line 2971
    move-result-wide v1

    .line 2972
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2973
    .line 2974
    .line 2975
    const v1, 0x428b75c3    # 69.73f

    .line 2976
    .line 2977
    .line 2978
    const v2, 0x418e7ae1    # 17.81f

    .line 2979
    .line 2980
    .line 2981
    const v4, 0x428c6666    # 70.2f

    .line 2982
    .line 2983
    .line 2984
    const v5, 0x4194cccd    # 18.6f

    .line 2985
    .line 2986
    .line 2987
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v6

    .line 2991
    const v7, 0x428dfae1    # 70.99f

    .line 2992
    .line 2993
    .line 2994
    const v8, 0x41987ae1    # 19.06f

    .line 2995
    .line 2996
    .line 2997
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 2998
    .line 2999
    .line 3000
    const v33, 0x428dfae1    # 70.99f

    .line 3001
    .line 3002
    .line 3003
    const v34, 0x41a75c29    # 20.92f

    .line 3004
    .line 3005
    .line 3006
    const v29, 0x428f6666    # 71.7f

    .line 3007
    .line 3008
    .line 3009
    const v30, 0x419bd70a    # 19.48f

    .line 3010
    .line 3011
    .line 3012
    const v31, 0x428f6666    # 71.7f

    .line 3013
    .line 3014
    .line 3015
    const v32, 0x41a4147b    # 20.51f

    .line 3016
    .line 3017
    .line 3018
    move-object/from16 v28, v6

    .line 3019
    .line 3020
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 3021
    .line 3022
    .line 3023
    const v7, 0x41ab1eb8    # 21.39f

    .line 3024
    .line 3025
    .line 3026
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 3027
    .line 3028
    .line 3029
    const v4, 0x41b15c29    # 22.17f

    .line 3030
    .line 3031
    .line 3032
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 3033
    .line 3034
    .line 3035
    const v33, 0x4287b333    # 67.85f

    .line 3036
    .line 3037
    .line 3038
    const v34, 0x41b15c29    # 22.17f

    .line 3039
    .line 3040
    .line 3041
    const v29, 0x428a9eb8    # 69.31f

    .line 3042
    .line 3043
    .line 3044
    const v30, 0x41b70a3d    # 22.88f

    .line 3045
    .line 3046
    .line 3047
    const v31, 0x42888a3d    # 68.27f

    .line 3048
    .line 3049
    .line 3050
    const v32, 0x41b70a3d    # 22.88f

    .line 3051
    .line 3052
    .line 3053
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 3054
    .line 3055
    .line 3056
    const v1, 0x4286c7ae    # 67.39f

    .line 3057
    .line 3058
    .line 3059
    invoke-virtual {v6, v1, v7}, Ld2/g;->n(FF)V

    .line 3060
    .line 3061
    .line 3062
    const v4, 0x42853333    # 66.6f

    .line 3063
    .line 3064
    .line 3065
    const v7, 0x41a75c29    # 20.92f

    .line 3066
    .line 3067
    .line 3068
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 3069
    .line 3070
    .line 3071
    const v33, 0x42853333    # 66.6f

    .line 3072
    .line 3073
    .line 3074
    const v34, 0x41987ae1    # 19.06f

    .line 3075
    .line 3076
    .line 3077
    const v29, 0x4283c28f    # 65.88f

    .line 3078
    .line 3079
    .line 3080
    const v30, 0x41a4147b    # 20.51f

    .line 3081
    .line 3082
    .line 3083
    const v31, 0x4283c28f    # 65.88f

    .line 3084
    .line 3085
    .line 3086
    const v32, 0x419bd70a    # 19.48f

    .line 3087
    .line 3088
    .line 3089
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 3090
    .line 3091
    .line 3092
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 3093
    .line 3094
    .line 3095
    const v1, 0x4287b333    # 67.85f

    .line 3096
    .line 3097
    .line 3098
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 3099
    .line 3100
    .line 3101
    const v33, 0x428b75c3    # 69.73f

    .line 3102
    .line 3103
    .line 3104
    const v34, 0x418e7ae1    # 17.81f

    .line 3105
    .line 3106
    .line 3107
    const v29, 0x42888a3d    # 68.27f

    .line 3108
    .line 3109
    .line 3110
    const v30, 0x4188cccd    # 17.1f

    .line 3111
    .line 3112
    .line 3113
    const v31, 0x428a9eb8    # 69.31f

    .line 3114
    .line 3115
    .line 3116
    const v32, 0x4188cccd    # 17.1f

    .line 3117
    .line 3118
    .line 3119
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 3120
    .line 3121
    .line 3122
    invoke-virtual/range {v28 .. v28}, Ld2/g;->h()V

    .line 3123
    .line 3124
    .line 3125
    invoke-virtual/range {v28 .. v28}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v1

    .line 3129
    const/4 v2, 0x0

    .line 3130
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3131
    .line 3132
    const/4 v5, 0x0

    .line 3133
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3134
    .line 3135
    const/4 v7, 0x0

    .line 3136
    const/4 v8, 0x0

    .line 3137
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3138
    .line 3139
    .line 3140
    new-instance v3, Lx1/q0;

    .line 3141
    .line 3142
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 3143
    .line 3144
    .line 3145
    move-result-wide v1

    .line 3146
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 3147
    .line 3148
    .line 3149
    new-instance v1, Ljava/util/ArrayList;

    .line 3150
    .line 3151
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 3152
    .line 3153
    .line 3154
    new-instance v2, Ld2/o;

    .line 3155
    .line 3156
    const v4, 0x421aae14    # 38.67f

    .line 3157
    .line 3158
    .line 3159
    const v5, 0x42493d71    # 50.31f

    .line 3160
    .line 3161
    .line 3162
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 3163
    .line 3164
    .line 3165
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3166
    .line 3167
    .line 3168
    new-instance v28, Ld2/l;

    .line 3169
    .line 3170
    const v29, 0x421aae14    # 38.67f

    .line 3171
    .line 3172
    .line 3173
    const v30, 0x41bfeb85    # 23.99f

    .line 3174
    .line 3175
    .line 3176
    const v31, 0x4270ae14    # 60.17f

    .line 3177
    .line 3178
    .line 3179
    const v32, 0x402a3d71    # 2.66f

    .line 3180
    .line 3181
    .line 3182
    const v33, 0x42ad570a    # 86.67f

    .line 3183
    .line 3184
    .line 3185
    const v34, 0x402a3d71    # 2.66f

    .line 3186
    .line 3187
    .line 3188
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 3189
    .line 3190
    .line 3191
    move-object/from16 v2, v28

    .line 3192
    .line 3193
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3194
    .line 3195
    .line 3196
    new-instance v4, Ld2/l;

    .line 3197
    .line 3198
    const v5, 0x42c68000    # 99.25f

    .line 3199
    .line 3200
    .line 3201
    const v6, 0x402a3d71    # 2.66f

    .line 3202
    .line 3203
    .line 3204
    const v7, 0x42dd6148    # 110.69f

    .line 3205
    .line 3206
    .line 3207
    const v8, 0x40eeb852    # 7.46f

    .line 3208
    .line 3209
    .line 3210
    const v9, 0x42ee8000    # 119.25f

    .line 3211
    .line 3212
    .line 3213
    const v10, 0x41751eb8    # 15.32f

    .line 3214
    .line 3215
    .line 3216
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 3217
    .line 3218
    .line 3219
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3220
    .line 3221
    .line 3222
    new-instance v28, Ld2/l;

    .line 3223
    .line 3224
    const v29, 0x42dcf5c3    # 110.48f

    .line 3225
    .line 3226
    .line 3227
    const v30, 0x40bccccd    # 5.9f

    .line 3228
    .line 3229
    .line 3230
    const v31, 0x42c3dc29    # 97.93f

    .line 3231
    .line 3232
    .line 3233
    const/16 v32, 0x0

    .line 3234
    .line 3235
    const/high16 v33, 0x42a80000    # 84.0f

    .line 3236
    .line 3237
    const/16 v34, 0x0

    .line 3238
    .line 3239
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 3240
    .line 3241
    .line 3242
    move-object/from16 v2, v28

    .line 3243
    .line 3244
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3245
    .line 3246
    .line 3247
    new-instance v4, Ld2/l;

    .line 3248
    .line 3249
    const v5, 0x4265f5c3    # 57.49f

    .line 3250
    .line 3251
    .line 3252
    const/4 v6, 0x0

    .line 3253
    const/high16 v7, 0x42100000    # 36.0f

    .line 3254
    .line 3255
    const v8, 0x41aab852    # 21.34f

    .line 3256
    .line 3257
    .line 3258
    const/high16 v9, 0x42100000    # 36.0f

    .line 3259
    .line 3260
    const v10, 0x423e999a    # 47.65f

    .line 3261
    .line 3262
    .line 3263
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 3264
    .line 3265
    .line 3266
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3267
    .line 3268
    .line 3269
    new-instance v28, Ld2/l;

    .line 3270
    .line 3271
    const/high16 v29, 0x42100000    # 36.0f

    .line 3272
    .line 3273
    const v30, 0x4275f5c3    # 61.49f

    .line 3274
    .line 3275
    .line 3276
    const v31, 0x4227c28f    # 41.94f

    .line 3277
    .line 3278
    .line 3279
    const v32, 0x4293e148    # 73.94f

    .line 3280
    .line 3281
    .line 3282
    const v33, 0x424db852    # 51.43f

    .line 3283
    .line 3284
    .line 3285
    const v34, 0x42a54ccd    # 82.65f

    .line 3286
    .line 3287
    .line 3288
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 3289
    .line 3290
    .line 3291
    move-object/from16 v2, v28

    .line 3292
    .line 3293
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3294
    .line 3295
    .line 3296
    new-instance v4, Ld2/l;

    .line 3297
    .line 3298
    const v5, 0x422e0a3d    # 43.51f

    .line 3299
    .line 3300
    .line 3301
    const v6, 0x42944ccd    # 74.15f

    .line 3302
    .line 3303
    .line 3304
    const v7, 0x421aae14    # 38.67f

    .line 3305
    .line 3306
    .line 3307
    const v8, 0x427b28f6    # 62.79f

    .line 3308
    .line 3309
    .line 3310
    const v9, 0x421aae14    # 38.67f

    .line 3311
    .line 3312
    .line 3313
    const v10, 0x42493d71    # 50.31f

    .line 3314
    .line 3315
    .line 3316
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 3317
    .line 3318
    .line 3319
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3320
    .line 3321
    .line 3322
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3323
    .line 3324
    .line 3325
    const/4 v2, 0x0

    .line 3326
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3327
    .line 3328
    const/4 v5, 0x0

    .line 3329
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3330
    .line 3331
    const/4 v7, 0x0

    .line 3332
    const/4 v8, 0x0

    .line 3333
    const/4 v9, 0x0

    .line 3334
    const/high16 v10, 0x40800000    # 4.0f

    .line 3335
    .line 3336
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3337
    .line 3338
    .line 3339
    move-wide/from16 v1, v19

    .line 3340
    .line 3341
    invoke-static {v1, v2, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v3

    .line 3345
    const-wide v12, 0xff999999L

    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    invoke-static {v12, v13, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v4

    .line 3354
    filled-new-array {v3, v4}, [Lxl/j;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v3

    .line 3358
    const/high16 v4, 0x42060000    # 33.5f

    .line 3359
    .line 3360
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3361
    .line 3362
    .line 3363
    move-result v5

    .line 3364
    int-to-long v5, v5

    .line 3365
    const/high16 v7, 0x42460000    # 49.5f

    .line 3366
    .line 3367
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3368
    .line 3369
    .line 3370
    move-result v7

    .line 3371
    int-to-long v7, v7

    .line 3372
    shl-long/2addr v5, v15

    .line 3373
    and-long/2addr v7, v1

    .line 3374
    or-long/2addr v5, v7

    .line 3375
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3376
    .line 3377
    .line 3378
    move-result v4

    .line 3379
    int-to-long v7, v4

    .line 3380
    const/high16 v4, 0x42b20000    # 89.0f

    .line 3381
    .line 3382
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3383
    .line 3384
    .line 3385
    move-result v9

    .line 3386
    int-to-long v9, v9

    .line 3387
    shl-long/2addr v7, v15

    .line 3388
    and-long/2addr v9, v1

    .line 3389
    or-long v1, v7, v9

    .line 3390
    .line 3391
    invoke-static {v3, v5, v6, v1, v2}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v3

    .line 3395
    const/high16 v1, 0x41860000    # 16.75f

    .line 3396
    .line 3397
    invoke-static {v1, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 3398
    .line 3399
    .line 3400
    move-result-object v21

    .line 3401
    const v26, 0x409d1eb8    # 4.91f

    .line 3402
    .line 3403
    .line 3404
    const v27, 0x42a88f5c    # 84.28f

    .line 3405
    .line 3406
    .line 3407
    const v22, 0x4142147b    # 12.13f

    .line 3408
    .line 3409
    .line 3410
    const/high16 v23, 0x42b20000    # 89.0f

    .line 3411
    .line 3412
    const v24, 0x4102e148    # 8.18f

    .line 3413
    .line 3414
    .line 3415
    const v25, 0x42aedc29    # 87.43f

    .line 3416
    .line 3417
    .line 3418
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3419
    .line 3420
    .line 3421
    const/16 v26, 0x0

    .line 3422
    .line 3423
    const v27, 0x429170a4    # 72.72f

    .line 3424
    .line 3425
    .line 3426
    const v22, 0x3fd1eb85    # 1.64f

    .line 3427
    .line 3428
    .line 3429
    const v23, 0x42a2428f    # 81.13f

    .line 3430
    .line 3431
    .line 3432
    const/16 v24, 0x0

    .line 3433
    .line 3434
    const v25, 0x429a8f5c    # 77.28f

    .line 3435
    .line 3436
    .line 3437
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3438
    .line 3439
    .line 3440
    const v26, 0x40651eb8    # 3.58f

    .line 3441
    .line 3442
    .line 3443
    const v27, 0x42793333    # 62.3f

    .line 3444
    .line 3445
    .line 3446
    const/16 v22, 0x0

    .line 3447
    .line 3448
    const v23, 0x4289a3d7    # 68.82f

    .line 3449
    .line 3450
    .line 3451
    const v24, 0x3f9851ec    # 1.19f

    .line 3452
    .line 3453
    .line 3454
    const v25, 0x4282b333    # 65.35f

    .line 3455
    .line 3456
    .line 3457
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3458
    .line 3459
    .line 3460
    const v26, 0x414f0a3d    # 12.94f

    .line 3461
    .line 3462
    .line 3463
    const v27, 0x4261cccd    # 56.45f

    .line 3464
    .line 3465
    .line 3466
    const v22, 0x40beb852    # 5.96f

    .line 3467
    .line 3468
    .line 3469
    const/high16 v23, 0x426d0000    # 59.25f

    .line 3470
    .line 3471
    const v24, 0x411170a4    # 9.09f

    .line 3472
    .line 3473
    .line 3474
    const v25, 0x42653333    # 57.3f

    .line 3475
    .line 3476
    .line 3477
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3478
    .line 3479
    .line 3480
    const v26, 0x41a47ae1    # 20.56f

    .line 3481
    .line 3482
    .line 3483
    const v27, 0x42351eb8    # 45.28f

    .line 3484
    .line 3485
    .line 3486
    const v22, 0x41635c29    # 14.21f

    .line 3487
    .line 3488
    .line 3489
    const v23, 0x424f6666    # 51.85f

    .line 3490
    .line 3491
    .line 3492
    const/high16 v24, 0x41860000    # 16.75f

    .line 3493
    .line 3494
    const v25, 0x4240851f    # 48.13f

    .line 3495
    .line 3496
    .line 3497
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3498
    .line 3499
    .line 3500
    const/high16 v26, 0x42060000    # 33.5f

    .line 3501
    .line 3502
    const/high16 v27, 0x42240000    # 41.0f

    .line 3503
    .line 3504
    const v22, 0x41c2e148    # 24.36f

    .line 3505
    .line 3506
    .line 3507
    const v23, 0x4229ae14    # 42.42f

    .line 3508
    .line 3509
    .line 3510
    const v24, 0x41e570a4    # 28.68f

    .line 3511
    .line 3512
    .line 3513
    const/high16 v25, 0x42240000    # 41.0f

    .line 3514
    .line 3515
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3516
    .line 3517
    .line 3518
    const v26, 0x424270a4    # 48.61f

    .line 3519
    .line 3520
    .line 3521
    const v27, 0x423c70a4    # 47.11f

    .line 3522
    .line 3523
    .line 3524
    const v22, 0x421dc28f    # 39.44f

    .line 3525
    .line 3526
    .line 3527
    const/high16 v23, 0x42240000    # 41.0f

    .line 3528
    .line 3529
    const v24, 0x4231eb85    # 44.48f

    .line 3530
    .line 3531
    .line 3532
    const v25, 0x422c28f6    # 43.04f

    .line 3533
    .line 3534
    .line 3535
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3536
    .line 3537
    .line 3538
    const v26, 0x425b47ae    # 54.82f

    .line 3539
    .line 3540
    .line 3541
    const/high16 v27, 0x42780000    # 62.0f

    .line 3542
    .line 3543
    const/high16 v22, 0x42530000    # 52.75f

    .line 3544
    .line 3545
    const v23, 0x424cc28f    # 51.19f

    .line 3546
    .line 3547
    .line 3548
    const v24, 0x425b47ae    # 54.82f

    .line 3549
    .line 3550
    .line 3551
    const v25, 0x4260999a    # 56.15f

    .line 3552
    .line 3553
    .line 3554
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3555
    .line 3556
    .line 3557
    const v26, 0x427e28f6    # 63.54f

    .line 3558
    .line 3559
    .line 3560
    const v27, 0x4284eb85    # 66.46f

    .line 3561
    .line 3562
    .line 3563
    const v22, 0x426947ae    # 58.32f

    .line 3564
    .line 3565
    .line 3566
    const v23, 0x4279999a    # 62.4f

    .line 3567
    .line 3568
    .line 3569
    const v24, 0x4274eb85    # 61.23f

    .line 3570
    .line 3571
    .line 3572
    const v25, 0x427f8f5c    # 63.89f

    .line 3573
    .line 3574
    .line 3575
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3576
    .line 3577
    .line 3578
    const/high16 v26, 0x42860000    # 67.0f

    .line 3579
    .line 3580
    const/high16 v27, 0x42970000    # 75.5f

    .line 3581
    .line 3582
    const v22, 0x4283b333    # 65.85f

    .line 3583
    .line 3584
    .line 3585
    const v23, 0x428a147b    # 69.04f

    .line 3586
    .line 3587
    .line 3588
    const/high16 v24, 0x42860000    # 67.0f

    .line 3589
    .line 3590
    const v25, 0x4290199a    # 72.05f

    .line 3591
    .line 3592
    .line 3593
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3594
    .line 3595
    .line 3596
    const/high16 v26, 0x427c0000    # 63.0f

    .line 3597
    .line 3598
    const v27, 0x42aa1eb8    # 85.06f

    .line 3599
    .line 3600
    .line 3601
    const/high16 v22, 0x42860000    # 67.0f

    .line 3602
    .line 3603
    const v23, 0x429e8000    # 79.25f

    .line 3604
    .line 3605
    .line 3606
    const v24, 0x4283570a    # 65.67f

    .line 3607
    .line 3608
    .line 3609
    const v25, 0x42a4e148    # 82.44f

    .line 3610
    .line 3611
    .line 3612
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3613
    .line 3614
    .line 3615
    const v26, 0x42553333    # 53.3f

    .line 3616
    .line 3617
    .line 3618
    const/high16 v27, 0x42b20000    # 89.0f

    .line 3619
    .line 3620
    const v22, 0x42715c29    # 60.34f

    .line 3621
    .line 3622
    .line 3623
    const v23, 0x42af6148    # 87.69f

    .line 3624
    .line 3625
    .line 3626
    const v24, 0x42646666    # 57.1f

    .line 3627
    .line 3628
    .line 3629
    const/high16 v25, 0x42b20000    # 89.0f

    .line 3630
    .line 3631
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3632
    .line 3633
    .line 3634
    move-object/from16 v2, v21

    .line 3635
    .line 3636
    invoke-static {v2, v1}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 3637
    .line 3638
    .line 3639
    move-result-object v1

    .line 3640
    const/4 v2, 0x0

    .line 3641
    const v4, 0x3f666666    # 0.9f

    .line 3642
    .line 3643
    .line 3644
    const/4 v5, 0x0

    .line 3645
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3646
    .line 3647
    const/4 v7, 0x0

    .line 3648
    const/4 v8, 0x0

    .line 3649
    const/4 v9, 0x0

    .line 3650
    const/high16 v10, 0x40800000    # 4.0f

    .line 3651
    .line 3652
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3653
    .line 3654
    .line 3655
    const-wide v1, 0xffffffffL

    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    invoke-static {v1, v2, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 3661
    .line 3662
    .line 3663
    move-result-object v3

    .line 3664
    invoke-static {v12, v13, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 3665
    .line 3666
    .line 3667
    move-result-object v4

    .line 3668
    filled-new-array {v3, v4}, [Lxl/j;

    .line 3669
    .line 3670
    .line 3671
    move-result-object v3

    .line 3672
    const v4, 0x431223d7    # 146.14f

    .line 3673
    .line 3674
    .line 3675
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3676
    .line 3677
    .line 3678
    move-result v5

    .line 3679
    int-to-long v5, v5

    .line 3680
    const v7, 0x41f27ae1    # 30.31f

    .line 3681
    .line 3682
    .line 3683
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3684
    .line 3685
    .line 3686
    move-result v7

    .line 3687
    int-to-long v7, v7

    .line 3688
    shl-long/2addr v5, v15

    .line 3689
    and-long/2addr v7, v1

    .line 3690
    or-long/2addr v5, v7

    .line 3691
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3692
    .line 3693
    .line 3694
    move-result v4

    .line 3695
    int-to-long v7, v4

    .line 3696
    const/high16 v4, 0x425c0000    # 55.0f

    .line 3697
    .line 3698
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3699
    .line 3700
    .line 3701
    move-result v9

    .line 3702
    int-to-long v9, v9

    .line 3703
    shl-long/2addr v7, v15

    .line 3704
    and-long/2addr v1, v9

    .line 3705
    or-long/2addr v1, v7

    .line 3706
    invoke-static {v3, v5, v6, v1, v2}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 3707
    .line 3708
    .line 3709
    move-result-object v3

    .line 3710
    const v1, 0x4307a3d7    # 135.64f

    .line 3711
    .line 3712
    .line 3713
    invoke-static {v1, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 3714
    .line 3715
    .line 3716
    move-result-object v5

    .line 3717
    const v10, 0x430035c3    # 128.21f

    .line 3718
    .line 3719
    .line 3720
    const v11, 0x42503333    # 52.05f

    .line 3721
    .line 3722
    .line 3723
    const v6, 0x4304bd71    # 132.74f

    .line 3724
    .line 3725
    .line 3726
    const/high16 v7, 0x425c0000    # 55.0f

    .line 3727
    .line 3728
    const v8, 0x4302451f    # 130.27f

    .line 3729
    .line 3730
    .line 3731
    const v9, 0x4258147b    # 54.02f

    .line 3732
    .line 3733
    .line 3734
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3735
    .line 3736
    .line 3737
    const v10, 0x42fa47ae    # 125.14f

    .line 3738
    .line 3739
    .line 3740
    const v11, 0x423351ec    # 44.83f

    .line 3741
    .line 3742
    .line 3743
    const v6, 0x42fc51ec    # 126.16f

    .line 3744
    .line 3745
    .line 3746
    const v7, 0x424851ec    # 50.08f

    .line 3747
    .line 3748
    .line 3749
    const v8, 0x42fa47ae    # 125.14f

    .line 3750
    .line 3751
    .line 3752
    const v9, 0x423eae14    # 47.67f

    .line 3753
    .line 3754
    .line 3755
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3756
    .line 3757
    .line 3758
    const v10, 0x42fec28f    # 127.38f

    .line 3759
    .line 3760
    .line 3761
    const v11, 0x42193d71    # 38.31f

    .line 3762
    .line 3763
    .line 3764
    const v6, 0x42fa47ae    # 125.14f

    .line 3765
    .line 3766
    .line 3767
    const v7, 0x42298f5c    # 42.39f

    .line 3768
    .line 3769
    .line 3770
    const v8, 0x42fbc28f    # 125.88f

    .line 3771
    .line 3772
    .line 3773
    const v9, 0x4220e148    # 40.22f

    .line 3774
    .line 3775
    .line 3776
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3777
    .line 3778
    .line 3779
    const v10, 0x43054000    # 133.25f

    .line 3780
    .line 3781
    .line 3782
    const v11, 0x420aa3d7    # 34.66f

    .line 3783
    .line 3784
    .line 3785
    const v6, 0x4300e148    # 128.88f

    .line 3786
    .line 3787
    .line 3788
    const v7, 0x4211a3d7    # 36.41f

    .line 3789
    .line 3790
    .line 3791
    const v8, 0x4302d47b    # 130.83f

    .line 3792
    .line 3793
    .line 3794
    const v9, 0x420cc28f    # 35.19f

    .line 3795
    .line 3796
    .line 3797
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3798
    .line 3799
    .line 3800
    const v10, 0x430a051f    # 138.02f

    .line 3801
    .line 3802
    .line 3803
    const v11, 0x41dd5c29    # 27.67f

    .line 3804
    .line 3805
    .line 3806
    const v6, 0x43060ccd    # 134.05f

    .line 3807
    .line 3808
    .line 3809
    const v7, 0x41fe3d71    # 31.78f

    .line 3810
    .line 3811
    .line 3812
    const v8, 0x4307a3d7    # 135.64f

    .line 3813
    .line 3814
    .line 3815
    const v9, 0x41eb999a    # 29.45f

    .line 3816
    .line 3817
    .line 3818
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3819
    .line 3820
    .line 3821
    const v10, 0x431223d7    # 146.14f

    .line 3822
    .line 3823
    .line 3824
    const/high16 v11, 0x41c80000    # 25.0f

    .line 3825
    .line 3826
    const v6, 0x430c68f6    # 140.41f

    .line 3827
    .line 3828
    .line 3829
    const v7, 0x41cf1eb8    # 25.89f

    .line 3830
    .line 3831
    .line 3832
    const v8, 0x430f1c29    # 143.11f

    .line 3833
    .line 3834
    .line 3835
    const/high16 v9, 0x41c80000    # 25.0f

    .line 3836
    .line 3837
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3838
    .line 3839
    .line 3840
    const v10, 0x431b9c29    # 155.61f

    .line 3841
    .line 3842
    .line 3843
    const v11, 0x41e68f5c    # 28.82f

    .line 3844
    .line 3845
    .line 3846
    const v6, 0x4315dc29    # 149.86f

    .line 3847
    .line 3848
    .line 3849
    const/high16 v7, 0x41c80000    # 25.0f

    .line 3850
    .line 3851
    const v8, 0x4319051f    # 153.02f

    .line 3852
    .line 3853
    .line 3854
    const v9, 0x41d228f6    # 26.27f

    .line 3855
    .line 3856
    .line 3857
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3858
    .line 3859
    .line 3860
    const v10, 0x431f8000    # 159.5f

    .line 3861
    .line 3862
    .line 3863
    const v11, 0x4218851f    # 38.13f

    .line 3864
    .line 3865
    .line 3866
    const v6, 0x431e3333    # 158.2f

    .line 3867
    .line 3868
    .line 3869
    const v7, 0x41faf5c3    # 31.37f

    .line 3870
    .line 3871
    .line 3872
    const v8, 0x431f8000    # 159.5f

    .line 3873
    .line 3874
    .line 3875
    const v9, 0x4209e148    # 34.47f

    .line 3876
    .line 3877
    .line 3878
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3879
    .line 3880
    .line 3881
    const v10, 0x4324f5c3    # 164.96f

    .line 3882
    .line 3883
    .line 3884
    const v11, 0x4223a3d7    # 40.91f

    .line 3885
    .line 3886
    .line 3887
    const v6, 0x4321b333    # 161.7f

    .line 3888
    .line 3889
    .line 3890
    const v7, 0x4219851f    # 38.38f

    .line 3891
    .line 3892
    .line 3893
    const v8, 0x4323851f    # 163.52f

    .line 3894
    .line 3895
    .line 3896
    const v9, 0x421d3333    # 39.3f

    .line 3897
    .line 3898
    .line 3899
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3900
    .line 3901
    .line 3902
    const v10, 0x432723d7    # 167.14f

    .line 3903
    .line 3904
    .line 3905
    const v11, 0x423a3d71    # 46.56f

    .line 3906
    .line 3907
    .line 3908
    const v6, 0x432668f6    # 166.41f

    .line 3909
    .line 3910
    .line 3911
    const v7, 0x422a147b    # 42.52f

    .line 3912
    .line 3913
    .line 3914
    const v8, 0x432723d7    # 167.14f

    .line 3915
    .line 3916
    .line 3917
    const v9, 0x4231a3d7    # 44.41f

    .line 3918
    .line 3919
    .line 3920
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3921
    .line 3922
    .line 3923
    const v10, 0x4324a148    # 164.63f

    .line 3924
    .line 3925
    .line 3926
    const v11, 0x425228f6    # 52.54f

    .line 3927
    .line 3928
    .line 3929
    const v6, 0x432723d7    # 167.14f

    .line 3930
    .line 3931
    .line 3932
    const v7, 0x4243a3d7    # 48.91f

    .line 3933
    .line 3934
    .line 3935
    const v8, 0x43264ccd    # 166.3f

    .line 3936
    .line 3937
    .line 3938
    const v9, 0x424b999a    # 50.9f

    .line 3939
    .line 3940
    .line 3941
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3942
    .line 3943
    .line 3944
    const v10, 0x431e8ccd    # 158.55f

    .line 3945
    .line 3946
    .line 3947
    const/high16 v11, 0x425c0000    # 55.0f

    .line 3948
    .line 3949
    const v6, 0x4322f5c3    # 162.96f

    .line 3950
    .line 3951
    .line 3952
    const v7, 0x4258b852    # 54.18f

    .line 3953
    .line 3954
    .line 3955
    const v8, 0x4320ee14    # 160.93f

    .line 3956
    .line 3957
    .line 3958
    const/high16 v9, 0x425c0000    # 55.0f

    .line 3959
    .line 3960
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3961
    .line 3962
    .line 3963
    invoke-static {v5, v1}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 3964
    .line 3965
    .line 3966
    move-result-object v1

    .line 3967
    const/4 v2, 0x0

    .line 3968
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3969
    .line 3970
    const/4 v5, 0x0

    .line 3971
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3972
    .line 3973
    const/4 v7, 0x0

    .line 3974
    const/4 v8, 0x0

    .line 3975
    const/4 v9, 0x0

    .line 3976
    const/high16 v10, 0x40800000    # 4.0f

    .line 3977
    .line 3978
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3979
    .line 3980
    .line 3981
    new-instance v3, Lx1/q0;

    .line 3982
    .line 3983
    const-wide v1, 0xffffc93eL

    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 3989
    .line 3990
    .line 3991
    move-result-wide v1

    .line 3992
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 3993
    .line 3994
    .line 3995
    const v1, 0x43060f5c    # 134.06f

    .line 3996
    .line 3997
    .line 3998
    const v2, 0x4249d70a    # 50.46f

    .line 3999
    .line 4000
    .line 4001
    const v4, 0x430a4ccd    # 138.3f

    .line 4002
    .line 4003
    .line 4004
    const v5, 0x4266cccd    # 57.7f

    .line 4005
    .line 4006
    .line 4007
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 4008
    .line 4009
    .line 4010
    move-result-object v6

    .line 4011
    const v7, 0x43118a3d    # 145.54f

    .line 4012
    .line 4013
    .line 4014
    const v8, 0x4277c28f    # 61.94f

    .line 4015
    .line 4016
    .line 4017
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 4018
    .line 4019
    .line 4020
    const v11, 0x43118a3d    # 145.54f

    .line 4021
    .line 4022
    .line 4023
    const v12, 0x42861eb8    # 67.06f

    .line 4024
    .line 4025
    .line 4026
    const v7, 0x43137d71    # 147.49f

    .line 4027
    .line 4028
    .line 4029
    const v8, 0x427c51ec    # 63.08f

    .line 4030
    .line 4031
    .line 4032
    const v9, 0x43137d71    # 147.49f

    .line 4033
    .line 4034
    .line 4035
    const v10, 0x4283d70a    # 65.92f

    .line 4036
    .line 4037
    .line 4038
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 4039
    .line 4040
    .line 4041
    const v13, 0x428e999a    # 71.3f

    .line 4042
    .line 4043
    .line 4044
    invoke-virtual {v6, v4, v13}, Ld2/g;->n(FF)V

    .line 4045
    .line 4046
    .line 4047
    const v4, 0x429d147b    # 78.54f

    .line 4048
    .line 4049
    .line 4050
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 4051
    .line 4052
    .line 4053
    const v11, 0x4300f0a4    # 128.94f

    .line 4054
    .line 4055
    .line 4056
    const v12, 0x429d147b    # 78.54f

    .line 4057
    .line 4058
    .line 4059
    const v7, 0x4304eb85    # 132.92f

    .line 4060
    .line 4061
    .line 4062
    const v8, 0x42a0fae1    # 80.49f

    .line 4063
    .line 4064
    .line 4065
    const v9, 0x4302147b    # 130.08f

    .line 4066
    .line 4067
    .line 4068
    const v10, 0x42a0fae1    # 80.49f

    .line 4069
    .line 4070
    .line 4071
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 4072
    .line 4073
    .line 4074
    const v1, 0x42f96666    # 124.7f

    .line 4075
    .line 4076
    .line 4077
    invoke-virtual {v6, v1, v13}, Ld2/g;->n(FF)V

    .line 4078
    .line 4079
    .line 4080
    const v4, 0x42eaeb85    # 117.46f

    .line 4081
    .line 4082
    .line 4083
    const v7, 0x42861eb8    # 67.06f

    .line 4084
    .line 4085
    .line 4086
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 4087
    .line 4088
    .line 4089
    const v11, 0x42eaeb85    # 117.46f

    .line 4090
    .line 4091
    .line 4092
    const v12, 0x4277c28f    # 61.94f

    .line 4093
    .line 4094
    .line 4095
    const v7, 0x42e7051f    # 115.51f

    .line 4096
    .line 4097
    .line 4098
    const v8, 0x4283d70a    # 65.92f

    .line 4099
    .line 4100
    .line 4101
    const v9, 0x42e7051f    # 115.51f

    .line 4102
    .line 4103
    .line 4104
    const v10, 0x427c51ec    # 63.08f

    .line 4105
    .line 4106
    .line 4107
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 4108
    .line 4109
    .line 4110
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 4111
    .line 4112
    .line 4113
    const v1, 0x4300f0a4    # 128.94f

    .line 4114
    .line 4115
    .line 4116
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 4117
    .line 4118
    .line 4119
    const v11, 0x43060f5c    # 134.06f

    .line 4120
    .line 4121
    .line 4122
    const v12, 0x4249d70a    # 50.46f

    .line 4123
    .line 4124
    .line 4125
    const v7, 0x4302147b    # 130.08f

    .line 4126
    .line 4127
    .line 4128
    const v8, 0x42420a3d    # 48.51f

    .line 4129
    .line 4130
    .line 4131
    const v9, 0x4304eb85    # 132.92f

    .line 4132
    .line 4133
    .line 4134
    const v10, 0x42420a3d    # 48.51f

    .line 4135
    .line 4136
    .line 4137
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 4138
    .line 4139
    .line 4140
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 4141
    .line 4142
    .line 4143
    invoke-virtual {v6}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 4144
    .line 4145
    .line 4146
    move-result-object v1

    .line 4147
    const/4 v2, 0x0

    .line 4148
    const/high16 v4, 0x3f800000    # 1.0f

    .line 4149
    .line 4150
    const/4 v5, 0x0

    .line 4151
    const/high16 v6, 0x3f800000    # 1.0f

    .line 4152
    .line 4153
    const/4 v7, 0x0

    .line 4154
    const/4 v8, 0x0

    .line 4155
    const/4 v9, 0x0

    .line 4156
    const/high16 v10, 0x40800000    # 4.0f

    .line 4157
    .line 4158
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 4159
    .line 4160
    .line 4161
    invoke-virtual {v0}, Ld2/e;->d()V

    .line 4162
    .line 4163
    .line 4164
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 4165
    .line 4166
    .line 4167
    move-result-object v0

    .line 4168
    return-object v0
.end method

.method public static final x()Ld2/f;
    .locals 24

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const-wide v1, 0x4058c00000000000L    # 99.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    double-to-float v2, v1

    .line 9
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 10
    .line 11
    double-to-float v3, v3

    .line 12
    const/4 v9, 0x0

    .line 13
    const/16 v10, 0xe0

    .line 14
    .line 15
    const-string v1, "Levelsevencoin"

    .line 16
    .line 17
    const/high16 v4, 0x42c60000    # 99.0f

    .line 18
    .line 19
    const/high16 v5, 0x42c80000    # 100.0f

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v1, Ld2/i0;->a:I

    .line 28
    .line 29
    sget-object v9, Lyl/q;->m:Lyl/q;

    .line 30
    .line 31
    const-string v1, ""

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/high16 v6, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-virtual/range {v0 .. v9}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lx1/q0;

    .line 46
    .line 47
    const-wide v1, 0xfff58932L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v11, 0x20

    .line 62
    .line 63
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ld2/o;

    .line 67
    .line 68
    const/high16 v12, 0x42460000    # 49.5f

    .line 69
    .line 70
    const v13, 0x42c68f5c    # 99.28f

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v12, v13}, Ld2/o;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v4, Ld2/l;

    .line 80
    .line 81
    const v5, 0x4299ae14    # 76.84f

    .line 82
    .line 83
    .line 84
    const v6, 0x42c68f5c    # 99.28f

    .line 85
    .line 86
    .line 87
    const/high16 v7, 0x42c60000    # 99.0f

    .line 88
    .line 89
    const v8, 0x429a1eb8    # 77.06f

    .line 90
    .line 91
    .line 92
    const/high16 v9, 0x42c60000    # 99.0f

    .line 93
    .line 94
    const v10, 0x42468f5c    # 49.64f

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v14, Ld2/l;

    .line 104
    .line 105
    const/high16 v15, 0x42c60000    # 99.0f

    .line 106
    .line 107
    const v16, 0x41b1c28f    # 22.22f

    .line 108
    .line 109
    .line 110
    const v17, 0x4299ae14    # 76.84f

    .line 111
    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/high16 v19, 0x42460000    # 49.5f

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    invoke-direct/range {v14 .. v20}, Ld2/l;-><init>(FFFFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance v4, Ld2/l;

    .line 126
    .line 127
    const v5, 0x41b147ae    # 22.16f

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const v8, 0x41b1c28f    # 22.22f

    .line 133
    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v14, Ld2/l;

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    const v16, 0x429a1eb8    # 77.06f

    .line 146
    .line 147
    .line 148
    const v17, 0x41b147ae    # 22.16f

    .line 149
    .line 150
    .line 151
    const v18, 0x42c68f5c    # 99.28f

    .line 152
    .line 153
    .line 154
    const v20, 0x42c68f5c    # 99.28f

    .line 155
    .line 156
    .line 157
    invoke-direct/range {v14 .. v20}, Ld2/l;-><init>(FFFFFF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    sget-object v14, Ld2/k;->c:Ld2/k;

    .line 164
    .line 165
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    const/high16 v4, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/high16 v6, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/high16 v10, 0x40800000    # 4.0f

    .line 177
    .line 178
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lx1/q0;

    .line 182
    .line 183
    const-wide v15, 0xffb3cfffL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static/range {v15 .. v16}, Lx1/a0;->d(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Ld2/o;

    .line 201
    .line 202
    invoke-direct {v2, v12, v13}, Ld2/o;-><init>(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v4, Ld2/l;

    .line 209
    .line 210
    const v5, 0x4299ae14    # 76.84f

    .line 211
    .line 212
    .line 213
    const v6, 0x42c68f5c    # 99.28f

    .line 214
    .line 215
    .line 216
    const/high16 v7, 0x42c60000    # 99.0f

    .line 217
    .line 218
    const v8, 0x429a1eb8    # 77.06f

    .line 219
    .line 220
    .line 221
    const/high16 v9, 0x42c60000    # 99.0f

    .line 222
    .line 223
    const v10, 0x42468f5c    # 49.64f

    .line 224
    .line 225
    .line 226
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    new-instance v17, Ld2/l;

    .line 233
    .line 234
    const/high16 v18, 0x42c60000    # 99.0f

    .line 235
    .line 236
    const v19, 0x41b1c28f    # 22.22f

    .line 237
    .line 238
    .line 239
    const v20, 0x4299ae14    # 76.84f

    .line 240
    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const/high16 v22, 0x42460000    # 49.5f

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v2, v17

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    new-instance v4, Ld2/l;

    .line 257
    .line 258
    const v5, 0x41b147ae    # 22.16f

    .line 259
    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    const v8, 0x41b1c28f    # 22.22f

    .line 264
    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    new-instance v17, Ld2/l;

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const v19, 0x429a1eb8    # 77.06f

    .line 278
    .line 279
    .line 280
    const v20, 0x41b147ae    # 22.16f

    .line 281
    .line 282
    .line 283
    const v21, 0x42c68f5c    # 99.28f

    .line 284
    .line 285
    .line 286
    const v23, 0x42c68f5c    # 99.28f

    .line 287
    .line 288
    .line 289
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v2, v17

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    const/high16 v4, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    const/high16 v6, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    const/high16 v10, 0x40800000    # 4.0f

    .line 309
    .line 310
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Lx1/q0;

    .line 314
    .line 315
    const-wide v12, 0xffe0ecffL

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    new-instance v2, Ld2/o;

    .line 333
    .line 334
    const v4, 0x4114cccd    # 9.3f

    .line 335
    .line 336
    .line 337
    const v5, 0x41a5851f    # 20.69f

    .line 338
    .line 339
    .line 340
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    new-instance v2, Ld2/n;

    .line 347
    .line 348
    const v4, 0x429cb852    # 78.36f

    .line 349
    .line 350
    .line 351
    const v6, 0x42b3eb85    # 89.96f

    .line 352
    .line 353
    .line 354
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    new-instance v17, Ld2/l;

    .line 361
    .line 362
    const v18, 0x42a8e666    # 84.45f

    .line 363
    .line 364
    .line 365
    const v19, 0x42ab23d7    # 85.57f

    .line 366
    .line 367
    .line 368
    const v20, 0x42b3051f    # 89.51f

    .line 369
    .line 370
    .line 371
    const v21, 0x429fae14    # 79.84f

    .line 372
    .line 373
    .line 374
    const v22, 0x42ba2e14    # 93.09f

    .line 375
    .line 376
    .line 377
    const v23, 0x42925c29    # 73.18f

    .line 378
    .line 379
    .line 380
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v2, v17

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    new-instance v2, Ld2/n;

    .line 389
    .line 390
    const v4, 0x41d03d71    # 26.03f

    .line 391
    .line 392
    .line 393
    const v6, 0x40bdc28f    # 5.93f

    .line 394
    .line 395
    .line 396
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    new-instance v17, Ld2/l;

    .line 403
    .line 404
    const v18, 0x419b1eb8    # 19.39f

    .line 405
    .line 406
    .line 407
    const v19, 0x411851ec    # 9.52f

    .line 408
    .line 409
    .line 410
    const v20, 0x415ae148    # 13.68f

    .line 411
    .line 412
    .line 413
    const v21, 0x416970a4    # 14.59f

    .line 414
    .line 415
    .line 416
    const v22, 0x4114cccd    # 9.3f

    .line 417
    .line 418
    .line 419
    const v23, 0x41a5999a    # 20.7f

    .line 420
    .line 421
    .line 422
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v2, v17

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    new-instance v2, Ld2/b0;

    .line 431
    .line 432
    invoke-direct {v2, v5}, Ld2/b0;-><init>(F)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    const/high16 v4, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    const/high16 v6, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 448
    .line 449
    .line 450
    new-instance v3, Lx1/q0;

    .line 451
    .line 452
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 453
    .line 454
    .line 455
    move-result-wide v1

    .line 456
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 457
    .line 458
    .line 459
    new-instance v1, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 462
    .line 463
    .line 464
    new-instance v2, Ld2/o;

    .line 465
    .line 466
    const v4, 0x407eb852    # 3.98f

    .line 467
    .line 468
    .line 469
    const v5, 0x41f0f5c3    # 30.12f

    .line 470
    .line 471
    .line 472
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    new-instance v2, Ld2/n;

    .line 479
    .line 480
    const v4, 0x4289f0a4    # 68.97f

    .line 481
    .line 482
    .line 483
    const v5, 0x42be947b    # 95.29f

    .line 484
    .line 485
    .line 486
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    new-instance v17, Ld2/l;

    .line 493
    .line 494
    const v18, 0x428e6148    # 71.19f

    .line 495
    .line 496
    .line 497
    const v19, 0x42bcae14    # 94.34f

    .line 498
    .line 499
    .line 500
    const v20, 0x4292a3d7    # 73.32f

    .line 501
    .line 502
    .line 503
    const v21, 0x42ba70a4    # 93.22f

    .line 504
    .line 505
    .line 506
    const v22, 0x4296b852    # 75.36f

    .line 507
    .line 508
    .line 509
    const v23, 0x42b7f0a4    # 91.97f

    .line 510
    .line 511
    .line 512
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v2, v17

    .line 516
    .line 517
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    new-instance v2, Ld2/n;

    .line 521
    .line 522
    const v4, 0x40e947ae    # 7.29f

    .line 523
    .line 524
    .line 525
    const v5, 0x41bdae14    # 23.71f

    .line 526
    .line 527
    .line 528
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    new-instance v17, Ld2/l;

    .line 535
    .line 536
    const v18, 0x40c0f5c3    # 6.03f

    .line 537
    .line 538
    .line 539
    const v19, 0x41ce147b    # 25.76f

    .line 540
    .line 541
    .line 542
    const v20, 0x409dc28f    # 4.93f

    .line 543
    .line 544
    .line 545
    const v21, 0x41df3333    # 27.9f

    .line 546
    .line 547
    .line 548
    const v22, 0x407eb852    # 3.98f

    .line 549
    .line 550
    .line 551
    const v23, 0x41f0f5c3    # 30.12f

    .line 552
    .line 553
    .line 554
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v2, v17

    .line 558
    .line 559
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    const/4 v2, 0x0

    .line 566
    const/high16 v4, 0x3f800000    # 1.0f

    .line 567
    .line 568
    const/4 v5, 0x0

    .line 569
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 570
    .line 571
    .line 572
    new-instance v3, Lx1/q0;

    .line 573
    .line 574
    const-wide v12, 0xffffffffL

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 580
    .line 581
    .line 582
    move-result-wide v1

    .line 583
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 584
    .line 585
    .line 586
    new-instance v1, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 589
    .line 590
    .line 591
    new-instance v2, Ld2/o;

    .line 592
    .line 593
    const v4, 0x425347ae    # 52.82f

    .line 594
    .line 595
    .line 596
    const v5, 0x42a96b85    # 84.71f

    .line 597
    .line 598
    .line 599
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    new-instance v17, Ld2/l;

    .line 606
    .line 607
    const v18, 0x428eb852    # 71.36f

    .line 608
    .line 609
    .line 610
    const v19, 0x42a96b85    # 84.71f

    .line 611
    .line 612
    .line 613
    const v20, 0x42acc7ae    # 86.39f

    .line 614
    .line 615
    .line 616
    const v21, 0x428b47ae    # 69.64f

    .line 617
    .line 618
    .line 619
    const v22, 0x42acc7ae    # 86.39f

    .line 620
    .line 621
    .line 622
    const v23, 0x424c3333    # 51.05f

    .line 623
    .line 624
    .line 625
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v2, v17

    .line 629
    .line 630
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    new-instance v4, Ld2/l;

    .line 634
    .line 635
    const v5, 0x42acc7ae    # 86.39f

    .line 636
    .line 637
    .line 638
    const v6, 0x4201d70a    # 32.46f

    .line 639
    .line 640
    .line 641
    const v7, 0x428eb852    # 71.36f

    .line 642
    .line 643
    .line 644
    const v8, 0x418b0a3d    # 17.38f

    .line 645
    .line 646
    .line 647
    const v9, 0x425347ae    # 52.82f

    .line 648
    .line 649
    .line 650
    const v10, 0x418b0a3d    # 17.38f

    .line 651
    .line 652
    .line 653
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    new-instance v17, Ld2/l;

    .line 660
    .line 661
    const v18, 0x42091eb8    # 34.28f

    .line 662
    .line 663
    .line 664
    const v19, 0x418b0a3d    # 17.38f

    .line 665
    .line 666
    .line 667
    const/high16 v20, 0x419a0000    # 19.25f

    .line 668
    .line 669
    const v21, 0x4201d70a    # 32.46f

    .line 670
    .line 671
    .line 672
    const/high16 v22, 0x419a0000    # 19.25f

    .line 673
    .line 674
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v2, v17

    .line 678
    .line 679
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    new-instance v4, Ld2/l;

    .line 683
    .line 684
    const/high16 v5, 0x419a0000    # 19.25f

    .line 685
    .line 686
    const v6, 0x428b47ae    # 69.64f

    .line 687
    .line 688
    .line 689
    const v7, 0x42091eb8    # 34.28f

    .line 690
    .line 691
    .line 692
    const v8, 0x42a96b85    # 84.71f

    .line 693
    .line 694
    .line 695
    const v10, 0x42a96b85    # 84.71f

    .line 696
    .line 697
    .line 698
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    const/4 v2, 0x0

    .line 708
    const/high16 v4, 0x3f800000    # 1.0f

    .line 709
    .line 710
    const/4 v5, 0x0

    .line 711
    const/high16 v6, 0x3f800000    # 1.0f

    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    const/4 v8, 0x0

    .line 715
    const/4 v9, 0x0

    .line 716
    const/high16 v10, 0x40800000    # 4.0f

    .line 717
    .line 718
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 719
    .line 720
    .line 721
    new-instance v3, Lx1/q0;

    .line 722
    .line 723
    invoke-static/range {v15 .. v16}, Lx1/a0;->d(J)J

    .line 724
    .line 725
    .line 726
    move-result-wide v1

    .line 727
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 728
    .line 729
    .line 730
    new-instance v1, Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 733
    .line 734
    .line 735
    new-instance v2, Ld2/o;

    .line 736
    .line 737
    const v4, 0x42493333    # 50.3f

    .line 738
    .line 739
    .line 740
    const v5, 0x42a46148    # 82.19f

    .line 741
    .line 742
    .line 743
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    new-instance v15, Ld2/l;

    .line 750
    .line 751
    const v16, 0x4289ae14    # 68.84f

    .line 752
    .line 753
    .line 754
    const v17, 0x42a46148    # 82.19f

    .line 755
    .line 756
    .line 757
    const v18, 0x42a7bd71    # 83.87f

    .line 758
    .line 759
    .line 760
    const v19, 0x42863d71    # 67.12f

    .line 761
    .line 762
    .line 763
    const v20, 0x42a7bd71    # 83.87f

    .line 764
    .line 765
    .line 766
    const v21, 0x42421eb8    # 48.53f

    .line 767
    .line 768
    .line 769
    invoke-direct/range {v15 .. v21}, Ld2/l;-><init>(FFFFFF)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    new-instance v4, Ld2/l;

    .line 776
    .line 777
    const v5, 0x42a7bd71    # 83.87f

    .line 778
    .line 779
    .line 780
    const v6, 0x41ef70a4    # 29.93f

    .line 781
    .line 782
    .line 783
    const v7, 0x4289ae14    # 68.84f

    .line 784
    .line 785
    .line 786
    const v8, 0x416dc28f    # 14.86f

    .line 787
    .line 788
    .line 789
    const v9, 0x42493333    # 50.3f

    .line 790
    .line 791
    .line 792
    const v10, 0x416dc28f    # 14.86f

    .line 793
    .line 794
    .line 795
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    new-instance v15, Ld2/l;

    .line 802
    .line 803
    const v16, 0x41fe147b    # 31.76f

    .line 804
    .line 805
    .line 806
    const v17, 0x416dc28f    # 14.86f

    .line 807
    .line 808
    .line 809
    const v18, 0x4185d70a    # 16.73f

    .line 810
    .line 811
    .line 812
    const v19, 0x41ef70a4    # 29.93f

    .line 813
    .line 814
    .line 815
    const v20, 0x4185d70a    # 16.73f

    .line 816
    .line 817
    .line 818
    invoke-direct/range {v15 .. v21}, Ld2/l;-><init>(FFFFFF)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    new-instance v4, Ld2/l;

    .line 825
    .line 826
    const v5, 0x4185d70a    # 16.73f

    .line 827
    .line 828
    .line 829
    const v6, 0x42863d71    # 67.12f

    .line 830
    .line 831
    .line 832
    const v7, 0x41fe147b    # 31.76f

    .line 833
    .line 834
    .line 835
    const v8, 0x42a46148    # 82.19f

    .line 836
    .line 837
    .line 838
    const v10, 0x42a46148    # 82.19f

    .line 839
    .line 840
    .line 841
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    const/4 v2, 0x0

    .line 851
    const/high16 v4, 0x3f800000    # 1.0f

    .line 852
    .line 853
    const/4 v5, 0x0

    .line 854
    const/high16 v6, 0x3f800000    # 1.0f

    .line 855
    .line 856
    const/4 v7, 0x0

    .line 857
    const/4 v8, 0x0

    .line 858
    const/4 v9, 0x0

    .line 859
    const/high16 v10, 0x40800000    # 4.0f

    .line 860
    .line 861
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 862
    .line 863
    .line 864
    new-instance v3, Lx1/q0;

    .line 865
    .line 866
    const-wide v15, 0xff495a6dL

    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    invoke-static/range {v15 .. v16}, Lx1/a0;->d(J)J

    .line 872
    .line 873
    .line 874
    move-result-wide v1

    .line 875
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 876
    .line 877
    .line 878
    const v1, 0x4246999a    # 49.65f

    .line 879
    .line 880
    .line 881
    const v2, 0x428f51ec    # 71.66f

    .line 882
    .line 883
    .line 884
    const v4, 0x42844ccd    # 66.15f

    .line 885
    .line 886
    .line 887
    const/high16 v5, 0x41e80000    # 29.0f

    .line 888
    .line 889
    const v6, 0x420628f6    # 33.54f

    .line 890
    .line 891
    .line 892
    invoke-static {v4, v5, v6, v1, v2}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    const/high16 v2, 0x42230000    # 40.75f

    .line 897
    .line 898
    invoke-virtual {v1, v2}, Ld2/g;->l(F)V

    .line 899
    .line 900
    .line 901
    const v2, 0x4264f5c3    # 57.24f

    .line 902
    .line 903
    .line 904
    const v6, 0x420e5c29    # 35.59f

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v2, v6}, Ld2/g;->n(FF)V

    .line 908
    .line 909
    .line 910
    const/high16 v2, 0x42100000    # 36.0f

    .line 911
    .line 912
    invoke-virtual {v1, v2}, Ld2/g;->l(F)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1, v5}, Ld2/g;->q(F)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1, v4}, Ld2/g;->l(F)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 922
    .line 923
    .line 924
    iget-object v1, v1, Ld2/g;->a:Ljava/util/ArrayList;

    .line 925
    .line 926
    const/4 v2, 0x0

    .line 927
    const/high16 v4, 0x3f800000    # 1.0f

    .line 928
    .line 929
    const/4 v5, 0x0

    .line 930
    const/high16 v6, 0x3f800000    # 1.0f

    .line 931
    .line 932
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 933
    .line 934
    .line 935
    new-instance v3, Lx1/q0;

    .line 936
    .line 937
    invoke-static/range {v15 .. v16}, Lx1/a0;->d(J)J

    .line 938
    .line 939
    .line 940
    move-result-wide v1

    .line 941
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 942
    .line 943
    .line 944
    const/high16 v1, 0x42a40000    # 82.0f

    .line 945
    .line 946
    const v2, 0x42421eb8    # 48.53f

    .line 947
    .line 948
    .line 949
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    const v9, 0x42493d71    # 50.31f

    .line 954
    .line 955
    .line 956
    const v10, 0x4185eb85    # 16.74f

    .line 957
    .line 958
    .line 959
    const/high16 v5, 0x42a40000    # 82.0f

    .line 960
    .line 961
    const v6, 0x41f7c28f    # 30.97f

    .line 962
    .line 963
    .line 964
    const v7, 0x42879eb8    # 67.81f

    .line 965
    .line 966
    .line 967
    const v8, 0x4185eb85    # 16.74f

    .line 968
    .line 969
    .line 970
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 971
    .line 972
    .line 973
    const v9, 0x4194e148    # 18.61f

    .line 974
    .line 975
    .line 976
    const v10, 0x42421eb8    # 48.53f

    .line 977
    .line 978
    .line 979
    const v5, 0x42033333    # 32.8f

    .line 980
    .line 981
    .line 982
    const v6, 0x4185eb85    # 16.74f

    .line 983
    .line 984
    .line 985
    const v7, 0x4194e148    # 18.61f

    .line 986
    .line 987
    .line 988
    const v8, 0x41f7c28f    # 30.97f

    .line 989
    .line 990
    .line 991
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 992
    .line 993
    .line 994
    const v9, 0x42493d71    # 50.31f

    .line 995
    .line 996
    .line 997
    const v10, 0x42a09eb8    # 80.31f

    .line 998
    .line 999
    .line 1000
    const v5, 0x4194e148    # 18.61f

    .line 1001
    .line 1002
    .line 1003
    const v6, 0x428428f6    # 66.08f

    .line 1004
    .line 1005
    .line 1006
    const v7, 0x42033333    # 32.8f

    .line 1007
    .line 1008
    .line 1009
    const v8, 0x42a09eb8    # 80.31f

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1013
    .line 1014
    .line 1015
    const/high16 v9, 0x42a40000    # 82.0f

    .line 1016
    .line 1017
    const v10, 0x42421eb8    # 48.53f

    .line 1018
    .line 1019
    .line 1020
    const v5, 0x42879eb8    # 67.81f

    .line 1021
    .line 1022
    .line 1023
    const v6, 0x42a09eb8    # 80.31f

    .line 1024
    .line 1025
    .line 1026
    const/high16 v7, 0x42a40000    # 82.0f

    .line 1027
    .line 1028
    const v8, 0x428428f6    # 66.08f

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1035
    .line 1036
    .line 1037
    const v1, 0x42ab8000    # 85.75f

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 1041
    .line 1042
    .line 1043
    const v9, 0x42493d71    # 50.31f

    .line 1044
    .line 1045
    .line 1046
    const v10, 0x42a823d7    # 84.07f

    .line 1047
    .line 1048
    .line 1049
    const v5, 0x42ab8000    # 85.75f

    .line 1050
    .line 1051
    .line 1052
    const v6, 0x428851ec    # 68.16f

    .line 1053
    .line 1054
    .line 1055
    const v7, 0x428bc28f    # 69.88f

    .line 1056
    .line 1057
    .line 1058
    const v8, 0x42a823d7    # 84.07f

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1062
    .line 1063
    .line 1064
    const v9, 0x416dc28f    # 14.86f

    .line 1065
    .line 1066
    .line 1067
    const v10, 0x42421eb8    # 48.53f

    .line 1068
    .line 1069
    .line 1070
    const v5, 0x41f5d70a    # 30.73f

    .line 1071
    .line 1072
    .line 1073
    const v6, 0x42a823d7    # 84.07f

    .line 1074
    .line 1075
    .line 1076
    const v7, 0x416dc28f    # 14.86f

    .line 1077
    .line 1078
    .line 1079
    const v8, 0x428851ec    # 68.16f

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1083
    .line 1084
    .line 1085
    const v9, 0x42493d71    # 50.31f

    .line 1086
    .line 1087
    .line 1088
    const v10, 0x414fae14    # 12.98f

    .line 1089
    .line 1090
    .line 1091
    const v5, 0x416dc28f    # 14.86f

    .line 1092
    .line 1093
    .line 1094
    const v6, 0x41e73333    # 28.9f

    .line 1095
    .line 1096
    .line 1097
    const v7, 0x41f5d70a    # 30.73f

    .line 1098
    .line 1099
    .line 1100
    const v8, 0x414fae14    # 12.98f

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1104
    .line 1105
    .line 1106
    const v9, 0x42ab8000    # 85.75f

    .line 1107
    .line 1108
    .line 1109
    const v10, 0x42421eb8    # 48.53f

    .line 1110
    .line 1111
    .line 1112
    const v5, 0x428bc28f    # 69.88f

    .line 1113
    .line 1114
    .line 1115
    const v6, 0x414fae14    # 12.98f

    .line 1116
    .line 1117
    .line 1118
    const v7, 0x42ab8000    # 85.75f

    .line 1119
    .line 1120
    .line 1121
    const v8, 0x41e73333    # 28.9f

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1128
    .line 1129
    .line 1130
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1131
    .line 1132
    const/4 v2, 0x0

    .line 1133
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1134
    .line 1135
    const/4 v5, 0x0

    .line 1136
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1137
    .line 1138
    const/4 v7, 0x0

    .line 1139
    const/4 v8, 0x0

    .line 1140
    const/4 v9, 0x0

    .line 1141
    const/high16 v10, 0x40800000    # 4.0f

    .line 1142
    .line 1143
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v3, Lx1/q0;

    .line 1147
    .line 1148
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v1

    .line 1152
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1153
    .line 1154
    .line 1155
    const v1, 0x429c4ccd    # 78.15f

    .line 1156
    .line 1157
    .line 1158
    const v2, 0x4289851f    # 68.76f

    .line 1159
    .line 1160
    .line 1161
    const v4, 0x429f8000    # 79.75f

    .line 1162
    .line 1163
    .line 1164
    const v5, 0x428f051f    # 71.51f

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v15

    .line 1171
    const v6, 0x42a4fae1    # 82.49f

    .line 1172
    .line 1173
    .line 1174
    const v7, 0x42923d71    # 73.12f

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v15, v6, v7}, Ld2/g;->n(FF)V

    .line 1178
    .line 1179
    .line 1180
    const v20, 0x42a4fae1    # 82.49f

    .line 1181
    .line 1182
    .line 1183
    const v21, 0x42961eb8    # 75.06f

    .line 1184
    .line 1185
    .line 1186
    const v16, 0x42a670a4    # 83.22f

    .line 1187
    .line 1188
    .line 1189
    const v17, 0x4293199a    # 73.55f

    .line 1190
    .line 1191
    .line 1192
    const v18, 0x42a670a4    # 83.22f

    .line 1193
    .line 1194
    .line 1195
    const v19, 0x4295428f    # 74.63f

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1199
    .line 1200
    .line 1201
    const v6, 0x4299570a    # 76.67f

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v15, v4, v6}, Ld2/g;->n(FF)V

    .line 1205
    .line 1206
    .line 1207
    const v4, 0x429ed1ec    # 79.41f

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v15, v1, v4}, Ld2/g;->n(FF)V

    .line 1211
    .line 1212
    .line 1213
    const v20, 0x42986b85    # 76.21f

    .line 1214
    .line 1215
    .line 1216
    const v21, 0x429ed1ec    # 79.41f

    .line 1217
    .line 1218
    .line 1219
    const v16, 0x429b70a4    # 77.72f

    .line 1220
    .line 1221
    .line 1222
    const v17, 0x42a04ccd    # 80.15f

    .line 1223
    .line 1224
    .line 1225
    const v18, 0x429947ae    # 76.64f

    .line 1226
    .line 1227
    .line 1228
    const v19, 0x42a04ccd    # 80.15f

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1232
    .line 1233
    .line 1234
    const v1, 0x42953852    # 74.61f

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v15, v1, v6}, Ld2/g;->n(FF)V

    .line 1238
    .line 1239
    .line 1240
    const v4, 0x428fbd71    # 71.87f

    .line 1241
    .line 1242
    .line 1243
    const v6, 0x42961eb8    # 75.06f

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v15, v4, v6}, Ld2/g;->n(FF)V

    .line 1247
    .line 1248
    .line 1249
    const v20, 0x428fbd71    # 71.87f

    .line 1250
    .line 1251
    .line 1252
    const v21, 0x42923d71    # 73.12f

    .line 1253
    .line 1254
    .line 1255
    const v16, 0x428e428f    # 71.13f

    .line 1256
    .line 1257
    .line 1258
    const v17, 0x4295428f    # 74.63f

    .line 1259
    .line 1260
    .line 1261
    const v18, 0x428e428f    # 71.13f

    .line 1262
    .line 1263
    .line 1264
    const v19, 0x4293199a    # 73.55f

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v15, v1, v5}, Ld2/g;->n(FF)V

    .line 1271
    .line 1272
    .line 1273
    const v1, 0x42986b85    # 76.21f

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v15, v1, v2}, Ld2/g;->n(FF)V

    .line 1277
    .line 1278
    .line 1279
    const v20, 0x429c4ccd    # 78.15f

    .line 1280
    .line 1281
    .line 1282
    const v21, 0x4289851f    # 68.76f

    .line 1283
    .line 1284
    .line 1285
    const v16, 0x429947ae    # 76.64f

    .line 1286
    .line 1287
    .line 1288
    const v17, 0x42880f5c    # 68.03f

    .line 1289
    .line 1290
    .line 1291
    const v18, 0x429b70a4    # 77.72f

    .line 1292
    .line 1293
    .line 1294
    const v19, 0x42880f5c    # 68.03f

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v15}, Ld2/g;->h()V

    .line 1301
    .line 1302
    .line 1303
    iget-object v1, v15, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1304
    .line 1305
    const/4 v2, 0x0

    .line 1306
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1307
    .line 1308
    const/4 v5, 0x0

    .line 1309
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1310
    .line 1311
    const/4 v7, 0x0

    .line 1312
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1313
    .line 1314
    .line 1315
    new-instance v3, Lx1/q0;

    .line 1316
    .line 1317
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v1

    .line 1321
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1322
    .line 1323
    .line 1324
    const v1, 0x420b1eb8    # 34.78f

    .line 1325
    .line 1326
    .line 1327
    const v2, 0x41946666    # 18.55f

    .line 1328
    .line 1329
    .line 1330
    const v4, 0x420d0a3d    # 35.26f

    .line 1331
    .line 1332
    .line 1333
    const v5, 0x419af5c3    # 19.37f

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v15

    .line 1340
    const v6, 0x421051ec    # 36.08f

    .line 1341
    .line 1342
    .line 1343
    const v7, 0x419ee148    # 19.86f

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v15, v6, v7}, Ld2/g;->n(FF)V

    .line 1347
    .line 1348
    .line 1349
    const v20, 0x421051ec    # 36.08f

    .line 1350
    .line 1351
    .line 1352
    const v21, 0x41ae6666    # 21.8f

    .line 1353
    .line 1354
    .line 1355
    const v16, 0x421347ae    # 36.82f

    .line 1356
    .line 1357
    .line 1358
    const v17, 0x41a251ec    # 20.29f

    .line 1359
    .line 1360
    .line 1361
    const v18, 0x421347ae    # 36.82f

    .line 1362
    .line 1363
    .line 1364
    const v19, 0x41aae148    # 21.36f

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1368
    .line 1369
    .line 1370
    const v6, 0x41b23d71    # 22.28f

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v15, v4, v6}, Ld2/g;->n(FF)V

    .line 1374
    .line 1375
    .line 1376
    const v4, 0x41b8cccd    # 23.1f

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v15, v1, v4}, Ld2/g;->n(FF)V

    .line 1380
    .line 1381
    .line 1382
    const v20, 0x42036666    # 32.85f

    .line 1383
    .line 1384
    .line 1385
    const v21, 0x41b8cccd    # 23.1f

    .line 1386
    .line 1387
    .line 1388
    const v16, 0x42096666    # 34.35f

    .line 1389
    .line 1390
    .line 1391
    const v17, 0x41beb852    # 23.84f

    .line 1392
    .line 1393
    .line 1394
    const v18, 0x42051eb8    # 33.28f

    .line 1395
    .line 1396
    .line 1397
    const v19, 0x41beb852    # 23.84f

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1401
    .line 1402
    .line 1403
    const v1, 0x42017ae1    # 32.37f

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v15, v1, v6}, Ld2/g;->n(FF)V

    .line 1407
    .line 1408
    .line 1409
    const v4, 0x41fc6666    # 31.55f

    .line 1410
    .line 1411
    .line 1412
    const v6, 0x41ae6666    # 21.8f

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v15, v4, v6}, Ld2/g;->n(FF)V

    .line 1416
    .line 1417
    .line 1418
    const v20, 0x41fc6666    # 31.55f

    .line 1419
    .line 1420
    .line 1421
    const v21, 0x419ee148    # 19.86f

    .line 1422
    .line 1423
    .line 1424
    const v16, 0x41f68f5c    # 30.82f

    .line 1425
    .line 1426
    .line 1427
    const v17, 0x41aae148    # 21.36f

    .line 1428
    .line 1429
    .line 1430
    const v18, 0x41f68f5c    # 30.82f

    .line 1431
    .line 1432
    .line 1433
    const v19, 0x41a251ec    # 20.29f

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v15, v1, v5}, Ld2/g;->n(FF)V

    .line 1440
    .line 1441
    .line 1442
    const v1, 0x42036666    # 32.85f

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v15, v1, v2}, Ld2/g;->n(FF)V

    .line 1446
    .line 1447
    .line 1448
    const v20, 0x420b1eb8    # 34.78f

    .line 1449
    .line 1450
    .line 1451
    const v21, 0x41946666    # 18.55f

    .line 1452
    .line 1453
    .line 1454
    const v16, 0x42051eb8    # 33.28f

    .line 1455
    .line 1456
    .line 1457
    const v17, 0x418e8f5c    # 17.82f

    .line 1458
    .line 1459
    .line 1460
    const v18, 0x42096666    # 34.35f

    .line 1461
    .line 1462
    .line 1463
    const v19, 0x418e8f5c    # 17.82f

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v15}, Ld2/g;->h()V

    .line 1470
    .line 1471
    .line 1472
    iget-object v1, v15, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1473
    .line 1474
    const/4 v2, 0x0

    .line 1475
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1476
    .line 1477
    const/4 v5, 0x0

    .line 1478
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1479
    .line 1480
    const/4 v7, 0x0

    .line 1481
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1482
    .line 1483
    .line 1484
    new-instance v3, Lx1/q0;

    .line 1485
    .line 1486
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v1

    .line 1490
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1491
    .line 1492
    .line 1493
    new-instance v1, Ljava/util/ArrayList;

    .line 1494
    .line 1495
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v2, Ld2/o;

    .line 1499
    .line 1500
    const v4, 0x4030a3d7    # 2.76f

    .line 1501
    .line 1502
    .line 1503
    const v5, 0x4251a3d7    # 52.41f

    .line 1504
    .line 1505
    .line 1506
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    new-instance v6, Ld2/l;

    .line 1513
    .line 1514
    const v7, 0x4030a3d7    # 2.76f

    .line 1515
    .line 1516
    .line 1517
    const v8, 0x41c7eb85    # 24.99f

    .line 1518
    .line 1519
    .line 1520
    const v9, 0x41c75c29    # 24.92f

    .line 1521
    .line 1522
    .line 1523
    const v10, 0x403147ae    # 2.77f

    .line 1524
    .line 1525
    .line 1526
    const v11, 0x42510a3d    # 52.26f

    .line 1527
    .line 1528
    .line 1529
    const v12, 0x403147ae    # 2.77f

    .line 1530
    .line 1531
    .line 1532
    invoke-direct/range {v6 .. v12}, Ld2/l;-><init>(FFFFFF)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    new-instance v7, Ld2/l;

    .line 1539
    .line 1540
    const v8, 0x428270a4    # 65.22f

    .line 1541
    .line 1542
    .line 1543
    const v9, 0x403147ae    # 2.77f

    .line 1544
    .line 1545
    .line 1546
    const v10, 0x429a0a3d    # 77.02f

    .line 1547
    .line 1548
    .line 1549
    const v11, 0x40f8a3d7    # 7.77f

    .line 1550
    .line 1551
    .line 1552
    const v12, 0x42abb333    # 85.85f

    .line 1553
    .line 1554
    .line 1555
    const v13, 0x417f5c29    # 15.96f

    .line 1556
    .line 1557
    .line 1558
    invoke-direct/range {v7 .. v13}, Ld2/l;-><init>(FFFFFF)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    new-instance v15, Ld2/l;

    .line 1565
    .line 1566
    const v16, 0x42999eb8    # 76.81f

    .line 1567
    .line 1568
    .line 1569
    const v17, 0x40c47ae1    # 6.14f

    .line 1570
    .line 1571
    .line 1572
    const v18, 0x427f7ae1    # 63.87f

    .line 1573
    .line 1574
    .line 1575
    const/16 v19, 0x0

    .line 1576
    .line 1577
    const/high16 v20, 0x42460000    # 49.5f

    .line 1578
    .line 1579
    const/16 v21, 0x0

    .line 1580
    .line 1581
    invoke-direct/range {v15 .. v21}, Ld2/l;-><init>(FFFFFF)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    new-instance v4, Ld2/l;

    .line 1588
    .line 1589
    const v5, 0x41b147ae    # 22.16f

    .line 1590
    .line 1591
    .line 1592
    const/4 v6, 0x0

    .line 1593
    const/4 v7, 0x0

    .line 1594
    const v8, 0x41b1d70a    # 22.23f

    .line 1595
    .line 1596
    .line 1597
    const/4 v9, 0x0

    .line 1598
    const v10, 0x42468f5c    # 49.64f

    .line 1599
    .line 1600
    .line 1601
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    new-instance v5, Ld2/l;

    .line 1608
    .line 1609
    const v7, 0x4280199a    # 64.05f

    .line 1610
    .line 1611
    .line 1612
    const v8, 0x40c428f6    # 6.13f

    .line 1613
    .line 1614
    .line 1615
    const v9, 0x429a0a3d    # 77.02f

    .line 1616
    .line 1617
    .line 1618
    const v10, 0x417e8f5c    # 15.91f

    .line 1619
    .line 1620
    .line 1621
    const v11, 0x42ac2e14    # 86.09f

    .line 1622
    .line 1623
    .line 1624
    invoke-direct/range {v5 .. v11}, Ld2/l;-><init>(FFFFFF)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    new-instance v6, Ld2/l;

    .line 1631
    .line 1632
    const/high16 v7, 0x40f80000    # 7.75f

    .line 1633
    .line 1634
    const v8, 0x429a7ae1    # 77.24f

    .line 1635
    .line 1636
    .line 1637
    const v9, 0x4030a3d7    # 2.76f

    .line 1638
    .line 1639
    .line 1640
    const v10, 0x4282d1ec    # 65.41f

    .line 1641
    .line 1642
    .line 1643
    const v11, 0x4030a3d7    # 2.76f

    .line 1644
    .line 1645
    .line 1646
    const v12, 0x4251a3d7    # 52.41f

    .line 1647
    .line 1648
    .line 1649
    invoke-direct/range {v6 .. v12}, Ld2/l;-><init>(FFFFFF)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    const/4 v2, 0x0

    .line 1659
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1660
    .line 1661
    const/4 v5, 0x0

    .line 1662
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1663
    .line 1664
    const/4 v7, 0x0

    .line 1665
    const/4 v8, 0x0

    .line 1666
    const/4 v9, 0x0

    .line 1667
    const/high16 v10, 0x40800000    # 4.0f

    .line 1668
    .line 1669
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v0}, Ld2/e;->d()V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    return-object v0
.end method

.method public static y(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lk6/l0;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    const-class v1, Lk6/j0;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lk6/j0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lk6/j0;->value()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "No @Navigator.Name annotation found for "

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public static final z(Lf3/w;)La3/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lf3/w;->a:La3/g;

    .line 2
    .line 3
    iget-wide v1, p0, Lf3/w;->b:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, La3/p0;->f(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, La3/p0;->e(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, La3/g;->c(II)La3/g;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public abstract k(Lbj/e0;Ljava/util/Set;)V
.end method

.method public abstract n(Lbj/e0;)I
.end method

.method public abstract t(Lqi/w;FF)V
.end method
