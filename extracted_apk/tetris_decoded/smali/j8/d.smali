.class public final Lj8/d;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Boolean;

.field public final o:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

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
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lj8/d;->o:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, Landroid/animation/LayoutTransition;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0d0072

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    const p1, 0x7f0a0234

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;

    .line 39
    .line 40
    const p1, 0x7f0a0196

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Landroid/widget/ProgressBar;

    .line 49
    .line 50
    const p1, 0x7f0a01e8

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object v4, p1

    .line 58
    check-cast v4, Landroid/widget/TextView;

    .line 59
    .line 60
    new-instance v0, Lc1/p;

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    move-object v1, p0

    .line 64
    invoke-direct/range {v0 .. v5}, Lc1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;->setOnPageFinishedAction(Llm/a;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcd/r;

    .line 71
    .line 72
    const/16 v0, 0xd

    .line 73
    .line 74
    invoke-direct {p1, v4, v2, v3, v0}, Lcd/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;->setOnErrorAction(Llm/a;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lj8/b;

    .line 81
    .line 82
    invoke-direct {p1, v3, v4, p0, v2}, Lj8/b;-><init>(Landroid/widget/ProgressBar;Landroid/widget/TextView;Lj8/d;Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
