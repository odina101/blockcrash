.class public final Ld2/l0;
.super Lc2/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final q:Lc1/t1;

.field public final r:Lc1/t1;

.field public final s:Ld2/f0;

.field public final t:Lc1/t1;

.field public u:F

.field public v:Lx1/t;


# direct methods
.method public constructor <init>(Ld2/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lc2/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw1/d;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lw1/d;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ld2/l0;->q:Lc1/t1;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ld2/l0;->r:Lc1/t1;

    .line 24
    .line 25
    new-instance v0, Ld2/f0;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ld2/f0;-><init>(Ld2/c;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ld2/k0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, v1, p0}, Ld2/k0;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Ld2/f0;->f:Lmm/m;

    .line 37
    .line 38
    iput-object v0, p0, Ld2/l0;->s:Ld2/f0;

    .line 39
    .line 40
    sget-object p1, Lc1/g;->p:Lc1/g;

    .line 41
    .line 42
    new-instance v0, Lc1/t1;

    .line 43
    .line 44
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 45
    .line 46
    invoke-direct {v0, v1, p1}, Lc1/t1;-><init>(Ljava/lang/Object;Lc1/g;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ld2/l0;->t:Lc1/t1;

    .line 50
    .line 51
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput p1, p0, Ld2/l0;->u:F

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iput p1, p0, Ld2/l0;->u:F

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lx1/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/l0;->v:Lx1/t;

    .line 2
    .line 3
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/l0;->q:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw1/d;

    .line 8
    .line 9
    iget-wide v0, v0, Lw1/d;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final i(Lp2/h0;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lp2/h0;->m:Lz1/b;

    .line 2
    .line 3
    iget-object v1, p0, Ld2/l0;->v:Lx1/t;

    .line 4
    .line 5
    iget-object v2, p0, Ld2/l0;->s:Ld2/f0;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v2, Ld2/f0;->g:Lc1/t1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lx1/t;

    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Ld2/l0;->r:Lc1/t1;

    .line 18
    .line 19
    invoke-virtual {v3}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lp2/h0;->getLayoutDirection()Lp3/m;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lp3/m;->n:Lp3/m;

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lz1/d;->Y()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-object v0, v0, Lz1/b;->n:Lmb/f;

    .line 44
    .line 45
    invoke-virtual {v0}, Lmb/f;->y()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v0}, Lmb/f;->p()Lx1/q;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Lx1/q;->l()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v7, v0, Lmb/f;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Lw2/g;

    .line 59
    .line 60
    const/high16 v8, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {v7, v8, v9, v3, v4}, Lw2/g;->i(FFJ)V

    .line 65
    .line 66
    .line 67
    iget v3, p0, Ld2/l0;->u:F

    .line 68
    .line 69
    invoke-virtual {v2, p1, v3, v1}, Ld2/f0;->e(Lz1/d;FLx1/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v5, v6}, Lq5/a;->y(Lmb/f;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    invoke-static {v0, v5, v6}, Lq5/a;->y(Lmb/f;J)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_1
    iget v0, p0, Ld2/l0;->u:F

    .line 82
    .line 83
    invoke-virtual {v2, p1, v0, v1}, Ld2/f0;->e(Lz1/d;FLx1/t;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p1, p0, Ld2/l0;->t:Lc1/t1;

    .line 87
    .line 88
    invoke-virtual {p1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method
