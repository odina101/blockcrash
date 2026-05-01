.class public final Lr7/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static k:Lr7/p;

.field public static l:Lr7/p;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq7/c;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:La8/b;

.field public final e:Ljava/util/List;

.field public final f:Lr7/d;

.field public final g:Lw2/g;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lw7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lq7/x;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lr7/p;->k:Lr7/p;

    .line 8
    .line 9
    sput-object v0, Lr7/p;->l:Lr7/p;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lr7/p;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq7/c;La8/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lr7/d;Lw7/i;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lr7/p;->h:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    new-instance v0, Lq7/x;

    .line 19
    .line 20
    iget v2, p2, Lq7/c;->h:I

    .line 21
    .line 22
    invoke-direct {v0, v2}, Lq7/x;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lq7/x;->b:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    sget-object v3, Lq7/x;->c:Lq7/x;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    sput-object v0, Lq7/x;->c:Lq7/x;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iput-object p1, p0, Lr7/p;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p3, p0, Lr7/p;->d:La8/b;

    .line 41
    .line 42
    iput-object p4, p0, Lr7/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 43
    .line 44
    iput-object p6, p0, Lr7/p;->f:Lr7/d;

    .line 45
    .line 46
    iput-object p7, p0, Lr7/p;->j:Lw7/i;

    .line 47
    .line 48
    iput-object p2, p0, Lr7/p;->b:Lq7/c;

    .line 49
    .line 50
    iput-object p5, p0, Lr7/p;->e:Ljava/util/List;

    .line 51
    .line 52
    iget-object p7, p3, La8/b;->b:Lym/t;

    .line 53
    .line 54
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p7}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 58
    .line 59
    .line 60
    move-result-object p7

    .line 61
    new-instance v0, Lw2/g;

    .line 62
    .line 63
    invoke-direct {v0, p4}, Lw2/g;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lr7/p;->g:Lw2/g;

    .line 67
    .line 68
    iget-object v0, p3, La8/b;->a:Ly6/w;

    .line 69
    .line 70
    sget-object v2, Lr7/h;->a:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v2, Lr7/g;

    .line 73
    .line 74
    invoke-direct {v2, v0, p5, p2, p4}, Lr7/g;-><init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lq7/c;Landroidx/work/impl/WorkDatabase;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p6, v2}, Lr7/d;->a(Lr7/b;)V

    .line 78
    .line 79
    .line 80
    new-instance p5, Lz7/c;

    .line 81
    .line 82
    invoke-direct {p5, p1, p0}, Lz7/c;-><init>(Landroid/content/Context;Lr7/p;)V

    .line 83
    .line 84
    .line 85
    iget-object p3, p3, La8/b;->a:Ly6/w;

    .line 86
    .line 87
    invoke-virtual {p3, p5}, Ly6/w;->execute(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    sget-object p3, Lr7/k;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1, p2}, Lz7/h;->a(Landroid/content/Context;Lq7/c;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->w()Ly7/s;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p2, p2, Ly7/s;->a:Ly6/r;

    .line 103
    .line 104
    const-string p3, "workspec"

    .line 105
    .line 106
    filled-new-array {p3}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    new-instance p4, Lw0/t2;

    .line 111
    .line 112
    const/16 p5, 0x1c

    .line 113
    .line 114
    invoke-direct {p4, p5}, Lw0/t2;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2, p3, p4}, Leh/g;->o(Ly6/r;[Ljava/lang/String;Llm/l;)La7/m;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-instance p3, Lr7/j;

    .line 122
    .line 123
    const/4 p4, 0x4

    .line 124
    invoke-direct {p3, p4, v1}, Ldm/i;-><init>(ILbm/c;)V

    .line 125
    .line 126
    .line 127
    new-instance p4, Lbn/r;

    .line 128
    .line 129
    invoke-direct {p4, p2, p3}, Lbn/r;-><init>(Lbn/i;Llm/r;)V

    .line 130
    .line 131
    .line 132
    const/4 p2, -0x1

    .line 133
    invoke-static {p4, p2}, Lbn/h1;->f(Lbn/i;I)Lbn/i;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2}, Lbn/h1;->i(Lbn/i;)Lbn/i;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    new-instance p3, Lhc/e;

    .line 142
    .line 143
    const/4 p4, 0x3

    .line 144
    invoke-direct {p3, p4, v1, p1}, Lhc/e;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lbn/r;

    .line 148
    .line 149
    const/4 p4, 0x6

    .line 150
    invoke-direct {p1, p2, p3, p4}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, p7}, Lbn/h1;->r(Lbn/i;Lym/x;)Lym/q1;

    .line 154
    .line 155
    .line 156
    :cond_1
    return-void

    .line 157
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    throw p1

    .line 159
    :cond_2
    const-string p1, "Cannot initialize WorkManager in direct boot mode"

    .line 160
    .line 161
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1
.end method

