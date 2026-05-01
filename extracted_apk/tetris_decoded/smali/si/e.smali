.class public final Lsi/e;
.super Ls4/b;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic p:Lsi/i;


# direct methods
.method public constructor <init>(Lsi/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsi/e;->p:Lsi/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ls4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lt4/i;)V
    .locals 1

    .line 1
    iget-object p2, p2, Lt4/i;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    iget-object v0, p0, Ls4/b;->m:Landroid/view/View$AccessibilityDelegate;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 6
    .line 7
    .line 8
    const/high16 p1, 0x100000

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    if-ne p2, v0, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lsi/e;->p:Lsi/i;

    .line 6
    .line 7
    check-cast p1, Lsi/j;

    .line 8
    .line 9
    invoke-static {}, Lkk/s;->G()Lkk/s;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p1, p1, Lsi/i;->s:Lsi/f;

    .line 14
    .line 15
    iget-object v0, p2, Lkk/s;->n:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    invoke-virtual {p2, p1}, Lkk/s;->L(Lsi/f;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iget-object p1, p2, Lkk/s;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lsi/k;

    .line 29
    .line 30
    invoke-virtual {p2, p1, v2}, Lkk/s;->r(Lsi/k;I)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    iget-object p3, p2, Lkk/s;->q:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p3, Lsi/k;

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    iget-object p3, p3, Lsi/k;->a:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    if-ne p3, p1, :cond_1

    .line 49
    .line 50
    move p1, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_0
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p2, Lkk/s;->q:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lsi/k;

    .line 58
    .line 59
    invoke-virtual {p2, p1, v2}, Lkk/s;->r(Lsi/k;I)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    monitor-exit v0

    .line 63
    return v1

    .line 64
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1

    .line 66
    :cond_3
    invoke-super {p0, p1, p2, p3}, Ls4/b;->d(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1
.end method
