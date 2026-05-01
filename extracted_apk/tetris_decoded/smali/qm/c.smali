.class public final Lqm/c;
.super Lqm/d;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    sget-object v0, Lqm/d;->n:Lqm/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqm/a;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b()I
    .locals 1

    .line 1
    sget-object v0, Lqm/d;->n:Lqm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqm/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(II)I
    .locals 1

    .line 1
    sget-object v0, Lqm/d;->n:Lqm/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lqm/d;->c(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d()J
    .locals 2

    .line 1
    sget-object v0, Lqm/d;->n:Lqm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqm/a;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e(J)J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(JJ)J
    .locals 1

    .line 1
    sget-object v0, Lqm/d;->n:Lqm/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lqm/d;->f(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    sget-object v0, Lqm/d;->n:Lqm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqm/a;->g()Ljava/util/Random;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
