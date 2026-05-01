.class public final synthetic Lj8/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic m:Landroid/widget/ProgressBar;

.field public final synthetic n:Landroid/widget/TextView;

.field public final synthetic o:Lj8/d;

.field public final synthetic p:Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ProgressBar;Landroid/widget/TextView;Lj8/d;Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj8/b;->m:Landroid/widget/ProgressBar;

    .line 5
    .line 6
    iput-object p2, p0, Lj8/b;->n:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lj8/b;->o:Lj8/d;

    .line 9
    .line 10
    iput-object p4, p0, Lj8/b;->p:Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lj8/b;->m:Landroid/widget/ProgressBar;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    iget-object v0, p0, Lj8/b;->n:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lj8/b;->o:Lj8/d;

    .line 15
    .line 16
    iget-object v0, p1, Lj8/d;->m:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lj8/d;->n:Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v1, p0, Lj8/b;->p:Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;

    .line 29
    .line 30
    invoke-virtual {v1, v0, p1}, Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;->a(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
