.class public final Lw0/e1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:Lt/c;

.field public f:Lz/j;

.field public g:Lz/j;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw0/e1;->a:F

    .line 5
    .line 6
    iput p2, p0, Lw0/e1;->b:F

    .line 7
    .line 8
    iput p3, p0, Lw0/e1;->c:F

    .line 9
    .line 10
    iput p4, p0, Lw0/e1;->d:F

    .line 11
    .line 12
    new-instance p2, Lt/c;

    .line 13
    .line 14
    new-instance p3, Lp3/f;

    .line 15
    .line 16
    invoke-direct {p3, p1}, Lp3/f;-><init>(F)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lt/d;->l:Lt/y1;

    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-direct {p2, p3, p1, p4, v0}, Lt/c;-><init>(Ljava/lang/Object;Lt/y1;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lw0/e1;->e:Lt/c;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lz/j;Ldm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lw0/e1;->e:Lt/c;

    .line 2
    .line 3
    instance-of v1, p2, Lw0/c1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lw0/c1;

    .line 9
    .line 10
    iget v2, v1, Lw0/c1;->s:I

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
    iput v2, v1, Lw0/c1;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lw0/c1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lw0/c1;-><init>(Lw0/e1;Ldm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lw0/c1;->q:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lw0/c1;->s:I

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
    iget-object p1, v1, Lw0/c1;->p:Lz/j;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    instance-of p2, p1, Lz/m;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, p0, Lw0/e1;->b:F

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    instance-of p2, p1, Lz/h;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    iget p2, p0, Lw0/e1;->c:F

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    instance-of p2, p1, Lz/f;

    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    iget p2, p0, Lw0/e1;->d:F

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    iget p2, p0, Lw0/e1;->a:F

    .line 76
    .line 77
    :goto_1
    iput-object p1, p0, Lw0/e1;->g:Lz/j;

    .line 78
    .line 79
    :try_start_1
    iget-object v2, v0, Lt/c;->e:Lc1/t1;

    .line 80
    .line 81
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lp3/f;

    .line 86
    .line 87
    iget v2, v2, Lp3/f;->m:F

    .line 88
    .line 89
    invoke-static {v2, p2}, Lp3/f;->b(FF)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    iget-object v2, p0, Lw0/e1;->f:Lz/j;

    .line 96
    .line 97
    iput-object p1, v1, Lw0/c1;->p:Lz/j;

    .line 98
    .line 99
    iput v3, v1, Lw0/c1;->s:I

    .line 100
    .line 101
    invoke-static {v0, p2, v2, p1, v1}, Lw0/y0;->a(Lt/c;FLz/j;Lz/j;Ldm/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 106
    .line 107
    if-ne p2, v0, :cond_6

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_6
    :goto_2
    iput-object p1, p0, Lw0/e1;->f:Lz/j;

    .line 111
    .line 112
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 113
    .line 114
    return-object p1

    .line 115
    :goto_3
    iput-object p1, p0, Lw0/e1;->f:Lz/j;

    .line 116
    .line 117
    throw p2
.end method

.method public final b(Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lw0/d1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw0/d1;

    .line 7
    .line 8
    iget v1, v0, Lw0/d1;->r:I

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
    iput v1, v0, Lw0/d1;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw0/d1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lw0/d1;-><init>(Lw0/e1;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lw0/d1;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw0/d1;->r:I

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
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_3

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
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lw0/e1;->g:Lz/j;

    .line 51
    .line 52
    instance-of v1, p1, Lz/m;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget p1, p0, Lw0/e1;->b:F

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    instance-of v1, p1, Lz/h;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget p1, p0, Lw0/e1;->c:F

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    instance-of p1, p1, Lz/f;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    iget p1, p0, Lw0/e1;->d:F

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    iget p1, p0, Lw0/e1;->a:F

    .line 74
    .line 75
    :goto_1
    iget-object v1, p0, Lw0/e1;->e:Lt/c;

    .line 76
    .line 77
    iget-object v3, v1, Lt/c;->e:Lc1/t1;

    .line 78
    .line 79
    invoke-virtual {v3}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lp3/f;

    .line 84
    .line 85
    iget v3, v3, Lp3/f;->m:F

    .line 86
    .line 87
    invoke-static {v3, p1}, Lp3/f;->b(FF)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    :try_start_1
    new-instance v3, Lp3/f;

    .line 94
    .line 95
    invoke-direct {v3, p1}, Lp3/f;-><init>(F)V

    .line 96
    .line 97
    .line 98
    iput v2, v0, Lw0/d1;->r:I

    .line 99
    .line 100
    invoke-virtual {v1, v0, v3}, Lt/c;->f(Lbm/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 105
    .line 106
    if-ne p1, v0, :cond_6

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_6
    :goto_2
    iget-object p1, p0, Lw0/e1;->g:Lz/j;

    .line 110
    .line 111
    iput-object p1, p0, Lw0/e1;->f:Lz/j;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_3
    iget-object v0, p0, Lw0/e1;->g:Lz/j;

    .line 115
    .line 116
    iput-object v0, p0, Lw0/e1;->f:Lz/j;

    .line 117
    .line 118
    throw p1

    .line 119
    :cond_7
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 120
    .line 121
    return-object p1
.end method
