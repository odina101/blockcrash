.class public final Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lul/b;


# instance fields
.field public volatile t:Lsl/i;

.field public final u:Ljava/lang/Object;

.field public v:Z

.field public w:Lle/a;

.field public x:Lrd/c;

.field public y:Lyd/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;->u:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;->v:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Lgc/o;->l(Landroid/content/Intent;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v3, "dti.link"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    const-string v3, "AHAB_NOTIFICATION"

    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v1, v0

    .line 33
    :goto_1
    invoke-super {p0, v1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-static {p1}, Lsj/t1;->W(Landroid/os/Bundle;)Lke/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;->w:Lle/a;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lh4/s;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Lh4/s;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v2, Lh4/s;->b:Landroid/app/NotificationManager;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, v1, Lle/a;->a:Lhc/j;

    .line 70
    .line 71
    iget-object v2, p1, Lke/b;->a:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v3, Lxl/j;

    .line 74
    .line 75
    const-string v4, "message_id"

    .line 76
    .line 77
    invoke-direct {v3, v4, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p1, Lke/b;->b:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v4, Lxl/j;

    .line 83
    .line 84
    const-string v5, "message_name"

    .line 85
    .line 86
    invoke-direct {v4, v5, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-wide v5, p1, Lke/b;->c:J

    .line 90
    .line 91
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v5, Lxl/j;

    .line 96
    .line 97
    const-string v6, "message_device_time"

    .line 98
    .line 99
    invoke-direct {v5, v6, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lke/b;->d:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v2, Lxl/j;

    .line 105
    .line 106
    const-string v6, "label"

    .line 107
    .line 108
    invoke-direct {v2, v6, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const-string p1, "impression"

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const-string p1, "no_permission"

    .line 117
    .line 118
    :goto_2
    new-instance v0, Lxl/j;

    .line 119
    .line 120
    const-string v6, "status"

    .line 121
    .line 122
    invoke-direct {v0, v6, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v3, v4, v5, v2, v0}, [Lxl/j;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v0, v1, Lhc/j;->a:Lhc/c;

    .line 134
    .line 135
    const-string v1, "ag_notification_receive"

    .line 136
    .line 137
    invoke-interface {v0, v1, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    const-string p1, "firebaseNotificationAnalytics"

    .line 142
    .line 143
    invoke-static {p1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_4
    return-void
.end method

.method public final c(Lkk/r;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lkk/r;->c()La3/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p1, Lkk/r;->m:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v1, "from"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string v3, "/topics/gamesfeed_"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v0, v3, v4}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v0, v3, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;->y:Lyd/c;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v3, Lym/l0;->a:Lfn/e;

    .line 35
    .line 36
    sget-object v3, Lfn/d;->o:Lfn/d;

    .line 37
    .line 38
    invoke-static {v3}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v5, Lyd/a;

    .line 43
    .line 44
    invoke-direct {v5, v0, p1, v2, v4}, Lyd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2, v2, v5, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string p1, "gamesFeedNotificationBuilder"

    .line 52
    .line 53
    invoke-static {p1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;->x:Lrd/c;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-object v3, Lym/l0;->a:Lfn/e;

    .line 62
    .line 63
    sget-object v3, Lfn/d;->o:Lfn/d;

    .line 64
    .line 65
    invoke-static {v3}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Lnd/c;

    .line 70
    .line 71
    invoke-direct {v4, v0, p1, v2}, Lnd/c;-><init>(Lrd/c;Lkk/r;Lbm/c;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v2, v2, v4, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    const-string p1, "firebaseNotificationBuilder"

    .line 79
    .line 80
    invoke-static {p1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v2
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;->t:Lsl/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;->u:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;->t:Lsl/i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lsl/i;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lsl/i;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;->t:Lsl/i;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;->t:Lsl/i;

    .line 27
    .line 28
    invoke-virtual {v0}, Lsl/i;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 5
    .line 6
    const-string v1, "New Token: "

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;->v:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lke/a;

    .line 13
    .line 14
    check-cast v0, Lgc/s;

    .line 15
    .line 16
    iget-object v0, v0, Lgc/s;->a:Lgc/w;

    .line 17
    .line 18
    iget-object v1, v0, Lgc/w;->L1:Lvl/c;

    .line 19
    .line 20
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lle/a;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;->w:Lle/a;

    .line 27
    .line 28
    iget-object v1, v0, Lgc/w;->p3:Lvl/c;

    .line 29
    .line 30
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lrd/c;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;->x:Lrd/c;

    .line 37
    .line 38
    iget-object v0, v0, Lgc/w;->s3:Lvl/c;

    .line 39
    .line 40
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lyd/c;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/notifications/AptoideGamesNotificationsService;->y:Lyd/c;

    .line 47
    .line 48
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
