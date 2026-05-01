.class public abstract Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/a;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, 0x1e40d095

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->a:Lk1/c;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(ILc1/o;Ljava/util/List;Llm/l;Llm/l;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v3, p1

    .line 5
    check-cast v3, Lc1/v;

    .line 6
    .line 7
    const p1, 0x122db6c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p1, p0, 0x6

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x2

    .line 26
    :goto_0
    or-int/2addr p1, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p1, p0

    .line 29
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v3, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v0, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr p1, v0

    .line 45
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v3, p4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/16 v0, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v0, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr p1, v0

    .line 61
    :cond_5
    and-int/lit16 v0, p1, 0x93

    .line 62
    .line 63
    const/16 v1, 0x92

    .line 64
    .line 65
    if-eq v0, v1, :cond_6

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    const/4 v0, 0x0

    .line 70
    :goto_4
    and-int/lit8 v1, p1, 0x1

    .line 71
    .line 72
    invoke-virtual {v3, v1, v0}, Lc1/v;->R(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_a

    .line 77
    .line 78
    and-int/lit8 v6, p1, 0x70

    .line 79
    .line 80
    and-int/lit16 v4, p1, 0x3fe

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v0, p2

    .line 84
    move-object v1, p3

    .line 85
    move-object v2, p4

    .line 86
    invoke-static/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->h(Ljava/util/List;Llm/l;Llm/l;Lc1/o;II)Llm/p;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object p3, v2

    .line 91
    sget-object p4, Lie/b;->a:Lc1/i0;

    .line 92
    .line 93
    invoke-virtual {v3, p4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    check-cast p4, Lx8/f;

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v2, 0xa

    .line 102
    .line 103
    invoke-static {p2, v2}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lod/a;

    .line 125
    .line 126
    iget-object v4, v4, Lod/a;->a:Lu8/b;

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    invoke-virtual {v3, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v3, p4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    or-int/2addr v2, v4

    .line 141
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v2, :cond_8

    .line 146
    .line 147
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 148
    .line 149
    if-ne v4, v2, :cond_9

    .line 150
    .line 151
    :cond_8
    new-instance v4, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/l;

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-direct {v4, p2, p4, v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/l;-><init>(Ljava/util/List;Lx8/f;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    check-cast v4, Llm/l;

    .line 161
    .line 162
    move v5, v6

    .line 163
    const/4 v6, 0x0

    .line 164
    move-object v2, v4

    .line 165
    move-object v4, v3

    .line 166
    move-object v3, v2

    .line 167
    move-object v2, p1

    .line 168
    invoke-static/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->h(Ljava/util/List;Llm/l;Llm/p;Llm/l;Lc1/o;II)V

    .line 169
    .line 170
    .line 171
    move-object v3, v4

    .line 172
    goto :goto_6

    .line 173
    :cond_a
    move-object v1, p3

    .line 174
    move-object p3, p4

    .line 175
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 176
    .line 177
    .line 178
    :goto_6
    invoke-virtual {v3}, Lc1/v;->s()Lc1/e2;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_b

    .line 183
    .line 184
    new-instance p4, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;

    .line 185
    .line 186
    invoke-direct {p4, p2, v1, p3, p0}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;-><init>(Ljava/util/List;Llm/l;Llm/l;I)V

    .line 187
    .line 188
    .line 189
    iput-object p4, p1, Lc1/e2;->d:Llm/p;

    .line 190
    .line 191
    :cond_b
    return-void
.end method

.method public static final b(ILc1/o;Ljava/util/List;Llm/l;Llm/l;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lc1/v;

    .line 5
    .line 6
    const v0, -0x404e00a9

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p0, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p0

    .line 28
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    :cond_3
    and-int/lit16 v1, p0, 0x180

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p1, p4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 61
    .line 62
    const/16 v2, 0x92

    .line 63
    .line 64
    if-eq v1, v2, :cond_6

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/4 v1, 0x0

    .line 69
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {p1, v2, v1}, Lc1/v;->R(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-static {v1, p2}, Lyl/l;->z0(ILjava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    shl-int/lit8 v2, v0, 0x3

    .line 84
    .line 85
    and-int/lit8 v2, v2, 0x70

    .line 86
    .line 87
    and-int/lit16 v0, v0, 0x380

    .line 88
    .line 89
    or-int/2addr v0, v2

    .line 90
    invoke-static {v0, p1, v1, p3, p4}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->a(ILc1/o;Ljava/util/List;Llm/l;Llm/l;)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 95
    .line 96
    .line 97
    :goto_5
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;

    .line 104
    .line 105
    const/4 v5, 0x2

    .line 106
    move v4, p0

    .line 107
    move-object v2, p2

    .line 108
    move-object v1, p3

    .line 109
    move-object v3, p4

    .line 110
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;-><init>(Llm/l;Ljava/util/List;Llm/l;II)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 114
    .line 115
    :cond_8
    return-void
.end method

.method public static final c(ILc1/o;Ljava/util/List;Llm/l;Llm/l;)V
    .locals 10

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lc1/v;

    .line 3
    .line 4
    const p1, 0x7d38d024

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    :goto_0
    or-int/2addr p1, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p0

    .line 26
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v3, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p1, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v3, p4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p1, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p1, 0x93

    .line 59
    .line 60
    const/16 v1, 0x92

    .line 61
    .line 62
    if-eq v0, v1, :cond_6

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    const/4 v0, 0x0

    .line 67
    :goto_4
    and-int/lit8 v1, p1, 0x1

    .line 68
    .line 69
    invoke-virtual {v3, v1, v0}, Lc1/v;->R(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_a

    .line 74
    .line 75
    shr-int/lit8 v0, p1, 0x3

    .line 76
    .line 77
    and-int/lit8 v0, v0, 0xe

    .line 78
    .line 79
    shl-int/lit8 v1, p1, 0x3

    .line 80
    .line 81
    and-int/lit8 v6, v1, 0x70

    .line 82
    .line 83
    or-int/2addr v0, v6

    .line 84
    and-int/lit16 p1, p1, 0x380

    .line 85
    .line 86
    or-int v4, v0, p1

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    move-object v0, p2

    .line 90
    move-object v1, p3

    .line 91
    move-object v2, p4

    .line 92
    invoke-static/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->h(Ljava/util/List;Llm/l;Llm/l;Lc1/o;II)Llm/p;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v0, Lie/b;->a:Lc1/i0;

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lx8/f;

    .line 103
    .line 104
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v2, 0xa

    .line 107
    .line 108
    invoke-static {p2, v2}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lod/a;

    .line 130
    .line 131
    iget-object v4, v4, Lod/a;->a:Lu8/b;

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    invoke-virtual {v3, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    or-int/2addr v2, v4

    .line 146
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-nez v2, :cond_8

    .line 151
    .line 152
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 153
    .line 154
    if-ne v4, v2, :cond_9

    .line 155
    .line 156
    :cond_8
    new-instance v4, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/l;

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    invoke-direct {v4, p2, v0, v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/l;-><init>(Ljava/util/List;Lx8/f;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    check-cast v4, Llm/l;

    .line 166
    .line 167
    move v5, v6

    .line 168
    const/4 v6, 0x0

    .line 169
    move-object v0, v4

    .line 170
    move-object v4, v3

    .line 171
    move-object v3, v0

    .line 172
    move-object v2, p1

    .line 173
    move-object v0, v1

    .line 174
    move-object v1, p3

    .line 175
    invoke-static/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->g(Ljava/util/List;Llm/l;Llm/p;Llm/l;Lc1/o;II)V

    .line 176
    .line 177
    .line 178
    move-object v3, v4

    .line 179
    goto :goto_6

    .line 180
    :cond_a
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 181
    .line 182
    .line 183
    :goto_6
    invoke-virtual {v3}, Lc1/v;->s()Lc1/e2;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    new-instance v4, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;

    .line 190
    .line 191
    const/4 v9, 0x1

    .line 192
    move v8, p0

    .line 193
    move-object v6, p2

    .line 194
    move-object v5, p3

    .line 195
    move-object v7, p4

    .line 196
    invoke-direct/range {v4 .. v9}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;-><init>(Llm/l;Ljava/util/List;Llm/l;II)V

    .line 197
    .line 198
    .line 199
    iput-object v4, p1, Lc1/e2;->d:Llm/p;

    .line 200
    .line 201
    :cond_b
    return-void
.end method

.method public static final d(ILc1/o;Llm/a;Llm/l;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v7, p1

    .line 14
    .line 15
    check-cast v7, Lc1/v;

    .line 16
    .line 17
    const v3, -0x415c0a59

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v0, 0x6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v7, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v5

    .line 37
    :goto_0
    or-int/2addr v3, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v0

    .line 40
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {v7, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v6

    .line 56
    :cond_3
    move v10, v3

    .line 57
    and-int/lit8 v3, v10, 0x13

    .line 58
    .line 59
    const/16 v6, 0x12

    .line 60
    .line 61
    if-eq v3, v6, :cond_4

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/4 v3, 0x0

    .line 66
    :goto_3
    and-int/lit8 v6, v10, 0x1

    .line 67
    .line 68
    invoke-virtual {v7, v6, v3}, Lc1/v;->R(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_12

    .line 73
    .line 74
    const-string v3, "home-bundle"

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    invoke-static {v3, v13, v7, v5}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->i(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)Lxl/j;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v5, v3, Lxl/j;->m:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v14, v5

    .line 84
    check-cast v14, Lod/g;

    .line 85
    .line 86
    iget-object v3, v3, Lxl/j;->n:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v15, v3

    .line 89
    check-cast v15, Llm/a;

    .line 90
    .line 91
    sget-object v3, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 92
    .line 93
    invoke-virtual {v7, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 98
    .line 99
    invoke-static {v7}, Lcom/aptoide/android/aptoidegames/analytics/presentation/l;->c(Lc1/o;)Lhc/l;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v8, Lc1/n;->a:Lc1/g;

    .line 108
    .line 109
    if-ne v6, v8, :cond_5

    .line 110
    .line 111
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {v6}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v7, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v6, Lc1/j1;

    .line 121
    .line 122
    sget-object v9, Lq1/n;->m:Lq1/n;

    .line 123
    .line 124
    const/high16 v11, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v9, v11}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v9, v11}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    sget-object v11, Lq1/c;->z:Lq1/f;

    .line 135
    .line 136
    sget-object v12, Lb0/k;->c:Lb0/f;

    .line 137
    .line 138
    const/16 v13, 0x30

    .line 139
    .line 140
    invoke-static {v12, v11, v7, v13}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    iget-wide v12, v7, Lc1/v;->T:J

    .line 145
    .line 146
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-static {v7, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 159
    .line 160
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v4, Lp2/f;->b:Lp2/y;

    .line 164
    .line 165
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 166
    .line 167
    .line 168
    move-object/from16 v17, v6

    .line 169
    .line 170
    iget-boolean v6, v7, Lc1/v;->S:Z

    .line 171
    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    invoke-virtual {v7, v4}, Lc1/v;->k(Llm/a;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 179
    .line 180
    .line 181
    :goto_4
    sget-object v4, Lp2/f;->e:Lp2/e;

    .line 182
    .line 183
    invoke-static {v7, v11, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 187
    .line 188
    invoke-static {v7, v13, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 196
    .line 197
    invoke-static {v7, v4, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lp2/f;->g:Lp2/d;

    .line 201
    .line 202
    invoke-static {v7, v4}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 206
    .line 207
    invoke-static {v7, v9, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v7, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    or-int/2addr v4, v6

    .line 219
    and-int/lit8 v6, v10, 0xe

    .line 220
    .line 221
    const/4 v9, 0x4

    .line 222
    if-ne v6, v9, :cond_7

    .line 223
    .line 224
    const/4 v6, 0x1

    .line 225
    goto :goto_5

    .line 226
    :cond_7
    const/4 v6, 0x0

    .line 227
    :goto_5
    or-int/2addr v4, v6

    .line 228
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-nez v4, :cond_8

    .line 233
    .line 234
    if-ne v6, v8, :cond_9

    .line 235
    .line 236
    :cond_8
    new-instance v6, Lcd/b;

    .line 237
    .line 238
    const/4 v4, 0x6

    .line 239
    invoke-direct {v6, v5, v3, v1, v4}, Lcd/b;-><init>(Lhc/l;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/a;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    move-object v3, v6

    .line 246
    check-cast v3, Llm/a;

    .line 247
    .line 248
    sget-object v4, Lq2/k0;->b:Lc1/l3;

    .line 249
    .line 250
    invoke-virtual {v7, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Landroid/content/Context;

    .line 255
    .line 256
    const-string v5, "Highlighted"

    .line 257
    .line 258
    invoke-static {v4, v5}, Lcom/aptoide/android/aptoidegames/home/q;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object v5, v8

    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v9, 0x4

    .line 265
    move-object v11, v5

    .line 266
    const-wide/16 v5, 0x0

    .line 267
    .line 268
    move-object v12, v11

    .line 269
    move-object/from16 v11, v17

    .line 270
    .line 271
    invoke-static/range {v3 .. v9}, Lof/d;->c(Llm/a;Ljava/lang/String;JLc1/o;II)V

    .line 272
    .line 273
    .line 274
    instance-of v3, v14, Lod/e;

    .line 275
    .line 276
    if-nez v3, :cond_a

    .line 277
    .line 278
    invoke-interface {v11}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_b

    .line 289
    .line 290
    :cond_a
    const/4 v4, 0x0

    .line 291
    goto/16 :goto_7

    .line 292
    .line 293
    :cond_b
    instance-of v3, v14, Lod/f;

    .line 294
    .line 295
    if-eqz v3, :cond_c

    .line 296
    .line 297
    const v3, -0x73c9a92b    # -1.40469E-31f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v3}, Lc1/v;->a0(I)V

    .line 301
    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    const/4 v4, 0x0

    .line 305
    invoke-static {v4, v7, v15, v3}, Lv3/a;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v4}, Lc1/v;->q(Z)V

    .line 309
    .line 310
    .line 311
    :goto_6
    const/4 v3, 0x1

    .line 312
    goto/16 :goto_8

    .line 313
    .line 314
    :cond_c
    const/4 v3, 0x0

    .line 315
    const/4 v4, 0x0

    .line 316
    instance-of v5, v14, Lod/c;

    .line 317
    .line 318
    if-eqz v5, :cond_d

    .line 319
    .line 320
    const v5, -0x73c9a06b

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v5}, Lc1/v;->a0(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v4, v7, v15, v3}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v4}, Lc1/v;->q(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_d
    instance-of v3, v14, Lod/b;

    .line 334
    .line 335
    if-eqz v3, :cond_f

    .line 336
    .line 337
    const v3, -0x5695080

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v3}, Lc1/v;->a0(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-ne v3, v12, :cond_e

    .line 348
    .line 349
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 350
    .line 351
    const/4 v4, 0x1

    .line 352
    invoke-direct {v3, v11, v4}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_e
    check-cast v3, Llm/l;

    .line 359
    .line 360
    shr-int/lit8 v4, v10, 0x3

    .line 361
    .line 362
    and-int/lit8 v4, v4, 0xe

    .line 363
    .line 364
    or-int/lit16 v4, v4, 0x1b0

    .line 365
    .line 366
    sget-object v5, Lyl/q;->m:Lyl/q;

    .line 367
    .line 368
    invoke-static {v4, v7, v5, v2, v3}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->c(ILc1/o;Ljava/util/List;Llm/l;Llm/l;)V

    .line 369
    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-virtual {v7, v4}, Lc1/v;->q(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_f
    instance-of v3, v14, Lod/d;

    .line 377
    .line 378
    if-eqz v3, :cond_11

    .line 379
    .line 380
    const v3, -0x5669ac1

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v3}, Lc1/v;->a0(I)V

    .line 384
    .line 385
    .line 386
    check-cast v14, Lod/d;

    .line 387
    .line 388
    iget-object v3, v14, Lod/d;->a:Ljava/util/List;

    .line 389
    .line 390
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-ne v4, v12, :cond_10

    .line 395
    .line 396
    new-instance v4, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 397
    .line 398
    const/4 v5, 0x2

    .line 399
    invoke-direct {v4, v11, v5}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_10
    check-cast v4, Llm/l;

    .line 406
    .line 407
    shr-int/lit8 v5, v10, 0x3

    .line 408
    .line 409
    and-int/lit8 v5, v5, 0xe

    .line 410
    .line 411
    or-int/lit16 v5, v5, 0x180

    .line 412
    .line 413
    invoke-static {v5, v7, v3, v2, v4}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->c(ILc1/o;Ljava/util/List;Llm/l;Llm/l;)V

    .line 414
    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    invoke-virtual {v7, v4}, Lc1/v;->q(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_11
    const/4 v4, 0x0

    .line 422
    const v3, -0x5648c7b

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v3}, Lc1/v;->a0(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v4}, Lc1/v;->q(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :goto_7
    const v3, -0x73c9b176

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v3}, Lc1/v;->a0(I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v7, v4}, Lcom/aptoide/android/aptoidegames/home/q;->f(Lc1/o;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, v4}, Lc1/v;->q(Z)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_6

    .line 445
    .line 446
    :goto_8
    invoke-virtual {v7, v3}, Lc1/v;->q(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_12
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 451
    .line 452
    .line 453
    :goto_9
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-eqz v3, :cond_13

    .line 458
    .line 459
    new-instance v4, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    invoke-direct {v4, v1, v2, v0, v5}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;-><init>(Llm/a;Llm/l;II)V

    .line 463
    .line 464
    .line 465
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 466
    .line 467
    :cond_13
    return-void
.end method

.method public static final e(Lh9/c;Llm/l;ILlm/l;Lc1/o;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v14, p4

    .line 13
    .line 14
    check-cast v14, Lc1/v;

    .line 15
    .line 16
    const v0, 0x196b1279

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v5, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v5, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v14, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v14, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v5

    .line 47
    :goto_2
    and-int/lit8 v2, v5, 0x30

    .line 48
    .line 49
    move-object/from16 v12, p1

    .line 50
    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v14, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v2, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    :cond_4
    and-int/lit16 v2, v5, 0x180

    .line 66
    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    invoke-virtual {v14, v3}, Lc1/v;->d(I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    const/16 v2, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v2, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v2

    .line 81
    :cond_6
    and-int/lit16 v2, v5, 0xc00

    .line 82
    .line 83
    if-nez v2, :cond_8

    .line 84
    .line 85
    invoke-virtual {v14, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    const/16 v2, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v2, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v2

    .line 97
    :cond_8
    and-int/lit16 v2, v0, 0x493

    .line 98
    .line 99
    const/16 v6, 0x492

    .line 100
    .line 101
    if-eq v2, v6, :cond_9

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    const/4 v2, 0x0

    .line 106
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {v14, v6, v2}, Lc1/v;->R(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_a

    .line 113
    .line 114
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;

    .line 115
    .line 116
    invoke-direct {v2, v1, v3, v4}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;-><init>(Lh9/c;ILlm/l;)V

    .line 117
    .line 118
    .line 119
    const v6, 0x38ec2b92

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v2, v14}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    shl-int/lit8 v0, v0, 0xf

    .line 127
    .line 128
    const/high16 v2, 0x380000

    .line 129
    .line 130
    and-int/2addr v0, v2

    .line 131
    const v2, 0xc30db0

    .line 132
    .line 133
    .line 134
    or-int v15, v0, v2

    .line 135
    .line 136
    const/16 v16, 0x11

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const-string v7, "rtb"

    .line 140
    .line 141
    const-string v8, "regular"

    .line 142
    .line 143
    const-string v9, "home-bundle"

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x1

    .line 147
    invoke-static/range {v6 .. v16}, Lie/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;Lc1/o;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_a
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 152
    .line 153
    .line 154
    :goto_7
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-eqz v7, :cond_b

    .line 159
    .line 160
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/p;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    move-object/from16 v2, p1

    .line 164
    .line 165
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/p;-><init>(Lh9/c;Llm/l;ILlm/l;II)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 169
    .line 170
    :cond_b
    return-void
.end method

.method public static final f(Lh9/c;Llm/l;ILlm/l;Lc1/o;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v8, p5

    .line 10
    .line 11
    move-object/from16 v9, p4

    .line 12
    .line 13
    check-cast v9, Lc1/v;

    .line 14
    .line 15
    const v0, -0x7210dd10

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v8, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v8, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v9, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v9, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v8

    .line 46
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    invoke-virtual {v9, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    move v4, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v4

    .line 63
    :cond_4
    and-int/lit16 v4, v8, 0x180

    .line 64
    .line 65
    if-nez v4, :cond_6

    .line 66
    .line 67
    invoke-virtual {v9, v6}, Lc1/v;->d(I)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    const/16 v4, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v4, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v4

    .line 79
    :cond_6
    and-int/lit16 v4, v8, 0xc00

    .line 80
    .line 81
    if-nez v4, :cond_8

    .line 82
    .line 83
    invoke-virtual {v9, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    const/16 v4, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v4, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v4

    .line 95
    :cond_8
    move v10, v0

    .line 96
    and-int/lit16 v0, v10, 0x493

    .line 97
    .line 98
    const/16 v4, 0x492

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    if-eq v0, v4, :cond_9

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move v0, v12

    .line 106
    :goto_6
    and-int/lit8 v4, v10, 0x1

    .line 107
    .line 108
    invoke-virtual {v9, v4, v0}, Lc1/v;->R(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_17

    .line 113
    .line 114
    const-string v0, "home-bundle"

    .line 115
    .line 116
    iget-object v4, v1, Lh9/c;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0, v4, v9, v12}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->i(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)Lxl/j;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v0, v0, Lxl/j;->m:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v13, v0

    .line 125
    check-cast v13, Lod/g;

    .line 126
    .line 127
    instance-of v0, v13, Lod/d;

    .line 128
    .line 129
    sget-object v14, Lq1/n;->m:Lq1/n;

    .line 130
    .line 131
    if-eqz v0, :cond_13

    .line 132
    .line 133
    const v0, 0x796ebf5

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v0}, Lc1/v;->a0(I)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lb0/k;->c:Lb0/f;

    .line 140
    .line 141
    sget-object v15, Lq1/c;->y:Lq1/f;

    .line 142
    .line 143
    invoke-static {v0, v15, v9, v12}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-wide v11, v9, Lc1/v;->T:J

    .line 148
    .line 149
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-static {v9, v14}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    sget-object v17, Lp2/g;->k:Lp2/f;

    .line 162
    .line 163
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const/16 v17, 0x6

    .line 167
    .line 168
    sget-object v4, Lp2/f;->b:Lp2/y;

    .line 169
    .line 170
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v3, v9, Lc1/v;->S:Z

    .line 174
    .line 175
    if-eqz v3, :cond_a

    .line 176
    .line 177
    invoke-virtual {v9, v4}, Lc1/v;->k(Llm/a;)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_a
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 182
    .line 183
    .line 184
    :goto_7
    sget-object v3, Lp2/f;->e:Lp2/e;

    .line 185
    .line 186
    invoke-static {v9, v0, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lp2/f;->d:Lp2/e;

    .line 190
    .line 191
    invoke-static {v9, v12, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 199
    .line 200
    invoke-static {v9, v0, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lp2/f;->g:Lp2/d;

    .line 204
    .line 205
    invoke-static {v9, v0}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 209
    .line 210
    invoke-static {v9, v15, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 211
    .line 212
    .line 213
    iget-object v11, v1, Lh9/c;->a:Ljava/lang/String;

    .line 214
    .line 215
    move v12, v10

    .line 216
    iget-object v10, v1, Lh9/c;->e:Ljava/lang/String;

    .line 217
    .line 218
    and-int/lit8 v0, v12, 0xe

    .line 219
    .line 220
    const/16 v3, 0x8

    .line 221
    .line 222
    or-int/2addr v0, v3

    .line 223
    and-int/lit8 v3, v12, 0x70

    .line 224
    .line 225
    or-int/2addr v0, v3

    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v3, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 230
    .line 231
    invoke-virtual {v9, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 236
    .line 237
    invoke-static {v9}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->c0(Lc1/o;)Led/a;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v9, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    invoke-virtual {v9, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v19

    .line 249
    or-int v15, v15, v19

    .line 250
    .line 251
    and-int/lit8 v19, v0, 0x70

    .line 252
    .line 253
    move/from16 v20, v0

    .line 254
    .line 255
    xor-int/lit8 v0, v19, 0x30

    .line 256
    .line 257
    if-le v0, v5, :cond_b

    .line 258
    .line 259
    invoke-virtual {v9, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_c

    .line 264
    .line 265
    :cond_b
    and-int/lit8 v0, v20, 0x30

    .line 266
    .line 267
    if-ne v0, v5, :cond_d

    .line 268
    .line 269
    :cond_c
    const/4 v0, 0x1

    .line 270
    goto :goto_8

    .line 271
    :cond_d
    const/4 v0, 0x0

    .line 272
    :goto_8
    or-int/2addr v0, v15

    .line 273
    and-int/lit8 v5, v20, 0xe

    .line 274
    .line 275
    xor-int/lit8 v5, v5, 0x6

    .line 276
    .line 277
    const/4 v15, 0x4

    .line 278
    if-le v5, v15, :cond_e

    .line 279
    .line 280
    invoke-virtual {v9, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-nez v5, :cond_f

    .line 285
    .line 286
    :cond_e
    and-int/lit8 v5, v20, 0x6

    .line 287
    .line 288
    if-ne v5, v15, :cond_10

    .line 289
    .line 290
    :cond_f
    const/4 v5, 0x1

    .line 291
    goto :goto_9

    .line 292
    :cond_10
    const/4 v5, 0x0

    .line 293
    :goto_9
    or-int/2addr v0, v5

    .line 294
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    if-nez v0, :cond_11

    .line 299
    .line 300
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 301
    .line 302
    if-ne v5, v0, :cond_12

    .line 303
    .line 304
    :cond_11
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/l;

    .line 305
    .line 306
    const/4 v5, 0x1

    .line 307
    move-object/from16 v21, v4

    .line 308
    .line 309
    move-object v4, v1

    .line 310
    move-object/from16 v1, v21

    .line 311
    .line 312
    move-object/from16 v21, v3

    .line 313
    .line 314
    move-object v3, v2

    .line 315
    move-object/from16 v2, v21

    .line 316
    .line 317
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/l;-><init>(Led/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/l;Lh9/c;I)V

    .line 318
    .line 319
    .line 320
    move-object v2, v3

    .line 321
    invoke-virtual {v9, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    move-object v5, v0

    .line 325
    :cond_12
    check-cast v5, Llm/a;

    .line 326
    .line 327
    const/16 v17, 0x180

    .line 328
    .line 329
    const/16 v18, 0x30

    .line 330
    .line 331
    move-object/from16 v16, v9

    .line 332
    .line 333
    move-object v9, v11

    .line 334
    const/4 v15, 0x0

    .line 335
    const/4 v11, 0x1

    .line 336
    move-object v0, v13

    .line 337
    move-object v1, v14

    .line 338
    const-wide/16 v13, 0x0

    .line 339
    .line 340
    move v3, v15

    .line 341
    const/4 v15, 0x0

    .line 342
    move-object v4, v1

    .line 343
    move-object v1, v0

    .line 344
    move v0, v12

    .line 345
    move-object v12, v5

    .line 346
    move v5, v3

    .line 347
    move-object v3, v4

    .line 348
    const/4 v4, 0x1

    .line 349
    invoke-static/range {v9 .. v18}, Lcom/aptoide/android/aptoidegames/home/q;->a(Ljava/lang/String;Ljava/lang/String;ZLlm/a;JLx1/s;Lc1/o;II)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v9, v16

    .line 353
    .line 354
    move-object v13, v1

    .line 355
    check-cast v13, Lod/d;

    .line 356
    .line 357
    iget-object v1, v13, Lod/d;->a:Ljava/util/List;

    .line 358
    .line 359
    shr-int/lit8 v0, v0, 0x3

    .line 360
    .line 361
    and-int/lit16 v0, v0, 0x38e

    .line 362
    .line 363
    invoke-static {v0, v9, v1, v2, v7}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->b(ILc1/o;Ljava/util/List;Llm/l;Llm/l;)V

    .line 364
    .line 365
    .line 366
    int-to-float v0, v6

    .line 367
    invoke-static {v3, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v9, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v4}, Lc1/v;->q(Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v5}, Lc1/v;->q(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_13
    move v5, v12

    .line 382
    move-object v1, v13

    .line 383
    move-object v3, v14

    .line 384
    const/16 v17, 0x6

    .line 385
    .line 386
    sget-object v0, Lod/b;->a:Lod/b;

    .line 387
    .line 388
    invoke-static {v1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_16

    .line 393
    .line 394
    sget-object v0, Lod/c;->a:Lod/c;

    .line 395
    .line 396
    invoke-static {v1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_16

    .line 401
    .line 402
    sget-object v0, Lod/f;->a:Lod/f;

    .line 403
    .line 404
    invoke-static {v1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_14

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_14
    sget-object v0, Lod/e;->a:Lod/e;

    .line 412
    .line 413
    invoke-static {v1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_15

    .line 418
    .line 419
    const v0, 0x7a032ba

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v0}, Lc1/v;->a0(I)V

    .line 423
    .line 424
    .line 425
    const/16 v0, 0xb8

    .line 426
    .line 427
    int-to-float v0, v0

    .line 428
    move/from16 v1, v17

    .line 429
    .line 430
    invoke-static {v0, v9, v1}, Lcom/aptoide/android/aptoidegames/home/q;->e(FLc1/o;I)V

    .line 431
    .line 432
    .line 433
    int-to-float v0, v6

    .line 434
    invoke-static {v3, v0, v9, v5}, Ls6/a;->s(Lq1/n;FLc1/v;Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_15
    const v0, -0x314dbb90

    .line 439
    .line 440
    .line 441
    invoke-static {v9, v0, v5}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    throw v0

    .line 446
    :cond_16
    :goto_a
    const v0, -0x314d6f0c

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v0}, Lc1/v;->a0(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9, v5}, Lc1/v;->q(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_17
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 457
    .line 458
    .line 459
    :goto_b
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    if-eqz v9, :cond_18

    .line 464
    .line 465
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/p;

    .line 466
    .line 467
    const/4 v6, 0x1

    .line 468
    move-object/from16 v1, p0

    .line 469
    .line 470
    move/from16 v3, p2

    .line 471
    .line 472
    move-object v4, v7

    .line 473
    move v5, v8

    .line 474
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/p;-><init>(Lh9/c;Llm/l;ILlm/l;II)V

    .line 475
    .line 476
    .line 477
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 478
    .line 479
    :cond_18
    return-void
.end method

.method public static final g(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getBundleMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v1, "rtb"

    .line 27
    .line 28
    invoke-static {p0, v1, v0}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_0
    return v0
.end method

.method public static final h(Ljava/util/List;Llm/l;Llm/l;Lc1/o;II)Llm/p;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 p5, p5, 0x4

    .line 5
    .line 6
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    move-object p2, p3

    .line 11
    check-cast p2, Lc1/v;

    .line 12
    .line 13
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    if-ne p5, v0, :cond_0

    .line 18
    .line 19
    new-instance p5, La3/y;

    .line 20
    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    invoke-direct {p5, v1}, La3/y;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    move-object p2, p5

    .line 30
    check-cast p2, Llm/l;

    .line 31
    .line 32
    :cond_1
    move-object v4, p2

    .line 33
    new-instance p2, Lkd/e;

    .line 34
    .line 35
    const/16 p5, 0x9

    .line 36
    .line 37
    invoke-direct {p2, p5}, Lkd/e;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance p5, Lkd/e;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-direct {p5, v1}, Lkd/e;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p2, p5, p3, v1}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    move-object v6, p2

    .line 53
    check-cast v6, Lnd/a;

    .line 54
    .line 55
    sget-object p2, Lq2/k0;->b:Lc1/l3;

    .line 56
    .line 57
    check-cast p3, Lc1/v;

    .line 58
    .line 59
    invoke-virtual {p3, p2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    move-object v5, p2

    .line 64
    check-cast v5, Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {p3, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    and-int/lit8 p5, p4, 0x70

    .line 71
    .line 72
    xor-int/lit8 p5, p5, 0x30

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    const/16 v3, 0x20

    .line 76
    .line 77
    if-le p5, v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p3, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p5

    .line 83
    if-nez p5, :cond_3

    .line 84
    .line 85
    :cond_2
    and-int/lit8 p5, p4, 0x30

    .line 86
    .line 87
    if-ne p5, v3, :cond_4

    .line 88
    .line 89
    :cond_3
    move p5, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move p5, v1

    .line 92
    :goto_0
    or-int/2addr p2, p5

    .line 93
    and-int/lit16 p5, p4, 0x380

    .line 94
    .line 95
    xor-int/lit16 p5, p5, 0x180

    .line 96
    .line 97
    const/16 v3, 0x100

    .line 98
    .line 99
    if-le p5, v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {p3, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p5

    .line 105
    if-nez p5, :cond_6

    .line 106
    .line 107
    :cond_5
    and-int/lit16 p4, p4, 0x180

    .line 108
    .line 109
    if-ne p4, v3, :cond_7

    .line 110
    .line 111
    :cond_6
    move v1, v2

    .line 112
    :cond_7
    or-int/2addr p2, v1

    .line 113
    invoke-virtual {p3, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    or-int/2addr p2, p4

    .line 118
    invoke-virtual {p3, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    or-int/2addr p2, p4

    .line 123
    invoke-virtual {p3}, Lc1/v;->M()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    if-nez p2, :cond_8

    .line 128
    .line 129
    if-ne p4, v0, :cond_9

    .line 130
    .line 131
    :cond_8
    new-instance v1, Lcd/z;

    .line 132
    .line 133
    move-object v2, p0

    .line 134
    move-object v3, p1

    .line 135
    invoke-direct/range {v1 .. v6}, Lcd/z;-><init>(Ljava/util/List;Llm/l;Llm/l;Landroid/content/Context;Lnd/a;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object p4, v1

    .line 142
    :cond_9
    check-cast p4, Llm/p;

    .line 143
    .line 144
    return-object p4
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)Lxl/j;
    .locals 2

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    new-instance p3, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 7
    .line 8
    const/16 v0, 0x16

    .line 9
    .line 10
    invoke-direct {p3, v0}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcm/aptoide/pt/feature_apps/presentation/n;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1, p0, p1}, Lcm/aptoide/pt/feature_apps/presentation/n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-static {p3, v0, p2, p0}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lxl/j;

    .line 25
    .line 26
    return-object p0
.end method
