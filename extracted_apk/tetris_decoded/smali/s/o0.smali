.class public abstract Ls/o0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lt/y1;

.field public static final b:Lt/d1;

.field public static final c:Lt/d1;

.field public static final d:Lt/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Ls/l;->v:Ls/l;

    .line 2
    .line 3
    sget-object v1, Ls/l;->w:Ls/l;

    .line 4
    .line 5
    new-instance v2, Lt/y1;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lt/y1;-><init>(Llm/l;Llm/l;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Ls/o0;->a:Lt/y1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/high16 v1, 0x43c80000    # 400.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-static {v0, v1, v2, v3}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sput-object v4, Ls/o0;->b:Lt/d1;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    int-to-long v3, v2

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    shl-long v5, v3, v5

    .line 31
    .line 32
    const-wide v7, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v7

    .line 38
    or-long/2addr v3, v5

    .line 39
    new-instance v5, Lp3/j;

    .line 40
    .line 41
    invoke-direct {v5, v3, v4}, Lp3/j;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v5, v2}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sput-object v5, Ls/o0;->c:Lt/d1;

    .line 49
    .line 50
    new-instance v5, Lp3/l;

    .line 51
    .line 52
    invoke-direct {v5, v3, v4}, Lp3/l;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v5, v2}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Ls/o0;->d:Lt/d1;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Lt/d1;I)Ls/t0;
    .locals 10

    .line 1
    sget-object v0, Lq1/c;->x:Lq1/g;

    .line 2
    .line 3
    sget-object v1, Lq1/c;->v:Lq1/g;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    int-to-long v4, v3

    .line 11
    const/16 p0, 0x20

    .line 12
    .line 13
    shl-long v6, v4, p0

    .line 14
    .line 15
    const-wide v8, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v4, v8

    .line 21
    or-long/2addr v4, v6

    .line 22
    new-instance p0, Lp3/l;

    .line 23
    .line 24
    invoke-direct {p0, v4, v5}, Lp3/l;-><init>(J)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/high16 v4, 0x43c80000    # 400.0f

    .line 29
    .line 30
    invoke-static {v2, v4, p0, v3}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    move-object p1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p1, v1

    .line 41
    :goto_0
    invoke-static {p1, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object p1, Lq1/c;->n:Lq1/h;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    sget-object p1, Lq1/c;->t:Lq1/h;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object p1, Lq1/c;->q:Lq1/h;

    .line 60
    .line 61
    :goto_1
    new-instance v0, Ls/l;

    .line 62
    .line 63
    const/16 v1, 0xd

    .line 64
    .line 65
    invoke-direct {v0, v3, v1}, Ls/l;-><init>(II)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ls/t0;

    .line 69
    .line 70
    new-instance v2, Ls/d1;

    .line 71
    .line 72
    new-instance v5, Ls/c0;

    .line 73
    .line 74
    invoke-direct {v5, p1, v0, p0}, Ls/c0;-><init>(Lq1/h;Llm/l;Lt/z;)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/16 v8, 0x7b

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-direct/range {v2 .. v8}, Ls/d1;-><init>(Ls/v0;Ls/b1;Ls/c0;Ls/y0;Ljava/util/LinkedHashMap;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2}, Ls/t0;-><init>(Ls/d1;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method public static b(Lt/x1;I)Ls/t0;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Ls/t0;

    .line 15
    .line 16
    new-instance v0, Ls/d1;

    .line 17
    .line 18
    new-instance v1, Ls/v0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ls/v0;-><init>(Lt/z;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x7e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Ls/d1;-><init>(Ls/v0;Ls/b1;Ls/c0;Ls/y0;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ls/t0;-><init>(Ls/d1;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static c(Lt/x1;I)Ls/u0;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Ls/u0;

    .line 15
    .line 16
    new-instance v0, Ls/d1;

    .line 17
    .line 18
    new-instance v1, Ls/v0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ls/v0;-><init>(Lt/z;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x7e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Ls/d1;-><init>(Ls/v0;Ls/b1;Ls/c0;Ls/y0;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ls/u0;-><init>(Ls/d1;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static d(Lt/x1;I)Ls/t0;
    .locals 10

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x3f6b851f    # 0.92f

    .line 8
    .line 9
    .line 10
    :goto_0
    sget-wide v0, Lx1/s0;->b:J

    .line 11
    .line 12
    new-instance v2, Ls/t0;

    .line 13
    .line 14
    new-instance v3, Ls/d1;

    .line 15
    .line 16
    new-instance v7, Ls/y0;

    .line 17
    .line 18
    invoke-direct {v7, p1, v0, v1, p0}, Ls/y0;-><init>(FJLt/x1;)V

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v9, 0x77

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct/range {v3 .. v9}, Ls/d1;-><init>(Ls/v0;Ls/b1;Ls/c0;Ls/y0;Ljava/util/LinkedHashMap;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Ls/t0;-><init>(Ls/d1;)V

    .line 31
    .line 32
    .line 33
    return-object v2
.end method

.method public static e(Lt/x1;)Ls/u0;
    .locals 10

    .line 1
    sget-wide v0, Lx1/s0;->b:J

    .line 2
    .line 3
    new-instance v2, Ls/u0;

    .line 4
    .line 5
    new-instance v3, Ls/d1;

    .line 6
    .line 7
    new-instance v7, Ls/y0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v7, v4, v0, v1, p0}, Ls/y0;-><init>(FJLt/x1;)V

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x77

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v3 .. v9}, Ls/d1;-><init>(Ls/v0;Ls/b1;Ls/c0;Ls/y0;Ljava/util/LinkedHashMap;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Ls/u0;-><init>(Ls/d1;)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public static f()Ls/u0;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lp3/l;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lp3/l;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lq1/c;->u:Lq1/h;

    .line 27
    .line 28
    sget-object v2, Ls/l;->z:Ls/l;

    .line 29
    .line 30
    new-instance v3, Ls/u0;

    .line 31
    .line 32
    new-instance v4, Ls/d1;

    .line 33
    .line 34
    new-instance v7, Ls/c0;

    .line 35
    .line 36
    invoke-direct {v7, v1, v2, v0}, Ls/c0;-><init>(Lq1/h;Llm/l;Lt/z;)V

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/16 v10, 0x7b

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v4 .. v10}, Ls/d1;-><init>(Ls/v0;Ls/b1;Ls/c0;Ls/y0;Ljava/util/LinkedHashMap;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v4}, Ls/u0;-><init>(Ls/d1;)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method

.method public static g()Ls/u0;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lp3/l;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lp3/l;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lq1/c;->x:Lq1/g;

    .line 27
    .line 28
    sget-object v3, Lq1/c;->v:Lq1/g;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget-object v2, Lq1/c;->n:Lq1/h;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    sget-object v2, Lq1/c;->t:Lq1/h;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v2, Lq1/c;->q:Lq1/h;

    .line 49
    .line 50
    :goto_0
    new-instance v3, Ls/l;

    .line 51
    .line 52
    const/16 v4, 0xe

    .line 53
    .line 54
    invoke-direct {v3, v0, v4}, Ls/l;-><init>(II)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ls/u0;

    .line 58
    .line 59
    new-instance v4, Ls/d1;

    .line 60
    .line 61
    new-instance v7, Ls/c0;

    .line 62
    .line 63
    invoke-direct {v7, v2, v3, v1}, Ls/c0;-><init>(Lq1/h;Llm/l;Lt/z;)V

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v10, 0x7b

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct/range {v4 .. v10}, Ls/d1;-><init>(Ls/v0;Ls/b1;Ls/c0;Ls/y0;Ljava/util/LinkedHashMap;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v4}, Ls/u0;-><init>(Ls/d1;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public static h(Llm/l;)Ls/t0;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lp3/j;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lp3/j;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ls/n0;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, v2}, Ls/n0;-><init>(Llm/l;I)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ls/t0;

    .line 33
    .line 34
    new-instance v2, Ls/d1;

    .line 35
    .line 36
    new-instance v4, Ls/b1;

    .line 37
    .line 38
    invoke-direct {v4, v1, v0}, Ls/b1;-><init>(Llm/l;Lt/z;)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0x7d

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct/range {v2 .. v8}, Ls/d1;-><init>(Ls/v0;Ls/b1;Ls/c0;Ls/y0;Ljava/util/LinkedHashMap;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v2}, Ls/t0;-><init>(Ls/d1;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public static i(Llm/l;)Ls/u0;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lp3/j;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lp3/j;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ls/n0;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v1, p0, v2}, Ls/n0;-><init>(Llm/l;I)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ls/u0;

    .line 33
    .line 34
    new-instance v2, Ls/d1;

    .line 35
    .line 36
    new-instance v4, Ls/b1;

    .line 37
    .line 38
    invoke-direct {v4, v1, v0}, Ls/b1;-><init>(Llm/l;Lt/z;)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0x7d

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct/range {v2 .. v8}, Ls/d1;-><init>(Ls/v0;Ls/b1;Ls/c0;Ls/y0;Ljava/util/LinkedHashMap;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v2}, Ls/u0;-><init>(Ls/d1;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method
