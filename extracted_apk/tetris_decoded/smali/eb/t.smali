.class public final Leb/t;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Leb/h;


# virtual methods
.method public final a(Lhb/m;Lnb/m;)Leb/i;
    .locals 12

    .line 1
    iget-object v0, p1, Lhb/m;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lhb/m;->a:Leb/p;

    .line 4
    .line 5
    const-string v1, "image/svg+xml"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {p1}, Leb/p;->e()Ljo/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v0, Leb/s;->b:Ljo/i;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-interface {v1, v2, v3, v0}, Ljo/h;->t(JLjo/i;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    sget-object v0, Leb/s;->a:Ljo/i;

    .line 28
    .line 29
    iget-object v4, v0, Ljo/i;->m:[B

    .line 30
    .line 31
    array-length v5, v4

    .line 32
    if-lez v5, :cond_3

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aget-byte v5, v4, v5

    .line 36
    .line 37
    array-length v4, v4

    .line 38
    int-to-long v6, v4

    .line 39
    const-wide/16 v8, 0x400

    .line 40
    .line 41
    sub-long/2addr v8, v6

    .line 42
    move-wide v3, v2

    .line 43
    :goto_0
    cmp-long v2, v3, v8

    .line 44
    .line 45
    const-wide/16 v10, -0x1

    .line 46
    .line 47
    if-gez v2, :cond_1

    .line 48
    .line 49
    move v2, v5

    .line 50
    move-wide v5, v8

    .line 51
    invoke-interface/range {v1 .. v6}, Ljo/h;->F(BJJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    cmp-long v7, v3, v10

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    invoke-interface {v1, v3, v4, v0}, Ljo/h;->t(JLjo/i;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const-wide/16 v7, 0x1

    .line 67
    .line 68
    add-long/2addr v3, v7

    .line 69
    move-wide v8, v5

    .line 70
    move v5, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-wide v3, v10

    .line 73
    :cond_2
    :goto_1
    cmp-long v0, v3, v10

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const-string p1, "bytes is empty"

    .line 79
    .line 80
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    return-object p1

    .line 85
    :cond_4
    const/4 p1, 0x0

    .line 86
    return-object p1

    .line 87
    :cond_5
    :goto_2
    new-instance v0, Leb/u;

    .line 88
    .line 89
    invoke-direct {v0, p1, p2}, Leb/u;-><init>(Leb/p;Lnb/m;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Leb/t;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
