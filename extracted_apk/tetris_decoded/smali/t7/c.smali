.class public final Lt7/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lr7/f;


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public final m:Landroid/content/Context;

.field public final n:Landroid/app/job/JobScheduler;

.field public final o:Lt7/b;

.field public final p:Landroidx/work/impl/WorkDatabase;

.field public final q:Lq7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lq7/x;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lt7/c;->r:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lq7/c;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lt7/a;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lt7/b;

    .line 6
    .line 7
    iget-object v2, p3, Lq7/c;->d:Lq7/z;

    .line 8
    .line 9
    iget-boolean v3, p3, Lq7/c;->l:Z

    .line 10
    .line 11
    invoke-direct {v1, p1, v2, v3}, Lt7/b;-><init>(Landroid/content/Context;Lq7/z;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lt7/c;->m:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v0, p0, Lt7/c;->n:Landroid/app/job/JobScheduler;

    .line 20
    .line 21
    iput-object v1, p0, Lt7/c;->o:Lt7/b;

    .line 22
    .line 23
    iput-object p2, p0, Lt7/c;->p:Landroidx/work/impl/WorkDatabase;

    .line 24
    .line 25
    iput-object p3, p0, Lt7/c;->q:Lq7/c;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Landroid/app/job/JobScheduler;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "Exception while trying to cancel job (%d)"

    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Lt7/c;->r:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, p0}, Lq7/x;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    sget-object v0, Lt7/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    sget-object v1, Lt7/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "getAllPendingJobs() is not reliable on this device."

    .line 23
    .line 24
    invoke-virtual {v2, v1, v3, p1}, Lq7/x;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :goto_0
    if-nez p1, :cond_0

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/content/ComponentName;

    .line 41
    .line 42
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 43
    .line 44
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/app/job/JobInfo;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-object v0
.end method

