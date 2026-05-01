.class public final Lq7/a0;
.super Lq7/i0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public final b()Lq7/j0;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq7/i0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lq7/i0;->c:Ly7/n;

    .line 6
    .line 7
    iget-object v0, v0, Ly7/n;->j:Lq7/f;

    .line 8
    .line 9
    iget-boolean v0, v0, Lq7/f;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "Cannot set backoff criteria on an idle mode job"

    .line 15
    .line 16
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    new-instance v0, Lq7/b0;

    .line 22
    .line 23
    iget-object v1, p0, Lq7/i0;->b:Ljava/util/UUID;

    .line 24
    .line 25
    iget-object v2, p0, Lq7/i0;->c:Ly7/n;

    .line 26
    .line 27
    iget-object v3, p0, Lq7/i0;->d:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3}, Lq7/j0;-><init>(Ljava/util/UUID;Ly7/n;Ljava/util/LinkedHashSet;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final c()Lq7/i0;
    .locals 0

    .line 1
    return-object p0
.end method
