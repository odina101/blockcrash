.class public final Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;
.super Lc/l;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lul/b;


# static fields
.field public static W:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;


# instance fields
.field public volatile H:Lsl/b;

.field public final I:Ljava/lang/Object;

.field public J:Z

.field public K:Lnd/d;

.field public L:Landroid/webkit/WebView;

.field public volatile M:Z

.field public N:I

.field public final O:I

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/Integer;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public final T:Ljava/util/LinkedHashSet;

.field public U:I

.field public final V:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lc/l;-><init>()V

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
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->I:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->J:Z

    .line 13
    .line 14
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/j;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/j;-><init>(Lc/l;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lc/l;->l(Lf/a;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x14

    .line 24
    .line 25
    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->O:I

    .line 26
    .line 27
    const-string v0, "n/a"

    .line 28
    .line 29
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->R:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->T:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->V:I

    .line 40
    .line 41
    return-void
.end method

.method public static final o(Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Loo/a;->a:Lmo/c;

    .line 7
    .line 8
    new-array p1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->M:Z

    .line 19
    .line 20
    sget-object v2, Loo/a;->a:Lmo/c;

    .line 21
    .line 22
    new-array v3, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "id"

    .line 31
    .line 32
    const-string v3, "intent://"

    .line 33
    .line 34
    invoke-static {p1, v3, v1}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const-string v6, "details"

    .line 59
    .line 60
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v4, v5

    .line 68
    :goto_0
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v4, v5

    .line 76
    :cond_4
    :goto_1
    const-string v2, "scheme=market"

    .line 77
    .line 78
    invoke-static {p1, v2, v1}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    const-string v3, "market://details?id="

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    :try_start_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    move-object p1, v0

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    goto :goto_2

    .line 118
    :catch_0
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 119
    .line 120
    const-string v2, "WebView: Failed to process intent URL: "

    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    new-array v2, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lmo/c;->x([Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    :goto_2
    const-string v0, "http://"

    .line 134
    .line 135
    invoke-static {p1, v0, v1}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    const-string v2, "https://"

    .line 142
    .line 143
    invoke-static {p1, v0, v2}, Lvm/q;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_8
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 148
    .line 149
    new-array v1, v1, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lbj/w;

    .line 158
    .line 159
    const/4 v1, 0x5

    .line 160
    invoke-direct {v0, v1, p0, p1}, Lbj/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public static final p(Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "market://"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const-string p0, "intent://"

    .line 11
    .line 12
    invoke-static {p1, p0, v0}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, "play.google.com/store"

    .line 19
    .line 20
    invoke-static {p1, p0, v0}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-string p0, "market.android.com"

    .line 27
    .line 28
    invoke-static {p1, p0, v0}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return v0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static s(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, -0x2

    .line 5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v1, v0, :cond_1

    .line 10
    .line 11
    const-string p0, "dns_lookup_failed"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 v0, -0x6

    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    const-string p0, "connection_failed"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const/4 v0, -0x8

    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v1, v0, :cond_3

    .line 30
    .line 31
    const-string p0, "connection_timeout"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const/4 v0, -0x7

    .line 35
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v0, :cond_4

    .line 40
    .line 41
    const-string p0, "io_error"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const/16 v0, -0xb

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v1, v0, :cond_5

    .line 51
    .line 52
    const-string p0, "ssl_handshake_failed"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    const/16 v0, -0xc

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne v1, v0, :cond_6

    .line 62
    .line 63
    const-string p0, "bad_url"

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_6
    const/16 v0, -0xa

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne v1, v0, :cond_7

    .line 73
    .line 74
    const-string p0, "unsupported_scheme"

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_7
    const/16 v0, -0xe

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-ne v1, v0, :cond_8

    .line 84
    .line 85
    const-string p0, "file_not_found"

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_8
    const/4 v0, -0x4

    .line 89
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ne v1, v0, :cond_9

    .line 94
    .line 95
    const-string p0, "authentication_failed"

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_9
    const/4 v0, -0x1

    .line 99
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ne v1, v0, :cond_a

    .line 104
    .line 105
    :goto_0
    const-string p0, "unknown"

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v1, "other_"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->q()Lsl/b;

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

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Lc/l;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    const-string v0, "User cancelled"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->t(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/webkit/WebView;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->L:Landroid/webkit/WebView;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lc/l;->setContentView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->L:Landroid/webkit/WebView;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;-><init>(Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v2, "extra_tracking_url"

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "extra_campaign_id"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->S:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-static {p1}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "extra_timeout_seconds"

    .line 102
    .line 103
    const/16 v4, 0xa

    .line 104
    .line 105
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-long v3, v2

    .line 110
    const-wide/16 v5, 0x3e8

    .line 111
    .line 112
    mul-long/2addr v3, v5

    .line 113
    invoke-virtual {p0, p1}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-nez v5, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move-object p1, v5

    .line 121
    :goto_1
    sget-object v5, Loo/a;->a:Lmo/c;

    .line 122
    .line 123
    new-array v0, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/a;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-direct {p1, v2, v0, p0}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/a;-><init>(IILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    :goto_2
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 145
    .line 146
    new-array v0, v0, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    const-string v0, "No tracking URL provided"

    .line 156
    .line 157
    invoke-virtual {p0, v0, p1}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->L:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 6
    .line 7
    .line 8
    const-string v1, "about:blank"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->L:Landroid/webkit/WebView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->u()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final q()Lsl/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->H:Lsl/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->I:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->H:Lsl/b;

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
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->H:Lsl/b;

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
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->H:Lsl/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->M:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->Q:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->s(Ljava/lang/Integer;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    move-object v5, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v0, "n/a"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v2, p0

    .line 45
    move-object v3, p1

    .line 46
    move-object v4, p2

    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final t(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lc/l;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->q()Lsl/b;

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

.method public final u()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->q()Lsl/b;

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

.method public final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "http://"

    .line 3
    .line 4
    invoke-static {p1, v1, v0}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->T:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :goto_0
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    const-string v0, "https://"

    .line 22
    .line 23
    invoke-static {p1, v1, v0}, Lvm/q;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
