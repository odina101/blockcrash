.class public final Lge/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final g:Ljava/util/Set;


# instance fields
.field public final a:Lf9/g;

.field public final b:Lhc/p;

.field public final c:Lgn/c;

.field public volatile d:Lge/a;

.field public e:Z

.field public final f:Lge/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "default"

    .line 2
    .line 3
    const-string v1, "preapproval"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lyl/k;->j0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lge/e;->g:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lf9/g;Lhc/p;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lge/e;->a:Lf9/g;

    .line 11
    .line 12
    iput-object p2, p0, Lge/e;->b:Lhc/p;

    .line 13
    .line 14
    invoke-static {}, Lgn/d;->a()Lgn/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lge/e;->c:Lgn/c;

    .line 19
    .line 20
    new-instance p1, Lge/a;

    .line 21
    .line 22
    const-string p2, "n/a"

    .line 23
    .line 24
    sget-object v0, Lyl/s;->m:Lyl/s;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, v1, p2, v1, v0}, Lge/a;-><init>(ZLjava/lang/String;ZLjava/util/Set;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lge/e;->f:Lge/a;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lge/e;Ldm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lge/e;->a:Lf9/g;

    .line 2
    .line 3
    instance-of v1, p1, Lge/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lge/b;

    .line 9
    .line 10
    iget v2, v1, Lge/b;->s:I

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
    iput v2, v1, Lge/b;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lge/b;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lge/b;-><init>(Lge/e;Ldm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lge/b;->q:Ljava/lang/Object;

    .line 28
    .line 29
    iget p1, v1, Lge/b;->s:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    if-eq p1, v3, :cond_2

    .line 38
    .line 39
    if-ne p1, v2, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lge/b;->p:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v3, v1, Lge/b;->s:I

    .line 62
    .line 63
    const-string p0, "exp_pre_approval_installer_type"

    .line 64
    .line 65
    invoke-virtual {v0, p0, v1}, Lf9/g;->b(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v4, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    move-object p1, p0

    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    iput-object p1, v1, Lge/b;->p:Ljava/lang/String;

    .line 76
    .line 77
    iput v2, v1, Lge/b;->s:I

    .line 78
    .line 79
    const-string p0, "exp_pre_approval_packages"

    .line 80
    .line 81
    invoke-virtual {v0, p0, v1}, Lf9/g;->d(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v4, :cond_5

    .line 86
    .line 87
    :goto_2
    return-object v4

    .line 88
    :cond_5
    :goto_3
    check-cast p0, Ljava/util/List;

    .line 89
    .line 90
    sget-object v0, Lge/e;->g:Ljava/util/Set;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-static {v0, p1}, Lyl/l;->W(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move v3, v1

    .line 109
    :goto_4
    if-eqz v3, :cond_7

    .line 110
    .line 111
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 112
    .line 113
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    new-array v1, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 126
    .line 127
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    new-array v1, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_5
    new-instance v0, Lge/a;

    .line 139
    .line 140
    if-nez p1, :cond_8

    .line 141
    .line 142
    const-string v1, "n/a"

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    move-object v1, p1

    .line 146
    :goto_6
    const-string v2, "preapproval"

    .line 147
    .line 148
    invoke-static {p1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {p0}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {v0, v3, v1, p1, p0}, Lge/a;-><init>(ZLjava/lang/String;ZLjava/util/Set;)V

    .line 157
    .line 158
    .line 159
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "AppView"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Lge/e;->d:Lge/a;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-boolean v0, p2, Lge/a;->a:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p2, p2, Lge/a;->d:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final c(Ldm/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lge/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lge/c;

    .line 7
    .line 8
    iget v1, v0, Lge/c;->t:I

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
    iput v1, v0, Lge/c;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lge/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lge/c;-><init>(Lge/e;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lge/c;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 28
    .line 29
    iget v2, v0, Lge/c;->t:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lge/c;->p:Lgn/a;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    iget v2, v0, Lge/c;->q:I

    .line 57
    .line 58
    iget-object v4, v0, Lge/c;->p:Lgn/a;

    .line 59
    .line 60
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lge/e;->c:Lgn/c;

    .line 69
    .line 70
    iput-object p1, v0, Lge/c;->p:Lgn/a;

    .line 71
    .line 72
    iput v5, v0, Lge/c;->q:I

    .line 73
    .line 74
    iput v4, v0, Lge/c;->t:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v2, v5

    .line 84
    :goto_1
    :try_start_1
    iget-object v4, p0, Lge/e;->d:Lge/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    invoke-interface {p1, v6}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v4

    .line 92
    :cond_5
    :try_start_2
    new-instance v4, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 93
    .line 94
    const/16 v7, 0x9

    .line 95
    .line 96
    invoke-direct {v4, v7, v6, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Lge/c;->p:Lgn/a;

    .line 100
    .line 101
    iput v2, v0, Lge/c;->q:I

    .line 102
    .line 103
    iput v3, v0, Lge/c;->t:I

    .line 104
    .line 105
    const-wide/16 v2, 0xbb8

    .line 106
    .line 107
    invoke-static {v2, v3, v4, v0}, Lym/a0;->I(JLlm/p;Ldm/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    if-ne v0, v1, :cond_6

    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :cond_6
    move-object v8, v0

    .line 115
    move-object v0, p1

    .line 116
    move-object p1, v8

    .line 117
    :goto_3
    :try_start_3
    check-cast p1, Lge/a;

    .line 118
    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    sget-object v1, Loo/a;->a:Lmo/c;

    .line 122
    .line 123
    new-array v2, v5, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lmo/c;->I([Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    if-nez p1, :cond_8

    .line 132
    .line 133
    iget-object p1, p0, Lge/e;->f:Lge/a;

    .line 134
    .line 135
    :cond_8
    iput-object p1, p0, Lge/e;->d:Lge/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    .line 137
    invoke-interface {v0, v6}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object v8, v0

    .line 143
    move-object v0, p1

    .line 144
    move-object p1, v8

    .line 145
    :goto_4
    invoke-interface {v0, v6}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw p1
.end method

.method public final d(Ljava/lang/String;Laa/c;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lge/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lge/d;

    .line 7
    .line 8
    iget v1, v0, Lge/d;->s:I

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
    iput v1, v0, Lge/d;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lge/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lge/d;-><init>(Lge/e;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lge/d;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 28
    .line 29
    iget v2, v0, Lge/d;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lge/d;->p:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Laa/c;->c:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-static {p2}, Lv3/a;->P(Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->getContext()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 p2, 0x0

    .line 68
    :goto_1
    const-string p3, "AppView"

    .line 69
    .line 70
    invoke-static {p2, p3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4
    iget-object p2, p0, Lge/e;->d:Lge/a;

    .line 80
    .line 81
    if-nez p2, :cond_6

    .line 82
    .line 83
    iput-object p1, v0, Lge/d;->p:Ljava/lang/String;

    .line 84
    .line 85
    iput v3, v0, Lge/d;->s:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lge/e;->c(Ldm/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-ne p3, v1, :cond_5

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_5
    :goto_2
    move-object p2, p3

    .line 95
    check-cast p2, Lge/a;

    .line 96
    .line 97
    :cond_6
    iget-boolean p3, p2, Lge/a;->a:Z

    .line 98
    .line 99
    if-nez p3, :cond_7

    .line 100
    .line 101
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_7
    iget-object p3, p2, Lge/a;->d:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_8
    iget-boolean p1, p0, Lge/e;->e:Z

    .line 116
    .line 117
    if-eqz p1, :cond_9

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_9
    iput-boolean v3, p0, Lge/e;->e:Z

    .line 121
    .line 122
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 123
    .line 124
    const/4 p3, 0x0

    .line 125
    new-array p3, p3, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p3}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lge/e;->b:Lhc/p;

    .line 134
    .line 135
    const-string p3, "variant"

    .line 136
    .line 137
    iget-object v0, p2, Lge/a;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object p1, p1, Lhc/p;->a:Lhc/c;

    .line 150
    .line 151
    const-string v0, "exp_pre_approval_installer_activated"

    .line 152
    .line 153
    invoke-interface {p1, v0, p3}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    iget-boolean p1, p2, Lge/a;->c:Z

    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1
.end method
