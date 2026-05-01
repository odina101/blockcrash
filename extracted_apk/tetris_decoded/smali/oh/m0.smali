.class public final Loh/m0;
.super Loh/s0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final m:Loh/i0;


# direct methods
.method public constructor <init>(Loh/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loh/m0;->m:Loh/i0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {v0}, Loh/s0;->d(B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Loh/s0;

    .line 2
    .line 3
    invoke-virtual {p1}, Loh/s0;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    invoke-static {v1}, Loh/s0;->d(B)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Loh/s0;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sub-int/2addr v1, p1

    .line 20
    return v1

    .line 21
    :cond_0
    check-cast p1, Loh/m0;

    .line 22
    .line 23
    iget-object p1, p1, Loh/m0;->m:Loh/i0;

    .line 24
    .line 25
    iget-object v0, p0, Loh/m0;->m:Loh/i0;

    .line 26
    .line 27
    iget-object v1, v0, Loh/i0;->n:[B

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    iget-object v3, p1, Loh/i0;->n:[B

    .line 31
    .line 32
    array-length v4, v3

    .line 33
    if-eq v2, v4, :cond_1

    .line 34
    .line 35
    array-length p1, v1

    .line 36
    array-length v0, v3

    .line 37
    sub-int/2addr p1, v0

    .line 38
    return p1

    .line 39
    :cond_1
    invoke-virtual {v0}, Loh/i0;->m()[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Loh/i0;->m()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Loh/f0;->a:Ljava/util/Comparator;

    .line 48
    .line 49
    invoke-interface {v1, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v0, Loh/m0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_2
    check-cast p1, Loh/m0;

    .line 19
    .line 20
    iget-object v0, p0, Loh/m0;->m:Loh/i0;

    .line 21
    .line 22
    iget-object p1, p1, Loh/m0;->m:Loh/i0;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Loh/i0;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {v0}, Loh/s0;->d(B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Loh/m0;->m:Loh/i0;

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    sget-object v0, Loh/c0;->d:Loh/a0;

    .line 2
    .line 3
    iget-object v1, v0, Loh/c0;->c:Loh/c0;

    .line 4
    .line 5
    if-nez v1, :cond_d

    .line 6
    .line 7
    iget-object v1, v0, Loh/c0;->a:Loh/z;

    .line 8
    .line 9
    iget-object v2, v1, Loh/z;->b:[C

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    array-length v5, v2

    .line 14
    if-ge v4, v5, :cond_a

    .line 15
    .line 16
    aget-char v5, v2, v4

    .line 17
    .line 18
    const/16 v6, 0x61

    .line 19
    .line 20
    if-lt v5, v6, :cond_9

    .line 21
    .line 22
    const/16 v7, 0x7a

    .line 23
    .line 24
    if-gt v5, v7, :cond_9

    .line 25
    .line 26
    move v4, v3

    .line 27
    :goto_1
    array-length v5, v2

    .line 28
    const/16 v8, 0x5a

    .line 29
    .line 30
    const/16 v9, 0x41

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    if-ge v4, v5, :cond_1

    .line 34
    .line 35
    aget-char v5, v2, v4

    .line 36
    .line 37
    if-lt v5, v9, :cond_0

    .line 38
    .line 39
    if-gt v5, v8, :cond_0

    .line 40
    .line 41
    move v4, v10

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_2
    if-nez v4, :cond_8

    .line 48
    .line 49
    array-length v4, v2

    .line 50
    new-array v4, v4, [C

    .line 51
    .line 52
    :goto_3
    array-length v5, v2

    .line 53
    if-ge v3, v5, :cond_3

    .line 54
    .line 55
    aget-char v5, v2, v3

    .line 56
    .line 57
    if-lt v5, v6, :cond_2

    .line 58
    .line 59
    if-gt v5, v7, :cond_2

    .line 60
    .line 61
    xor-int/lit8 v5, v5, 0x20

    .line 62
    .line 63
    :cond_2
    int-to-char v5, v5

    .line 64
    aput-char v5, v4, v3

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    iget-object v2, v1, Loh/z;->a:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v3, Loh/z;

    .line 72
    .line 73
    const-string v5, ".upperCase()"

    .line 74
    .line 75
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v3, v2, v4}, Loh/z;-><init>(Ljava/lang/String;[C)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v3, Loh/z;->g:[B

    .line 83
    .line 84
    iget-boolean v4, v1, Loh/z;->h:Z

    .line 85
    .line 86
    if-eqz v4, :cond_b

    .line 87
    .line 88
    iget-boolean v4, v3, Loh/z;->h:Z

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_4
    array-length v4, v2

    .line 94
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :goto_4
    if-gt v9, v8, :cond_7

    .line 99
    .line 100
    or-int/lit8 v5, v9, 0x20

    .line 101
    .line 102
    aget-byte v6, v2, v9

    .line 103
    .line 104
    aget-byte v7, v2, v5

    .line 105
    .line 106
    const/4 v11, -0x1

    .line 107
    if-ne v6, v11, :cond_5

    .line 108
    .line 109
    aput-byte v7, v4, v9

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    int-to-char v12, v9

    .line 113
    int-to-char v13, v5

    .line 114
    if-ne v7, v11, :cond_6

    .line 115
    .line 116
    aput-byte v6, v4, v5

    .line 117
    .line 118
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    .line 134
    .line 135
    invoke-static {v1, v0}, Loh/a;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    return-object v0

    .line 144
    :cond_7
    iget-object v2, v3, Loh/z;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, v3, Loh/z;->b:[C

    .line 147
    .line 148
    new-instance v5, Loh/z;

    .line 149
    .line 150
    const-string v6, ".ignoreCase()"

    .line 151
    .line 152
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-direct {v5, v2, v3, v4, v10}, Loh/z;-><init>(Ljava/lang/String;[C[BZ)V

    .line 157
    .line 158
    .line 159
    move-object v3, v5

    .line 160
    goto :goto_6

    .line 161
    :cond_8
    const-string v0, "Cannot call upperCase() on a mixed-case alphabet"

    .line 162
    .line 163
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    return-object v0

    .line 168
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_a
    move-object v3, v1

    .line 173
    :cond_b
    :goto_6
    if-ne v3, v1, :cond_c

    .line 174
    .line 175
    move-object v1, v0

    .line 176
    goto :goto_7

    .line 177
    :cond_c
    new-instance v1, Loh/a0;

    .line 178
    .line 179
    invoke-direct {v1, v3}, Loh/a0;-><init>(Loh/z;)V

    .line 180
    .line 181
    .line 182
    :goto_7
    iput-object v1, v0, Loh/c0;->c:Loh/c0;

    .line 183
    .line 184
    :cond_d
    iget-object v0, p0, Loh/m0;->m:Loh/i0;

    .line 185
    .line 186
    invoke-virtual {v0}, Loh/i0;->m()[B

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    array-length v2, v0

    .line 191
    invoke-virtual {v1, v2, v0}, Loh/c0;->c(I[B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v1, "h\'"

    .line 196
    .line 197
    const-string v2, "\'"

    .line 198
    .line 199
    invoke-static {v1, v0, v2}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0
.end method
