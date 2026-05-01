.class public final Lcom/aptoide/android/aptoidegames/gamegenie/data/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lkk/s;

.field public final b:Lsd/b;

.field public final c:Landroid/content/pm/PackageManager;

.field public final d:Lz9/c;

.field public final e:Lz8/e;


# direct methods
.method public constructor <init>(Lkk/s;Lsd/b;Landroid/content/pm/PackageManager;Lz9/c;Lz8/e;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;->a:Lkk/s;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;->b:Lsd/b;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;->c:Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;->d:Lz9/c;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;->e:Lz8/e;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lcom/aptoide/android/aptoidegames/gamegenie/data/l;Ljava/util/ArrayList;Ldm/c;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/aptoide/android/aptoidegames/gamegenie/data/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/b;->t:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/b;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/data/b;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/l;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/b;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/b;->t:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/b;->q:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/b;->p:Ljava/util/ArrayList;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x0

    .line 70
    :goto_1
    if-ge v4, v3, :cond_6

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    check-cast v5, Landroid/content/pm/PackageInfo;

    .line 79
    .line 80
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->category:I

    .line 85
    .line 86
    new-instance v7, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/4 v7, 0x0

    .line 93
    :goto_2
    if-nez v7, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_5

    .line 101
    .line 102
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    :goto_3
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    :try_start_1
    iget-object p0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;->e:Lz8/e;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast p1, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-static {p1}, Lyl/l;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/b;->p:Ljava/util/ArrayList;

    .line 128
    .line 129
    iput-object v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/b;->q:Ljava/util/HashMap;

    .line 130
    .line 131
    iput v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/b;->t:I

    .line 132
    .line 133
    invoke-virtual {p0, p1, v0}, Lz8/e;->a(Ljava/util/List;Ldm/c;)Ljava/io/Serializable;

    .line 134
    .line 135
    .line 136
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 138
    .line 139
    if-ne p0, p1, :cond_7

    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_7
    move-object p1, p2

    .line 143
    move-object p2, p0

    .line 144
    move-object p0, v1

    .line 145
    :goto_4
    :try_start_2
    check-cast p2, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    :cond_8
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, La9/a;

    .line 162
    .line 163
    iget-object v1, v0, La9/a;->b:Ljava/lang/String;

    .line 164
    .line 165
    const-string v2, "GAME"

    .line 166
    .line 167
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iget-object v0, v0, La9/a;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 180
    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    return-object p1

    .line 188
    :catch_1
    move-exception p0

    .line 189
    move-object p1, p2

    .line 190
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    return-object p1
.end method

.method public static c(Lcom/aptoide/android/aptoidegames/gamegenie/data/l;Landroid/content/pm/PackageInfo;)Lud/c;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;->c:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Lud/c;

    .line 27
    .line 28
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    :goto_0
    invoke-direct {v2, v0, v3, v1, p0}, Lud/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method


# virtual methods
.method public final b()Lbn/i;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;->d:Lz9/c;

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
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v0, v1, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/data/e;-><init>(Lbn/i;Ljava/util/Set;I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/h;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v0, v1, v4, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/data/h;-><init>(Ljava/util/Set;Lbm/c;I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lbn/r;

    .line 30
    .line 31
    invoke-direct {v1, v0, v2}, Lbn/r;-><init>(Llm/p;Lbn/i;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lbn/k0;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v2, v1, p0}, Lbn/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;->a:Lkk/s;

    .line 41
    .line 42
    iget-object v1, v1, Lkk/s;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lsd/e;

    .line 45
    .line 46
    iget-object v2, v1, Lsd/e;->a:Ly6/r;

    .line 47
    .line 48
    const-string v3, "GameCompanion"

    .line 49
    .line 50
    filled-new-array {v3}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v5, Lkn/f;

    .line 55
    .line 56
    const/16 v6, 0xf

    .line 57
    .line 58
    invoke-direct {v5, v6, v1}, Lkn/f;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, v5}, Leh/g;->o(Ly6/r;[Ljava/lang/String;Llm/l;)La7/m;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/data/i;

    .line 66
    .line 67
    invoke-direct {v2, p0, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/data/i;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/l;Lbm/c;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, La7/m;

    .line 71
    .line 72
    invoke-direct {v3, v1, v0, v2}, La7/m;-><init>(Lbn/i;Lbn/i;Llm/q;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, La7/f;

    .line 76
    .line 77
    const/16 v1, 0x10

    .line 78
    .line 79
    invoke-direct {v0, v1, v4, p0}, La7/f;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lbn/r;

    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    invoke-direct {v1, v3, v0, v2}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;

    .line 89
    .line 90
    invoke-direct {v0, p0, v1, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/l;Lbn/r;Lbm/c;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lbn/l;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lbn/l;-><init>(Llm/p;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 99
    .line 100
    sget-object v0, Lfn/d;->o:Lfn/d;

    .line 101
    .line 102
    invoke-static {v1, v0}, Lbn/h1;->o(Lbn/l;Lbm/g;)Lbn/i;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
