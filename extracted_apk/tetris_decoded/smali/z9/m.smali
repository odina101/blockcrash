.class public final Lz9/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lz9/c;


# instance fields
.field public final a:Lym/x;

.field public final b:Llm/a;

.field public final c:Ly7/e;

.field public final d:Lca/a;

.field public final e:Lag/e;

.field public final f:Lcom/aptoide/android/aptoidegames/installer/analytics/e;

.field public final g:Lcom/aptoide/android/aptoidegames/installer/analytics/j;

.field public final h:Lrf/b2;

.field public final i:Lz9/a;

.field public final j:Lbn/g1;

.field public k:Z

.field public final l:Lbn/k0;

.field public final m:Lbn/k0;


# direct methods
.method public constructor <init>(Lym/x;Llm/a;Lqi/f;Ly7/e;Lia/b;Lca/a;Lag/e;Lcom/aptoide/android/aptoidegames/installer/analytics/e;Lcom/aptoide/android/aptoidegames/installer/analytics/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz9/m;->a:Lym/x;

    .line 5
    .line 6
    iput-object p2, p0, Lz9/m;->b:Llm/a;

    .line 7
    .line 8
    iput-object p4, p0, Lz9/m;->c:Ly7/e;

    .line 9
    .line 10
    iput-object p6, p0, Lz9/m;->d:Lca/a;

    .line 11
    .line 12
    iput-object p7, p0, Lz9/m;->e:Lag/e;

    .line 13
    .line 14
    iput-object p8, p0, Lz9/m;->f:Lcom/aptoide/android/aptoidegames/installer/analytics/e;

    .line 15
    .line 16
    iput-object p9, p0, Lz9/m;->g:Lcom/aptoide/android/aptoidegames/installer/analytics/j;

    .line 17
    .line 18
    new-instance p2, Lrf/b2;

    .line 19
    .line 20
    invoke-direct {p2, p1, p5}, Lrf/b2;-><init>(Lym/x;Lia/b;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lz9/m;->h:Lrf/b2;

    .line 24
    .line 25
    new-instance p1, Lz9/a;

    .line 26
    .line 27
    invoke-direct {p1}, Lz9/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lz9/m;->i:Lz9/a;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 p3, 0x7

    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-static {p4, p3, p1}, Lbn/h1;->a(IILan/a;)Lbn/g1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lz9/m;->j:Lbn/g1;

    .line 40
    .line 41
    new-instance p3, Ly6/n;

    .line 42
    .line 43
    const/4 p4, 0x4

    .line 44
    invoke-direct {p3, p4, p0}, Ly6/n;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p3, p6, Lca/a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p2, p2, Lrf/b2;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Lbn/t1;

    .line 52
    .line 53
    new-instance p3, Lbn/k0;

    .line 54
    .line 55
    const/16 p4, 0xd

    .line 56
    .line 57
    invoke-direct {p3, p4, p2, p0}, Lbn/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p3, p0, Lz9/m;->l:Lbn/k0;

    .line 61
    .line 62
    new-instance p2, Lbn/k0;

    .line 63
    .line 64
    const/16 p3, 0xe

    .line 65
    .line 66
    invoke-direct {p2, p3, p1, p0}, Lbn/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lz9/m;->m:Lbn/k0;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()Lbn/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/m;->m:Lbn/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lz9/m;->i:Lz9/a;

    .line 2
    .line 3
    iget-object v0, v0, Lz9/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-static {v0}, Lyl/l;->Z(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcm/aptoide/pt/campaigns/presentation/f;

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcm/aptoide/pt/campaigns/presentation/f;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lyl/l;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lz9/h;

    .line 52
    .line 53
    invoke-virtual {v3}, Lz9/h;->c()Lz9/q;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v3, v3, Lz9/q;->l:Lbn/t1;

    .line 60
    .line 61
    invoke-virtual {v3}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lz9/x;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v3, 0x0

    .line 69
    :goto_1
    instance-of v3, v3, Lz9/v;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v1
.end method

.method public final c(Laa/c;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz9/m;->h:Lrf/b2;

    .line 5
    .line 6
    iget-object v1, v0, Lrf/b2;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v0, Lrf/b2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lbn/t1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lz9/q;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v1, v0}, Lyl/l;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_0
    if-ge v4, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    move-object v6, v5

    .line 46
    check-cast v6, Lz9/q;

    .line 47
    .line 48
    iget-object v6, v6, Lz9/q;->j:Lz9/y;

    .line 49
    .line 50
    sget-object v7, Lz9/y;->n:Lz9/y;

    .line 51
    .line 52
    if-ne v6, v7, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    move v4, v3

    .line 69
    :cond_3
    :goto_1
    if-ge v4, v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    move-object v6, v5

    .line 78
    check-cast v6, Lz9/q;

    .line 79
    .line 80
    invoke-virtual {v6}, Lz9/q;->c()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v2, 0xa

    .line 93
    .line 94
    invoke-static {v1, v2}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    move v4, v3

    .line 106
    :goto_2
    if-ge v4, v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    check-cast v5, Lz9/q;

    .line 115
    .line 116
    iget-object v5, v5, Lz9/q;->k:Laa/c;

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const-wide/16 v4, 0x0

    .line 127
    .line 128
    :goto_3
    if-ge v3, v1, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    check-cast v2, Laa/c;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-wide v6, v2, Laa/c;->f:J

    .line 142
    .line 143
    add-long/2addr v6, v6

    .line 144
    add-long/2addr v4, v6

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    iget-wide v0, p1, Laa/c;->f:J

    .line 147
    .line 148
    add-long/2addr v0, v0

    .line 149
    add-long/2addr v0, v4

    .line 150
    invoke-static {}, Lqi/f;->u()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    sub-long/2addr v0, v2

    .line 155
    return-wide v0
.end method

.method public final d(Ljava/lang/String;)Lz9/h;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v0}, Lz9/m;->i(Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;)Lz9/h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final e()Ljava/util/Set;
    .locals 6

    .line 1
    iget-object v0, p0, Lz9/m;->d:Lca/a;

    .line 2
    .line 3
    iget-object v1, v0, Lca/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v3, 0x21

    .line 13
    .line 14
    if-lt v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lb3/c;->c()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lb3/c;->r(Landroid/content/pm/PackageManager;Landroid/content/pm/PackageManager$PackageInfoFlags;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v3, 0x1c

    .line 32
    .line 33
    if-lt v2, v3, :cond_1

    .line 34
    .line 35
    const v2, 0x8000081

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v2, 0xc1

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {v1}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    invoke-static {v1, v3}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 87
    .line 88
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Lca/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {p0, v4, v3, v5}, Lz9/m;->i(Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;)Lz9/h;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v2}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method

.method public final f()Lbn/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lz9/m;->l:Lbn/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lbm/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lz9/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz9/i;

    .line 7
    .line 8
    iget v1, v0, Lz9/i;->s:I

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
    iput v1, v0, Lz9/i;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz9/i;

    .line 21
    .line 22
    check-cast p1, Ldm/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lz9/i;-><init>(Lz9/m;Ldm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lz9/i;->q:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lz9/i;->s:I

    .line 30
    .line 31
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lz9/i;->p:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lz9/m;->k:Z

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_3
    iput-boolean v3, p0, Lz9/m;->k:Z

    .line 65
    .line 66
    iput-object p1, v0, Lz9/i;->p:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput v3, v0, Lz9/i;->s:I

    .line 69
    .line 70
    iget-object v1, p0, Lz9/m;->e:Lag/e;

    .line 71
    .line 72
    iget-object v1, v1, Lag/e;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Llb/f;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Llb/f;->s(Lbm/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 81
    .line 82
    if-ne v0, v1, :cond_4

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_4
    move-object v10, v0

    .line 86
    move-object v0, p1

    .line 87
    move-object p1, v10

    .line 88
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v1, Lcm/aptoide/pt/campaigns/presentation/f;

    .line 91
    .line 92
    const/16 v4, 0xf

    .line 93
    .line 94
    invoke-direct {v1, v4}, Lcm/aptoide/pt/campaigns/presentation/f;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v1}, Lyl/l;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v4, 0x3

    .line 110
    const/4 v5, 0x0

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Laa/f;

    .line 118
    .line 119
    iget-object v6, v1, Laa/f;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0, v6, v5, v5}, Lz9/m;->i(Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;)Lz9/h;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object v7, v1, Laa/f;->d:Lz9/y;

    .line 126
    .line 127
    sget-object v8, Lz9/y;->m:Lz9/y;

    .line 128
    .line 129
    if-ne v7, v8, :cond_6

    .line 130
    .line 131
    iget-object v7, v1, Laa/f;->b:Laa/c;

    .line 132
    .line 133
    iget-object v8, v1, Laa/f;->c:Laa/b;

    .line 134
    .line 135
    invoke-virtual {v6, v7, v8}, Lz9/h;->a(Laa/c;Laa/b;)Ljava/lang/Exception;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    instance-of v8, v7, Lz9/f;

    .line 142
    .line 143
    if-nez v8, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move-object v7, v5

    .line 147
    :goto_3
    if-eqz v7, :cond_6

    .line 148
    .line 149
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    iget-object v6, v6, Lz9/h;->f:Lbn/t1;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lz9/m;->j(Laa/f;)Lz9/q;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v7, v1, Lz9/q;->a:Lym/x;

    .line 160
    .line 161
    new-instance v8, Lcm/aptoide/pt/feature_updates/presentation/f;

    .line 162
    .line 163
    const/16 v9, 0xa

    .line 164
    .line 165
    invoke-direct {v8, v3, v1, v5, v9}, Lcm/aptoide/pt/feature_updates/presentation/f;-><init>(ZLjava/lang/Object;Lbm/c;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v5, v5, v8, v4}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v5, v1}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    new-instance p1, Lyd/a;

    .line 179
    .line 180
    const/4 v1, 0x3

    .line 181
    invoke-direct {p1, p0, v0, v5, v1}, Lyd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lz9/m;->a:Lym/x;

    .line 185
    .line 186
    invoke-static {v0, v5, v5, p1, v4}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 187
    .line 188
    .line 189
    return-object v2
.end method

.method public final h(Ljava/lang/String;Lz9/y;Laa/c;Laa/b;)Lz9/q;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    new-instance v0, Laa/f;

    .line 11
    .line 12
    iget-object v1, p0, Lz9/m;->b:Llm/a;

    .line 13
    .line 14
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    move-object v1, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v2, p3

    .line 27
    move-object v3, p4

    .line 28
    invoke-direct/range {v0 .. v6}, Laa/f;-><init>(Ljava/lang/String;Laa/c;Laa/b;Lz9/y;J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lz9/m;->j(Laa/f;)Lz9/q;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p1, Lz9/q;->a:Lym/x;

    .line 36
    .line 37
    new-instance p3, Lcm/aptoide/pt/feature_updates/presentation/f;

    .line 38
    .line 39
    const/16 p4, 0xa

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p3, v0, p1, v1, p4}, Lcm/aptoide/pt/feature_updates/presentation/f;-><init>(ZLjava/lang/Object;Lbm/c;I)V

    .line 44
    .line 45
    .line 46
    const/4 p4, 0x3

    .line 47
    invoke-static {p2, v1, v1, p3, p4}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public final i(Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;)Lz9/h;
    .locals 10

    .line 1
    iget-object v0, p0, Lz9/m;->i:Lz9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lz9/a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lz9/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lz9/h;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lz9/h;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v2, Lz9/h;

    .line 44
    .line 45
    new-instance v7, Ly7/r;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-direct {v7, p0, v0}, Ly7/r;-><init>(Lz9/m;I)V

    .line 49
    .line 50
    .line 51
    iget-object v8, p0, Lz9/m;->c:Ly7/e;

    .line 52
    .line 53
    iget-object v9, p0, Lz9/m;->d:Lca/a;

    .line 54
    .line 55
    move-object v6, p0

    .line 56
    move-object v3, p1

    .line 57
    move-object v4, p2

    .line 58
    move-object v5, p3

    .line 59
    invoke-direct/range {v2 .. v9}, Lz9/h;-><init>(Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;Lz9/m;Ly7/r;Ly7/e;Lca/a;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_2
    return-object v0
.end method

.method public final j(Laa/f;)Lz9/q;
    .locals 10

    .line 1
    new-instance v0, Lz9/q;

    .line 2
    .line 3
    new-instance v4, Ly7/r;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v4, p0, v1}, Ly7/r;-><init>(Lz9/m;I)V

    .line 7
    .line 8
    .line 9
    iget-object v8, p0, Lz9/m;->g:Lcom/aptoide/android/aptoidegames/installer/analytics/j;

    .line 10
    .line 11
    iget-object v9, p0, Lz9/m;->e:Lag/e;

    .line 12
    .line 13
    iget-object v1, p0, Lz9/m;->a:Lym/x;

    .line 14
    .line 15
    iget-object v2, p0, Lz9/m;->i:Lz9/a;

    .line 16
    .line 17
    iget-object v5, p0, Lz9/m;->c:Ly7/e;

    .line 18
    .line 19
    iget-object v6, p0, Lz9/m;->h:Lrf/b2;

    .line 20
    .line 21
    iget-object v7, p0, Lz9/m;->f:Lcom/aptoide/android/aptoidegames/installer/analytics/e;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-direct/range {v0 .. v9}, Lz9/q;-><init>(Lym/x;Lz9/a;Laa/f;Ly7/r;Ly7/e;Lrf/b2;Lcom/aptoide/android/aptoidegames/installer/analytics/e;Lcom/aptoide/android/aptoidegames/installer/analytics/j;Lag/e;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Laa/f;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iget-object v2, p0, Lz9/m;->i:Lz9/a;

    .line 31
    .line 32
    invoke-virtual {v2, p1, v1}, Lz9/a;->a(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
