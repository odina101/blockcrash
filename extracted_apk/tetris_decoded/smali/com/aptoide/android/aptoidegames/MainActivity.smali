.class public final Lcom/aptoide/android/aptoidegames/MainActivity;
.super Lj/g;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lul/b;


# static fields
.field public static final synthetic f0:I


# instance fields
.field public volatile N:Lsl/b;

.field public final O:Ljava/lang/Object;

.field public P:Z

.field public Q:Lhc/l;

.field public R:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

.field public S:Lle/b;

.field public T:Lhc/j;

.field public U:Lcom/aptoide/android/aptoidegames/launch/e;

.field public V:Lz9/c;

.field public W:Lje/d;

.field public X:Lcom/aptoide/android/aptoidegames/promo_codes/f;

.field public Y:Lle/a;

.field public Z:Lpf/b;

.field public a0:Lcom/aptoide/android/aptoidegames/play_and_earn/b;

.field public b0:Lcom/aptoide/android/aptoidegames/play_and_earn/g;

.field public c0:Lk6/y;

.field public final d0:Ldn/d;

.field public e0:Lg/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lj/g;-><init>()V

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
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->O:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->P:Z

    .line 13
    .line 14
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/j;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/j;-><init>(Lc/l;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lc/l;->l(Lf/a;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lym/a0;->c()Lym/f1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lym/l0;->a:Lfn/e;

    .line 28
    .line 29
    sget-object v1, Lfn/d;->o:Lfn/d;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lom/a;->F(Lbm/e;Lbm/g;)Lbm/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->d0:Ldn/d;

    .line 40
    .line 41
    return-void
.end method

.method public static q(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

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
    const-string v1, "ag://"

    .line 9
    .line 10
    const-string v2, "://"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lvm/j;->K0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string v1, "deeplink"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->m(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v1, "http"

    .line 34
    .line 35
    invoke-static {v2, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const-string v1, "https"

    .line 42
    .line 43
    invoke-static {v2, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :cond_2
    const-string v1, "app_link"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->m(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/MainActivity;->r()Lsl/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lsl/b;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/a1;
    .locals 1

    .line 1
    invoke-super {p0}, Lc/l;->f()Landroidx/lifecycle/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lrl/b;->i(Lc/l;Landroidx/lifecycle/a1;)Lrl/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/aptoide/android/aptoidegames/MainActivity;->u(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/aptoide/android/aptoidegames/MainActivity;->q(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lh/a;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, v0}, Lh/a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lc/s;

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    invoke-direct {v1, v2, p0}, Lc/s;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, p1}, Lc/l;->n(Lg/b;Lr7/r;)Lg/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->e0:Lg/f;

    .line 32
    .line 33
    sget-object p1, Lym/l0;->a:Lfn/e;

    .line 34
    .line 35
    sget-object p1, Ldn/n;->a:Lzm/c;

    .line 36
    .line 37
    invoke-static {p1}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_promotional/o;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p0, v2}, Lcom/aptoide/android/aptoidegames/feature_promotional/o;-><init>(Lcom/aptoide/android/aptoidegames/MainActivity;Lbm/c;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-static {p1, v2, v2, v1, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 49
    .line 50
    .line 51
    new-instance p1, Lgc/c0;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {p1, p0, v2, v1}, Lgc/c0;-><init>(Lcom/aptoide/android/aptoidegames/MainActivity;Lbm/c;I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->d0:Ldn/d;

    .line 58
    .line 59
    invoke-static {v1, v2, v2, p1, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 60
    .line 61
    .line 62
    new-instance p1, La1/p;

    .line 63
    .line 64
    const/16 v4, 0xf

    .line 65
    .line 66
    invoke-direct {p1, v4, p0}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lk1/c;

    .line 70
    .line 71
    const v5, -0x5a978799

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, v5, v0, p1}, Lk1/c;-><init>(IZLxl/d;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v4}, Ld/g;->a(Lc/l;Lk1/c;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lgc/c0;

    .line 81
    .line 82
    invoke-direct {p1, p0, v2, v0}, Lgc/c0;-><init>(Lcom/aptoide/android/aptoidegames/MainActivity;Lbm/c;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, v2, p1, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lj/g;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/MainActivity;->r()Lsl/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lsl/b;->q:Li6/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Li6/b;->o:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lc/l;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/aptoide/android/aptoidegames/MainActivity;->q(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->c0:Lk6/y;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lk6/y;->b(Landroid/content/Intent;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/aptoide/android/aptoidegames/MainActivity;->t(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final r()Lsl/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->N:Lsl/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->O:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->N:Lsl/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lsl/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lsl/b;-><init>(Lc/l;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->N:Lsl/b;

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
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->N:Lsl/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final s()Lle/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->S:Lle/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "notificationsAnalytics"

    .line 7
    .line 8
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final t(Landroid/content/Intent;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v3, "AHAB_NOTIFICATION"

    .line 7
    .line 8
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ne v3, v1, :cond_0

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v3, v0

    .line 17
    :goto_0
    const-string v4, "previousScreen"

    .line 18
    .line 19
    const-string v5, "dti.link"

    .line 20
    .line 21
    const-string v6, "notification"

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {v3, v4, v6}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v3, v0

    .line 47
    :goto_1
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v7, v0

    .line 55
    :goto_2
    const-string v8, "promocode"

    .line 56
    .line 57
    invoke-static {v7, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object v3, v0

    .line 65
    :goto_3
    if-eqz v3, :cond_6

    .line 66
    .line 67
    iget-object v7, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->X:Lcom/aptoide/android/aptoidegames/promo_codes/f;

    .line 68
    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v10, "value"

    .line 86
    .line 87
    invoke-virtual {v3, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-static {v3}, Lvm/q;->k0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-gt v1, v10, :cond_4

    .line 104
    .line 105
    const/16 v11, 0x65

    .line 106
    .line 107
    if-ge v10, v11, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move-object v3, v0

    .line 111
    :goto_4
    new-instance v10, Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 112
    .line 113
    invoke-direct {v10, v8, v9, v3}, Lcom/aptoide/android/aptoidegames/promo_codes/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v7, Lcom/aptoide/android/aptoidegames/promo_codes/f;->a:Lbn/t1;

    .line 117
    .line 118
    invoke-virtual {v3, v10}, Lbn/t1;->j(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const-string p1, "promoCodeRepository"

    .line 123
    .line 124
    invoke-static {p1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_6
    :goto_5
    if-eqz p1, :cond_7

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    const-string v7, "external_url"

    .line 137
    .line 138
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    goto :goto_6

    .line 149
    :cond_7
    move-object v3, v0

    .line 150
    :goto_6
    if-eqz v3, :cond_d

    .line 151
    .line 152
    const-string v7, "http"

    .line 153
    .line 154
    const-string v8, "https"

    .line 155
    .line 156
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v7}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v7, v8}, Lyl/l;->W(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_8

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    move-object v3, v0

    .line 176
    :goto_7
    if-eqz v3, :cond_d

    .line 177
    .line 178
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-lez v7, :cond_d

    .line 190
    .line 191
    if-eqz p1, :cond_b

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_b

    .line 198
    .line 199
    const-string v8, "webview"

    .line 200
    .line 201
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-eqz v7, :cond_b

    .line 206
    .line 207
    const-string v8, "true"

    .line 208
    .line 209
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_9

    .line 214
    .line 215
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_9
    const-string v8, "false"

    .line 219
    .line 220
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_a

    .line 225
    .line 226
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_a
    move-object v7, v0

    .line 230
    :goto_8
    if-eqz v7, :cond_b

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    goto :goto_9

    .line 237
    :cond_b
    move v7, v2

    .line 238
    :goto_9
    if-eqz v7, :cond_c

    .line 239
    .line 240
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v7, Landroid/content/Intent;

    .line 248
    .line 249
    const-class v8, Lcom/aptoide/android/aptoidegames/UrlActivity;

    .line 250
    .line 251
    invoke-direct {v7, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 252
    .line 253
    .line 254
    const-string v8, "url"

    .line 255
    .line 256
    invoke-virtual {v7, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 260
    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_c
    new-instance v7, Landroid/content/Intent;

    .line 264
    .line 265
    const-string v8, "android.intent.action.VIEW"

    .line 266
    .line 267
    invoke-direct {v7, v8, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    :goto_a
    sget-object v3, Lym/l0;->a:Lfn/e;

    .line 274
    .line 275
    sget-object v3, Lfn/d;->o:Lfn/d;

    .line 276
    .line 277
    invoke-static {v3}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    new-instance v7, Lgc/b0;

    .line 282
    .line 283
    invoke-direct {v7, p1, p0, v0}, Lgc/b0;-><init>(Landroid/content/Intent;Lcom/aptoide/android/aptoidegames/MainActivity;Lbm/c;)V

    .line 284
    .line 285
    .line 286
    const/4 v8, 0x3

    .line 287
    invoke-static {v3, v0, v0, v7, v8}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 288
    .line 289
    .line 290
    if-eqz p1, :cond_e

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-eqz v3, :cond_e

    .line 297
    .line 298
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-eqz v3, :cond_e

    .line 303
    .line 304
    invoke-static {v3, v4, v6}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    goto :goto_b

    .line 313
    :cond_e
    move-object v3, v0

    .line 314
    :goto_b
    if-eqz v3, :cond_13

    .line 315
    .line 316
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const-string v5, "ag"

    .line 321
    .line 322
    invoke-static {v4, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_f

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_f
    move-object v3, v0

    .line 330
    :goto_c
    if-eqz v3, :cond_13

    .line 331
    .line 332
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->c0:Lk6/y;

    .line 333
    .line 334
    if-eqz v4, :cond_13

    .line 335
    .line 336
    iget-object v4, v4, Lk6/y;->b:Ln6/f;

    .line 337
    .line 338
    new-instance v5, La3/k0;

    .line 339
    .line 340
    const/16 v7, 0x1a

    .line 341
    .line 342
    invoke-direct {v5, v3, v0, v0, v7}, La3/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object v7, v4, Ln6/f;->a:Lk6/y;

    .line 349
    .line 350
    iget-object v8, v4, Ln6/f;->c:Lk6/v;

    .line 351
    .line 352
    if-eqz v8, :cond_12

    .line 353
    .line 354
    invoke-virtual {v4}, Ln6/f;->k()Lk6/v;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v7, v5, v7}, Lk6/v;->h(La3/k0;Lk6/t;)Lk6/s;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-eqz v7, :cond_11

    .line 363
    .line 364
    iget-object v5, v7, Lk6/s;->m:Lk6/t;

    .line 365
    .line 366
    iget-object v7, v7, Lk6/s;->n:Landroid/os/Bundle;

    .line 367
    .line 368
    invoke-virtual {v5, v7}, Lk6/t;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-nez v7, :cond_10

    .line 373
    .line 374
    new-array v7, v2, [Lxl/j;

    .line 375
    .line 376
    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, [Lxl/j;

    .line 381
    .line 382
    invoke-static {v7}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    :cond_10
    new-instance v8, Landroid/content/Intent;

    .line 387
    .line 388
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v3, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 395
    .line 396
    .line 397
    const-string v3, "android-support-nav:controller:deepLinkIntent"

    .line 398
    .line 399
    invoke-virtual {v7, v3, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v5, v7, v0}, Ln6/f;->n(Lk6/t;Landroid/os/Bundle;Lk6/b0;)V

    .line 403
    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    const-string v0, "Navigation destination that matches request "

    .line 409
    .line 410
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v0, " cannot be found in the navigation graph "

    .line 417
    .line 418
    iget-object v1, v4, Ln6/f;->c:Lk6/v;

    .line 419
    .line 420
    invoke-static {p1, v0, v1}, Ljo/d;->p(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_12
    const-string p1, ". Navigation graph has not been set for NavController "

    .line 425
    .line 426
    const/16 v0, 0x2e

    .line 427
    .line 428
    const-string v1, "Cannot navigate to "

    .line 429
    .line 430
    invoke-static {v1, v5, p1, v7, v0}, Loh/t0;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_13
    :goto_d
    if-eqz p1, :cond_14

    .line 435
    .line 436
    const-string v3, "gamesfeed_route"

    .line 437
    .line 438
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-eqz v3, :cond_14

    .line 443
    .line 444
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->c0:Lk6/y;

    .line 445
    .line 446
    if-eqz v4, :cond_14

    .line 447
    .line 448
    invoke-static {v4, v3}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_14
    if-eqz p1, :cond_15

    .line 452
    .line 453
    const-string v3, "from"

    .line 454
    .line 455
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    if-eqz v3, :cond_15

    .line 460
    .line 461
    const-string v4, "/topics/gamesfeed_"

    .line 462
    .line 463
    invoke-static {v3, v4, v2}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-ne v3, v1, :cond_15

    .line 468
    .line 469
    move v3, v1

    .line 470
    goto :goto_e

    .line 471
    :cond_15
    move v3, v2

    .line 472
    :goto_e
    if-eqz v3, :cond_17

    .line 473
    .line 474
    const-string v3, "package_name"

    .line 475
    .line 476
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    if-eqz v3, :cond_16

    .line 481
    .line 482
    const-string v4, "gamesFeed?package_name="

    .line 483
    .line 484
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    goto :goto_f

    .line 489
    :cond_16
    const-string v3, "gamesFeed"

    .line 490
    .line 491
    :goto_f
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->c0:Lk6/y;

    .line 492
    .line 493
    if-eqz v4, :cond_17

    .line 494
    .line 495
    invoke-static {v4, v3}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :cond_17
    if-eqz p1, :cond_18

    .line 499
    .line 500
    const-string v3, "navigate_to_settings"

    .line 501
    .line 502
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-ne v3, v1, :cond_18

    .line 507
    .line 508
    move v3, v1

    .line 509
    goto :goto_10

    .line 510
    :cond_18
    move v3, v2

    .line 511
    :goto_10
    if-eqz v3, :cond_19

    .line 512
    .line 513
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->c0:Lk6/y;

    .line 514
    .line 515
    if-eqz v3, :cond_19

    .line 516
    .line 517
    const-string v4, "settings"

    .line 518
    .line 519
    invoke-static {v3, v4}, Lk6/y;->d(Lk6/y;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_19
    if-eqz p1, :cond_1a

    .line 523
    .line 524
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    if-eqz v3, :cond_1a

    .line 529
    .line 530
    const-string v4, "launchSource"

    .line 531
    .line 532
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    goto :goto_11

    .line 537
    :cond_1a
    move-object v3, v0

    .line 538
    :goto_11
    invoke-static {v3, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    const-string v4, "notificationTag"

    .line 543
    .line 544
    if-eqz v3, :cond_1c

    .line 545
    .line 546
    if-eqz p1, :cond_1b

    .line 547
    .line 548
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    if-eqz v3, :cond_1b

    .line 553
    .line 554
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    goto :goto_12

    .line 559
    :cond_1b
    move-object v3, v0

    .line 560
    :goto_12
    if-eqz v3, :cond_1c

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_1c
    move v1, v2

    .line 564
    :goto_13
    if-eqz v1, :cond_1d

    .line 565
    .line 566
    move-object v1, p1

    .line 567
    goto :goto_14

    .line 568
    :cond_1d
    move-object v1, v0

    .line 569
    :goto_14
    if-eqz v1, :cond_23

    .line 570
    .line 571
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-eqz v2, :cond_1e

    .line 576
    .line 577
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    goto :goto_15

    .line 582
    :cond_1e
    move-object v2, v0

    .line 583
    :goto_15
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-eqz v1, :cond_1f

    .line 588
    .line 589
    const-string v3, "notificationPackage"

    .line 590
    .line 591
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    goto :goto_16

    .line 596
    :cond_1f
    move-object v1, v0

    .line 597
    :goto_16
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/MainActivity;->s()Lle/b;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iget-object v3, v3, Lle/b;->a:Lhc/p;

    .line 605
    .line 606
    new-instance v4, Lxl/j;

    .line 607
    .line 608
    const-string v5, "action"

    .line 609
    .line 610
    const-string v6, "click"

    .line 611
    .line 612
    invoke-direct {v4, v5, v6}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    new-instance v5, Lxl/j;

    .line 616
    .line 617
    const-string v6, "tag"

    .line 618
    .line 619
    invoke-direct {v5, v6, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    const-string v7, "n-a"

    .line 623
    .line 624
    if-nez v1, :cond_20

    .line 625
    .line 626
    move-object v8, v7

    .line 627
    goto :goto_17

    .line 628
    :cond_20
    move-object v8, v1

    .line 629
    :goto_17
    new-instance v9, Lxl/j;

    .line 630
    .line 631
    const-string v10, "package"

    .line 632
    .line 633
    invoke-direct {v9, v10, v8}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    filled-new-array {v4, v5, v9}, [Lxl/j;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-static {v4}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    iget-object v3, v3, Lhc/p;->a:Lhc/c;

    .line 648
    .line 649
    const-string v5, "experiment3_notification_click"

    .line 650
    .line 651
    invoke-interface {v3, v5, v4}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/MainActivity;->s()Lle/b;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    iget-object v3, v3, Lle/b;->a:Lhc/p;

    .line 659
    .line 660
    new-instance v4, Lxl/j;

    .line 661
    .line 662
    invoke-direct {v4, v6, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    if-nez v1, :cond_21

    .line 666
    .line 667
    move-object v1, v7

    .line 668
    :cond_21
    new-instance v5, Lxl/j;

    .line 669
    .line 670
    invoke-direct {v5, v10, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    filled-new-array {v4, v5}, [Lxl/j;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-static {v1}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    iget-object v3, v3, Lhc/p;->a:Lhc/c;

    .line 685
    .line 686
    const-string v4, "notification_clicked"

    .line 687
    .line 688
    invoke-interface {v3, v4, v1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 689
    .line 690
    .line 691
    const-string v1, "companion_apps_notification"

    .line 692
    .line 693
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    sget-object v3, Lyl/r;->m:Lyl/r;

    .line 698
    .line 699
    if-eqz v1, :cond_22

    .line 700
    .line 701
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/MainActivity;->s()Lle/b;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    iget-object v1, v1, Lle/b;->a:Lhc/p;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 711
    .line 712
    const-string v2, "roblox_notification_clicked"

    .line 713
    .line 714
    invoke-interface {v1, v2, v3}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 715
    .line 716
    .line 717
    goto :goto_18

    .line 718
    :cond_22
    const-string v1, "editors_choice_recommendation_notification"

    .line 719
    .line 720
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_23

    .line 725
    .line 726
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/MainActivity;->s()Lle/b;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    iget-object v1, v1, Lle/b;->a:Lhc/p;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 736
    .line 737
    const-string v2, "experiment6_notification_click"

    .line 738
    .line 739
    invoke-interface {v1, v2, v3}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 740
    .line 741
    .line 742
    :cond_23
    :goto_18
    const-string v1, "google.message_id"

    .line 743
    .line 744
    if-eqz p1, :cond_24

    .line 745
    .line 746
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    if-eqz v2, :cond_24

    .line 751
    .line 752
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    goto :goto_19

    .line 757
    :cond_24
    move-object v2, v0

    .line 758
    :goto_19
    if-eqz p1, :cond_25

    .line 759
    .line 760
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    if-eqz v3, :cond_25

    .line 765
    .line 766
    const-string v4, "gcm.n.analytics_data"

    .line 767
    .line 768
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    goto :goto_1a

    .line 773
    :cond_25
    move-object v3, v0

    .line 774
    :goto_1a
    if-eqz v2, :cond_27

    .line 775
    .line 776
    if-eqz v3, :cond_27

    .line 777
    .line 778
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v3}, Lsj/t1;->W(Landroid/os/Bundle;)Lke/b;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    if-eqz v1, :cond_27

    .line 786
    .line 787
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->Y:Lle/a;

    .line 788
    .line 789
    if-eqz v2, :cond_26

    .line 790
    .line 791
    iget-object v2, v2, Lle/a;->a:Lhc/j;

    .line 792
    .line 793
    iget-object v3, v1, Lke/b;->a:Ljava/lang/String;

    .line 794
    .line 795
    new-instance v4, Lxl/j;

    .line 796
    .line 797
    const-string v5, "message_id"

    .line 798
    .line 799
    invoke-direct {v4, v5, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    iget-object v3, v1, Lke/b;->b:Ljava/lang/String;

    .line 803
    .line 804
    new-instance v5, Lxl/j;

    .line 805
    .line 806
    const-string v6, "message_name"

    .line 807
    .line 808
    invoke-direct {v5, v6, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    iget-wide v6, v1, Lke/b;->c:J

    .line 812
    .line 813
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    new-instance v6, Lxl/j;

    .line 818
    .line 819
    const-string v7, "message_device_time"

    .line 820
    .line 821
    invoke-direct {v6, v7, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    iget-object v1, v1, Lke/b;->d:Ljava/lang/String;

    .line 825
    .line 826
    new-instance v3, Lxl/j;

    .line 827
    .line 828
    const-string v7, "label"

    .line 829
    .line 830
    invoke-direct {v3, v7, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    filled-new-array {v4, v5, v6, v3}, [Lxl/j;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-static {v1}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    iget-object v2, v2, Lhc/j;->a:Lhc/c;

    .line 842
    .line 843
    const-string v3, "ag_notification_open"

    .line 844
    .line 845
    invoke-interface {v2, v3, v1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 846
    .line 847
    .line 848
    goto :goto_1b

    .line 849
    :cond_26
    const-string p1, "firebaseNotificationAnalytics"

    .line 850
    .line 851
    invoke-static {p1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw v0

    .line 855
    :cond_27
    :goto_1b
    const-string v1, "COMPANION_PACKAGE"

    .line 856
    .line 857
    if-eqz p1, :cond_28

    .line 858
    .line 859
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    goto :goto_1c

    .line 864
    :cond_28
    move-object v2, v0

    .line 865
    :goto_1c
    if-eqz v2, :cond_2a

    .line 866
    .line 867
    invoke-static {v2}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    if-eqz v3, :cond_29

    .line 872
    .line 873
    goto :goto_1d

    .line 874
    :cond_29
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/MainActivity;->c0:Lk6/y;

    .line 878
    .line 879
    if-eqz p1, :cond_2a

    .line 880
    .line 881
    const/4 v1, 0x2

    .line 882
    invoke-static {v1, v2, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {p1, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    :cond_2a
    :goto_1d
    return-void
.end method

.method public final u(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lx5/q;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/MainActivity;->r()Lsl/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lsl/b;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
