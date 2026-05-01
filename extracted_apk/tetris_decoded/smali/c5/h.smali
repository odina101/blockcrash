.class public final synthetic Lc5/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lyh/d;
.implements Lyh/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lc5/h;->m:I

    iput-object p1, p0, Lc5/h;->q:Ljava/lang/Object;

    iput-object p2, p0, Lc5/h;->r:Ljava/lang/Object;

    iput-object p3, p0, Lc5/h;->p:Ljava/lang/Object;

    iput-object p4, p0, Lc5/h;->o:Ljava/lang/Object;

    iput-object p5, p0, Lc5/h;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx4/l;Lh5/a;Lx4/d;Ljava/util/concurrent/Executor;Landroid/os/CancellationSignal;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lc5/h;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc5/h;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc5/h;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lc5/h;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lc5/h;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lc5/h;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public l(Lyh/h;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p1, p0, Lc5/h;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lok/h;

    .line 4
    .line 5
    iget-object v0, p0, Lc5/h;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lyh/h;

    .line 8
    .line 9
    iget-object v1, p0, Lc5/h;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lyh/h;

    .line 12
    .line 13
    iget-object v2, p0, Lc5/h;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/Date;

    .line 16
    .line 17
    iget-object v3, p0, Lc5/h;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Lyh/h;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance p1, Lnk/d;

    .line 28
    .line 29
    const-string v1, "Firebase Installations failed to get installation ID for fetch."

    .line 30
    .line 31
    invoke-virtual {v0}, Lyh/h;->f()Ljava/lang/Exception;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v1, v0}, Lcj/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lrc/n;->q(Ljava/lang/Exception;)Lyh/o;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-virtual {v1}, Lyh/h;->i()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    new-instance p1, Lnk/d;

    .line 50
    .line 51
    const-string v0, "Firebase Installations failed to get installation auth token for fetch."

    .line 52
    .line 53
    invoke-virtual {v1}, Lyh/h;->f()Ljava/lang/Exception;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {p1, v0, v1}, Lcj/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lrc/n;->q(Ljava/lang/Exception;)Lyh/o;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_1
    invoke-virtual {v0}, Lyh/h;->g()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Lyh/h;->g()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/google/firebase/installations/InstallationTokenResult;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/google/firebase/installations/InstallationTokenResult;->getToken()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :try_start_0
    invoke-virtual {p1, v0, v1, v2, v3}, Lok/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lok/g;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v1, v0, Lok/g;->a:I

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-static {v0}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception p1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v1, p1, Lok/h;->e:Lok/d;

    .line 97
    .line 98
    iget-object v2, v0, Lok/g;->b:Lok/f;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lok/d;->d(Lok/f;)Lyh/o;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object p1, p1, Lok/h;->c:Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    new-instance v2, Lc/s;

    .line 107
    .line 108
    const/16 v3, 0x15

    .line 109
    .line 110
    invoke-direct {v2, v3, v0}, Lc/s;-><init>(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1, v2}, Lyh/o;->j(Ljava/util/concurrent/Executor;Lyh/g;)Lyh/o;

    .line 114
    .line 115
    .line 116
    move-result-object p1
    :try_end_0
    .catch Lnk/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_1

    .line 118
    :goto_0
    invoke-static {p1}, Lrc/n;->q(Ljava/lang/Exception;)Lyh/o;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_1
    return-object p1
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget v0, p0, Lc5/h;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc5/h;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lx4/l;

    .line 9
    .line 10
    iget-object v0, p0, Lc5/h;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lh5/a;

    .line 13
    .line 14
    iget-object v0, v0, Lh5/a;->c:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v1, p0, Lc5/h;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lx4/d;

    .line 19
    .line 20
    iget-object v2, p0, Lc5/h;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iget-object v3, p0, Lc5/h;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Landroid/os/CancellationSignal;

    .line 27
    .line 28
    sget-object v4, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v4, p1, Lx4/l;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "GetCredentialController"

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lzh/a;

    .line 55
    .line 56
    instance-of v5, v5, Lzh/a;

    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    const-string v4, "Pre-u credman get flow failed for get sign in intent; retrying with gis flow"

    .line 61
    .line 62
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    new-instance v4, Lg5/b;

    .line 66
    .line 67
    invoke-direct {v4, v0}, Lg5/b;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p1, v3, v2, v1}, Lg5/b;->f(Lx4/l;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx4/d;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string v4, "Pre-u credman get flow failed; retrying with gis flow"

    .line 75
    .line 76
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    new-instance v4, Le5/d;

    .line 80
    .line 81
    invoke-direct {v4, v0}, Le5/d;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p1, v3, v2, v1}, Le5/d;->e(Lx4/l;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx4/d;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :pswitch_0
    iget-object v0, p0, Lc5/h;->q:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    .line 92
    .line 93
    iget-object v0, p0, Lc5/h;->r:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Lx4/a;

    .line 97
    .line 98
    iget-object v0, p0, Lc5/h;->p:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    check-cast v3, Landroid/os/CancellationSignal;

    .line 102
    .line 103
    iget-object v0, p0, Lc5/h;->o:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v4, v0

    .line 106
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    iget-object v0, p0, Lc5/h;->n:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v5, v0

    .line 111
    check-cast v5, Lx4/d;

    .line 112
    .line 113
    move-object v6, p1

    .line 114
    invoke-static/range {v1 .. v6}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$xkC7fgGfodJKtmFaQIa3aFn5f5k(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Lx4/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx4/d;Ljava/lang/Exception;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
