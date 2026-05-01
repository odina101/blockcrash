.class public abstract Lx/v2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lwb/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwb/s;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lwb/s;-><init>(IILbm/c;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lx/v2;->a:Lwb/s;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lk2/m0;Ldm/a;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lx/o2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx/o2;

    .line 7
    .line 8
    iget v1, v0, Lx/o2;->r:I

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
    iput v1, v0, Lx/o2;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx/o2;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx/o2;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx/o2;->r:I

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
    iget-object p0, v0, Lx/o2;->p:Lk2/m0;

    .line 35
    .line 36
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object p0, v0, Lx/o2;->p:Lk2/m0;

    .line 51
    .line 52
    iput v2, v0, Lx/o2;->r:I

    .line 53
    .line 54
    sget-object p1, Lk2/n;->n:Lk2/n;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lk2/m0;->a(Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 61
    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_2
    check-cast p1, Lk2/m;

    .line 66
    .line 67
    iget-object v1, p1, Lk2/m;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    move v5, v4

    .line 75
    :goto_3
    if-ge v5, v3, :cond_4

    .line 76
    .line 77
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lk2/v;

    .line 82
    .line 83
    invoke-virtual {v6}, Lk2/v;->a()V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object p1, p1, Lk2/m;->a:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_4
    if-ge v4, v1, :cond_6

    .line 96
    .line 97
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lk2/v;

    .line 102
    .line 103
    iget-boolean v3, v3, Lk2/v;->d:Z

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 112
    .line 113
    return-object p0
.end method

.method public static final b(Lk2/m0;ZLk2/n;Ldm/a;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lx/n2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx/n2;

    .line 7
    .line 8
    iget v1, v0, Lx/n2;->t:I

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
    iput v1, v0, Lx/n2;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx/n2;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx/n2;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx/n2;->t:I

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
    iget-boolean p0, v0, Lx/n2;->r:Z

    .line 35
    .line 36
    iget-object p1, v0, Lx/n2;->q:Lk2/n;

    .line 37
    .line 38
    iget-object p2, v0, Lx/n2;->p:Lk2/m0;

    .line 39
    .line 40
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v4, p1

    .line 44
    move p1, p0

    .line 45
    move-object p0, p2

    .line 46
    move-object p2, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iput-object p0, v0, Lx/n2;->p:Lk2/m0;

    .line 59
    .line 60
    iput-object p2, v0, Lx/n2;->q:Lk2/n;

    .line 61
    .line 62
    iput-boolean p1, v0, Lx/n2;->r:Z

    .line 63
    .line 64
    iput v2, v0, Lx/n2;->t:I

    .line 65
    .line 66
    invoke-virtual {p0, p2, v0}, Lk2/m0;->a(Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_1
    check-cast p3, Lk2/m;

    .line 76
    .line 77
    invoke-static {p3, p1}, Lx/v2;->e(Lk2/m;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object p0, p3, Lk2/m;->a:Ljava/lang/Object;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static synthetic c(Lk2/m0;Ldm/h;I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    sget-object p2, Lk2/n;->n:Lk2/n;

    .line 8
    .line 9
    invoke-static {p0, v0, p2, p1}, Lx/v2;->b(Lk2/m0;ZLk2/n;Ldm/a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static d(Lk2/z;Llm/l;Lbm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lm5/f;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x5

    .line 5
    sget-object v2, Lx/v2;->a:Lwb/s;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v5, p1

    .line 11
    invoke-direct/range {v0 .. v7}, Lm5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p2}, Lym/a0;->i(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 24
    .line 25
    return-object p0
.end method

.method public static e(Lk2/m;Z)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lk2/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lk2/v;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lk2/u;->a(Lk2/v;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v3}, Lk2/u;->b(Lk2/v;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_1
    if-nez v3, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static f(Lym/x;Lym/d1;Llm/p;)Lym/q1;
    .locals 2

    .line 1
    new-instance v0, Lx/s2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lx/s2;-><init>(Lym/d1;Llm/p;Lbm/c;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    sget-object p2, Lym/y;->p:Lym/y;

    .line 9
    .line 10
    invoke-static {p0, v1, p2, v0, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final g(Lk2/m0;Lk2/n;Ldm/a;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lx/t2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx/t2;

    .line 7
    .line 8
    iget v1, v0, Lx/t2;->r:I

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
    iput v1, v0, Lx/t2;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx/t2;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx/t2;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx/t2;->r:I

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
    iget-object p0, v0, Lx/t2;->p:Lmm/x;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lk2/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lmm/x;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lx/b1;->a:Lx/b1;

    .line 56
    .line 57
    iput-object v1, p2, Lmm/x;->m:Ljava/lang/Object;

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p0}, Lk2/m0;->f()Lq2/i2;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lq2/i2;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    new-instance v1, Lk0/u0;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x4

    .line 71
    invoke-direct {v1, p1, p2, v5, v6}, Lk0/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 72
    .line 73
    .line 74
    iput-object p2, v0, Lx/t2;->p:Lmm/x;

    .line 75
    .line 76
    iput v2, v0, Lx/t2;->r:I

    .line 77
    .line 78
    invoke-virtual {p0, v3, v4, v1, v0}, Lk2/m0;->j(JLlm/p;Ldm/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catch Lk2/o; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 83
    .line 84
    if-ne p0, p1, :cond_3

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    move-object p0, p2

    .line 88
    :goto_1
    iget-object p0, p0, Lmm/x;->m:Ljava/lang/Object;

    .line 89
    .line 90
    return-object p0

    .line 91
    :catch_0
    sget-object p0, Lx/d1;->a:Lx/d1;

    .line 92
    .line 93
    return-object p0
.end method

.method public static final h(Lk2/m0;Lk2/n;Ldm/a;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lx/u2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx/u2;

    .line 7
    .line 8
    iget v1, v0, Lx/u2;->s:I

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
    iput v1, v0, Lx/u2;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx/u2;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx/u2;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx/u2;->s:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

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
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    iget-object p0, v0, Lx/u2;->q:Lk2/n;

    .line 41
    .line 42
    iget-object p1, v0, Lx/u2;->p:Lk2/m0;

    .line 43
    .line 44
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v12, p1

    .line 48
    move-object p1, p0

    .line 49
    move-object p0, v12

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_3
    iget-object p0, v0, Lx/u2;->q:Lk2/n;

    .line 60
    .line 61
    iget-object p1, v0, Lx/u2;->p:Lk2/m0;

    .line 62
    .line 63
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    iput-object p0, v0, Lx/u2;->p:Lk2/m0;

    .line 71
    .line 72
    iput-object p1, v0, Lx/u2;->q:Lk2/n;

    .line 73
    .line 74
    iput v4, v0, Lx/u2;->s:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lk2/m0;->a(Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v5, :cond_6

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move-object v12, p1

    .line 84
    move-object p1, p0

    .line 85
    move-object p0, v12

    .line 86
    :goto_1
    check-cast p2, Lk2/m;

    .line 87
    .line 88
    iget-object p2, p2, Lk2/m;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    move v6, v3

    .line 95
    :goto_2
    if-ge v6, v1, :cond_c

    .line 96
    .line 97
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lk2/v;

    .line 102
    .line 103
    invoke-static {v7}, Lk2/u;->c(Lk2/v;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_b

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move v6, v3

    .line 114
    :goto_3
    if-ge v6, v1, :cond_8

    .line 115
    .line 116
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lk2/v;

    .line 121
    .line 122
    invoke-virtual {v7}, Lk2/v;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-nez v8, :cond_9

    .line 127
    .line 128
    iget-object v8, p1, Lk2/m0;->r:Lk2/n0;

    .line 129
    .line 130
    iget-wide v8, v8, Lk2/n0;->J:J

    .line 131
    .line 132
    invoke-virtual {p1}, Lk2/m0;->e()J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    invoke-static {v7, v8, v9, v10, v11}, Lk2/u;->f(Lk2/v;JJ)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_7

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    iput-object p1, v0, Lx/u2;->p:Lk2/m0;

    .line 147
    .line 148
    iput-object p0, v0, Lx/u2;->q:Lk2/n;

    .line 149
    .line 150
    iput v2, v0, Lx/u2;->s:I

    .line 151
    .line 152
    sget-object p2, Lk2/n;->o:Lk2/n;

    .line 153
    .line 154
    invoke-virtual {p1, p2, v0}, Lk2/m0;->a(Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-ne p2, v5, :cond_1

    .line 159
    .line 160
    :goto_4
    return-object v5

    .line 161
    :goto_5
    check-cast p2, Lk2/m;

    .line 162
    .line 163
    iget-object p2, p2, Lk2/m;->a:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move v6, v3

    .line 170
    :goto_6
    if-ge v6, v1, :cond_5

    .line 171
    .line 172
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lk2/v;

    .line 177
    .line 178
    invoke-virtual {v7}, Lk2/v;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_a

    .line 183
    .line 184
    :cond_9
    :goto_7
    const/4 p0, 0x0

    .line 185
    return-object p0

    .line 186
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_c
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method
