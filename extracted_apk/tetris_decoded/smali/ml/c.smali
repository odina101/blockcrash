.class public final Lml/c;
.super Lml/d;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final synthetic t:I


# instance fields
.field public final m:Lml/f;

.field public final n:La3/k0;

.field public final o:Lll/c;

.field public p:Z

.field public q:Llm/a;

.field public final r:Ljava/util/LinkedHashSet;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lml/i;)V
    .locals 3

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
    new-instance v0, Lml/f;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lml/f;-><init>(Landroid/content/Context;Lml/i;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lml/c;->m:Lml/f;

    .line 15
    .line 16
    new-instance p2, La3/k0;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p1}, La3/k0;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lml/c;->n:La3/k0;

    .line 29
    .line 30
    new-instance p1, Lll/c;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lml/c;->o:Lll/c;

    .line 36
    .line 37
    new-instance v1, Lgc/c;

    .line 38
    .line 39
    const/16 v2, 0xc

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lgc/c;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lml/c;->q:Llm/a;

    .line 45
    .line 46
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lml/c;->r:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iput-boolean v1, p0, Lml/c;->s:Z

    .line 55
    .line 56
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lml/f;->o:Lml/g;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lml/g;->a(Ljl/a;)Z

    .line 68
    .line 69
    .line 70
    new-instance p1, Lml/a;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {p1, p0, v1}, Lml/a;-><init>(Lml/c;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lml/g;->a(Ljl/a;)Z

    .line 77
    .line 78
    .line 79
    new-instance p1, Lml/a;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-direct {p1, p0, v1}, Lml/a;-><init>(Lml/c;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lml/g;->a(Ljl/a;)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, p2, La3/k0;->o:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance p2, Lml/b;

    .line 93
    .line 94
    invoke-direct {p2, p0}, Lml/b;-><init>(Lml/c;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final b(Ljl/a;ZLmk/c;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lml/c;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lml/c;->n:La3/k0;

    .line 8
    .line 9
    iget-object v1, v0, La3/k0;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    new-instance v2, Lll/b;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lll/b;-><init>(La3/k0;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, La3/k0;->p:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v0, "connectivity"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v3, Lc1/p;

    .line 35
    .line 36
    const/4 v8, 0x5

    .line 37
    move-object v4, p0

    .line 38
    move-object v7, p1

    .line 39
    move-object v5, p3

    .line 40
    move-object v6, p4

    .line 41
    invoke-direct/range {v3 .. v8}, Lc1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v4, Lml/c;->q:Llm/a;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lc1/p;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    move-object v4, p0

    .line 53
    const-string p1, "This YouTubePlayerView has already been initialized."

    .line 54
    .line 55
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final getCanPlay$core_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lml/c;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getWebViewYouTubePlayer$core_release()Lml/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lml/c;->m:Lml/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCustomPlayerUi(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setYouTubePlayerReady$core_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lml/c;->p:Z

    .line 2
    .line 3
    return-void
.end method
