.class public final Lcom/google/android/gms/internal/measurement/l5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/measurement/l5;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/l5;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/measurement/f7;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/f5;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->n:Lcom/google/android/gms/internal/measurement/p5;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string v1, "FN"

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/measurement/ja;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/measurement/g5;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcom/google/android/gms/internal/measurement/m5;

    .line 19
    .line 20
    invoke-virtual {v2, p0, v1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/google/android/gms/internal/measurement/g5;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lcom/google/android/gms/internal/measurement/m5;

    .line 34
    .line 35
    invoke-virtual {v3, p0, v2}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/o1;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast v2, Lcom/google/android/gms/internal/measurement/o1;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o1;->o()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-le v4, v0, :cond_0

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-interface {p1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/measurement/f5;

    .line 69
    .line 70
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1, v0, v2, v3, p0}, Lcom/google/android/gms/internal/measurement/f5;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/google/android/gms/internal/measurement/f7;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "FN requires an ArrayValue of parameter names found "

    .line 89
    .line 90
    invoke-static {p1, p0}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public static d(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z
    .locals 8

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/c5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/measurement/j5;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/j5;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p0, v0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/c5;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/measurement/j5;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/j5;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/j5;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/j5;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    check-cast p0, Lcom/google/android/gms/internal/measurement/j5;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/j5;->m:Ljava/lang/String;

    .line 43
    .line 44
    check-cast p1, Lcom/google/android/gms/internal/measurement/j5;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j5;->m:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-gez p0, :cond_3

    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    return v2

    .line 56
    :cond_4
    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_9

    .line 77
    .line 78
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    cmpl-double v0, v3, v5

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    cmpl-double v7, p0, v5

    .line 92
    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    :cond_6
    if-nez v0, :cond_8

    .line 96
    .line 97
    cmpl-double v0, p0, v5

    .line 98
    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    :cond_7
    return v2

    .line 102
    :cond_8
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-gez p0, :cond_9

    .line 107
    .line 108
    return v1

    .line 109
    :cond_9
    :goto_1
    return v2
.end method

.method public static e(Lcom/google/android/gms/internal/measurement/o5;Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/l5;->g(Lcom/google/android/gms/internal/measurement/o5;Ljava/util/Iterator;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Non-iterable type in for...of loop."

    .line 17
    .line 18
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static f(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/k5;

    .line 18
    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/e5;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/m3;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    cmpl-double p0, v3, p0

    .line 76
    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    return v2

    .line 80
    :cond_2
    :goto_0
    return v1

    .line 81
    :cond_3
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/j5;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_4
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/e2;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/g5;->e()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->e()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :cond_5
    if-ne p0, p1, :cond_6

    .line 116
    .line 117
    return v2

    .line 118
    :cond_6
    return v1

    .line 119
    :cond_7
    :goto_1
    return v2

    .line 120
    :cond_8
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/k5;

    .line 121
    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/e5;

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    :cond_9
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/k5;

    .line 129
    .line 130
    if-nez v0, :cond_13

    .line 131
    .line 132
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/e5;

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_a
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/m3;

    .line 139
    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    instance-of v2, p1, Lcom/google/android/gms/internal/measurement/j5;

    .line 143
    .line 144
    if-eqz v2, :cond_b

    .line 145
    .line 146
    new-instance v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 147
    .line 148
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/l5;->f(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    :cond_b
    instance-of v2, p0, Lcom/google/android/gms/internal/measurement/j5;

    .line 161
    .line 162
    if-eqz v2, :cond_c

    .line 163
    .line 164
    instance-of v3, p1, Lcom/google/android/gms/internal/measurement/m3;

    .line 165
    .line 166
    if-eqz v3, :cond_c

    .line 167
    .line 168
    new-instance v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 169
    .line 170
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/l5;->f(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :cond_c
    instance-of v3, p0, Lcom/google/android/gms/internal/measurement/e2;

    .line 183
    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    new-instance v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 187
    .line 188
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/l5;->f(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    return p0

    .line 200
    :cond_d
    instance-of v3, p1, Lcom/google/android/gms/internal/measurement/e2;

    .line 201
    .line 202
    if-eqz v3, :cond_e

    .line 203
    .line 204
    new-instance v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 205
    .line 206
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/l5;->f(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    return p0

    .line 218
    :cond_e
    if-nez v2, :cond_f

    .line 219
    .line 220
    if-eqz v0, :cond_10

    .line 221
    .line 222
    :cond_f
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/c5;

    .line 223
    .line 224
    if-eqz v0, :cond_10

    .line 225
    .line 226
    new-instance v0, Lcom/google/android/gms/internal/measurement/j5;

    .line 227
    .line 228
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/j5;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/l5;->f(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    return p0

    .line 240
    :cond_10
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/c5;

    .line 241
    .line 242
    if-eqz v0, :cond_12

    .line 243
    .line 244
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/j5;

    .line 245
    .line 246
    if-nez v0, :cond_11

    .line 247
    .line 248
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/m3;

    .line 249
    .line 250
    if-eqz v0, :cond_12

    .line 251
    .line 252
    :cond_11
    new-instance v0, Lcom/google/android/gms/internal/measurement/j5;

    .line 253
    .line 254
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/j5;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/l5;->f(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    return p0

    .line 266
    :cond_12
    return v1

    .line 267
    :cond_13
    :goto_2
    return v2
.end method

.method public static g(Lcom/google/android/gms/internal/measurement/o5;Ljava/util/Iterator;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 14
    .line 15
    iget v1, p0, Lcom/google/android/gms/internal/measurement/o5;->a:I

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/o5;->b:Lcom/google/android/gms/internal/measurement/f7;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/o5;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/f7;->g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g5;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/o5;->b:Lcom/google/android/gms/internal/measurement/f7;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f7;->d()Lcom/google/android/gms/internal/measurement/f7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/o5;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/f7;->g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g5;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/o5;->b:Lcom/google/android/gms/internal/measurement/f7;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f7;->d()Lcom/google/android/gms/internal/measurement/f7;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/o5;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/f7;->g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g5;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/f7;->q:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/HashMap;

    .line 54
    .line 55
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_0
    move-object v0, p2

    .line 61
    check-cast v0, Lcom/google/android/gms/internal/measurement/o1;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/f7;->c(Lcom/google/android/gms/internal/measurement/o1;)Lcom/google/android/gms/internal/measurement/g5;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/u2;

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    check-cast v0, Lcom/google/android/gms/internal/measurement/u2;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/u2;->n:Ljava/lang/String;

    .line 74
    .line 75
    const-string v2, "break"

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    sget-object p0, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_1
    const-string v2, "return"

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    .line 96
    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/c5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/measurement/j5;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/j5;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p0, v0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/c5;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/measurement/j5;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/j5;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :cond_1
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/j5;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/j5;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/l5;->d(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_4
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f7;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/g5;
    .locals 11

    iget v0, p0, Lcom/google/android/gms/internal/measurement/l5;->b:I

    const-string v1, "break"

    const-string v2, "return"

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->n:Lcom/google/android/gms/internal/measurement/p5;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/ja;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_22

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1e

    const/16 v1, 0x18

    if-eq v0, v1, :cond_1c

    const/16 v1, 0x21

    if-eq v0, v1, :cond_1a

    const/16 v1, 0x31

    if-eq v0, v1, :cond_19

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_15

    const/16 v1, 0x11

    if-eq v0, v1, :cond_12

    const/16 v1, 0x12

    if-eq v0, v1, :cond_d

    const/16 v1, 0x23

    if-eq v0, v1, :cond_8

    const/16 v1, 0x24

    if-eq v0, v1, :cond_8

    packed-switch v0, :pswitch_data_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/l5;->b(Ljava/lang/String;)V

    throw v7

    .line 3
    :pswitch_0
    const-string p1, "VAR"

    invoke-static {v4, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    if-ge v6, p1, :cond_1

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v6, 0x1

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 5
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/j5;

    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/j5;

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j5;->m:Ljava/lang/String;

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/f7;->g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g5;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    .line 11
    const-string p2, "Expected string for var name. got "

    .line 12
    invoke-static {p2, p1}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 14
    :cond_1
    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    goto/16 :goto_6

    .line 15
    :pswitch_1
    const-string p1, "UNDEFINED"

    invoke-static {v6, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 16
    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    goto/16 :goto_6

    .line 17
    :pswitch_2
    const-string p1, "TYPEOF"

    invoke-static {v4, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 18
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 19
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 20
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/k5;

    if-eqz p2, :cond_2

    const-string p1, "undefined"

    goto :goto_1

    .line 21
    :cond_2
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/e2;

    if-eqz p2, :cond_3

    const-string p1, "boolean"

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/m3;

    if-eqz p2, :cond_4

    const-string p1, "number"

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/j5;

    if-eqz p2, :cond_5

    const-string p1, "string"

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/f5;

    if-eqz p2, :cond_6

    const-string p1, "function"

    goto :goto_1

    :cond_6
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/h5;

    if-nez p2, :cond_7

    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/u2;

    if-nez p2, :cond_7

    const-string p1, "object"

    .line 22
    :goto_1
    new-instance v7, Lcom/google/android/gms/internal/measurement/j5;

    .line 23
    invoke-direct {v7, p1}, Lcom/google/android/gms/internal/measurement/j5;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 24
    :cond_7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Unsupported value type %s in typeof"

    .line 25
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 26
    :cond_8
    const-string p1, "GET_PROPERTY"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 27
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 28
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 29
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 30
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p2

    .line 31
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/o1;

    if-eqz p3, :cond_9

    .line 32
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/ja;->k(Lcom/google/android/gms/internal/measurement/g5;)Z

    move-result p3

    if-eqz p3, :cond_9

    .line 33
    check-cast p1, Lcom/google/android/gms/internal/measurement/o1;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/o1;->r(I)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    goto/16 :goto_6

    :cond_9
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/c5;

    if-eqz p3, :cond_a

    .line 34
    check-cast p1, Lcom/google/android/gms/internal/measurement/c5;

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/measurement/c5;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    goto/16 :goto_6

    :cond_a
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/j5;

    if-eqz p3, :cond_c

    .line 35
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object p3

    const-string v0, "length"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    new-instance v7, Lcom/google/android/gms/internal/measurement/m3;

    .line 36
    check-cast p1, Lcom/google/android/gms/internal/measurement/j5;

    .line 37
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j5;->m:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v7, p1}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_6

    .line 39
    :cond_b
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/ja;->k(Lcom/google/android/gms/internal/measurement/g5;)Z

    move-result p3

    if-eqz p3, :cond_c

    .line 40
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    check-cast p1, Lcom/google/android/gms/internal/measurement/j5;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j5;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    int-to-double v2, p3

    cmpg-double p3, v0, v2

    if-gez p3, :cond_c

    new-instance v7, Lcom/google/android/gms/internal/measurement/j5;

    .line 41
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v7, p1}, Lcom/google/android/gms/internal/measurement/j5;-><init>(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 42
    :cond_c
    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    goto/16 :goto_6

    .line 43
    :cond_d
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance v7, Lcom/google/android/gms/internal/measurement/d5;

    .line 44
    invoke-direct {v7}, Lcom/google/android/gms/internal/measurement/d5;-><init>()V

    goto/16 :goto_6

    .line 45
    :cond_e
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    rem-int/2addr p1, v5

    if-nez p1, :cond_11

    .line 46
    new-instance p1, Lcom/google/android/gms/internal/measurement/d5;

    .line 47
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/d5;-><init>()V

    .line 48
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v6, v0, :cond_10

    .line 49
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 50
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    add-int/lit8 v1, v6, 0x1

    .line 51
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/g5;

    .line 52
    iget-object v2, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v2, p2, v1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v1

    .line 53
    instance-of v2, v0, Lcom/google/android/gms/internal/measurement/u2;

    if-nez v2, :cond_f

    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/u2;

    if-nez v2, :cond_f

    .line 54
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/d5;->k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g5;)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_2

    .line 55
    :cond_f
    const-string p1, "Failed to evaluate map entry"

    .line 56
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_10
    move-object v7, p1

    goto/16 :goto_6

    .line 57
    :cond_11
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 58
    const-string p2, "CREATE_OBJECT requires an even number of arguments, found "

    .line 59
    invoke-static {p1, p2}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 61
    :cond_12
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance v7, Lcom/google/android/gms/internal/measurement/o1;

    .line 62
    invoke-direct {v7}, Lcom/google/android/gms/internal/measurement/o1;-><init>()V

    goto/16 :goto_6

    :cond_13
    new-instance p1, Lcom/google/android/gms/internal/measurement/o1;

    .line 63
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/o1;-><init>()V

    .line 64
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v6

    :goto_3
    if-ge v1, v0, :cond_10

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/google/android/gms/internal/measurement/g5;

    .line 65
    iget-object v3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v3, p2, v2}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v2

    .line 66
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/u2;

    if-nez v3, :cond_14

    add-int/lit8 v3, v6, 0x1

    .line 67
    invoke-virtual {p1, v6, v2}, Lcom/google/android/gms/internal/measurement/o1;->s(ILcom/google/android/gms/internal/measurement/g5;)V

    move v6, v3

    goto :goto_3

    .line 68
    :cond_14
    const-string p1, "Failed to evaluate array element"

    .line 69
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 70
    :cond_15
    const-string p1, "SET_PROPERTY"

    invoke-static {v3, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 71
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 72
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 73
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 74
    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    .line 75
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 76
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    .line 77
    sget-object p2, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    if-eq p1, p2, :cond_18

    sget-object p2, Lcom/google/android/gms/internal/measurement/g5;->d:Lcom/google/android/gms/internal/measurement/e5;

    if-eq p1, p2, :cond_18

    .line 78
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/o1;

    if-eqz p2, :cond_16

    instance-of p2, v0, Lcom/google/android/gms/internal/measurement/m3;

    if-eqz p2, :cond_16

    .line 79
    check-cast p1, Lcom/google/android/gms/internal/measurement/o1;

    .line 80
    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 81
    iget-object p2, v0, Lcom/google/android/gms/internal/measurement/m3;->m:Ljava/lang/Double;

    .line 82
    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    move-result p2

    .line 83
    invoke-virtual {p1, p2, v7}, Lcom/google/android/gms/internal/measurement/o1;->s(ILcom/google/android/gms/internal/measurement/g5;)V

    goto/16 :goto_6

    :cond_16
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/c5;

    if-nez p2, :cond_17

    goto/16 :goto_6

    .line 84
    :cond_17
    check-cast p1, Lcom/google/android/gms/internal/measurement/c5;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v7}, Lcom/google/android/gms/internal/measurement/c5;->k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g5;)V

    goto/16 :goto_6

    .line 85
    :cond_18
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 86
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t set property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " of "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 87
    :cond_19
    const-string p1, "NULL"

    invoke-static {v6, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 88
    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->d:Lcom/google/android/gms/internal/measurement/e5;

    goto/16 :goto_6

    .line 89
    :cond_1a
    const-string p1, "GET"

    invoke-static {v4, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 90
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 91
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 92
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/j5;

    if-eqz p3, :cond_1b

    .line 93
    check-cast p1, Lcom/google/android/gms/internal/measurement/j5;

    .line 94
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j5;->m:Ljava/lang/String;

    .line 95
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/f7;->h(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    goto/16 :goto_6

    .line 96
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    .line 97
    const-string p2, "Expected string for get var. got "

    .line 98
    invoke-static {p2, p1}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 99
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 100
    :cond_1c
    const-string p1, "EXPRESSION_LIST"

    invoke-static {v4, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 101
    sget-object p1, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    .line 102
    :goto_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_10

    .line 103
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 104
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 105
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/u2;

    if-nez v0, :cond_1d

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_1d
    const-string p1, "ControlValue cannot be in an expression list"

    .line 106
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 107
    :cond_1e
    const-string p1, "CONST"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 108
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    rem-int/2addr p1, v5

    if-nez p1, :cond_21

    .line 109
    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ge v6, p1, :cond_20

    .line 110
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 111
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 112
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/j5;

    if-eqz v0, :cond_1f

    .line 113
    check-cast p1, Lcom/google/android/gms/internal/measurement/j5;

    .line 114
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j5;->m:Ljava/lang/String;

    add-int/lit8 v0, v6, 0x1

    .line 115
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 116
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    .line 117
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/measurement/f7;->g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g5;)V

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    .line 118
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x2

    goto :goto_5

    .line 119
    :cond_1f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    .line 120
    const-string p2, "Expected string for const name. got "

    .line 121
    invoke-static {p2, p1}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 122
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto :goto_6

    .line 123
    :cond_20
    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    goto :goto_6

    .line 124
    :cond_21
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string p2, "CONST requires an even number of arguments, found "

    .line 125
    invoke-static {p1, p2}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 126
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto :goto_6

    .line 127
    :cond_22
    const-string p1, "ASSIGN"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 128
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 129
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 130
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/j5;

    if-eqz v0, :cond_24

    .line 131
    check-cast p1, Lcom/google/android/gms/internal/measurement/j5;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j5;->m:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/f7;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 132
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 133
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    .line 134
    invoke-virtual {p2, p1, v7}, Lcom/google/android/gms/internal/measurement/f7;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g5;)V

    goto :goto_6

    .line 135
    :cond_23
    const-string p2, "Attempting to assign undefined value "

    .line 136
    invoke-static {p2, p1}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 137
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto :goto_6

    .line 138
    :cond_24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    .line 139
    const-string p2, "Expected string for assign var. got "

    .line 140
    invoke-static {p2, p1}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 141
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    :goto_6
    return-object v7

    :pswitch_3
    if-eqz p1, :cond_26

    .line 142
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/f7;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 143
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/f7;->h(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/f4;

    if-eqz v1, :cond_25

    .line 144
    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/f4;->a(Lcom/google/android/gms/internal/measurement/f7;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    goto :goto_7

    .line 145
    :cond_25
    const-string p2, "Function "

    .line 146
    const-string p3, " is not defined"

    .line 147
    invoke-static {p2, p1, p3}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 148
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto :goto_7

    .line 149
    :cond_26
    const-string p2, "Command not found: "

    .line 150
    invoke-static {p2, p1}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 151
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    :goto_7
    return-object v7

    .line 152
    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->n:Lcom/google/android/gms/internal/measurement/p5;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/ja;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v1, 0x15

    if-eq v0, v1, :cond_2a

    const/16 v1, 0x3b

    if-eq v0, v1, :cond_29

    const/16 v1, 0x34

    if-eq v0, v1, :cond_28

    const/16 v1, 0x35

    if-eq v0, v1, :cond_28

    const/16 v1, 0x37

    if-eq v0, v1, :cond_27

    const/16 v1, 0x38

    if-eq v0, v1, :cond_27

    packed-switch v0, :pswitch_data_2

    .line 153
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/l5;->b(Ljava/lang/String;)V

    throw v7

    .line 154
    :pswitch_5
    const-string p1, "NEGATE"

    invoke-static {v4, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 155
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 156
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 157
    new-instance p2, Lcom/google/android/gms/internal/measurement/m3;

    .line 158
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_a

    .line 159
    :pswitch_6
    const-string p1, "MULTIPLY"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 160
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 161
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 162
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 163
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 164
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 165
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    mul-double/2addr p1, v0

    new-instance p3, Lcom/google/android/gms/internal/measurement/m3;

    .line 166
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    :goto_8
    move-object p2, p3

    goto/16 :goto_a

    .line 167
    :pswitch_7
    const-string p1, "MODULUS"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 168
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 169
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 170
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 171
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 172
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 173
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    rem-double/2addr v0, p1

    new-instance p2, Lcom/google/android/gms/internal/measurement/m3;

    .line 174
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_a

    .line 175
    :cond_27
    invoke-static {v4, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 176
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 177
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p2

    goto/16 :goto_a

    .line 178
    :cond_28
    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 179
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 180
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 181
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/f7;->a(Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-object p2, p1

    goto/16 :goto_a

    .line 182
    :cond_29
    const-string p1, "SUBTRACT"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 183
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 184
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 185
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 186
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p2

    .line 187
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    neg-double p2, p2

    new-instance v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 188
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    add-double/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    move-object p2, v0

    goto/16 :goto_a

    .line 189
    :cond_2a
    const-string p1, "DIVIDE"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 190
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 191
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 192
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 193
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 194
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 195
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    div-double/2addr v0, p1

    new-instance p2, Lcom/google/android/gms/internal/measurement/m3;

    .line 196
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    goto :goto_a

    .line 197
    :cond_2b
    const-string p1, "ADD"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 198
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 199
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 200
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 201
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p2

    .line 202
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/c5;

    if-nez p3, :cond_2d

    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/j5;

    if-nez p3, :cond_2d

    instance-of p3, p2, Lcom/google/android/gms/internal/measurement/c5;

    if-nez p3, :cond_2d

    instance-of p3, p2, Lcom/google/android/gms/internal/measurement/j5;

    if-eqz p3, :cond_2c

    goto :goto_9

    .line 203
    :cond_2c
    new-instance p3, Lcom/google/android/gms/internal/measurement/m3;

    .line 204
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    add-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_8

    .line 205
    :cond_2d
    :goto_9
    new-instance p3, Lcom/google/android/gms/internal/measurement/j5;

    .line 206
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/j5;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8

    :goto_a
    return-object p2

    .line 207
    :pswitch_8
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->n:Lcom/google/android/gms/internal/measurement/p5;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/ja;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v8, 0x41

    const/4 v9, 0x4

    if-eq v0, v8, :cond_40

    packed-switch v0, :pswitch_data_3

    .line 208
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/l5;->b(Ljava/lang/String;)V

    throw v7

    .line 209
    :pswitch_9
    const-string p1, "FOR_OF_LET"

    invoke-static {v3, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 210
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/j5;

    if-eqz p1, :cond_2e

    .line 211
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object p1

    .line 212
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 213
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    .line 214
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 215
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p3

    .line 216
    new-instance v1, Lcom/google/android/gms/internal/measurement/o5;

    invoke-direct {v1, p2, p1, v4}, Lcom/google/android/gms/internal/measurement/o5;-><init>(Lcom/google/android/gms/internal/measurement/f7;Ljava/lang/String;I)V

    .line 217
    invoke-static {v1, v0, p3}, Lcom/google/android/gms/internal/measurement/l5;->e(Lcom/google/android/gms/internal/measurement/o5;Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    goto/16 :goto_11

    .line 218
    :cond_2e
    const-string p1, "Variable name in FOR_OF_LET must be a string"

    .line 219
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 220
    :pswitch_a
    const-string p1, "FOR_OF_CONST"

    invoke-static {v3, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 221
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/j5;

    if-eqz p1, :cond_2f

    .line 222
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object p1

    .line 223
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 224
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    .line 225
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 226
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p3

    .line 227
    new-instance v1, Lcom/google/android/gms/internal/measurement/o5;

    invoke-direct {v1, p2, p1, v6}, Lcom/google/android/gms/internal/measurement/o5;-><init>(Lcom/google/android/gms/internal/measurement/f7;Ljava/lang/String;I)V

    .line 228
    invoke-static {v1, v0, p3}, Lcom/google/android/gms/internal/measurement/l5;->e(Lcom/google/android/gms/internal/measurement/o5;Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    goto/16 :goto_11

    .line 229
    :cond_2f
    const-string p1, "Variable name in FOR_OF_CONST must be a string"

    .line 230
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 231
    :pswitch_b
    const-string p1, "FOR_OF"

    invoke-static {v3, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 232
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/j5;

    if-eqz p1, :cond_30

    .line 233
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object p1

    .line 234
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 235
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    .line 236
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 237
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p3

    .line 238
    new-instance v1, Lcom/google/android/gms/internal/measurement/o5;

    invoke-direct {v1, p2, p1, v5}, Lcom/google/android/gms/internal/measurement/o5;-><init>(Lcom/google/android/gms/internal/measurement/f7;Ljava/lang/String;I)V

    .line 239
    invoke-static {v1, v0, p3}, Lcom/google/android/gms/internal/measurement/l5;->e(Lcom/google/android/gms/internal/measurement/o5;Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    goto/16 :goto_11

    .line 240
    :cond_30
    const-string p1, "Variable name in FOR_OF must be a string"

    .line 241
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 242
    :pswitch_c
    const-string p1, "FOR_LET"

    invoke-static {v9, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 243
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 244
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    iget-object v8, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 245
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/o1;

    if-eqz v0, :cond_36

    .line 246
    check-cast p1, Lcom/google/android/gms/internal/measurement/o1;

    .line 247
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 248
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/g5;

    .line 249
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 250
    invoke-virtual {v8, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p3

    .line 251
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f7;->d()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v3

    move v5, v6

    .line 252
    :goto_b
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o1;->q()I

    move-result v7

    if-ge v5, v7, :cond_31

    .line 253
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/measurement/o1;->r(I)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    invoke-interface {v7}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object v7

    .line 254
    invoke-virtual {p2, v7}, Lcom/google/android/gms/internal/measurement/f7;->h(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v9

    invoke-virtual {v3, v7, v9}, Lcom/google/android/gms/internal/measurement/f7;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g5;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    .line 255
    :cond_31
    :goto_c
    invoke-virtual {v8, p2, v0}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v5

    .line 256
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/g5;->e()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_35

    .line 257
    move-object v5, p3

    check-cast v5, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/measurement/f7;->c(Lcom/google/android/gms/internal/measurement/o1;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v5

    instance-of v7, v5, Lcom/google/android/gms/internal/measurement/u2;

    if-eqz v7, :cond_33

    .line 258
    move-object v7, v5

    check-cast v7, Lcom/google/android/gms/internal/measurement/u2;

    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/u2;->n:Ljava/lang/String;

    .line 259
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_32

    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    goto/16 :goto_11

    .line 260
    :cond_32
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    goto/16 :goto_11

    .line 261
    :cond_33
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f7;->d()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v5

    move v7, v6

    .line 262
    :goto_d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o1;->q()I

    move-result v9

    if-ge v7, v9, :cond_34

    .line 263
    invoke-virtual {p1, v7}, Lcom/google/android/gms/internal/measurement/o1;->r(I)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v9

    invoke-interface {v9}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object v9

    .line 264
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/measurement/f7;->h(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Lcom/google/android/gms/internal/measurement/f7;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g5;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    .line 265
    :cond_34
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/f7;->a(Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-object v3, v5

    goto :goto_c

    :cond_35
    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    goto/16 :goto_11

    .line 266
    :cond_36
    const-string p1, "Initializer variables in FOR_LET must be an ArrayList"

    .line 267
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 268
    :pswitch_d
    const-string p1, "FOR_IN_LET"

    invoke-static {v3, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 269
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/j5;

    if-eqz p1, :cond_3a

    .line 270
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object p1

    .line 271
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 272
    iget-object v3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v3, p2, v0}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    .line 273
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 274
    iget-object v3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v3, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p3

    .line 275
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/g5;->b()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_39

    .line 276
    :cond_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/g5;

    .line 278
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f7;->d()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object v4

    .line 279
    invoke-virtual {v4, p1, v3}, Lcom/google/android/gms/internal/measurement/f7;->g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g5;)V

    .line 280
    move-object v3, p3

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/f7;->c(Lcom/google/android/gms/internal/measurement/o1;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/u2;

    if-eqz v4, :cond_37

    .line 281
    check-cast v3, Lcom/google/android/gms/internal/measurement/u2;

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/u2;->n:Ljava/lang/String;

    .line 282
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    sget-object p1, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    :goto_e
    move-object v7, p1

    goto/16 :goto_11

    .line 283
    :cond_38
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    :goto_f
    move-object v7, v3

    goto/16 :goto_11

    .line 284
    :cond_39
    sget-object p1, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    goto :goto_e

    .line 285
    :cond_3a
    const-string p1, "Variable name in FOR_IN_LET must be a string"

    .line 286
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 287
    :pswitch_e
    const-string p1, "FOR_IN_CONST"

    invoke-static {v3, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 288
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/j5;

    if-eqz p1, :cond_3b

    .line 289
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object p1

    .line 290
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 291
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    .line 292
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 293
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p3

    .line 294
    new-instance v1, Lcom/google/android/gms/internal/measurement/o5;

    invoke-direct {v1, p2, p1, v6}, Lcom/google/android/gms/internal/measurement/o5;-><init>(Lcom/google/android/gms/internal/measurement/f7;Ljava/lang/String;I)V

    .line 295
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/g5;->b()Ljava/util/Iterator;

    move-result-object p1

    .line 296
    invoke-static {v1, p1, p3}, Lcom/google/android/gms/internal/measurement/l5;->g(Lcom/google/android/gms/internal/measurement/o5;Ljava/util/Iterator;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    goto/16 :goto_11

    .line 297
    :cond_3b
    const-string p1, "Variable name in FOR_IN_CONST must be a string"

    .line 298
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 299
    :pswitch_f
    const-string p1, "FOR_IN"

    invoke-static {v3, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 300
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/j5;

    if-eqz p1, :cond_3f

    .line 301
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object p1

    .line 302
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 303
    iget-object v3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v3, p2, v0}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    .line 304
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 305
    iget-object v3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v3, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p3

    .line 306
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/g5;->b()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_3e

    .line 307
    :cond_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/g5;

    .line 309
    invoke-virtual {p2, p1, v3}, Lcom/google/android/gms/internal/measurement/f7;->g(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g5;)V

    .line 310
    move-object v3, p3

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/measurement/f7;->c(Lcom/google/android/gms/internal/measurement/o1;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/u2;

    if-eqz v4, :cond_3c

    .line 311
    check-cast v3, Lcom/google/android/gms/internal/measurement/u2;

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/u2;->n:Ljava/lang/String;

    .line 312
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object p1, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    goto/16 :goto_e

    .line 313
    :cond_3d
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    goto/16 :goto_f

    .line 314
    :cond_3e
    sget-object p1, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    goto/16 :goto_e

    .line 315
    :cond_3f
    const-string p1, "Variable name in FOR_IN must be a string"

    .line 316
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    .line 317
    :cond_40
    const-string p1, "WHILE"

    invoke-static {v9, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 318
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 319
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 320
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/g5;

    .line 321
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 322
    iget-object v3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m5;

    iget-object v5, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v3, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p3

    .line 323
    invoke-virtual {v5, p2, v4}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v3

    .line 324
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/g5;->e()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_41

    goto :goto_10

    .line 325
    :cond_41
    move-object v3, p3

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/measurement/f7;->c(Lcom/google/android/gms/internal/measurement/o1;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/u2;

    if-eqz v4, :cond_43

    .line 326
    move-object v7, v3

    check-cast v7, Lcom/google/android/gms/internal/measurement/u2;

    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/u2;->n:Ljava/lang/String;

    .line 327
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    goto :goto_11

    .line 328
    :cond_42
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    goto :goto_11

    .line 329
    :cond_43
    :goto_10
    invoke-virtual {v5, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v3

    .line 330
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/g5;->e()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_46

    .line 331
    move-object v3, p3

    check-cast v3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/measurement/f7;->c(Lcom/google/android/gms/internal/measurement/o1;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/u2;

    if-eqz v4, :cond_45

    .line 332
    move-object v7, v3

    check-cast v7, Lcom/google/android/gms/internal/measurement/u2;

    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/u2;->n:Ljava/lang/String;

    .line 333
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    goto :goto_11

    .line 334
    :cond_44
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    goto :goto_11

    .line 335
    :cond_45
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/f7;->a(Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    goto :goto_10

    :cond_46
    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    :goto_11
    return-object v7

    .line 336
    :pswitch_10
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->n:Lcom/google/android/gms/internal/measurement/p5;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/ja;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_49

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_48

    const/16 v1, 0x32

    if-ne v0, v1, :cond_47

    .line 337
    const-string p1, "OR"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 338
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 339
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 340
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4a

    .line 341
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 342
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    goto :goto_12

    .line 343
    :cond_47
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/l5;->b(Ljava/lang/String;)V

    throw v7

    .line 344
    :cond_48
    const-string p1, "NOT"

    invoke-static {v4, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 345
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 346
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 347
    new-instance p2, Lcom/google/android/gms/internal/measurement/e2;

    .line 348
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->e()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/measurement/e2;-><init>(Ljava/lang/Boolean;)V

    move-object p1, p2

    goto :goto_12

    .line 349
    :cond_49
    const-string p1, "AND"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 350
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 351
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 352
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 353
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 354
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    :cond_4a
    :goto_12
    return-object p1

    .line 355
    :pswitch_11
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->n:Lcom/google/android/gms/internal/measurement/p5;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/ja;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_63

    const/16 v8, 0xf

    const-string v9, "BREAK"

    if-eq v0, v8, :cond_62

    const/16 v8, 0x19

    if-eq v0, v8, :cond_61

    const/16 v8, 0x29

    if-eq v0, v8, :cond_5d

    const/16 v8, 0x36

    if-eq v0, v8, :cond_5c

    const/16 v8, 0x39

    if-eq v0, v8, :cond_5a

    const/16 v8, 0x13

    if-eq v0, v8, :cond_57

    const/16 v8, 0x14

    if-eq v0, v8, :cond_55

    const/16 v8, 0x3c

    if-eq v0, v8, :cond_4d

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_4b

    packed-switch v0, :pswitch_data_4

    .line 356
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/l5;->b(Ljava/lang/String;)V

    throw v7

    .line 357
    :pswitch_12
    invoke-static {v6, v9, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 358
    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->f:Lcom/google/android/gms/internal/measurement/u2;

    goto/16 :goto_18

    .line 359
    :pswitch_13
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/f7;->d()Lcom/google/android/gms/internal/measurement/f7;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/measurement/o1;

    .line 360
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/f7;->c(Lcom/google/android/gms/internal/measurement/o1;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    goto/16 :goto_18

    .line 361
    :cond_4b
    const-string p1, "TERNARY"

    invoke-static {v3, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 362
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 363
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 364
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->e()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4c

    .line 365
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 366
    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    goto/16 :goto_18

    .line 367
    :cond_4c
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 368
    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    goto/16 :goto_18

    .line 369
    :cond_4d
    const-string p1, "SWITCH"

    invoke-static {v3, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 370
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 371
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    iget-object v3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 372
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 373
    invoke-virtual {v3, p2, v0}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    .line 374
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 375
    invoke-virtual {v3, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p3

    .line 376
    instance-of v5, v0, Lcom/google/android/gms/internal/measurement/o1;

    if-eqz v5, :cond_54

    .line 377
    instance-of v5, p3, Lcom/google/android/gms/internal/measurement/o1;

    if-eqz v5, :cond_53

    .line 378
    check-cast v0, Lcom/google/android/gms/internal/measurement/o1;

    .line 379
    check-cast p3, Lcom/google/android/gms/internal/measurement/o1;

    move v5, v6

    move v7, v5

    .line 380
    :goto_13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o1;->q()I

    move-result v8

    if-ge v5, v8, :cond_51

    if-nez v7, :cond_4f

    .line 381
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/o1;->r(I)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    .line 382
    invoke-virtual {v3, p2, v7}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    .line 383
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4e

    goto :goto_14

    :cond_4e
    move v7, v6

    goto :goto_15

    .line 384
    :cond_4f
    :goto_14
    invoke-virtual {p3, v5}, Lcom/google/android/gms/internal/measurement/o1;->r(I)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    .line 385
    invoke-virtual {v3, p2, v7}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    .line 386
    instance-of v8, v7, Lcom/google/android/gms/internal/measurement/u2;

    if-eqz v8, :cond_50

    .line 387
    move-object p1, v7

    check-cast p1, Lcom/google/android/gms/internal/measurement/u2;

    .line 388
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/u2;->n:Ljava/lang/String;

    .line 389
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_66

    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    goto/16 :goto_18

    :cond_50
    move v7, v4

    :goto_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    .line 390
    :cond_51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o1;->q()I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/o1;->q()I

    move-result v1

    if-ne p1, v1, :cond_52

    .line 391
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o1;->q()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/measurement/o1;->r(I)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 392
    invoke-virtual {v3, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    .line 393
    instance-of p1, v7, Lcom/google/android/gms/internal/measurement/u2;

    if-eqz p1, :cond_52

    .line 394
    move-object p1, v7

    check-cast p1, Lcom/google/android/gms/internal/measurement/u2;

    .line 395
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/u2;->n:Ljava/lang/String;

    .line 396
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_66

    const-string p2, "continue"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_66

    :cond_52
    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    goto/16 :goto_18

    .line 397
    :cond_53
    const-string p1, "Malformed SWITCH statement, case statements are not a list"

    .line 398
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto/16 :goto_18

    .line 399
    :cond_54
    const-string p1, "Malformed SWITCH statement, cases are not a list"

    .line 400
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto/16 :goto_18

    .line 401
    :cond_55
    const-string p1, "DEFINE_FUNCTION"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 402
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/l5;->c(Lcom/google/android/gms/internal/measurement/f7;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v7

    .line 403
    iget-object p1, v7, Lcom/google/android/gms/internal/measurement/f4;->m:Ljava/lang/String;

    if-nez p1, :cond_56

    .line 404
    const-string p1, ""

    .line 405
    invoke-virtual {p2, p1, v7}, Lcom/google/android/gms/internal/measurement/f7;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g5;)V

    goto/16 :goto_18

    .line 406
    :cond_56
    invoke-virtual {p2, p1, v7}, Lcom/google/android/gms/internal/measurement/f7;->f(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g5;)V

    goto/16 :goto_18

    .line 407
    :cond_57
    :pswitch_14
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_58

    .line 408
    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    goto/16 :goto_18

    .line 409
    :cond_58
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 410
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 411
    instance-of p3, p1, Lcom/google/android/gms/internal/measurement/o1;

    if-eqz p3, :cond_59

    .line 412
    check-cast p1, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/f7;->c(Lcom/google/android/gms/internal/measurement/o1;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    goto/16 :goto_18

    .line 413
    :cond_59
    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    goto/16 :goto_18

    .line 414
    :cond_5a
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5b

    .line 415
    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->g:Lcom/google/android/gms/internal/measurement/u2;

    goto/16 :goto_18

    .line 416
    :cond_5b
    const-string p1, "RETURN"

    invoke-static {v4, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 417
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 418
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 419
    new-instance v7, Lcom/google/android/gms/internal/measurement/u2;

    invoke-direct {v7, v2, p1}, Lcom/google/android/gms/internal/measurement/u2;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g5;)V

    goto/16 :goto_18

    .line 420
    :cond_5c
    new-instance v7, Lcom/google/android/gms/internal/measurement/o1;

    .line 421
    invoke-direct {v7, p3}, Lcom/google/android/gms/internal/measurement/o1;-><init>(Ljava/util/List;)V

    goto/16 :goto_18

    .line 422
    :cond_5d
    const-string p1, "IF"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->f(ILjava/lang/String;Ljava/util/List;)V

    .line 423
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 424
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 425
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 426
    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    .line 427
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v5, :cond_5e

    .line 428
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 429
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    .line 430
    :cond_5e
    sget-object p3, Lcom/google/android/gms/internal/measurement/g5;->c:Lcom/google/android/gms/internal/measurement/k5;

    .line 431
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->e()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5f

    .line 432
    check-cast v0, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/f7;->c(Lcom/google/android/gms/internal/measurement/o1;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    :goto_16
    move-object v7, p1

    goto :goto_17

    :cond_5f
    if-eqz v7, :cond_60

    .line 433
    check-cast v7, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {p2, v7}, Lcom/google/android/gms/internal/measurement/f7;->c(Lcom/google/android/gms/internal/measurement/o1;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    goto :goto_16

    :cond_60
    move-object v7, p3

    .line 434
    :goto_17
    instance-of p1, v7, Lcom/google/android/gms/internal/measurement/u2;

    if-eq v4, p1, :cond_66

    move-object v7, p3

    goto :goto_18

    .line 435
    :cond_61
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/l5;->c(Lcom/google/android/gms/internal/measurement/f7;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v7

    goto :goto_18

    .line 436
    :cond_62
    invoke-static {v6, v9, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 437
    sget-object v7, Lcom/google/android/gms/internal/measurement/g5;->e:Lcom/google/android/gms/internal/measurement/u2;

    goto :goto_18

    .line 438
    :cond_63
    const-string p1, "APPLY"

    invoke-static {v3, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 439
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 440
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 441
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 442
    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    .line 443
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/g5;->f()Ljava/lang/String;

    move-result-object v0

    .line 444
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 445
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p3

    .line 446
    instance-of v1, p3, Lcom/google/android/gms/internal/measurement/o1;

    if-eqz v1, :cond_65

    .line 447
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_64

    .line 448
    check-cast p3, Lcom/google/android/gms/internal/measurement/o1;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/o1;->o()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    invoke-interface {p1, v0, p2, p3}, Lcom/google/android/gms/internal/measurement/g5;->i(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f7;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v7

    goto :goto_18

    .line 449
    :cond_64
    const-string p1, "Function name for apply is undefined"

    .line 450
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    goto :goto_18

    .line 451
    :cond_65
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    .line 452
    const-string p2, "Function arguments for Apply are not a list found "

    .line 453
    invoke-static {p2, p1}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 454
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    :cond_66
    :goto_18
    return-object v7

    .line 455
    :pswitch_15
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/ja;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v0

    .line 456
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 457
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    .line 458
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object v0

    .line 459
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 460
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p2

    .line 461
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/ja;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/16 v1, 0x17

    if-eq p3, v1, :cond_6a

    const/16 v1, 0x30

    if-eq p3, v1, :cond_69

    const/16 v1, 0x2a

    if-eq p3, v1, :cond_68

    const/16 v1, 0x2b

    if-eq p3, v1, :cond_67

    packed-switch p3, :pswitch_data_5

    .line 462
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/l5;->b(Ljava/lang/String;)V

    throw v7

    .line 463
    :pswitch_16
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/ja;->o(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z

    move-result p1

    :goto_19
    xor-int/2addr p1, v4

    goto :goto_1a

    .line 464
    :pswitch_17
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/ja;->o(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z

    move-result p1

    goto :goto_1a

    .line 465
    :pswitch_18
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/l5;->h(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z

    move-result p1

    goto :goto_1a

    .line 466
    :pswitch_19
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/l5;->d(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z

    move-result p1

    goto :goto_1a

    .line 467
    :cond_67
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/l5;->h(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z

    move-result p1

    goto :goto_1a

    .line 468
    :cond_68
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/l5;->d(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z

    move-result p1

    goto :goto_1a

    .line 469
    :cond_69
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/l5;->f(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z

    move-result p1

    goto :goto_19

    .line 470
    :cond_6a
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/l5;->f(Lcom/google/android/gms/internal/measurement/g5;Lcom/google/android/gms/internal/measurement/g5;)Z

    move-result p1

    :goto_1a
    if-eqz p1, :cond_6b

    .line 471
    sget-object p1, Lcom/google/android/gms/internal/measurement/g5;->h:Lcom/google/android/gms/internal/measurement/e2;

    goto :goto_1b

    :cond_6b
    sget-object p1, Lcom/google/android/gms/internal/measurement/g5;->i:Lcom/google/android/gms/internal/measurement/e2;

    :goto_1b
    return-object p1

    .line 472
    :pswitch_1a
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->n:Lcom/google/android/gms/internal/measurement/p5;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/ja;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v1, 0x1f

    packed-switch v0, :pswitch_data_6

    .line 473
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/l5;->b(Ljava/lang/String;)V

    throw v7

    .line 474
    :pswitch_1b
    const-string p1, "BITWISE_XOR"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 475
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 476
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 477
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/ja;->p(D)I

    move-result p1

    .line 478
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 479
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p2

    .line 480
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/ja;->p(D)I

    move-result p2

    xor-int/2addr p1, p2

    int-to-double p1, p1

    new-instance p3, Lcom/google/android/gms/internal/measurement/m3;

    .line 481
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1c

    .line 482
    :pswitch_1c
    const-string p1, "BITWISE_UNSIGNED_RIGHT_SHIFT"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 483
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 484
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 485
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    .line 486
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/ja;->p(D)I

    move-result p1

    int-to-long v5, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    .line 487
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 488
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 489
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    .line 490
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/ja;->p(D)I

    move-result p1

    int-to-long p1, p1

    and-long/2addr p1, v1

    long-to-int p1, p1

    ushr-long p1, v5, p1

    long-to-double p1, p1

    .line 491
    new-instance p3, Lcom/google/android/gms/internal/measurement/m3;

    .line 492
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1c

    .line 493
    :pswitch_1d
    const-string p1, "BITWISE_RIGHT_SHIFT"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 494
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 495
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 496
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/ja;->p(D)I

    move-result p1

    .line 497
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 498
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p2

    .line 499
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    .line 500
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/ja;->p(D)I

    move-result p2

    int-to-long p2, p2

    and-long/2addr p2, v1

    long-to-int p2, p2

    shr-int/2addr p1, p2

    int-to-double p1, p1

    .line 501
    new-instance p3, Lcom/google/android/gms/internal/measurement/m3;

    .line 502
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1c

    .line 503
    :pswitch_1e
    const-string p1, "BITWISE_OR"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 504
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 505
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 506
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/ja;->p(D)I

    move-result p1

    .line 507
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 508
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p2

    .line 509
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/ja;->p(D)I

    move-result p2

    or-int/2addr p1, p2

    int-to-double p1, p1

    new-instance p3, Lcom/google/android/gms/internal/measurement/m3;

    .line 510
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1c

    .line 511
    :pswitch_1f
    const-string p1, "BITWISE_NOT"

    invoke-static {v4, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 512
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 513
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 514
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/ja;->p(D)I

    move-result p1

    not-int p1, p1

    int-to-double p1, p1

    new-instance p3, Lcom/google/android/gms/internal/measurement/m3;

    .line 515
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_1c

    .line 516
    :pswitch_20
    const-string p1, "BITWISE_LEFT_SHIFT"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 517
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 518
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 519
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/ja;->p(D)I

    move-result p1

    .line 520
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 521
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p2

    .line 522
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    .line 523
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/ja;->p(D)I

    move-result p2

    int-to-long p2, p2

    and-long/2addr p2, v1

    long-to-int p2, p2

    shl-int/2addr p1, p2

    int-to-double p1, p1

    .line 524
    new-instance p3, Lcom/google/android/gms/internal/measurement/m3;

    .line 525
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    goto :goto_1c

    .line 526
    :pswitch_21
    const-string p1, "BITWISE_AND"

    invoke-static {v5, p1, p3}, Lcom/google/android/gms/internal/measurement/ja;->c(ILjava/lang/String;Ljava/util/List;)V

    .line 527
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    .line 528
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p1

    .line 529
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/ja;->p(D)I

    move-result p1

    .line 530
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/measurement/g5;

    .line 531
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/f7;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/measurement/m5;->e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;

    move-result-object p2

    .line 532
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/g5;->g()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/ja;->p(D)I

    move-result p2

    and-int/2addr p1, p2

    int-to-double p1, p1

    new-instance p3, Lcom/google/android/gms/internal/measurement/m3;

    .line 533
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/android/gms/internal/measurement/m3;-><init>(Ljava/lang/Double;)V

    :goto_1c
    return-object p3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_8
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2c
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xb
        :pswitch_13
        :pswitch_12
        :pswitch_14
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x25
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x4
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/l5;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/ja;->m(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "Command not implemented: "

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "Command not supported"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method
