.class public final synthetic Llj/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Loj/a;
.implements Lnj/a;
.implements Lik/a;


# instance fields
.field public final synthetic m:Llj/b;


# direct methods
.method public synthetic constructor <init>(Llj/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llj/a;->m:Llj/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Lik/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Llj/a;->m:Llj/b;

    .line 2
    .line 3
    sget-object v1, Lmj/d;->a:Lmj/d;

    .line 4
    .line 5
    const-string v2, "AnalyticsConnector now available."

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lmj/d;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lik/b;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgj/b;

    .line 15
    .line 16
    new-instance v2, Lmk/c;

    .line 17
    .line 18
    const/16 v3, 0x19

    .line 19
    .line 20
    invoke-direct {v2, v3, p1}, Lmk/c;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Llb/f;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "FirebaseCrashlytics"

    .line 29
    .line 30
    const-string v5, "clx"

    .line 31
    .line 32
    check-cast p1, Lgj/c;

    .line 33
    .line 34
    invoke-virtual {p1, v5, v3}, Lgj/c;->b(Ljava/lang/String;Llb/f;)Ly7/e;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    const-string v5, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    invoke-static {v4, v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    const-string v5, "crash"

    .line 54
    .line 55
    invoke-virtual {p1, v5, v3}, Lgj/c;->b(Ljava/lang/String;Llb/f;)Ly7/e;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 62
    .line 63
    invoke-static {v4, p1, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz v5, :cond_3

    .line 67
    .line 68
    const-string p1, "Registered Firebase Analytics listener."

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lmj/d;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lmo/c;

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-direct {p1, v1}, Lmo/c;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lmb/f;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lmb/f;-><init>(Lmk/c;)V

    .line 82
    .line 83
    .line 84
    monitor-enter v0

    .line 85
    :try_start_0
    iget-object v2, v0, Llj/b;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x0

    .line 94
    :goto_0
    if-ge v5, v4, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    check-cast v6, Lpj/p;

    .line 103
    .line 104
    invoke-virtual {p1, v6}, Lmo/c;->m(Lpj/p;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iput-object p1, v3, Llb/f;->n:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v1, v3, Llb/f;->m:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p1, v0, Llj/b;->c:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, v0, Llj/b;->b:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-exit v0

    .line 119
    return-void

    .line 120
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw p1

    .line 122
    :cond_3
    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 123
    .line 124
    invoke-virtual {v1, p1, v6}, Lmj/d;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public l(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llj/a;->m:Llj/b;

    .line 2
    .line 3
    iget-object v0, v0, Llj/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnj/a;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lnj/a;->l(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m(Lpj/p;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llj/a;->m:Llj/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Llj/b;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Loj/a;

    .line 7
    .line 8
    instance-of v1, v1, Loj/b;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Llj/b;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v1, v0, Llj/b;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Loj/a;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Loj/a;->m(Lpj/p;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method
