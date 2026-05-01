.class public final Lea/k0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lda/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;

.field public final c:Lha/c;

.field public final d:Lha/l;

.field public final e:Lha/s;

.field public final f:Lha/f;

.field public final g:Lcom/aptoide/android/aptoidegames/installer/g;

.field public final h:Z

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lha/c;Lha/l;Lha/s;Lha/f;Lcom/aptoide/android/aptoidegames/installer/g;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lea/k0;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lea/k0;->b:Ljava/io/File;

    .line 25
    .line 26
    iput-object p3, p0, Lea/k0;->c:Lha/c;

    .line 27
    .line 28
    iput-object p4, p0, Lea/k0;->d:Lha/l;

    .line 29
    .line 30
    iput-object p5, p0, Lea/k0;->e:Lha/s;

    .line 31
    .line 32
    iput-object p6, p0, Lea/k0;->f:Lha/f;

    .line 33
    .line 34
    iput-object p7, p0, Lea/k0;->g:Lcom/aptoide/android/aptoidegames/installer/g;

    .line 35
    .line 36
    invoke-static {p1}, Leh/g;->y(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput-boolean p2, p0, Lea/k0;->h:Z

    .line 41
    .line 42
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lea/k0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/content/pm/PackageInstaller;->getMySessions()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-virtual {p2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 p6, 0x22

    .line 91
    .line 92
    if-lt p5, p6, :cond_0

    .line 93
    .line 94
    invoke-static {p2}, Lb3/a;->w(Landroid/content/pm/PackageInstaller$SessionInfo;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_0

    .line 99
    .line 100
    if-eqz p4, :cond_0

    .line 101
    .line 102
    iget-object p2, p0, Lea/k0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p2, p4, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object p2, Loo/a;->a:Lmo/c;

    .line 112
    .line 113
    const/4 p3, 0x0

    .line 114
    new-array p3, p3, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {p3}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    :try_start_0
    iget-object p2, p0, Lea/k0;->a:Landroid/content/Context;

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, p3}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    sget-object p2, Loo/a;->a:Lmo/c;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lmo/c;->y()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    return-void
.end method

.method public static final d(Lea/k0;Ljava/lang/String;Laa/c;Ldm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lea/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lea/y;

    .line 7
    .line 8
    iget v1, v0, Lea/y;->t:I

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
    iput v1, v0, Lea/y;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lea/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lea/y;-><init>(Lea/k0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lea/y;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lea/y;->t:I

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
    iget-object p0, v0, Lea/y;->q:Ljava/lang/CharSequence;

    .line 35
    .line 36
    iget-object p1, v0, Lea/y;->p:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p2, Laa/c;->d:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object p3, p0, Lea/k0;->a:Landroid/content/Context;

    .line 59
    .line 60
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v3, p1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p3

    .line 82
    new-instance v3, Lxl/k;

    .line 83
    .line 84
    invoke-direct {v3, p3}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    move-object p3, v3

    .line 88
    :goto_1
    nop

    .line 89
    instance-of v3, p3, Lxl/k;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    move-object p3, v1

    .line 94
    :cond_4
    check-cast p3, Ljava/lang/CharSequence;

    .line 95
    .line 96
    :goto_2
    if-nez p3, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    iget-object p2, p2, Laa/c;->e:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p2, :cond_7

    .line 102
    .line 103
    new-instance v3, Ld/i;

    .line 104
    .line 105
    const/4 v4, 0x5

    .line 106
    invoke-direct {v3, p0, p2, v1, v4}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v0, Lea/y;->p:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p3, v0, Lea/y;->q:Ljava/lang/CharSequence;

    .line 112
    .line 113
    iput v2, v0, Lea/y;->t:I

    .line 114
    .line 115
    const-wide/16 v1, 0xbb8

    .line 116
    .line 117
    invoke-static {v1, v2, v3, v0}, Lym/a0;->I(JLlm/p;Ldm/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 122
    .line 123
    if-ne p0, v1, :cond_6

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move-object v5, p3

    .line 127
    move-object p3, p0

    .line 128
    move-object p0, v5

    .line 129
    :goto_3
    move-object v1, p3

    .line 130
    check-cast v1, Landroid/graphics/Bitmap;

    .line 131
    .line 132
    move-object p3, p0

    .line 133
    :cond_7
    invoke-static {}, Lb3/a;->f()Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0, p1}, Lb3/a;->i(Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;Ljava/lang/String;)Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0, p3}, Lb3/a;->h(Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;Ljava/lang/CharSequence;)Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Landroid/icu/util/ULocale;->forLocale(Ljava/util/Locale;)Landroid/icu/util/ULocale;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p0, p1}, Lb3/a;->g(Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;Landroid/icu/util/ULocale;)Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    invoke-static {p0, v1}, Lb3/a;->r(Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;Landroid/graphics/Bitmap;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    invoke-static {p0}, Lb3/a;->j(Landroid/content/pm/PackageInstaller$PreapprovalDetails$Builder;)Landroid/content/pm/PackageInstaller$PreapprovalDetails;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_4
    return-object v1
.end method

.method public static final e(Lea/k0;Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lea/k0;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Landroid/content/pm/PackageInstaller$SessionParams;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v2, 0x22

    .line 20
    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lb3/a;->t(Landroid/content/pm/PackageInstaller$SessionParams;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/16 v2, 0x1f

    .line 27
    .line 28
    if-lt v1, v2, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, La2/m;->s(Landroid/content/pm/PackageInstaller$SessionParams;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x21

    .line 37
    .line 38
    if-lt v1, p1, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lb3/c;->s(Landroid/content/pm/PackageInstaller$SessionParams;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageInstaller$SessionParams;->setInstallLocation(I)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageInstaller$SessionParams;->setInstallReason(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public static final f(Lea/k0;Laa/c;Ljava/io/File;Lea/j;Ldm/c;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lea/d0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lea/d0;

    .line 9
    .line 10
    iget v2, v1, Lea/d0;->A:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lea/d0;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lea/d0;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lea/d0;-><init>(Lea/k0;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lea/d0;->y:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lea/d0;->A:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget v2, v1, Lea/d0;->x:I

    .line 39
    .line 40
    iget v4, v1, Lea/d0;->w:I

    .line 41
    .line 42
    iget v5, v1, Lea/d0;->v:I

    .line 43
    .line 44
    iget-object v6, v1, Lea/d0;->u:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v7, v1, Lea/d0;->t:Ljava/util/List;

    .line 47
    .line 48
    iget-object v8, v1, Lea/d0;->s:Ljava/util/List;

    .line 49
    .line 50
    iget-object v9, v1, Lea/d0;->r:Ljava/util/Set;

    .line 51
    .line 52
    check-cast v9, Ljava/util/Set;

    .line 53
    .line 54
    iget-object v10, v1, Lea/d0;->q:Llm/p;

    .line 55
    .line 56
    iget-object v11, v1, Lea/d0;->p:Ljava/io/File;

    .line 57
    .line 58
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v0, v2

    .line 62
    move-object v2, v1

    .line 63
    move-object v1, v10

    .line 64
    move-object v10, v9

    .line 65
    move-object v9, v8

    .line 66
    move-object v8, v7

    .line 67
    move v7, v0

    .line 68
    move-object v0, v11

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    return-object v0

    .line 77
    :cond_2
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    iget-object v0, v0, Laa/c;->b:Ljava/util/Set;

    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    move-object v5, v0

    .line 95
    check-cast v5, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v10, v0

    .line 103
    move-object v9, v2

    .line 104
    move-object v8, v4

    .line 105
    move v4, v6

    .line 106
    move v7, v4

    .line 107
    move-object/from16 v0, p2

    .line 108
    .line 109
    move-object v2, v1

    .line 110
    move-object v6, v5

    .line 111
    move v5, v7

    .line 112
    move-object/from16 v1, p3

    .line 113
    .line 114
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_7

    .line 119
    .line 120
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    add-int/lit8 v12, v7, 0x1

    .line 125
    .line 126
    if-ltz v7, :cond_6

    .line 127
    .line 128
    check-cast v11, Laa/e;

    .line 129
    .line 130
    iget-object v13, v11, Laa/e;->b:Laa/d;

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_4

    .line 137
    .line 138
    if-eq v13, v3, :cond_3

    .line 139
    .line 140
    const/4 v14, 0x2

    .line 141
    if-eq v13, v14, :cond_3

    .line 142
    .line 143
    const/4 v14, 0x3

    .line 144
    if-eq v13, v14, :cond_4

    .line 145
    .line 146
    const/4 v14, 0x7

    .line 147
    if-eq v13, v14, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-static {v11, v0}, Leh/g;->O(Laa/e;Ljava/io/File;)Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-static {v11, v0}, Leh/g;->O(Laa/e;Ljava/io/File;)Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :goto_2
    int-to-double v13, v7

    .line 166
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    move v11, v4

    .line 171
    int-to-double v3, v7

    .line 172
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 173
    .line 174
    div-double/2addr v15, v3

    .line 175
    add-double v3, v15, v13

    .line 176
    .line 177
    new-instance v7, Ljava/lang/Double;

    .line 178
    .line 179
    invoke-direct {v7, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v2, Lea/d0;->p:Ljava/io/File;

    .line 183
    .line 184
    iput-object v1, v2, Lea/d0;->q:Llm/p;

    .line 185
    .line 186
    move-object v3, v10

    .line 187
    check-cast v3, Ljava/util/Set;

    .line 188
    .line 189
    iput-object v3, v2, Lea/d0;->r:Ljava/util/Set;

    .line 190
    .line 191
    iput-object v9, v2, Lea/d0;->s:Ljava/util/List;

    .line 192
    .line 193
    iput-object v8, v2, Lea/d0;->t:Ljava/util/List;

    .line 194
    .line 195
    iput-object v6, v2, Lea/d0;->u:Ljava/util/Iterator;

    .line 196
    .line 197
    iput v5, v2, Lea/d0;->v:I

    .line 198
    .line 199
    iput v11, v2, Lea/d0;->w:I

    .line 200
    .line 201
    iput v12, v2, Lea/d0;->x:I

    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    iput v3, v2, Lea/d0;->A:I

    .line 205
    .line 206
    invoke-interface {v1, v7, v2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 211
    .line 212
    if-ne v4, v7, :cond_5

    .line 213
    .line 214
    return-object v7

    .line 215
    :cond_5
    move v4, v11

    .line 216
    move v7, v12

    .line 217
    goto :goto_1

    .line 218
    :cond_6
    invoke-static {}, Lrn/d;->L()V

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    throw v0

    .line 223
    :cond_7
    new-instance v0, Lxl/j;

    .line 224
    .line 225
    invoke-direct {v0, v9, v8}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laa/c;)Lbn/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lea/i0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p2, v1, p0, p1}, Lea/i0;-><init>(Laa/c;Lbm/c;Lea/k0;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lbn/l;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lbn/l;-><init>(Llm/p;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final b(Ljava/lang/String;Laa/c;)Lbn/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lea/f0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p2, v1, p0, p1}, Lea/f0;-><init>(Laa/c;Lbm/c;Lea/k0;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lbn/l;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lbn/l;-><init>(Llm/p;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lbn/h1;->i(Lbn/i;)Lbn/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lbn/i;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcn/o;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lcn/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lbn/l;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lbn/l;-><init>(Llm/p;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final g(ILjava/lang/String;Laa/c;Ljava/util/List;JIDLlm/p;ZLdm/c;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p12

    .line 6
    .line 7
    instance-of v3, v2, Lea/c0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lea/c0;

    .line 13
    .line 14
    iget v4, v3, Lea/c0;->A:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lea/c0;->A:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lea/c0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lea/c0;-><init>(Lea/k0;Ldm/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lea/c0;->y:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lea/c0;->A:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    iget-object v9, v1, Lea/k0;->a:Landroid/content/Context;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lcm/a;->m:Lcm/a;

    .line 43
    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v8, :cond_4

    .line 47
    .line 48
    if-eq v4, v7, :cond_3

    .line 49
    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    iget-object v3, v3, Lea/c0;->u:Landroid/content/pm/PackageInstaller$Session;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object v6, v1

    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :goto_1
    move-object v6, v1

    .line 64
    goto/16 :goto_f

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    :goto_2
    move-object v6, v1

    .line 68
    goto/16 :goto_e

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v10

    .line 76
    :cond_2
    iget-object v3, v3, Lea/c0;->u:Landroid/content/pm/PackageInstaller$Session;

    .line 77
    .line 78
    :try_start_1
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object v6, v1

    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_3
    iget-boolean v0, v3, Lea/c0;->x:Z

    .line 85
    .line 86
    iget-wide v12, v3, Lea/c0;->w:D

    .line 87
    .line 88
    iget v4, v3, Lea/c0;->q:I

    .line 89
    .line 90
    iget-wide v14, v3, Lea/c0;->v:J

    .line 91
    .line 92
    iget v9, v3, Lea/c0;->p:I

    .line 93
    .line 94
    iget-object v5, v3, Lea/c0;->u:Landroid/content/pm/PackageInstaller$Session;

    .line 95
    .line 96
    :try_start_2
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    .line 99
    move-object v6, v1

    .line 100
    move-object v1, v11

    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v6, v1

    .line 105
    :goto_3
    move-object v3, v5

    .line 106
    goto/16 :goto_f

    .line 107
    .line 108
    :catch_1
    move-exception v0

    .line 109
    move-object v6, v1

    .line 110
    :goto_4
    move-object v3, v5

    .line 111
    goto/16 :goto_e

    .line 112
    .line 113
    :cond_4
    iget-boolean v0, v3, Lea/c0;->x:Z

    .line 114
    .line 115
    iget-wide v4, v3, Lea/c0;->w:D

    .line 116
    .line 117
    iget v12, v3, Lea/c0;->q:I

    .line 118
    .line 119
    iget-wide v13, v3, Lea/c0;->v:J

    .line 120
    .line 121
    iget v15, v3, Lea/c0;->p:I

    .line 122
    .line 123
    iget-object v6, v3, Lea/c0;->u:Landroid/content/pm/PackageInstaller$Session;

    .line 124
    .line 125
    iget-object v7, v3, Lea/c0;->t:Ldm/i;

    .line 126
    .line 127
    check-cast v7, Llm/p;

    .line 128
    .line 129
    iget-object v10, v3, Lea/c0;->s:Laa/c;

    .line 130
    .line 131
    iget-object v8, v3, Lea/c0;->r:Ljava/lang/String;

    .line 132
    .line 133
    :try_start_3
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 134
    .line 135
    .line 136
    move-object v2, v6

    .line 137
    move-object v6, v10

    .line 138
    move v10, v12

    .line 139
    move-wide/from16 v26, v13

    .line 140
    .line 141
    move v14, v0

    .line 142
    move-wide v12, v4

    .line 143
    move-object v0, v7

    .line 144
    move-object v5, v8

    .line 145
    move-wide/from16 v7, v26

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :catchall_2
    move-exception v0

    .line 149
    move-object v3, v6

    .line 150
    goto :goto_1

    .line 151
    :catch_2
    move-exception v0

    .line 152
    move-object v3, v6

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    :try_start_4
    new-instance v17, Lea/k;

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v25, 0x3

    .line 177
    .line 178
    move-wide/from16 v22, p5

    .line 179
    .line 180
    move/from16 v19, p7

    .line 181
    .line 182
    move-wide/from16 v20, p8

    .line 183
    .line 184
    move-object/from16 v18, p10

    .line 185
    .line 186
    invoke-direct/range {v17 .. v25}, Lea/k;-><init>(Ljava/lang/Object;IDJLbm/c;I)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v4, v17

    .line 190
    .line 191
    move-object/from16 v5, p2

    .line 192
    .line 193
    iput-object v5, v3, Lea/c0;->r:Ljava/lang/String;

    .line 194
    .line 195
    move-object/from16 v6, p3

    .line 196
    .line 197
    iput-object v6, v3, Lea/c0;->s:Laa/c;

    .line 198
    .line 199
    move-object/from16 v7, p10

    .line 200
    .line 201
    check-cast v7, Ldm/i;

    .line 202
    .line 203
    iput-object v7, v3, Lea/c0;->t:Ldm/i;

    .line 204
    .line 205
    iput-object v2, v3, Lea/c0;->u:Landroid/content/pm/PackageInstaller$Session;

    .line 206
    .line 207
    iput v0, v3, Lea/c0;->p:I

    .line 208
    .line 209
    move-wide/from16 v7, p5

    .line 210
    .line 211
    iput-wide v7, v3, Lea/c0;->v:J

    .line 212
    .line 213
    move/from16 v10, p7

    .line 214
    .line 215
    iput v10, v3, Lea/c0;->q:I

    .line 216
    .line 217
    move-wide/from16 v12, p8

    .line 218
    .line 219
    iput-wide v12, v3, Lea/c0;->w:D

    .line 220
    .line 221
    move/from16 v14, p11

    .line 222
    .line 223
    iput-boolean v14, v3, Lea/c0;->x:Z

    .line 224
    .line 225
    const/4 v15, 0x1

    .line 226
    iput v15, v3, Lea/c0;->A:I

    .line 227
    .line 228
    move-object/from16 v15, p4

    .line 229
    .line 230
    invoke-virtual {v1, v2, v15, v4, v3}, Lea/k0;->h(Landroid/content/pm/PackageInstaller$Session;Ljava/util/List;Lea/k;Ldm/c;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-ne v4, v11, :cond_6

    .line 235
    .line 236
    move-object v6, v1

    .line 237
    move-object v1, v11

    .line 238
    goto/16 :goto_9

    .line 239
    .line 240
    :cond_6
    move v15, v0

    .line 241
    move-object/from16 v0, p10

    .line 242
    .line 243
    :goto_5
    new-instance v4, Landroid/content/Intent;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 244
    .line 245
    :try_start_5
    const-string v1, "install_session_api_complete"

    .line 246
    .line 247
    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object/from16 v17, v11

    .line 263
    .line 264
    new-instance v11, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v4, ".pn"

    .line 273
    .line 274
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    new-instance v5, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v4, ".ap"

    .line 298
    .line 299
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iget-object v5, v6, Laa/c;->c:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 313
    .line 314
    const/16 v5, 0x1f

    .line 315
    .line 316
    if-lt v4, v5, :cond_7

    .line 317
    .line 318
    const/high16 v4, 0xa000000

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_7
    const/high16 v4, 0x8000000

    .line 322
    .line 323
    :goto_6
    const/16 v5, 0x12

    .line 324
    .line 325
    invoke-static {v9, v5, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Ljava/lang/Integer;

    .line 337
    .line 338
    const/16 v4, 0x63

    .line 339
    .line 340
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 341
    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    iput-object v4, v3, Lea/c0;->r:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v4, v3, Lea/c0;->s:Laa/c;

    .line 347
    .line 348
    iput-object v4, v3, Lea/c0;->t:Ldm/i;

    .line 349
    .line 350
    iput-object v2, v3, Lea/c0;->u:Landroid/content/pm/PackageInstaller$Session;

    .line 351
    .line 352
    iput v15, v3, Lea/c0;->p:I

    .line 353
    .line 354
    iput-wide v7, v3, Lea/c0;->v:J

    .line 355
    .line 356
    iput v10, v3, Lea/c0;->q:I

    .line 357
    .line 358
    iput-wide v12, v3, Lea/c0;->w:D

    .line 359
    .line 360
    iput-boolean v14, v3, Lea/c0;->x:Z

    .line 361
    .line 362
    const/4 v4, 0x2

    .line 363
    iput v4, v3, Lea/c0;->A:I

    .line 364
    .line 365
    invoke-interface {v0, v1, v3}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 369
    move-object/from16 v1, v17

    .line 370
    .line 371
    move-object/from16 v6, p0

    .line 372
    .line 373
    if-ne v0, v1, :cond_8

    .line 374
    .line 375
    goto/16 :goto_9

    .line 376
    .line 377
    :cond_8
    move-object v5, v2

    .line 378
    move v4, v10

    .line 379
    move v0, v14

    .line 380
    move v9, v15

    .line 381
    move-wide v14, v7

    .line 382
    :goto_7
    :try_start_6
    iget-object v2, v6, Lea/k0;->c:Lha/c;

    .line 383
    .line 384
    iget-object v2, v2, Lha/c;->c:Lbn/g1;

    .line 385
    .line 386
    new-instance v7, Lea/o;

    .line 387
    .line 388
    const/4 v8, 0x2

    .line 389
    invoke-direct {v7, v2, v9, v8}, Lea/o;-><init>(Lbn/i;II)V

    .line 390
    .line 391
    .line 392
    if-eqz v0, :cond_a

    .line 393
    .line 394
    iget-object v2, v6, Lea/k0;->d:Lha/l;

    .line 395
    .line 396
    iget-object v2, v2, Lha/l;->c:Lbn/g1;

    .line 397
    .line 398
    new-instance v8, Lea/o;

    .line 399
    .line 400
    const/4 v10, 0x3

    .line 401
    invoke-direct {v8, v2, v9, v10}, Lea/o;-><init>(Lbn/i;II)V

    .line 402
    .line 403
    .line 404
    new-instance v2, Lea/o;

    .line 405
    .line 406
    const/4 v10, 0x6

    .line 407
    invoke-direct {v2, v8, v9, v10}, Lea/o;-><init>(Lbn/i;II)V

    .line 408
    .line 409
    .line 410
    const/4 v8, 0x2

    .line 411
    new-array v8, v8, [Lbn/i;

    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    aput-object v7, v8, v10

    .line 415
    .line 416
    const/16 v16, 0x1

    .line 417
    .line 418
    aput-object v2, v8, v16

    .line 419
    .line 420
    invoke-static {v8}, Lbn/h1;->s([Lbn/i;)Lbn/e;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const/4 v7, 0x0

    .line 425
    iput-object v7, v3, Lea/c0;->r:Ljava/lang/String;

    .line 426
    .line 427
    iput-object v7, v3, Lea/c0;->s:Laa/c;

    .line 428
    .line 429
    iput-object v7, v3, Lea/c0;->t:Ldm/i;

    .line 430
    .line 431
    iput-object v5, v3, Lea/c0;->u:Landroid/content/pm/PackageInstaller$Session;

    .line 432
    .line 433
    iput v9, v3, Lea/c0;->p:I

    .line 434
    .line 435
    iput-wide v14, v3, Lea/c0;->v:J

    .line 436
    .line 437
    iput v4, v3, Lea/c0;->q:I

    .line 438
    .line 439
    iput-wide v12, v3, Lea/c0;->w:D

    .line 440
    .line 441
    iput-boolean v0, v3, Lea/c0;->x:Z

    .line 442
    .line 443
    const/4 v10, 0x3

    .line 444
    iput v10, v3, Lea/c0;->A:I

    .line 445
    .line 446
    invoke-static {v2, v3}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 450
    if-ne v2, v1, :cond_9

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_9
    move-object v3, v5

    .line 454
    :goto_8
    :try_start_7
    check-cast v2, Lha/j;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :catchall_3
    move-exception v0

    .line 458
    goto :goto_f

    .line 459
    :catch_3
    move-exception v0

    .line 460
    goto :goto_e

    .line 461
    :catchall_4
    move-exception v0

    .line 462
    goto/16 :goto_3

    .line 463
    .line 464
    :catch_4
    move-exception v0

    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :cond_a
    const/4 v2, 0x0

    .line 468
    :try_start_8
    iput-object v2, v3, Lea/c0;->r:Ljava/lang/String;

    .line 469
    .line 470
    iput-object v2, v3, Lea/c0;->s:Laa/c;

    .line 471
    .line 472
    iput-object v2, v3, Lea/c0;->t:Ldm/i;

    .line 473
    .line 474
    iput-object v5, v3, Lea/c0;->u:Landroid/content/pm/PackageInstaller$Session;

    .line 475
    .line 476
    iput v9, v3, Lea/c0;->p:I

    .line 477
    .line 478
    iput-wide v14, v3, Lea/c0;->v:J

    .line 479
    .line 480
    iput v4, v3, Lea/c0;->q:I

    .line 481
    .line 482
    iput-wide v12, v3, Lea/c0;->w:D

    .line 483
    .line 484
    iput-boolean v0, v3, Lea/c0;->x:Z

    .line 485
    .line 486
    const/4 v0, 0x4

    .line 487
    iput v0, v3, Lea/c0;->A:I

    .line 488
    .line 489
    invoke-static {v7, v3}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 493
    if-ne v2, v1, :cond_b

    .line 494
    .line 495
    :goto_9
    return-object v1

    .line 496
    :cond_b
    move-object v3, v5

    .line 497
    :goto_a
    :try_start_9
    check-cast v2, Lha/j;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 498
    .line 499
    :goto_b
    invoke-virtual {v3}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 500
    .line 501
    .line 502
    return-object v2

    .line 503
    :catchall_5
    move-exception v0

    .line 504
    move-object/from16 v6, p0

    .line 505
    .line 506
    :goto_c
    move-object v3, v2

    .line 507
    goto :goto_f

    .line 508
    :catch_5
    move-exception v0

    .line 509
    move-object/from16 v6, p0

    .line 510
    .line 511
    :goto_d
    move-object v3, v2

    .line 512
    goto :goto_e

    .line 513
    :catchall_6
    move-exception v0

    .line 514
    move-object v6, v1

    .line 515
    goto :goto_c

    .line 516
    :catch_6
    move-exception v0

    .line 517
    move-object v6, v1

    .line 518
    goto :goto_d

    .line 519
    :goto_e
    :try_start_a
    invoke-virtual {v3}, Landroid/content/pm/PackageInstaller$Session;->abandon()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 520
    .line 521
    .line 522
    :catchall_7
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 523
    :goto_f
    invoke-virtual {v3}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 524
    .line 525
    .line 526
    throw v0
.end method

.method public final h(Landroid/content/pm/PackageInstaller$Session;Ljava/util/List;Lea/k;Ldm/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lea/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lea/g0;

    .line 7
    .line 8
    iget v1, v0, Lea/g0;->A:I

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
    iput v1, v0, Lea/g0;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lea/g0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lea/g0;-><init>(Lea/k0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lea/g0;->y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lea/g0;->A:I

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
    iget-wide p1, v0, Lea/g0;->x:J

    .line 35
    .line 36
    iget p3, v0, Lea/g0;->w:I

    .line 37
    .line 38
    iget-object v1, v0, Lea/g0;->v:Ljava/io/OutputStream;

    .line 39
    .line 40
    iget-object v3, v0, Lea/g0;->u:Ljava/io/OutputStream;

    .line 41
    .line 42
    iget-object v4, v0, Lea/g0;->t:Ljava/io/FileInputStream;

    .line 43
    .line 44
    iget-object v5, v0, Lea/g0;->s:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v6, v0, Lea/g0;->r:Lmm/w;

    .line 47
    .line 48
    iget-object v7, v0, Lea/g0;->q:Llm/p;

    .line 49
    .line 50
    iget-object v8, v0, Lea/g0;->p:Landroid/content/pm/PackageInstaller$Session;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    move-object v9, v4

    .line 56
    move-object p4, v6

    .line 57
    move-object v4, v3

    .line 58
    move v3, p3

    .line 59
    move-object p3, v7

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    return-object p1

    .line 72
    :cond_2
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p4, Lmm/w;

    .line 76
    .line 77
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const/4 v1, 0x0

    .line 85
    move-object v3, p1

    .line 86
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/io/File;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    new-instance v9, Ljava/io/FileInputStream;

    .line 103
    .line 104
    invoke-direct {v9, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 105
    .line 106
    .line 107
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-wide/16 v5, 0x0

    .line 112
    .line 113
    invoke-virtual/range {v3 .. v8}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    .line 114
    .line 115
    .line 116
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v9, p1}, Lcj/b;->n(Ljava/io/InputStream;Ljava/io/OutputStream;)Lbn/l;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v5, Lea/r;

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    invoke-direct {v5, p3, p4, v6}, Lea/r;-><init>(Llm/p;Lmm/w;I)V

    .line 128
    .line 129
    .line 130
    iput-object v3, v0, Lea/g0;->p:Landroid/content/pm/PackageInstaller$Session;

    .line 131
    .line 132
    iput-object p3, v0, Lea/g0;->q:Llm/p;

    .line 133
    .line 134
    iput-object p4, v0, Lea/g0;->r:Lmm/w;

    .line 135
    .line 136
    iput-object p2, v0, Lea/g0;->s:Ljava/util/Iterator;

    .line 137
    .line 138
    iput-object v9, v0, Lea/g0;->t:Ljava/io/FileInputStream;

    .line 139
    .line 140
    iput-object p1, v0, Lea/g0;->u:Ljava/io/OutputStream;

    .line 141
    .line 142
    iput-object p1, v0, Lea/g0;->v:Ljava/io/OutputStream;

    .line 143
    .line 144
    iput v1, v0, Lea/g0;->w:I

    .line 145
    .line 146
    iput-wide v7, v0, Lea/g0;->x:J

    .line 147
    .line 148
    iput v2, v0, Lea/g0;->A:I

    .line 149
    .line 150
    invoke-virtual {v4, v5, v0}, Lbn/l;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 154
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 155
    .line 156
    if-ne v4, v5, :cond_3

    .line 157
    .line 158
    return-object v5

    .line 159
    :cond_3
    move-object v4, p1

    .line 160
    move-object v5, p2

    .line 161
    move-wide p1, v7

    .line 162
    move-object v8, v3

    .line 163
    move v3, v1

    .line 164
    move-object v1, v4

    .line 165
    :goto_2
    :try_start_3
    invoke-virtual {v8, v1}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    :try_start_4
    invoke-static {v4, v1}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 170
    .line 171
    .line 172
    invoke-static {v9, v1}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    iget-wide v6, p4, Lmm/w;->m:J

    .line 176
    .line 177
    add-long/2addr v6, p1

    .line 178
    iput-wide v6, p4, Lmm/w;->m:J

    .line 179
    .line 180
    move v1, v3

    .line 181
    move-object p2, v5

    .line 182
    move-object v3, v8

    .line 183
    goto :goto_1

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    move-object p1, v0

    .line 186
    goto :goto_5

    .line 187
    :catchall_2
    move-exception v0

    .line 188
    move-object p1, v0

    .line 189
    move-object v3, v4

    .line 190
    :goto_3
    move-object v4, v9

    .line 191
    goto :goto_4

    .line 192
    :catchall_3
    move-exception v0

    .line 193
    move-object p2, v0

    .line 194
    move-object v3, p1

    .line 195
    move-object p1, p2

    .line 196
    goto :goto_3

    .line 197
    :goto_4
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 198
    :catchall_4
    move-exception v0

    .line 199
    move-object p2, v0

    .line 200
    :try_start_6
    invoke-static {v3, p1}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 204
    :catchall_5
    move-exception v0

    .line 205
    move-object p1, v0

    .line 206
    move-object v9, v4

    .line 207
    :goto_5
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 208
    :catchall_6
    move-exception v0

    .line 209
    move-object p2, v0

    .line 210
    invoke-static {v9, p1}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    throw p2

    .line 214
    :cond_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 215
    .line 216
    return-object p1
.end method
