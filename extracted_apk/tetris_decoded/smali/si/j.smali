.class public final Lsi/j;
.super Lsi/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final A:[I


# instance fields
.field public final z:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x7f04047d

    .line 2
    .line 3
    .line 4
    const v1, 0x7f04047f

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lsi/j;->A:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lsi/i;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string p2, "accessibility"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 15
    .line 16
    iput-object p1, p0, Lsi/j;->z:Landroid/view/accessibility/AccessibilityManager;

    .line 17
    .line 18
    return-void
.end method

.method public static e(Landroid/webkit/WebView;Ljava/lang/String;)Lsi/j;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    instance-of v2, p0, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    if-eqz v2, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x1020002

    .line 12
    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v1, p0

    .line 20
    check-cast v1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    :cond_2
    if-eqz p0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of v2, p0, Landroid/view/View;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    check-cast p0, Landroid/view/View;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    move-object p0, v0

    .line 36
    :cond_4
    :goto_0
    if-nez p0, :cond_0

    .line 37
    .line 38
    move-object p0, v1

    .line 39
    :goto_1
    if-eqz p0, :cond_6

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lsi/j;->A:[I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, -0x1

    .line 57
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 67
    .line 68
    .line 69
    if-eq v5, v4, :cond_5

    .line 70
    .line 71
    if-eq v6, v4, :cond_5

    .line 72
    .line 73
    const v2, 0x7f0d0058

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const v2, 0x7f0d0022

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 85
    .line 86
    new-instance v2, Lsi/j;

    .line 87
    .line 88
    invoke-direct {v2, v0, p0, v1, v1}, Lsi/j;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v2, Lsi/i;->i:Lsi/h;

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iput v4, v2, Lsi/i;->k:I

    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_6
    const-string p0, "No suitable parent found from the given view. Please provide a valid view."

    .line 110
    .line 111
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method


# virtual methods
.method public final f()V
    .locals 5

    .line 1
    invoke-static {}, Lkk/s;->G()Lkk/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lsi/i;->k:I

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x1d

    .line 15
    .line 16
    if-lt v2, v3, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lsi/j;->z:Landroid/view/accessibility/AccessibilityManager;

    .line 19
    .line 20
    invoke-static {v2, v1}, Ll4/e;->a(Landroid/view/accessibility/AccessibilityManager;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_1
    :goto_0
    iget-object v2, p0, Lsi/i;->s:Lsi/f;

    .line 25
    .line 26
    iget-object v3, v0, Lkk/s;->n:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    invoke-virtual {v0, v2}, Lkk/s;->L(Lsi/f;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget-object v2, v0, Lkk/s;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lsi/k;

    .line 38
    .line 39
    iput v1, v2, Lsi/k;->b:I

    .line 40
    .line 41
    iget-object v1, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lkk/s;->p:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lsi/k;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lkk/s;->V(Lsi/k;)V

    .line 53
    .line 54
    .line 55
    monitor-exit v3

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget-object v4, v0, Lkk/s;->q:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lsi/k;

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    iget-object v4, v4, Lsi/k;->a:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-ne v4, v2, :cond_3

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v4, 0x0

    .line 76
    :goto_1
    if-eqz v4, :cond_4

    .line 77
    .line 78
    iget-object v2, v0, Lkk/s;->q:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lsi/k;

    .line 81
    .line 82
    iput v1, v2, Lsi/k;->b:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    new-instance v4, Lsi/k;

    .line 86
    .line 87
    invoke-direct {v4, v1, v2}, Lsi/k;-><init>(ILsi/f;)V

    .line 88
    .line 89
    .line 90
    iput-object v4, v0, Lkk/s;->q:Ljava/lang/Object;

    .line 91
    .line 92
    :goto_2
    iget-object v1, v0, Lkk/s;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lsi/k;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    invoke-virtual {v0, v1, v2}, Lkk/s;->r(Lsi/k;I)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    monitor-exit v3

    .line 106
    return-void

    .line 107
    :cond_5
    const/4 v1, 0x0

    .line 108
    iput-object v1, v0, Lkk/s;->p:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v0}, Lkk/s;->X()V

    .line 111
    .line 112
    .line 113
    monitor-exit v3

    .line 114
    return-void

    .line 115
    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    throw v0
.end method
