.class public final Lc1/l3;
.super Lc1/b2;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public final a(Ljava/lang/Object;)Lc1/c2;
    .locals 6

    .line 1
    new-instance v0, Lc1/c2;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :goto_0
    move v3, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lc1/c2;-><init>(Lc1/b2;Ljava/lang/Object;ZLc1/g;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
