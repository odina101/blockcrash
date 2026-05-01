.class public final Lpj/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg0/y;

.field public final c:Llb/f;

.field public final d:J

.field public e:Llb/f;

.field public f:Llb/f;

.field public g:Lpj/n;

.field public final h:Lpj/w;

.field public final i:Lvj/c;

.field public final j:Llj/a;

.field public final k:Llj/a;

.field public final l:Lpj/j;

.field public final m:Lmj/a;

.field public final n:Log/i;

.field public final o:Lqj/c;


# direct methods
.method public constructor <init>(Lcj/h;Lpj/w;Lmj/a;Lg0/y;Llj/a;Llj/a;Lvj/c;Lpj/j;Log/i;Lqj/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lpj/r;->b:Lg0/y;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcj/h;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcj/h;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p1, p0, Lpj/r;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lpj/r;->h:Lpj/w;

    .line 14
    .line 15
    iput-object p3, p0, Lpj/r;->m:Lmj/a;

    .line 16
    .line 17
    iput-object p5, p0, Lpj/r;->j:Llj/a;

    .line 18
    .line 19
    iput-object p6, p0, Lpj/r;->k:Llj/a;

    .line 20
    .line 21
    iput-object p7, p0, Lpj/r;->i:Lvj/c;

    .line 22
    .line 23
    iput-object p8, p0, Lpj/r;->l:Lpj/j;

    .line 24
    .line 25
    iput-object p9, p0, Lpj/r;->n:Log/i;

    .line 26
    .line 27
    iput-object p10, p0, Lpj/r;->o:Lqj/c;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Lpj/r;->d:J

    .line 34
    .line 35
    new-instance p1, Llb/f;

    .line 36
    .line 37
    const/16 p2, 0x12

    .line 38
    .line 39
    invoke-direct {p1, p2}, Llb/f;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lpj/r;->c:Llb/f;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lfg/k;)V
    .locals 4

    .line 1
    invoke-static {}, Lqj/c;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lqj/c;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpj/r;->e:Llb/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Llb/f;->n()V

    .line 10
    .line 11
    .line 12
    const-string v0, "FirebaseCrashlytics"

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "Initialization marker file was created."

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object v1, p0, Lpj/r;->j:Llj/a;

    .line 28
    .line 29
    new-instance v3, Lpj/p;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lpj/p;-><init>(Lpj/r;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Llj/a;->m(Lpj/p;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lpj/r;->g:Lpj/n;

    .line 38
    .line 39
    invoke-virtual {v1}, Lpj/n;->g()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lfg/k;->b()Lxj/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lxj/b;->b:Lxj/a;

    .line 47
    .line 48
    iget-boolean v1, v1, Lxj/a;->a:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lpj/r;->g:Lpj/n;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lpj/n;->d(Lfg/k;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const-string v1, "Previous sessions could not be finalized."

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    iget-object v1, p0, Lpj/r;->g:Lpj/n;

    .line 71
    .line 72
    iget-object p1, p1, Lfg/k;->i:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lyh/i;

    .line 81
    .line 82
    iget-object p1, p1, Lyh/i;->a:Lyh/o;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lpj/n;->h(Lyh/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lpj/r;->c()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const/4 p1, 0x3

    .line 92
    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 93
    .line 94
    .line 95
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    :try_start_2
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    .line 102
    .line 103
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :goto_1
    :try_start_3
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 110
    .line 111
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lpj/r;->c()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_2
    invoke-virtual {p0}, Lpj/r;->c()V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final b(Lfg/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpj/r;->o:Lqj/c;

    .line 2
    .line 3
    iget-object v0, v0, Lqj/c;->a:Lqj/b;

    .line 4
    .line 5
    iget-object v0, v0, Lqj/b;->m:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    new-instance v1, Lpj/o;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lpj/o;-><init>(Lpj/r;Lfg/k;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "FirebaseCrashlytics"

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v1, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    const-wide/16 v2, 0x3

    .line 35
    .line 36
    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :catch_2
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :goto_0
    const-string v1, "Crashlytics timed out during initialization."

    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :goto_1
    const-string v1, "Crashlytics encountered a problem during initialization."

    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :goto_2
    const-string v1, "Crashlytics was interrupted during initialization."

    .line 59
    .line 60
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 68
    .line 69
    .line 70
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-static {}, Lqj/c;->a()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lpj/r;->e:Llb/f;

    .line 7
    .line 8
    iget-object v2, v1, Llb/f;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lvj/c;

    .line 11
    .line 12
    iget-object v1, v1, Llb/f;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/io/File;

    .line 20
    .line 21
    iget-object v2, v2, Lvj/c;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string v1, "Initialization marker file was not properly removed."

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :goto_0
    const-string v2, "Problem encountered deleting Crashlytics initialization marker."

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method
