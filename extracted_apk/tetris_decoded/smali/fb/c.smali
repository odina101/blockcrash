.class public final Lfb/c;
.super Ljo/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public final G(Ljo/y;)Ljo/f0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljo/y;->b()Ljo/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljo/l;->m(Ljo/y;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ljo/m;->n:Ljo/l;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljo/l;->G(Ljo/y;)Ljo/f0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
