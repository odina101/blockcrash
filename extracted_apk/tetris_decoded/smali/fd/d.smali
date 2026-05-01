.class public final Lfd/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/pm/PackageManager;

.field public final b:Lz9/c;

.field public final c:Lz8/e;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;Lz9/c;Lz8/e;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfd/d;->a:Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    iput-object p2, p0, Lfd/d;->b:Lz9/c;

    .line 16
    .line 17
    iput-object p3, p0, Lfd/d;->c:Lz8/e;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lfd/d;Ljava/util/ArrayList;Ldm/c;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p2, Lfd/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfd/a;

    .line 7
    .line 8
    iget v1, v0, Lfd/a;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfd/a;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfd/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfd/a;-><init>(Lfd/d;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfd/a;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfd/a;->t:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lfd/a;->q:Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object p1, v0, Lfd/a;->p:Ljava/util/ArrayList;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    :goto_1
    if-ge v5, v4, :cond_6

    .line 76
    .line 77
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    check-cast v6, Landroid/content/pm/PackageInfo;

    .line 84
    .line 85
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->category:I

    .line 90
    .line 91
    new-instance v8, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v8, v3

    .line 98
    :goto_2
    if-nez v8, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_5

    .line 106
    .line 107
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    :goto_3
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    :try_start_1
    iget-object p0, p0, Lfd/d;->c:Lz8/e;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast p1, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-static {p1}, Lyl/l;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p2, v0, Lfd/a;->p:Ljava/util/ArrayList;

    .line 133
    .line 134
    iput-object v1, v0, Lfd/a;->q:Ljava/util/HashMap;

    .line 135
    .line 136
    iput v2, v0, Lfd/a;->t:I

    .line 137
    .line 138
    invoke-virtual {p0, p1, v0}, Lz8/e;->a(Ljava/util/List;Ldm/c;)Ljava/io/Serializable;

    .line 139
    .line 140
    .line 141
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 143
    .line 144
    if-ne p0, p1, :cond_7

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_7
    move-object p1, p2

    .line 148
    move-object p2, p0

    .line 149
    move-object p0, v1

    .line 150
    :goto_4
    :try_start_2
    check-cast p2, Ljava/lang/Iterable;

    .line 151
    .line 152
    new-instance v0, Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 v1, 0xa

    .line 155
    .line 156
    invoke-static {p2, v1}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_a

    .line 172
    .line 173
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, La9/a;

    .line 178
    .line 179
    iget-object v2, v1, La9/a;->b:Ljava/lang/String;

    .line 180
    .line 181
    const-string v4, "GAME"

    .line 182
    .line 183
    invoke-static {v2, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    iget-object v1, v1, La9/a;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Landroid/content/pm/PackageInfo;

    .line 196
    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    move-object v1, v3

    .line 209
    goto :goto_6

    .line 210
    :cond_9
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 211
    .line 212
    :goto_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    return-object p1

    .line 217
    :catchall_1
    move-exception p0

    .line 218
    move-object p1, p2

    .line 219
    goto :goto_7

    .line 220
    :catch_1
    move-exception p0

    .line 221
    move-object p1, p2

    .line 222
    goto :goto_8

    .line 223
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 228
    .line 229
    .line 230
    :goto_9
    return-object p1
.end method


# virtual methods
.method public final b()Lbn/k0;
    .locals 5

    .line 1
    iget-object v0, p0, Lfd/d;->b:Lz9/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lz9/c;->e()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v1}, Lyl/l;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0}, Lz9/c;->a()Lbn/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/data/e;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v2, v0, v1, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/data/e;-><init>(Lbn/i;Ljava/util/Set;I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/h;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v0, v1, v3, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/data/h;-><init>(Ljava/util/Set;Lbm/c;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lbn/r;

    .line 31
    .line 32
    invoke-direct {v1, v0, v2}, Lbn/r;-><init>(Llm/p;Lbn/i;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lbn/k0;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    invoke-direct {v0, v2, v1, p0}, Lbn/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
