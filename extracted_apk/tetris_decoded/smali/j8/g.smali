.class public final Lj8/g;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public a:Llm/a;

.field public b:Llm/a;

.field public c:Z

.field public d:Z


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lj8/f;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lj8/f;-><init>(Lj8/g;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "document.getElementsByClassName(\'ytp-chrome-top\')[0].remove();document.getElementsByClassName(\'ytp-icon-large-play-button-hover\')[0].style.background=\"no-repeat url(\'https://cdn6.aptoide.com/includes/themes/2014/images/vanilla_appcoins_info_video_placeholder.svg\')\";document.getElementsByClassName(\'ytp-icon-large-play-button-hover\')[0].style.width=\"75px\";document.getElementsByClassName(\'ytp-icon-large-play-button-hover\')[0].style.height=\"75px\";"

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lj8/g;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lj8/g;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lj8/g;->b:Llm/a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Llm/a;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lj8/g;->c:Z

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
