.class public abstract Lbn/h1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Ldn/t;

.field public static final b:Ldn/t;

.field public static final c:Ldn/t;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldn/t;

    .line 2
    .line 3
    const-string v1, "NO_VALUE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldn/t;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbn/h1;->a:Ldn/t;

    .line 9
    .line 10
    new-instance v0, Ldn/t;

    .line 11
    .line 12
    const-string v1, "NONE"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldn/t;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lbn/h1;->b:Ldn/t;

    .line 18
    .line 19
    new-instance v0, Ldn/t;

    .line 20
    .line 21
    const-string v1, "PENDING"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ldn/t;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lbn/h1;->c:Ldn/t;

    .line 27
    .line 28
    return-void
.end method

.method public static a(IILan/a;)Lbn/g1;
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 v2, p1, 0x2

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move p0, v1

    .line 14
    :cond_1
    and-int/lit8 p1, p1, 0x4

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    sget-object p2, Lan/a;->m:Lan/a;

    .line 19
    .line 20
    :cond_2
    if-ltz p0, :cond_6

    .line 21
    .line 22
    if-gtz v0, :cond_4

    .line 23
    .line 24
    if-gtz p0, :cond_4

    .line 25
    .line 26
    sget-object p1, Lan/a;->m:Lan/a;

    .line 27
    .line 28
    if-ne p2, p1, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    const-string p0, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 32
    .line 33
    invoke-static {p2, p0}, Ljo/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    const/4 p0, 0x0

    .line 37
    goto :goto_3

    .line 38
    :cond_4
    :goto_2
    add-int/2addr p0, v0

    .line 39
    if-gez p0, :cond_5

    .line 40
    .line 41
    const p0, 0x7fffffff

    .line 42
    .line 43
    .line 44
    :cond_5
    new-instance p1, Lbn/g1;

    .line 45
    .line 46
    invoke-direct {p1, v0, p0, p2}, Lbn/g1;-><init>(IILan/a;)V

    .line 47
    .line 48
    .line 49
    move-object p0, p1

    .line 50
    goto :goto_3

    .line 51
    :cond_6
    const-string p1, "extraBufferCapacity cannot be negative, but was "

    .line 52
    .line 53
    invoke-static {p0, p1}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_3
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Lbn/t1;
    .locals 1

    .line 1
    new-instance v0, Lbn/t1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcn/c;->b:Ldn/t;

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p0}, Lbn/t1;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final c(Lbn/j;Ljava/lang/Object;Ljava/lang/Object;Ldm/c;)V
    .locals 4

    .line 1
    instance-of v0, p3, Lbn/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbn/z;

    .line 7
    .line 8
    iget v1, v0, Lbn/z;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbn/z;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbn/z;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbn/z;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbn/z;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p2, v0, Lbn/z;->p:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, v0, Lbn/z;->p:Ljava/lang/Object;

    .line 50
    .line 51
    iput v2, v0, Lbn/z;->r:I

    .line 52
    .line 53
    invoke-interface {p0, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 58
    .line 59
    if-ne p0, p1, :cond_3

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    :goto_1
    new-instance p0, Lcn/a;

    .line 63
    .line 64
    invoke-direct {p0, p2}, Lcn/a;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public static final d(Lbn/v1;Llm/q;Ljava/lang/Throwable;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lbn/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbn/n;

    .line 7
    .line 8
    iget v1, v0, Lbn/n;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbn/n;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbn/n;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbn/n;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbn/n;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p2, v0, Lbn/n;->p:Ljava/lang/Throwable;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iput-object p2, v0, Lbn/n;->p:Ljava/lang/Throwable;

    .line 53
    .line 54
    iput v2, v0, Lbn/n;->r:I

    .line 55
    .line 56
    invoke-interface {p1, p0, p2, v0}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 66
    .line 67
    return-object p0

    .line 68
    :goto_2
    if-eqz p2, :cond_4

    .line 69
    .line 70
    if-eq p2, p0, :cond_4

    .line 71
    .line 72
    invoke-static {p0, p2}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    throw p0
.end method

.method public static final e([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    array-length p2, p0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    and-int/2addr p1, p2

    .line 6
    aput-object p3, p0, p1

    .line 7
    .line 8
    return-void
.end method

.method public static f(Lbn/i;I)Lbn/i;
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_1

    .line 3
    .line 4
    const/4 v1, -0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 11
    .line 12
    invoke-static {p1, p0}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    sget-object v0, Lan/a;->n:Lan/a;

    .line 25
    .line 26
    :goto_1
    move v4, p1

    .line 27
    move-object v5, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    sget-object v0, Lan/a;->m:Lan/a;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :goto_2
    instance-of p1, p0, Lcn/s;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    check-cast p0, Lcn/s;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p0, p1, v4, v5, v0}, Lcn/c;->b(Lcn/s;Lbm/g;ILan/a;I)Lbn/i;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    new-instance v1, Lcn/i;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v6, 0x2

    .line 49
    move-object v2, p0

    .line 50
    invoke-direct/range {v1 .. v6}, Lcn/i;-><init>(Lbn/i;Lbm/g;ILan/a;I)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public static final g(Lbn/i;Lbn/j;Ldm/c;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p2, Lbn/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbn/t;

    .line 7
    .line 8
    iget v1, v0, Lbn/t;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbn/t;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbn/t;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbn/t;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbn/t;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lbn/t;->p:Lmm/x;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lmm/x;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_1
    new-instance v1, Lbn/g;

    .line 58
    .line 59
    invoke-direct {v1, p1, p2}, Lbn/g;-><init>(Lbn/j;Lmm/x;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, v0, Lbn/t;->p:Lmm/x;

    .line 63
    .line 64
    iput v2, v0, Lbn/t;->r:I

    .line 65
    .line 66
    invoke-interface {p0, v1, v0}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    move-object p0, p2

    .line 79
    :goto_2
    iget-object p0, p0, Lmm/x;->m:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljava/lang/Throwable;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_6

    .line 90
    .line 91
    :cond_4
    iget-object p2, v0, Ldm/c;->n:Lbm/g;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v0, Lym/u;->n:Lym/u;

    .line 97
    .line 98
    invoke-interface {p2, v0}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lym/d1;

    .line 103
    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    invoke-interface {p2}, Lym/d1;->isCancelled()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-interface {p2}, Lym/d1;->G()Ljava/util/concurrent/CancellationException;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_7

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    throw p1

    .line 127
    :cond_7
    :goto_3
    if-nez p0, :cond_8

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 131
    .line 132
    if-eqz p2, :cond_9

    .line 133
    .line 134
    invoke-static {p0, p1}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_9
    invoke-static {p1, p0}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method public static final h(Lbn/i;Llm/p;Ldm/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lbn/o0;->a:I

    .line 2
    .line 3
    new-instance v0, Lbn/n0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lbn/n0;-><init>(Llm/p;Lbm/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lbn/h1;->u(Lbn/i;Llm/q;)Lcn/l;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p0, p1}, Lbn/h1;->f(Lbn/i;I)Lbn/i;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lcn/u;->m:Lcn/u;

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 25
    .line 26
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 27
    .line 28
    if-ne p0, p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p0, p1

    .line 32
    :goto_0
    if-ne p0, p2, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    return-object p1
.end method

.method public static final i(Lbn/i;)Lbn/i;
    .locals 1

    .line 1
    instance-of v0, p0, Lbn/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lbn/h;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Lbn/h;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lbn/h;-><init>(Lbn/i;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final j(Lbn/i;Lbn/j;Ldm/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lbn/v1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    check-cast p1, Lbn/v1;

    .line 18
    .line 19
    iget-object p0, p1, Lbn/v1;->m:Ljava/lang/Throwable;

    .line 20
    .line 21
    throw p0
.end method

.method public static final k(Lbn/j;Lan/i;ZLbm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lbn/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbn/m;

    .line 7
    .line 8
    iget v1, v0, Lbn/m;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbn/m;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbn/m;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbn/m;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbn/m;->u:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    iget-boolean p2, v0, Lbn/m;->s:Z

    .line 41
    .line 42
    iget-object p0, v0, Lbn/m;->r:Lan/b;

    .line 43
    .line 44
    iget-object p1, v0, Lbn/m;->q:Lan/i;

    .line 45
    .line 46
    iget-object v1, v0, Lbn/m;->p:Lbn/j;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object p3, p0

    .line 52
    move-object p0, v1

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_3
    iget-boolean p2, v0, Lbn/m;->s:Z

    .line 64
    .line 65
    iget-object p0, v0, Lbn/m;->r:Lan/b;

    .line 66
    .line 67
    iget-object p1, v0, Lbn/m;->q:Lan/i;

    .line 68
    .line 69
    iget-object v1, v0, Lbn/m;->p:Lbn/j;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    instance-of p3, p0, Lbn/v1;

    .line 79
    .line 80
    if-nez p3, :cond_b

    .line 81
    .line 82
    :try_start_2
    invoke-interface {p1}, Lan/i;->iterator()Lan/b;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    :goto_1
    iput-object p0, v0, Lbn/m;->p:Lbn/j;

    .line 87
    .line 88
    iput-object p1, v0, Lbn/m;->q:Lan/i;

    .line 89
    .line 90
    iput-object p3, v0, Lbn/m;->r:Lan/b;

    .line 91
    .line 92
    iput-boolean p2, v0, Lbn/m;->s:Z

    .line 93
    .line 94
    iput v4, v0, Lbn/m;->u:I

    .line 95
    .line 96
    invoke-virtual {p3, v0}, Lan/b;->b(Ldm/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v5, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object v6, v1

    .line 104
    move-object v1, p0

    .line 105
    move-object p0, p3

    .line 106
    move-object p3, v6

    .line 107
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Lan/b;->c()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iput-object v1, v0, Lbn/m;->p:Lbn/j;

    .line 120
    .line 121
    iput-object p1, v0, Lbn/m;->q:Lan/i;

    .line 122
    .line 123
    iput-object p0, v0, Lbn/m;->r:Lan/b;

    .line 124
    .line 125
    iput-boolean p2, v0, Lbn/m;->s:Z

    .line 126
    .line 127
    iput v3, v0, Lbn/m;->u:I

    .line 128
    .line 129
    invoke-interface {v1, p3, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    if-ne p3, v5, :cond_1

    .line 134
    .line 135
    :goto_3
    return-object v5

    .line 136
    :cond_6
    if-eqz p2, :cond_7

    .line 137
    .line 138
    invoke-interface {p1, v2}, Lan/i;->a(Ljava/util/concurrent/CancellationException;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 142
    .line 143
    return-object p0

    .line 144
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    :catchall_1
    move-exception p3

    .line 146
    if-eqz p2, :cond_a

    .line 147
    .line 148
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 149
    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    move-object v2, p0

    .line 153
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 154
    .line 155
    :cond_8
    if-nez v2, :cond_9

    .line 156
    .line 157
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 158
    .line 159
    const-string p2, "Channel was consumed, consumer had failed"

    .line 160
    .line 161
    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-interface {p1, v2}, Lan/i;->a(Ljava/util/concurrent/CancellationException;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    throw p3

    .line 171
    :cond_b
    check-cast p0, Lbn/v1;

    .line 172
    .line 173
    iget-object p0, p0, Lbn/v1;->m:Ljava/lang/Throwable;

    .line 174
    .line 175
    throw p0
.end method

.method public static final l(Lbn/i;Lbm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcn/c;->b:Ldn/t;

    .line 2
    .line 3
    instance-of v1, p1, Lbn/r0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lbn/r0;

    .line 9
    .line 10
    iget v2, v1, Lbn/r0;->s:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbn/r0;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbn/r0;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Ldm/c;-><init>(Lbm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lbn/r0;->r:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lbn/r0;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v1, Lbn/r0;->q:Lbn/p0;

    .line 37
    .line 38
    iget-object v2, v1, Lbn/r0;->p:Lmm/x;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcn/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lmm/x;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p1, Lbn/p0;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {p1, v2, v4}, Lbn/p0;-><init>(Lmm/x;I)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iput-object v2, v1, Lbn/r0;->p:Lmm/x;

    .line 70
    .line 71
    iput-object p1, v1, Lbn/r0;->q:Lbn/p0;

    .line 72
    .line 73
    iput v3, v1, Lbn/r0;->s:I

    .line 74
    .line 75
    invoke-interface {p0, p1, v1}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catch Lcn/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 80
    .line 81
    if-ne p0, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :catch_1
    move-exception p0

    .line 85
    move-object v5, p1

    .line 86
    move-object p1, p0

    .line 87
    move-object p0, v5

    .line 88
    :goto_2
    iget-object v3, p1, Lcn/a;->m:Ljava/lang/Object;

    .line 89
    .line 90
    if-ne v3, p0, :cond_5

    .line 91
    .line 92
    iget-object p0, v1, Ldm/c;->n:Lbm/g;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lym/a0;->k(Lbm/g;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_3
    iget-object p0, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 101
    .line 102
    if-eq p0, v0, :cond_4

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_4
    const-string p0, "Expected at least one element"

    .line 106
    .line 107
    invoke-static {p0}, Loh/t0;->o(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    throw p1
.end method

.method public static final m(Lbn/i;Llm/p;Ldm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcn/c;->b:Ldn/t;

    .line 2
    .line 3
    instance-of v1, p2, Lbn/s0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lbn/s0;

    .line 9
    .line 10
    iget v2, v1, Lbn/s0;->s:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbn/s0;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbn/s0;

    .line 23
    .line 24
    invoke-direct {v1, p2}, Ldm/c;-><init>(Lbm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lbn/s0;->r:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lbn/s0;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v1, Lbn/s0;->q:Lb1/g;

    .line 37
    .line 38
    iget-object p1, v1, Lbn/s0;->p:Lmm/x;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcn/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception p2

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lmm/x;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p2, Lmm/x;->m:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v2, Lb1/g;

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-direct {v2, v4, p1, p2}, Lb1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iput-object p2, v1, Lbn/s0;->p:Lmm/x;

    .line 70
    .line 71
    iput-object v2, v1, Lbn/s0;->q:Lb1/g;

    .line 72
    .line 73
    iput v3, v1, Lbn/s0;->s:I

    .line 74
    .line 75
    invoke-interface {p0, v2, v1}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catch Lcn/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 80
    .line 81
    if-ne p0, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    move-object p1, p2

    .line 85
    goto :goto_3

    .line 86
    :catch_1
    move-exception p0

    .line 87
    move-object p1, p2

    .line 88
    move-object p2, p0

    .line 89
    move-object p0, v2

    .line 90
    :goto_2
    iget-object v2, p2, Lcn/a;->m:Ljava/lang/Object;

    .line 91
    .line 92
    if-ne v2, p0, :cond_5

    .line 93
    .line 94
    iget-object p0, v1, Ldm/c;->n:Lbm/g;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lym/a0;->k(Lbm/g;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    iget-object p0, p1, Lmm/x;->m:Ljava/lang/Object;

    .line 103
    .line 104
    if-eq p0, v0, :cond_4

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_4
    const-string p0, "Expected at least one element matching the predicate"

    .line 108
    .line 109
    invoke-static {p0}, Loh/t0;->o(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    throw p2
.end method

.method public static final n(Lbn/i;Ldm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lbn/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbn/t0;

    .line 7
    .line 8
    iget v1, v0, Lbn/t0;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbn/t0;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbn/t0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbn/t0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbn/t0;->s:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lbn/t0;->q:Lbn/p0;

    .line 35
    .line 36
    iget-object v1, v0, Lbn/t0;->p:Lmm/x;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcn/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lmm/x;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lbn/p0;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {p1, v1, v3}, Lbn/p0;-><init>(Lmm/x;I)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    iput-object v1, v0, Lbn/t0;->p:Lmm/x;

    .line 66
    .line 67
    iput-object p1, v0, Lbn/t0;->q:Lbn/p0;

    .line 68
    .line 69
    iput v2, v0, Lbn/t0;->s:I

    .line 70
    .line 71
    invoke-interface {p0, p1, v0}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_1
    .catch Lcn/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 76
    .line 77
    if-ne p0, p1, :cond_3

    .line 78
    .line 79
    return-object p1

    .line 80
    :catch_1
    move-exception p0

    .line 81
    move-object v4, p1

    .line 82
    move-object p1, p0

    .line 83
    move-object p0, v4

    .line 84
    :goto_1
    iget-object v2, p1, Lcn/a;->m:Ljava/lang/Object;

    .line 85
    .line 86
    if-ne v2, p0, :cond_4

    .line 87
    .line 88
    iget-object p0, v0, Ldm/c;->n:Lbm/g;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lym/a0;->k(Lbm/g;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_2
    iget-object p0, v1, Lmm/x;->m:Ljava/lang/Object;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_4
    throw p1
.end method

.method public static final o(Lbn/l;Lbm/g;)Lbn/i;
    .locals 6

    .line 1
    sget-object v0, Lym/u;->n:Lym/u;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lbm/h;->m:Lbm/h;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of v0, p0, Lcn/s;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Lcn/s;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x6

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, p1, v2, v0, v1}, Lcn/c;->b(Lcn/s;Lbm/g;ILan/a;I)Lbn/i;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance v0, Lcn/i;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, p1

    .line 40
    invoke-direct/range {v0 .. v5}, Lcn/i;-><init>(Lbn/i;Lbm/g;ILan/a;I)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    move-object v2, p1

    .line 45
    const-string p0, "Flow context cannot contain job in it. Had "

    .line 46
    .line 47
    invoke-static {v2, p0}, Ljo/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public static final p(Lbn/d1;Lbm/g;ILan/a;)Lbn/i;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x3

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    sget-object v0, Lan/a;->m:Lan/a;

    .line 7
    .line 8
    if-ne p3, v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Lcn/i;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p3}, Lcn/h;-><init>(Lbn/i;Lbm/g;ILan/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final q(Lbn/i;Ldm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcn/c;->b:Ldn/t;

    .line 2
    .line 3
    instance-of v1, p1, Lbn/u0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lbn/u0;

    .line 9
    .line 10
    iget v2, v1, Lbn/u0;->r:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbn/u0;->r:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbn/u0;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Ldm/c;-><init>(Lbm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lbn/u0;->q:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lbn/u0;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v1, Lbn/u0;->p:Lmm/x;

    .line 37
    .line 38
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lmm/x;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p1, Lmm/x;->m:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v2, Lbn/p0;

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-direct {v2, p1, v4}, Lbn/p0;-><init>(Lmm/x;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v1, Lbn/u0;->p:Lmm/x;

    .line 66
    .line 67
    iput v3, v1, Lbn/u0;->r:I

    .line 68
    .line 69
    invoke-interface {p0, v2, v1}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 74
    .line 75
    if-ne p0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object p0, p1

    .line 79
    :goto_2
    iget-object p0, p0, Lmm/x;->m:Ljava/lang/Object;

    .line 80
    .line 81
    if-eq p0, v0, :cond_4

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_4
    const-string p0, "Expected at least one element"

    .line 85
    .line 86
    invoke-static {p0}, Loh/t0;->o(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1
.end method

.method public static final r(Lbn/i;Lym/x;)Lym/q1;
    .locals 3

    .line 1
    new-instance v0, La7/h0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, p0}, La7/h0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    invoke-static {p1, v2, v2, v0, p0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final varargs s([Lbn/i;)Lbn/e;
    .locals 8

    .line 1
    sget v0, Lbn/o0;->a:I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lyl/q;->m:Lyl/q;

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lum/k;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p0}, Lum/k;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object v3, v0

    .line 17
    :goto_0
    new-instance v2, Lbn/e;

    .line 18
    .line 19
    sget-object v6, Lan/a;->m:Lan/a;

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    sget-object v4, Lbm/h;->m:Lbm/h;

    .line 23
    .line 24
    const/4 v5, -0x2

    .line 25
    invoke-direct/range {v2 .. v7}, Lbn/e;-><init>(Ljava/lang/Object;Lbm/g;ILan/a;I)V

    .line 26
    .line 27
    .line 28
    return-object v2
.end method

.method public static final t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;
    .locals 7

    .line 1
    sget-object v0, Lan/i;->a:Lan/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lan/h;->a:Lan/h;

    .line 7
    .line 8
    instance-of v0, p0, Lcn/e;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lcn/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcn/e;->f()Lbn/i;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance p0, Lag/e;

    .line 23
    .line 24
    iget v3, v0, Lcn/e;->n:I

    .line 25
    .line 26
    const/4 v4, -0x3

    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    const/4 v4, -0x2

    .line 30
    :cond_0
    iget-object v0, v0, Lcn/e;->m:Lbm/g;

    .line 31
    .line 32
    invoke-direct {p0, v1, v2, v0}, Lag/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lag/e;

    .line 37
    .line 38
    sget-object v2, Lbm/h;->m:Lbm/h;

    .line 39
    .line 40
    invoke-direct {v0, v1, p0, v2}, Lag/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p0, v0

    .line 44
    :goto_0
    invoke-static {p3}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v0, p0, Lag/e;->o:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Lbm/g;

    .line 52
    .line 53
    iget-object p0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v2, p0

    .line 56
    check-cast v2, Lbn/i;

    .line 57
    .line 58
    sget-object p0, Lbn/k1;->a:Lbn/m1;

    .line 59
    .line 60
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    sget-object p0, Lym/y;->m:Lym/y;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget-object p0, Lym/y;->p:Lym/y;

    .line 70
    .line 71
    :goto_1
    new-instance v0, Lbn/w0;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v1, p2

    .line 75
    move-object v4, p3

    .line 76
    invoke-direct/range {v0 .. v5}, Lbn/w0;-><init>(Lbn/l1;Lbn/i;Lbn/t1;Ljava/lang/Object;Lbm/c;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v6, p0, v0}, Lym/a0;->v(Lym/x;Lbm/g;Lym/y;Llm/p;)Lym/q1;

    .line 80
    .line 81
    .line 82
    new-instance p0, Lbn/c1;

    .line 83
    .line 84
    invoke-direct {p0, v3}, Lbn/c1;-><init>(Lbn/t1;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public static final u(Lbn/i;Llm/q;)Lcn/l;
    .locals 7

    .line 1
    sget v0, Lbn/o0;->a:I

    .line 2
    .line 3
    new-instance v1, Lcn/l;

    .line 4
    .line 5
    const/4 v5, -0x2

    .line 6
    sget-object v6, Lan/a;->m:Lan/a;

    .line 7
    .line 8
    sget-object v4, Lbm/h;->m:Lbm/h;

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v1 .. v6}, Lcn/l;-><init>(Llm/q;Lbn/i;Lbm/g;ILan/a;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
