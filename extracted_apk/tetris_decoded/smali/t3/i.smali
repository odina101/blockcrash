.class public final Lt3/i;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lt3/i;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lt3/i;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lt3/i;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lt3/i;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lt3/i;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lt3/i;->s:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lt3/i;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/content/Context;

    .line 7
    .line 8
    iget-object v0, p0, Lt3/i;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lvf/s;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/webkit/WebView;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lt3/i;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Llm/l;

    .line 23
    .line 24
    iget-object v2, p0, Lt3/i;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    iget-object v3, p0, Lt3/i;->r:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lvf/a;

    .line 31
    .line 32
    iget-object v4, p0, Lt3/i;->s:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lgc/a;

    .line 35
    .line 36
    invoke-interface {p1, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lvf/s;->g:Landroid/os/Bundle;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lvf/s;->h:Lc1/t1;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    check-cast p1, Lc1/p0;

    .line 62
    .line 63
    iget-object p1, p0, Lt3/i;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lt3/y;

    .line 66
    .line 67
    iget-object v0, p1, Lt3/y;->A:Landroid/view/WindowManager;

    .line 68
    .line 69
    iget-object v1, p1, Lt3/y;->B:Landroid/view/WindowManager$LayoutParams;

    .line 70
    .line 71
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lt3/i;->p:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Llm/a;

    .line 77
    .line 78
    iget-object v1, p0, Lt3/i;->q:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lt3/c0;

    .line 81
    .line 82
    iget-object v2, p0, Lt3/i;->r:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p0, Lt3/i;->s:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lp3/m;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, v2, v3}, Lt3/y;->j(Llm/a;Lt3/c0;Ljava/lang/String;Lp3/m;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ld/c;

    .line 94
    .line 95
    const/16 v1, 0xa

    .line 96
    .line 97
    invoke-direct {v0, v1, p1}, Ld/c;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
