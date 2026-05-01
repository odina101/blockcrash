.class public final Lwd/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lxl/j;

    .line 2
    .line 3
    iget-object p1, p1, Lxl/j;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lvm/f;

    .line 6
    .line 7
    invoke-virtual {p1}, Lvm/f;->b()Lsm/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Lsm/b;->m:I

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p2, Lxl/j;

    .line 18
    .line 19
    iget-object p2, p2, Lxl/j;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Lvm/f;

    .line 22
    .line 23
    invoke-virtual {p2}, Lvm/f;->b()Lsm/d;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget p2, p2, Lsm/b;->m:I

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2}, Ly6/s;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method
