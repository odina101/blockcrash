.class public Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lq7/i;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Lq7/i;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Lgk/e;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "maxSize <= 0"

    .line 28
    .line 29
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
.end method

.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 35
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g:Ljava/lang/Object;

    .line 36
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->n()V

    return-void
.end method


# virtual methods
.method public a(Lq2/f1;Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/view/WindowManager;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p1, "OverlayWindowManager.addView must run on main thread"

    .line 31
    .line 32
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public b(II)Lxl/j;
    .locals 2

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p1, v1, v0}, Lrn/d;->p(III)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v0, v1

    .line 40
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge v0, v1, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {p2, v1, v0}, Lrn/d;->p(III)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    new-instance v0, Lxl/j;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {v0, p1, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lgk/e;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lq7/i;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lq7/i;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->d:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    iput p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :try_start_1
    iget v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->e:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    iput v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    invoke-virtual {p0, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_1
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lgk/e;

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_2
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lq7/i;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v2, v2, Lq7/i;->a:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lq7/i;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v3, v3, Lq7/i;->a:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->k(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    add-int/2addr v3, v4

    .line 89
    iput v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    :goto_0
    monitor-exit v1

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_3
    iget p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->m(I)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    monitor-exit v1

    .line 106
    throw p1

    .line 107
    :goto_1
    monitor-exit v0

    .line 108
    throw p1
.end method

.method public f()I
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    float-to-int v0, v0

    .line 20
    return v0
.end method

.method public g()I
    .locals 2

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    float-to-int v0, v0

    .line 20
    return v0
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lgk/e;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->k(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v1, v2

    .line 19
    iput v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lq7/i;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lq7/i;->a:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->k(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-int/2addr v2, v3

    .line 43
    iput v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit v0

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1, v1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->m(I)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :goto_1
    monitor-exit v0

    .line 61
    throw p1
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lgk/e;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lq7/i;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lq7/i;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->k(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v2, v3

    .line 31
    iput v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, p1, v1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v1

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p1
.end method

.method public j(Lq2/f1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/view/WindowManager;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    const-string p1, "OverlayWindowManager.removeView must run on main thread"

    .line 33
    .line 34
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public k(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->l(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Negative size: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x3d

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p2
.end method

.method public l(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public m(I)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgk/e;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 7
    .line 8
    if-ltz v1, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lq7/i;

    .line 13
    .line 14
    iget-object v1, v1, Lq7/i;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 23
    .line 24
    if-nez v1, :cond_4

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    :goto_1
    iget v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 30
    .line 31
    if-le v1, p1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lq7/i;

    .line 36
    .line 37
    iget-object v1, v1, Lq7/i;->a:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lq7/i;

    .line 49
    .line 50
    iget-object v1, v1, Lq7/i;->a:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {v1}, Lyl/l;->c0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :cond_2
    :try_start_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lq7/i;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v3, v3, Lq7/i;->a:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 95
    .line 96
    invoke-virtual {p0, v2, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->k(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sub-int/2addr v3, v4

    .line 101
    iput v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    monitor-exit v0

    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p0, v2, v1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    :goto_2
    monitor-exit v0

    .line 110
    return-void

    .line 111
    :cond_4
    :try_start_2
    const-string p1, "LruCache.sizeOf() is reporting inconsistent results!"

    .line 112
    .line 113
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    :goto_3
    monitor-exit v0

    .line 120
    throw p1
.end method

.method public n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/WindowManager;

    .line 4
    .line 5
    iget v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 6
    .line 7
    iput v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->d:I

    .line 8
    .line 9
    iget v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 10
    .line 11
    iput v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->e:I

    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x1e

    .line 16
    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, La2/l;->j(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, La2/l;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, La2/l;->a()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Ls4/y0;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, La2/l;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v1}, Lb3/d;->b(Landroid/graphics/Insets;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr v2, v3

    .line 60
    invoke-static {v1}, Lb3/d;->C(Landroid/graphics/Insets;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-int/2addr v2, v3

    .line 65
    iput v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v1}, Lb3/d;->y(Landroid/graphics/Insets;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sub-int/2addr v0, v2

    .line 76
    invoke-static {v1}, Lb3/d;->D(Landroid/graphics/Insets;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sub-int/2addr v0, v1

    .line 81
    iput v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    new-instance v1, Landroid/graphics/Point;

    .line 85
    .line 86
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 94
    .line 95
    .line 96
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 97
    .line 98
    iput v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 99
    .line 100
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 101
    .line 102
    iput v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I

    .line 103
    .line 104
    return-void
.end method

.method public o(Lq2/f1;Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/view/WindowManager;

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    const-string p1, "OverlayWindowManager.updateViewLayout must run on main thread"

    .line 33
    .line 34
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "LruCache[maxSize="

    .line 12
    .line 13
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lgk/e;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->d:I

    .line 19
    .line 20
    iget v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->e:I

    .line 21
    .line 22
    add-int/2addr v3, v2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    mul-int/lit8 v2, v2, 0x64

    .line 26
    .line 27
    div-int/2addr v2, v3

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ",hits="

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->d:I

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ",misses="

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->e:I

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ",hitRate="

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, "%]"

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    monitor-exit v1

    .line 80
    return-object v0

    .line 81
    :goto_1
    monitor-exit v1

    .line 82
    throw v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
