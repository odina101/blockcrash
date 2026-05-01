.class public final Lk2/q;
.super Lk2/g;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public final Q0(Lk2/s;)V
    .locals 2

    .line 1
    sget-object v0, Lq2/g1;->u:Lc1/l3;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk2/t;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast v0, Lq2/o;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lk2/s;->a:Lk2/r;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lk2/u;->a:Lk2/a;

    .line 21
    .line 22
    :cond_0
    sget-object v1, Lq2/e0;->a:Lq2/e0;

    .line 23
    .line 24
    iget-object v0, v0, Lq2/o;->b:Lq2/t;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1}, Lq2/e0;->a(Landroid/view/View;Lk2/s;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final S0(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x4

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    :goto_0
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public final bridge synthetic o()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 2
    .line 3
    return-object v0
.end method
