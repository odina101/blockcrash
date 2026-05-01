.class public final Lxn/f;
.super Lxn/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public q:Z


# virtual methods
.method public final N(Ljo/f;J)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p2, v0

    .line 7
    .line 8
    if-ltz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lxn/a;->o:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Lxn/f;->q:Z

    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-wide v1

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lxn/a;->N(Ljo/f;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    cmp-long p3, p1, v1

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lxn/f;->q:Z

    .line 31
    .line 32
    sget-object p1, Lrn/r;->n:Lrn/r;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lxn/a;->a(Lrn/r;)V

    .line 35
    .line 36
    .line 37
    return-wide v1

    .line 38
    :cond_1
    return-wide p1

    .line 39
    :cond_2
    const-string p1, "closed"

    .line 40
    .line 41
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const-wide/16 p1, 0x0

    .line 45
    .line 46
    return-wide p1

    .line 47
    :cond_3
    const-string p1, "byteCount < 0: "

    .line 48
    .line 49
    invoke-static {p1, p2, p3}, Lq5/a;->p(Ljava/lang/String;J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxn/a;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lxn/f;->q:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lxn/g;->f:Lrn/r;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lxn/a;->a(Lrn/r;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lxn/a;->o:Z

    .line 17
    .line 18
    return-void
.end method
