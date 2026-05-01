.class public final synthetic Lc/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lyh/e;
.implements Lyh/c;
.implements Lhg/b;
.implements Lg/b;
.implements Ljj/d;
.implements Lik/a;
.implements Lyh/g;
.implements Lyh/a;
.implements Li7/b;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc/s;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lc/s;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lc/s;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lc/s;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/permissions/OverlayPermissionActivity;

    .line 9
    .line 10
    check-cast p1, Lg/a;

    .line 11
    .line 12
    sget v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/permissions/OverlayPermissionActivity;->R:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/high16 v0, 0x14000000

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    check-cast v1, Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/MainActivity;->d0:Ldn/d;

    .line 52
    .line 53
    new-instance v2, Lcm/aptoide/pt/feature_updates/presentation/f;

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v2, p1, v1, v4, v3}, Lcm/aptoide/pt/feature_updates/presentation/f;-><init>(ZLjava/lang/Object;Lbm/c;I)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    invoke-static {v0, v4, v4, v2, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lc/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc/s;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkk/s;

    .line 9
    .line 10
    iget-object v1, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lgg/g;

    .line 13
    .line 14
    new-instance v2, La3/i0;

    .line 15
    .line 16
    const/16 v3, 0x16

    .line 17
    .line 18
    invoke-direct {v2, v3}, La3/i0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lgg/g;->m(Lgg/e;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lzf/i;

    .line 42
    .line 43
    iget-object v3, v0, Lkk/s;->p:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, La3/k0;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v3, v2, v4, v5}, La3/k0;->j(Lzf/i;IZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    iget-object v0, p0, Lc/s;->n:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lfg/k;

    .line 58
    .line 59
    iget-object v0, v0, Lfg/k;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lgg/g;

    .line 62
    .line 63
    invoke-virtual {v0}, Lgg/g;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    const-string v2, "DELETE FROM log_event_dropped"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 77
    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 82
    .line 83
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lgg/g;->n:Lig/a;

    .line 87
    .line 88
    invoke-interface {v0}, Lig/a;->d()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    return-object v0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public c(Li7/a;)Li7/c;
    .locals 7

    .line 1
    iget-object v0, p0, Lc/s;->n:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Landroid/content/Context;

    .line 5
    .line 6
    iget-object v3, p1, Li7/a;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Li7/a;->f:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Lcom/google/android/gms/internal/measurement/cf;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lj7/h;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    move v6, v5

    .line 28
    invoke-direct/range {v1 .. v6}, Lj7/h;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/cf;ZZ)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    const-string p1, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 33
    .line 34
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public d(Lik/b;)V
    .locals 5

    .line 1
    iget v0, p0, Lc/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc/s;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmj/b;

    .line 9
    .line 10
    invoke-interface {p1}, Lik/b;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqk/a;

    .line 15
    .line 16
    check-cast p1, Lnk/j;

    .line 17
    .line 18
    invoke-virtual {p1}, Lnk/j;->a()Lnk/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lnk/c;->l:Lkk/s;

    .line 23
    .line 24
    iget-object v1, p1, Lkk/s;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lkk/s;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lok/d;

    .line 34
    .line 35
    invoke-virtual {v1}, Lok/d;->b()Lyh/h;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p1, Lkk/s;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v3, Lc5/f;

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    invoke-direct {v3, p1, v1, v0, v4}, Lc5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lyh/h;->d(Ljava/util/concurrent/Executor;Lyh/e;)Lyh/o;

    .line 51
    .line 52
    .line 53
    const-string p1, "FirebaseCrashlytics"

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const-string v0, "Registering RemoteConfig Rollouts subscriber"

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :pswitch_0
    iget-object v0, p0, Lc/s;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lmj/a;

    .line 72
    .line 73
    const-string v1, "FirebaseCrashlytics"

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    const-string v2, "Crashlytics native component now available."

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, v0, Lmj/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    invoke-interface {p1}, Lik/b;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lmj/a;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lmb/f;)Lxf/b;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lc/s;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lxf/c;

    .line 8
    .line 9
    iget-object v3, v0, Lmb/f;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/net/URL;

    .line 12
    .line 13
    const-string v4, "TRuntime."

    .line 14
    .line 15
    const-string v5, "CctTransportBackend"

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x4

    .line 22
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const-string v9, "Making request to: %s"

    .line 33
    .line 34
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 46
    .line 47
    const/16 v6, 0x7530

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 50
    .line 51
    .line 52
    iget v6, v2, Lxf/c;->g:I

    .line 53
    .line 54
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 63
    .line 64
    .line 65
    const-string v6, "POST"

    .line 66
    .line 67
    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v6, "User-Agent"

    .line 71
    .line 72
    const-string v8, "datatransport/3.3.0 android/"

    .line 73
    .line 74
    invoke-virtual {v3, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v6, "Content-Encoding"

    .line 78
    .line 79
    const-string v8, "gzip"

    .line 80
    .line 81
    invoke-virtual {v3, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v9, "application/json"

    .line 85
    .line 86
    const-string v10, "Content-Type"

    .line 87
    .line 88
    invoke-virtual {v3, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v9, "Accept-Encoding"

    .line 92
    .line 93
    invoke-virtual {v3, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v9, v0, Lmb/f;->p:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v9, :cond_1

    .line 101
    .line 102
    const-string v11, "X-Goog-Api-Key"

    .line 103
    .line 104
    invoke-virtual {v3, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 108
    .line 109
    .line 110
    move-result-object v13
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lbk/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :try_start_1
    new-instance v14, Ljava/util/zip/GZIPOutputStream;

    .line 112
    .line 113
    invoke-direct {v14, v13}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 114
    .line 115
    .line 116
    :try_start_2
    iget-object v2, v2, Lxf/c;->a:Log/i;

    .line 117
    .line 118
    iget-object v0, v0, Lmb/f;->o:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lyf/m;

    .line 121
    .line 122
    new-instance v15, Ljava/io/BufferedWriter;

    .line 123
    .line 124
    new-instance v9, Ljava/io/OutputStreamWriter;

    .line 125
    .line 126
    invoke-direct {v9, v14}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v15, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v16, v15

    .line 133
    .line 134
    new-instance v15, Ldk/e;

    .line 135
    .line 136
    iget-object v2, v2, Log/i;->n:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Ldk/d;

    .line 139
    .line 140
    iget-object v9, v2, Ldk/d;->a:Ljava/util/HashMap;

    .line 141
    .line 142
    iget-object v11, v2, Ldk/d;->b:Ljava/util/HashMap;

    .line 143
    .line 144
    iget-object v12, v2, Ldk/d;->c:Ldk/a;

    .line 145
    .line 146
    iget-boolean v2, v2, Ldk/d;->d:Z

    .line 147
    .line 148
    move/from16 v20, v2

    .line 149
    .line 150
    move-object/from16 v17, v9

    .line 151
    .line 152
    move-object/from16 v18, v11

    .line 153
    .line 154
    move-object/from16 v19, v12

    .line 155
    .line 156
    invoke-direct/range {v15 .. v20}, Ldk/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Ldk/a;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v0}, Ldk/e;->h(Ljava/lang/Object;)Ldk/e;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15}, Ldk/e;->j()V

    .line 163
    .line 164
    .line 165
    iget-object v0, v15, Ldk/e;->b:Landroid/util/JsonWriter;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 168
    .line 169
    .line 170
    :try_start_3
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 171
    .line 172
    .line 173
    if-eqz v13, :cond_2

    .line 174
    .line 175
    :try_start_4
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lbk/b; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catch_0
    move-exception v0

    .line 180
    goto/16 :goto_d

    .line 181
    .line 182
    :catch_1
    move-exception v0

    .line 183
    goto/16 :goto_d

    .line 184
    .line 185
    :catch_2
    move-exception v0

    .line 186
    :goto_0
    const-wide/16 v3, 0x0

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    goto/16 :goto_e

    .line 190
    .line 191
    :catch_3
    move-exception v0

    .line 192
    goto :goto_0

    .line 193
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_3

    .line 210
    .line 211
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v7, "Status Code: %d"

    .line 216
    .line 217
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    :cond_3
    const-string v2, "Content-Type: %s"

    .line 225
    .line 226
    invoke-virtual {v3, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v5, v2, v4}, La/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const-string v2, "Content-Encoding: %s"

    .line 234
    .line 235
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v5, v2, v4}, La/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const/16 v2, 0x12e

    .line 243
    .line 244
    if-eq v0, v2, :cond_b

    .line 245
    .line 246
    const/16 v2, 0x12d

    .line 247
    .line 248
    if-eq v0, v2, :cond_b

    .line 249
    .line 250
    const/16 v2, 0x133

    .line 251
    .line 252
    if-ne v0, v2, :cond_4

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_4
    const/16 v2, 0xc8

    .line 256
    .line 257
    if-eq v0, v2, :cond_5

    .line 258
    .line 259
    new-instance v2, Lxf/b;

    .line 260
    .line 261
    const-wide/16 v3, 0x0

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    invoke-direct {v2, v0, v5, v3, v4}, Lxf/b;-><init>(ILjava/net/URL;J)V

    .line 265
    .line 266
    .line 267
    return-object v2

    .line 268
    :cond_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_6

    .line 281
    .line 282
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 283
    .line 284
    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_6
    move-object v3, v2

    .line 289
    :goto_2
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    .line 290
    .line 291
    new-instance v5, Ljava/io/InputStreamReader;

    .line 292
    .line 293
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4}, Lyf/u;->a(Ljava/io/BufferedReader;)Lyf/u;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iget-wide v4, v4, Lyf/u;->a:J

    .line 304
    .line 305
    new-instance v6, Lxf/b;

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    invoke-direct {v6, v0, v7, v4, v5}, Lxf/b;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 309
    .line 310
    .line 311
    if-eqz v3, :cond_7

    .line 312
    .line 313
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    move-object v3, v0

    .line 319
    goto :goto_5

    .line 320
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 323
    .line 324
    .line 325
    :cond_8
    return-object v6

    .line 326
    :catchall_1
    move-exception v0

    .line 327
    move-object v4, v0

    .line 328
    if-eqz v3, :cond_9

    .line 329
    .line 330
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    :cond_9
    :goto_4
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 339
    :goto_5
    if-eqz v2, :cond_a

    .line 340
    .line 341
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :catchall_3
    move-exception v0

    .line 346
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    :cond_a
    :goto_6
    throw v3

    .line 350
    :cond_b
    :goto_7
    const-string v2, "Location"

    .line 351
    .line 352
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    new-instance v3, Lxf/b;

    .line 357
    .line 358
    new-instance v4, Ljava/net/URL;

    .line 359
    .line 360
    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-wide/16 v5, 0x0

    .line 364
    .line 365
    invoke-direct {v3, v0, v4, v5, v6}, Lxf/b;-><init>(ILjava/net/URL;J)V

    .line 366
    .line 367
    .line 368
    return-object v3

    .line 369
    :catchall_4
    move-exception v0

    .line 370
    move-object v2, v0

    .line 371
    goto :goto_b

    .line 372
    :goto_8
    move-object v2, v0

    .line 373
    goto :goto_9

    .line 374
    :catchall_5
    move-exception v0

    .line 375
    goto :goto_8

    .line 376
    :goto_9
    :try_start_b
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :catchall_6
    move-exception v0

    .line 381
    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    :goto_a
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 385
    :goto_b
    if-eqz v13, :cond_c

    .line 386
    .line 387
    :try_start_d
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :catchall_7
    move-exception v0

    .line 392
    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    :cond_c
    :goto_c
    throw v2
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lbk/b; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 396
    :goto_d
    const-string v2, "Couldn\'t encode request, returning with 400"

    .line 397
    .line 398
    invoke-static {v5, v2, v0}, La/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Lxf/b;

    .line 402
    .line 403
    const/16 v2, 0x190

    .line 404
    .line 405
    const-wide/16 v3, 0x0

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    invoke-direct {v0, v2, v7, v3, v4}, Lxf/b;-><init>(ILjava/net/URL;J)V

    .line 409
    .line 410
    .line 411
    goto :goto_f

    .line 412
    :goto_e
    const-string v2, "Couldn\'t open connection, returning with 500"

    .line 413
    .line 414
    invoke-static {v5, v2, v0}, La/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 415
    .line 416
    .line 417
    new-instance v0, Lxf/b;

    .line 418
    .line 419
    const/16 v2, 0x1f4

    .line 420
    .line 421
    invoke-direct {v0, v2, v7, v3, v4}, Lxf/b;-><init>(ILjava/net/URL;J)V

    .line 422
    .line 423
    .line 424
    :goto_f
    return-object v0
.end method

.method public f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lc/s;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llm/p;

    .line 4
    .line 5
    sget-object v1, Lo1/l;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v2, Lo1/l;->h:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    invoke-static {v2, v4}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x0

    .line 29
    move v5, v4

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x1

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-static {v6, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    move v5, v7

    .line 50
    move v7, v4

    .line 51
    :cond_1
    if-eqz v7, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sput-object v3, Lo1/l;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    monitor-exit v1

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit v1

    .line 63
    throw v0
.end method

.method public g(Lrf/b2;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lc/s;->m:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lc/s;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 13
    .line 14
    sget v3, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-class v5, Lcj/h;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lrf/b2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    move-object v7, v5

    .line 27
    check-cast v7, Lcj/h;

    .line 28
    .line 29
    const-class v5, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Lrf/b2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 36
    .line 37
    const-class v6, Lmj/a;

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Lrf/b2;->J(Ljava/lang/Class;)Ljj/o;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-class v8, Lgj/b;

    .line 44
    .line 45
    invoke-virtual {v0, v8}, Lrf/b2;->J(Ljava/lang/Class;)Ljj/o;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-class v9, Lqk/a;

    .line 50
    .line 51
    invoke-virtual {v0, v9}, Lrf/b2;->J(Ljava/lang/Class;)Ljj/o;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-object v10, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Ljj/q;

    .line 56
    .line 57
    invoke-virtual {v0, v10}, Lrf/b2;->g(Ljj/q;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    iget-object v11, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Ljj/q;

    .line 64
    .line 65
    invoke-virtual {v0, v11}, Lrf/b2;->g(Ljj/q;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Ljj/q;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lrf/b2;->g(Ljj/q;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    const-string v2, ""

    .line 80
    .line 81
    const-string v12, "FirebaseCrashlytics"

    .line 82
    .line 83
    invoke-virtual {v7}, Lcj/h;->a()V

    .line 84
    .line 85
    .line 86
    iget-object v13, v7, Lcj/h;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    new-instance v15, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    move-wide/from16 v17, v3

    .line 95
    .line 96
    const-string v3, "Initializing Firebase Crashlytics 20.0.4 for "

    .line 97
    .line 98
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-static {v12, v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    .line 111
    .line 112
    new-instance v3, Lqj/c;

    .line 113
    .line 114
    invoke-direct {v3, v10, v11}, Lqj/c;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 115
    .line 116
    .line 117
    new-instance v10, Lvj/c;

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-direct {v10, v13, v11}, Lvj/c;-><init>(Landroid/content/Context;I)V

    .line 121
    .line 122
    .line 123
    new-instance v15, Lg0/y;

    .line 124
    .line 125
    invoke-direct {v15, v7}, Lg0/y;-><init>(Lcj/h;)V

    .line 126
    .line 127
    .line 128
    new-instance v11, Lpj/w;

    .line 129
    .line 130
    invoke-direct {v11, v13, v14, v5, v15}, Lpj/w;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lg0/y;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lmj/a;

    .line 134
    .line 135
    invoke-direct {v5, v6}, Lmj/a;-><init>(Ljj/o;)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Llj/b;

    .line 139
    .line 140
    invoke-direct {v6, v8}, Llj/b;-><init>(Ljj/o;)V

    .line 141
    .line 142
    .line 143
    new-instance v14, Lpj/j;

    .line 144
    .line 145
    invoke-direct {v14, v15, v10}, Lpj/j;-><init>(Lg0/y;Lvj/c;)V

    .line 146
    .line 147
    .line 148
    sget-object v8, Ltk/c;->a:Ltk/c;

    .line 149
    .line 150
    const-string v8, "Subscriber "

    .line 151
    .line 152
    const-string v4, "FirebaseSessions"

    .line 153
    .line 154
    move-object/from16 v16, v3

    .line 155
    .line 156
    sget-object v3, Ltk/d;->m:Ltk/d;

    .line 157
    .line 158
    sget-object v19, Ltk/c;->a:Ltk/c;

    .line 159
    .line 160
    move-object/from16 v19, v5

    .line 161
    .line 162
    invoke-static {v3}, Ltk/c;->a(Ltk/d;)Ltk/a;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    move-object/from16 v20, v7

    .line 167
    .line 168
    iget-object v7, v5, Ltk/a;->b:Lpj/j;

    .line 169
    .line 170
    if-eqz v7, :cond_0

    .line 171
    .line 172
    new-instance v5, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v3, " already registered."

    .line 181
    .line 182
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    :goto_0
    move-object v3, v13

    .line 193
    move-object v13, v10

    .line 194
    move-object v10, v15

    .line 195
    goto :goto_1

    .line 196
    :cond_0
    iput-object v14, v5, Ltk/a;->b:Lpj/j;

    .line 197
    .line 198
    new-instance v7, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v3, " registered."

    .line 207
    .line 208
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    iget-object v3, v5, Ltk/a;->a:Lgn/c;

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-virtual {v3, v4}, Lgn/c;->a(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :goto_1
    new-instance v15, Log/i;

    .line 226
    .line 227
    const/16 v4, 0x1d

    .line 228
    .line 229
    invoke-direct {v15, v4, v9}, Log/i;-><init>(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Lpj/r;

    .line 233
    .line 234
    move-object v8, v11

    .line 235
    new-instance v11, Llj/a;

    .line 236
    .line 237
    invoke-direct {v11, v6}, Llj/a;-><init>(Llj/b;)V

    .line 238
    .line 239
    .line 240
    move-object v5, v12

    .line 241
    new-instance v12, Llj/a;

    .line 242
    .line 243
    invoke-direct {v12, v6}, Llj/a;-><init>(Llj/b;)V

    .line 244
    .line 245
    .line 246
    move-object v6, v4

    .line 247
    move-object/from16 v9, v19

    .line 248
    .line 249
    move-object/from16 v7, v20

    .line 250
    .line 251
    move-object v4, v3

    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-direct/range {v6 .. v16}, Lpj/r;-><init>(Lcj/h;Lpj/w;Lmj/a;Lg0/y;Llj/a;Llj/a;Lvj/c;Lpj/j;Log/i;Lqj/c;)V

    .line 254
    .line 255
    .line 256
    move-object v9, v6

    .line 257
    move-object/from16 v6, v16

    .line 258
    .line 259
    iget-object v11, v9, Lpj/r;->o:Lqj/c;

    .line 260
    .line 261
    invoke-virtual {v7}, Lcj/h;->a()V

    .line 262
    .line 263
    .line 264
    iget-object v7, v7, Lcj/h;->c:Lcj/k;

    .line 265
    .line 266
    iget-object v7, v7, Lcj/k;->b:Ljava/lang/String;

    .line 267
    .line 268
    const-string v12, "com.google.firebase.crashlytics.mapping_file_id"

    .line 269
    .line 270
    const-string v14, "string"

    .line 271
    .line 272
    invoke-static {v4, v12, v14}, Lpj/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-nez v12, :cond_1

    .line 277
    .line 278
    const-string v12, "com.crashlytics.android.build_id"

    .line 279
    .line 280
    invoke-static {v4, v12, v14}, Lpj/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    :cond_1
    if-eqz v12, :cond_2

    .line 285
    .line 286
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-virtual {v14, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    goto :goto_2

    .line 295
    :cond_2
    const/4 v12, 0x0

    .line 296
    :goto_2
    new-instance v14, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string v15, "com.google.firebase.crashlytics.build_ids_lib"

    .line 302
    .line 303
    const-string v3, "array"

    .line 304
    .line 305
    invoke-static {v4, v15, v3}, Lpj/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    move-object/from16 v20, v7

    .line 310
    .line 311
    const-string v7, "com.google.firebase.crashlytics.build_ids_arch"

    .line 312
    .line 313
    invoke-static {v4, v7, v3}, Lpj/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    move-object/from16 v16, v8

    .line 318
    .line 319
    const-string v8, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 320
    .line 321
    invoke-static {v4, v8, v3}, Lpj/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v15, :cond_3

    .line 326
    .line 327
    if-eqz v7, :cond_3

    .line 328
    .line 329
    if-nez v3, :cond_4

    .line 330
    .line 331
    :cond_3
    move-object/from16 v31, v9

    .line 332
    .line 333
    move-object/from16 v30, v11

    .line 334
    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    invoke-virtual {v15, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    array-length v15, v8

    .line 362
    array-length v1, v3

    .line 363
    if-ne v15, v1, :cond_5

    .line 364
    .line 365
    array-length v1, v7

    .line 366
    array-length v15, v3

    .line 367
    if-eq v1, v15, :cond_6

    .line 368
    .line 369
    :cond_5
    move-object/from16 v31, v9

    .line 370
    .line 371
    move-object/from16 v30, v11

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_6
    const/4 v1, 0x0

    .line 375
    :goto_3
    array-length v15, v3

    .line 376
    if-ge v1, v15, :cond_7

    .line 377
    .line 378
    new-instance v15, Lpj/d;

    .line 379
    .line 380
    move/from16 v19, v1

    .line 381
    .line 382
    aget-object v1, v8, v19

    .line 383
    .line 384
    move-object/from16 v30, v11

    .line 385
    .line 386
    aget-object v11, v7, v19

    .line 387
    .line 388
    move-object/from16 v31, v9

    .line 389
    .line 390
    aget-object v9, v3, v19

    .line 391
    .line 392
    invoke-direct {v15, v1, v11, v9}, Lpj/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    add-int/lit8 v1, v19, 0x1

    .line 399
    .line 400
    move-object/from16 v11, v30

    .line 401
    .line 402
    move-object/from16 v9, v31

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_7
    move-object/from16 v31, v9

    .line 406
    .line 407
    move-object/from16 v30, v11

    .line 408
    .line 409
    :cond_8
    :goto_4
    const/4 v3, 0x3

    .line 410
    :cond_9
    const/4 v7, 0x0

    .line 411
    goto :goto_7

    .line 412
    :goto_5
    const-string v1, "Lengths did not match: %d %d %d"

    .line 413
    .line 414
    array-length v8, v8

    .line 415
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    array-length v7, v7

    .line 420
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    array-length v3, v3

    .line 425
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    filled-new-array {v8, v7, v3}, [Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const/4 v3, 0x3

    .line 438
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_8

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    invoke-static {v5, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :goto_6
    const-string v1, "Could not find resources: %d %d %d"

    .line 450
    .line 451
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    filled-new-array {v8, v7, v3}, [Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/4 v3, 0x3

    .line 472
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-eqz v7, :cond_9

    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    invoke-static {v5, v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 480
    .line 481
    .line 482
    :goto_7
    const-string v1, "Mapping file ID is: "

    .line 483
    .line 484
    invoke-static {v1, v12}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-eqz v8, :cond_a

    .line 493
    .line 494
    invoke-static {v5, v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 495
    .line 496
    .line 497
    :cond_a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    const/4 v11, 0x0

    .line 502
    :goto_8
    if-ge v11, v1, :cond_c

    .line 503
    .line 504
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    add-int/lit8 v11, v11, 0x1

    .line 509
    .line 510
    check-cast v3, Lpj/d;

    .line 511
    .line 512
    iget-object v7, v3, Lpj/d;->a:Ljava/lang/String;

    .line 513
    .line 514
    iget-object v8, v3, Lpj/d;->b:Ljava/lang/String;

    .line 515
    .line 516
    iget-object v3, v3, Lpj/d;->c:Ljava/lang/String;

    .line 517
    .line 518
    const-string v9, "Build id for "

    .line 519
    .line 520
    const-string v15, " on "

    .line 521
    .line 522
    move/from16 v19, v1

    .line 523
    .line 524
    const-string v1, ": "

    .line 525
    .line 526
    invoke-static {v9, v7, v15, v8, v1}, Lxk/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    const/4 v3, 0x3

    .line 538
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    if-eqz v7, :cond_b

    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    invoke-static {v5, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 546
    .line 547
    .line 548
    :cond_b
    move/from16 v1, v19

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_c
    new-instance v1, Llb/f;

    .line 552
    .line 553
    const/4 v3, 0x6

    .line 554
    invoke-direct {v1, v4, v3}, Llb/f;-><init>(Landroid/content/Context;I)V

    .line 555
    .line 556
    .line 557
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual/range {v16 .. v16}, Lpj/w;->d()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v23

    .line 565
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    const/4 v8, 0x0

    .line 570
    invoke-virtual {v7, v3, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 575
    .line 576
    const/16 v9, 0x1c

    .line 577
    .line 578
    if-lt v8, v9, :cond_d

    .line 579
    .line 580
    invoke-static {v7}, La2/r;->c(Landroid/content/pm/PackageInfo;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v8

    .line 584
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    :goto_9
    move-object/from16 v25, v8

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_d
    iget v8, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 592
    .line 593
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    goto :goto_9

    .line 598
    :goto_a
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 599
    .line 600
    if-nez v7, :cond_e

    .line 601
    .line 602
    const-string v7, "0.0"

    .line 603
    .line 604
    :cond_e
    move-object/from16 v26, v7

    .line 605
    .line 606
    new-instance v19, Lpj/a;

    .line 607
    .line 608
    move-object/from16 v27, v1

    .line 609
    .line 610
    move-object/from16 v24, v3

    .line 611
    .line 612
    move-object/from16 v21, v12

    .line 613
    .line 614
    move-object/from16 v22, v14

    .line 615
    .line 616
    invoke-direct/range {v19 .. v27}, Lpj/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llb/f;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 617
    .line 618
    .line 619
    move-object/from16 v9, v19

    .line 620
    .line 621
    move-object/from16 v1, v20

    .line 622
    .line 623
    move-object/from16 v3, v23

    .line 624
    .line 625
    move-object/from16 v8, v25

    .line 626
    .line 627
    move-object/from16 v7, v26

    .line 628
    .line 629
    const-string v11, "Installer package name is: "

    .line 630
    .line 631
    invoke-static {v11, v3}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    const/4 v11, 0x2

    .line 636
    invoke-static {v5, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 637
    .line 638
    .line 639
    move-result v12

    .line 640
    if-eqz v12, :cond_f

    .line 641
    .line 642
    const/4 v12, 0x0

    .line 643
    invoke-static {v5, v3, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 644
    .line 645
    .line 646
    :cond_f
    new-instance v3, Luh/c0;

    .line 647
    .line 648
    const/16 v12, 0x8

    .line 649
    .line 650
    invoke-direct {v3, v12}, Luh/c0;-><init>(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v16 .. v16}, Lpj/w;->d()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    new-instance v12, Ly7/e;

    .line 658
    .line 659
    const/16 v14, 0x15

    .line 660
    .line 661
    invoke-direct {v12, v14}, Ly7/e;-><init>(I)V

    .line 662
    .line 663
    .line 664
    new-instance v14, Lw2/g;

    .line 665
    .line 666
    invoke-direct {v14, v12}, Lw2/g;-><init>(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    new-instance v15, Lw2/g;

    .line 670
    .line 671
    invoke-direct {v15, v13}, Lw2/g;-><init>(Lvj/c;)V

    .line 672
    .line 673
    .line 674
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 675
    .line 676
    const-string v13, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 677
    .line 678
    const-string v11, "/settings"

    .line 679
    .line 680
    invoke-static {v13, v1, v11}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    new-instance v13, Lpj/x;

    .line 685
    .line 686
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 687
    .line 688
    .line 689
    iput-object v11, v13, Lpj/x;->m:Ljava/lang/String;

    .line 690
    .line 691
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 692
    .line 693
    move-object/from16 v19, v3

    .line 694
    .line 695
    sget-object v3, Lpj/w;->h:Ljava/lang/String;

    .line 696
    .line 697
    move-object/from16 v46, v5

    .line 698
    .line 699
    const-string v5, ""

    .line 700
    .line 701
    invoke-virtual {v11, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 706
    .line 707
    move-object/from16 v35, v9

    .line 708
    .line 709
    const-string v9, ""

    .line 710
    .line 711
    invoke-virtual {v11, v3, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    new-instance v11, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const-string v5, "/"

    .line 724
    .line 725
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v21

    .line 735
    sget-object v5, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 736
    .line 737
    const-string v9, ""

    .line 738
    .line 739
    invoke-virtual {v5, v3, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v22

    .line 743
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 744
    .line 745
    const-string v9, ""

    .line 746
    .line 747
    invoke-virtual {v5, v3, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v23

    .line 751
    const-string v3, "com.google.firebase.crashlytics.mapping_file_id"

    .line 752
    .line 753
    const-string v5, "string"

    .line 754
    .line 755
    invoke-static {v4, v3, v5}, Lpj/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    if-nez v3, :cond_10

    .line 760
    .line 761
    const-string v3, "com.crashlytics.android.build_id"

    .line 762
    .line 763
    invoke-static {v4, v3, v5}, Lpj/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    :cond_10
    if-eqz v3, :cond_11

    .line 768
    .line 769
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    goto :goto_b

    .line 778
    :cond_11
    const/4 v3, 0x0

    .line 779
    :goto_b
    filled-new-array {v3, v1, v7, v8}, [Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    new-instance v5, Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 786
    .line 787
    .line 788
    const/4 v11, 0x0

    .line 789
    :goto_c
    const/4 v9, 0x4

    .line 790
    if-ge v11, v9, :cond_13

    .line 791
    .line 792
    aget-object v9, v3, v11

    .line 793
    .line 794
    move-object/from16 v20, v1

    .line 795
    .line 796
    if-eqz v9, :cond_12

    .line 797
    .line 798
    const-string v1, "-"

    .line 799
    .line 800
    invoke-virtual {v9, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 805
    .line 806
    invoke-virtual {v1, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 814
    .line 815
    move-object/from16 v1, v20

    .line 816
    .line 817
    goto :goto_c

    .line 818
    :cond_13
    move-object/from16 v20, v1

    .line 819
    .line 820
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 821
    .line 822
    .line 823
    new-instance v1, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    const/4 v11, 0x0

    .line 833
    :goto_d
    if-ge v11, v3, :cond_14

    .line 834
    .line 835
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v24

    .line 839
    add-int/lit8 v11, v11, 0x1

    .line 840
    .line 841
    move-object/from16 v9, v24

    .line 842
    .line 843
    check-cast v9, Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    const/4 v9, 0x4

    .line 849
    goto :goto_d

    .line 850
    :cond_14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    if-lez v3, :cond_15

    .line 859
    .line 860
    invoke-static {v1}, Lpj/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    move-object/from16 v25, v1

    .line 865
    .line 866
    :goto_e
    const/4 v1, 0x4

    .line 867
    goto :goto_f

    .line 868
    :cond_15
    const/16 v25, 0x0

    .line 869
    .line 870
    goto :goto_e

    .line 871
    :goto_f
    const/4 v3, 0x1

    .line 872
    if-eqz v19, :cond_16

    .line 873
    .line 874
    move v9, v1

    .line 875
    goto :goto_10

    .line 876
    :cond_16
    move v9, v3

    .line 877
    :goto_10
    invoke-static {v9}, Ld7/l;->a(I)I

    .line 878
    .line 879
    .line 880
    move-result v28

    .line 881
    new-instance v19, Lxj/d;

    .line 882
    .line 883
    move-object/from16 v26, v7

    .line 884
    .line 885
    move-object/from16 v27, v8

    .line 886
    .line 887
    move-object/from16 v24, v16

    .line 888
    .line 889
    invoke-direct/range {v19 .. v28}, Lxj/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpj/w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v1, v19

    .line 893
    .line 894
    new-instance v5, Lfg/k;

    .line 895
    .line 896
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 897
    .line 898
    .line 899
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 900
    .line 901
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 902
    .line 903
    .line 904
    iput-object v7, v5, Lfg/k;->h:Ljava/lang/Object;

    .line 905
    .line 906
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 907
    .line 908
    new-instance v9, Lyh/i;

    .line 909
    .line 910
    invoke-direct {v9}, Lyh/i;-><init>()V

    .line 911
    .line 912
    .line 913
    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    iput-object v8, v5, Lfg/k;->i:Ljava/lang/Object;

    .line 917
    .line 918
    iput-object v4, v5, Lfg/k;->a:Ljava/lang/Object;

    .line 919
    .line 920
    iput-object v1, v5, Lfg/k;->b:Ljava/lang/Object;

    .line 921
    .line 922
    iput-object v12, v5, Lfg/k;->d:Ljava/lang/Object;

    .line 923
    .line 924
    iput-object v14, v5, Lfg/k;->c:Ljava/lang/Object;

    .line 925
    .line 926
    iput-object v15, v5, Lfg/k;->e:Ljava/lang/Object;

    .line 927
    .line 928
    iput-object v13, v5, Lfg/k;->f:Ljava/lang/Object;

    .line 929
    .line 930
    iput-object v10, v5, Lfg/k;->g:Ljava/lang/Object;

    .line 931
    .line 932
    invoke-static {v12}, Luh/f0;->k(Ly7/e;)Lxj/b;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    iget-object v1, v5, Lfg/k;->i:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 942
    .line 943
    iget-object v4, v5, Lfg/k;->h:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 946
    .line 947
    iget-object v7, v5, Lfg/k;->a:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v7, Landroid/content/Context;

    .line 950
    .line 951
    const-string v8, "com.google.firebase.crashlytics"

    .line 952
    .line 953
    const/4 v9, 0x0

    .line 954
    invoke-virtual {v7, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    const-string v8, "existing_instance_identifier"

    .line 959
    .line 960
    invoke-interface {v7, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    iget-object v7, v5, Lfg/k;->b:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v7, Lxj/d;

    .line 967
    .line 968
    iget-object v7, v7, Lxj/d;->f:Ljava/lang/String;

    .line 969
    .line 970
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-eqz v2, :cond_17

    .line 975
    .line 976
    invoke-virtual {v5, v3}, Lfg/k;->a(I)Lxj/b;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    if-eqz v2, :cond_17

    .line 981
    .line 982
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    check-cast v1, Lyh/i;

    .line 990
    .line 991
    invoke-virtual {v1, v2}, Lyh/i;->d(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    const/16 v29, 0x0

    .line 995
    .line 996
    invoke-static/range {v29 .. v29}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    goto :goto_11

    .line 1001
    :cond_17
    const/4 v2, 0x3

    .line 1002
    invoke-virtual {v5, v2}, Lfg/k;->a(I)Lxj/b;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    if-eqz v7, :cond_18

    .line 1007
    .line 1008
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    check-cast v1, Lyh/i;

    .line 1016
    .line 1017
    invoke-virtual {v1, v7}, Lyh/i;->d(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_18
    iget-object v1, v5, Lfg/k;->g:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v1, Lg0/y;

    .line 1023
    .line 1024
    iget-object v2, v1, Lg0/y;->f:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v2, Lyh/i;

    .line 1027
    .line 1028
    iget-object v2, v2, Lyh/i;->a:Lyh/o;

    .line 1029
    .line 1030
    iget-object v4, v1, Lg0/y;->a:Ljava/lang/Object;

    .line 1031
    .line 1032
    monitor-enter v4

    .line 1033
    :try_start_1
    iget-object v1, v1, Lg0/y;->d:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v1, Lyh/i;

    .line 1036
    .line 1037
    iget-object v1, v1, Lyh/i;->a:Lyh/o;

    .line 1038
    .line 1039
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1040
    invoke-static {v2, v1}, Lqj/a;->a(Lyh/h;Lyh/h;)Lyh/o;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    iget-object v2, v6, Lqj/c;->a:Lqj/b;

    .line 1045
    .line 1046
    new-instance v4, Ls4/t0;

    .line 1047
    .line 1048
    const/16 v7, 0x18

    .line 1049
    .line 1050
    const/4 v8, 0x0

    .line 1051
    invoke-direct {v4, v7, v5, v6, v8}, Ls4/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1, v2, v4}, Lyh/o;->j(Ljava/util/concurrent/Executor;Lyh/g;)Lyh/o;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    :goto_11
    new-instance v2, Ljo/d;

    .line 1059
    .line 1060
    const/16 v4, 0x14

    .line 1061
    .line 1062
    invoke-direct {v2, v4}, Ljo/d;-><init>(I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1, v0, v2}, Lyh/o;->c(Ljava/util/concurrent/Executor;Lyh/d;)Lyh/o;

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v6, v31

    .line 1069
    .line 1070
    iget-object v0, v6, Lpj/r;->i:Lvj/c;

    .line 1071
    .line 1072
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1073
    .line 1074
    iget-object v2, v6, Lpj/r;->a:Landroid/content/Context;

    .line 1075
    .line 1076
    const-string v4, "com.crashlytics.RequireBuildId"

    .line 1077
    .line 1078
    if-eqz v2, :cond_1a

    .line 1079
    .line 1080
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    if-eqz v7, :cond_1a

    .line 1085
    .line 1086
    const-string v8, "bool"

    .line 1087
    .line 1088
    invoke-static {v2, v4, v8}, Lpj/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1089
    .line 1090
    .line 1091
    move-result v8

    .line 1092
    if-lez v8, :cond_19

    .line 1093
    .line 1094
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    :goto_12
    move-object/from16 v9, v35

    .line 1099
    .line 1100
    goto :goto_13

    .line 1101
    :cond_19
    const-string v7, "string"

    .line 1102
    .line 1103
    invoke-static {v2, v4, v7}, Lpj/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    if-lez v4, :cond_1a

    .line 1108
    .line 1109
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    goto :goto_12

    .line 1118
    :cond_1a
    move v4, v3

    .line 1119
    goto :goto_12

    .line 1120
    :goto_13
    iget-object v7, v9, Lpj/a;->b:Ljava/lang/String;

    .line 1121
    .line 1122
    const-string v8, "."

    .line 1123
    .line 1124
    const-string v10, ".     |  |"

    .line 1125
    .line 1126
    if-nez v4, :cond_1b

    .line 1127
    .line 1128
    const-string v1, "Configured not to require a build ID."

    .line 1129
    .line 1130
    move-object/from16 v11, v46

    .line 1131
    .line 1132
    const/4 v4, 0x2

    .line 1133
    invoke-static {v11, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    if-eqz v4, :cond_1c

    .line 1138
    .line 1139
    const/4 v4, 0x0

    .line 1140
    invoke-static {v11, v1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1141
    .line 1142
    .line 1143
    goto :goto_14

    .line 1144
    :cond_1b
    move-object/from16 v11, v46

    .line 1145
    .line 1146
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    if-nez v4, :cond_21

    .line 1151
    .line 1152
    :cond_1c
    :goto_14
    new-instance v1, Lpj/e;

    .line 1153
    .line 1154
    invoke-direct {v1}, Lpj/e;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    iget-object v1, v1, Lpj/e;->a:Ljava/lang/String;

    .line 1158
    .line 1159
    :try_start_2
    new-instance v4, Llb/f;

    .line 1160
    .line 1161
    const-string v7, "crash_marker"

    .line 1162
    .line 1163
    invoke-direct {v4, v7, v0}, Llb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    iput-object v4, v6, Lpj/r;->f:Llb/f;

    .line 1167
    .line 1168
    new-instance v4, Llb/f;

    .line 1169
    .line 1170
    const-string v7, "initialization_marker"

    .line 1171
    .line 1172
    invoke-direct {v4, v7, v0}, Llb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    iput-object v4, v6, Lpj/r;->e:Llb/f;

    .line 1176
    .line 1177
    new-instance v4, Lvj/c;

    .line 1178
    .line 1179
    move-object/from16 v7, v30

    .line 1180
    .line 1181
    invoke-direct {v4, v1, v0, v7}, Lvj/c;-><init>(Ljava/lang/String;Lvj/c;Lqj/c;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v8, Lrj/f;

    .line 1185
    .line 1186
    invoke-direct {v8, v0}, Lrj/f;-><init>(Lvj/c;)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v0, Ls4/t0;

    .line 1190
    .line 1191
    new-instance v10, Luh/f0;

    .line 1192
    .line 1193
    const/16 v12, 0xf

    .line 1194
    .line 1195
    invoke-direct {v10, v12}, Luh/f0;-><init>(I)V

    .line 1196
    .line 1197
    .line 1198
    new-array v3, v3, [Lyj/a;

    .line 1199
    .line 1200
    const/4 v12, 0x0

    .line 1201
    aput-object v10, v3, v12

    .line 1202
    .line 1203
    invoke-direct {v0, v3}, Ls4/t0;-><init>([Lyj/a;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v3, v6, Lpj/r;->n:Log/i;

    .line 1207
    .line 1208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    .line 1210
    .line 1211
    new-instance v10, Lmj/b;

    .line 1212
    .line 1213
    invoke-direct {v10, v4}, Lmj/b;-><init>(Lvj/c;)V

    .line 1214
    .line 1215
    .line 1216
    iget-object v3, v3, Log/i;->n:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v3, Ljj/o;

    .line 1219
    .line 1220
    new-instance v12, Lc/s;

    .line 1221
    .line 1222
    const/16 v13, 0x13

    .line 1223
    .line 1224
    invoke-direct {v12, v13, v10}, Lc/s;-><init>(ILjava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v3, v12}, Ljj/o;->a(Lik/a;)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v3, v6, Lpj/r;->a:Landroid/content/Context;

    .line 1231
    .line 1232
    iget-object v10, v6, Lpj/r;->h:Lpj/w;

    .line 1233
    .line 1234
    iget-object v12, v6, Lpj/r;->i:Lvj/c;

    .line 1235
    .line 1236
    iget-object v13, v6, Lpj/r;->c:Llb/f;

    .line 1237
    .line 1238
    iget-object v14, v6, Lpj/r;->l:Lpj/j;

    .line 1239
    .line 1240
    iget-object v15, v6, Lpj/r;->o:Lqj/c;

    .line 1241
    .line 1242
    move-object/from16 v38, v0

    .line 1243
    .line 1244
    move-object/from16 v32, v3

    .line 1245
    .line 1246
    move-object/from16 v37, v4

    .line 1247
    .line 1248
    move-object/from16 v39, v5

    .line 1249
    .line 1250
    move-object/from16 v36, v8

    .line 1251
    .line 1252
    move-object/from16 v35, v9

    .line 1253
    .line 1254
    move-object/from16 v33, v10

    .line 1255
    .line 1256
    move-object/from16 v34, v12

    .line 1257
    .line 1258
    move-object/from16 v40, v13

    .line 1259
    .line 1260
    move-object/from16 v41, v14

    .line 1261
    .line 1262
    move-object/from16 v42, v15

    .line 1263
    .line 1264
    invoke-static/range {v32 .. v42}, Lvj/c;->f(Landroid/content/Context;Lpj/w;Lvj/c;Lpj/a;Lrj/f;Lvj/c;Ls4/t0;Lfg/k;Llb/f;Lpj/j;Lqj/c;)Lvj/c;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v41

    .line 1268
    move-object/from16 v0, v39

    .line 1269
    .line 1270
    new-instance v32, Lpj/n;

    .line 1271
    .line 1272
    iget-object v3, v6, Lpj/r;->a:Landroid/content/Context;

    .line 1273
    .line 1274
    iget-object v4, v6, Lpj/r;->h:Lpj/w;

    .line 1275
    .line 1276
    iget-object v5, v6, Lpj/r;->b:Lg0/y;

    .line 1277
    .line 1278
    iget-object v8, v6, Lpj/r;->i:Lvj/c;

    .line 1279
    .line 1280
    iget-object v9, v6, Lpj/r;->f:Llb/f;

    .line 1281
    .line 1282
    iget-object v10, v6, Lpj/r;->m:Lmj/a;

    .line 1283
    .line 1284
    iget-object v12, v6, Lpj/r;->k:Llj/a;

    .line 1285
    .line 1286
    iget-object v13, v6, Lpj/r;->l:Lpj/j;

    .line 1287
    .line 1288
    iget-object v14, v6, Lpj/r;->o:Lqj/c;

    .line 1289
    .line 1290
    move-object/from16 v33, v3

    .line 1291
    .line 1292
    move-object/from16 v34, v4

    .line 1293
    .line 1294
    move-object/from16 v42, v10

    .line 1295
    .line 1296
    move-object/from16 v43, v12

    .line 1297
    .line 1298
    move-object/from16 v44, v13

    .line 1299
    .line 1300
    move-object/from16 v45, v14

    .line 1301
    .line 1302
    move-object/from16 v38, v35

    .line 1303
    .line 1304
    move-object/from16 v40, v36

    .line 1305
    .line 1306
    move-object/from16 v39, v37

    .line 1307
    .line 1308
    move-object/from16 v35, v5

    .line 1309
    .line 1310
    move-object/from16 v36, v8

    .line 1311
    .line 1312
    move-object/from16 v37, v9

    .line 1313
    .line 1314
    invoke-direct/range {v32 .. v45}, Lpj/n;-><init>(Landroid/content/Context;Lpj/w;Lg0/y;Lvj/c;Llb/f;Lpj/a;Lvj/c;Lrj/f;Lvj/c;Lmj/a;Lnj/a;Lpj/j;Lqj/c;)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v3, v32

    .line 1318
    .line 1319
    iput-object v3, v6, Lpj/r;->g:Lpj/n;

    .line 1320
    .line 1321
    iget-object v3, v6, Lpj/r;->e:Llb/f;

    .line 1322
    .line 1323
    iget-object v4, v3, Llb/f;->n:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v4, Lvj/c;

    .line 1326
    .line 1327
    iget-object v3, v3, Llb/f;->m:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v3, Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    new-instance v5, Ljava/io/File;

    .line 1335
    .line 1336
    iget-object v4, v4, Lvj/c;->c:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v4, Ljava/io/File;

    .line 1339
    .line 1340
    invoke-direct {v5, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    iget-object v4, v7, Lqj/c;->a:Lqj/b;

    .line 1348
    .line 1349
    iget-object v4, v4, Lqj/b;->m:Ljava/util/concurrent/ExecutorService;

    .line 1350
    .line 1351
    new-instance v5, Lcom/google/firebase/installations/c;

    .line 1352
    .line 1353
    const/4 v8, 0x3

    .line 1354
    invoke-direct {v5, v8, v6}, Lcom/google/firebase/installations/c;-><init>(ILjava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1361
    :try_start_3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1362
    .line 1363
    const-wide/16 v8, 0x3

    .line 1364
    .line 1365
    invoke-interface {v4, v8, v9, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    check-cast v4, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1370
    .line 1371
    :try_start_4
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1372
    .line 1373
    invoke-virtual {v5, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    :catch_0
    iget-object v4, v6, Lpj/r;->g:Lpj/n;

    .line 1377
    .line 1378
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    iget-object v8, v4, Lpj/n;->e:Lqj/c;

    .line 1383
    .line 1384
    iget-object v8, v8, Lqj/c;->a:Lqj/b;

    .line 1385
    .line 1386
    new-instance v9, Lbj/w;

    .line 1387
    .line 1388
    const/16 v10, 0x1b

    .line 1389
    .line 1390
    invoke-direct {v9, v10, v4, v1}, Lbj/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v8, v9}, Lqj/b;->a(Ljava/lang/Runnable;)Lyh/o;

    .line 1394
    .line 1395
    .line 1396
    new-instance v1, Lpj/k;

    .line 1397
    .line 1398
    const/4 v8, 0x0

    .line 1399
    invoke-direct {v1, v8, v4}, Lpj/k;-><init>(ILjava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v8, Lpj/t;

    .line 1403
    .line 1404
    iget-object v9, v4, Lpj/n;->j:Lmj/a;

    .line 1405
    .line 1406
    invoke-direct {v8, v1, v0, v5, v9}, Lpj/t;-><init>(Lpj/k;Lfg/k;Ljava/lang/Thread$UncaughtExceptionHandler;Lmj/a;)V

    .line 1407
    .line 1408
    .line 1409
    iput-object v8, v4, Lpj/n;->n:Lpj/t;

    .line 1410
    .line 1411
    invoke-static {v8}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1412
    .line 1413
    .line 1414
    if-eqz v3, :cond_1f

    .line 1415
    .line 1416
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 1417
    .line 1418
    invoke-virtual {v2, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    if-nez v1, :cond_1d

    .line 1423
    .line 1424
    const-string v1, "connectivity"

    .line 1425
    .line 1426
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 1431
    .line 1432
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    if-eqz v1, :cond_1f

    .line 1437
    .line 1438
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v1

    .line 1442
    if-eqz v1, :cond_1f

    .line 1443
    .line 1444
    :cond_1d
    const-string v1, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 1445
    .line 1446
    const/4 v3, 0x3

    .line 1447
    invoke-static {v11, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    if-eqz v2, :cond_1e

    .line 1452
    .line 1453
    const/4 v3, 0x0

    .line 1454
    invoke-static {v11, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1455
    .line 1456
    .line 1457
    :cond_1e
    invoke-virtual {v6, v0}, Lpj/r;->b(Lfg/k;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1458
    .line 1459
    .line 1460
    goto :goto_16

    .line 1461
    :catch_1
    move-exception v0

    .line 1462
    goto :goto_15

    .line 1463
    :cond_1f
    const-string v1, "Successfully configured exception handler."

    .line 1464
    .line 1465
    const/4 v3, 0x3

    .line 1466
    invoke-static {v11, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v2

    .line 1470
    if-eqz v2, :cond_20

    .line 1471
    .line 1472
    const/4 v3, 0x0

    .line 1473
    invoke-static {v11, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1474
    .line 1475
    .line 1476
    :cond_20
    iget-object v1, v7, Lqj/c;->a:Lqj/b;

    .line 1477
    .line 1478
    new-instance v2, Lpj/o;

    .line 1479
    .line 1480
    const/4 v8, 0x0

    .line 1481
    invoke-direct {v2, v6, v0, v8}, Lpj/o;-><init>(Lpj/r;Lfg/k;I)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v1, v2}, Lqj/b;->a(Ljava/lang/Runnable;)Lyh/o;

    .line 1485
    .line 1486
    .line 1487
    goto :goto_16

    .line 1488
    :goto_15
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1489
    .line 1490
    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1491
    .line 1492
    .line 1493
    const/4 v3, 0x0

    .line 1494
    iput-object v3, v6, Lpj/r;->g:Lpj/n;

    .line 1495
    .line 1496
    :goto_16
    new-instance v4, Llj/c;

    .line 1497
    .line 1498
    invoke-direct {v4, v6}, Llj/c;-><init>(Lpj/r;)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_17

    .line 1502
    :cond_21
    invoke-static {v11, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1503
    .line 1504
    .line 1505
    const-string v0, ".     |  | "

    .line 1506
    .line 1507
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1514
    .line 1515
    .line 1516
    const-string v0, ".   \\ |  | /"

    .line 1517
    .line 1518
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1519
    .line 1520
    .line 1521
    const-string v0, ".    \\    /"

    .line 1522
    .line 1523
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1524
    .line 1525
    .line 1526
    const-string v0, ".     \\  /"

    .line 1527
    .line 1528
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1529
    .line 1530
    .line 1531
    const-string v0, ".      \\/"

    .line 1532
    .line 1533
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v11, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v11, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v11, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1543
    .line 1544
    .line 1545
    const-string v0, ".      /\\"

    .line 1546
    .line 1547
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1548
    .line 1549
    .line 1550
    const-string v0, ".     /  \\"

    .line 1551
    .line 1552
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1553
    .line 1554
    .line 1555
    const-string v0, ".    /    \\"

    .line 1556
    .line 1557
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1558
    .line 1559
    .line 1560
    const-string v0, ".   / |  | \\"

    .line 1561
    .line 1562
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v11, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    const/4 v4, 0x0

    .line 1581
    goto :goto_18

    .line 1582
    :catchall_0
    move-exception v0

    .line 1583
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1584
    throw v0

    .line 1585
    :catch_2
    move-exception v0

    .line 1586
    move-object v11, v5

    .line 1587
    const-string v1, "Error retrieving app package info."

    .line 1588
    .line 1589
    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1590
    .line 1591
    .line 1592
    const/4 v4, 0x0

    .line 1593
    :goto_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v0

    .line 1597
    sub-long v0, v0, v17

    .line 1598
    .line 1599
    const-wide/16 v2, 0x10

    .line 1600
    .line 1601
    cmp-long v2, v0, v2

    .line 1602
    .line 1603
    if-lez v2, :cond_22

    .line 1604
    .line 1605
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    const-string v3, "Initializing Crashlytics blocked main for "

    .line 1608
    .line 1609
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    .line 1615
    const-string v0, " ms"

    .line 1616
    .line 1617
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    const/4 v3, 0x3

    .line 1625
    invoke-static {v11, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v1

    .line 1629
    if-eqz v1, :cond_22

    .line 1630
    .line 1631
    const/4 v3, 0x0

    .line 1632
    invoke-static {v11, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1633
    .line 1634
    .line 1635
    :cond_22
    :goto_18
    return-object v4

    .line 1636
    :pswitch_0
    iget-object v0, v1, Lc/s;->n:Ljava/lang/Object;

    .line 1637
    .line 1638
    return-object v0

    .line 1639
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public h(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lc/s;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv3/s;

    .line 4
    .line 5
    iget-object v0, v0, Lv3/s;->k:Lp3/c;

    .line 6
    .line 7
    invoke-interface {v0}, Lp3/c;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-float/2addr v0, p1

    .line 12
    return v0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lc/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lc/s;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/aptoide/android/aptoidegames/categories/presentation/e;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/aptoide/android/aptoidegames/categories/presentation/e;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    iget-object v0, p0, Lc/s;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lf0/d;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lf0/d;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    iget-object v0, p0, Lc/s;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lb0/h1;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lb0/h1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object v0, p0, Lc/s;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lb0/h1;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lb0/h1;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    iget-object v0, p0, Lc/s;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lc5/g;

    .line 41
    .line 42
    invoke-static {v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$ghKlOJ2C3-eb2a7qz75wiFvx2qs(Lc5/g;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_5
    iget-object v0, p0, Lc/s;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lc5/e;

    .line 49
    .line 50
    invoke-static {v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$J32sPMz85cxGkBJwfxnJCAq067Q(Lc5/e;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_6
    iget-object v0, p0, Lc/s;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lc5/c;

    .line 57
    .line 58
    invoke-static {v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$7ZFGKvilATWIY5wUZ9wYqBrHTpU(Lc5/c;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public l(Lyh/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lc/s;->m:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc/s;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object p1, p0, Lc/s;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lpj/l;

    .line 22
    .line 23
    invoke-virtual {p1}, Lpj/l;->call()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lyh/h;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    iget-object p1, p0, Lc/s;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lyh/h;)V
    .locals 10

    .line 1
    iget v0, p0, Lc/s;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lc/s;->n:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    check-cast v3, Lkk/c0;

    .line 17
    .line 18
    iget-object p1, v3, Lkk/c0;->b:Lyh/i;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lyh/i;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_1
    check-cast v3, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-static {v3}, Lkk/a0;->c(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_2
    check-cast v3, Lcom/aptoide/android/aptoidegames/play_and_earn/g;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lyh/h;->i()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-static {}, Lcj/h;->c()Lcj/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-class v0, Lnk/j;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcj/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lnk/j;

    .line 52
    .line 53
    invoke-virtual {p1}, Lnk/j;->a()Lnk/c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lnk/c;->h:Lok/i;

    .line 61
    .line 62
    sget-object v0, Lok/i;->f:Ljava/util/regex/Pattern;

    .line 63
    .line 64
    sget-object v4, Lok/i;->e:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    iget-object v5, p1, Lok/i;->c:Lok/d;

    .line 67
    .line 68
    const-string v6, "show_play_and_earn"

    .line 69
    .line 70
    invoke-static {v5, v6}, Lok/i;->c(Lok/d;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/4 v8, 0x1

    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    invoke-virtual {v4, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_0

    .line 86
    .line 87
    invoke-virtual {v5}, Lok/d;->c()Lok/f;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v6, v0}, Lok/i;->a(Ljava/lang/String;Lok/f;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    invoke-virtual {v5}, Lok/d;->c()Lok/f;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v6, v0}, Lok/i;->a(Ljava/lang/String;Lok/f;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    move v8, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iget-object p1, p1, Lok/i;->d:Lok/d;

    .line 115
    .line 116
    invoke-static {p1, v6}, Lok/i;->c(Lok/d;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const-string p1, "Boolean"

    .line 145
    .line 146
    invoke-static {v6, p1}, Lok/i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :goto_1
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 151
    .line 152
    const-string v0, "PlayAndEarnManager"

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lmo/c;->F(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-array p1, v2, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {p1}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lym/l0;->a:Lfn/e;

    .line 163
    .line 164
    sget-object p1, Lfn/d;->o:Lfn/d;

    .line 165
    .line 166
    invoke-static {p1}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v0, Lcm/aptoide/pt/feature_updates/presentation/f;

    .line 171
    .line 172
    const/4 v2, 0x3

    .line 173
    invoke-direct {v0, v3, v8, v1, v2}, Lcm/aptoide/pt/feature_updates/presentation/f;-><init>(Ljava/lang/Object;ZLbm/c;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v1, v1, v0, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void

    .line 180
    nop

    .line 181
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0xe -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public r(Ljava/lang/Object;)Lyh/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/s;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lok/g;

    .line 4
    .line 5
    check-cast p1, Lok/f;

    .line 6
    .line 7
    invoke-static {v0}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
