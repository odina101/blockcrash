.class public final Lb0/c2;
.super Lb0/v0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public D:La3/y;

.field public E:Lb0/k2;


# virtual methods
.method public final H0()V
    .locals 4

    .line 1
    invoke-static {p0}, Lp2/k;->v(Lp2/i;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lb0/k2;->v:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lb0/k2;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lb0/k2;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    check-cast v2, Lb0/k2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v1

    .line 28
    iget-object v1, v2, Lb0/k2;->u:Lb0/s0;

    .line 29
    .line 30
    iget v3, v2, Lb0/k2;->t:I

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    sget-object v3, Ls4/n0;->a:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    invoke-static {v0, v1}, Ls4/g0;->c(Landroid/view/View;Ls4/p;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Ls4/n0;->l(Landroid/view/View;Landroidx/datastore/preferences/protobuf/i;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget v0, v2, Lb0/k2;->t:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    iput v0, v2, Lb0/k2;->t:I

    .line 59
    .line 60
    iget-object v0, p0, Lb0/c2;->D:La3/y;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v0, v2, Lb0/k2;->c:Lb0/b;

    .line 66
    .line 67
    iget-object v1, p0, Lb0/v0;->C:Lb0/j2;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    iput-object v0, p0, Lb0/v0;->C:Lb0/j2;

    .line 76
    .line 77
    invoke-virtual {p0}, Lb0/v0;->Q0()V

    .line 78
    .line 79
    .line 80
    :cond_3
    iput-object v2, p0, Lb0/c2;->E:Lb0/k2;

    .line 81
    .line 82
    invoke-super {p0}, Lb0/r0;->H0()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    monitor-exit v1

    .line 87
    throw v0
.end method

.method public final I0()V
    .locals 3

    .line 1
    invoke-static {p0}, Lp2/k;->v(Lp2/i;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb0/c2;->E:Lb0/k2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, v1, Lb0/k2;->t:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v1, Lb0/k2;->t:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Ls4/n0;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Ls4/g0;->c(Landroid/view/View;Ls4/p;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Ls4/n0;->l(Landroid/view/View;Landroidx/datastore/preferences/protobuf/i;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lb0/k2;->u:Lb0/s0;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lb0/r0;->I0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
