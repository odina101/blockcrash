.class public final Lk2/m0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp3/c;
.implements Lbm/c;


# instance fields
.field public final synthetic m:Lk2/n0;

.field public final n:Lym/k;

.field public o:Lym/k;

.field public p:Lk2/n;

.field public final q:Lbm/h;

.field public final synthetic r:Lk2/n0;


# direct methods
.method public constructor <init>(Lk2/n0;Lym/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2/m0;->r:Lk2/n0;

    .line 5
    .line 6
    iput-object p1, p0, Lk2/m0;->m:Lk2/n0;

    .line 7
    .line 8
    iput-object p2, p0, Lk2/m0;->n:Lym/k;

    .line 9
    .line 10
    sget-object p1, Lk2/n;->n:Lk2/n;

    .line 11
    .line 12
    iput-object p1, p0, Lk2/m0;->p:Lk2/n;

    .line 13
    .line 14
    sget-object p1, Lbm/h;->m:Lbm/h;

    .line 15
    .line 16
    iput-object p1, p0, Lk2/m0;->q:Lbm/h;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final G(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/m0;->m:Lk2/n0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp3/c;->G(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final I(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/m0;->m:Lk2/n0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp3/c;->I(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final P(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/m0;->m:Lk2/n0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp3/c;->P(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final a(Lk2/n;Ldm/a;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lym/k;

    .line 2
    .line 3
    invoke-static {p2}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lym/k;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lym/k;->u()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lk2/m0;->p:Lk2/n;

    .line 15
    .line 16
    iput-object v0, p0, Lk2/m0;->o:Lym/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Lym/k;->t()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/m0;->m:Lk2/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk2/n0;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/m0;->m:Lk2/n0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp3/c;->b0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final e()J
    .locals 10

    .line 1
    iget-object v0, p0, Lk2/m0;->r:Lk2/n0;

    .line 2
    .line 3
    invoke-static {v0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lp2/f0;->N:Lq2/i2;

    .line 8
    .line 9
    invoke-interface {v1}, Lq2/i2;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-interface {v0, v1, v2}, Lp3/c;->b0(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v3, v0, Lk2/n0;->J:J

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    shr-long v5, v1, v0

    .line 22
    .line 23
    long-to-int v5, v5

    .line 24
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    shr-long v6, v3, v0

    .line 29
    .line 30
    long-to-int v6, v6

    .line 31
    int-to-float v6, v6

    .line 32
    sub-float/2addr v5, v6

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/high16 v7, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v5, v7

    .line 41
    const-wide v8, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v1, v8

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    and-long v2, v3, v8

    .line 53
    .line 54
    long-to-int v2, v2

    .line 55
    int-to-float v2, v2

    .line 56
    sub-float/2addr v1, v2

    .line 57
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    div-float/2addr v1, v7

    .line 62
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-long v2, v2

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-long v4, v1

    .line 72
    shl-long v0, v2, v0

    .line 73
    .line 74
    and-long v2, v4, v8

    .line 75
    .line 76
    or-long/2addr v0, v2

    .line 77
    return-wide v0
.end method

.method public final f()Lq2/i2;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/m0;->r:Lk2/n0;

    .line 2
    .line 3
    invoke-static {v0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lp2/f0;->N:Lq2/i2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/m0;->m:Lk2/n0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp3/c;->f0(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g()Lbm/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/m0;->q:Lbm/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/m0;->r:Lk2/n0;

    .line 2
    .line 3
    iget-object v1, v0, Lk2/n0;->G:Le1/f;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lk2/n0;->F:Le1/f;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Le1/f;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    iget-object v0, p0, Lk2/m0;->n:Lym/k;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lym/k;->h(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v1

    .line 20
    throw p1
.end method

.method public final j(JLlm/p;Ldm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lk2/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lk2/k0;

    .line 7
    .line 8
    iget v1, v0, Lk2/k0;->s:I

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
    iput v1, v0, Lk2/k0;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk2/k0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lk2/k0;-><init>(Lk2/m0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lk2/k0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk2/k0;->s:I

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
    iget-object p1, v0, Lk2/k0;->p:Lym/q1;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p2

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    cmp-long p4, p1, v3

    .line 55
    .line 56
    if-gtz p4, :cond_3

    .line 57
    .line 58
    iget-object p4, p0, Lk2/m0;->o:Lym/k;

    .line 59
    .line 60
    if-eqz p4, :cond_3

    .line 61
    .line 62
    new-instance v1, Lk2/o;

    .line 63
    .line 64
    invoke-direct {v1, p1, p2}, Lk2/o;-><init>(J)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lxl/k;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, v3}, Lym/k;->h(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p4, p0, Lk2/m0;->r:Lk2/n0;

    .line 76
    .line 77
    invoke-virtual {p4}, Lq1/p;->D0()Lym/x;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/k;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v1, p1, p2, p0, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/data/k;-><init>(JLk2/m0;Lbm/c;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x3

    .line 88
    invoke-static {p4, v3, v3, v1, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :try_start_1
    iput-object p1, v0, Lk2/k0;->p:Lym/q1;

    .line 93
    .line 94
    iput v2, v0, Lk2/k0;->s:I

    .line 95
    .line 96
    invoke-interface {p3, p0, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 101
    .line 102
    if-ne p4, p2, :cond_4

    .line 103
    .line 104
    return-object p2

    .line 105
    :cond_4
    :goto_1
    sget-object p2, Lk2/b;->n:Lk2/b;

    .line 106
    .line 107
    invoke-interface {p1, p2}, Lym/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 108
    .line 109
    .line 110
    return-object p4

    .line 111
    :goto_2
    sget-object p3, Lk2/b;->n:Lk2/b;

    .line 112
    .line 113
    invoke-interface {p1, p3}, Lym/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 114
    .line 115
    .line 116
    throw p2
.end method

.method public final k0(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/m0;->m:Lk2/n0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp3/c;->k0(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final m()F
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/m0;->m:Lk2/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk2/n0;->m()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final r(JLlm/p;Ldm/a;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lk2/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lk2/l0;

    .line 7
    .line 8
    iget v1, v0, Lk2/l0;->r:I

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
    iput v1, v0, Lk2/l0;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk2/l0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lk2/l0;-><init>(Lk2/m0;Ldm/a;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lk2/l0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk2/l0;->r:I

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
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lk2/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-object p4

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iput v2, v0, Lk2/l0;->r:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Lk2/m0;->j(JLlm/p;Ldm/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catch Lk2/o; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 55
    .line 56
    if-ne p1, p2, :cond_3

    .line 57
    .line 58
    return-object p2

    .line 59
    :cond_3
    return-object p1

    .line 60
    :catch_0
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public final u(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/m0;->m:Lk2/n0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp3/c;->u(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final v(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/m0;->m:Lk2/n0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp3/c;->v(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final v0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/m0;->m:Lk2/n0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp3/c;->v0(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final x(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/m0;->m:Lk2/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk2/n0;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final z0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/m0;->m:Lk2/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk2/n0;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr p1, v0

    .line 8
    return p1
.end method
