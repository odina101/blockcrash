.class public abstract Leh/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static a:Ljava/lang/ClassLoader;

.field public static b:Ljava/lang/Thread;

.field public static c:Lcm/aptoide/pt/feature_apkfy/presentation/a;


# direct methods
.method public static B(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keep-Alive"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Proxy-Authorization"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "TE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "Trailers"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "Upgrade"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static final varargs C([Lxl/j;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [Lxl/j;

    .line 10
    .line 11
    invoke-static {p0}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Lyl/w;->x(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    return-object p0
.end method

.method public static final D(FJ)J
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p0, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2}, Lx1/s;->d(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-float/2addr v0, p0

    .line 19
    const/16 p0, 0xe

    .line 20
    .line 21
    invoke-static {v0, p0, p1, p2}, Lx1/s;->b(FIJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_1
    :goto_0
    return-wide p1
.end method

.method public static final E(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static F(Ljava/util/concurrent/Executor;Lbj/j0;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbj/f0;->m:Lbj/f0;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lbj/v0;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lbj/v0;-><init>(Ljava/util/concurrent/Executor;Lbj/j0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final G(Lc1/o;)Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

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
    check-cast p0, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final H(Lr7/r;Llm/l;Lc1/o;I)Ld/n;
    .locals 8

    .line 1
    invoke-static {p0, p2}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p3, p1, [Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lc1/v;

    .line 12
    .line 13
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v7, Lc1/n;->a:Lc1/g;

    .line 18
    .line 19
    if-ne v0, v7, :cond_0

    .line 20
    .line 21
    new-instance v0, Lc1/h0;

    .line 22
    .line 23
    const/16 v1, 0x13

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lc1/h0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v0, Llm/a;

    .line 32
    .line 33
    const/16 v1, 0x30

    .line 34
    .line 35
    invoke-static {p3, v0, p2, v1}, Ln1/j;->c([Ljava/lang/Object;Llm/a;Lc1/o;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    move-object v3, p3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    sget-object p3, Ld/l;->a:Lc1/i0;

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lg/g;

    .line 49
    .line 50
    if-nez p3, :cond_3

    .line 51
    .line 52
    const p3, 0x4852b6d3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Lc1/v;->a0(I)V

    .line 56
    .line 57
    .line 58
    sget-object p3, Lq2/k0;->b:Lc1/l3;

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Landroid/content/Context;

    .line 65
    .line 66
    :goto_0
    instance-of v0, p3, Landroid/content/ContextWrapper;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    instance-of v0, p3, Lg/g;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    check-cast p3, Landroid/content/ContextWrapper;

    .line 76
    .line 77
    invoke-virtual {p3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 p3, 0x0

    .line 83
    :goto_1
    check-cast p3, Lg/g;

    .line 84
    .line 85
    :goto_2
    invoke-virtual {p2, p1}, Lc1/v;->q(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const v0, 0x4852b36f

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lc1/v;->a0(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_3
    if-eqz p3, :cond_a

    .line 97
    .line 98
    invoke-interface {p3}, Lg/g;->h()Lc/k;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v7, :cond_4

    .line 107
    .line 108
    new-instance p1, Ld/a;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    move-object v1, p1

    .line 117
    check-cast v1, Ld/a;

    .line 118
    .line 119
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v7, :cond_5

    .line 124
    .line 125
    new-instance p1, Ld/n;

    .line 126
    .line 127
    invoke-direct {p1, v1}, Ld/n;-><init>(Ld/a;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    check-cast p1, Ld/n;

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    invoke-virtual {p2, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    or-int/2addr p3, v0

    .line 144
    invoke-virtual {p2, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    or-int/2addr p3, v0

    .line 149
    invoke-virtual {p2, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    or-int/2addr p3, v0

    .line 154
    invoke-virtual {p2, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    or-int/2addr p3, v0

    .line 159
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez p3, :cond_7

    .line 164
    .line 165
    if-ne v0, v7, :cond_6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move-object v4, p0

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    :goto_4
    new-instance v0, Lf;

    .line 171
    .line 172
    const/4 v6, 0x4

    .line 173
    move-object v4, p0

    .line 174
    invoke-direct/range {v0 .. v6}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    check-cast v0, Llm/l;

    .line 181
    .line 182
    invoke-virtual {p2, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-virtual {p2, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    or-int/2addr p0, p3

    .line 191
    invoke-virtual {p2, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    or-int/2addr p0, p3

    .line 196
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    if-nez p0, :cond_8

    .line 201
    .line 202
    if-ne p3, v7, :cond_9

    .line 203
    .line 204
    :cond_8
    new-instance p3, Lc1/n0;

    .line 205
    .line 206
    invoke-direct {p3, v0}, Lc1/n0;-><init>(Llm/l;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    check-cast p3, Lc1/n0;

    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_a
    const-string p0, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    .line 216
    .line 217
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 p0, 0x0

    .line 221
    return-object p0
.end method

.method public static final I(Lq/f0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Lq/g0;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast v0, Lq/g0;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lq/g0;->l(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lq/g0;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lq/f0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lq/f0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v1
.end method

.method public static final J(Lq/f0;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lq/f0;->a:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 5
    .line 6
    if-ltz v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    aget-wide v4, v0, v3

    .line 11
    .line 12
    not-long v6, v4

    .line 13
    const/4 v8, 0x7

    .line 14
    shl-long/2addr v6, v8

    .line 15
    and-long/2addr v6, v4

    .line 16
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v8

    .line 22
    cmp-long v6, v6, v8

    .line 23
    .line 24
    if-eqz v6, :cond_4

    .line 25
    .line 26
    sub-int v6, v3, v1

    .line 27
    .line 28
    not-int v6, v6

    .line 29
    ushr-int/lit8 v6, v6, 0x1f

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    rsub-int/lit8 v6, v6, 0x8

    .line 34
    .line 35
    move v8, v2

    .line 36
    :goto_1
    if-ge v8, v6, :cond_3

    .line 37
    .line 38
    const-wide/16 v9, 0xff

    .line 39
    .line 40
    and-long/2addr v9, v4

    .line 41
    const-wide/16 v11, 0x80

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-gez v9, :cond_2

    .line 46
    .line 47
    shl-int/lit8 v9, v3, 0x3

    .line 48
    .line 49
    add-int/2addr v9, v8

    .line 50
    iget-object v10, p0, Lq/f0;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v10, v10, v9

    .line 53
    .line 54
    iget-object v10, p0, Lq/f0;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v10, v10, v9

    .line 57
    .line 58
    instance-of v11, v10, Lq/g0;

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    check-cast v10, Lq/g0;

    .line 63
    .line 64
    invoke-virtual {v10, p1}, Lq/g0;->l(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Lq/g0;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    if-ne v10, p1, :cond_1

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v10, v2

    .line 77
    :goto_2
    if-eqz v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v9}, Lq/f0;->l(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    shr-long/2addr v4, v7

    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v6, v7, :cond_5

    .line 87
    .line 88
    :cond_4
    if-eq v3, v1, :cond_5

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return-void
.end method

.method public static final L(Ljava/io/InputStream;)Ljo/s;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljo/s;

    .line 5
    .line 6
    new-instance v1, Ljo/j0;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljo/s;-><init>(Ljava/io/InputStream;Ljo/j0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final M(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p1, v1}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lc9/c;

    .line 30
    .line 31
    iget-object v2, v1, Lc9/c;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "editorial-"

    .line 34
    .line 35
    invoke-static {v3, v2}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, v1, Lc9/c;->c:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v4, Lxl/j;

    .line 42
    .line 43
    invoke-direct {v4, v2, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lc9/c;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "related-editorial-"

    .line 49
    .line 50
    invoke-static {v2, v1}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    const-string v2, ""

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move-object v2, p0

    .line 60
    :goto_1
    new-instance v3, Lxl/j;

    .line 61
    .line 62
    invoke-direct {v3, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v4, v3}, [Lxl/j;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v0}, Lyl/m;->Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lyl/w;->B(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static final N(Ljava/lang/String;La3/f0;)La3/g;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lr8/d;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lr8/d;-><init>(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {p0, v2, v3, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, La3/d;

    .line 27
    .line 28
    invoke-direct {v1}, La3/d;-><init>()V

    .line 29
    .line 30
    .line 31
    instance-of v3, p0, La3/g;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    check-cast p0, La3/g;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, La3/d;->a(La3/g;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v3, v1, La3/d;->m:Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    :goto_1
    if-ge v2, p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    check-cast v3, Lr8/e;

    .line 59
    .line 60
    iget v4, v3, Lr8/e;->a:I

    .line 61
    .line 62
    iget v3, v3, Lr8/e;->b:I

    .line 63
    .line 64
    new-instance v5, La3/c;

    .line 65
    .line 66
    const/16 v6, 0x8

    .line 67
    .line 68
    invoke-direct {v5, p1, v4, v3, v6}, La3/c;-><init>(Ljava/lang/Object;III)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, La3/d;->o:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v1}, La3/d;->f()La3/g;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static final O(Laa/e;Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    iget-object v1, p0, Laa/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laa/e;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, La/a;->p(Ljava/io/File;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const-string p0, "MD5 check failed: File "

    .line 32
    .line 33
    const-string p1, " is corrupt"

    .line 34
    .line 35
    invoke-static {p0, v1, p1}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static final P(Lcm/aptoide/pt/campaigns/data/model/PaEAppJson;)Ln8/b;
    .locals 10

    .line 1
    new-instance v0, Ln8/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcm/aptoide/pt/campaigns/data/model/PaEAppJson;->getAppInfo()Lcm/aptoide/pt/campaigns/data/model/PaEAppInfoJson;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcm/aptoide/pt/campaigns/data/model/PaEAppInfoJson;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcm/aptoide/pt/campaigns/data/model/PaEAppJson;->getAppInfo()Lcm/aptoide/pt/campaigns/data/model/PaEAppInfoJson;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcm/aptoide/pt/campaigns/data/model/PaEAppInfoJson;->getIcon()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lcm/aptoide/pt/campaigns/data/model/PaEAppJson;->getAppInfo()Lcm/aptoide/pt/campaigns/data/model/PaEAppInfoJson;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcm/aptoide/pt/campaigns/data/model/PaEAppInfoJson;->getGraphic()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0}, Lcm/aptoide/pt/campaigns/data/model/PaEAppJson;->getAppInfo()Lcm/aptoide/pt/campaigns/data/model/PaEAppInfoJson;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcm/aptoide/pt/campaigns/data/model/PaEAppInfoJson;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p0}, Lcm/aptoide/pt/campaigns/data/model/PaEAppJson;->getAppInfo()Lcm/aptoide/pt/campaigns/data/model/PaEAppInfoJson;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lcm/aptoide/pt/campaigns/data/model/PaEAppInfoJson;->getUname()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p0}, Lcm/aptoide/pt/campaigns/data/model/PaEAppJson;->getProgress()Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    new-instance v6, Ln8/j;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->getCurrent()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {p0}, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->getTarget()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {p0}, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->getType()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {p0}, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->getStatus()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v6, v7, v8, v9, p0}, Ln8/j;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v6, 0x0

    .line 72
    :goto_0
    invoke-direct/range {v0 .. v6}, Ln8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8/j;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public static final varargs Q(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;[Lxl/j;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getSearchMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Leh/g;->S(Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getBundleMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ld2/g;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v2, v3}, Ld2/g;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ld2/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getCurrentScreen()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v3, Lxl/j;

    .line 32
    .line 33
    const-string v4, "context"

    .line 34
    .line 35
    invoke-direct {v3, v4, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getItemPosition()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lxl/j;

    .line 46
    .line 47
    const-string v3, "item_position"

    .line 48
    .line 49
    invoke-direct {p1, v3, p0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Ld2/g;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    new-array p1, p1, [Lxl/j;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, [Lxl/j;

    .line 68
    .line 69
    invoke-static {v1, p0}, Leh/g;->R(Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v0, p0}, Lyl/w;->z(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_0
    array-length p0, p1

    .line 79
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, [Lxl/j;

    .line 84
    .line 85
    invoke-static {p0}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static final varargs R(Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;[Lxl/j;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ld2/g;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, v1}, Ld2/g;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ld2/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;->getTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lxl/j;

    .line 20
    .line 21
    const-string v2, "section_id"

    .line 22
    .line 23
    invoke-direct {v1, v2, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;->getBundleSource()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Lxl/j;

    .line 34
    .line 35
    const-string v1, "section_type"

    .line 36
    .line 37
    invoke-direct {p1, v1, p0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ld2/g;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-array p1, p1, [Lxl/j;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, [Lxl/j;

    .line 56
    .line 57
    invoke-static {p0}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_0
    array-length p0, p1

    .line 63
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, [Lxl/j;

    .line 68
    .line 69
    invoke-static {p0}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static final S(Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;)Ljava/util/Map;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;->getInsertedKeyword()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lxl/j;

    .line 8
    .line 9
    const-string v2, "inserted_keyword"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;->getSearchKeyword()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lxl/j;

    .line 19
    .line 20
    const-string v3, "search_keyword"

    .line 21
    .line 22
    invoke-direct {v2, v3, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;->getSearchType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lxl/j;

    .line 30
    .line 31
    const-string v3, "search_type"

    .line 32
    .line 33
    invoke-direct {v0, v3, p0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v1, v2, v0}, [Lxl/j;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    sget-object p0, Lyl/r;->m:Lyl/r;

    .line 46
    .line 47
    return-object p0
.end method

.method public static final T(Lu8/b;)[Lxl/j;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu8/b;->o:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Lxl/j;

    .line 7
    .line 8
    const-string v2, "package_name"

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lu8/b;->z:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lxl/j;

    .line 20
    .line 21
    const-string v3, "appc_billing"

    .line 22
    .line 23
    invoke-direct {v2, v3, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lu8/b;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Lxl/j;

    .line 35
    .line 36
    const-string v3, "app_size"

    .line 37
    .line 38
    invoke-direct {v0, v3, p0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v1, v2, v0}, [Lxl/j;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final U(Ljava/lang/Throwable;Llm/a;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgm/a;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x13

    .line 14
    .line 15
    if-lt v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lfm/a;->b:Ljava/lang/reflect/Method;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v0, [Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, Lyl/q;->m:Lyl/q;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    move v4, v3

    .line 61
    :goto_2
    if-ge v4, v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Throwable;

    .line 68
    .line 69
    instance-of v5, v5, Lp1/f;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    return v3

    .line 74
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :try_start_0
    invoke-interface {p1}, Llm/a;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lp1/a;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object v0, p1, Lp1/a;->a:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 98
    .line 99
    new-instance v1, Lp1/f;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, p1}, Lp1/f;-><init>(Lp1/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :goto_4
    move-object v1, p1

    .line 109
    :cond_6
    :goto_5
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-static {p0, v1}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    return v3
.end method

.method public static final V()Ld2/f;
    .locals 11

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const-wide/high16 v1, 0x4046000000000000L    # 44.0

    .line 4
    .line 5
    double-to-float v2, v1

    .line 6
    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    .line 7
    .line 8
    double-to-float v3, v3

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0xe1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/high16 v4, 0x42300000    # 44.0f

    .line 14
    .line 15
    const/high16 v5, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lx1/q0;

    .line 24
    .line 25
    const-wide v1, 0xff913dd8L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/high16 v2, 0x41800000    # 16.0f

    .line 39
    .line 40
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v9, 0x41800000    # 16.0f

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const v6, 0x40e5374c    # 7.163f

    .line 49
    .line 50
    .line 51
    const v7, 0x40e5374c    # 7.163f

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 56
    .line 57
    .line 58
    const/high16 v5, 0x42000000    # 32.0f

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v9, 0x42300000    # 44.0f

    .line 64
    .line 65
    const/high16 v10, 0x41400000    # 12.0f

    .line 66
    .line 67
    const v5, 0x421a820c

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/high16 v7, 0x42300000    # 44.0f

    .line 72
    .line 73
    const v8, 0x40abef9e    # 5.373f

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v5, 0x41400000    # 12.0f

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ld2/g;->q(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v9, 0x42000000    # 32.0f

    .line 85
    .line 86
    const/high16 v10, 0x41c00000    # 24.0f

    .line 87
    .line 88
    const/high16 v5, 0x42300000    # 44.0f

    .line 89
    .line 90
    const v6, 0x41950419    # 18.627f

    .line 91
    .line 92
    .line 93
    const v7, 0x421a820c

    .line 94
    .line 95
    .line 96
    const/high16 v8, 0x41c00000    # 24.0f

    .line 97
    .line 98
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ld2/g;->q(F)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/high16 v4, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/high16 v6, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/high16 v10, 0x40800000    # 4.0f

    .line 122
    .line 123
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method

.method public static declared-synchronized W()Ljava/lang/ClassLoader;
    .locals 13

    .line 1
    const-class v0, Leh/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Leh/g;->a:Ljava/lang/ClassLoader;

    .line 5
    .line 6
    if-nez v1, :cond_8

    .line 7
    .line 8
    const-string v1, "Failed to get thread context classloader "

    .line 9
    .line 10
    sget-object v2, Leh/g;->b:Ljava/lang/Thread;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_7

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v4, "Failed to enumerate thread/threadgroup "

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move-object v2, v3

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    const-class v5, Ljava/lang/Void;

    .line 35
    .line 36
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->activeGroupCount()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    new-array v7, v6, [Ljava/lang/ThreadGroup;

    .line 42
    .line 43
    invoke-virtual {v2, v7}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/ThreadGroup;)I

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    move v9, v8

    .line 48
    :goto_0
    if-ge v9, v6, :cond_2

    .line 49
    .line 50
    aget-object v10, v7, v9

    .line 51
    .line 52
    const-string v11, "dynamiteLoader"

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :catch_0
    move-exception v2

    .line 72
    goto :goto_5

    .line 73
    :cond_2
    move-object v10, v3

    .line 74
    :goto_1
    if-nez v10, :cond_3

    .line 75
    .line 76
    new-instance v10, Ljava/lang/ThreadGroup;

    .line 77
    .line 78
    const-string v6, "dynamiteLoader"

    .line 79
    .line 80
    invoke-direct {v10, v2, v6}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    new-array v6, v2, [Ljava/lang/Thread;

    .line 88
    .line 89
    invoke-virtual {v10, v6}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 90
    .line 91
    .line 92
    :goto_2
    if-ge v8, v2, :cond_5

    .line 93
    .line 94
    aget-object v7, v6, v8

    .line 95
    .line 96
    const-string v9, "GmsDynamite"

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v7, v3

    .line 113
    :goto_3
    if-nez v7, :cond_6

    .line 114
    .line 115
    :try_start_2
    new-instance v2, Leh/f;

    .line 116
    .line 117
    const-string v6, "GmsDynamite"

    .line 118
    .line 119
    invoke-direct {v2, v10, v6}, Leh/f;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    :try_start_3
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    .line 128
    move-object v7, v2

    .line 129
    goto :goto_7

    .line 130
    :catch_1
    move-exception v6

    .line 131
    move-object v7, v2

    .line 132
    goto :goto_6

    .line 133
    :goto_4
    move-object v6, v2

    .line 134
    goto :goto_6

    .line 135
    :catch_2
    move-exception v2

    .line 136
    goto :goto_4

    .line 137
    :goto_5
    move-object v6, v2

    .line 138
    move-object v7, v3

    .line 139
    :goto_6
    :try_start_4
    const-string v2, "DynamiteLoaderV2CL"

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    add-int/lit8 v8, v8, 0x27

    .line 154
    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_7
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    move-object v2, v7

    .line 175
    :goto_8
    :try_start_5
    sput-object v2, Leh/g;->b:Ljava/lang/Thread;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 176
    .line 177
    if-nez v2, :cond_7

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :catchall_1
    move-exception v1

    .line 181
    goto :goto_e

    .line 182
    :goto_9
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    :try_start_7
    throw v1

    .line 184
    :cond_7
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 185
    :try_start_8
    sget-object v4, Leh/g;->b:Ljava/lang/Thread;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 188
    .line 189
    .line 190
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 191
    goto :goto_a

    .line 192
    :catchall_2
    move-exception v1

    .line 193
    goto :goto_c

    .line 194
    :catch_3
    move-exception v4

    .line 195
    :try_start_9
    const-string v5, "DynamiteLoaderV2CL"

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    add-int/lit8 v6, v6, 0x29

    .line 210
    .line 211
    new-instance v7, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    :goto_a
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 230
    :goto_b
    :try_start_a
    sput-object v3, Leh/g;->a:Ljava/lang/ClassLoader;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :goto_c
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 234
    :try_start_c
    throw v1

    .line 235
    :cond_8
    :goto_d
    sget-object v1, Leh/g;->a:Ljava/lang/ClassLoader;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 236
    .line 237
    monitor-exit v0

    .line 238
    return-object v1

    .line 239
    :goto_e
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 240
    throw v1
.end method

.method public static varargs X(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    mul-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v0, v3, :cond_1

    .line 18
    .line 19
    const-string v4, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    aget-object v0, p1, v0

    .line 35
    .line 36
    invoke-static {v0}, Leh/g;->Y(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v4, 0x2

    .line 44
    .line 45
    move v6, v1

    .line 46
    move v1, v0

    .line 47
    move v0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-ge v0, v3, :cond_3

    .line 57
    .line 58
    const-string p0, " ["

    .line 59
    .line 60
    :goto_2
    array-length v1, p1

    .line 61
    if-ge v0, v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    aget-object p0, p1, v0

    .line 67
    .line 68
    invoke-static {p0}, Leh/g;->Y(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    const-string p0, ", "

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 p0, 0x5d

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static Y(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v5, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "@"

    .line 50
    .line 51
    invoke-static {v3, v0, v1, p0}, Lq5/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "com.google.common.base.Strings"

    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 62
    .line 63
    const-string v3, "lenientToString"

    .line 64
    .line 65
    const-string v2, "Exception during lenientFormat for "

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v2, "com.google.common.base.Strings"

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/lit8 v1, v1, 0x8

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/2addr v1, v2

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v1, "<"

    .line 103
    .line 104
    const-string v2, " threw "

    .line 105
    .line 106
    invoke-static {v3, v1, p0, v2, v0}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p0, ">"

    .line 110
    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static final a(JLq1/q;Lc1/o;I)V
    .locals 25

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    check-cast v8, Lc1/v;

    .line 6
    .line 7
    const v0, 0x4de22866

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v1, v2}, Lc1/v;->e(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x30

    .line 25
    .line 26
    and-int/lit8 v3, v0, 0x13

    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v11, 0x1

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    move v3, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v5

    .line 37
    :goto_1
    and-int/2addr v0, v11

    .line 38
    invoke-virtual {v8, v0, v3}, Lc1/v;->R(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    sget-object v0, Lq1/c;->q:Lq1/h;

    .line 45
    .line 46
    invoke-static {v0, v5}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-wide v3, v8, Lc1/v;->T:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 61
    .line 62
    invoke-static {v8, v12}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 72
    .line 73
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v6, v8, Lc1/v;->S:Z

    .line 77
    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    invoke-virtual {v8, v13}, Lc1/v;->k(Llm/a;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object v14, Lp2/f;->e:Lp2/e;

    .line 88
    .line 89
    invoke-static {v8, v0, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lp2/f;->d:Lp2/e;

    .line 93
    .line 94
    invoke-static {v8, v4, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v15, Lp2/f;->f:Lp2/e;

    .line 102
    .line 103
    invoke-static {v8, v3, v15}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 107
    .line 108
    invoke-static {v8, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 112
    .line 113
    invoke-static {v8, v5, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 114
    .line 115
    .line 116
    move-object v5, v3

    .line 117
    invoke-static {}, Leh/g;->V()Ld2/f;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/16 v6, 0x61

    .line 122
    .line 123
    int-to-float v6, v6

    .line 124
    const/16 v7, 0x36

    .line 125
    .line 126
    int-to-float v9, v7

    .line 127
    invoke-static {v12, v6, v9}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/16 v9, 0x1b0

    .line 132
    .line 133
    const/16 v10, 0x78

    .line 134
    .line 135
    move-object/from16 v16, v4

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    move-object/from16 v17, v5

    .line 139
    .line 140
    move-object v5, v6

    .line 141
    const/4 v6, 0x0

    .line 142
    move/from16 v18, v7

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    move-object/from16 v1, v16

    .line 146
    .line 147
    move-object/from16 v11, v17

    .line 148
    .line 149
    move/from16 v2, v18

    .line 150
    .line 151
    invoke-static/range {v3 .. v10}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lq1/c;->w:Lq1/g;

    .line 155
    .line 156
    const/16 v4, 0x8

    .line 157
    .line 158
    int-to-float v4, v4

    .line 159
    invoke-static {v4}, Lb0/k;->g(F)Lb0/i;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4, v3, v8, v2}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-wide v3, v8, Lc1/v;->T:J

    .line 168
    .line 169
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v8, v12}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v6, v8, Lc1/v;->S:Z

    .line 185
    .line 186
    if-eqz v6, :cond_3

    .line 187
    .line 188
    invoke-virtual {v8, v13}, Lc1/v;->k(Llm/a;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-static {v8, v2, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v8, v4, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v8, v15, v8, v11}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v8, v5, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lrc/r;->o()Ld2/f;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/16 v0, 0x22

    .line 212
    .line 213
    int-to-float v0, v0

    .line 214
    const/16 v1, 0x26

    .line 215
    .line 216
    int-to-float v1, v1

    .line 217
    invoke-static {v12, v0, v1}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const/16 v9, 0x1b0

    .line 222
    .line 223
    const/16 v10, 0x78

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-static/range {v3 .. v10}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 229
    .line 230
    .line 231
    const/16 v0, 0x64

    .line 232
    .line 233
    int-to-long v0, v0

    .line 234
    div-long v0, p0, v0

    .line 235
    .line 236
    const-string v2, "x"

    .line 237
    .line 238
    invoke-static {v2, v0, v1}, Lq5/a;->p(Ljava/lang/String;J)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v20, Lnf/a;->a:La3/q0;

    .line 243
    .line 244
    sget-wide v5, Lnf/c;->j:J

    .line 245
    .line 246
    const/high16 v23, 0x180000

    .line 247
    .line 248
    const v24, 0xfffa

    .line 249
    .line 250
    .line 251
    move-object/from16 v21, v8

    .line 252
    .line 253
    const-wide/16 v7, 0x0

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    const-wide/16 v10, 0x0

    .line 257
    .line 258
    move-object v0, v12

    .line 259
    const/4 v12, 0x0

    .line 260
    const-wide/16 v13, 0x0

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v22, 0x180

    .line 272
    .line 273
    move-object v1, v0

    .line 274
    const/4 v0, 0x1

    .line 275
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v8, v21

    .line 279
    .line 280
    invoke-virtual {v8, v0}, Lc1/v;->q(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v0}, Lc1/v;->q(Z)V

    .line 284
    .line 285
    .line 286
    move-object v3, v1

    .line 287
    goto :goto_4

    .line 288
    :cond_4
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 289
    .line 290
    .line 291
    move-object/from16 v3, p2

    .line 292
    .line 293
    :goto_4
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-eqz v6, :cond_5

    .line 298
    .line 299
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/i;

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    move-wide/from16 v1, p0

    .line 303
    .line 304
    move/from16 v4, p4

    .line 305
    .line 306
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/play_and_earn/i;-><init>(JLq1/q;II)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 310
    .line 311
    :cond_5
    return-void
.end method

.method public static final b(Lk6/y;Lk6/v;Lq1/q;Lq1/d;Llm/l;Llm/l;Llm/l;Llm/l;Lc1/o;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    move-object/from16 v6, p8

    .line 12
    .line 13
    check-cast v6, Lc1/v;

    .line 14
    .line 15
    const v0, -0x751a66d8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v9, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v6, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v9

    .line 37
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    invoke-virtual {v6, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object/from16 v3, p2

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v5, v9, 0xc00

    .line 75
    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    move-object/from16 v5, p3

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_6

    .line 85
    .line 86
    const/16 v10, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v10, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v10

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move-object/from16 v5, p3

    .line 94
    .line 95
    :goto_6
    and-int/lit16 v10, v9, 0x6000

    .line 96
    .line 97
    if-nez v10, :cond_9

    .line 98
    .line 99
    move-object/from16 v10, p4

    .line 100
    .line 101
    invoke-virtual {v6, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_8

    .line 106
    .line 107
    const/16 v12, 0x4000

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_8
    const/16 v12, 0x2000

    .line 111
    .line 112
    :goto_7
    or-int/2addr v0, v12

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    move-object/from16 v10, p4

    .line 115
    .line 116
    :goto_8
    const/high16 v12, 0x30000

    .line 117
    .line 118
    and-int/2addr v12, v9

    .line 119
    if-nez v12, :cond_b

    .line 120
    .line 121
    move-object/from16 v12, p5

    .line 122
    .line 123
    invoke-virtual {v6, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_a

    .line 128
    .line 129
    const/high16 v14, 0x20000

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_a
    const/high16 v14, 0x10000

    .line 133
    .line 134
    :goto_9
    or-int/2addr v0, v14

    .line 135
    goto :goto_a

    .line 136
    :cond_b
    move-object/from16 v12, p5

    .line 137
    .line 138
    :goto_a
    const/high16 v14, 0x180000

    .line 139
    .line 140
    and-int v15, v9, v14

    .line 141
    .line 142
    move/from16 p8, v14

    .line 143
    .line 144
    if-nez v15, :cond_d

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_c

    .line 151
    .line 152
    const/high16 v15, 0x100000

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_c
    const/high16 v15, 0x80000

    .line 156
    .line 157
    :goto_b
    or-int/2addr v0, v15

    .line 158
    :cond_d
    const/high16 v15, 0xc00000

    .line 159
    .line 160
    and-int v16, v9, v15

    .line 161
    .line 162
    move/from16 v17, v15

    .line 163
    .line 164
    if-nez v16, :cond_f

    .line 165
    .line 166
    invoke-virtual {v6, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-eqz v16, :cond_e

    .line 171
    .line 172
    const/high16 v16, 0x800000

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_e
    const/high16 v16, 0x400000

    .line 176
    .line 177
    :goto_c
    or-int v0, v0, v16

    .line 178
    .line 179
    :cond_f
    const/high16 v16, 0x6000000

    .line 180
    .line 181
    and-int v16, v9, v16

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    if-nez v16, :cond_11

    .line 185
    .line 186
    invoke-virtual {v6, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_10

    .line 191
    .line 192
    const/high16 v16, 0x4000000

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_10
    const/high16 v16, 0x2000000

    .line 196
    .line 197
    :goto_d
    or-int v0, v0, v16

    .line 198
    .line 199
    :cond_11
    const v16, 0x2492493

    .line 200
    .line 201
    .line 202
    and-int v15, v0, v16

    .line 203
    .line 204
    const v11, 0x2492492

    .line 205
    .line 206
    .line 207
    if-ne v15, v11, :cond_13

    .line 208
    .line 209
    invoke-virtual {v6}, Lc1/v;->B()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-nez v11, :cond_12

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_12
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 217
    .line 218
    .line 219
    move-object v14, v6

    .line 220
    goto/16 :goto_37

    .line 221
    .line 222
    :cond_13
    :goto_e
    invoke-virtual {v6}, Lc1/v;->W()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v11, v9, 0x1

    .line 226
    .line 227
    if-eqz v11, :cond_15

    .line 228
    .line 229
    invoke-virtual {v6}, Lc1/v;->z()Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_14

    .line 234
    .line 235
    goto :goto_f

    .line 236
    :cond_14
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 237
    .line 238
    .line 239
    :cond_15
    :goto_f
    invoke-virtual {v6}, Lc1/v;->r()V

    .line 240
    .line 241
    .line 242
    sget-object v11, Ld6/c;->a:Lc1/b2;

    .line 243
    .line 244
    invoke-virtual {v6, v11}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    check-cast v11, Landroidx/lifecycle/w;

    .line 249
    .line 250
    invoke-static {v6}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    if-eqz v15, :cond_65

    .line 255
    .line 256
    invoke-interface {v15}, Landroidx/lifecycle/e1;->i()Landroidx/lifecycle/d1;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v14, v1, Lk6/y;->b:Ln6/f;

    .line 264
    .line 265
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    iget-object v4, v14, Ln6/f;->f:Lyl/j;

    .line 272
    .line 273
    iget-object v5, v14, Ln6/f;->s:Lk6/l0;

    .line 274
    .line 275
    iget-object v13, v14, Ln6/f;->o:Lk6/l;

    .line 276
    .line 277
    move/from16 v23, v0

    .line 278
    .line 279
    invoke-static {v15}, Ly6/s;->n(Landroidx/lifecycle/d1;)Lk6/l;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v13, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_16

    .line 288
    .line 289
    goto :goto_10

    .line 290
    :cond_16
    invoke-virtual {v4}, Lyl/j;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_64

    .line 295
    .line 296
    invoke-static {v15}, Ly6/s;->n(Landroidx/lifecycle/d1;)Lk6/l;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v14, Ln6/f;->o:Lk6/l;

    .line 301
    .line 302
    :goto_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object v0, v14, Ln6/f;->t:Ljava/util/LinkedHashMap;

    .line 306
    .line 307
    iget-object v13, v2, Lk6/v;->r:Le0/s;

    .line 308
    .line 309
    invoke-virtual {v4}, Lyl/j;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    if-nez v15, :cond_18

    .line 314
    .line 315
    invoke-virtual {v14}, Ln6/f;->j()Landroidx/lifecycle/p;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    sget-object v1, Landroidx/lifecycle/p;->m:Landroidx/lifecycle/p;

    .line 320
    .line 321
    if-eq v15, v1, :cond_17

    .line 322
    .line 323
    goto :goto_11

    .line 324
    :cond_17
    const-string v0, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    .line 325
    .line 326
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_18
    :goto_11
    iget-object v1, v14, Ln6/f;->c:Lk6/v;

    .line 331
    .line 332
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    if-nez v1, :cond_31

    .line 339
    .line 340
    iget-object v1, v14, Ln6/f;->c:Lk6/v;

    .line 341
    .line 342
    if-eqz v1, :cond_1d

    .line 343
    .line 344
    new-instance v15, Ljava/util/ArrayList;

    .line 345
    .line 346
    iget-object v13, v14, Ln6/f;->l:Ljava/util/LinkedHashMap;

    .line 347
    .line 348
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    check-cast v13, Ljava/util/Collection;

    .line 353
    .line 354
    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    move/from16 v3, v25

    .line 362
    .line 363
    :goto_12
    if-ge v3, v13, :cond_1c

    .line 364
    .line 365
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v24

    .line 369
    add-int/lit8 v3, v3, 0x1

    .line 370
    .line 371
    check-cast v24, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move/from16 v33, v3

    .line 377
    .line 378
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 383
    .line 384
    .line 385
    move-result-object v24

    .line 386
    check-cast v24, Ljava/lang/Iterable;

    .line 387
    .line 388
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v24

    .line 392
    :goto_13
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v27

    .line 396
    if-eqz v27, :cond_19

    .line 397
    .line 398
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v27

    .line 402
    move-object/from16 v7, v27

    .line 403
    .line 404
    check-cast v7, Lk6/k;

    .line 405
    .line 406
    const/4 v8, 0x1

    .line 407
    iput-boolean v8, v7, Lk6/k;->d:Z

    .line 408
    .line 409
    move-object/from16 v7, p6

    .line 410
    .line 411
    move-object/from16 v8, p7

    .line 412
    .line 413
    goto :goto_13

    .line 414
    :cond_19
    const/4 v8, 0x1

    .line 415
    new-instance v24, Lk6/b0;

    .line 416
    .line 417
    const/16 v27, -0x1

    .line 418
    .line 419
    const/16 v30, -0x1

    .line 420
    .line 421
    move/from16 v28, v25

    .line 422
    .line 423
    move/from16 v29, v25

    .line 424
    .line 425
    move/from16 v31, v30

    .line 426
    .line 427
    move/from16 v26, v8

    .line 428
    .line 429
    invoke-direct/range {v24 .. v31}, Lk6/b0;-><init>(ZZIZZII)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v8, v24

    .line 433
    .line 434
    move/from16 v9, v26

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    invoke-virtual {v14, v3, v7, v8}, Ln6/f;->s(ILandroid/os/Bundle;Lk6/b0;)Z

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    check-cast v7, Ljava/lang/Iterable;

    .line 446
    .line 447
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v24

    .line 455
    if-eqz v24, :cond_1a

    .line 456
    .line 457
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v24

    .line 461
    move-object/from16 v9, v24

    .line 462
    .line 463
    check-cast v9, Lk6/k;

    .line 464
    .line 465
    move-object/from16 v24, v7

    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    iput-boolean v7, v9, Lk6/k;->d:Z

    .line 469
    .line 470
    move-object/from16 v7, v24

    .line 471
    .line 472
    const/4 v9, 0x1

    .line 473
    goto :goto_14

    .line 474
    :cond_1a
    const/4 v7, 0x0

    .line 475
    if-eqz v8, :cond_1b

    .line 476
    .line 477
    const/4 v8, 0x1

    .line 478
    invoke-virtual {v14, v3, v8, v7}, Ln6/f;->o(IZZ)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    :cond_1b
    move-object/from16 v8, p7

    .line 483
    .line 484
    move/from16 v9, p9

    .line 485
    .line 486
    move/from16 v25, v7

    .line 487
    .line 488
    move/from16 v3, v33

    .line 489
    .line 490
    move-object/from16 v7, p6

    .line 491
    .line 492
    goto/16 :goto_12

    .line 493
    .line 494
    :cond_1c
    move/from16 v7, v25

    .line 495
    .line 496
    iget-object v1, v1, Lk6/t;->n:Ln/q;

    .line 497
    .line 498
    iget v1, v1, Ln/q;->a:I

    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    const/4 v8, 0x1

    .line 502
    invoke-virtual {v14, v1, v8, v3}, Ln6/f;->o(IZZ)Z

    .line 503
    .line 504
    .line 505
    goto :goto_15

    .line 506
    :cond_1d
    move/from16 v7, v25

    .line 507
    .line 508
    :goto_15
    iput-object v2, v14, Ln6/f;->c:Lk6/v;

    .line 509
    .line 510
    iget-object v1, v14, Ln6/f;->a:Lk6/y;

    .line 511
    .line 512
    iget-object v3, v1, Lk6/y;->c:Lcm/aptoide/pt/download_view/presentation/v;

    .line 513
    .line 514
    iget-object v8, v14, Ln6/f;->d:Landroid/os/Bundle;

    .line 515
    .line 516
    if-eqz v8, :cond_21

    .line 517
    .line 518
    const-string v9, "android-support-nav:controller:navigatorState:names"

    .line 519
    .line 520
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    if-eqz v13, :cond_21

    .line 525
    .line 526
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 527
    .line 528
    .line 529
    move-result-object v13

    .line 530
    if-eqz v13, :cond_20

    .line 531
    .line 532
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    const/4 v15, 0x0

    .line 537
    :goto_16
    if-ge v15, v9, :cond_21

    .line 538
    .line 539
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v24

    .line 543
    add-int/lit8 v15, v15, 0x1

    .line 544
    .line 545
    move-object/from16 v7, v24

    .line 546
    .line 547
    check-cast v7, Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v5, v7}, Lk6/l0;->b(Ljava/lang/String;)Lk6/k0;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v24

    .line 556
    if-eqz v24, :cond_1e

    .line 557
    .line 558
    invoke-virtual {v8, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 559
    .line 560
    .line 561
    move-result-object v24

    .line 562
    if-eqz v24, :cond_1f

    .line 563
    .line 564
    :cond_1e
    const/4 v7, 0x0

    .line 565
    goto :goto_16

    .line 566
    :cond_1f
    invoke-static {v7}, Lch/a;->L(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    const/4 v0, 0x0

    .line 570
    throw v0

    .line 571
    :cond_20
    invoke-static {v9}, Lch/a;->L(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    throw v22

    .line 577
    :cond_21
    iget-object v7, v14, Ln6/f;->e:[Landroid/os/Bundle;

    .line 578
    .line 579
    if-eqz v7, :cond_2a

    .line 580
    .line 581
    array-length v8, v7

    .line 582
    const/4 v9, 0x0

    .line 583
    :goto_17
    if-ge v9, v8, :cond_29

    .line 584
    .line 585
    aget-object v13, v7, v9

    .line 586
    .line 587
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    const-class v15, Lk6/j;

    .line 591
    .line 592
    invoke-virtual {v15}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    invoke-virtual {v13, v15}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 597
    .line 598
    .line 599
    const-string v15, "nav-entry-state:id"

    .line 600
    .line 601
    invoke-virtual {v13, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v39

    .line 605
    if-eqz v39, :cond_28

    .line 606
    .line 607
    const-string v15, "nav-entry-state:destination-id"

    .line 608
    .line 609
    invoke-static {v15, v13}, La/a;->z(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 610
    .line 611
    .line 612
    move-result v15

    .line 613
    move-object/from16 v24, v7

    .line 614
    .line 615
    const-string v7, "nav-entry-state:args"

    .line 616
    .line 617
    move/from16 v27, v8

    .line 618
    .line 619
    invoke-virtual {v13, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    if-eqz v8, :cond_27

    .line 624
    .line 625
    const-string v7, "nav-entry-state:saved-state"

    .line 626
    .line 627
    invoke-virtual {v13, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 628
    .line 629
    .line 630
    move-result-object v40

    .line 631
    if-eqz v40, :cond_26

    .line 632
    .line 633
    const/4 v13, 0x0

    .line 634
    invoke-virtual {v14, v15, v13}, Ln6/f;->d(ILk6/t;)Lk6/t;

    .line 635
    .line 636
    .line 637
    move-result-object v35

    .line 638
    if-eqz v35, :cond_25

    .line 639
    .line 640
    invoke-virtual {v14}, Ln6/f;->j()Landroidx/lifecycle/p;

    .line 641
    .line 642
    .line 643
    move-result-object v37

    .line 644
    iget-object v7, v14, Ln6/f;->o:Lk6/l;

    .line 645
    .line 646
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iget-object v13, v3, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 653
    .line 654
    if-eqz v13, :cond_22

    .line 655
    .line 656
    invoke-virtual {v13}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 657
    .line 658
    .line 659
    move-result-object v13

    .line 660
    goto :goto_18

    .line 661
    :cond_22
    const/4 v13, 0x0

    .line 662
    :goto_18
    invoke-virtual {v8, v13}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 663
    .line 664
    .line 665
    new-instance v33, Lk6/i;

    .line 666
    .line 667
    move-object/from16 v34, v3

    .line 668
    .line 669
    move-object/from16 v38, v7

    .line 670
    .line 671
    move-object/from16 v36, v8

    .line 672
    .line 673
    invoke-direct/range {v33 .. v40}, Lk6/i;-><init>(Lcm/aptoide/pt/download_view/presentation/v;Lk6/t;Landroid/os/Bundle;Landroidx/lifecycle/p;Lk6/l;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v8, v33

    .line 677
    .line 678
    move-object/from16 v7, v35

    .line 679
    .line 680
    iget-object v7, v7, Lk6/t;->m:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v5, v7}, Lk6/l0;->b(Ljava/lang/String;)Lk6/k0;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    if-nez v13, :cond_23

    .line 691
    .line 692
    new-instance v13, Lk6/k;

    .line 693
    .line 694
    invoke-direct {v13, v1, v7}, Lk6/k;-><init>(Lk6/y;Lk6/k0;)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v0, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    :cond_23
    check-cast v13, Lk6/k;

    .line 701
    .line 702
    invoke-virtual {v4, v8}, Lyl/j;->addLast(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v13, v8}, Lk6/k;->a(Lk6/i;)V

    .line 706
    .line 707
    .line 708
    iget-object v7, v8, Lk6/i;->n:Lk6/t;

    .line 709
    .line 710
    iget-object v7, v7, Lk6/t;->o:Lk6/v;

    .line 711
    .line 712
    if-eqz v7, :cond_24

    .line 713
    .line 714
    iget-object v7, v7, Lk6/t;->n:Ln/q;

    .line 715
    .line 716
    iget v7, v7, Ln/q;->a:I

    .line 717
    .line 718
    invoke-virtual {v14, v7}, Ln6/f;->f(I)Lk6/i;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-virtual {v14, v8, v7}, Ln6/f;->l(Lk6/i;Lk6/i;)V

    .line 723
    .line 724
    .line 725
    :cond_24
    add-int/lit8 v9, v9, 0x1

    .line 726
    .line 727
    move-object/from16 v7, v24

    .line 728
    .line 729
    move/from16 v8, v27

    .line 730
    .line 731
    goto/16 :goto_17

    .line 732
    .line 733
    :cond_25
    sget v0, Lk6/t;->q:I

    .line 734
    .line 735
    invoke-static {v3, v15}, La/a;->x(Lcm/aptoide/pt/download_view/presentation/v;I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 740
    .line 741
    const-string v2, "Restoring the Navigation back stack failed: destination "

    .line 742
    .line 743
    const-string v3, " cannot be found from the current destination "

    .line 744
    .line 745
    invoke-static {v2, v0, v3}, Ld7/l;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v14}, Ln6/f;->h()Lk6/t;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v1

    .line 764
    :cond_26
    invoke-static {v7}, Lch/a;->L(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    const/4 v13, 0x0

    .line 768
    throw v13

    .line 769
    :cond_27
    const/4 v13, 0x0

    .line 770
    invoke-static {v7}, Lch/a;->L(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw v13

    .line 774
    :cond_28
    const/4 v13, 0x0

    .line 775
    invoke-static {v15}, Lch/a;->L(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw v13

    .line 779
    :cond_29
    const/4 v13, 0x0

    .line 780
    iget-object v3, v14, Ln6/f;->b:Lcom/aptoide/android/aptoidegames/home/y;

    .line 781
    .line 782
    invoke-virtual {v3}, Lcom/aptoide/android/aptoidegames/home/y;->a()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    iput-object v13, v14, Ln6/f;->e:[Landroid/os/Bundle;

    .line 786
    .line 787
    :cond_2a
    iget-object v3, v5, Lk6/l0;->a:Ljava/util/LinkedHashMap;

    .line 788
    .line 789
    invoke-static {v3}, Lyl/w;->C(Ljava/util/Map;)Ljava/util/Map;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Ljava/lang/Iterable;

    .line 798
    .line 799
    new-instance v7, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    :cond_2b
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    if-eqz v8, :cond_2c

    .line 813
    .line 814
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    move-object v9, v8

    .line 819
    check-cast v9, Lk6/k0;

    .line 820
    .line 821
    iget-boolean v9, v9, Lk6/k0;->b:Z

    .line 822
    .line 823
    if-nez v9, :cond_2b

    .line 824
    .line 825
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    goto :goto_19

    .line 829
    :cond_2c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    const/4 v8, 0x0

    .line 834
    :goto_1a
    if-ge v8, v3, :cond_2e

    .line 835
    .line 836
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    add-int/lit8 v8, v8, 0x1

    .line 841
    .line 842
    check-cast v9, Lk6/k0;

    .line 843
    .line 844
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v13

    .line 848
    if-nez v13, :cond_2d

    .line 849
    .line 850
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    new-instance v13, Lk6/k;

    .line 854
    .line 855
    invoke-direct {v13, v1, v9}, Lk6/k;-><init>(Lk6/y;Lk6/k0;)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v0, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    :cond_2d
    check-cast v13, Lk6/k;

    .line 862
    .line 863
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    iput-object v13, v9, Lk6/k0;->a:Lk6/k;

    .line 867
    .line 868
    const/4 v13, 0x1

    .line 869
    iput-boolean v13, v9, Lk6/k0;->b:Z

    .line 870
    .line 871
    goto :goto_1a

    .line 872
    :cond_2e
    iget-object v0, v14, Ln6/f;->c:Lk6/v;

    .line 873
    .line 874
    if-eqz v0, :cond_30

    .line 875
    .line 876
    invoke-virtual {v4}, Lyl/j;->isEmpty()Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_30

    .line 881
    .line 882
    iget-boolean v0, v1, Lk6/y;->e:Z

    .line 883
    .line 884
    if-nez v0, :cond_2f

    .line 885
    .line 886
    iget-object v0, v1, Lk6/y;->d:Landroid/app/Activity;

    .line 887
    .line 888
    if-eqz v0, :cond_2f

    .line 889
    .line 890
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v1, v0}, Lk6/y;->b(Landroid/content/Intent;)Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    if-eqz v0, :cond_2f

    .line 899
    .line 900
    goto/16 :goto_1e

    .line 901
    .line 902
    :cond_2f
    iget-object v0, v14, Ln6/f;->c:Lk6/v;

    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    const/4 v7, 0x0

    .line 908
    invoke-virtual {v14, v0, v7, v7}, Ln6/f;->n(Lk6/t;Landroid/os/Bundle;Lk6/b0;)V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_1e

    .line 912
    .line 913
    :cond_30
    const/4 v7, 0x0

    .line 914
    invoke-virtual {v14}, Ln6/f;->b()Z

    .line 915
    .line 916
    .line 917
    goto/16 :goto_1e

    .line 918
    .line 919
    :cond_31
    const/4 v7, 0x0

    .line 920
    iget-object v0, v13, Le0/s;->d:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Lq/q0;

    .line 923
    .line 924
    invoke-virtual {v0}, Lq/q0;->e()I

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    const/4 v1, 0x0

    .line 929
    :goto_1b
    if-ge v1, v0, :cond_34

    .line 930
    .line 931
    iget-object v3, v13, Le0/s;->d:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v3, Lq/q0;

    .line 934
    .line 935
    invoke-virtual {v3, v1}, Lq/q0;->f(I)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    check-cast v3, Lk6/t;

    .line 940
    .line 941
    iget-object v8, v14, Ln6/f;->c:Lk6/v;

    .line 942
    .line 943
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    iget-object v8, v8, Lk6/v;->r:Le0/s;

    .line 947
    .line 948
    iget-object v8, v8, Le0/s;->d:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v8, Lq/q0;

    .line 951
    .line 952
    invoke-virtual {v8, v1}, Lq/q0;->c(I)I

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    iget-object v9, v14, Ln6/f;->c:Lk6/v;

    .line 957
    .line 958
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    iget-object v9, v9, Lk6/v;->r:Le0/s;

    .line 962
    .line 963
    iget-object v9, v9, Le0/s;->d:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v9, Lq/q0;

    .line 966
    .line 967
    iget-boolean v15, v9, Lq/q0;->m:Z

    .line 968
    .line 969
    if-eqz v15, :cond_32

    .line 970
    .line 971
    invoke-static {v9}, Lq/q;->a(Lq/q0;)V

    .line 972
    .line 973
    .line 974
    :cond_32
    iget-object v15, v9, Lq/q0;->n:[I

    .line 975
    .line 976
    iget v7, v9, Lq/q0;->p:I

    .line 977
    .line 978
    invoke-static {v7, v8, v15}, Lr/a;->a(II[I)I

    .line 979
    .line 980
    .line 981
    move-result v7

    .line 982
    if-ltz v7, :cond_33

    .line 983
    .line 984
    iget-object v8, v9, Lq/q0;->o:[Ljava/lang/Object;

    .line 985
    .line 986
    aget-object v9, v8, v7

    .line 987
    .line 988
    aput-object v3, v8, v7

    .line 989
    .line 990
    :cond_33
    add-int/lit8 v1, v1, 0x1

    .line 991
    .line 992
    const/4 v7, 0x0

    .line 993
    goto :goto_1b

    .line 994
    :cond_34
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_38

    .line 1003
    .line 1004
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Lk6/i;

    .line 1009
    .line 1010
    sget v3, Lk6/t;->q:I

    .line 1011
    .line 1012
    iget-object v3, v1, Lk6/i;->n:Lk6/t;

    .line 1013
    .line 1014
    invoke-static {v3}, La/a;->y(Lk6/t;)Lum/h;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-static {v3}, Lum/j;->E(Lum/h;)Ljava/util/List;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    new-instance v4, Lvm/e;

    .line 1023
    .line 1024
    invoke-direct {v4, v3}, Lvm/e;-><init>(Ljava/util/List;)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v3, v14, Ln6/f;->c:Lk6/v;

    .line 1028
    .line 1029
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v4}, Lvm/e;->iterator()Ljava/util/Iterator;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    :cond_35
    :goto_1d
    move-object v7, v4

    .line 1037
    check-cast v7, Lo1/x;

    .line 1038
    .line 1039
    iget-object v7, v7, Lo1/x;->n:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v7, Ljava/util/ListIterator;

    .line 1042
    .line 1043
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v8

    .line 1047
    if-eqz v8, :cond_37

    .line 1048
    .line 1049
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    check-cast v7, Lk6/t;

    .line 1054
    .line 1055
    iget-object v8, v14, Ln6/f;->c:Lk6/v;

    .line 1056
    .line 1057
    invoke-static {v7, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    if-eqz v8, :cond_36

    .line 1062
    .line 1063
    invoke-static {v3, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v8

    .line 1067
    if-eqz v8, :cond_36

    .line 1068
    .line 1069
    goto :goto_1d

    .line 1070
    :cond_36
    instance-of v8, v3, Lk6/v;

    .line 1071
    .line 1072
    if-eqz v8, :cond_35

    .line 1073
    .line 1074
    check-cast v3, Lk6/v;

    .line 1075
    .line 1076
    iget-object v7, v7, Lk6/t;->n:Ln/q;

    .line 1077
    .line 1078
    iget v7, v7, Ln/q;->a:I

    .line 1079
    .line 1080
    iget-object v3, v3, Lk6/v;->r:Le0/s;

    .line 1081
    .line 1082
    invoke-virtual {v3, v7}, Le0/s;->p(I)Lk6/t;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    goto :goto_1d

    .line 1090
    :cond_37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    iput-object v3, v1, Lk6/i;->n:Lk6/t;

    .line 1094
    .line 1095
    goto :goto_1c

    .line 1096
    :cond_38
    :goto_1e
    const-string v0, "composable"

    .line 1097
    .line 1098
    invoke-virtual {v5, v0}, Lk6/l0;->b(Ljava/lang/String;)Lk6/k0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    instance-of v1, v0, Ll6/i;

    .line 1103
    .line 1104
    if-eqz v1, :cond_39

    .line 1105
    .line 1106
    move-object v7, v0

    .line 1107
    check-cast v7, Ll6/i;

    .line 1108
    .line 1109
    move-object v1, v7

    .line 1110
    goto :goto_1f

    .line 1111
    :cond_39
    const/4 v1, 0x0

    .line 1112
    :goto_1f
    if-nez v1, :cond_3a

    .line 1113
    .line 1114
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v11

    .line 1118
    if-eqz v11, :cond_63

    .line 1119
    .line 1120
    new-instance v0, Ll6/q;

    .line 1121
    .line 1122
    const/4 v10, 0x2

    .line 1123
    move-object/from16 v1, p0

    .line 1124
    .line 1125
    move-object/from16 v3, p2

    .line 1126
    .line 1127
    move-object/from16 v4, p3

    .line 1128
    .line 1129
    move-object/from16 v5, p4

    .line 1130
    .line 1131
    move-object/from16 v7, p6

    .line 1132
    .line 1133
    move-object/from16 v8, p7

    .line 1134
    .line 1135
    move/from16 v9, p9

    .line 1136
    .line 1137
    move-object v6, v12

    .line 1138
    invoke-direct/range {v0 .. v10}, Ll6/q;-><init>(Lk6/y;Lk6/v;Lq1/q;Lq1/d;Llm/l;Llm/l;Llm/l;Llm/l;II)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v0, v11, Lc1/e2;->d:Llm/p;

    .line 1142
    .line 1143
    return-void

    .line 1144
    :cond_3a
    move-object/from16 v8, p0

    .line 1145
    .line 1146
    move-object/from16 v7, p6

    .line 1147
    .line 1148
    move-object/from16 v9, p7

    .line 1149
    .line 1150
    invoke-virtual {v1}, Lk6/k0;->b()Lk6/k;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    iget-object v0, v0, Lk6/k;->e:Lbn/c1;

    .line 1155
    .line 1156
    invoke-static {v0, v6}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    sget-object v10, Lc1/n;->a:Lc1/g;

    .line 1165
    .line 1166
    if-ne v2, v10, :cond_3b

    .line 1167
    .line 1168
    new-instance v2, Lc1/p1;

    .line 1169
    .line 1170
    const/4 v3, 0x0

    .line 1171
    invoke-direct {v2, v3}, Lc1/p1;-><init>(F)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v6, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_3b
    move-object/from16 v27, v2

    .line 1178
    .line 1179
    check-cast v27, Lc1/p1;

    .line 1180
    .line 1181
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    if-ne v2, v10, :cond_3c

    .line 1186
    .line 1187
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1188
    .line 1189
    invoke-static {v2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-virtual {v6, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_3c
    move-object v4, v2

    .line 1197
    check-cast v4, Lc1/j1;

    .line 1198
    .line 1199
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    check-cast v2, Ljava/util/List;

    .line 1204
    .line 1205
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    const/4 v12, 0x1

    .line 1210
    if-le v2, v12, :cond_3d

    .line 1211
    .line 1212
    move v2, v12

    .line 1213
    goto :goto_20

    .line 1214
    :cond_3d
    const/4 v2, 0x0

    .line 1215
    :goto_20
    invoke-virtual {v6, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v3

    .line 1219
    invoke-virtual {v6, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v13

    .line 1223
    or-int/2addr v3, v13

    .line 1224
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v13

    .line 1228
    if-nez v3, :cond_3f

    .line 1229
    .line 1230
    if-ne v13, v10, :cond_3e

    .line 1231
    .line 1232
    goto :goto_21

    .line 1233
    :cond_3e
    move-object v15, v0

    .line 1234
    goto :goto_22

    .line 1235
    :cond_3f
    :goto_21
    new-instance v24, Lc1/i2;

    .line 1236
    .line 1237
    const/16 v29, 0x0

    .line 1238
    .line 1239
    const/16 v30, 0xa

    .line 1240
    .line 1241
    move-object/from16 v26, v0

    .line 1242
    .line 1243
    move-object/from16 v25, v1

    .line 1244
    .line 1245
    move-object/from16 v28, v4

    .line 1246
    .line 1247
    invoke-direct/range {v24 .. v30}, Lc1/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v13, v24

    .line 1251
    .line 1252
    move-object/from16 v15, v26

    .line 1253
    .line 1254
    invoke-virtual {v6, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    :goto_22
    check-cast v13, Llm/p;

    .line 1258
    .line 1259
    const/4 v3, 0x0

    .line 1260
    invoke-static {v2, v13, v6, v3}, Lcj/b;->f(ZLlm/p;Lc1/o;I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v6, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    invoke-virtual {v6, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    or-int/2addr v0, v2

    .line 1272
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    if-nez v0, :cond_40

    .line 1277
    .line 1278
    if-ne v2, v10, :cond_41

    .line 1279
    .line 1280
    :cond_40
    new-instance v2, Lf0/d;

    .line 1281
    .line 1282
    const/16 v0, 0x10

    .line 1283
    .line 1284
    invoke-direct {v2, v0, v8, v11}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v6, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    :cond_41
    check-cast v2, Llm/l;

    .line 1291
    .line 1292
    invoke-static {v11, v2, v6}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v6}, Ln1/j;->f(Lc1/o;)Ln1/c;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v36

    .line 1299
    iget-object v0, v14, Ln6/f;->i:Lbn/c1;

    .line 1300
    .line 1301
    invoke-static {v0, v6}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    if-ne v2, v10, :cond_42

    .line 1310
    .line 1311
    new-instance v2, Ll6/r;

    .line 1312
    .line 1313
    const/4 v3, 0x0

    .line 1314
    invoke-direct {v2, v0, v3}, Ll6/r;-><init>(Lc1/k3;I)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v2}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    invoke-virtual {v6, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    :cond_42
    move-object v11, v2

    .line 1325
    check-cast v11, Lc1/k3;

    .line 1326
    .line 1327
    invoke-interface {v11}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    check-cast v0, Ljava/util/List;

    .line 1332
    .line 1333
    invoke-static {v0}, Lyl/l;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    move-object v13, v0

    .line 1338
    check-cast v13, Lk6/i;

    .line 1339
    .line 1340
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    if-ne v0, v10, :cond_43

    .line 1345
    .line 1346
    sget v0, Lq/j0;->a:I

    .line 1347
    .line 1348
    new-instance v0, Lq/z;

    .line 1349
    .line 1350
    const/4 v2, 0x6

    .line 1351
    invoke-direct {v0, v2}, Lq/z;-><init>(I)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v6, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    :cond_43
    move-object v14, v0

    .line 1358
    check-cast v14, Lq/z;

    .line 1359
    .line 1360
    if-eqz v13, :cond_60

    .line 1361
    .line 1362
    const v0, -0x6b1fde7f

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v6, v0}, Lc1/v;->a0(I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v6, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    const/high16 v2, 0x380000

    .line 1373
    .line 1374
    and-int v2, v23, v2

    .line 1375
    .line 1376
    xor-int v2, v2, p8

    .line 1377
    .line 1378
    const/high16 v3, 0x100000

    .line 1379
    .line 1380
    if-le v2, v3, :cond_44

    .line 1381
    .line 1382
    invoke-virtual {v6, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    if-nez v2, :cond_45

    .line 1387
    .line 1388
    :cond_44
    and-int v2, v23, p8

    .line 1389
    .line 1390
    if-ne v2, v3, :cond_46

    .line 1391
    .line 1392
    :cond_45
    move v2, v12

    .line 1393
    goto :goto_23

    .line 1394
    :cond_46
    const/4 v2, 0x0

    .line 1395
    :goto_23
    or-int/2addr v0, v2

    .line 1396
    const v2, 0xe000

    .line 1397
    .line 1398
    .line 1399
    and-int v2, v23, v2

    .line 1400
    .line 1401
    const/16 v3, 0x4000

    .line 1402
    .line 1403
    if-ne v2, v3, :cond_47

    .line 1404
    .line 1405
    move v2, v12

    .line 1406
    goto :goto_24

    .line 1407
    :cond_47
    const/4 v2, 0x0

    .line 1408
    :goto_24
    or-int/2addr v0, v2

    .line 1409
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    if-nez v0, :cond_49

    .line 1414
    .line 1415
    if-ne v2, v10, :cond_48

    .line 1416
    .line 1417
    goto :goto_25

    .line 1418
    :cond_48
    move-object v12, v5

    .line 1419
    move/from16 v7, v23

    .line 1420
    .line 1421
    goto :goto_26

    .line 1422
    :cond_49
    :goto_25
    new-instance v0, Ll6/s;

    .line 1423
    .line 1424
    move-object v2, v5

    .line 1425
    const/4 v5, 0x0

    .line 1426
    move-object/from16 v3, p4

    .line 1427
    .line 1428
    move-object v12, v2

    .line 1429
    move-object v2, v7

    .line 1430
    move/from16 v7, v23

    .line 1431
    .line 1432
    invoke-direct/range {v0 .. v5}, Ll6/s;-><init>(Ll6/i;Llm/l;Llm/l;Lc1/j1;I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v6, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    move-object v2, v0

    .line 1439
    :goto_26
    check-cast v2, Llm/l;

    .line 1440
    .line 1441
    invoke-virtual {v6, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    const/high16 v3, 0x1c00000

    .line 1446
    .line 1447
    and-int/2addr v3, v7

    .line 1448
    xor-int v3, v3, v17

    .line 1449
    .line 1450
    const/high16 v5, 0x800000

    .line 1451
    .line 1452
    if-le v3, v5, :cond_4a

    .line 1453
    .line 1454
    invoke-virtual {v6, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v3

    .line 1458
    if-nez v3, :cond_4b

    .line 1459
    .line 1460
    :cond_4a
    and-int v3, v7, v17

    .line 1461
    .line 1462
    if-ne v3, v5, :cond_4c

    .line 1463
    .line 1464
    :cond_4b
    const/4 v3, 0x1

    .line 1465
    goto :goto_27

    .line 1466
    :cond_4c
    const/4 v3, 0x0

    .line 1467
    :goto_27
    or-int/2addr v0, v3

    .line 1468
    const/high16 v3, 0x70000

    .line 1469
    .line 1470
    and-int/2addr v3, v7

    .line 1471
    const/high16 v5, 0x20000

    .line 1472
    .line 1473
    if-ne v3, v5, :cond_4d

    .line 1474
    .line 1475
    const/4 v3, 0x1

    .line 1476
    goto :goto_28

    .line 1477
    :cond_4d
    const/4 v3, 0x0

    .line 1478
    :goto_28
    or-int/2addr v0, v3

    .line 1479
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    if-nez v0, :cond_4f

    .line 1484
    .line 1485
    if-ne v3, v10, :cond_4e

    .line 1486
    .line 1487
    goto :goto_29

    .line 1488
    :cond_4e
    move-object v9, v2

    .line 1489
    goto :goto_2a

    .line 1490
    :cond_4f
    :goto_29
    new-instance v0, Ll6/s;

    .line 1491
    .line 1492
    const/4 v5, 0x1

    .line 1493
    move-object v3, v9

    .line 1494
    move-object v9, v2

    .line 1495
    move-object v2, v3

    .line 1496
    move-object/from16 v3, p5

    .line 1497
    .line 1498
    invoke-direct/range {v0 .. v5}, Ll6/s;-><init>(Ll6/i;Llm/l;Llm/l;Lc1/j1;I)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v6, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    move-object v3, v0

    .line 1505
    :goto_2a
    check-cast v3, Llm/l;

    .line 1506
    .line 1507
    const/high16 v0, 0xe000000

    .line 1508
    .line 1509
    and-int/2addr v0, v7

    .line 1510
    const/high16 v2, 0x4000000

    .line 1511
    .line 1512
    if-ne v0, v2, :cond_50

    .line 1513
    .line 1514
    const/16 v32, 0x1

    .line 1515
    .line 1516
    goto :goto_2b

    .line 1517
    :cond_50
    const/16 v32, 0x0

    .line 1518
    .line 1519
    :goto_2b
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    if-nez v32, :cond_51

    .line 1524
    .line 1525
    if-ne v0, v10, :cond_52

    .line 1526
    .line 1527
    :cond_51
    new-instance v0, Lk0/l1;

    .line 1528
    .line 1529
    const/16 v2, 0xe

    .line 1530
    .line 1531
    invoke-direct {v0, v2}, Lk0/l1;-><init>(I)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v6, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    :cond_52
    check-cast v0, Llm/l;

    .line 1538
    .line 1539
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1540
    .line 1541
    invoke-virtual {v6, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    move-object/from16 v28, v4

    .line 1546
    .line 1547
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v4

    .line 1551
    if-nez v5, :cond_53

    .line 1552
    .line 1553
    if-ne v4, v10, :cond_54

    .line 1554
    .line 1555
    :cond_53
    new-instance v4, Lf0/d;

    .line 1556
    .line 1557
    const/16 v5, 0x11

    .line 1558
    .line 1559
    invoke-direct {v4, v5, v11, v1}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v6, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    :cond_54
    check-cast v4, Llm/l;

    .line 1566
    .line 1567
    invoke-static {v2, v4, v6}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    if-ne v2, v10, :cond_55

    .line 1575
    .line 1576
    new-instance v2, Lt/a1;

    .line 1577
    .line 1578
    invoke-direct {v2, v13}, Lt/a1;-><init>(Lk6/i;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v6, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    :cond_55
    check-cast v2, Lt/a1;

    .line 1585
    .line 1586
    const-string v4, "entry"

    .line 1587
    .line 1588
    const/16 v5, 0x38

    .line 1589
    .line 1590
    invoke-static {v2, v4, v6, v5}, Lt/w1;->d(Landroidx/lifecycle/q;Ljava/lang/String;Lc1/o;I)Lt/t1;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    invoke-interface/range {v28 .. v28}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    check-cast v5, Ljava/lang/Boolean;

    .line 1599
    .line 1600
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v5

    .line 1604
    if-eqz v5, :cond_58

    .line 1605
    .line 1606
    const v5, -0x6afdc7e0

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v6, v5}, Lc1/v;->a0(I)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual/range {v27 .. v27}, Lc1/p1;->h()F

    .line 1613
    .line 1614
    .line 1615
    move-result v5

    .line 1616
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    invoke-virtual {v6, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v16

    .line 1624
    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v17

    .line 1628
    or-int v16, v16, v17

    .line 1629
    .line 1630
    move-object/from16 v19, v2

    .line 1631
    .line 1632
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    if-nez v16, :cond_57

    .line 1637
    .line 1638
    if-ne v2, v10, :cond_56

    .line 1639
    .line 1640
    goto :goto_2c

    .line 1641
    :cond_56
    move-object/from16 v15, v19

    .line 1642
    .line 1643
    const/16 v22, 0x0

    .line 1644
    .line 1645
    goto :goto_2d

    .line 1646
    :cond_57
    :goto_2c
    new-instance v18, La7/x;

    .line 1647
    .line 1648
    const/16 v23, 0x1c

    .line 1649
    .line 1650
    move-object/from16 v20, v15

    .line 1651
    .line 1652
    move-object/from16 v21, v27

    .line 1653
    .line 1654
    const/16 v22, 0x0

    .line 1655
    .line 1656
    invoke-direct/range {v18 .. v23}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 1657
    .line 1658
    .line 1659
    move-object/from16 v2, v18

    .line 1660
    .line 1661
    move-object/from16 v15, v19

    .line 1662
    .line 1663
    invoke-virtual {v6, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    :goto_2d
    check-cast v2, Llm/p;

    .line 1667
    .line 1668
    invoke-static {v6, v5, v2}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1669
    .line 1670
    .line 1671
    const/4 v2, 0x0

    .line 1672
    invoke-virtual {v6, v2}, Lc1/v;->q(Z)V

    .line 1673
    .line 1674
    .line 1675
    move-object/from16 v21, v4

    .line 1676
    .line 1677
    move-object v2, v13

    .line 1678
    move-object/from16 v19, v15

    .line 1679
    .line 1680
    goto :goto_30

    .line 1681
    :cond_58
    move-object v15, v2

    .line 1682
    const/16 v22, 0x0

    .line 1683
    .line 1684
    const v2, -0x6af76579

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v6, v2}, Lc1/v;->a0(I)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v6, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    invoke-virtual {v6, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v5

    .line 1698
    or-int/2addr v2, v5

    .line 1699
    invoke-virtual {v6, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v5

    .line 1703
    or-int/2addr v2, v5

    .line 1704
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v5

    .line 1708
    if-nez v2, :cond_5a

    .line 1709
    .line 1710
    if-ne v5, v10, :cond_59

    .line 1711
    .line 1712
    goto :goto_2e

    .line 1713
    :cond_59
    move-object/from16 v21, v4

    .line 1714
    .line 1715
    move-object v2, v13

    .line 1716
    move-object/from16 v19, v15

    .line 1717
    .line 1718
    goto :goto_2f

    .line 1719
    :cond_5a
    :goto_2e
    new-instance v18, Lbn/w0;

    .line 1720
    .line 1721
    const/16 v23, 0xc

    .line 1722
    .line 1723
    move-object/from16 v21, v4

    .line 1724
    .line 1725
    move-object/from16 v20, v13

    .line 1726
    .line 1727
    move-object/from16 v19, v15

    .line 1728
    .line 1729
    invoke-direct/range {v18 .. v23}, Lbn/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 1730
    .line 1731
    .line 1732
    move-object/from16 v5, v18

    .line 1733
    .line 1734
    move-object/from16 v2, v20

    .line 1735
    .line 1736
    invoke-virtual {v6, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    :goto_2f
    check-cast v5, Llm/p;

    .line 1740
    .line 1741
    invoke-static {v6, v2, v5}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1742
    .line 1743
    .line 1744
    const/4 v4, 0x0

    .line 1745
    invoke-virtual {v6, v4}, Lc1/v;->q(Z)V

    .line 1746
    .line 1747
    .line 1748
    :goto_30
    invoke-virtual {v6, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v4

    .line 1752
    invoke-virtual {v6, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v5

    .line 1756
    or-int/2addr v4, v5

    .line 1757
    invoke-virtual {v6, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v5

    .line 1761
    or-int/2addr v4, v5

    .line 1762
    invoke-virtual {v6, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v5

    .line 1766
    or-int/2addr v4, v5

    .line 1767
    invoke-virtual {v6, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v5

    .line 1771
    or-int/2addr v4, v5

    .line 1772
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v5

    .line 1776
    if-nez v4, :cond_5c

    .line 1777
    .line 1778
    if-ne v5, v10, :cond_5b

    .line 1779
    .line 1780
    goto :goto_31

    .line 1781
    :cond_5b
    move-object v9, v1

    .line 1782
    move-object/from16 v38, v11

    .line 1783
    .line 1784
    move-object v11, v14

    .line 1785
    move-object/from16 v4, v28

    .line 1786
    .line 1787
    goto :goto_32

    .line 1788
    :cond_5c
    :goto_31
    new-instance v24, Lcom/aptoide/android/aptoidegames/search/presentation/e;

    .line 1789
    .line 1790
    move-object/from16 v29, v0

    .line 1791
    .line 1792
    move-object/from16 v26, v1

    .line 1793
    .line 1794
    move-object/from16 v27, v9

    .line 1795
    .line 1796
    move-object/from16 v30, v11

    .line 1797
    .line 1798
    move-object/from16 v25, v14

    .line 1799
    .line 1800
    move-object/from16 v31, v28

    .line 1801
    .line 1802
    move-object/from16 v28, v3

    .line 1803
    .line 1804
    invoke-direct/range {v24 .. v31}, Lcom/aptoide/android/aptoidegames/search/presentation/e;-><init>(Lq/z;Ll6/i;Llm/l;Llm/l;Llm/l;Lc1/k3;Lc1/j1;)V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v5, v24

    .line 1808
    .line 1809
    move-object/from16 v11, v25

    .line 1810
    .line 1811
    move-object/from16 v9, v26

    .line 1812
    .line 1813
    move-object/from16 v38, v30

    .line 1814
    .line 1815
    move-object/from16 v4, v31

    .line 1816
    .line 1817
    invoke-virtual {v6, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    :goto_32
    check-cast v5, Llm/l;

    .line 1821
    .line 1822
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    if-ne v0, v10, :cond_5d

    .line 1827
    .line 1828
    new-instance v0, Lk0/l1;

    .line 1829
    .line 1830
    const/16 v1, 0xb

    .line 1831
    .line 1832
    invoke-direct {v0, v1}, Lk0/l1;-><init>(I)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v6, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    :cond_5d
    check-cast v0, Llm/l;

    .line 1839
    .line 1840
    new-instance v33, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;

    .line 1841
    .line 1842
    const/16 v39, 0x2

    .line 1843
    .line 1844
    move-object/from16 v35, v2

    .line 1845
    .line 1846
    move-object/from16 v37, v4

    .line 1847
    .line 1848
    move-object/from16 v34, v19

    .line 1849
    .line 1850
    invoke-direct/range {v33 .. v39}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1851
    .line 1852
    .line 1853
    move-object/from16 v1, v33

    .line 1854
    .line 1855
    move-object/from16 v13, v35

    .line 1856
    .line 1857
    const v2, 0x30ebd9dc

    .line 1858
    .line 1859
    .line 1860
    invoke-static {v2, v1, v6}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    shr-int/lit8 v2, v7, 0x3

    .line 1865
    .line 1866
    and-int/lit8 v2, v2, 0x70

    .line 1867
    .line 1868
    const v3, 0x36000

    .line 1869
    .line 1870
    .line 1871
    or-int/2addr v2, v3

    .line 1872
    and-int/lit16 v3, v7, 0x1c00

    .line 1873
    .line 1874
    or-int v7, v2, v3

    .line 1875
    .line 1876
    move-object/from16 v3, p3

    .line 1877
    .line 1878
    move-object v4, v0

    .line 1879
    move-object v2, v5

    .line 1880
    move-object/from16 v0, v21

    .line 1881
    .line 1882
    move-object v5, v1

    .line 1883
    move-object/from16 v1, p2

    .line 1884
    .line 1885
    invoke-static/range {v0 .. v7}, Ls/h;->a(Lt/t1;Lq1/q;Llm/l;Lq1/d;Llm/l;Lk1/c;Lc1/o;I)V

    .line 1886
    .line 1887
    .line 1888
    move-object v14, v6

    .line 1889
    iget-object v1, v0, Lt/t1;->a:Landroidx/lifecycle/q;

    .line 1890
    .line 1891
    invoke-virtual {v1}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v15

    .line 1895
    iget-object v1, v0, Lt/t1;->d:Lc1/t1;

    .line 1896
    .line 1897
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v1

    .line 1901
    invoke-virtual {v14, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v2

    .line 1905
    invoke-virtual {v14, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v3

    .line 1909
    or-int/2addr v2, v3

    .line 1910
    invoke-virtual {v14, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v3

    .line 1914
    or-int/2addr v2, v3

    .line 1915
    invoke-virtual {v14, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v3

    .line 1919
    or-int/2addr v2, v3

    .line 1920
    invoke-virtual {v14, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v3

    .line 1924
    or-int/2addr v2, v3

    .line 1925
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v3

    .line 1929
    if-nez v2, :cond_5e

    .line 1930
    .line 1931
    if-ne v3, v10, :cond_5f

    .line 1932
    .line 1933
    :cond_5e
    move-object/from16 v21, v0

    .line 1934
    .line 1935
    goto :goto_33

    .line 1936
    :cond_5f
    move-object v8, v1

    .line 1937
    goto :goto_34

    .line 1938
    :goto_33
    new-instance v0, Ll6/t;

    .line 1939
    .line 1940
    const/4 v7, 0x0

    .line 1941
    move-object v2, v8

    .line 1942
    move-object v6, v9

    .line 1943
    move-object v4, v11

    .line 1944
    move-object v3, v13

    .line 1945
    move-object/from16 v5, v38

    .line 1946
    .line 1947
    move-object v8, v1

    .line 1948
    move-object/from16 v1, v21

    .line 1949
    .line 1950
    invoke-direct/range {v0 .. v7}, Ll6/t;-><init>(Lt/t1;Lk6/y;Lk6/i;Lq/z;Lc1/k3;Ll6/i;Lbm/c;)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v14, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    move-object v3, v0

    .line 1957
    :goto_34
    check-cast v3, Llm/p;

    .line 1958
    .line 1959
    invoke-static {v15, v8, v3, v14}, Lc1/w;->h(Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lc1/o;)V

    .line 1960
    .line 1961
    .line 1962
    const/4 v3, 0x0

    .line 1963
    invoke-virtual {v14, v3}, Lc1/v;->q(Z)V

    .line 1964
    .line 1965
    .line 1966
    goto :goto_35

    .line 1967
    :cond_60
    move-object v12, v5

    .line 1968
    move-object v14, v6

    .line 1969
    const/4 v3, 0x0

    .line 1970
    const/16 v22, 0x0

    .line 1971
    .line 1972
    const v0, -0x6aa8c906

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v14, v0}, Lc1/v;->a0(I)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v14, v3}, Lc1/v;->q(Z)V

    .line 1979
    .line 1980
    .line 1981
    :goto_35
    const-string v0, "dialog"

    .line 1982
    .line 1983
    invoke-virtual {v12, v0}, Lk6/l0;->b(Ljava/lang/String;)Lk6/k0;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    instance-of v1, v0, Ll6/n;

    .line 1988
    .line 1989
    if-eqz v1, :cond_61

    .line 1990
    .line 1991
    move-object v13, v0

    .line 1992
    check-cast v13, Ll6/n;

    .line 1993
    .line 1994
    goto :goto_36

    .line 1995
    :cond_61
    move-object/from16 v13, v22

    .line 1996
    .line 1997
    :goto_36
    if-nez v13, :cond_62

    .line 1998
    .line 1999
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v11

    .line 2003
    if-eqz v11, :cond_63

    .line 2004
    .line 2005
    new-instance v0, Ll6/q;

    .line 2006
    .line 2007
    const/4 v10, 0x0

    .line 2008
    move-object/from16 v1, p0

    .line 2009
    .line 2010
    move-object/from16 v2, p1

    .line 2011
    .line 2012
    move-object/from16 v3, p2

    .line 2013
    .line 2014
    move-object/from16 v4, p3

    .line 2015
    .line 2016
    move-object/from16 v5, p4

    .line 2017
    .line 2018
    move-object/from16 v6, p5

    .line 2019
    .line 2020
    move-object/from16 v7, p6

    .line 2021
    .line 2022
    move-object/from16 v8, p7

    .line 2023
    .line 2024
    move/from16 v9, p9

    .line 2025
    .line 2026
    invoke-direct/range {v0 .. v10}, Ll6/q;-><init>(Lk6/y;Lk6/v;Lq1/q;Lq1/d;Llm/l;Llm/l;Llm/l;Llm/l;II)V

    .line 2027
    .line 2028
    .line 2029
    iput-object v0, v11, Lc1/e2;->d:Llm/p;

    .line 2030
    .line 2031
    return-void

    .line 2032
    :cond_62
    const/4 v3, 0x0

    .line 2033
    invoke-static {v13, v14, v3}, La/a;->c(Ll6/n;Lc1/o;I)V

    .line 2034
    .line 2035
    .line 2036
    :goto_37
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v11

    .line 2040
    if-eqz v11, :cond_63

    .line 2041
    .line 2042
    new-instance v0, Ll6/q;

    .line 2043
    .line 2044
    const/4 v10, 0x1

    .line 2045
    move-object/from16 v1, p0

    .line 2046
    .line 2047
    move-object/from16 v2, p1

    .line 2048
    .line 2049
    move-object/from16 v3, p2

    .line 2050
    .line 2051
    move-object/from16 v4, p3

    .line 2052
    .line 2053
    move-object/from16 v5, p4

    .line 2054
    .line 2055
    move-object/from16 v6, p5

    .line 2056
    .line 2057
    move-object/from16 v7, p6

    .line 2058
    .line 2059
    move-object/from16 v8, p7

    .line 2060
    .line 2061
    move/from16 v9, p9

    .line 2062
    .line 2063
    invoke-direct/range {v0 .. v10}, Ll6/q;-><init>(Lk6/y;Lk6/v;Lq1/q;Lq1/d;Llm/l;Llm/l;Llm/l;Llm/l;II)V

    .line 2064
    .line 2065
    .line 2066
    iput-object v0, v11, Lc1/e2;->d:Llm/p;

    .line 2067
    .line 2068
    :cond_63
    return-void

    .line 2069
    :cond_64
    const-string v0, "ViewModelStore should be set before setGraph call"

    .line 2070
    .line 2071
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    return-void

    .line 2075
    :cond_65
    const-string v0, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    .line 2076
    .line 2077
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    return-void
.end method

.method public static final c(Lk6/y;Lq1/q;Lq1/d;Llm/l;Llm/l;Llm/l;Llm/l;Llm/l;Lc1/o;I)V
    .locals 13

    .line 1
    move-object/from16 v10, p7

    .line 2
    .line 3
    move-object/from16 v8, p8

    .line 4
    .line 5
    check-cast v8, Lc1/v;

    .line 6
    .line 7
    const v1, 0x6daffdb6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    or-int v1, p9, v1

    .line 25
    .line 26
    const v4, 0x325b6d80

    .line 27
    .line 28
    .line 29
    or-int/2addr v1, v4

    .line 30
    invoke-virtual {v8, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_1
    const v5, 0x12492493

    .line 40
    .line 41
    .line 42
    and-int/2addr v5, v1

    .line 43
    const v6, 0x12492492

    .line 44
    .line 45
    .line 46
    if-ne v5, v6, :cond_3

    .line 47
    .line 48
    and-int/lit8 v5, v4, 0x3

    .line 49
    .line 50
    if-ne v5, v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v8}, Lc1/v;->B()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 60
    .line 61
    .line 62
    move-object v2, p1

    .line 63
    move-object v3, p2

    .line 64
    move-object/from16 v4, p3

    .line 65
    .line 66
    move-object/from16 v5, p4

    .line 67
    .line 68
    move-object/from16 v6, p5

    .line 69
    .line 70
    move-object/from16 v7, p6

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_3
    :goto_2
    invoke-virtual {v8}, Lc1/v;->W()V

    .line 75
    .line 76
    .line 77
    and-int/lit8 v2, p9, 0x1

    .line 78
    .line 79
    const v5, -0xfc00001

    .line 80
    .line 81
    .line 82
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {v8}, Lc1/v;->z()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 94
    .line 95
    .line 96
    and-int/2addr v1, v5

    .line 97
    move-object v2, p1

    .line 98
    move-object/from16 v5, p4

    .line 99
    .line 100
    move-object/from16 v7, p5

    .line 101
    .line 102
    move-object/from16 v9, p6

    .line 103
    .line 104
    move v11, v1

    .line 105
    move v12, v4

    .line 106
    move-object v1, p2

    .line 107
    move-object/from16 v4, p3

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    :goto_3
    sget-object v2, Lq1/c;->m:Lq1/h;

    .line 111
    .line 112
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-ne v7, v6, :cond_6

    .line 117
    .line 118
    new-instance v7, Lk0/l1;

    .line 119
    .line 120
    const/16 v9, 0xc

    .line 121
    .line 122
    invoke-direct {v7, v9}, Lk0/l1;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    check-cast v7, Llm/l;

    .line 129
    .line 130
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-ne v9, v6, :cond_7

    .line 135
    .line 136
    new-instance v9, Lk0/l1;

    .line 137
    .line 138
    const/16 v11, 0xd

    .line 139
    .line 140
    invoke-direct {v9, v11}, Lk0/l1;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v9, Llm/l;

    .line 147
    .line 148
    and-int/2addr v1, v5

    .line 149
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 150
    .line 151
    move v11, v1

    .line 152
    move-object v1, v2

    .line 153
    move v12, v4

    .line 154
    move-object v2, v5

    .line 155
    move-object v4, v7

    .line 156
    move-object v5, v9

    .line 157
    :goto_4
    invoke-virtual {v8}, Lc1/v;->r()V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v12, v12, 0xe

    .line 161
    .line 162
    if-ne v12, v3, :cond_8

    .line 163
    .line 164
    const/4 v3, 0x1

    .line 165
    goto :goto_5

    .line 166
    :cond_8
    const/4 v3, 0x0

    .line 167
    :goto_5
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    if-nez v3, :cond_9

    .line 172
    .line 173
    if-ne v12, v6, :cond_a

    .line 174
    .line 175
    :cond_9
    iget-object v3, p0, Lk6/y;->b:Ln6/f;

    .line 176
    .line 177
    iget-object v3, v3, Ln6/f;->s:Lk6/l0;

    .line 178
    .line 179
    new-instance v6, Lk6/w;

    .line 180
    .line 181
    invoke-direct {v6, v3}, Lk6/w;-><init>(Lk6/l0;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v10, v6}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Lk6/w;->g()Lk6/v;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v8, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    check-cast v12, Lk6/v;

    .line 195
    .line 196
    and-int/lit16 v3, v11, 0x1f8e

    .line 197
    .line 198
    const v6, 0x6036000

    .line 199
    .line 200
    .line 201
    or-int/2addr v3, v6

    .line 202
    move-object v0, p0

    .line 203
    move-object v6, v7

    .line 204
    move-object v7, v9

    .line 205
    move v9, v3

    .line 206
    move-object v3, v1

    .line 207
    move-object v1, v12

    .line 208
    invoke-static/range {v0 .. v9}, Leh/g;->b(Lk6/y;Lk6/v;Lq1/q;Lq1/d;Llm/l;Llm/l;Llm/l;Llm/l;Lc1/o;I)V

    .line 209
    .line 210
    .line 211
    :goto_6
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    if-eqz v11, :cond_b

    .line 216
    .line 217
    new-instance v0, Ll6/p;

    .line 218
    .line 219
    move-object v1, p0

    .line 220
    move/from16 v9, p9

    .line 221
    .line 222
    move-object v8, v10

    .line 223
    invoke-direct/range {v0 .. v9}, Ll6/p;-><init>(Lk6/y;Lq1/q;Lq1/d;Llm/l;Llm/l;Llm/l;Llm/l;Llm/l;I)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v11, Lc1/e2;->d:Llm/p;

    .line 227
    .line 228
    :cond_b
    return-void
.end method

.method public static final d(JLq1/q;Lc1/o;I)V
    .locals 28

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    check-cast v9, Lc1/v;

    .line 8
    .line 9
    const v0, 0x6c6b3c1a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p4, 0x6

    .line 16
    .line 17
    const/4 v12, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v9, v1, v2}, Lc1/v;->e(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v12

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v0, p4

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v4, p4, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v9, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    :cond_3
    and-int/lit8 v4, v0, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v14, 0x1

    .line 56
    if-eq v4, v5, :cond_4

    .line 57
    .line 58
    move v4, v14

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v6

    .line 61
    :goto_3
    and-int/2addr v0, v14

    .line 62
    invoke-virtual {v9, v0, v4}, Lc1/v;->R(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    sget-object v0, Lq1/c;->q:Lq1/h;

    .line 69
    .line 70
    invoke-static {v0, v6}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-wide v4, v9, Lc1/v;->T:J

    .line 75
    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v9, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 94
    .line 95
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v7, v9, Lc1/v;->S:Z

    .line 99
    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    invoke-virtual {v9, v15}, Lc1/v;->k(Llm/a;)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 107
    .line 108
    .line 109
    :goto_4
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 110
    .line 111
    invoke-static {v9, v0, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lp2/f;->d:Lp2/e;

    .line 115
    .line 116
    invoke-static {v9, v5, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 124
    .line 125
    invoke-static {v9, v4, v5}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lp2/f;->g:Lp2/d;

    .line 129
    .line 130
    invoke-static {v9, v4}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 131
    .line 132
    .line 133
    sget-object v8, Lp2/f;->c:Lp2/e;

    .line 134
    .line 135
    invoke-static {v9, v6, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 136
    .line 137
    .line 138
    move-object v6, v4

    .line 139
    invoke-static {}, Leh/g;->V()Ld2/f;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const/16 v10, 0x30

    .line 144
    .line 145
    const/16 v11, 0x7c

    .line 146
    .line 147
    move-object/from16 v16, v5

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    move-object/from16 v17, v6

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    move-object/from16 v18, v7

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    move-object/from16 v19, v8

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    move-object/from16 v13, v16

    .line 160
    .line 161
    move-object/from16 v26, v17

    .line 162
    .line 163
    move-object/from16 v14, v18

    .line 164
    .line 165
    move-object/from16 v27, v19

    .line 166
    .line 167
    invoke-static/range {v4 .. v11}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lq1/c;->w:Lq1/g;

    .line 171
    .line 172
    int-to-float v5, v12

    .line 173
    invoke-static {v5}, Lb0/k;->g(F)Lb0/i;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const/16 v6, 0x36

    .line 178
    .line 179
    invoke-static {v5, v4, v9, v6}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-wide v5, v9, Lc1/v;->T:J

    .line 184
    .line 185
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 194
    .line 195
    invoke-static {v9, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v10, v9, Lc1/v;->S:Z

    .line 203
    .line 204
    if-eqz v10, :cond_6

    .line 205
    .line 206
    invoke-virtual {v9, v15}, Lc1/v;->k(Llm/a;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_6
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 211
    .line 212
    .line 213
    :goto_5
    invoke-static {v9, v4, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v6, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v6, v26

    .line 220
    .line 221
    invoke-static {v5, v9, v13, v9, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, v27

    .line 225
    .line 226
    invoke-static {v9, v8, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lrc/r;->o()Ld2/f;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const/16 v0, 0xe

    .line 234
    .line 235
    int-to-float v0, v0

    .line 236
    const/16 v5, 0x10

    .line 237
    .line 238
    int-to-float v5, v5

    .line 239
    invoke-static {v7, v0, v5}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const/16 v10, 0x1b0

    .line 244
    .line 245
    const/16 v11, 0x78

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    invoke-static/range {v4 .. v11}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 251
    .line 252
    .line 253
    const/16 v0, 0x64

    .line 254
    .line 255
    int-to-long v4, v0

    .line 256
    div-long v4, v1, v4

    .line 257
    .line 258
    const-string v0, "x"

    .line 259
    .line 260
    invoke-static {v0, v4, v5}, Lq5/a;->p(Ljava/lang/String;J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget-object v21, Lnf/a;->d:La3/q0;

    .line 265
    .line 266
    sget-wide v6, Lnf/c;->j:J

    .line 267
    .line 268
    const/high16 v24, 0x180000

    .line 269
    .line 270
    const v25, 0xfffa

    .line 271
    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    move-object/from16 v22, v9

    .line 275
    .line 276
    const-wide/16 v8, 0x0

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    const-wide/16 v11, 0x0

    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    const-wide/16 v14, 0x0

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v23, 0x180

    .line 295
    .line 296
    const/4 v0, 0x1

    .line 297
    invoke-static/range {v4 .. v25}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v9, v22

    .line 301
    .line 302
    invoke-virtual {v9, v0}, Lc1/v;->q(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v0}, Lc1/v;->q(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_7
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 310
    .line 311
    .line 312
    :goto_6
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-eqz v6, :cond_8

    .line 317
    .line 318
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/j;

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    move/from16 v4, p4

    .line 322
    .line 323
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/play_and_earn/j;-><init>(JLq1/q;II)V

    .line 324
    .line 325
    .line 326
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 327
    .line 328
    :cond_8
    return-void
.end method

.method public static final e(FF)J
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
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final f(Lcm/aptoide/pt/campaigns/data/model/PaECampaignJson;)Ln8/d;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcm/aptoide/pt/campaigns/data/model/PaECampaignJson;->getKeepPlayingCampaign()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcm/aptoide/pt/campaigns/data/model/PaEAppJson;

    .line 34
    .line 35
    invoke-static {v4}, Leh/g;->P(Lcm/aptoide/pt/campaigns/data/model/PaEAppJson;)Ln8/b;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ln8/c;

    .line 44
    .line 45
    const-string v4, "Keep Playing"

    .line 46
    .line 47
    invoke-direct {v0, v4, v3}, Ln8/c;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v0, v1

    .line 52
    :goto_1
    invoke-virtual {p0}, Lcm/aptoide/pt/campaigns/data/model/PaECampaignJson;->getTrending()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcm/aptoide/pt/campaigns/data/model/PaECampaignJson;->getTrending()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {p0, v2}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcm/aptoide/pt/campaigns/data/model/PaEAppJson;

    .line 86
    .line 87
    invoke-static {v2}, Leh/g;->P(Lcm/aptoide/pt/campaigns/data/model/PaEAppJson;)Ln8/b;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance p0, Ln8/c;

    .line 96
    .line 97
    const-string v2, "Everyone\'s favourites"

    .line 98
    .line 99
    invoke-direct {p0, v2, v1}, Ln8/c;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 100
    .line 101
    .line 102
    move-object v1, p0

    .line 103
    :cond_3
    new-instance p0, Ln8/d;

    .line 104
    .line 105
    invoke-direct {p0, v0, v1}, Ln8/d;-><init>(Ln8/c;Ln8/c;)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method

.method public static final g(Lq/f0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lq/f0;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Lq/f0;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    :goto_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    instance-of v3, v2, Lq/g0;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lq/g0;

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Lq/g0;->a(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    if-eq v2, p2, :cond_4

    .line 33
    .line 34
    new-instance v3, Lq/g0;

    .line 35
    .line 36
    invoke-direct {v3}, Lq/g0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lq/g0;->a(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Lq/g0;->a(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-object p2, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_2
    move-object p2, v2

    .line 48
    :goto_3
    if-eqz v1, :cond_5

    .line 49
    .line 50
    not-int v0, v0

    .line 51
    iget-object v1, p0, Lq/f0;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v1, v0

    .line 54
    .line 55
    iget-object p0, p0, Lq/f0;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p2, p0, v0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    iget-object p0, p0, Lq/f0;->c:[Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p2, p0, v0

    .line 63
    .line 64
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ldm/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lym/k;

    .line 2
    .line 3
    invoke-static {p3}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lym/k;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lym/k;->u()V

    .line 12
    .line 13
    .line 14
    new-instance p3, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v2, Lcm/aptoide/pt/installer/obb/ObbService;

    .line 17
    .line 18
    invoke-direct {p3, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lga/e;

    .line 22
    .line 23
    invoke-direct {v2, v0, p0, p2, p1}, Lga/e;-><init>(Lym/k;Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p3, v2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 27
    .line 28
    .line 29
    new-instance p1, Lc1/a1;

    .line 30
    .line 31
    const/4 p2, 0x5

    .line 32
    invoke-direct {p1, p2, v2, p0}, Lc1/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lym/k;->x(Llm/l;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lym/k;->t()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final i(Ljo/f0;)Ljo/a0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljo/a0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljo/a0;-><init>(Ljo/f0;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final j(Ljo/h0;)Ljo/b0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljo/b0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljo/b0;-><init>(Ljo/h0;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static k(Lrn/r;Lrn/r;)Lrn/r;
    .locals 10

    .line 1
    new-instance v0, Ld2/g;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ld2/g;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrn/r;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const-string v4, "Content-Type"

    .line 14
    .line 15
    const-string v5, "Content-Encoding"

    .line 16
    .line 17
    const-string v6, "Content-Length"

    .line 18
    .line 19
    if-ge v3, v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lrn/r;->c(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {p0, v3}, Lrn/r;->g(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const-string v9, "Warning"

    .line 30
    .line 31
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    const-string v9, "1"

    .line 38
    .line 39
    invoke-static {v8, v9, v2}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {v7}, Leh/g;->B(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1, v7}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    :cond_2
    :goto_1
    invoke-virtual {v0, v7, v8}, Ld2/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {p1}, Lrn/r;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    :goto_3
    if-ge v2, p0, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lrn/r;->c(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-static {v1}, Leh/g;->B(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lrn/r;->g(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v1, v3}, Ld2/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-virtual {v0}, Ld2/g;->g()Lrn/r;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static l()Lq/f0;
    .locals 1

    .line 1
    sget-object v0, Lq/n0;->a:[J

    .line 2
    .line 3
    new-instance v0, Lq/f0;

    .line 4
    .line 5
    invoke-direct {v0}, Lq/f0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static m(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 4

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
    invoke-static {p0}, Lj4/a;->b(Landroid/os/Looper;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    const-class v0, Landroid/os/Handler;

    .line 13
    .line 14
    const-class v1, Landroid/os/Looper;

    .line 15
    .line 16
    const-class v2, Landroid/os/Handler$Callback;

    .line 17
    .line 18
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    filled-new-array {p0, v2, v1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    .line 40
    .line 41
    return-object v0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :catch_2
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catch_3
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    instance-of v0, p0, Ljava/lang/Error;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Error;

    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    throw p0

    .line 73
    :goto_0
    const-string v1, "HandlerCompat"

    .line 74
    .line 75
    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/os/Handler;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static n(I)Lco/g;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lqi/k;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lqi/e;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lqi/k;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static final o(Ly6/r;[Ljava/lang/String;Llm/l;)La7/m;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly6/r;->g()Ly6/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, p1

    .line 9
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v0, Ly6/f;->b:Ly6/i0;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lzl/g;

    .line 21
    .line 22
    invoke-direct {v0}, Lzl/g;-><init>()V

    .line 23
    .line 24
    .line 25
    array-length v1, p1

    .line 26
    const/4 v3, 0x0

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v4, v1, :cond_1

    .line 29
    .line 30
    aget-object v5, p1, v4

    .line 31
    .line 32
    iget-object v6, v2, Ly6/i0;->c:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/util/Set;

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    check-cast v6, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Lzl/g;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v0, v5}, Lzl/g;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v0}, Lrb/f;->d(Lzl/g;)Lzl/g;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-array v0, v3, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, [Ljava/lang/String;

    .line 74
    .line 75
    array-length v0, p1

    .line 76
    new-array v1, v0, [I

    .line 77
    .line 78
    :goto_2
    if-ge v3, v0, :cond_3

    .line 79
    .line 80
    aget-object v4, p1, v3

    .line 81
    .line 82
    iget-object v5, v2, Ly6/i0;->f:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    aput v4, v1, v3

    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const-string p1, "There is no table with name "

    .line 111
    .line 112
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    new-instance v0, Lxl/j;

    .line 122
    .line 123
    invoke-direct {v0, p1, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object p1, v0

    .line 127
    :goto_3
    iget-object v0, p1, Lxl/j;->m:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v4, v0

    .line 130
    check-cast v4, [Ljava/lang/String;

    .line 131
    .line 132
    iget-object p1, p1, Lxl/j;->n:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v3, p1

    .line 135
    check-cast v3, [I

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v1, Lbn/w0;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/16 v6, 0x1b

    .line 147
    .line 148
    invoke-direct/range {v1 .. v6}, Lbn/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lbn/l;

    .line 152
    .line 153
    invoke-direct {p1, v1}, Lbn/l;-><init>(Llm/p;)V

    .line 154
    .line 155
    .line 156
    const/4 v0, -0x1

    .line 157
    invoke-static {p1, v0}, Lbn/h1;->f(Lbn/i;I)Lbn/i;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, La7/m;

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-direct {v0, p1, p0, p2, v1}, La7/m;-><init>(Lbn/i;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    return-object v0
.end method

.method public static final q(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public static final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "http"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "https://"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, ""

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string v0, "v"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v0, "/"

    .line 61
    .line 62
    invoke-static {p0, v0, v1}, Lvm/q;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_2
    return-object p0
.end method

.method public static final t(Lp1/a;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp1/a;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v1, :cond_3

    .line 21
    .line 22
    add-int/lit8 v4, v3, 0x1

    .line 23
    .line 24
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lp1/b;

    .line 29
    .line 30
    iget v6, v5, Lp1/b;->a:I

    .line 31
    .line 32
    invoke-static {v0, v6}, Lyl/k;->L([II)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    iget v6, v5, Lp1/b;->a:I

    .line 39
    .line 40
    const/16 v7, 0x64

    .line 41
    .line 42
    if-ne v6, v7, :cond_1

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    if-ge v3, v1, :cond_0

    .line 47
    .line 48
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lp1/b;

    .line 53
    .line 54
    iget v3, v3, Lp1/b;->a:I

    .line 55
    .line 56
    const/16 v5, 0x3e8

    .line 57
    .line 58
    if-ne v3, v5, :cond_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    invoke-static {v2}, Lyl/l;->v0(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    move v3, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_2
    return-object v2

    .line 71
    :array_0
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method

.method public static final u(Lin/c;Lln/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lln/a;->p()Lgk/e;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p2, p0}, Lmn/m0;->f(Ljava/lang/String;Lmm/f;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public static v(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "activity with result code: "

    .line 2
    .line 3
    const-string v1, " indicating not RESULT_OK"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Ld7/l;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
    const-string v1, "LevelFourBadge"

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
    const-wide v16, 0xffbdc3ebL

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
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v1

    .line 1376
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1377
    .line 1378
    .line 1379
    new-instance v1, Ljava/util/ArrayList;

    .line 1380
    .line 1381
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v2, Ld2/o;

    .line 1385
    .line 1386
    const v4, 0x4234147b    # 45.02f

    .line 1387
    .line 1388
    .line 1389
    const v5, 0x419ef5c3    # 19.87f

    .line 1390
    .line 1391
    .line 1392
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    new-instance v2, Ld2/n;

    .line 1399
    .line 1400
    const v4, 0x42dffae1    # 111.99f

    .line 1401
    .line 1402
    .line 1403
    const v6, 0x42acb852    # 86.36f

    .line 1404
    .line 1405
    .line 1406
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    new-instance v28, Ld2/l;

    .line 1413
    .line 1414
    const v29, 0x42ebc7ae    # 117.89f

    .line 1415
    .line 1416
    .line 1417
    const v30, 0x42a44ccd    # 82.15f

    .line 1418
    .line 1419
    .line 1420
    const v31, 0x42f5999a    # 122.8f

    .line 1421
    .line 1422
    .line 1423
    const v32, 0x42994ccd    # 76.65f

    .line 1424
    .line 1425
    .line 1426
    const v33, 0x42fc8a3d    # 126.27f

    .line 1427
    .line 1428
    .line 1429
    const v34, 0x428c8000    # 70.25f

    .line 1430
    .line 1431
    .line 1432
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1433
    .line 1434
    .line 1435
    move-object/from16 v2, v28

    .line 1436
    .line 1437
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    new-instance v2, Ld2/n;

    .line 1441
    .line 1442
    const v4, 0x4274f5c3    # 61.24f

    .line 1443
    .line 1444
    .line 1445
    const v6, 0x40b6147b    # 5.69f

    .line 1446
    .line 1447
    .line 1448
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    new-instance v28, Ld2/l;

    .line 1455
    .line 1456
    const v29, 0x425b3d71    # 54.81f

    .line 1457
    .line 1458
    .line 1459
    const v30, 0x41123d71    # 9.14f

    .line 1460
    .line 1461
    .line 1462
    const v31, 0x42450a3d    # 49.26f

    .line 1463
    .line 1464
    .line 1465
    const v32, 0x416028f6    # 14.01f

    .line 1466
    .line 1467
    .line 1468
    const v33, 0x4234147b    # 45.02f

    .line 1469
    .line 1470
    .line 1471
    const v34, 0x419ef5c3    # 19.87f

    .line 1472
    .line 1473
    .line 1474
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1475
    .line 1476
    .line 1477
    move-object/from16 v2, v28

    .line 1478
    .line 1479
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    new-instance v2, Ld2/b0;

    .line 1483
    .line 1484
    invoke-direct {v2, v5}, Ld2/b0;-><init>(F)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    const/4 v2, 0x0

    .line 1494
    const v4, 0x3e4ccccd    # 0.2f

    .line 1495
    .line 1496
    .line 1497
    const/4 v5, 0x0

    .line 1498
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1499
    .line 1500
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v3, Lx1/q0;

    .line 1504
    .line 1505
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v1

    .line 1509
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v1, Ljava/util/ArrayList;

    .line 1513
    .line 1514
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v2, Ld2/o;

    .line 1518
    .line 1519
    const v4, 0x421f70a4    # 39.86f

    .line 1520
    .line 1521
    .line 1522
    const v5, 0x41e747ae    # 28.91f

    .line 1523
    .line 1524
    .line 1525
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    new-instance v2, Ld2/n;

    .line 1532
    .line 1533
    const v4, 0x42cdc28f    # 102.88f

    .line 1534
    .line 1535
    .line 1536
    const v5, 0x42b6f5c3    # 91.48f

    .line 1537
    .line 1538
    .line 1539
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    new-instance v28, Ld2/l;

    .line 1546
    .line 1547
    const v29, 0x42d20f5c    # 105.03f

    .line 1548
    .line 1549
    .line 1550
    const v30, 0x42b51eb8    # 90.56f

    .line 1551
    .line 1552
    .line 1553
    const v31, 0x42d63333    # 107.1f

    .line 1554
    .line 1555
    .line 1556
    const v32, 0x42b2fae1    # 89.49f

    .line 1557
    .line 1558
    .line 1559
    const v33, 0x42da23d7    # 109.07f

    .line 1560
    .line 1561
    .line 1562
    const v34, 0x42b0947b    # 88.29f

    .line 1563
    .line 1564
    .line 1565
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1566
    .line 1567
    .line 1568
    move-object/from16 v2, v28

    .line 1569
    .line 1570
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    new-instance v2, Ld2/n;

    .line 1574
    .line 1575
    const v4, 0x422c47ae    # 43.07f

    .line 1576
    .line 1577
    .line 1578
    const v5, 0x41b6147b    # 22.76f

    .line 1579
    .line 1580
    .line 1581
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    new-instance v28, Ld2/l;

    .line 1588
    .line 1589
    const v29, 0x42276666    # 41.85f

    .line 1590
    .line 1591
    .line 1592
    const v30, 0x41c5d70a    # 24.73f

    .line 1593
    .line 1594
    .line 1595
    const v31, 0x42231eb8    # 40.78f

    .line 1596
    .line 1597
    .line 1598
    const v32, 0x41d63d71    # 26.78f

    .line 1599
    .line 1600
    .line 1601
    const v33, 0x421f70a4    # 39.86f

    .line 1602
    .line 1603
    .line 1604
    const v34, 0x41e747ae    # 28.91f

    .line 1605
    .line 1606
    .line 1607
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1608
    .line 1609
    .line 1610
    move-object/from16 v2, v28

    .line 1611
    .line 1612
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    const/4 v2, 0x0

    .line 1619
    const v4, 0x3e4ccccd    # 0.2f

    .line 1620
    .line 1621
    .line 1622
    const/4 v5, 0x0

    .line 1623
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1624
    .line 1625
    .line 1626
    new-instance v3, Lx1/q0;

    .line 1627
    .line 1628
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v1

    .line 1632
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1633
    .line 1634
    .line 1635
    new-instance v1, Ljava/util/ArrayList;

    .line 1636
    .line 1637
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1638
    .line 1639
    .line 1640
    new-instance v2, Ld2/o;

    .line 1641
    .line 1642
    const v4, 0x42ae70a4    # 87.22f

    .line 1643
    .line 1644
    .line 1645
    const v5, 0x42a2a8f6    # 81.33f

    .line 1646
    .line 1647
    .line 1648
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    new-instance v28, Ld2/l;

    .line 1655
    .line 1656
    const v29, 0x42d26666    # 105.2f

    .line 1657
    .line 1658
    .line 1659
    const v30, 0x42a2a8f6    # 81.33f

    .line 1660
    .line 1661
    .line 1662
    const v31, 0x42ef8a3d    # 119.77f

    .line 1663
    .line 1664
    .line 1665
    const v32, 0x4285b852    # 66.86f

    .line 1666
    .line 1667
    .line 1668
    const v33, 0x42ef8a3d    # 119.77f

    .line 1669
    .line 1670
    .line 1671
    const v34, 0x42440a3d    # 49.01f

    .line 1672
    .line 1673
    .line 1674
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1675
    .line 1676
    .line 1677
    move-object/from16 v2, v28

    .line 1678
    .line 1679
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    new-instance v4, Ld2/l;

    .line 1683
    .line 1684
    const v5, 0x42ef8a3d    # 119.77f

    .line 1685
    .line 1686
    .line 1687
    const v6, 0x41f947ae    # 31.16f

    .line 1688
    .line 1689
    .line 1690
    const v7, 0x42d26666    # 105.2f

    .line 1691
    .line 1692
    .line 1693
    const v8, 0x4185851f    # 16.69f

    .line 1694
    .line 1695
    .line 1696
    const v9, 0x42ae70a4    # 87.22f

    .line 1697
    .line 1698
    .line 1699
    const v10, 0x4185851f    # 16.69f

    .line 1700
    .line 1701
    .line 1702
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    new-instance v28, Ld2/l;

    .line 1709
    .line 1710
    const v29, 0x428a7ae1    # 69.24f

    .line 1711
    .line 1712
    .line 1713
    const v30, 0x4185851f    # 16.69f

    .line 1714
    .line 1715
    .line 1716
    const v31, 0x425aae14    # 54.67f

    .line 1717
    .line 1718
    .line 1719
    const v32, 0x41f947ae    # 31.16f

    .line 1720
    .line 1721
    .line 1722
    const v33, 0x425aae14    # 54.67f

    .line 1723
    .line 1724
    .line 1725
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1726
    .line 1727
    .line 1728
    move-object/from16 v2, v28

    .line 1729
    .line 1730
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    new-instance v4, Ld2/l;

    .line 1734
    .line 1735
    const v5, 0x425aae14    # 54.67f

    .line 1736
    .line 1737
    .line 1738
    const v6, 0x4285b852    # 66.86f

    .line 1739
    .line 1740
    .line 1741
    const v7, 0x428a7ae1    # 69.24f

    .line 1742
    .line 1743
    .line 1744
    const v8, 0x42a2a8f6    # 81.33f

    .line 1745
    .line 1746
    .line 1747
    const v10, 0x42a2a8f6    # 81.33f

    .line 1748
    .line 1749
    .line 1750
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    const/4 v2, 0x0

    .line 1760
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1761
    .line 1762
    const/4 v5, 0x0

    .line 1763
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1764
    .line 1765
    const/4 v7, 0x0

    .line 1766
    const/4 v8, 0x0

    .line 1767
    const/4 v9, 0x0

    .line 1768
    const/high16 v10, 0x40800000    # 4.0f

    .line 1769
    .line 1770
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1771
    .line 1772
    .line 1773
    new-instance v3, Lx1/q0;

    .line 1774
    .line 1775
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1776
    .line 1777
    .line 1778
    move-result-wide v1

    .line 1779
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v1, Ljava/util/ArrayList;

    .line 1783
    .line 1784
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1785
    .line 1786
    .line 1787
    new-instance v2, Ld2/o;

    .line 1788
    .line 1789
    const v4, 0x42a98f5c    # 84.78f

    .line 1790
    .line 1791
    .line 1792
    const v5, 0x429dcccd    # 78.9f

    .line 1793
    .line 1794
    .line 1795
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    new-instance v28, Ld2/l;

    .line 1802
    .line 1803
    const v29, 0x42cd851f    # 102.76f

    .line 1804
    .line 1805
    .line 1806
    const v30, 0x429dcccd    # 78.9f

    .line 1807
    .line 1808
    .line 1809
    const v31, 0x42eaa8f6    # 117.33f

    .line 1810
    .line 1811
    .line 1812
    const v32, 0x4280dc29    # 64.43f

    .line 1813
    .line 1814
    .line 1815
    const v33, 0x42eaa8f6    # 117.33f

    .line 1816
    .line 1817
    .line 1818
    const v34, 0x423a5c29    # 46.59f

    .line 1819
    .line 1820
    .line 1821
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1822
    .line 1823
    .line 1824
    move-object/from16 v2, v28

    .line 1825
    .line 1826
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    new-instance v4, Ld2/l;

    .line 1830
    .line 1831
    const v5, 0x42eaa8f6    # 117.33f

    .line 1832
    .line 1833
    .line 1834
    const v6, 0x41e5eb85    # 28.74f

    .line 1835
    .line 1836
    .line 1837
    const v7, 0x42cd851f    # 102.76f

    .line 1838
    .line 1839
    .line 1840
    const v8, 0x416451ec    # 14.27f

    .line 1841
    .line 1842
    .line 1843
    const v9, 0x42a98f5c    # 84.78f

    .line 1844
    .line 1845
    .line 1846
    const v10, 0x416451ec    # 14.27f

    .line 1847
    .line 1848
    .line 1849
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    new-instance v28, Ld2/l;

    .line 1856
    .line 1857
    const v29, 0x4285999a    # 66.8f

    .line 1858
    .line 1859
    .line 1860
    const v30, 0x416451ec    # 14.27f

    .line 1861
    .line 1862
    .line 1863
    const v31, 0x4250eb85    # 52.23f

    .line 1864
    .line 1865
    .line 1866
    const v32, 0x41e5eb85    # 28.74f

    .line 1867
    .line 1868
    .line 1869
    const v33, 0x4250eb85    # 52.23f

    .line 1870
    .line 1871
    .line 1872
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1873
    .line 1874
    .line 1875
    move-object/from16 v2, v28

    .line 1876
    .line 1877
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    new-instance v4, Ld2/l;

    .line 1881
    .line 1882
    const v5, 0x4250eb85    # 52.23f

    .line 1883
    .line 1884
    .line 1885
    const v6, 0x4280dc29    # 64.43f

    .line 1886
    .line 1887
    .line 1888
    const v7, 0x4285999a    # 66.8f

    .line 1889
    .line 1890
    .line 1891
    const v8, 0x429dcccd    # 78.9f

    .line 1892
    .line 1893
    .line 1894
    const v10, 0x429dcccd    # 78.9f

    .line 1895
    .line 1896
    .line 1897
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1904
    .line 1905
    .line 1906
    const/4 v2, 0x0

    .line 1907
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1908
    .line 1909
    const/4 v5, 0x0

    .line 1910
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1911
    .line 1912
    const/4 v7, 0x0

    .line 1913
    const/4 v8, 0x0

    .line 1914
    const/4 v9, 0x0

    .line 1915
    const/high16 v10, 0x40800000    # 4.0f

    .line 1916
    .line 1917
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1918
    .line 1919
    .line 1920
    new-instance v3, Lx1/q0;

    .line 1921
    .line 1922
    const-wide v16, 0xff676d89L

    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1928
    .line 1929
    .line 1930
    move-result-wide v1

    .line 1931
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1932
    .line 1933
    .line 1934
    new-instance v1, Ld2/g;

    .line 1935
    .line 1936
    const/4 v2, 0x0

    .line 1937
    invoke-direct {v1, v2, v2}, Ld2/g;-><init>(IZ)V

    .line 1938
    .line 1939
    .line 1940
    const v2, 0x42c275c3    # 97.23f

    .line 1941
    .line 1942
    .line 1943
    const v4, 0x424a70a4    # 50.61f

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v1, v2, v4}, Ld2/g;->o(FF)V

    .line 1947
    .line 1948
    .line 1949
    const v5, 0x4263e148    # 56.97f

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v1, v5}, Ld2/g;->q(F)V

    .line 1953
    .line 1954
    .line 1955
    const v5, 0x4286dc29    # 67.43f

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v1, v5}, Ld2/g;->l(F)V

    .line 1959
    .line 1960
    .line 1961
    const v5, 0x42860f5c    # 67.03f

    .line 1962
    .line 1963
    .line 1964
    const v6, 0x425028f6    # 52.04f

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v1, v5, v6}, Ld2/g;->n(FF)V

    .line 1968
    .line 1969
    .line 1970
    const v5, 0x42a88f5c    # 84.28f

    .line 1971
    .line 1972
    .line 1973
    const v6, 0x41c7ae14    # 24.96f

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v1, v5, v6}, Ld2/g;->n(FF)V

    .line 1977
    .line 1978
    .line 1979
    const v5, 0x42b58f5c    # 90.78f

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v1, v5}, Ld2/g;->l(F)V

    .line 1983
    .line 1984
    .line 1985
    const v5, 0x42a77ae1    # 83.74f

    .line 1986
    .line 1987
    .line 1988
    const v7, 0x4212851f    # 36.63f

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v1, v5, v7}, Ld2/g;->n(FF)V

    .line 1992
    .line 1993
    .line 1994
    const v5, 0x429651ec    # 75.16f

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v1, v2}, Ld2/g;->l(F)V

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 2004
    .line 2005
    .line 2006
    const v2, 0x42b9147b    # 92.54f

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v1, v2, v6}, Ld2/g;->o(FF)V

    .line 2010
    .line 2011
    .line 2012
    const v4, 0x4283d1ec    # 65.91f

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v1, v4}, Ld2/g;->q(F)V

    .line 2016
    .line 2017
    .line 2018
    const v4, 0x42a8b852    # 84.36f

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v1, v4}, Ld2/g;->l(F)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v1, v6}, Ld2/g;->q(F)V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v1, v2}, Ld2/g;->l(F)V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v1}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v1

    .line 2037
    const/4 v2, 0x0

    .line 2038
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2039
    .line 2040
    const/4 v5, 0x0

    .line 2041
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2042
    .line 2043
    const/4 v7, 0x0

    .line 2044
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2045
    .line 2046
    .line 2047
    new-instance v3, Lx1/q0;

    .line 2048
    .line 2049
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 2050
    .line 2051
    .line 2052
    move-result-wide v1

    .line 2053
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2054
    .line 2055
    .line 2056
    const v1, 0x42e70a3d    # 115.52f

    .line 2057
    .line 2058
    .line 2059
    const v2, 0x423a5c29    # 46.59f

    .line 2060
    .line 2061
    .line 2062
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v4

    .line 2066
    const v9, 0x42a98f5c    # 84.78f

    .line 2067
    .line 2068
    .line 2069
    const v10, 0x41808f5c    # 16.07f

    .line 2070
    .line 2071
    .line 2072
    const v5, 0x42e70a3d    # 115.52f

    .line 2073
    .line 2074
    .line 2075
    const v6, 0x41edd70a    # 29.73f

    .line 2076
    .line 2077
    .line 2078
    const v7, 0x42cb851f    # 101.76f

    .line 2079
    .line 2080
    .line 2081
    const v8, 0x41808f5c    # 16.07f

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2085
    .line 2086
    .line 2087
    const v9, 0x425828f6    # 54.04f

    .line 2088
    .line 2089
    .line 2090
    const v10, 0x423a5c29    # 46.59f

    .line 2091
    .line 2092
    .line 2093
    const v5, 0x4287999a    # 67.8f

    .line 2094
    .line 2095
    .line 2096
    const v6, 0x41808f5c    # 16.07f

    .line 2097
    .line 2098
    .line 2099
    const v7, 0x425828f6    # 54.04f

    .line 2100
    .line 2101
    .line 2102
    const v8, 0x41edd70a    # 29.73f

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2106
    .line 2107
    .line 2108
    const v9, 0x42a98f5c    # 84.78f

    .line 2109
    .line 2110
    .line 2111
    const v10, 0x429a3333    # 77.1f

    .line 2112
    .line 2113
    .line 2114
    const v5, 0x425828f6    # 54.04f

    .line 2115
    .line 2116
    .line 2117
    const v6, 0x427dc28f    # 63.44f

    .line 2118
    .line 2119
    .line 2120
    const v7, 0x4287999a    # 67.8f

    .line 2121
    .line 2122
    .line 2123
    const v8, 0x429a3333    # 77.1f

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2127
    .line 2128
    .line 2129
    const v9, 0x42e70a3d    # 115.52f

    .line 2130
    .line 2131
    .line 2132
    const v10, 0x423a5c29    # 46.59f

    .line 2133
    .line 2134
    .line 2135
    const v5, 0x42cb851f    # 101.76f

    .line 2136
    .line 2137
    .line 2138
    const v6, 0x429a3333    # 77.1f

    .line 2139
    .line 2140
    .line 2141
    const v7, 0x42e70a3d    # 115.52f

    .line 2142
    .line 2143
    .line 2144
    const v8, 0x427dc28f    # 63.44f

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 2151
    .line 2152
    .line 2153
    const v1, 0x42ee4ccd    # 119.15f

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 2157
    .line 2158
    .line 2159
    const v9, 0x42a98f5c    # 84.78f

    .line 2160
    .line 2161
    .line 2162
    const v10, 0x42a16b85    # 80.71f

    .line 2163
    .line 2164
    .line 2165
    const v5, 0x42ee4ccd    # 119.15f

    .line 2166
    .line 2167
    .line 2168
    const v6, 0x4282dc29    # 65.43f

    .line 2169
    .line 2170
    .line 2171
    const v7, 0x42cf851f    # 103.76f

    .line 2172
    .line 2173
    .line 2174
    const v8, 0x42a16b85    # 80.71f

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2178
    .line 2179
    .line 2180
    const v9, 0x4249a3d7    # 50.41f

    .line 2181
    .line 2182
    .line 2183
    const v10, 0x423a5c29    # 46.59f

    .line 2184
    .line 2185
    .line 2186
    const v5, 0x4283999a    # 65.8f

    .line 2187
    .line 2188
    .line 2189
    const v6, 0x42a16b85    # 80.71f

    .line 2190
    .line 2191
    .line 2192
    const v7, 0x4249a3d7    # 50.41f

    .line 2193
    .line 2194
    .line 2195
    const v8, 0x4282dc29    # 65.43f

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2199
    .line 2200
    .line 2201
    const v9, 0x42a98f5c    # 84.78f

    .line 2202
    .line 2203
    .line 2204
    const v10, 0x41475c29    # 12.46f

    .line 2205
    .line 2206
    .line 2207
    const v5, 0x4249a3d7    # 50.41f

    .line 2208
    .line 2209
    .line 2210
    const v6, 0x41ddeb85    # 27.74f

    .line 2211
    .line 2212
    .line 2213
    const v7, 0x4283999a    # 65.8f

    .line 2214
    .line 2215
    .line 2216
    const v8, 0x41475c29    # 12.46f

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2220
    .line 2221
    .line 2222
    const v9, 0x42ee4ccd    # 119.15f

    .line 2223
    .line 2224
    .line 2225
    const v10, 0x423a5c29    # 46.59f

    .line 2226
    .line 2227
    .line 2228
    const v5, 0x42cf851f    # 103.76f

    .line 2229
    .line 2230
    .line 2231
    const v6, 0x41475c29    # 12.46f

    .line 2232
    .line 2233
    .line 2234
    const v7, 0x42ee4ccd    # 119.15f

    .line 2235
    .line 2236
    .line 2237
    const v8, 0x41ddeb85    # 27.74f

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v4}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v1

    .line 2250
    const/4 v2, 0x0

    .line 2251
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2252
    .line 2253
    const/4 v5, 0x0

    .line 2254
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2255
    .line 2256
    const/4 v7, 0x0

    .line 2257
    const/4 v8, 0x0

    .line 2258
    const/4 v9, 0x0

    .line 2259
    const/high16 v10, 0x40800000    # 4.0f

    .line 2260
    .line 2261
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2262
    .line 2263
    .line 2264
    new-instance v3, Lx1/q0;

    .line 2265
    .line 2266
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 2267
    .line 2268
    .line 2269
    move-result-wide v1

    .line 2270
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2271
    .line 2272
    .line 2273
    const v1, 0x42df8f5c    # 111.78f

    .line 2274
    .line 2275
    .line 2276
    const v2, 0x4284051f    # 66.01f

    .line 2277
    .line 2278
    .line 2279
    const v4, 0x42e2a8f6    # 113.33f

    .line 2280
    .line 2281
    .line 2282
    const v5, 0x42894ccd    # 68.65f

    .line 2283
    .line 2284
    .line 2285
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v6

    .line 2289
    const v7, 0x42e7fae1    # 115.99f

    .line 2290
    .line 2291
    .line 2292
    const v8, 0x428c6148    # 70.19f

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 2296
    .line 2297
    .line 2298
    const v33, 0x42e7fae1    # 115.99f

    .line 2299
    .line 2300
    .line 2301
    const v34, 0x42901eb8    # 72.06f

    .line 2302
    .line 2303
    .line 2304
    const v29, 0x42e96666    # 116.7f

    .line 2305
    .line 2306
    .line 2307
    const v30, 0x428d3852    # 70.61f

    .line 2308
    .line 2309
    .line 2310
    const v31, 0x42e96666    # 116.7f

    .line 2311
    .line 2312
    .line 2313
    const v32, 0x428f47ae    # 71.64f

    .line 2314
    .line 2315
    .line 2316
    move-object/from16 v28, v6

    .line 2317
    .line 2318
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2319
    .line 2320
    .line 2321
    const v7, 0x42933333    # 73.6f

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2325
    .line 2326
    .line 2327
    const v4, 0x42987ae1    # 76.24f

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 2331
    .line 2332
    .line 2333
    const v33, 0x42dbcccd    # 109.9f

    .line 2334
    .line 2335
    .line 2336
    const v34, 0x42987ae1    # 76.24f

    .line 2337
    .line 2338
    .line 2339
    const v29, 0x42deb852    # 111.36f

    .line 2340
    .line 2341
    .line 2342
    const v30, 0x4299e666    # 76.95f

    .line 2343
    .line 2344
    .line 2345
    const v31, 0x42dca3d7    # 110.32f

    .line 2346
    .line 2347
    .line 2348
    const v32, 0x4299e666    # 76.95f

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2352
    .line 2353
    .line 2354
    const v1, 0x42d8b333    # 108.35f

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v6, v1, v7}, Ld2/g;->n(FF)V

    .line 2358
    .line 2359
    .line 2360
    const v4, 0x42d36148    # 105.69f

    .line 2361
    .line 2362
    .line 2363
    const v7, 0x42901eb8    # 72.06f

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2367
    .line 2368
    .line 2369
    const v33, 0x42d36148    # 105.69f

    .line 2370
    .line 2371
    .line 2372
    const v34, 0x428c6148    # 70.19f

    .line 2373
    .line 2374
    .line 2375
    const v29, 0x42d1f5c3    # 104.98f

    .line 2376
    .line 2377
    .line 2378
    const v30, 0x428f47ae    # 71.64f

    .line 2379
    .line 2380
    .line 2381
    const v31, 0x42d1f5c3    # 104.98f

    .line 2382
    .line 2383
    .line 2384
    const v32, 0x428d3852    # 70.61f

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 2391
    .line 2392
    .line 2393
    const v1, 0x42dbcccd    # 109.9f

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 2397
    .line 2398
    .line 2399
    const v33, 0x42df8f5c    # 111.78f

    .line 2400
    .line 2401
    .line 2402
    const v34, 0x4284051f    # 66.01f

    .line 2403
    .line 2404
    .line 2405
    const v29, 0x42dca3d7    # 110.32f

    .line 2406
    .line 2407
    .line 2408
    const v30, 0x4282999a    # 65.3f

    .line 2409
    .line 2410
    .line 2411
    const v31, 0x42deb852    # 111.36f

    .line 2412
    .line 2413
    .line 2414
    const v32, 0x4282999a    # 65.3f

    .line 2415
    .line 2416
    .line 2417
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual/range {v28 .. v28}, Ld2/g;->h()V

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual/range {v28 .. v28}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v1

    .line 2427
    const/4 v2, 0x0

    .line 2428
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2429
    .line 2430
    const/4 v5, 0x0

    .line 2431
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2432
    .line 2433
    const/4 v7, 0x0

    .line 2434
    const/4 v8, 0x0

    .line 2435
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2436
    .line 2437
    .line 2438
    new-instance v3, Lx1/q0;

    .line 2439
    .line 2440
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 2441
    .line 2442
    .line 2443
    move-result-wide v1

    .line 2444
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2445
    .line 2446
    .line 2447
    const v1, 0x428b75c3    # 69.73f

    .line 2448
    .line 2449
    .line 2450
    const v2, 0x418e7ae1    # 17.81f

    .line 2451
    .line 2452
    .line 2453
    const v4, 0x428c6666    # 70.2f

    .line 2454
    .line 2455
    .line 2456
    const v5, 0x4194cccd    # 18.6f

    .line 2457
    .line 2458
    .line 2459
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v6

    .line 2463
    const v7, 0x428dfae1    # 70.99f

    .line 2464
    .line 2465
    .line 2466
    const v8, 0x41987ae1    # 19.06f

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 2470
    .line 2471
    .line 2472
    const v33, 0x428dfae1    # 70.99f

    .line 2473
    .line 2474
    .line 2475
    const v34, 0x41a75c29    # 20.92f

    .line 2476
    .line 2477
    .line 2478
    const v29, 0x428f6666    # 71.7f

    .line 2479
    .line 2480
    .line 2481
    const v30, 0x419bd70a    # 19.48f

    .line 2482
    .line 2483
    .line 2484
    const v31, 0x428f6666    # 71.7f

    .line 2485
    .line 2486
    .line 2487
    const v32, 0x41a4147b    # 20.51f

    .line 2488
    .line 2489
    .line 2490
    move-object/from16 v28, v6

    .line 2491
    .line 2492
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2493
    .line 2494
    .line 2495
    const v7, 0x41ab1eb8    # 21.39f

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2499
    .line 2500
    .line 2501
    const v4, 0x41b15c29    # 22.17f

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 2505
    .line 2506
    .line 2507
    const v33, 0x4287b333    # 67.85f

    .line 2508
    .line 2509
    .line 2510
    const v34, 0x41b15c29    # 22.17f

    .line 2511
    .line 2512
    .line 2513
    const v29, 0x428a9eb8    # 69.31f

    .line 2514
    .line 2515
    .line 2516
    const v30, 0x41b70a3d    # 22.88f

    .line 2517
    .line 2518
    .line 2519
    const v31, 0x42888a3d    # 68.27f

    .line 2520
    .line 2521
    .line 2522
    const v32, 0x41b70a3d    # 22.88f

    .line 2523
    .line 2524
    .line 2525
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2526
    .line 2527
    .line 2528
    const v1, 0x4286c7ae    # 67.39f

    .line 2529
    .line 2530
    .line 2531
    invoke-virtual {v6, v1, v7}, Ld2/g;->n(FF)V

    .line 2532
    .line 2533
    .line 2534
    const v4, 0x42853333    # 66.6f

    .line 2535
    .line 2536
    .line 2537
    const v7, 0x41a75c29    # 20.92f

    .line 2538
    .line 2539
    .line 2540
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2541
    .line 2542
    .line 2543
    const v33, 0x42853333    # 66.6f

    .line 2544
    .line 2545
    .line 2546
    const v34, 0x41987ae1    # 19.06f

    .line 2547
    .line 2548
    .line 2549
    const v29, 0x4283c28f    # 65.88f

    .line 2550
    .line 2551
    .line 2552
    const v30, 0x41a4147b    # 20.51f

    .line 2553
    .line 2554
    .line 2555
    const v31, 0x4283c28f    # 65.88f

    .line 2556
    .line 2557
    .line 2558
    const v32, 0x419bd70a    # 19.48f

    .line 2559
    .line 2560
    .line 2561
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2562
    .line 2563
    .line 2564
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 2565
    .line 2566
    .line 2567
    const v1, 0x4287b333    # 67.85f

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 2571
    .line 2572
    .line 2573
    const v33, 0x428b75c3    # 69.73f

    .line 2574
    .line 2575
    .line 2576
    const v34, 0x418e7ae1    # 17.81f

    .line 2577
    .line 2578
    .line 2579
    const v29, 0x42888a3d    # 68.27f

    .line 2580
    .line 2581
    .line 2582
    const v30, 0x4188cccd    # 17.1f

    .line 2583
    .line 2584
    .line 2585
    const v31, 0x428a9eb8    # 69.31f

    .line 2586
    .line 2587
    .line 2588
    const v32, 0x4188cccd    # 17.1f

    .line 2589
    .line 2590
    .line 2591
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual/range {v28 .. v28}, Ld2/g;->h()V

    .line 2595
    .line 2596
    .line 2597
    invoke-virtual/range {v28 .. v28}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v1

    .line 2601
    const/4 v2, 0x0

    .line 2602
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2603
    .line 2604
    const/4 v5, 0x0

    .line 2605
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2606
    .line 2607
    const/4 v7, 0x0

    .line 2608
    const/4 v8, 0x0

    .line 2609
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2610
    .line 2611
    .line 2612
    new-instance v3, Lx1/q0;

    .line 2613
    .line 2614
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 2615
    .line 2616
    .line 2617
    move-result-wide v1

    .line 2618
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2619
    .line 2620
    .line 2621
    new-instance v1, Ljava/util/ArrayList;

    .line 2622
    .line 2623
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 2624
    .line 2625
    .line 2626
    new-instance v2, Ld2/o;

    .line 2627
    .line 2628
    const v4, 0x421aae14    # 38.67f

    .line 2629
    .line 2630
    .line 2631
    const v5, 0x42493d71    # 50.31f

    .line 2632
    .line 2633
    .line 2634
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2638
    .line 2639
    .line 2640
    new-instance v28, Ld2/l;

    .line 2641
    .line 2642
    const v29, 0x421aae14    # 38.67f

    .line 2643
    .line 2644
    .line 2645
    const v30, 0x41bfeb85    # 23.99f

    .line 2646
    .line 2647
    .line 2648
    const v31, 0x4270ae14    # 60.17f

    .line 2649
    .line 2650
    .line 2651
    const v32, 0x402a3d71    # 2.66f

    .line 2652
    .line 2653
    .line 2654
    const v33, 0x42ad570a    # 86.67f

    .line 2655
    .line 2656
    .line 2657
    const v34, 0x402a3d71    # 2.66f

    .line 2658
    .line 2659
    .line 2660
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 2661
    .line 2662
    .line 2663
    move-object/from16 v2, v28

    .line 2664
    .line 2665
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2666
    .line 2667
    .line 2668
    new-instance v4, Ld2/l;

    .line 2669
    .line 2670
    const v5, 0x42c68000    # 99.25f

    .line 2671
    .line 2672
    .line 2673
    const v6, 0x402a3d71    # 2.66f

    .line 2674
    .line 2675
    .line 2676
    const v7, 0x42dd6148    # 110.69f

    .line 2677
    .line 2678
    .line 2679
    const v8, 0x40eeb852    # 7.46f

    .line 2680
    .line 2681
    .line 2682
    const v9, 0x42ee8000    # 119.25f

    .line 2683
    .line 2684
    .line 2685
    const v10, 0x41751eb8    # 15.32f

    .line 2686
    .line 2687
    .line 2688
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 2689
    .line 2690
    .line 2691
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2692
    .line 2693
    .line 2694
    new-instance v28, Ld2/l;

    .line 2695
    .line 2696
    const v29, 0x42dcf5c3    # 110.48f

    .line 2697
    .line 2698
    .line 2699
    const v30, 0x40bccccd    # 5.9f

    .line 2700
    .line 2701
    .line 2702
    const v31, 0x42c3dc29    # 97.93f

    .line 2703
    .line 2704
    .line 2705
    const/16 v32, 0x0

    .line 2706
    .line 2707
    const/high16 v33, 0x42a80000    # 84.0f

    .line 2708
    .line 2709
    const/16 v34, 0x0

    .line 2710
    .line 2711
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 2712
    .line 2713
    .line 2714
    move-object/from16 v2, v28

    .line 2715
    .line 2716
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2717
    .line 2718
    .line 2719
    new-instance v4, Ld2/l;

    .line 2720
    .line 2721
    const v5, 0x4265f5c3    # 57.49f

    .line 2722
    .line 2723
    .line 2724
    const/4 v6, 0x0

    .line 2725
    const/high16 v7, 0x42100000    # 36.0f

    .line 2726
    .line 2727
    const v8, 0x41aab852    # 21.34f

    .line 2728
    .line 2729
    .line 2730
    const/high16 v9, 0x42100000    # 36.0f

    .line 2731
    .line 2732
    const v10, 0x423e999a    # 47.65f

    .line 2733
    .line 2734
    .line 2735
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 2736
    .line 2737
    .line 2738
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2739
    .line 2740
    .line 2741
    new-instance v28, Ld2/l;

    .line 2742
    .line 2743
    const/high16 v29, 0x42100000    # 36.0f

    .line 2744
    .line 2745
    const v30, 0x4275f5c3    # 61.49f

    .line 2746
    .line 2747
    .line 2748
    const v31, 0x4227c28f    # 41.94f

    .line 2749
    .line 2750
    .line 2751
    const v32, 0x4293e148    # 73.94f

    .line 2752
    .line 2753
    .line 2754
    const v33, 0x424db852    # 51.43f

    .line 2755
    .line 2756
    .line 2757
    const v34, 0x42a54ccd    # 82.65f

    .line 2758
    .line 2759
    .line 2760
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 2761
    .line 2762
    .line 2763
    move-object/from16 v2, v28

    .line 2764
    .line 2765
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2766
    .line 2767
    .line 2768
    new-instance v4, Ld2/l;

    .line 2769
    .line 2770
    const v5, 0x422e0a3d    # 43.51f

    .line 2771
    .line 2772
    .line 2773
    const v6, 0x42944ccd    # 74.15f

    .line 2774
    .line 2775
    .line 2776
    const v7, 0x421aae14    # 38.67f

    .line 2777
    .line 2778
    .line 2779
    const v8, 0x427b28f6    # 62.79f

    .line 2780
    .line 2781
    .line 2782
    const v9, 0x421aae14    # 38.67f

    .line 2783
    .line 2784
    .line 2785
    const v10, 0x42493d71    # 50.31f

    .line 2786
    .line 2787
    .line 2788
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 2789
    .line 2790
    .line 2791
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2795
    .line 2796
    .line 2797
    const/4 v2, 0x0

    .line 2798
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2799
    .line 2800
    const/4 v5, 0x0

    .line 2801
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2802
    .line 2803
    const/4 v7, 0x0

    .line 2804
    const/4 v8, 0x0

    .line 2805
    const/4 v9, 0x0

    .line 2806
    const/high16 v10, 0x40800000    # 4.0f

    .line 2807
    .line 2808
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2809
    .line 2810
    .line 2811
    move-wide/from16 v1, v19

    .line 2812
    .line 2813
    invoke-static {v1, v2, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v3

    .line 2817
    const-wide v12, 0xff999999L

    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    invoke-static {v12, v13, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v4

    .line 2826
    filled-new-array {v3, v4}, [Lxl/j;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v3

    .line 2830
    const/high16 v4, 0x42060000    # 33.5f

    .line 2831
    .line 2832
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2833
    .line 2834
    .line 2835
    move-result v5

    .line 2836
    int-to-long v5, v5

    .line 2837
    const/high16 v7, 0x42460000    # 49.5f

    .line 2838
    .line 2839
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2840
    .line 2841
    .line 2842
    move-result v7

    .line 2843
    int-to-long v7, v7

    .line 2844
    shl-long/2addr v5, v15

    .line 2845
    and-long/2addr v7, v1

    .line 2846
    or-long/2addr v5, v7

    .line 2847
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2848
    .line 2849
    .line 2850
    move-result v4

    .line 2851
    int-to-long v7, v4

    .line 2852
    const/high16 v4, 0x42b20000    # 89.0f

    .line 2853
    .line 2854
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2855
    .line 2856
    .line 2857
    move-result v9

    .line 2858
    int-to-long v9, v9

    .line 2859
    shl-long/2addr v7, v15

    .line 2860
    and-long/2addr v9, v1

    .line 2861
    or-long v1, v7, v9

    .line 2862
    .line 2863
    invoke-static {v3, v5, v6, v1, v2}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v3

    .line 2867
    const/high16 v1, 0x41860000    # 16.75f

    .line 2868
    .line 2869
    invoke-static {v1, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v21

    .line 2873
    const v26, 0x409d1eb8    # 4.91f

    .line 2874
    .line 2875
    .line 2876
    const v27, 0x42a88f5c    # 84.28f

    .line 2877
    .line 2878
    .line 2879
    const v22, 0x4142147b    # 12.13f

    .line 2880
    .line 2881
    .line 2882
    const/high16 v23, 0x42b20000    # 89.0f

    .line 2883
    .line 2884
    const v24, 0x4102e148    # 8.18f

    .line 2885
    .line 2886
    .line 2887
    const v25, 0x42aedc29    # 87.43f

    .line 2888
    .line 2889
    .line 2890
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 2891
    .line 2892
    .line 2893
    const/16 v26, 0x0

    .line 2894
    .line 2895
    const v27, 0x429170a4    # 72.72f

    .line 2896
    .line 2897
    .line 2898
    const v22, 0x3fd1eb85    # 1.64f

    .line 2899
    .line 2900
    .line 2901
    const v23, 0x42a2428f    # 81.13f

    .line 2902
    .line 2903
    .line 2904
    const/16 v24, 0x0

    .line 2905
    .line 2906
    const v25, 0x429a8f5c    # 77.28f

    .line 2907
    .line 2908
    .line 2909
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 2910
    .line 2911
    .line 2912
    const v26, 0x40651eb8    # 3.58f

    .line 2913
    .line 2914
    .line 2915
    const v27, 0x42793333    # 62.3f

    .line 2916
    .line 2917
    .line 2918
    const/16 v22, 0x0

    .line 2919
    .line 2920
    const v23, 0x4289a3d7    # 68.82f

    .line 2921
    .line 2922
    .line 2923
    const v24, 0x3f9851ec    # 1.19f

    .line 2924
    .line 2925
    .line 2926
    const v25, 0x4282b333    # 65.35f

    .line 2927
    .line 2928
    .line 2929
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 2930
    .line 2931
    .line 2932
    const v26, 0x414f0a3d    # 12.94f

    .line 2933
    .line 2934
    .line 2935
    const v27, 0x4261cccd    # 56.45f

    .line 2936
    .line 2937
    .line 2938
    const v22, 0x40beb852    # 5.96f

    .line 2939
    .line 2940
    .line 2941
    const/high16 v23, 0x426d0000    # 59.25f

    .line 2942
    .line 2943
    const v24, 0x411170a4    # 9.09f

    .line 2944
    .line 2945
    .line 2946
    const v25, 0x42653333    # 57.3f

    .line 2947
    .line 2948
    .line 2949
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 2950
    .line 2951
    .line 2952
    const v26, 0x41a47ae1    # 20.56f

    .line 2953
    .line 2954
    .line 2955
    const v27, 0x42351eb8    # 45.28f

    .line 2956
    .line 2957
    .line 2958
    const v22, 0x41635c29    # 14.21f

    .line 2959
    .line 2960
    .line 2961
    const v23, 0x424f6666    # 51.85f

    .line 2962
    .line 2963
    .line 2964
    const/high16 v24, 0x41860000    # 16.75f

    .line 2965
    .line 2966
    const v25, 0x4240851f    # 48.13f

    .line 2967
    .line 2968
    .line 2969
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 2970
    .line 2971
    .line 2972
    const/high16 v26, 0x42060000    # 33.5f

    .line 2973
    .line 2974
    const/high16 v27, 0x42240000    # 41.0f

    .line 2975
    .line 2976
    const v22, 0x41c2e148    # 24.36f

    .line 2977
    .line 2978
    .line 2979
    const v23, 0x4229ae14    # 42.42f

    .line 2980
    .line 2981
    .line 2982
    const v24, 0x41e570a4    # 28.68f

    .line 2983
    .line 2984
    .line 2985
    const/high16 v25, 0x42240000    # 41.0f

    .line 2986
    .line 2987
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 2988
    .line 2989
    .line 2990
    const v26, 0x424270a4    # 48.61f

    .line 2991
    .line 2992
    .line 2993
    const v27, 0x423c70a4    # 47.11f

    .line 2994
    .line 2995
    .line 2996
    const v22, 0x421dc28f    # 39.44f

    .line 2997
    .line 2998
    .line 2999
    const/high16 v23, 0x42240000    # 41.0f

    .line 3000
    .line 3001
    const v24, 0x4231eb85    # 44.48f

    .line 3002
    .line 3003
    .line 3004
    const v25, 0x422c28f6    # 43.04f

    .line 3005
    .line 3006
    .line 3007
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3008
    .line 3009
    .line 3010
    const v26, 0x425b47ae    # 54.82f

    .line 3011
    .line 3012
    .line 3013
    const/high16 v27, 0x42780000    # 62.0f

    .line 3014
    .line 3015
    const/high16 v22, 0x42530000    # 52.75f

    .line 3016
    .line 3017
    const v23, 0x424cc28f    # 51.19f

    .line 3018
    .line 3019
    .line 3020
    const v24, 0x425b47ae    # 54.82f

    .line 3021
    .line 3022
    .line 3023
    const v25, 0x4260999a    # 56.15f

    .line 3024
    .line 3025
    .line 3026
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3027
    .line 3028
    .line 3029
    const v26, 0x427e28f6    # 63.54f

    .line 3030
    .line 3031
    .line 3032
    const v27, 0x4284eb85    # 66.46f

    .line 3033
    .line 3034
    .line 3035
    const v22, 0x426947ae    # 58.32f

    .line 3036
    .line 3037
    .line 3038
    const v23, 0x4279999a    # 62.4f

    .line 3039
    .line 3040
    .line 3041
    const v24, 0x4274eb85    # 61.23f

    .line 3042
    .line 3043
    .line 3044
    const v25, 0x427f8f5c    # 63.89f

    .line 3045
    .line 3046
    .line 3047
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3048
    .line 3049
    .line 3050
    const/high16 v26, 0x42860000    # 67.0f

    .line 3051
    .line 3052
    const/high16 v27, 0x42970000    # 75.5f

    .line 3053
    .line 3054
    const v22, 0x4283b333    # 65.85f

    .line 3055
    .line 3056
    .line 3057
    const v23, 0x428a147b    # 69.04f

    .line 3058
    .line 3059
    .line 3060
    const/high16 v24, 0x42860000    # 67.0f

    .line 3061
    .line 3062
    const v25, 0x4290199a    # 72.05f

    .line 3063
    .line 3064
    .line 3065
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3066
    .line 3067
    .line 3068
    const/high16 v26, 0x427c0000    # 63.0f

    .line 3069
    .line 3070
    const v27, 0x42aa1eb8    # 85.06f

    .line 3071
    .line 3072
    .line 3073
    const/high16 v22, 0x42860000    # 67.0f

    .line 3074
    .line 3075
    const v23, 0x429e8000    # 79.25f

    .line 3076
    .line 3077
    .line 3078
    const v24, 0x4283570a    # 65.67f

    .line 3079
    .line 3080
    .line 3081
    const v25, 0x42a4e148    # 82.44f

    .line 3082
    .line 3083
    .line 3084
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3085
    .line 3086
    .line 3087
    const v26, 0x42553333    # 53.3f

    .line 3088
    .line 3089
    .line 3090
    const/high16 v27, 0x42b20000    # 89.0f

    .line 3091
    .line 3092
    const v22, 0x42715c29    # 60.34f

    .line 3093
    .line 3094
    .line 3095
    const v23, 0x42af6148    # 87.69f

    .line 3096
    .line 3097
    .line 3098
    const v24, 0x42646666    # 57.1f

    .line 3099
    .line 3100
    .line 3101
    const/high16 v25, 0x42b20000    # 89.0f

    .line 3102
    .line 3103
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3104
    .line 3105
    .line 3106
    move-object/from16 v2, v21

    .line 3107
    .line 3108
    invoke-static {v2, v1}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v1

    .line 3112
    const/4 v2, 0x0

    .line 3113
    const v4, 0x3f666666    # 0.9f

    .line 3114
    .line 3115
    .line 3116
    const/4 v5, 0x0

    .line 3117
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3118
    .line 3119
    const/4 v7, 0x0

    .line 3120
    const/4 v8, 0x0

    .line 3121
    const/4 v9, 0x0

    .line 3122
    const/high16 v10, 0x40800000    # 4.0f

    .line 3123
    .line 3124
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3125
    .line 3126
    .line 3127
    const-wide v1, 0xffffffffL

    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    invoke-static {v1, v2, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v3

    .line 3136
    invoke-static {v12, v13, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v4

    .line 3140
    filled-new-array {v3, v4}, [Lxl/j;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v3

    .line 3144
    const v4, 0x431223d7    # 146.14f

    .line 3145
    .line 3146
    .line 3147
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3148
    .line 3149
    .line 3150
    move-result v5

    .line 3151
    int-to-long v5, v5

    .line 3152
    const v7, 0x41f27ae1    # 30.31f

    .line 3153
    .line 3154
    .line 3155
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3156
    .line 3157
    .line 3158
    move-result v7

    .line 3159
    int-to-long v7, v7

    .line 3160
    shl-long/2addr v5, v15

    .line 3161
    and-long/2addr v7, v1

    .line 3162
    or-long/2addr v5, v7

    .line 3163
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3164
    .line 3165
    .line 3166
    move-result v4

    .line 3167
    int-to-long v7, v4

    .line 3168
    const/high16 v4, 0x425c0000    # 55.0f

    .line 3169
    .line 3170
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3171
    .line 3172
    .line 3173
    move-result v9

    .line 3174
    int-to-long v9, v9

    .line 3175
    shl-long/2addr v7, v15

    .line 3176
    and-long/2addr v1, v9

    .line 3177
    or-long/2addr v1, v7

    .line 3178
    invoke-static {v3, v5, v6, v1, v2}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v3

    .line 3182
    const v1, 0x4307a3d7    # 135.64f

    .line 3183
    .line 3184
    .line 3185
    invoke-static {v1, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v5

    .line 3189
    const v10, 0x430035c3    # 128.21f

    .line 3190
    .line 3191
    .line 3192
    const v11, 0x42503333    # 52.05f

    .line 3193
    .line 3194
    .line 3195
    const v6, 0x4304bd71    # 132.74f

    .line 3196
    .line 3197
    .line 3198
    const/high16 v7, 0x425c0000    # 55.0f

    .line 3199
    .line 3200
    const v8, 0x4302451f    # 130.27f

    .line 3201
    .line 3202
    .line 3203
    const v9, 0x4258147b    # 54.02f

    .line 3204
    .line 3205
    .line 3206
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3207
    .line 3208
    .line 3209
    const v10, 0x42fa47ae    # 125.14f

    .line 3210
    .line 3211
    .line 3212
    const v11, 0x423351ec    # 44.83f

    .line 3213
    .line 3214
    .line 3215
    const v6, 0x42fc51ec    # 126.16f

    .line 3216
    .line 3217
    .line 3218
    const v7, 0x424851ec    # 50.08f

    .line 3219
    .line 3220
    .line 3221
    const v8, 0x42fa47ae    # 125.14f

    .line 3222
    .line 3223
    .line 3224
    const v9, 0x423eae14    # 47.67f

    .line 3225
    .line 3226
    .line 3227
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3228
    .line 3229
    .line 3230
    const v10, 0x42fec28f    # 127.38f

    .line 3231
    .line 3232
    .line 3233
    const v11, 0x42193d71    # 38.31f

    .line 3234
    .line 3235
    .line 3236
    const v6, 0x42fa47ae    # 125.14f

    .line 3237
    .line 3238
    .line 3239
    const v7, 0x42298f5c    # 42.39f

    .line 3240
    .line 3241
    .line 3242
    const v8, 0x42fbc28f    # 125.88f

    .line 3243
    .line 3244
    .line 3245
    const v9, 0x4220e148    # 40.22f

    .line 3246
    .line 3247
    .line 3248
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3249
    .line 3250
    .line 3251
    const v10, 0x43054000    # 133.25f

    .line 3252
    .line 3253
    .line 3254
    const v11, 0x420aa3d7    # 34.66f

    .line 3255
    .line 3256
    .line 3257
    const v6, 0x4300e148    # 128.88f

    .line 3258
    .line 3259
    .line 3260
    const v7, 0x4211a3d7    # 36.41f

    .line 3261
    .line 3262
    .line 3263
    const v8, 0x4302d47b    # 130.83f

    .line 3264
    .line 3265
    .line 3266
    const v9, 0x420cc28f    # 35.19f

    .line 3267
    .line 3268
    .line 3269
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3270
    .line 3271
    .line 3272
    const v10, 0x430a051f    # 138.02f

    .line 3273
    .line 3274
    .line 3275
    const v11, 0x41dd5c29    # 27.67f

    .line 3276
    .line 3277
    .line 3278
    const v6, 0x43060ccd    # 134.05f

    .line 3279
    .line 3280
    .line 3281
    const v7, 0x41fe3d71    # 31.78f

    .line 3282
    .line 3283
    .line 3284
    const v8, 0x4307a3d7    # 135.64f

    .line 3285
    .line 3286
    .line 3287
    const v9, 0x41eb999a    # 29.45f

    .line 3288
    .line 3289
    .line 3290
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3291
    .line 3292
    .line 3293
    const v10, 0x431223d7    # 146.14f

    .line 3294
    .line 3295
    .line 3296
    const/high16 v11, 0x41c80000    # 25.0f

    .line 3297
    .line 3298
    const v6, 0x430c68f6    # 140.41f

    .line 3299
    .line 3300
    .line 3301
    const v7, 0x41cf1eb8    # 25.89f

    .line 3302
    .line 3303
    .line 3304
    const v8, 0x430f1c29    # 143.11f

    .line 3305
    .line 3306
    .line 3307
    const/high16 v9, 0x41c80000    # 25.0f

    .line 3308
    .line 3309
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3310
    .line 3311
    .line 3312
    const v10, 0x431b9c29    # 155.61f

    .line 3313
    .line 3314
    .line 3315
    const v11, 0x41e68f5c    # 28.82f

    .line 3316
    .line 3317
    .line 3318
    const v6, 0x4315dc29    # 149.86f

    .line 3319
    .line 3320
    .line 3321
    const/high16 v7, 0x41c80000    # 25.0f

    .line 3322
    .line 3323
    const v8, 0x4319051f    # 153.02f

    .line 3324
    .line 3325
    .line 3326
    const v9, 0x41d228f6    # 26.27f

    .line 3327
    .line 3328
    .line 3329
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3330
    .line 3331
    .line 3332
    const v10, 0x431f8000    # 159.5f

    .line 3333
    .line 3334
    .line 3335
    const v11, 0x4218851f    # 38.13f

    .line 3336
    .line 3337
    .line 3338
    const v6, 0x431e3333    # 158.2f

    .line 3339
    .line 3340
    .line 3341
    const v7, 0x41faf5c3    # 31.37f

    .line 3342
    .line 3343
    .line 3344
    const v8, 0x431f8000    # 159.5f

    .line 3345
    .line 3346
    .line 3347
    const v9, 0x4209e148    # 34.47f

    .line 3348
    .line 3349
    .line 3350
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3351
    .line 3352
    .line 3353
    const v10, 0x4324f5c3    # 164.96f

    .line 3354
    .line 3355
    .line 3356
    const v11, 0x4223a3d7    # 40.91f

    .line 3357
    .line 3358
    .line 3359
    const v6, 0x4321b333    # 161.7f

    .line 3360
    .line 3361
    .line 3362
    const v7, 0x4219851f    # 38.38f

    .line 3363
    .line 3364
    .line 3365
    const v8, 0x4323851f    # 163.52f

    .line 3366
    .line 3367
    .line 3368
    const v9, 0x421d3333    # 39.3f

    .line 3369
    .line 3370
    .line 3371
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3372
    .line 3373
    .line 3374
    const v10, 0x432723d7    # 167.14f

    .line 3375
    .line 3376
    .line 3377
    const v11, 0x423a3d71    # 46.56f

    .line 3378
    .line 3379
    .line 3380
    const v6, 0x432668f6    # 166.41f

    .line 3381
    .line 3382
    .line 3383
    const v7, 0x422a147b    # 42.52f

    .line 3384
    .line 3385
    .line 3386
    const v8, 0x432723d7    # 167.14f

    .line 3387
    .line 3388
    .line 3389
    const v9, 0x4231a3d7    # 44.41f

    .line 3390
    .line 3391
    .line 3392
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3393
    .line 3394
    .line 3395
    const v10, 0x4324a148    # 164.63f

    .line 3396
    .line 3397
    .line 3398
    const v11, 0x425228f6    # 52.54f

    .line 3399
    .line 3400
    .line 3401
    const v6, 0x432723d7    # 167.14f

    .line 3402
    .line 3403
    .line 3404
    const v7, 0x4243a3d7    # 48.91f

    .line 3405
    .line 3406
    .line 3407
    const v8, 0x43264ccd    # 166.3f

    .line 3408
    .line 3409
    .line 3410
    const v9, 0x424b999a    # 50.9f

    .line 3411
    .line 3412
    .line 3413
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3414
    .line 3415
    .line 3416
    const v10, 0x431e8ccd    # 158.55f

    .line 3417
    .line 3418
    .line 3419
    const/high16 v11, 0x425c0000    # 55.0f

    .line 3420
    .line 3421
    const v6, 0x4322f5c3    # 162.96f

    .line 3422
    .line 3423
    .line 3424
    const v7, 0x4258b852    # 54.18f

    .line 3425
    .line 3426
    .line 3427
    const v8, 0x4320ee14    # 160.93f

    .line 3428
    .line 3429
    .line 3430
    const/high16 v9, 0x425c0000    # 55.0f

    .line 3431
    .line 3432
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3433
    .line 3434
    .line 3435
    invoke-static {v5, v1}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v1

    .line 3439
    const/4 v2, 0x0

    .line 3440
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3441
    .line 3442
    const/4 v5, 0x0

    .line 3443
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3444
    .line 3445
    const/4 v7, 0x0

    .line 3446
    const/4 v8, 0x0

    .line 3447
    const/4 v9, 0x0

    .line 3448
    const/high16 v10, 0x40800000    # 4.0f

    .line 3449
    .line 3450
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3451
    .line 3452
    .line 3453
    new-instance v3, Lx1/q0;

    .line 3454
    .line 3455
    const-wide v1, 0xffffc93eL

    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 3461
    .line 3462
    .line 3463
    move-result-wide v1

    .line 3464
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 3465
    .line 3466
    .line 3467
    const v1, 0x43060f5c    # 134.06f

    .line 3468
    .line 3469
    .line 3470
    const v2, 0x4249d70a    # 50.46f

    .line 3471
    .line 3472
    .line 3473
    const v4, 0x430a4ccd    # 138.3f

    .line 3474
    .line 3475
    .line 3476
    const v5, 0x4266cccd    # 57.7f

    .line 3477
    .line 3478
    .line 3479
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 3480
    .line 3481
    .line 3482
    move-result-object v6

    .line 3483
    const v7, 0x43118a3d    # 145.54f

    .line 3484
    .line 3485
    .line 3486
    const v8, 0x4277c28f    # 61.94f

    .line 3487
    .line 3488
    .line 3489
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 3490
    .line 3491
    .line 3492
    const v11, 0x43118a3d    # 145.54f

    .line 3493
    .line 3494
    .line 3495
    const v12, 0x42861eb8    # 67.06f

    .line 3496
    .line 3497
    .line 3498
    const v7, 0x43137d71    # 147.49f

    .line 3499
    .line 3500
    .line 3501
    const v8, 0x427c51ec    # 63.08f

    .line 3502
    .line 3503
    .line 3504
    const v9, 0x43137d71    # 147.49f

    .line 3505
    .line 3506
    .line 3507
    const v10, 0x4283d70a    # 65.92f

    .line 3508
    .line 3509
    .line 3510
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 3511
    .line 3512
    .line 3513
    const v13, 0x428e999a    # 71.3f

    .line 3514
    .line 3515
    .line 3516
    invoke-virtual {v6, v4, v13}, Ld2/g;->n(FF)V

    .line 3517
    .line 3518
    .line 3519
    const v4, 0x429d147b    # 78.54f

    .line 3520
    .line 3521
    .line 3522
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 3523
    .line 3524
    .line 3525
    const v11, 0x4300f0a4    # 128.94f

    .line 3526
    .line 3527
    .line 3528
    const v12, 0x429d147b    # 78.54f

    .line 3529
    .line 3530
    .line 3531
    const v7, 0x4304eb85    # 132.92f

    .line 3532
    .line 3533
    .line 3534
    const v8, 0x42a0fae1    # 80.49f

    .line 3535
    .line 3536
    .line 3537
    const v9, 0x4302147b    # 130.08f

    .line 3538
    .line 3539
    .line 3540
    const v10, 0x42a0fae1    # 80.49f

    .line 3541
    .line 3542
    .line 3543
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 3544
    .line 3545
    .line 3546
    const v1, 0x42f96666    # 124.7f

    .line 3547
    .line 3548
    .line 3549
    invoke-virtual {v6, v1, v13}, Ld2/g;->n(FF)V

    .line 3550
    .line 3551
    .line 3552
    const v4, 0x42eaeb85    # 117.46f

    .line 3553
    .line 3554
    .line 3555
    const v7, 0x42861eb8    # 67.06f

    .line 3556
    .line 3557
    .line 3558
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 3559
    .line 3560
    .line 3561
    const v11, 0x42eaeb85    # 117.46f

    .line 3562
    .line 3563
    .line 3564
    const v12, 0x4277c28f    # 61.94f

    .line 3565
    .line 3566
    .line 3567
    const v7, 0x42e7051f    # 115.51f

    .line 3568
    .line 3569
    .line 3570
    const v8, 0x4283d70a    # 65.92f

    .line 3571
    .line 3572
    .line 3573
    const v9, 0x42e7051f    # 115.51f

    .line 3574
    .line 3575
    .line 3576
    const v10, 0x427c51ec    # 63.08f

    .line 3577
    .line 3578
    .line 3579
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 3580
    .line 3581
    .line 3582
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 3583
    .line 3584
    .line 3585
    const v1, 0x4300f0a4    # 128.94f

    .line 3586
    .line 3587
    .line 3588
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 3589
    .line 3590
    .line 3591
    const v11, 0x43060f5c    # 134.06f

    .line 3592
    .line 3593
    .line 3594
    const v12, 0x4249d70a    # 50.46f

    .line 3595
    .line 3596
    .line 3597
    const v7, 0x4302147b    # 130.08f

    .line 3598
    .line 3599
    .line 3600
    const v8, 0x42420a3d    # 48.51f

    .line 3601
    .line 3602
    .line 3603
    const v9, 0x4304eb85    # 132.92f

    .line 3604
    .line 3605
    .line 3606
    const v10, 0x42420a3d    # 48.51f

    .line 3607
    .line 3608
    .line 3609
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 3610
    .line 3611
    .line 3612
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 3613
    .line 3614
    .line 3615
    invoke-virtual {v6}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 3616
    .line 3617
    .line 3618
    move-result-object v1

    .line 3619
    const/4 v2, 0x0

    .line 3620
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3621
    .line 3622
    const/4 v5, 0x0

    .line 3623
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3624
    .line 3625
    const/4 v7, 0x0

    .line 3626
    const/4 v8, 0x0

    .line 3627
    const/4 v9, 0x0

    .line 3628
    const/high16 v10, 0x40800000    # 4.0f

    .line 3629
    .line 3630
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3631
    .line 3632
    .line 3633
    invoke-virtual {v0}, Ld2/e;->d()V

    .line 3634
    .line 3635
    .line 3636
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 3637
    .line 3638
    .line 3639
    move-result-object v0

    .line 3640
    return-object v0
.end method

.method public static final x()Ld2/f;
    .locals 26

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
    const-string v1, "Levelsixcoin"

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
    const-wide v15, 0xfffec617L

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
    const-wide v17, 0xfffedc3eL

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    invoke-static/range {v17 .. v18}, Lx1/a0;->d(J)J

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
    new-instance v19, Ld2/l;

    .line 361
    .line 362
    const v20, 0x42a8e666    # 84.45f

    .line 363
    .line 364
    .line 365
    const v21, 0x42ab23d7    # 85.57f

    .line 366
    .line 367
    .line 368
    const v22, 0x42b3051f    # 89.51f

    .line 369
    .line 370
    .line 371
    const v23, 0x429fae14    # 79.84f

    .line 372
    .line 373
    .line 374
    const v24, 0x42ba2e14    # 93.09f

    .line 375
    .line 376
    .line 377
    const v25, 0x42925c29    # 73.18f

    .line 378
    .line 379
    .line 380
    invoke-direct/range {v19 .. v25}, Ld2/l;-><init>(FFFFFF)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v2, v19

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
    new-instance v19, Ld2/l;

    .line 403
    .line 404
    const v20, 0x419b1eb8    # 19.39f

    .line 405
    .line 406
    .line 407
    const v21, 0x411851ec    # 9.52f

    .line 408
    .line 409
    .line 410
    const v22, 0x415ae148    # 13.68f

    .line 411
    .line 412
    .line 413
    const v23, 0x416970a4    # 14.59f

    .line 414
    .line 415
    .line 416
    const v24, 0x4114cccd    # 9.3f

    .line 417
    .line 418
    .line 419
    const v25, 0x41a5999a    # 20.7f

    .line 420
    .line 421
    .line 422
    invoke-direct/range {v19 .. v25}, Ld2/l;-><init>(FFFFFF)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v2, v19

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
    invoke-static/range {v17 .. v18}, Lx1/a0;->d(J)J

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
    const-wide v17, 0xffffffffL

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    invoke-static/range {v17 .. v18}, Lx1/a0;->d(J)J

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
    new-instance v19, Ld2/l;

    .line 606
    .line 607
    const v20, 0x428eb852    # 71.36f

    .line 608
    .line 609
    .line 610
    const v21, 0x42a96b85    # 84.71f

    .line 611
    .line 612
    .line 613
    const v22, 0x42acc7ae    # 86.39f

    .line 614
    .line 615
    .line 616
    const v23, 0x428b47ae    # 69.64f

    .line 617
    .line 618
    .line 619
    const v24, 0x42acc7ae    # 86.39f

    .line 620
    .line 621
    .line 622
    const v25, 0x424c3333    # 51.05f

    .line 623
    .line 624
    .line 625
    invoke-direct/range {v19 .. v25}, Ld2/l;-><init>(FFFFFF)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v2, v19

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
    new-instance v19, Ld2/l;

    .line 660
    .line 661
    const v20, 0x42091eb8    # 34.28f

    .line 662
    .line 663
    .line 664
    const v21, 0x418b0a3d    # 17.38f

    .line 665
    .line 666
    .line 667
    const/high16 v22, 0x419a0000    # 19.25f

    .line 668
    .line 669
    const v23, 0x4201d70a    # 32.46f

    .line 670
    .line 671
    .line 672
    const/high16 v24, 0x419a0000    # 19.25f

    .line 673
    .line 674
    invoke-direct/range {v19 .. v25}, Ld2/l;-><init>(FFFFFF)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v2, v19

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
    new-instance v19, Ld2/l;

    .line 750
    .line 751
    const v20, 0x4289ae14    # 68.84f

    .line 752
    .line 753
    .line 754
    const v21, 0x42a46148    # 82.19f

    .line 755
    .line 756
    .line 757
    const v22, 0x42a7bd71    # 83.87f

    .line 758
    .line 759
    .line 760
    const v23, 0x42863d71    # 67.12f

    .line 761
    .line 762
    .line 763
    const v24, 0x42a7bd71    # 83.87f

    .line 764
    .line 765
    .line 766
    const v25, 0x42421eb8    # 48.53f

    .line 767
    .line 768
    .line 769
    invoke-direct/range {v19 .. v25}, Ld2/l;-><init>(FFFFFF)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v2, v19

    .line 773
    .line 774
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    new-instance v4, Ld2/l;

    .line 778
    .line 779
    const v5, 0x42a7bd71    # 83.87f

    .line 780
    .line 781
    .line 782
    const v6, 0x41ef70a4    # 29.93f

    .line 783
    .line 784
    .line 785
    const v7, 0x4289ae14    # 68.84f

    .line 786
    .line 787
    .line 788
    const v8, 0x416dc28f    # 14.86f

    .line 789
    .line 790
    .line 791
    const v9, 0x42493333    # 50.3f

    .line 792
    .line 793
    .line 794
    const v10, 0x416dc28f    # 14.86f

    .line 795
    .line 796
    .line 797
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    new-instance v19, Ld2/l;

    .line 804
    .line 805
    const v20, 0x41fe147b    # 31.76f

    .line 806
    .line 807
    .line 808
    const v21, 0x416dc28f    # 14.86f

    .line 809
    .line 810
    .line 811
    const v22, 0x4185d70a    # 16.73f

    .line 812
    .line 813
    .line 814
    const v23, 0x41ef70a4    # 29.93f

    .line 815
    .line 816
    .line 817
    const v24, 0x4185d70a    # 16.73f

    .line 818
    .line 819
    .line 820
    invoke-direct/range {v19 .. v25}, Ld2/l;-><init>(FFFFFF)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v2, v19

    .line 824
    .line 825
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    new-instance v4, Ld2/l;

    .line 829
    .line 830
    const v5, 0x4185d70a    # 16.73f

    .line 831
    .line 832
    .line 833
    const v6, 0x42863d71    # 67.12f

    .line 834
    .line 835
    .line 836
    const v7, 0x41fe147b    # 31.76f

    .line 837
    .line 838
    .line 839
    const v8, 0x42a46148    # 82.19f

    .line 840
    .line 841
    .line 842
    const v10, 0x42a46148    # 82.19f

    .line 843
    .line 844
    .line 845
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    const/4 v2, 0x0

    .line 855
    const/high16 v4, 0x3f800000    # 1.0f

    .line 856
    .line 857
    const/4 v5, 0x0

    .line 858
    const/high16 v6, 0x3f800000    # 1.0f

    .line 859
    .line 860
    const/4 v7, 0x0

    .line 861
    const/4 v8, 0x0

    .line 862
    const/4 v9, 0x0

    .line 863
    const/high16 v10, 0x40800000    # 4.0f

    .line 864
    .line 865
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 866
    .line 867
    .line 868
    new-instance v3, Lx1/q0;

    .line 869
    .line 870
    const-wide v15, 0xffa97f07L

    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    invoke-static/range {v15 .. v16}, Lx1/a0;->d(J)J

    .line 876
    .line 877
    .line 878
    move-result-wide v1

    .line 879
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 880
    .line 881
    .line 882
    new-instance v4, Ld2/g;

    .line 883
    .line 884
    const/4 v1, 0x0

    .line 885
    invoke-direct {v4, v1, v1}, Ld2/g;-><init>(IZ)V

    .line 886
    .line 887
    .line 888
    const v1, 0x4263147b    # 56.77f

    .line 889
    .line 890
    .line 891
    const/high16 v2, 0x41d00000    # 26.0f

    .line 892
    .line 893
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 894
    .line 895
    .line 896
    const/high16 v1, 0x42680000    # 58.0f

    .line 897
    .line 898
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 899
    .line 900
    .line 901
    const v1, 0x4202f5c3    # 32.74f

    .line 902
    .line 903
    .line 904
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    .line 905
    .line 906
    .line 907
    const/high16 v1, 0x42660000    # 57.5f

    .line 908
    .line 909
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 910
    .line 911
    .line 912
    const v9, 0x424e3333    # 51.55f

    .line 913
    .line 914
    .line 915
    const v10, 0x4206eb85    # 33.73f

    .line 916
    .line 917
    .line 918
    const v5, 0x425d147b    # 55.27f

    .line 919
    .line 920
    .line 921
    const v6, 0x4202f5c3    # 32.74f

    .line 922
    .line 923
    .line 924
    const v7, 0x425528f6    # 53.29f

    .line 925
    .line 926
    .line 927
    const v8, 0x420447ae    # 33.07f

    .line 928
    .line 929
    .line 930
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 931
    .line 932
    .line 933
    const v9, 0x423c851f    # 47.13f

    .line 934
    .line 935
    .line 936
    const v10, 0x421251ec    # 36.58f

    .line 937
    .line 938
    .line 939
    const v5, 0x42473d71    # 49.81f

    .line 940
    .line 941
    .line 942
    const v6, 0x4209999a    # 34.4f

    .line 943
    .line 944
    .line 945
    const v7, 0x42415c29    # 48.34f

    .line 946
    .line 947
    .line 948
    const v8, 0x420d6666    # 35.35f

    .line 949
    .line 950
    .line 951
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 952
    .line 953
    .line 954
    const v9, 0x4231851f    # 44.38f

    .line 955
    .line 956
    .line 957
    const v10, 0x4223e148    # 40.97f

    .line 958
    .line 959
    .line 960
    const v5, 0x4237c28f    # 45.94f

    .line 961
    .line 962
    .line 963
    const v6, 0x421728f6    # 37.79f

    .line 964
    .line 965
    .line 966
    const v7, 0x4234147b    # 45.02f

    .line 967
    .line 968
    .line 969
    const/high16 v8, 0x421d0000    # 39.25f

    .line 970
    .line 971
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 972
    .line 973
    .line 974
    const v9, 0x422dc28f    # 43.44f

    .line 975
    .line 976
    .line 977
    const v10, 0x423af5c3    # 46.74f

    .line 978
    .line 979
    .line 980
    const/high16 v5, 0x422f0000    # 43.75f

    .line 981
    .line 982
    const v6, 0x422ac28f    # 42.69f

    .line 983
    .line 984
    .line 985
    const v7, 0x422dc28f    # 43.44f

    .line 986
    .line 987
    .line 988
    const v8, 0x423270a4    # 44.61f

    .line 989
    .line 990
    .line 991
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 992
    .line 993
    .line 994
    const v1, 0x425751ec    # 53.83f

    .line 995
    .line 996
    .line 997
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    .line 998
    .line 999
    .line 1000
    const v9, 0x422f851f    # 43.88f

    .line 1001
    .line 1002
    .line 1003
    const v10, 0x4267851f    # 57.88f

    .line 1004
    .line 1005
    .line 1006
    const v5, 0x422dc28f    # 43.44f

    .line 1007
    .line 1008
    .line 1009
    const v6, 0x425d70a4    # 55.36f

    .line 1010
    .line 1011
    .line 1012
    const v7, 0x422e51ec    # 43.58f

    .line 1013
    .line 1014
    .line 1015
    const v8, 0x4262cccd    # 56.7f

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1019
    .line 1020
    .line 1021
    const v9, 0x4234cccd    # 45.2f

    .line 1022
    .line 1023
    .line 1024
    const v10, 0x42731eb8    # 60.78f

    .line 1025
    .line 1026
    .line 1027
    const v5, 0x4230c28f    # 44.19f

    .line 1028
    .line 1029
    .line 1030
    const v6, 0x426c1eb8    # 59.03f

    .line 1031
    .line 1032
    .line 1033
    const v7, 0x4232851f    # 44.63f

    .line 1034
    .line 1035
    .line 1036
    const v8, 0x426ff5c3    # 59.99f

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1040
    .line 1041
    .line 1042
    const/high16 v9, 0x423d0000    # 47.25f

    .line 1043
    .line 1044
    const/high16 v10, 0x427a0000    # 62.5f

    .line 1045
    .line 1046
    const v5, 0x42371eb8    # 45.78f

    .line 1047
    .line 1048
    .line 1049
    const v6, 0x427628f6    # 61.54f

    .line 1050
    .line 1051
    .line 1052
    const v7, 0x4239d70a    # 46.46f

    .line 1053
    .line 1054
    .line 1055
    const v8, 0x427870a4    # 62.11f

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1059
    .line 1060
    .line 1061
    const v9, 0x4247851f    # 49.88f

    .line 1062
    .line 1063
    .line 1064
    const v10, 0x427c3d71    # 63.06f

    .line 1065
    .line 1066
    .line 1067
    const v5, 0x42401eb8    # 48.03f

    .line 1068
    .line 1069
    .line 1070
    const v6, 0x427b851f    # 62.88f

    .line 1071
    .line 1072
    .line 1073
    const v7, 0x4243a3d7    # 48.91f

    .line 1074
    .line 1075
    .line 1076
    const v8, 0x427c3d71    # 63.06f

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1080
    .line 1081
    .line 1082
    const v9, 0x42517ae1    # 52.37f

    .line 1083
    .line 1084
    .line 1085
    const v10, 0x4279e148    # 62.47f

    .line 1086
    .line 1087
    .line 1088
    const v5, 0x424b3333    # 50.8f

    .line 1089
    .line 1090
    .line 1091
    const v6, 0x427c3d71    # 63.06f

    .line 1092
    .line 1093
    .line 1094
    const v7, 0x424e851f    # 51.63f

    .line 1095
    .line 1096
    .line 1097
    const v8, 0x427b7ae1    # 62.87f

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1101
    .line 1102
    .line 1103
    const v9, 0x42593d71    # 54.31f

    .line 1104
    .line 1105
    .line 1106
    const v10, 0x427351ec    # 60.83f

    .line 1107
    .line 1108
    .line 1109
    const v5, 0x4254851f    # 53.13f

    .line 1110
    .line 1111
    .line 1112
    const v6, 0x427851ec    # 62.08f

    .line 1113
    .line 1114
    .line 1115
    const v7, 0x42571eb8    # 53.78f

    .line 1116
    .line 1117
    .line 1118
    const v8, 0x427628f6    # 61.54f

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1122
    .line 1123
    .line 1124
    const v9, 0x425e28f6    # 55.54f

    .line 1125
    .line 1126
    .line 1127
    const v10, 0x42693d71    # 58.31f

    .line 1128
    .line 1129
    .line 1130
    const v5, 0x425b6666    # 54.85f

    .line 1131
    .line 1132
    .line 1133
    const v6, 0x427070a4    # 60.11f

    .line 1134
    .line 1135
    .line 1136
    const v7, 0x425d0a3d    # 55.26f

    .line 1137
    .line 1138
    .line 1139
    const v8, 0x426d147b    # 59.27f

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1143
    .line 1144
    .line 1145
    const v9, 0x425feb85    # 55.98f

    .line 1146
    .line 1147
    .line 1148
    const v10, 0x425c7ae1    # 55.12f

    .line 1149
    .line 1150
    .line 1151
    const v5, 0x425f51ec    # 55.83f

    .line 1152
    .line 1153
    .line 1154
    const v6, 0x42655c29    # 57.34f

    .line 1155
    .line 1156
    .line 1157
    const v7, 0x425feb85    # 55.98f

    .line 1158
    .line 1159
    .line 1160
    const v8, 0x4261147b    # 56.27f

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1164
    .line 1165
    .line 1166
    const v9, 0x425e28f6    # 55.54f

    .line 1167
    .line 1168
    .line 1169
    const v10, 0x424fb852    # 51.93f

    .line 1170
    .line 1171
    .line 1172
    const v5, 0x425feb85    # 55.98f

    .line 1173
    .line 1174
    .line 1175
    const v6, 0x4257e148    # 53.97f

    .line 1176
    .line 1177
    .line 1178
    const v7, 0x425f51ec    # 55.83f

    .line 1179
    .line 1180
    .line 1181
    const v8, 0x4253999a    # 52.9f

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1185
    .line 1186
    .line 1187
    const v9, 0x42593d71    # 54.31f

    .line 1188
    .line 1189
    .line 1190
    const v10, 0x4245a3d7    # 49.41f

    .line 1191
    .line 1192
    .line 1193
    const v5, 0x425d0a3d    # 55.26f

    .line 1194
    .line 1195
    .line 1196
    const v6, 0x424bcccd    # 50.95f

    .line 1197
    .line 1198
    .line 1199
    const v7, 0x425b6666    # 54.85f

    .line 1200
    .line 1201
    .line 1202
    const v8, 0x424870a4    # 50.11f

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1206
    .line 1207
    .line 1208
    const v9, 0x42513d71    # 52.31f

    .line 1209
    .line 1210
    .line 1211
    const v10, 0x423ef5c3    # 47.74f

    .line 1212
    .line 1213
    .line 1214
    const v5, 0x42570a3d    # 53.76f

    .line 1215
    .line 1216
    .line 1217
    const v6, 0x4242c28f    # 48.69f

    .line 1218
    .line 1219
    .line 1220
    const v7, 0x42546666    # 53.1f

    .line 1221
    .line 1222
    .line 1223
    const v8, 0x4240851f    # 48.13f

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1227
    .line 1228
    .line 1229
    const v9, 0x4246b852    # 49.68f

    .line 1230
    .line 1231
    .line 1232
    const v10, 0x423c999a    # 47.15f

    .line 1233
    .line 1234
    .line 1235
    const v5, 0x424e1eb8    # 51.53f

    .line 1236
    .line 1237
    .line 1238
    const v6, 0x423d6666    # 47.35f

    .line 1239
    .line 1240
    .line 1241
    const v7, 0x424a999a    # 50.65f

    .line 1242
    .line 1243
    .line 1244
    const v8, 0x423c999a    # 47.15f

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1248
    .line 1249
    .line 1250
    const v9, 0x4238a3d7    # 46.16f

    .line 1251
    .line 1252
    .line 1253
    const v10, 0x42405c29    # 48.09f

    .line 1254
    .line 1255
    .line 1256
    const v5, 0x42416666    # 48.35f

    .line 1257
    .line 1258
    .line 1259
    const v6, 0x423c999a    # 47.15f

    .line 1260
    .line 1261
    .line 1262
    const v7, 0x423cb852    # 47.18f

    .line 1263
    .line 1264
    .line 1265
    const v8, 0x423dd70a    # 47.46f

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1269
    .line 1270
    .line 1271
    const v9, 0x422f47ae    # 43.82f

    .line 1272
    .line 1273
    .line 1274
    const v10, 0x4249b852    # 50.43f

    .line 1275
    .line 1276
    .line 1277
    const v5, 0x4234ae14    # 45.17f

    .line 1278
    .line 1279
    .line 1280
    const v6, 0x4242cccd    # 48.7f

    .line 1281
    .line 1282
    .line 1283
    const v7, 0x4231851f    # 44.38f

    .line 1284
    .line 1285
    .line 1286
    const v8, 0x4245eb85    # 49.48f

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1290
    .line 1291
    .line 1292
    const v9, 0x422ba3d7    # 42.91f

    .line 1293
    .line 1294
    .line 1295
    const v10, 0x4255cccd    # 53.45f

    .line 1296
    .line 1297
    .line 1298
    const/high16 v5, 0x422d0000    # 43.25f

    .line 1299
    .line 1300
    const v6, 0x424d8f5c    # 51.39f

    .line 1301
    .line 1302
    .line 1303
    const v7, 0x422bcccd    # 42.95f

    .line 1304
    .line 1305
    .line 1306
    const v8, 0x4251999a    # 52.4f

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1310
    .line 1311
    .line 1312
    const v1, 0x422170a4    # 40.36f

    .line 1313
    .line 1314
    .line 1315
    const v2, 0x424f3d71    # 51.81f

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v4, v1, v2}, Ld2/g;->n(FF)V

    .line 1319
    .line 1320
    .line 1321
    const v9, 0x42253333    # 41.3f

    .line 1322
    .line 1323
    .line 1324
    const v10, 0x423e1eb8    # 47.53f

    .line 1325
    .line 1326
    .line 1327
    const v5, 0x4221ae14    # 40.42f

    .line 1328
    .line 1329
    .line 1330
    const v6, 0x42493d71    # 50.31f

    .line 1331
    .line 1332
    .line 1333
    const v7, 0x4222eb85    # 40.73f

    .line 1334
    .line 1335
    .line 1336
    const v8, 0x4243851f    # 48.88f

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1340
    .line 1341
    .line 1342
    const v9, 0x422ecccd    # 43.7f

    .line 1343
    .line 1344
    .line 1345
    const v10, 0x422fd70a    # 43.96f

    .line 1346
    .line 1347
    .line 1348
    const v5, 0x4227851f    # 41.88f

    .line 1349
    .line 1350
    .line 1351
    const v6, 0x4238c28f    # 46.19f

    .line 1352
    .line 1353
    .line 1354
    const v7, 0x422ac28f    # 42.69f

    .line 1355
    .line 1356
    .line 1357
    const v8, 0x4233f5c3    # 44.99f

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1361
    .line 1362
    .line 1363
    const v9, 0x423dae14    # 47.42f

    .line 1364
    .line 1365
    .line 1366
    const/high16 v10, 0x42260000    # 41.5f

    .line 1367
    .line 1368
    const v5, 0x4232f5c3    # 44.74f

    .line 1369
    .line 1370
    .line 1371
    const v6, 0x422b999a    # 42.9f

    .line 1372
    .line 1373
    .line 1374
    const v7, 0x4237eb85    # 45.98f

    .line 1375
    .line 1376
    .line 1377
    const v8, 0x422851ec    # 42.08f

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1381
    .line 1382
    .line 1383
    const v9, 0x42513d71    # 52.31f

    .line 1384
    .line 1385
    .line 1386
    const v10, 0x42225c29    # 40.59f

    .line 1387
    .line 1388
    .line 1389
    const v5, 0x42437ae1    # 48.87f

    .line 1390
    .line 1391
    .line 1392
    const v6, 0x42238f5c    # 40.89f

    .line 1393
    .line 1394
    .line 1395
    const/high16 v7, 0x424a0000    # 50.5f

    .line 1396
    .line 1397
    const v8, 0x42225c29    # 40.59f

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1401
    .line 1402
    .line 1403
    const v9, 0x42663d71    # 57.56f

    .line 1404
    .line 1405
    .line 1406
    const v10, 0x4226eb85    # 41.73f

    .line 1407
    .line 1408
    .line 1409
    const v5, 0x42593d71    # 54.31f

    .line 1410
    .line 1411
    .line 1412
    const v6, 0x42225c29    # 40.59f

    .line 1413
    .line 1414
    .line 1415
    const v7, 0x42603333    # 56.05f

    .line 1416
    .line 1417
    .line 1418
    const v8, 0x4223e148    # 40.97f

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1422
    .line 1423
    .line 1424
    const v9, 0x42757ae1    # 61.37f

    .line 1425
    .line 1426
    .line 1427
    const v10, 0x42337ae1    # 44.87f

    .line 1428
    .line 1429
    .line 1430
    const v5, 0x426c51ec    # 59.08f

    .line 1431
    .line 1432
    .line 1433
    const v6, 0x4229f5c3    # 42.49f

    .line 1434
    .line 1435
    .line 1436
    const v7, 0x42716666    # 60.35f

    .line 1437
    .line 1438
    .line 1439
    const v8, 0x422e28f6    # 43.54f

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1443
    .line 1444
    .line 1445
    const v9, 0x427e999a    # 63.65f

    .line 1446
    .line 1447
    .line 1448
    const v10, 0x4245e148    # 49.47f

    .line 1449
    .line 1450
    .line 1451
    const v5, 0x4279851f    # 62.38f

    .line 1452
    .line 1453
    .line 1454
    const v6, 0x4238cccd    # 46.2f

    .line 1455
    .line 1456
    .line 1457
    const v7, 0x427c8f5c    # 63.14f

    .line 1458
    .line 1459
    .line 1460
    const v8, 0x423eeb85    # 47.73f

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1464
    .line 1465
    .line 1466
    const v9, 0x4280d1ec    # 64.41f

    .line 1467
    .line 1468
    .line 1469
    const v10, 0x425c1eb8    # 55.03f

    .line 1470
    .line 1471
    .line 1472
    const v5, 0x428051ec    # 64.16f

    .line 1473
    .line 1474
    .line 1475
    const v6, 0x424cd70a    # 51.21f

    .line 1476
    .line 1477
    .line 1478
    const v7, 0x4280d1ec    # 64.41f

    .line 1479
    .line 1480
    .line 1481
    const v8, 0x42543d71    # 53.06f

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1485
    .line 1486
    .line 1487
    const v9, 0x427d8f5c    # 63.39f

    .line 1488
    .line 1489
    .line 1490
    const v10, 0x42733333    # 60.8f

    .line 1491
    .line 1492
    .line 1493
    const v5, 0x4280d1ec    # 64.41f

    .line 1494
    .line 1495
    .line 1496
    const v6, 0x42646666    # 57.1f

    .line 1497
    .line 1498
    .line 1499
    const v7, 0x428023d7    # 64.07f

    .line 1500
    .line 1501
    .line 1502
    const v8, 0x426c1eb8    # 59.03f

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1506
    .line 1507
    .line 1508
    const v9, 0x4271f5c3    # 60.49f

    .line 1509
    .line 1510
    .line 1511
    const v10, 0x4282eb85    # 65.46f

    .line 1512
    .line 1513
    .line 1514
    const v5, 0x427ae148    # 62.72f

    .line 1515
    .line 1516
    .line 1517
    const v6, 0x427a51ec    # 62.58f

    .line 1518
    .line 1519
    .line 1520
    const v7, 0x42770a3d    # 61.76f

    .line 1521
    .line 1522
    .line 1523
    const v8, 0x4280428f    # 64.13f

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1527
    .line 1528
    .line 1529
    const v9, 0x425feb85    # 55.98f

    .line 1530
    .line 1531
    .line 1532
    const v10, 0x428923d7    # 68.57f

    .line 1533
    .line 1534
    .line 1535
    const v5, 0x426cf5c3    # 59.24f

    .line 1536
    .line 1537
    .line 1538
    const v6, 0x4285947b    # 66.79f

    .line 1539
    .line 1540
    .line 1541
    const v7, 0x4266eb85    # 57.73f

    .line 1542
    .line 1543
    .line 1544
    const v8, 0x4287a8f6    # 67.83f

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1548
    .line 1549
    .line 1550
    const v9, 0x42483d71    # 50.06f

    .line 1551
    .line 1552
    .line 1553
    const v10, 0x428b5c29    # 69.68f

    .line 1554
    .line 1555
    .line 1556
    const v5, 0x4258e148    # 54.22f

    .line 1557
    .line 1558
    .line 1559
    const v6, 0x428a9eb8    # 69.31f

    .line 1560
    .line 1561
    .line 1562
    const/high16 v7, 0x42510000    # 52.25f

    .line 1563
    .line 1564
    const v8, 0x428b5c29    # 69.68f

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1568
    .line 1569
    .line 1570
    const v9, 0x422f851f    # 43.88f

    .line 1571
    .line 1572
    .line 1573
    const v10, 0x4288e666    # 68.45f

    .line 1574
    .line 1575
    .line 1576
    const v5, 0x423f28f6    # 47.79f

    .line 1577
    .line 1578
    .line 1579
    const v6, 0x428b5c29    # 69.68f

    .line 1580
    .line 1581
    .line 1582
    const v7, 0x4236eb85    # 45.73f

    .line 1583
    .line 1584
    .line 1585
    const v8, 0x428a8a3d    # 69.27f

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1589
    .line 1590
    .line 1591
    const v9, 0x421c851f    # 39.13f

    .line 1592
    .line 1593
    .line 1594
    const v10, 0x4281e148    # 64.94f

    .line 1595
    .line 1596
    .line 1597
    const v5, 0x422828f6    # 42.04f

    .line 1598
    .line 1599
    .line 1600
    const v6, 0x42873852    # 67.61f

    .line 1601
    .line 1602
    .line 1603
    const v7, 0x4221d70a    # 40.46f

    .line 1604
    .line 1605
    .line 1606
    const v8, 0x4284e148    # 66.44f

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1610
    .line 1611
    .line 1612
    const v9, 0x42103333    # 36.05f

    .line 1613
    .line 1614
    .line 1615
    const v10, 0x426e47ae    # 59.57f

    .line 1616
    .line 1617
    .line 1618
    const v5, 0x42173333    # 37.8f

    .line 1619
    .line 1620
    .line 1621
    const v6, 0x427db852    # 63.43f

    .line 1622
    .line 1623
    .line 1624
    const v7, 0x42131eb8    # 36.78f

    .line 1625
    .line 1626
    .line 1627
    const v8, 0x42768f5c    # 61.64f

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1631
    .line 1632
    .line 1633
    const/high16 v9, 0x420c0000    # 35.0f

    .line 1634
    .line 1635
    const v10, 0x42531eb8    # 52.78f

    .line 1636
    .line 1637
    .line 1638
    const v5, 0x420d6666    # 35.35f

    .line 1639
    .line 1640
    .line 1641
    const/high16 v6, 0x42660000    # 57.5f

    .line 1642
    .line 1643
    const/high16 v7, 0x420c0000    # 35.0f

    .line 1644
    .line 1645
    const v8, 0x425cf5c3    # 55.24f

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v4, v12}, Ld2/g;->q(F)V

    .line 1652
    .line 1653
    .line 1654
    const v9, 0x4211f5c3    # 36.49f

    .line 1655
    .line 1656
    .line 1657
    const v10, 0x42203d71    # 40.06f

    .line 1658
    .line 1659
    .line 1660
    const/high16 v5, 0x420c0000    # 35.0f

    .line 1661
    .line 1662
    const v6, 0x42383d71    # 46.06f

    .line 1663
    .line 1664
    .line 1665
    const/high16 v7, 0x420e0000    # 35.5f

    .line 1666
    .line 1667
    const v8, 0x422ba3d7    # 42.91f

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1671
    .line 1672
    .line 1673
    const v9, 0x422370a4    # 40.86f

    .line 1674
    .line 1675
    .line 1676
    const v10, 0x42027ae1    # 32.62f

    .line 1677
    .line 1678
    .line 1679
    const v5, 0x42160a3d    # 37.51f

    .line 1680
    .line 1681
    .line 1682
    const v6, 0x4214c28f    # 37.19f

    .line 1683
    .line 1684
    .line 1685
    const v7, 0x421bd70a    # 38.96f

    .line 1686
    .line 1687
    .line 1688
    const v8, 0x420ad70a    # 34.71f

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1692
    .line 1693
    .line 1694
    const v9, 0x423ed70a    # 47.71f

    .line 1695
    .line 1696
    .line 1697
    const v10, 0x41ddd70a    # 27.73f

    .line 1698
    .line 1699
    .line 1700
    const/high16 v5, 0x422b0000    # 42.75f

    .line 1701
    .line 1702
    const v6, 0x41f4147b    # 30.51f

    .line 1703
    .line 1704
    .line 1705
    const v7, 0x423428f6    # 45.04f

    .line 1706
    .line 1707
    .line 1708
    const v8, 0x41e70a3d    # 28.88f

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1712
    .line 1713
    .line 1714
    const v9, 0x4263147b    # 56.77f

    .line 1715
    .line 1716
    .line 1717
    const/high16 v10, 0x41d00000    # 26.0f

    .line 1718
    .line 1719
    const v5, 0x42498f5c    # 50.39f

    .line 1720
    .line 1721
    .line 1722
    const v6, 0x41d4a3d7    # 26.58f

    .line 1723
    .line 1724
    .line 1725
    const v7, 0x4255a3d7    # 53.41f

    .line 1726
    .line 1727
    .line 1728
    const/high16 v8, 0x41d00000    # 26.0f

    .line 1729
    .line 1730
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1734
    .line 1735
    .line 1736
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1737
    .line 1738
    const/4 v2, 0x0

    .line 1739
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1740
    .line 1741
    const/4 v5, 0x0

    .line 1742
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1743
    .line 1744
    const/4 v7, 0x0

    .line 1745
    const/4 v8, 0x0

    .line 1746
    const/4 v9, 0x0

    .line 1747
    const/high16 v10, 0x40800000    # 4.0f

    .line 1748
    .line 1749
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1750
    .line 1751
    .line 1752
    new-instance v3, Lx1/q0;

    .line 1753
    .line 1754
    invoke-static/range {v15 .. v16}, Lx1/a0;->d(J)J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v1

    .line 1758
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1759
    .line 1760
    .line 1761
    const/high16 v1, 0x42a40000    # 82.0f

    .line 1762
    .line 1763
    const v2, 0x42421eb8    # 48.53f

    .line 1764
    .line 1765
    .line 1766
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v4

    .line 1770
    const v9, 0x42493d71    # 50.31f

    .line 1771
    .line 1772
    .line 1773
    const v10, 0x4185eb85    # 16.74f

    .line 1774
    .line 1775
    .line 1776
    const/high16 v5, 0x42a40000    # 82.0f

    .line 1777
    .line 1778
    const v6, 0x41f7c28f    # 30.97f

    .line 1779
    .line 1780
    .line 1781
    const v7, 0x42879eb8    # 67.81f

    .line 1782
    .line 1783
    .line 1784
    const v8, 0x4185eb85    # 16.74f

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1788
    .line 1789
    .line 1790
    const v9, 0x4194e148    # 18.61f

    .line 1791
    .line 1792
    .line 1793
    const v10, 0x42421eb8    # 48.53f

    .line 1794
    .line 1795
    .line 1796
    const v5, 0x42033333    # 32.8f

    .line 1797
    .line 1798
    .line 1799
    const v6, 0x4185eb85    # 16.74f

    .line 1800
    .line 1801
    .line 1802
    const v7, 0x4194e148    # 18.61f

    .line 1803
    .line 1804
    .line 1805
    const v8, 0x41f7c28f    # 30.97f

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1809
    .line 1810
    .line 1811
    const v9, 0x42493d71    # 50.31f

    .line 1812
    .line 1813
    .line 1814
    const v10, 0x42a09eb8    # 80.31f

    .line 1815
    .line 1816
    .line 1817
    const v5, 0x4194e148    # 18.61f

    .line 1818
    .line 1819
    .line 1820
    const v6, 0x428428f6    # 66.08f

    .line 1821
    .line 1822
    .line 1823
    const v7, 0x42033333    # 32.8f

    .line 1824
    .line 1825
    .line 1826
    const v8, 0x42a09eb8    # 80.31f

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1830
    .line 1831
    .line 1832
    const/high16 v9, 0x42a40000    # 82.0f

    .line 1833
    .line 1834
    const v10, 0x42421eb8    # 48.53f

    .line 1835
    .line 1836
    .line 1837
    const v5, 0x42879eb8    # 67.81f

    .line 1838
    .line 1839
    .line 1840
    const v6, 0x42a09eb8    # 80.31f

    .line 1841
    .line 1842
    .line 1843
    const/high16 v7, 0x42a40000    # 82.0f

    .line 1844
    .line 1845
    const v8, 0x428428f6    # 66.08f

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1852
    .line 1853
    .line 1854
    const v1, 0x42ab8000    # 85.75f

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 1858
    .line 1859
    .line 1860
    const v9, 0x42493d71    # 50.31f

    .line 1861
    .line 1862
    .line 1863
    const v10, 0x42a823d7    # 84.07f

    .line 1864
    .line 1865
    .line 1866
    const v5, 0x42ab8000    # 85.75f

    .line 1867
    .line 1868
    .line 1869
    const v6, 0x428851ec    # 68.16f

    .line 1870
    .line 1871
    .line 1872
    const v7, 0x428bc28f    # 69.88f

    .line 1873
    .line 1874
    .line 1875
    const v8, 0x42a823d7    # 84.07f

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1879
    .line 1880
    .line 1881
    const v9, 0x416dc28f    # 14.86f

    .line 1882
    .line 1883
    .line 1884
    const v10, 0x42421eb8    # 48.53f

    .line 1885
    .line 1886
    .line 1887
    const v5, 0x41f5d70a    # 30.73f

    .line 1888
    .line 1889
    .line 1890
    const v6, 0x42a823d7    # 84.07f

    .line 1891
    .line 1892
    .line 1893
    const v7, 0x416dc28f    # 14.86f

    .line 1894
    .line 1895
    .line 1896
    const v8, 0x428851ec    # 68.16f

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1900
    .line 1901
    .line 1902
    const v9, 0x42493d71    # 50.31f

    .line 1903
    .line 1904
    .line 1905
    const v10, 0x414fae14    # 12.98f

    .line 1906
    .line 1907
    .line 1908
    const v5, 0x416dc28f    # 14.86f

    .line 1909
    .line 1910
    .line 1911
    const v6, 0x41e73333    # 28.9f

    .line 1912
    .line 1913
    .line 1914
    const v7, 0x41f5d70a    # 30.73f

    .line 1915
    .line 1916
    .line 1917
    const v8, 0x414fae14    # 12.98f

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1921
    .line 1922
    .line 1923
    const v9, 0x42ab8000    # 85.75f

    .line 1924
    .line 1925
    .line 1926
    const v10, 0x42421eb8    # 48.53f

    .line 1927
    .line 1928
    .line 1929
    const v5, 0x428bc28f    # 69.88f

    .line 1930
    .line 1931
    .line 1932
    const v6, 0x414fae14    # 12.98f

    .line 1933
    .line 1934
    .line 1935
    const v7, 0x42ab8000    # 85.75f

    .line 1936
    .line 1937
    .line 1938
    const v8, 0x41e73333    # 28.9f

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1945
    .line 1946
    .line 1947
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1948
    .line 1949
    const/4 v2, 0x0

    .line 1950
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1951
    .line 1952
    const/4 v5, 0x0

    .line 1953
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1954
    .line 1955
    const/4 v7, 0x0

    .line 1956
    const/4 v8, 0x0

    .line 1957
    const/4 v9, 0x0

    .line 1958
    const/high16 v10, 0x40800000    # 4.0f

    .line 1959
    .line 1960
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1961
    .line 1962
    .line 1963
    new-instance v3, Lx1/q0;

    .line 1964
    .line 1965
    invoke-static/range {v17 .. v18}, Lx1/a0;->d(J)J

    .line 1966
    .line 1967
    .line 1968
    move-result-wide v1

    .line 1969
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1970
    .line 1971
    .line 1972
    const v1, 0x429c4ccd    # 78.15f

    .line 1973
    .line 1974
    .line 1975
    const v2, 0x4289851f    # 68.76f

    .line 1976
    .line 1977
    .line 1978
    const v4, 0x429f8000    # 79.75f

    .line 1979
    .line 1980
    .line 1981
    const v5, 0x428f051f    # 71.51f

    .line 1982
    .line 1983
    .line 1984
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v6

    .line 1988
    const v7, 0x42a4fae1    # 82.49f

    .line 1989
    .line 1990
    .line 1991
    const v8, 0x42923d71    # 73.12f

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 1995
    .line 1996
    .line 1997
    const v24, 0x42a4fae1    # 82.49f

    .line 1998
    .line 1999
    .line 2000
    const v25, 0x42961eb8    # 75.06f

    .line 2001
    .line 2002
    .line 2003
    const v20, 0x42a670a4    # 83.22f

    .line 2004
    .line 2005
    .line 2006
    const v21, 0x4293199a    # 73.55f

    .line 2007
    .line 2008
    .line 2009
    const v22, 0x42a670a4    # 83.22f

    .line 2010
    .line 2011
    .line 2012
    const v23, 0x4295428f    # 74.63f

    .line 2013
    .line 2014
    .line 2015
    move-object/from16 v19, v6

    .line 2016
    .line 2017
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 2018
    .line 2019
    .line 2020
    const v7, 0x4299570a    # 76.67f

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2024
    .line 2025
    .line 2026
    const v4, 0x429ed1ec    # 79.41f

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 2030
    .line 2031
    .line 2032
    const v24, 0x42986b85    # 76.21f

    .line 2033
    .line 2034
    .line 2035
    const v25, 0x429ed1ec    # 79.41f

    .line 2036
    .line 2037
    .line 2038
    const v20, 0x429b70a4    # 77.72f

    .line 2039
    .line 2040
    .line 2041
    const v21, 0x42a04ccd    # 80.15f

    .line 2042
    .line 2043
    .line 2044
    const v22, 0x429947ae    # 76.64f

    .line 2045
    .line 2046
    .line 2047
    const v23, 0x42a04ccd    # 80.15f

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 2051
    .line 2052
    .line 2053
    const v1, 0x42953852    # 74.61f

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v6, v1, v7}, Ld2/g;->n(FF)V

    .line 2057
    .line 2058
    .line 2059
    const v4, 0x428fbd71    # 71.87f

    .line 2060
    .line 2061
    .line 2062
    const v7, 0x42961eb8    # 75.06f

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2066
    .line 2067
    .line 2068
    const v24, 0x428fbd71    # 71.87f

    .line 2069
    .line 2070
    .line 2071
    const v25, 0x42923d71    # 73.12f

    .line 2072
    .line 2073
    .line 2074
    const v20, 0x428e428f    # 71.13f

    .line 2075
    .line 2076
    .line 2077
    const v21, 0x4295428f    # 74.63f

    .line 2078
    .line 2079
    .line 2080
    const v22, 0x428e428f    # 71.13f

    .line 2081
    .line 2082
    .line 2083
    const v23, 0x4293199a    # 73.55f

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 2090
    .line 2091
    .line 2092
    const v1, 0x42986b85    # 76.21f

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 2096
    .line 2097
    .line 2098
    const v24, 0x429c4ccd    # 78.15f

    .line 2099
    .line 2100
    .line 2101
    const v25, 0x4289851f    # 68.76f

    .line 2102
    .line 2103
    .line 2104
    const v20, 0x429947ae    # 76.64f

    .line 2105
    .line 2106
    .line 2107
    const v21, 0x42880f5c    # 68.03f

    .line 2108
    .line 2109
    .line 2110
    const v22, 0x429b70a4    # 77.72f

    .line 2111
    .line 2112
    .line 2113
    const v23, 0x42880f5c    # 68.03f

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 2120
    .line 2121
    .line 2122
    iget-object v1, v6, Ld2/g;->a:Ljava/util/ArrayList;

    .line 2123
    .line 2124
    const/4 v2, 0x0

    .line 2125
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2126
    .line 2127
    const/4 v5, 0x0

    .line 2128
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2129
    .line 2130
    const/4 v7, 0x0

    .line 2131
    const/4 v8, 0x0

    .line 2132
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2133
    .line 2134
    .line 2135
    new-instance v3, Lx1/q0;

    .line 2136
    .line 2137
    invoke-static/range {v17 .. v18}, Lx1/a0;->d(J)J

    .line 2138
    .line 2139
    .line 2140
    move-result-wide v1

    .line 2141
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2142
    .line 2143
    .line 2144
    const v1, 0x420b1eb8    # 34.78f

    .line 2145
    .line 2146
    .line 2147
    const v2, 0x41946666    # 18.55f

    .line 2148
    .line 2149
    .line 2150
    const v4, 0x420d0a3d    # 35.26f

    .line 2151
    .line 2152
    .line 2153
    const v5, 0x419af5c3    # 19.37f

    .line 2154
    .line 2155
    .line 2156
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v6

    .line 2160
    const v7, 0x421051ec    # 36.08f

    .line 2161
    .line 2162
    .line 2163
    const v8, 0x419ee148    # 19.86f

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 2167
    .line 2168
    .line 2169
    const v24, 0x421051ec    # 36.08f

    .line 2170
    .line 2171
    .line 2172
    const v25, 0x41ae6666    # 21.8f

    .line 2173
    .line 2174
    .line 2175
    const v20, 0x421347ae    # 36.82f

    .line 2176
    .line 2177
    .line 2178
    const v21, 0x41a251ec    # 20.29f

    .line 2179
    .line 2180
    .line 2181
    const v22, 0x421347ae    # 36.82f

    .line 2182
    .line 2183
    .line 2184
    const v23, 0x41aae148    # 21.36f

    .line 2185
    .line 2186
    .line 2187
    move-object/from16 v19, v6

    .line 2188
    .line 2189
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 2190
    .line 2191
    .line 2192
    const v7, 0x41b23d71    # 22.28f

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2196
    .line 2197
    .line 2198
    const v4, 0x41b8cccd    # 23.1f

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 2202
    .line 2203
    .line 2204
    const v24, 0x42036666    # 32.85f

    .line 2205
    .line 2206
    .line 2207
    const v25, 0x41b8cccd    # 23.1f

    .line 2208
    .line 2209
    .line 2210
    const v20, 0x42096666    # 34.35f

    .line 2211
    .line 2212
    .line 2213
    const v21, 0x41beb852    # 23.84f

    .line 2214
    .line 2215
    .line 2216
    const v22, 0x42051eb8    # 33.28f

    .line 2217
    .line 2218
    .line 2219
    const v23, 0x41beb852    # 23.84f

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 2223
    .line 2224
    .line 2225
    const v1, 0x42017ae1    # 32.37f

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v6, v1, v7}, Ld2/g;->n(FF)V

    .line 2229
    .line 2230
    .line 2231
    const v4, 0x41fc6666    # 31.55f

    .line 2232
    .line 2233
    .line 2234
    const v7, 0x41ae6666    # 21.8f

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2238
    .line 2239
    .line 2240
    const v24, 0x41fc6666    # 31.55f

    .line 2241
    .line 2242
    .line 2243
    const v25, 0x419ee148    # 19.86f

    .line 2244
    .line 2245
    .line 2246
    const v20, 0x41f68f5c    # 30.82f

    .line 2247
    .line 2248
    .line 2249
    const v21, 0x41aae148    # 21.36f

    .line 2250
    .line 2251
    .line 2252
    const v22, 0x41f68f5c    # 30.82f

    .line 2253
    .line 2254
    .line 2255
    const v23, 0x41a251ec    # 20.29f

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 2262
    .line 2263
    .line 2264
    const v1, 0x42036666    # 32.85f

    .line 2265
    .line 2266
    .line 2267
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 2268
    .line 2269
    .line 2270
    const v24, 0x420b1eb8    # 34.78f

    .line 2271
    .line 2272
    .line 2273
    const v25, 0x41946666    # 18.55f

    .line 2274
    .line 2275
    .line 2276
    const v20, 0x42051eb8    # 33.28f

    .line 2277
    .line 2278
    .line 2279
    const v21, 0x418e8f5c    # 17.82f

    .line 2280
    .line 2281
    .line 2282
    const v22, 0x42096666    # 34.35f

    .line 2283
    .line 2284
    .line 2285
    const v23, 0x418e8f5c    # 17.82f

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual/range {v19 .. v25}, Ld2/g;->i(FFFFFF)V

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 2292
    .line 2293
    .line 2294
    iget-object v1, v6, Ld2/g;->a:Ljava/util/ArrayList;

    .line 2295
    .line 2296
    const/4 v2, 0x0

    .line 2297
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2298
    .line 2299
    const/4 v5, 0x0

    .line 2300
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2301
    .line 2302
    const/4 v7, 0x0

    .line 2303
    const/4 v8, 0x0

    .line 2304
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2305
    .line 2306
    .line 2307
    new-instance v3, Lx1/q0;

    .line 2308
    .line 2309
    invoke-static/range {v17 .. v18}, Lx1/a0;->d(J)J

    .line 2310
    .line 2311
    .line 2312
    move-result-wide v1

    .line 2313
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2314
    .line 2315
    .line 2316
    new-instance v1, Ljava/util/ArrayList;

    .line 2317
    .line 2318
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2319
    .line 2320
    .line 2321
    new-instance v2, Ld2/o;

    .line 2322
    .line 2323
    const v4, 0x4030a3d7    # 2.76f

    .line 2324
    .line 2325
    .line 2326
    const v5, 0x4251a3d7    # 52.41f

    .line 2327
    .line 2328
    .line 2329
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2333
    .line 2334
    .line 2335
    new-instance v6, Ld2/l;

    .line 2336
    .line 2337
    const v7, 0x4030a3d7    # 2.76f

    .line 2338
    .line 2339
    .line 2340
    const v8, 0x41c7eb85    # 24.99f

    .line 2341
    .line 2342
    .line 2343
    const v9, 0x41c75c29    # 24.92f

    .line 2344
    .line 2345
    .line 2346
    const v10, 0x403147ae    # 2.77f

    .line 2347
    .line 2348
    .line 2349
    const v11, 0x42510a3d    # 52.26f

    .line 2350
    .line 2351
    .line 2352
    const v12, 0x403147ae    # 2.77f

    .line 2353
    .line 2354
    .line 2355
    invoke-direct/range {v6 .. v12}, Ld2/l;-><init>(FFFFFF)V

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359
    .line 2360
    .line 2361
    new-instance v7, Ld2/l;

    .line 2362
    .line 2363
    const v8, 0x428270a4    # 65.22f

    .line 2364
    .line 2365
    .line 2366
    const v9, 0x403147ae    # 2.77f

    .line 2367
    .line 2368
    .line 2369
    const v10, 0x429a0a3d    # 77.02f

    .line 2370
    .line 2371
    .line 2372
    const v11, 0x40f8a3d7    # 7.77f

    .line 2373
    .line 2374
    .line 2375
    const v12, 0x42abb333    # 85.85f

    .line 2376
    .line 2377
    .line 2378
    const v13, 0x417f5c29    # 15.96f

    .line 2379
    .line 2380
    .line 2381
    invoke-direct/range {v7 .. v13}, Ld2/l;-><init>(FFFFFF)V

    .line 2382
    .line 2383
    .line 2384
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2385
    .line 2386
    .line 2387
    new-instance v15, Ld2/l;

    .line 2388
    .line 2389
    const v16, 0x42999eb8    # 76.81f

    .line 2390
    .line 2391
    .line 2392
    const v17, 0x40c47ae1    # 6.14f

    .line 2393
    .line 2394
    .line 2395
    const v18, 0x427f7ae1    # 63.87f

    .line 2396
    .line 2397
    .line 2398
    const/16 v19, 0x0

    .line 2399
    .line 2400
    const/high16 v20, 0x42460000    # 49.5f

    .line 2401
    .line 2402
    const/16 v21, 0x0

    .line 2403
    .line 2404
    invoke-direct/range {v15 .. v21}, Ld2/l;-><init>(FFFFFF)V

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2408
    .line 2409
    .line 2410
    new-instance v4, Ld2/l;

    .line 2411
    .line 2412
    const v5, 0x41b147ae    # 22.16f

    .line 2413
    .line 2414
    .line 2415
    const/4 v6, 0x0

    .line 2416
    const/4 v7, 0x0

    .line 2417
    const v8, 0x41b1d70a    # 22.23f

    .line 2418
    .line 2419
    .line 2420
    const/4 v9, 0x0

    .line 2421
    const v10, 0x42468f5c    # 49.64f

    .line 2422
    .line 2423
    .line 2424
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2428
    .line 2429
    .line 2430
    new-instance v5, Ld2/l;

    .line 2431
    .line 2432
    const v7, 0x4280199a    # 64.05f

    .line 2433
    .line 2434
    .line 2435
    const v8, 0x40c428f6    # 6.13f

    .line 2436
    .line 2437
    .line 2438
    const v9, 0x429a0a3d    # 77.02f

    .line 2439
    .line 2440
    .line 2441
    const v10, 0x417e8f5c    # 15.91f

    .line 2442
    .line 2443
    .line 2444
    const v11, 0x42ac2e14    # 86.09f

    .line 2445
    .line 2446
    .line 2447
    invoke-direct/range {v5 .. v11}, Ld2/l;-><init>(FFFFFF)V

    .line 2448
    .line 2449
    .line 2450
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2451
    .line 2452
    .line 2453
    new-instance v6, Ld2/l;

    .line 2454
    .line 2455
    const/high16 v7, 0x40f80000    # 7.75f

    .line 2456
    .line 2457
    const v8, 0x429a7ae1    # 77.24f

    .line 2458
    .line 2459
    .line 2460
    const v9, 0x4030a3d7    # 2.76f

    .line 2461
    .line 2462
    .line 2463
    const v10, 0x4282d1ec    # 65.41f

    .line 2464
    .line 2465
    .line 2466
    const v11, 0x4030a3d7    # 2.76f

    .line 2467
    .line 2468
    .line 2469
    const v12, 0x4251a3d7    # 52.41f

    .line 2470
    .line 2471
    .line 2472
    invoke-direct/range {v6 .. v12}, Ld2/l;-><init>(FFFFFF)V

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2479
    .line 2480
    .line 2481
    const/4 v2, 0x0

    .line 2482
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2483
    .line 2484
    const/4 v5, 0x0

    .line 2485
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2486
    .line 2487
    const/4 v7, 0x0

    .line 2488
    const/4 v8, 0x0

    .line 2489
    const/4 v9, 0x0

    .line 2490
    const/high16 v10, 0x40800000    # 4.0f

    .line 2491
    .line 2492
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2493
    .line 2494
    .line 2495
    invoke-virtual {v0}, Ld2/e;->d()V

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v0

    .line 2502
    return-object v0
.end method

.method public static final y(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static final z(Ljava/util/List;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p0, v1}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    check-cast v0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    add-long/2addr v3, v1

    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object p0, v0

    .line 88
    :goto_2
    check-cast p0, Ljava/lang/Long;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    return-wide v0

    .line 97
    :cond_3
    const-wide/16 v0, 0x0

    .line 98
    .line 99
    return-wide v0
.end method


# virtual methods
.method public abstract A(Ljava/lang/Object;)F
.end method

.method public abstract K(Lqi/i;F)V
.end method

.method public abstract p([BII)Ljava/lang/String;
.end method

.method public abstract r(Ljava/lang/String;[BII)I
.end method
