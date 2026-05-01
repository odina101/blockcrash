.class public final synthetic Lj8/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic m:Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj8/e;->m:Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    sget p1, Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;->n:I

    .line 2
    .line 3
    const-string p1, "document.getElementsByClassName(\'ytp-endscreen-content\')[0].remove();document.getElementsByClassName(\'html5-endscreen\')[0].remove();document.getElementsByClassName(\'ytp-replay-button\')[0].style.top=0;document.getElementsByClassName(\'ytp-pause-overlay\')[0].remove();"

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iget-object v0, p0, Lj8/e;->m:Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method
