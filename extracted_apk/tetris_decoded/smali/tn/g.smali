.class public final Ltn/g;
.super Ljo/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public final G(Ljo/y;)Ljo/f0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljo/y;->b()Ljo/y;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljo/l;->m(Ljo/y;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ljo/m;->n:Ljo/l;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljo/l;->G(Ljo/y;)Ljo/f0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
