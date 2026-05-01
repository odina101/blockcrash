.class public final Lx1/l0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp3/c;


# instance fields
.field public A:Lx1/o0;

.field public B:Z

.field public C:J

.field public D:Lp3/c;

.field public E:Lp3/m;

.field public F:Lx1/n;

.field public G:I

.field public H:Lx1/a0;

.field public m:I

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:J

.field public u:J

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lx1/l0;->n:F

    .line 7
    .line 8
    iput v0, p0, Lx1/l0;->o:F

    .line 9
    .line 10
    iput v0, p0, Lx1/l0;->p:F

    .line 11
    .line 12
    sget-wide v0, Lx1/b0;->a:J

    .line 13
    .line 14
    iput-wide v0, p0, Lx1/l0;->t:J

    .line 15
    .line 16
    iput-wide v0, p0, Lx1/l0;->u:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Lx1/l0;->y:F

    .line 21
    .line 22
    sget-wide v0, Lx1/s0;->b:J

    .line 23
    .line 24
    iput-wide v0, p0, Lx1/l0;->z:J

    .line 25
    .line 26
    sget-object v0, Lx1/a0;->b:Lx1/k0;

    .line 27
    .line 28
    iput-object v0, p0, Lx1/l0;->A:Lx1/o0;

    .line 29
    .line 30
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lx1/l0;->C:J

    .line 36
    .line 37
    invoke-static {}, Lv3/a;->c()Lp3/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lx1/l0;->D:Lp3/c;

    .line 42
    .line 43
    sget-object v0, Lp3/m;->m:Lp3/m;

    .line 44
    .line 45
    iput-object v0, p0, Lx1/l0;->E:Lp3/m;

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    iput v0, p0, Lx1/l0;->G:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lx1/l0;->z:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lx1/s0;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lx1/l0;->m:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Lx1/l0;->m:I

    .line 14
    .line 15
    iput-wide p1, p0, Lx1/l0;->z:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final B(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/l0;->q:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/l0;->m:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lx1/l0;->m:I

    .line 13
    .line 14
    iput p1, p0, Lx1/l0;->q:F

    .line 15
    .line 16
    return-void
.end method

.method public final D(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/l0;->r:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/l0;->m:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lx1/l0;->m:I

    .line 13
    .line 14
    iput p1, p0, Lx1/l0;->r:F

    .line 15
    .line 16
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lx1/l0;->q(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lx1/l0;->r(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lx1/l0;->d(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lx1/l0;->B(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lx1/l0;->D(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lx1/l0;->w(F)V

    .line 20
    .line 21
    .line 22
    sget-wide v1, Lx1/b0;->a:J

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lx1/l0;->e(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lx1/l0;->z(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lx1/l0;->h(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lx1/l0;->j(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lx1/l0;->o(F)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lx1/l0;->y:F

    .line 40
    .line 41
    const/high16 v1, 0x41000000    # 8.0f

    .line 42
    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget v0, p0, Lx1/l0;->m:I

    .line 49
    .line 50
    or-int/lit16 v0, v0, 0x800

    .line 51
    .line 52
    iput v0, p0, Lx1/l0;->m:I

    .line 53
    .line 54
    iput v1, p0, Lx1/l0;->y:F

    .line 55
    .line 56
    :goto_0
    sget-wide v0, Lx1/s0;->b:J

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lx1/l0;->A(J)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lx1/a0;->b:Lx1/k0;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lx1/l0;->y(Lx1/o0;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, v0}, Lx1/l0;->f(Z)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p0, v1}, Lx1/l0;->g(Lx1/n;)V

    .line 72
    .line 73
    .line 74
    iget v2, p0, Lx1/l0;->G:I

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    if-ne v2, v3, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget v2, p0, Lx1/l0;->m:I

    .line 81
    .line 82
    const/high16 v4, 0x80000

    .line 83
    .line 84
    or-int/2addr v2, v4

    .line 85
    iput v2, p0, Lx1/l0;->m:I

    .line 86
    .line 87
    iput v3, p0, Lx1/l0;->G:I

    .line 88
    .line 89
    :goto_1
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    iput-wide v2, p0, Lx1/l0;->C:J

    .line 95
    .line 96
    iput-object v1, p0, Lx1/l0;->H:Lx1/a0;

    .line 97
    .line 98
    iput v0, p0, Lx1/l0;->m:I

    .line 99
    .line 100
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lx1/l0;->D:Lp3/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lp3/c;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/l0;->p:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/l0;->m:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lx1/l0;->m:I

    .line 13
    .line 14
    iput p1, p0, Lx1/l0;->p:F

    .line 15
    .line 16
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lx1/l0;->t:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lx1/s;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lx1/l0;->m:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Lx1/l0;->m:I

    .line 14
    .line 15
    iput-wide p1, p0, Lx1/l0;->t:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx1/l0;->B:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lx1/l0;->m:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lx1/l0;->m:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lx1/l0;->B:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final g(Lx1/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx1/l0;->F:Lx1/n;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lx1/l0;->m:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lx1/l0;->m:I

    .line 15
    .line 16
    iput-object p1, p0, Lx1/l0;->F:Lx1/n;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/l0;->v:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/l0;->m:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x100

    .line 11
    .line 12
    iput v0, p0, Lx1/l0;->m:I

    .line 13
    .line 14
    iput p1, p0, Lx1/l0;->v:F

    .line 15
    .line 16
    return-void
.end method

.method public final j(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/l0;->w:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/l0;->m:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x200

    .line 11
    .line 12
    iput v0, p0, Lx1/l0;->m:I

    .line 13
    .line 14
    iput p1, p0, Lx1/l0;->w:F

    .line 15
    .line 16
    return-void
.end method

.method public final m()F
    .locals 1

    .line 1
    iget-object v0, p0, Lx1/l0;->D:Lp3/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lp3/c;->m()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/l0;->x:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/l0;->m:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Lx1/l0;->m:I

    .line 13
    .line 14
    iput p1, p0, Lx1/l0;->x:F

    .line 15
    .line 16
    return-void
.end method

.method public final q(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/l0;->n:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/l0;->m:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lx1/l0;->m:I

    .line 13
    .line 14
    iput p1, p0, Lx1/l0;->n:F

    .line 15
    .line 16
    return-void
.end method

.method public final r(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/l0;->o:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/l0;->m:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lx1/l0;->m:I

    .line 13
    .line 14
    iput p1, p0, Lx1/l0;->o:F

    .line 15
    .line 16
    return-void
.end method

.method public final w(F)V
    .locals 1

    .line 1
    iget v0, p0, Lx1/l0;->s:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lx1/l0;->m:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lx1/l0;->m:I

    .line 13
    .line 14
    iput p1, p0, Lx1/l0;->s:F

    .line 15
    .line 16
    return-void
.end method

.method public final y(Lx1/o0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx1/l0;->A:Lx1/o0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lx1/l0;->m:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lx1/l0;->m:I

    .line 14
    .line 15
    iput-object p1, p0, Lx1/l0;->A:Lx1/o0;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final z(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lx1/l0;->u:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lx1/s;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lx1/l0;->m:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Lx1/l0;->m:I

    .line 14
    .line 15
    iput-wide p1, p0, Lx1/l0;->u:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method