.method public static c(Landroid/content/Context;)Lr7/p;
    .locals 2

    .line 1
    sget-object v0, Lr7/p;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Lr7/p;->k:Lr7/p;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    sget-object v1, Lr7/p;->l:Lr7/p;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-nez v1, :cond_2

    .line 17
    .line 18
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v1, p0, Lq7/b;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lq7/b;

    .line 28
    .line 29
    check-cast v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/AptoideApplication;->a()Lq7/c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p0, v1}, Lr7/p;->d(Landroid/content/Context;Lq7/c;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lr7/p;->c(Landroid/content/Context;)Lr7/p;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 48
    .line 49
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    return-object v1

    .line 55
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    :try_start_4
    throw p0

    .line 57
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 58
    throw p0
.end method

.method public static d(Landroid/content/Context;Lq7/c;)V
    .locals 3

    .line 1
    sget-object v0, Lr7/p;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lr7/p;->k:Lr7/p;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Lr7/p;->l:Lr7/p;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lr7/p;->l:Lr7/p;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {p0, p1}, Lr7/r;->N(Landroid/content/Context;Lq7/c;)Lr7/p;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, Lr7/p;->l:Lr7/p;

    .line 38
    .line 39
    :cond_2
    sget-object p0, Lr7/p;->l:Lr7/p;

    .line 40
    .line 41
    sput-object p0, Lr7/p;->k:Lr7/p;

    .line 42
    .line 43
    :cond_3
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lq7/n;Lq7/g0;)Lq7/z;
    .locals 6

    .line 1
    sget-object v0, Lq7/n;->n:Lq7/n;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lr7/p;->b:Lq7/c;

    .line 9
    .line 10
    iget-object p2, p2, Lq7/c;->m:Lq7/z;

    .line 11
    .line 12
    const-string v0, "enqueueUniquePeriodic_"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lr7/p;->d:La8/b;

    .line 19
    .line 20
    iget-object v1, v1, La8/b;->a:Ly6/w;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcd/r;

    .line 26
    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    invoke-direct {v2, p0, p1, p3, v3}, Lcd/r;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0, v1, v2}, Lch/a;->M(Lq7/z;Ljava/lang/String;Ljava/util/concurrent/Executor;Llm/a;)Lq7/z;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object v0, Lq7/n;->m:Lq7/n;

    .line 38
    .line 39
    if-ne p2, v0, :cond_1

    .line 40
    .line 41
    sget-object p2, Lq7/o;->n:Lq7/o;

    .line 42
    .line 43
    :goto_0
    move-object v3, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object p2, Lq7/o;->m:Lq7/o;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    new-instance v0, Lr7/l;

    .line 49
    .line 50
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    invoke-direct/range {v0 .. v5}, Lr7/l;-><init>(Lr7/p;Ljava/lang/String;Lq7/o;Ljava/util/List;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lr7/l;->a()Lq7/z;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lq7/o;Lq7/b0;)Lq7/z;
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    new-instance v0, Lr7/l;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lr7/l;-><init>(Lr7/p;Ljava/lang/String;Lq7/o;Ljava/util/List;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lr7/l;->a()Lq7/z;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Lr7/p;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lr7/p;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lr7/p;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lr7/p;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr7/p;->b:Lq7/c;

    .line 2
    .line 3
    iget-object v0, v0, Lq7/c;->m:Lq7/z;

    .line 4
    .line 5
    const-string v1, "ReschedulingWork"

    .line 6
    .line 7
    new-instance v2, Lj7/c;

    .line 8
    .line 9
    const/16 v3, 0x18

    .line 10
    .line 11
    invoke-direct {v2, v3, p0}, Lj7/c;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lv3/a;->I()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static {v1}, Lv3/a;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2}, Lj7/c;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    :cond_2
    throw v1
.end method
