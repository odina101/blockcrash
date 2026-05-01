.class public abstract Lu1/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# direct methods
.method public static final a(Lq1/q;F)Lq1/q;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const v1, 0x7effb

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0, v1}, Lx1/a0;->p(Lq1/q;FLx1/o0;I)Lq1/q;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final b(Lq1/q;Lx1/o0;)Lq1/q;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7e7ff

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, p1, v1}, Lx1/a0;->p(Lq1/q;FLx1/o0;I)Lq1/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final c(Lq1/q;)Lq1/q;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7efff

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v2, v0, v1}, Lx1/a0;->p(Lq1/q;FLx1/o0;I)Lq1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final d(Lq1/q;Llm/l;)Lq1/q;
    .locals 1

    .line 1
    new-instance v0, Lu1/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lu1/e;-><init>(Llm/l;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final e(Lq1/q;Llm/l;)Lq1/q;
    .locals 1

    .line 1
    new-instance v0, Lu1/h;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lu1/h;-><init>(Llm/l;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final f(Lq1/q;Llm/l;)Lq1/q;
    .locals 1

    .line 1
    new-instance v0, Lu1/i;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lu1/i;-><init>(Llm/l;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static g(Lq1/q;Lc2/c;Lq1/d;Ln2/h;FLx1/t;I)Lq1/q;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lq1/c;->q:Lq1/h;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x10

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/high16 p4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    :cond_1
    move v4, p4

    .line 15
    new-instance v0, Lu1/l;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v3, p3

    .line 19
    move-object v5, p5

    .line 20
    invoke-direct/range {v0 .. v5}, Lu1/l;-><init>(Lc2/c;Lq1/d;Ln2/h;FLx1/t;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static h(Lq1/q;FLx1/o0;ZJI)Lq1/q;
    .locals 9

    .line 1
    and-int/lit8 v1, p6, 0x4

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    int-to-float v1, v3

    .line 7
    invoke-static {p1, v1}, Lp3/f;->a(FF)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v3

    .line 16
    :goto_0
    move v4, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v4, p3

    .line 19
    :goto_1
    sget-wide v5, Lx1/b0;->a:J

    .line 20
    .line 21
    and-int/lit8 v1, p6, 0x10

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-wide v7, v5

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-wide v7, p4

    .line 28
    :goto_2
    int-to-float v1, v3

    .line 29
    invoke-static {p1, v1}, Lp3/f;->a(FF)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-gtz v1, :cond_4

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    return-object p0

    .line 39
    :cond_4
    :goto_3
    new-instance v1, Lu1/n;

    .line 40
    .line 41
    move v2, p1

    .line 42
    move-object v3, p2

    .line 43
    invoke-direct/range {v1 .. v8}, Lu1/n;-><init>(FLx1/o0;ZJJ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