.method public static f(Landroid/app/job/JobInfo;)Ly7/i;
    .locals 3

    .line 1
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Ly7/i;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v2, p0, v1}, Ly7/i;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lt7/c;->m:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lt7/c;->n:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lt7/c;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    move v5, v2

    .line 25
    :cond_1
    :goto_0
    if-ge v5, v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    check-cast v6, Landroid/app/job/JobInfo;

    .line 34
    .line 35
    invoke-static {v6}, Lt7/c;->f(Landroid/app/job/JobInfo;)Ly7/i;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    iget-object v7, v7, Ly7/i;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, v3

    .line 62
    :goto_1
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    move v4, v2

    .line 75
    :goto_2
    if-ge v4, v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    check-cast v5, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v1, v5}, Lt7/c;->a(Landroid/app/job/JobScheduler;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object v0, p0, Lt7/c;->p:Landroidx/work/impl/WorkDatabase;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()Ly7/h;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Ly7/h;->a:Ly6/r;

    .line 106
    .line 107
    new-instance v1, Lcd/e0;

    .line 108
    .line 109
    const/16 v3, 0x14

    .line 110
    .line 111
    invoke-direct {v1, p1, v3}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    invoke-static {v0, v2, p1, v1}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public final varargs c([Ly7/n;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lt7/c;->q:Lq7/c;

    .line 6
    .line 7
    new-instance v3, Luh/k1;

    .line 8
    .line 9
    iget-object v4, v1, Lt7/c;->p:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v3, Luh/k1;->m:Ljava/lang/Object;

    .line 18
    .line 19
    array-length v5, v0

    .line 20
    const/4 v6, 0x0

    .line 21
    move v7, v6

    .line 22
    :goto_0
    if-ge v7, v5, :cond_4

    .line 23
    .line 24
    aget-object v8, v0, v7

    .line 25
    .line 26
    invoke-virtual {v4}, Ly6/r;->b()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->w()Ly7/s;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    iget-object v10, v8, Ly7/n;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v9, v10}, Ly7/s;->c(Ljava/lang/String;)Ly7/n;

    .line 36
    .line 37
    .line 38
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const-string v11, "Skipping scheduling "

    .line 40
    .line 41
    sget-object v12, Lt7/c;->r:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v9, :cond_0

    .line 44
    .line 45
    :try_start_1
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    new-instance v9, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v10, " because it\'s no longer in the DB"

    .line 61
    .line 62
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v8, v12, v9}, Lq7/x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ly6/r;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v4}, Ly6/r;->f()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_0
    :try_start_2
    iget-object v9, v9, Ly7/n;->b:Lq7/h0;

    .line 84
    .line 85
    sget-object v13, Lq7/h0;->m:Lq7/h0;

    .line 86
    .line 87
    if-eq v9, v13, :cond_1

    .line 88
    .line 89
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    new-instance v9, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v10, " because it is no longer enqueued"

    .line 105
    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v8, v12, v9}, Lq7/x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ly6/r;->p()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/ba;->t(Ly7/n;)Ly7/i;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iget v10, v9, Ly7/i;->b:I

    .line 125
    .line 126
    iget-object v9, v9, Ly7/i;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->t()Ly7/h;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v11, v11, Ly7/h;->a:Ly6/r;

    .line 139
    .line 140
    new-instance v12, Ly7/g;

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    invoke-direct {v12, v9, v10, v13}, Ly7/g;-><init>(Ljava/lang/String;II)V

    .line 144
    .line 145
    .line 146
    const/4 v13, 0x1

    .line 147
    invoke-static {v11, v13, v6, v12}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    check-cast v11, Ly7/f;

    .line 152
    .line 153
    if-eqz v11, :cond_2

    .line 154
    .line 155
    iget v12, v11, Ly7/f;->c:I

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget v12, v2, Lq7/c;->i:I

    .line 162
    .line 163
    iget-object v14, v3, Luh/k1;->m:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v14, Landroidx/work/impl/WorkDatabase;

    .line 166
    .line 167
    new-instance v15, Lz7/d;

    .line 168
    .line 169
    invoke-direct {v15, v3, v12}, Lz7/d;-><init>(Luh/k1;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v12, Ltc/c;

    .line 176
    .line 177
    const/16 v6, 0x10

    .line 178
    .line 179
    invoke-direct {v12, v6, v15}, Ltc/c;-><init>(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v12}, Ly6/r;->o(Llm/a;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast v6, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    :goto_2
    if-nez v11, :cond_3

    .line 196
    .line 197
    new-instance v6, Ly7/f;

    .line 198
    .line 199
    invoke-direct {v6, v9, v10, v12}, Ly7/f;-><init>(Ljava/lang/String;II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->t()Ly7/h;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v10, v9, Ly7/h;->a:Ly6/r;

    .line 210
    .line 211
    new-instance v11, Lx/c2;

    .line 212
    .line 213
    const/4 v14, 0x7

    .line 214
    invoke-direct {v11, v14, v9, v6}, Lx/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-static {v10, v6, v13, v11}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_3
    const/4 v6, 0x0

    .line 223
    :goto_3
    invoke-virtual {v1, v8, v12}, Lt7/c;->g(Ly7/n;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ly6/r;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :goto_5
    invoke-virtual {v4}, Ly6/r;->f()V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_4
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final g(Ly7/n;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    iget-object v3, v1, Lt7/c;->o:Lt7/b;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v2, Ly7/n;->j:Lq7/f;

    .line 13
    .line 14
    new-instance v5, Landroid/os/PersistableBundle;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v6, v2, Ly7/n;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v7, "EXTRA_WORK_SPEC_ID"

    .line 22
    .line 23
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v7, "EXTRA_WORK_SPEC_GENERATION"

    .line 27
    .line 28
    iget v8, v2, Ly7/n;->t:I

    .line 29
    .line 30
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v7, "EXTRA_IS_PERIODIC"

    .line 34
    .line 35
    invoke-virtual {v2}, Ly7/n;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Landroid/app/job/JobInfo$Builder;

    .line 43
    .line 44
    iget-object v8, v3, Lt7/b;->a:Landroid/content/ComponentName;

    .line 45
    .line 46
    invoke-direct {v7, v0, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v8, v4, Lq7/f;->c:Z

    .line 50
    .line 51
    iget-object v9, v4, Lq7/f;->i:Ljava/util/Set;

    .line 52
    .line 53
    invoke-virtual {v7, v8}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-boolean v8, v4, Lq7/f;->d:Z

    .line 58
    .line 59
    invoke-virtual {v7, v8}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4}, Lq7/f;->a()Landroid/net/NetworkRequest;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/4 v12, 0x1

    .line 74
    const/16 v13, 0x1c

    .line 75
    .line 76
    if-lt v10, v13, :cond_0

    .line 77
    .line 78
    if-eqz v7, :cond_0

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v7}, Lt4/b;->p(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    iget-object v7, v4, Lq7/f;->a:Lq7/y;

    .line 88
    .line 89
    const/16 v14, 0x1e

    .line 90
    .line 91
    if-lt v10, v14, :cond_1

    .line 92
    .line 93
    sget-object v14, Lq7/y;->r:Lq7/y;

    .line 94
    .line 95
    if-ne v7, v14, :cond_1

    .line 96
    .line 97
    new-instance v7, Landroid/net/NetworkRequest$Builder;

    .line 98
    .line 99
    invoke-direct {v7}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 100
    .line 101
    .line 102
    const/16 v14, 0x19

    .line 103
    .line 104
    invoke-virtual {v7, v14}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v5, v7}, Lt4/b;->p(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_3

    .line 121
    .line 122
    if-eq v14, v12, :cond_2

    .line 123
    .line 124
    const/4 v15, 0x2

    .line 125
    if-eq v14, v15, :cond_4

    .line 126
    .line 127
    const/4 v15, 0x3

    .line 128
    if-eq v14, v15, :cond_4

    .line 129
    .line 130
    const/4 v15, 0x4

    .line 131
    if-eq v14, v15, :cond_4

    .line 132
    .line 133
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    sget-object v15, Lt7/b;->d:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v12, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v11, "API version too low. Cannot convert network type value "

    .line 142
    .line 143
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v14, v15, v7}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    const/4 v15, 0x1

    .line 157
    goto :goto_0

    .line 158
    :cond_3
    const/4 v15, 0x0

    .line 159
    :cond_4
    :goto_0
    invoke-virtual {v5, v15}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 160
    .line 161
    .line 162
    :goto_1
    if-nez v8, :cond_6

    .line 163
    .line 164
    iget-object v7, v2, Ly7/n;->l:Lq7/a;

    .line 165
    .line 166
    sget-object v8, Lq7/a;->n:Lq7/a;

    .line 167
    .line 168
    if-ne v7, v8, :cond_5

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const/4 v7, 0x1

    .line 173
    :goto_2
    iget-wide v11, v2, Ly7/n;->m:J

    .line 174
    .line 175
    invoke-virtual {v5, v11, v12, v7}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-virtual {v2}, Ly7/n;->a()J

    .line 179
    .line 180
    .line 181
    move-result-wide v7

    .line 182
    iget-object v11, v3, Lt7/b;->b:Lq7/z;

    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    sub-long/2addr v7, v11

    .line 192
    const-wide/16 v11, 0x0

    .line 193
    .line 194
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    if-gt v10, v13, :cond_7

    .line 199
    .line 200
    invoke-virtual {v5, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    cmp-long v10, v7, v11

    .line 205
    .line 206
    if-lez v10, :cond_8

    .line 207
    .line 208
    invoke-virtual {v5, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    iget-boolean v10, v2, Ly7/n;->q:Z

    .line 213
    .line 214
    if-nez v10, :cond_9

    .line 215
    .line 216
    iget-boolean v3, v3, Lt7/b;->c:Z

    .line 217
    .line 218
    if-eqz v3, :cond_9

    .line 219
    .line 220
    invoke-static {v5}, Lt4/b;->o(Landroid/app/job/JobInfo$Builder;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_3
    move-object v3, v9

    .line 224
    check-cast v3, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_b

    .line 231
    .line 232
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_a

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Lq7/e;

    .line 247
    .line 248
    iget-boolean v10, v9, Lq7/e;->b:Z

    .line 249
    .line 250
    new-instance v13, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 251
    .line 252
    iget-object v9, v9, Lq7/e;->a:Landroid/net/Uri;

    .line 253
    .line 254
    invoke-direct {v13, v9, v10}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v13}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_a
    iget-wide v9, v4, Lq7/f;->g:J

    .line 262
    .line 263
    invoke-virtual {v5, v9, v10}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 264
    .line 265
    .line 266
    iget-wide v9, v4, Lq7/f;->h:J

    .line 267
    .line 268
    invoke-virtual {v5, v9, v10}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 269
    .line 270
    .line 271
    :cond_b
    const/4 v3, 0x0

    .line 272
    invoke-virtual {v5, v3}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 273
    .line 274
    .line 275
    iget-boolean v3, v4, Lq7/f;->e:Z

    .line 276
    .line 277
    invoke-virtual {v5, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 278
    .line 279
    .line 280
    iget-boolean v3, v4, Lq7/f;->f:Z

    .line 281
    .line 282
    invoke-virtual {v5, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 283
    .line 284
    .line 285
    iget v3, v2, Ly7/n;->k:I

    .line 286
    .line 287
    if-lez v3, :cond_c

    .line 288
    .line 289
    const/4 v3, 0x1

    .line 290
    goto :goto_5

    .line 291
    :cond_c
    const/4 v3, 0x0

    .line 292
    :goto_5
    cmp-long v4, v7, v11

    .line 293
    .line 294
    if-lez v4, :cond_d

    .line 295
    .line 296
    const/4 v4, 0x1

    .line 297
    goto :goto_6

    .line 298
    :cond_d
    const/4 v4, 0x0

    .line 299
    :goto_6
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 300
    .line 301
    const/16 v8, 0x1f

    .line 302
    .line 303
    if-lt v7, v8, :cond_e

    .line 304
    .line 305
    iget-boolean v9, v2, Ly7/n;->q:Z

    .line 306
    .line 307
    if-eqz v9, :cond_e

    .line 308
    .line 309
    if-nez v3, :cond_e

    .line 310
    .line 311
    if-nez v4, :cond_e

    .line 312
    .line 313
    invoke-static {v5}, Ls4/e;->o(Landroid/app/job/JobInfo$Builder;)V

    .line 314
    .line 315
    .line 316
    :cond_e
    const/16 v3, 0x23

    .line 317
    .line 318
    if-lt v7, v3, :cond_f

    .line 319
    .line 320
    iget-object v3, v2, Ly7/n;->x:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v3, :cond_f

    .line 323
    .line 324
    invoke-static {v5, v3}, Lb3/k;->c(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_f
    invoke-virtual {v5}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    new-instance v5, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v7, "Scheduling work ID "

    .line 338
    .line 339
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v7, "Job ID "

    .line 346
    .line 347
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    sget-object v7, Lt7/c;->r:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v4, v7, v5}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :try_start_0
    iget-object v4, v1, Lt7/c;->n:Landroid/app/job/JobScheduler;

    .line 363
    .line 364
    invoke-virtual {v4, v3}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_10

    .line 369
    .line 370
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    new-instance v4, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string v5, "Unable to schedule work ID "

    .line 380
    .line 381
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v3, v7, v4}, Lq7/x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-boolean v3, v2, Ly7/n;->q:Z

    .line 395
    .line 396
    if-eqz v3, :cond_10

    .line 397
    .line 398
    iget-object v3, v2, Ly7/n;->r:Lq7/e0;

    .line 399
    .line 400
    sget-object v4, Lq7/e0;->m:Lq7/e0;

    .line 401
    .line 402
    if-ne v3, v4, :cond_10

    .line 403
    .line 404
    const/4 v3, 0x0

    .line 405
    iput-boolean v3, v2, Ly7/n;->q:Z

    .line 406
    .line 407
    new-instance v3, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string v4, "Scheduling a non-expedited job (work ID "

    .line 413
    .line 414
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v4, ")"

    .line 421
    .line 422
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v4, v7, v3}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {p0 .. p2}, Lt7/c;->g(Ly7/n;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    goto :goto_7

    .line 442
    :catch_0
    move-exception v0

    .line 443
    move-object v2, v0

    .line 444
    goto :goto_8

    .line 445
    :cond_10
    return-void

    .line 446
    :goto_7
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    new-instance v4, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v5, "Unable to schedule "

    .line 453
    .line 454
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v3, v7, v2, v0}, Lq7/x;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :goto_8
    sget-object v0, Lt7/a;->a:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v3, v1, Lt7/c;->m:Landroid/content/Context;

    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iget-object v0, v1, Lt7/c;->p:Landroidx/work/impl/WorkDatabase;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    iget-object v4, v1, Lt7/c;->q:Lq7/c;

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 486
    .line 487
    if-lt v5, v8, :cond_11

    .line 488
    .line 489
    const/16 v6, 0x96

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_11
    const/16 v6, 0x64

    .line 493
    .line 494
    :goto_9
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Ly7/s;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget-object v0, v0, Ly7/s;->a:Ly6/r;

    .line 499
    .line 500
    new-instance v8, Lw0/t2;

    .line 501
    .line 502
    const/16 v9, 0x18

    .line 503
    .line 504
    invoke-direct {v8, v9}, Lw0/t2;-><init>(I)V

    .line 505
    .line 506
    .line 507
    const/4 v9, 0x0

    .line 508
    const/4 v10, 0x1

    .line 509
    invoke-static {v0, v10, v9, v8}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Ljava/util/List;

    .line 514
    .line 515
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    const/16 v0, 0x22

    .line 520
    .line 521
    const-string v10, "<faulty JobScheduler failed to getPendingJobs>"

    .line 522
    .line 523
    if-lt v5, v0, :cond_16

    .line 524
    .line 525
    invoke-static {v3}, Lt7/a;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    const/4 v11, 0x0

    .line 530
    :try_start_1
    invoke-virtual {v5}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 535
    .line 536
    .line 537
    goto :goto_a

    .line 538
    :catchall_1
    move-exception v0

    .line 539
    sget-object v12, Lt7/a;->a:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    const-string v14, "getAllPendingJobs() is not reliable on this device."

    .line 546
    .line 547
    invoke-virtual {v13, v12, v14, v0}, Lq7/x;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    move-object v0, v11

    .line 551
    :goto_a
    if-eqz v0, :cond_18

    .line 552
    .line 553
    invoke-static {v3, v5}, Lt7/c;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    if-eqz v5, :cond_12

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    sub-int v5, v10, v5

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_12
    move v5, v9

    .line 571
    :goto_b
    if-nez v5, :cond_13

    .line 572
    .line 573
    move-object v5, v11

    .line 574
    goto :goto_c

    .line 575
    :cond_13
    new-instance v10, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v5, " of which are not owned by WorkManager"

    .line 584
    .line 585
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    :goto_c
    const-string v10, "jobscheduler"

    .line 593
    .line 594
    invoke-virtual {v3, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    check-cast v10, Landroid/app/job/JobScheduler;

    .line 602
    .line 603
    invoke-static {v3, v10}, Lt7/c;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    if-eqz v3, :cond_14

    .line 608
    .line 609
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    goto :goto_d

    .line 614
    :cond_14
    move v3, v9

    .line 615
    :goto_d
    if-nez v3, :cond_15

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_15
    new-instance v9, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v3, " from WorkManager in the default namespace"

    .line 627
    .line 628
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    :goto_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string v0, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    .line 648
    .line 649
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    filled-new-array {v0, v5, v11}, [Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Lyl/k;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    const/4 v13, 0x0

    .line 665
    const/16 v14, 0x3e

    .line 666
    .line 667
    const-string v10, ",\n"

    .line 668
    .line 669
    const/4 v11, 0x0

    .line 670
    const/4 v12, 0x0

    .line 671
    invoke-static/range {v9 .. v14}, Lyl/l;->i0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    goto :goto_f

    .line 676
    :cond_16
    invoke-static {v3}, Lt7/a;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v3, v0}, Lt7/c;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-nez v0, :cond_17

    .line 685
    .line 686
    goto :goto_f

    .line 687
    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    const-string v0, " jobs from WorkManager"

    .line 700
    .line 701
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    :cond_18
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    const-string v3, "JobScheduler "

    .line 711
    .line 712
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string v3, " job limit exceeded.\nIn JobScheduler there are "

    .line 719
    .line 720
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v3, ".\nThere are "

    .line 727
    .line 728
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v3, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is "

    .line 735
    .line 736
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    iget v3, v4, Lq7/c;->k:I

    .line 740
    .line 741
    const/16 v4, 0x2e

    .line 742
    .line 743
    invoke-static {v0, v3, v4}, Ls6/a;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-virtual {v3, v7, v0}, Lq7/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 755
    .line 756
    invoke-direct {v3, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    throw v3
.end method
