.class public final Lml/j;
.super Lml/d;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final m:Ljava/util/ArrayList;

.field public final n:Lml/c;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lml/j;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v2, Lml/i;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lml/i;-><init>(Lml/j;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lml/c;

    .line 22
    .line 23
    invoke-direct {v3, p1, v2}, Lml/c;-><init>(Landroid/content/Context;Lml/i;)V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Lml/j;->n:Lml/c;

    .line 27
    .line 28
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v4, Lhl/a;->a:[I

    .line 42
    .line 43
    invoke-virtual {v2, v0, v4, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iput-boolean v5, p0, Lml/j;->o:Z

    .line 56
    .line 57
    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v6, 0x3

    .line 67
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string p1, "YouTubePlayerView: videoId is not set but autoPlay is set to true. This combination is not allowed."

    .line 80
    .line 81
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_1
    :goto_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/videos/presentation/h;

    .line 86
    .line 87
    invoke-direct {v0, v6, p0, v1}, Lcom/aptoide/android/aptoidegames/videos/presentation/h;-><init>(Ljava/lang/String;Lml/j;Z)V

    .line 88
    .line 89
    .line 90
    iget-boolean v1, p0, Lml/j;->o:Z

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    new-instance v1, Log/i;

    .line 95
    .line 96
    const/16 v2, 0x17

    .line 97
    .line 98
    invoke-direct {v1, p1, v2}, Log/i;-><init>(Landroid/content/Context;I)V

    .line 99
    .line 100
    .line 101
    const-string p1, "controls"

    .line 102
    .line 103
    invoke-virtual {v1, v4, p1}, Log/i;->a(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lmk/c;

    .line 107
    .line 108
    iget-object v1, v1, Log/i;->n:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lorg/json/JSONObject;

    .line 111
    .line 112
    const/16 v2, 0x10

    .line 113
    .line 114
    invoke-direct {p1, v2, v1}, Lmk/c;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v0, v5, p1, v6}, Lml/c;->b(Ljl/a;ZLmk/c;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljl/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lml/j;->n:Lml/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lml/c;->getWebViewYouTubePlayer$core_release()Lml/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lml/f;->o:Lml/g;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lml/g;->a(Ljl/a;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lml/j;->n:Lml/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lml/c;->p:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lml/c;->m:Lml/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lml/f;->getYoutubePlayer$core_release()Lil/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;->a(Lil/e;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Lml/c;->r:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Ljl/a;Lmk/c;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lml/j;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lml/j;->n:Lml/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, p1, v2, p2, v1}, Lml/c;->b(Ljl/a;ZLmk/c;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "YouTubePlayerView: If you want to initialize this view manually, you need to set \'enableAutomaticInitialization\' to false."

    .line 17
    .line 18
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lml/j;->n:Lml/c;

    .line 2
    .line 3
    iget-object v1, v0, Lml/c;->m:Lml/f;

    .line 4
    .line 5
    iget-object v2, v0, Lml/c;->n:La3/k0;

    .line 6
    .line 7
    iget-object v3, v2, La3/k0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lll/b;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v4, v2, La3/k0;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Landroid/content/Context;

    .line 17
    .line 18
    const-string v5, "connectivity"

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v2, La3/k0;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    iput-object v3, v2, La3/k0;->p:Ljava/lang/Object;

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lml/f;->destroy()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lml/j;->n:Lml/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lml/c;->getWebViewYouTubePlayer$core_release()Lml/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lml/c;->getWebViewYouTubePlayer$core_release()Lml/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final getEnableAutomaticInitialization()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lml/j;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 4

    .line 1
    sget-object p1, Lml/h;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    iget-object p2, p0, Lml/j;->n:Lml/c;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Loh/t0;->b()V

    .line 15
    .line 16
    .line 17
    :pswitch_0
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Lml/j;->f()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    iget-object p1, p2, Lml/c;->m:Lml/f;

    .line 23
    .line 24
    invoke-virtual {p1}, Lml/f;->getYoutubePlayer$core_release()Lil/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lml/g;

    .line 29
    .line 30
    iget-object v0, p1, Lml/g;->a:Lml/f;

    .line 31
    .line 32
    const-string v1, "pauseVideo"

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    new-array v3, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v3}, Lml/g;->e(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Lml/c;->o:Lll/c;

    .line 41
    .line 42
    iput-boolean v2, p1, Lll/c;->a:Z

    .line 43
    .line 44
    iput-boolean v2, p2, Lml/c;->s:Z

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    iget-object p1, p2, Lml/c;->o:Lll/c;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p1, Lll/c;->a:Z

    .line 51
    .line 52
    iput-boolean v0, p2, Lml/c;->s:Z

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final setCustomPlayerUi(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lml/j;->n:Lml/c;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lml/c;->setCustomPlayerUi(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setEnableAutomaticInitialization(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lml/j;->o:Z

    .line 2
    .line 3
    return-void
.end method
