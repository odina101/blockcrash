.class public abstract Li0/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# direct methods
.method public static final a(Lq1/q;ZLv/z0;ZLx2/k;Llm/a;)Lq1/q;
    .locals 7

    .line 1
    const/4 v2, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-instance v0, Li0/a;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move-object v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Li0/a;-><init>(ZLz/k;Lv/z0;ZLx2/k;Llm/a;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, p1

    .line 16
    move v4, p3

    .line 17
    move-object v5, p4

    .line 18
    move-object v6, p5

    .line 19
    move-object p1, v2

    .line 20
    move-object v2, p2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    new-instance v0, Li0/a;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v0 .. v6}, Li0/a;-><init>(ZLz/k;Lv/z0;ZLx2/k;Llm/a;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p1, Li0/b;

    .line 32
    .line 33
    move v3, v1

    .line 34
    move-object v1, p1

    .line 35
    invoke-direct/range {v1 .. v6}, Li0/b;-><init>(Lv/z0;ZZLx2/k;Llm/a;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lq1/n;->m:Lq1/n;

    .line 39
    .line 40
    invoke-static {p1, v1}, Lq1/a;->a(Lq1/q;Llm/q;)Lq1/q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static b(Lq1/q;ZLz/k;Lx2/k;Llm/l;)Lq1/q;
    .locals 6

    .line 1
    new-instance v0, Li0/e;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Li0/e;-><init>(ZLz/k;ZLx2/k;Llm/l;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static c(ZLx2/k;Llm/l;)Lq1/q;
    .locals 6

    .line 1
    new-instance v0, Li0/e;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    move v1, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Li0/e;-><init>(ZLz/k;ZLx2/k;Llm/l;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final d(Lz2/a;Lw0/a3;ZLx2/k;Llm/a;)Lq1/q;
    .locals 7

    .line 1
    const/4 v2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v0, Li0/j;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-direct/range {v0 .. v6}, Li0/j;-><init>(Lz2/a;Lz/k;Lv/z0;ZLx2/k;Llm/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    move-object v1, p0

    .line 16
    move v4, p2

    .line 17
    move-object v5, p3

    .line 18
    move-object v6, p4

    .line 19
    move-object p0, v2

    .line 20
    move-object v2, p1

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    new-instance v0, Li0/j;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v2, p0

    .line 27
    invoke-direct/range {v0 .. v6}, Li0/j;-><init>(Lz2/a;Lz/k;Lv/z0;ZLx2/k;Llm/a;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance p0, Li0/f;

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    move-object v1, p0

    .line 35
    invoke-direct/range {v1 .. v6}, Li0/f;-><init>(Lv/z0;Lz2/a;ZLx2/k;Llm/a;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lq1/n;->m:Lq1/n;

    .line 39
    .line 40
    invoke-static {p0, v1}, Lq1/a;->a(Lq1/q;Llm/q;)Lq1/q;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
