.class public final Lm5/a0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lm5/g;


# instance fields
.field public final a:Lm5/e0;

.field public final b:Lm5/c;

.field public final c:Lym/x;

.field public final d:Lbn/l;

.field public final e:Lgn/c;

.field public f:I

.field public g:Lym/q1;

.field public final h:Lm5/b0;

.field public final i:Lkk/s;

.field public final j:Lxl/n;

.field public final k:Lxl/n;

.field public final l:Lkk/s;


# direct methods
.method public constructor <init>(Lm5/e0;Ljava/util/List;Lm5/c;Lym/x;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm5/a0;->a:Lm5/e0;

    .line 5
    .line 6
    iput-object p3, p0, Lm5/a0;->b:Lm5/c;

    .line 7
    .line 8
    iput-object p4, p0, Lm5/a0;->c:Lym/x;

    .line 9
    .line 10
    new-instance p1, La7/x;

    .line 11
    .line 12
    const/16 p3, 0x1d

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p3, v0, p0}, La7/x;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lbn/l;

    .line 19
    .line 20
    invoke-direct {p3, p1}, Lbn/l;-><init>(Llm/p;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lm5/a0;->d:Lbn/l;

    .line 24
    .line 25
    invoke-static {}, Lgn/d;->a()Lgn/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lm5/a0;->e:Lgn/c;

    .line 30
    .line 31
    new-instance p1, Lm5/b0;

    .line 32
    .line 33
    invoke-direct {p1}, Lm5/b0;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lm5/a0;->h:Lm5/b0;

    .line 37
    .line 38
    new-instance p1, Lkk/s;

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Lkk/s;-><init>(Lm5/a0;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lm5/a0;->i:Lkk/s;

    .line 44
    .line 45
    new-instance p1, Lm5/h;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-direct {p1, p0, p2}, Lm5/h;-><init>(Lm5/a0;I)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lxl/n;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Lxl/n;-><init>(Llm/a;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lm5/a0;->j:Lxl/n;

    .line 57
    .line 58
    new-instance p1, Lm5/h;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-direct {p1, p0, p2}, Lm5/h;-><init>(Lm5/a0;I)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lxl/n;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lxl/n;-><init>(Llm/a;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lm5/a0;->k:Lxl/n;

    .line 70
    .line 71
    new-instance p1, Lkk/s;

    .line 72
    .line 73
    new-instance p2, Lkn/f;

    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    invoke-direct {p2, p3, p0}, Lkn/f;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Lkd/e;

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-direct {p3, v1}, Lkd/e;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ld/i;

    .line 86
    .line 87
    const/16 v2, 0x13

    .line 88
    .line 89
    invoke-direct {v1, v2, v0, p0}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p4, p2, p3, v1}, Lkk/s;-><init>(Lym/x;Lkn/f;Lkd/e;Ld/i;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lm5/a0;->l:Lkk/s;

    .line 96
    .line 97
    return-void
.end method

.method public static final c(Lm5/a0;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lm5/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm5/p;

    .line 7
    .line 8
    iget v1, v0, Lm5/p;->s:I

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
    iput v1, v0, Lm5/p;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm5/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm5/p;-><init>(Lm5/a0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm5/p;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm5/p;->s:I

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
    iget-object v0, v0, Lm5/p;->p:Lgn/c;

    .line 35
    .line 36
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lm5/a0;->e:Lgn/c;

    .line 51
    .line 52
    iput-object p1, v0, Lm5/p;->p:Lgn/c;

    .line 53
    .line 54
    iput v2, v0, Lm5/p;->s:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    const/4 p1, 0x0

    .line 67
    :try_start_0
    iget v1, p0, Lm5/a0;->f:I

    .line 68
    .line 69
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    iput v1, p0, Lm5/a0;->f:I

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    iget-object v1, p0, Lm5/a0;->g:Lym/q1;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    iput-object p1, p0, Lm5/a0;->g:Lym/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    :cond_5
    invoke-interface {v0, p1}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 91
    .line 92
    return-object p0

    .line 93
    :goto_3
    invoke-interface {v0, p1}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public static final d(Lm5/a0;Lm5/m0;Ldm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lm5/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm5/q;

    .line 7
    .line 8
    iget v1, v0, Lm5/q;->s:I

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
    iput v1, v0, Lm5/q;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm5/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm5/q;-><init>(Lm5/a0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm5/q;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm5/q;->s:I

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
    iget-object p0, v0, Lm5/q;->p:Lym/p;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_3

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
    iget-object p2, p1, Lm5/m0;->b:Lym/p;

    .line 53
    .line 54
    :try_start_1
    iget-object v1, p1, Lm5/m0;->d:Lbm/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    :try_start_2
    iget-object v3, v0, Ldm/c;->n:Lbm/g;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    .line 60
    .line 61
    :try_start_3
    invoke-interface {v1, v3}, Lbm/g;->n(Lbm/g;)Lbm/g;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Ld/i;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/16 v5, 0x11

    .line 69
    .line 70
    invoke-direct {v3, p0, p1, v4, v5}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 71
    .line 72
    .line 73
    iput-object p2, v0, Lm5/q;->p:Lym/p;

    .line 74
    .line 75
    iput v2, v0, Lm5/q;->s:I

    .line 76
    .line 77
    invoke-static {v1, v3, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 82
    .line 83
    if-ne p0, p1, :cond_3

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    move-object v6, p2

    .line 87
    move-object p2, p0

    .line 88
    move-object p0, v6

    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    :goto_1
    move-object p0, p2

    .line 92
    goto :goto_2

    .line 93
    :catchall_2
    move-exception p0

    .line 94
    move-object p1, p0

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    new-instance p2, Lxl/k;

    .line 97
    .line 98
    invoke-direct {p2, p1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-static {p2}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Lym/k1;->X(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance p2, Lym/r;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-direct {p2, p1, v0}, Lym/r;-><init>(Ljava/lang/Throwable;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p2}, Lym/k1;->X(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :goto_4
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 124
    .line 125
    return-object p0
.end method

.method public static final e(Lm5/a0;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lm5/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm5/r;

    .line 7
    .line 8
    iget v1, v0, Lm5/r;->s:I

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
    iput v1, v0, Lm5/r;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm5/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm5/r;-><init>(Lm5/a0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm5/r;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm5/r;->s:I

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
    iget-object v0, v0, Lm5/r;->p:Lgn/c;

    .line 35
    .line 36
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lm5/a0;->e:Lgn/c;

    .line 51
    .line 52
    iput-object p1, v0, Lm5/r;->p:Lgn/c;

    .line 53
    .line 54
    iput v2, v0, Lm5/r;->s:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    move-object v0, p1

    .line 66
    :goto_1
    const/4 p1, 0x0

    .line 67
    :try_start_0
    iget v1, p0, Lm5/a0;->f:I

    .line 68
    .line 69
    add-int/2addr v1, v2

    .line 70
    iput v1, p0, Lm5/a0;->f:I

    .line 71
    .line 72
    if-ne v1, v2, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Lm5/a0;->c:Lym/x;

    .line 75
    .line 76
    new-instance v2, Lm5/m;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-direct {v2, p0, p1, v3}, Lm5/m;-><init>(Lm5/a0;Lbm/c;I)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    invoke-static {v1, p1, p1, v2, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lm5/a0;->g:Lym/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_2
    invoke-interface {v0, p1}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 96
    .line 97
    return-object p0

    .line 98
    :goto_3
    invoke-interface {v0, p1}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public static final f(Lm5/a0;Ldm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lm5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lm5/s;

    .line 7
    .line 8
    iget v1, v0, Lm5/s;->s:I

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
    iput v1, v0, Lm5/s;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm5/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lm5/s;-><init>(Lm5/a0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lm5/s;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm5/s;->s:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget v0, v0, Lm5/s;->p:I

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lm5/a0;->i()Lm5/l0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput v3, v0, Lm5/s;->s:I

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lm5/l0;->a(Ldm/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v4, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    :try_start_1
    iget-object v1, p0, Lm5/a0;->i:Lkk/s;

    .line 81
    .line 82
    iput p1, v0, Lm5/s;->p:I

    .line 83
    .line 84
    iput v2, v0, Lm5/s;->s:I

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lkk/s;->S(Ldm/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    if-ne p0, v4, :cond_5

    .line 91
    .line 92
    :goto_2
    return-object v4

    .line 93
    :cond_5
    :goto_3
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 94
    .line 95
    return-object p0

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v5, v0

    .line 98
    move v0, p1

    .line 99
    move-object p1, v5

    .line 100
    :goto_4
    iget-object p0, p0, Lm5/a0;->h:Lm5/b0;

    .line 101
    .line 102
    new-instance v1, Lm5/w0;

    .line 103
    .line 104
    invoke-direct {v1, p1, v0}, Lm5/w0;-><init>(Ljava/lang/Throwable;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lm5/b0;->c(Lm5/f1;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public static final g(Lm5/a0;ZLbm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lm5/a0;->h:Lm5/b0;

    .line 2
    .line 3
    instance-of v1, p2, Lm5/t;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lm5/t;

    .line 9
    .line 10
    iget v2, v1, Lm5/t;->t:I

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
    iput v2, v1, Lm5/t;->t:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lm5/t;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lm5/t;-><init>(Lm5/a0;Lbm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lm5/t;->r:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lm5/t;->t:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    iget-boolean p1, v1, Lm5/t;->p:Z

    .line 61
    .line 62
    iget-object v2, v1, Lm5/t;->q:Lm5/f1;

    .line 63
    .line 64
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lm5/b0;->b()Lm5/f1;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    instance-of p2, v2, Lm5/g1;

    .line 76
    .line 77
    if-nez p2, :cond_c

    .line 78
    .line 79
    invoke-virtual {p0}, Lm5/a0;->i()Lm5/l0;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object v2, v1, Lm5/t;->q:Lm5/f1;

    .line 84
    .line 85
    iput-boolean p1, v1, Lm5/t;->p:Z

    .line 86
    .line 87
    iput v5, v1, Lm5/t;->t:I

    .line 88
    .line 89
    invoke-interface {p2, v1}, Lm5/l0;->a(Ldm/c;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v6, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    instance-of v5, v2, Lm5/d;

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    move-object v7, v2

    .line 107
    check-cast v7, Lm5/d;

    .line 108
    .line 109
    iget v7, v7, Lm5/f1;->a:I

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    const/4 v7, -0x1

    .line 113
    :goto_3
    if-eqz v5, :cond_7

    .line 114
    .line 115
    if-ne p2, v7, :cond_7

    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_7
    const/4 p2, 0x0

    .line 119
    if-eqz p1, :cond_9

    .line 120
    .line 121
    invoke-virtual {p0}, Lm5/a0;->i()Lm5/l0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v2, Ld7/h;

    .line 126
    .line 127
    const/4 v3, 0x2

    .line 128
    invoke-direct {v2, v3, p2, p0}, Ld7/h;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput-object p2, v1, Lm5/t;->q:Lm5/f1;

    .line 132
    .line 133
    iput v4, v1, Lm5/t;->t:I

    .line 134
    .line 135
    invoke-interface {p1, v2, v1}, Lm5/l0;->e(Llm/l;Ldm/c;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v6, :cond_8

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    :goto_4
    check-cast p2, Lxl/j;

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_9
    invoke-virtual {p0}, Lm5/a0;->i()Lm5/l0;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v2, Lm5/u;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-direct {v2, p0, v7, p2, v4}, Lm5/u;-><init>(Lm5/a0;ILbm/c;I)V

    .line 153
    .line 154
    .line 155
    iput-object p2, v1, Lm5/t;->q:Lm5/f1;

    .line 156
    .line 157
    iput v3, v1, Lm5/t;->t:I

    .line 158
    .line 159
    invoke-interface {p1, v2, v1}, Lm5/l0;->c(Llm/p;Ldm/c;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v6, :cond_a

    .line 164
    .line 165
    :goto_5
    return-object v6

    .line 166
    :cond_a
    :goto_6
    check-cast p2, Lxl/j;

    .line 167
    .line 168
    :goto_7
    iget-object p0, p2, Lxl/j;->m:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lm5/f1;

    .line 171
    .line 172
    iget-object p1, p2, Lxl/j;->n:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Lm5/b0;->c(Lm5/f1;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    return-object p0

    .line 186
    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 187
    .line 188
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1
.end method

.method public static final h(Lm5/a0;ZLdm/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lm5/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm5/v;

    .line 7
    .line 8
    iget v1, v0, Lm5/v;->w:I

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
    iput v1, v0, Lm5/v;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm5/v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm5/v;-><init>(Lm5/a0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm5/v;->u:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm5/v;->w:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object p0, v0, Lm5/v;->s:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast p0, Lmm/v;

    .line 46
    .line 47
    iget-object p1, v0, Lm5/v;->r:Lmm/x;

    .line 48
    .line 49
    iget-object v0, v0, Lm5/v;->q:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lm5/b;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_c

    .line 60
    .line 61
    :pswitch_1
    iget-boolean p1, v0, Lm5/v;->p:Z

    .line 62
    .line 63
    iget-object v1, v0, Lm5/v;->s:Ljava/io/Serializable;

    .line 64
    .line 65
    check-cast v1, Lmm/x;

    .line 66
    .line 67
    iget-object v5, v0, Lm5/v;->r:Lmm/x;

    .line 68
    .line 69
    iget-object v6, v0, Lm5/v;->q:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Lm5/b;

    .line 72
    .line 73
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v8, v5

    .line 77
    move-object v5, v1

    .line 78
    move-object v1, v8

    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :pswitch_2
    iget-boolean p1, v0, Lm5/v;->p:Z

    .line 82
    .line 83
    :try_start_1
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Lm5/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :catch_0
    move-exception p2

    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :pswitch_3
    iget-boolean p1, v0, Lm5/v;->p:Z

    .line 92
    .line 93
    :try_start_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Lm5/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :pswitch_4
    iget p1, v0, Lm5/v;->t:I

    .line 99
    .line 100
    iget-boolean v1, v0, Lm5/v;->p:Z

    .line 101
    .line 102
    iget-object v5, v0, Lm5/v;->q:Ljava/lang/Object;

    .line 103
    .line 104
    :try_start_3
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Lm5/b; {:try_start_3 .. :try_end_3} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catch_1
    move-exception p2

    .line 109
    move p1, v1

    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :pswitch_5
    iget-boolean p1, v0, Lm5/v;->p:Z

    .line 113
    .line 114
    :try_start_4
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_4
    .catch Lm5/b; {:try_start_4 .. :try_end_4} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_6
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    :try_start_5
    iput-boolean p1, v0, Lm5/v;->p:Z

    .line 124
    .line 125
    const/4 p2, 0x1

    .line 126
    iput p2, v0, Lm5/v;->w:I

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lm5/a0;->j(Ldm/c;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v4, :cond_1

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move v1, v2

    .line 144
    :goto_2
    invoke-virtual {p0}, Lm5/a0;->i()Lm5/l0;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iput-object p2, v0, Lm5/v;->q:Ljava/lang/Object;

    .line 149
    .line 150
    iput-boolean p1, v0, Lm5/v;->p:Z

    .line 151
    .line 152
    iput v1, v0, Lm5/v;->t:I

    .line 153
    .line 154
    const/4 v6, 0x2

    .line 155
    iput v6, v0, Lm5/v;->w:I

    .line 156
    .line 157
    invoke-interface {v5, v0}, Lm5/l0;->a(Ldm/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5
    :try_end_5
    .catch Lm5/b; {:try_start_5 .. :try_end_5} :catch_0

    .line 161
    if-ne v5, v4, :cond_3

    .line 162
    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :cond_3
    move v8, v1

    .line 166
    move v1, p1

    .line 167
    move p1, v8

    .line 168
    move-object v8, v5

    .line 169
    move-object v5, p2

    .line 170
    move-object p2, v8

    .line 171
    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    new-instance v6, Lm5/d;

    .line 178
    .line 179
    invoke-direct {v6, p1, p2, v5}, Lm5/d;-><init>(IILjava/lang/Object;)V
    :try_end_6
    .catch Lm5/b; {:try_start_6 .. :try_end_6} :catch_1

    .line 180
    .line 181
    .line 182
    return-object v6

    .line 183
    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lm5/a0;->i()Lm5/l0;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iput-boolean p1, v0, Lm5/v;->p:Z

    .line 188
    .line 189
    const/4 v1, 0x3

    .line 190
    iput v1, v0, Lm5/v;->w:I

    .line 191
    .line 192
    invoke-interface {p2, v0}, Lm5/l0;->a(Ldm/c;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-ne p2, v4, :cond_5

    .line 197
    .line 198
    goto/16 :goto_a

    .line 199
    .line 200
    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-virtual {p0}, Lm5/a0;->i()Lm5/l0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v5, Lm5/u;

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    invoke-direct {v5, p0, p2, v3, v6}, Lm5/u;-><init>(Lm5/a0;ILbm/c;I)V

    .line 214
    .line 215
    .line 216
    iput-boolean p1, v0, Lm5/v;->p:Z

    .line 217
    .line 218
    const/4 p2, 0x4

    .line 219
    iput p2, v0, Lm5/v;->w:I

    .line 220
    .line 221
    invoke-interface {v1, v5, v0}, Lm5/l0;->c(Llm/p;Ldm/c;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    if-ne p2, v4, :cond_6

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_6
    :goto_5
    check-cast p2, Lm5/d;
    :try_end_7
    .catch Lm5/b; {:try_start_7 .. :try_end_7} :catch_0

    .line 229
    .line 230
    return-object p2

    .line 231
    :goto_6
    new-instance v1, Lmm/x;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v5, p0, Lm5/a0;->b:Lm5/c;

    .line 237
    .line 238
    iput-object p2, v0, Lm5/v;->q:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v1, v0, Lm5/v;->r:Lmm/x;

    .line 241
    .line 242
    iput-object v1, v0, Lm5/v;->s:Ljava/io/Serializable;

    .line 243
    .line 244
    iput-boolean p1, v0, Lm5/v;->p:Z

    .line 245
    .line 246
    const/4 v6, 0x5

    .line 247
    iput v6, v0, Lm5/v;->w:I

    .line 248
    .line 249
    invoke-interface {v5, p2}, Lm5/c;->b(Lm5/b;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-ne v5, v4, :cond_7

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_7
    move-object v6, p2

    .line 257
    move-object p2, v5

    .line 258
    move-object v5, v1

    .line 259
    :goto_7
    iput-object p2, v5, Lmm/x;->m:Ljava/lang/Object;

    .line 260
    .line 261
    new-instance p2, Lmm/v;

    .line 262
    .line 263
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    :try_start_8
    new-instance v5, Lm5/w;

    .line 267
    .line 268
    invoke-direct {v5, v1, p0, p2, v3}, Lm5/w;-><init>(Lmm/x;Lm5/a0;Lmm/v;Lbm/c;)V

    .line 269
    .line 270
    .line 271
    iput-object v6, v0, Lm5/v;->q:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v1, v0, Lm5/v;->r:Lmm/x;

    .line 274
    .line 275
    iput-object p2, v0, Lm5/v;->s:Ljava/io/Serializable;

    .line 276
    .line 277
    const/4 v7, 0x6

    .line 278
    iput v7, v0, Lm5/v;->w:I

    .line 279
    .line 280
    if-eqz p1, :cond_8

    .line 281
    .line 282
    invoke-virtual {v5, v0}, Lm5/w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    goto :goto_8

    .line 287
    :cond_8
    invoke-virtual {p0}, Lm5/a0;->i()Lm5/l0;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    new-instance p1, Lef/c;

    .line 292
    .line 293
    const/4 v7, 0x2

    .line 294
    invoke-direct {p1, v7, v3, v5}, Lef/c;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {p0, p1, v0}, Lm5/l0;->e(Llm/l;Ldm/c;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 301
    :goto_8
    if-ne p0, v4, :cond_9

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_9
    move-object p0, p2

    .line 305
    move-object p1, v1

    .line 306
    :goto_9
    new-instance v4, Lm5/d;

    .line 307
    .line 308
    iget-object p1, p1, Lmm/x;->m:Ljava/lang/Object;

    .line 309
    .line 310
    if-eqz p1, :cond_a

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    :cond_a
    iget p0, p0, Lmm/v;->m:I

    .line 317
    .line 318
    invoke-direct {v4, v2, p0, p1}, Lm5/d;-><init>(IILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_a
    return-object v4

    .line 322
    :goto_b
    move-object v0, v6

    .line 323
    goto :goto_c

    .line 324
    :catchall_1
    move-exception p0

    .line 325
    goto :goto_b

    .line 326
    :goto_c
    invoke-static {v0, p0}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Llm/p;Lbm/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, Lbm/c;->g()Lbm/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lm5/h1;->m:Lm5/h1;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lm5/i1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lm5/i1;->b(Lm5/a0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Lm5/i1;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Lm5/i1;-><init>(Lm5/i1;Lm5/a0;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lm5/x;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lm5/x;-><init>(Lm5/a0;Llm/p;Lbm/c;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p2}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final b()Lbn/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/a0;->d:Lbn/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lm5/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/a0;->k:Lxl/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm5/l0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j(Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lm5/a0;->j:Lxl/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm5/h0;

    .line 8
    .line 9
    new-instance v1, Lm5/n;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v3, v2}, Lm5/n;-><init>(ILbm/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lm5/h0;->a(Lm5/n;Ldm/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final k(Ljava/lang/Object;ZLdm/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lm5/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lm5/y;

    .line 7
    .line 8
    iget v1, v0, Lm5/y;->s:I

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
    iput v1, v0, Lm5/y;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm5/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lm5/y;-><init>(Lm5/a0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lm5/y;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm5/y;->s:I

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
    iget-object p1, v0, Lm5/y;->p:Lmm/v;

    .line 35
    .line 36
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lmm/v;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lm5/a0;->j:Lxl/n;

    .line 56
    .line 57
    invoke-virtual {p3}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lm5/h0;

    .line 62
    .line 63
    new-instance v3, Lm5/z;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v5, p0

    .line 67
    move-object v6, p1

    .line 68
    move v7, p2

    .line 69
    invoke-direct/range {v3 .. v8}, Lm5/z;-><init>(Lmm/v;Lm5/a0;Ljava/lang/Object;ZLbm/c;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, v0, Lm5/y;->p:Lmm/v;

    .line 73
    .line 74
    iput v2, v0, Lm5/y;->s:I

    .line 75
    .line 76
    invoke-virtual {p3, v3, v0}, Lm5/h0;->b(Lm5/z;Ldm/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 81
    .line 82
    if-ne p1, p2, :cond_3

    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_3
    move-object p1, v4

    .line 86
    :goto_1
    iget p1, p1, Lmm/v;->m:I

    .line 87
    .line 88
    new-instance p2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p2
.end method
