.class public abstract Lcom/aptoide/android/aptoidegames/analytics/presentation/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, 0x2898c534

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/aptoide/android/aptoidegames/analytics/presentation/l;->a:Lk1/c;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lz/k;Lc1/o;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lc1/v;

    .line 5
    .line 6
    const v0, -0x230b840a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    and-int/lit8 v3, v0, 0x3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v5

    .line 33
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p1, v3, v2}, Lc1/v;->R(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_b

    .line 40
    .line 41
    invoke-static {p1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->c0(Lc1/o;)Led/a;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 50
    .line 51
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    new-instance v2, Lc1/q1;

    .line 54
    .line 55
    invoke-direct {v2, v5}, Lc1/q1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v2, Lc1/q1;

    .line 62
    .line 63
    invoke-virtual {v2}, Lc1/q1;->h()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    new-instance v8, Lc1/a3;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct {v8, v2, v6}, Lc1/a3;-><init>(Lc1/q1;I)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v10, v2

    .line 80
    check-cast v10, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 81
    .line 82
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v3, :cond_3

    .line 87
    .line 88
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    move-object v11, v2

    .line 98
    check-cast v11, Lc1/j1;

    .line 99
    .line 100
    and-int/lit8 v2, v0, 0xe

    .line 101
    .line 102
    xor-int/lit8 v2, v2, 0x6

    .line 103
    .line 104
    if-le v2, v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    :cond_4
    and-int/lit8 v0, v0, 0x6

    .line 113
    .line 114
    if-ne v0, v1, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move v4, v5

    .line 118
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v4, :cond_7

    .line 123
    .line 124
    if-ne v0, v3, :cond_8

    .line 125
    .line 126
    :cond_7
    new-instance v0, Lz/e;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {v0, p0, v11, v2, v1}, Lz/e;-><init>(Lz/k;Lc1/j1;Lbm/c;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    check-cast v0, Llm/p;

    .line 137
    .line 138
    invoke-static {p1, p0, v0}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v11}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {p1, v7}, Lc1/v;->d(I)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    or-int/2addr v1, v2

    .line 159
    invoke-virtual {p1, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    or-int/2addr v1, v2

    .line 164
    invoke-virtual {p1, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    or-int/2addr v1, v2

    .line 169
    invoke-virtual {p1, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    or-int/2addr v1, v2

    .line 174
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v1, :cond_9

    .line 179
    .line 180
    if-ne v2, v3, :cond_a

    .line 181
    .line 182
    :cond_9
    new-instance v6, Lbn/w0;

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    invoke-direct/range {v6 .. v12}, Lbn/w0;-><init>(ILc1/a3;Led/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Lc1/j1;Lbm/c;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object v2, v6

    .line 192
    :cond_a
    check-cast v2, Llm/p;

    .line 193
    .line 194
    invoke-static {p1, v0, v2}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_b
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 199
    .line 200
    .line 201
    :goto_3
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_c

    .line 206
    .line 207
    new-instance v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/m;

    .line 208
    .line 209
    const/4 v1, 0x2

    .line 210
    invoke-direct {v0, p0, p2, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/m;-><init>(Lz/k;II)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 214
    .line 215
    :cond_c
    return-void
.end method

.method public static final b(Lz/k;Lc1/o;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lc1/v;

    .line 5
    .line 6
    const v0, -0x2afc3048

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    and-int/lit8 v2, v0, 0x3

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v2, v1, :cond_1

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    and-int/2addr v0, v3

    .line 32
    invoke-virtual {p1, v0, v1}, Lc1/v;->R(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/m;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/m;-><init>(Lz/k;)V

    .line 41
    .line 42
    .line 43
    const v1, 0x32adb313

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, p1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/aptoide/android/aptoidegames/analytics/presentation/l;->a:Lk1/c;

    .line 51
    .line 52
    const/16 v2, 0x36

    .line 53
    .line 54
    invoke-static {v1, v0, p1, v2}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    new-instance v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/m;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {v0, p0, p2, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/m;-><init>(Lz/k;II)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public static final c(Lc1/o;)Lhc/l;
    .locals 3

    .line 1
    new-instance v0, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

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
    check-cast p0, Lhc/l;

    .line 21
    .line 22
    return-object p0
.end method
