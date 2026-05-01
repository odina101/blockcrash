.class public abstract Lp2/c1;
.super Lp2/n0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ln2/r0;
.implements Ln2/v;
.implements Lp2/m1;


# static fields
.field public static final Y:Lx1/l0;

.field public static final Z:Lp2/t;

.field public static final a0:[F

.field public static final b0:Lp2/a1;

.field public static final c0:Lp2/a1;


# instance fields
.field public final A:Lp2/f0;

.field public B:Lp2/c1;

.field public C:Lp2/c1;

.field public D:Z

.field public E:Z

.field public F:Llm/l;

.field public G:Lp3/c;

.field public H:Lp3/m;

.field public I:F

.field public J:Ln2/t0;

.field public K:Lq/a0;

.field public L:J

.field public M:F

.field public N:Lrf/t;

.field public O:Lp2/t;

.field public P:Lx1/o0;

.field public Q:Z

.field public R:Z

.field public S:La2/d;

.field public T:Lx1/q;

.field public U:Ln2/n0;

.field public final V:Lp2/b1;

.field public W:Z

.field public X:Lp2/k1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx1/l0;

    .line 2
    .line 3
    invoke-direct {v0}, Lx1/l0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp2/c1;->Y:Lx1/l0;

    .line 7
    .line 8
    new-instance v0, Lp2/t;

    .line 9
    .line 10
    invoke-direct {v0}, Lp2/t;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lp2/c1;->Z:Lp2/t;

    .line 14
    .line 15
    invoke-static {}, Lx1/f0;->a()[F

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lp2/c1;->a0:[F

    .line 20
    .line 21
    new-instance v0, Lp2/a1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Lp2/a1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lp2/c1;->b0:Lp2/a1;

    .line 28
    .line 29
    new-instance v0, Lp2/a1;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1}, Lp2/a1;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lp2/c1;->c0:Lp2/a1;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lp2/f0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lp2/n0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/c1;->A:Lp2/f0;

    .line 5
    .line 6
    iget-object v0, p1, Lp2/f0;->L:Lp3/c;

    .line 7
    .line 8
    iput-object v0, p0, Lp2/c1;->G:Lp3/c;

    .line 9
    .line 10
    iget-object p1, p1, Lp2/f0;->M:Lp3/m;

    .line 11
    .line 12
    iput-object p1, p0, Lp2/c1;->H:Lp3/m;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lp2/c1;->I:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lp2/c1;->L:J

    .line 22
    .line 23
    sget-object p1, Lx1/a0;->b:Lx1/k0;

    .line 24
    .line 25
    iput-object p1, p0, Lp2/c1;->P:Lx1/o0;

    .line 26
    .line 27
    new-instance p1, Lp2/b1;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p1, p0, v0}, Lp2/b1;-><init>(Lp2/c1;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lp2/c1;->V:Lp2/b1;

    .line 34
    .line 35
    return-void
.end method

.method public static q1(Ln2/v;)Lp2/c1;
    .locals 1

    .line 1
    instance-of v0, p0, Ln2/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ln2/q0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Ln2/q0;->m:Lp2/o0;

    .line 13
    .line 14
    iget-object v0, v0, Lp2/o0;->A:Lp2/c1;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lp2/c1;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final A(Ln2/v;Z)Lw1/b;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq1/p;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Ln2/v;->H()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lp2/c1;->q1(Ln2/v;)Lp2/c1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lp2/c1;->f1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lp2/c1;->S0(Lp2/c1;)Lp2/c1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lp2/c1;->N:Lrf/t;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lrf/t;

    .line 58
    .line 59
    invoke-direct {v2}, Lrf/t;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lp2/c1;->N:Lrf/t;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Lrf/t;->b:F

    .line 66
    .line 67
    iput v3, v2, Lrf/t;->c:F

    .line 68
    .line 69
    invoke-interface {p1}, Ln2/v;->L()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Lrf/t;->d:F

    .line 79
    .line 80
    invoke-interface {p1}, Ln2/v;->L()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Lrf/t;->e:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Lp2/c1;->n1(Lrf/t;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lrf/t;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p1, Lw1/b;->e:Lw1/b;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_3
    iget-object v0, v0, Lp2/c1;->C:Lp2/c1;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lp2/c1;->L0(Lp2/c1;Lrf/t;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lw1/b;

    .line 119
    .line 120
    iget p2, v2, Lrf/t;->b:F

    .line 121
    .line 122
    iget v0, v2, Lrf/t;->c:F

    .line 123
    .line 124
    iget v1, v2, Lrf/t;->d:F

    .line 125
    .line 126
    iget v2, v2, Lrf/t;->e:F

    .line 127
    .line 128
    invoke-direct {p1, p2, v0, v1, v2}, Lw1/b;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method public final B0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c1;->J:Ln2/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final D0()Lp2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c1;->A:Lp2/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E0()Ln2/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c1;->J:Ln2/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final F(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq1/p;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lp2/c1;->A:Lp2/f0;

    .line 15
    .line 16
    invoke-static {v0}, Lp2/i0;->a(Lp2/f0;)Lp2/l1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lq2/t;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lq2/t;->H(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Ln2/y;->i(Ln2/v;)Ln2/v;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Lp2/c1;->V(Ln2/v;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    return-wide p1
.end method

.method public final F0()Lp2/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c1;->C:Lp2/c1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp2/c1;->L:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq1/p;->z:Z

    .line 6
    .line 7
    return v0
.end method

.method public final J([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp2/c1;->A:Lp2/f0;

    .line 2
    .line 3
    invoke-static {v0}, Lp2/i0;->a(Lp2/f0;)Lp2/l1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ln2/y;->i(Ln2/v;)Ln2/v;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lp2/c1;->q1(Ln2/v;)Lp2/c1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Lp2/c1;->t1(Lp2/c1;[F)V

    .line 16
    .line 17
    .line 18
    instance-of v2, v0, Lq2/t;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v0, Lq2/t;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lq2/t;->t([F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lp2/c1;->d(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x7fffffff7fffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v0

    .line 40
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    shr-long v2, v0, v2

    .line 52
    .line 53
    long-to-int v2, v2

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const-wide v3, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v0, v3

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p1, v2, v0}, Lx1/f0;->f([FFF)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final K0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lp2/c1;->L:J

    .line 2
    .line 3
    iget v2, p0, Lp2/c1;->M:F

    .line 4
    .line 5
    iget-object v3, p0, Lp2/c1;->F:Llm/l;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Ln2/g1;->n0(JFLlm/l;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final L()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln2/g1;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final L0(Lp2/c1;Lrf/t;Z)V
    .locals 7

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lp2/c1;->C:Lp2/c1;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lp2/c1;->L0(Lp2/c1;Lrf/t;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Lp2/c1;->L:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Lrf/t;->b:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Lrf/t;->b:F

    .line 23
    .line 24
    iget v3, p2, Lrf/t;->d:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Lrf/t;->d:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Lrf/t;->c:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Lrf/t;->c:F

    .line 41
    .line 42
    iget v1, p2, Lrf/t;->e:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Lrf/t;->e:F

    .line 46
    .line 47
    iget-object v0, p0, Lp2/c1;->X:Lp2/k1;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast v0, Lq2/l1;

    .line 52
    .line 53
    invoke-virtual {v0}, Lq2/l1;->a()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, Lq2/l1;->E:Z

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iput v4, p2, Lrf/t;->b:F

    .line 65
    .line 66
    iput v4, p2, Lrf/t;->c:F

    .line 67
    .line 68
    iput v4, p2, Lrf/t;->d:F

    .line 69
    .line 70
    iput v4, p2, Lrf/t;->e:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v1, p2}, Lx1/f0;->c([FLrf/t;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lp2/c1;->E:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    iget-wide v0, p0, Ln2/g1;->o:J

    .line 83
    .line 84
    shr-long v5, v0, p1

    .line 85
    .line 86
    long-to-int p1, v5

    .line 87
    int-to-float p1, p1

    .line 88
    and-long/2addr v0, v2

    .line 89
    long-to-int p3, v0

    .line 90
    int-to-float p3, p3

    .line 91
    invoke-virtual {p2, v4, v4, p1, p3}, Lrf/t;->a(FFFF)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final M0(Lp2/c1;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lp2/c1;->C:Lp2/c1;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lp2/c1;->M0(Lp2/c1;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lp2/c1;->T0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lp2/c1;->T0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final N(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq1/p;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lp2/c1;->f1()V

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    :goto_0
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v1, v0, Lp2/c1;->A:Lp2/f0;

    .line 21
    .line 22
    iget-object v2, v1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/xe;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lp2/c1;

    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    iget-boolean v2, v1, Lp2/f0;->o:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lp2/i0;->a(Lp2/f0;)Lp2/l1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lq2/t;

    .line 39
    .line 40
    invoke-virtual {v2}, Lq2/t;->getRectManager()Ly2/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Ly2/b;->b(Lp2/f0;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    const-wide v3, 0x7fffffff7fffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v3, v4}, Lp3/j;->a(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-static {p1, p2, v1, v2}, La/a;->N(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    return-wide p1

    .line 64
    :cond_1
    iget-object v1, v0, Lp2/c1;->X:Lp2/k1;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    check-cast v1, Lq2/l1;

    .line 69
    .line 70
    invoke-virtual {v1}, Lq2/l1;->b()[F

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-boolean v1, v1, Lq2/l1;->E:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {p1, p2, v2}, Lx1/f0;->b(J[F)J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    :cond_3
    :goto_1
    iget-wide v1, v0, Lp2/c1;->L:J

    .line 84
    .line 85
    invoke-static {p1, p2, v1, v2}, La/a;->N(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    iget-object v0, v0, Lp2/c1;->C:Lp2/c1;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-wide p1
.end method

.method public final N0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Ln2/g1;->h0()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Ln2/g1;->g0()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    sub-float/2addr p1, p2

    .line 33
    const/high16 p2, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, p2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr p1, p2

    .line 42
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-long v4, p2

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    shl-long v0, v4, v0

    .line 57
    .line 58
    and-long/2addr p1, v2

    .line 59
    or-long/2addr p1, v0

    .line 60
    return-wide p1
.end method

.method public final O0(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Ln2/g1;->h0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ln2/g1;->g0()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Lp2/c1;->N0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Ln2/g1;->h0()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p1, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Ln2/g1;->g0()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    int-to-float p2, p2

    .line 101
    sub-float/2addr p1, p2

    .line 102
    :goto_1
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    int-to-long v6, p2

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-long p1, p1

    .line 116
    shl-long/2addr v6, v1

    .line 117
    and-long/2addr p1, v3

    .line 118
    or-long/2addr p1, v6

    .line 119
    cmpl-float p4, v0, v5

    .line 120
    .line 121
    if-gtz p4, :cond_3

    .line 122
    .line 123
    cmpl-float p4, p3, v5

    .line 124
    .line 125
    if-lez p4, :cond_4

    .line 126
    .line 127
    :cond_3
    shr-long v5, p1, v1

    .line 128
    .line 129
    long-to-int p4, v5

    .line 130
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    cmpg-float v0, v1, v0

    .line 135
    .line 136
    if-gtz v0, :cond_4

    .line 137
    .line 138
    and-long/2addr p1, v3

    .line 139
    long-to-int p1, p1

    .line 140
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    cmpg-float p2, p2, p3

    .line 145
    .line 146
    if-gtz p2, :cond_4

    .line 147
    .line 148
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    mul-float/2addr p2, p2

    .line 157
    mul-float/2addr p1, p1

    .line 158
    add-float/2addr p1, p2

    .line 159
    return p1

    .line 160
    :cond_4
    return v2
.end method

.method public final P0(Lx1/q;La2/d;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lp2/c1;->X:Lp2/k1;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    if-eqz v2, :cond_1a

    .line 15
    .line 16
    check-cast v2, Lq2/l1;

    .line 17
    .line 18
    iget-object v6, v2, Lq2/l1;->y:Lz1/b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lq2/l1;->g()V

    .line 21
    .line 22
    .line 23
    iget-object v7, v2, Lq2/l1;->m:La2/d;

    .line 24
    .line 25
    iget-object v7, v7, La2/d;->a:La2/f;

    .line 26
    .line 27
    invoke-interface {v7}, La2/f;->H()F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x0

    .line 32
    cmpl-float v7, v7, v8

    .line 33
    .line 34
    if-lez v7, :cond_0

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v7, 0x0

    .line 39
    :goto_0
    iput-boolean v7, v2, Lq2/l1;->F:Z

    .line 40
    .line 41
    iget-object v7, v6, Lz1/b;->n:Lmb/f;

    .line 42
    .line 43
    invoke-virtual {v7, v0}, Lmb/f;->H(Lx1/q;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v11, p2

    .line 47
    .line 48
    iput-object v11, v7, Lmb/f;->o:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v0, v2, Lq2/l1;->m:La2/d;

    .line 51
    .line 52
    invoke-interface {v6}, Lz1/d;->C()Lmb/f;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lmb/f;->p()Lx1/q;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v6}, Lz1/d;->C()Lmb/f;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v6, v6, Lmb/f;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, La2/d;

    .line 67
    .line 68
    iget-object v7, v0, La2/d;->a:La2/f;

    .line 69
    .line 70
    iget-boolean v11, v0, La2/d;->s:Z

    .line 71
    .line 72
    if-eqz v11, :cond_1

    .line 73
    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, La2/d;->a()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v7}, La2/f;->I()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_2

    .line 84
    .line 85
    :try_start_0
    iget-object v11, v0, La2/d;->a:La2/f;

    .line 86
    .line 87
    iget-object v12, v0, La2/d;->b:Lp3/c;

    .line 88
    .line 89
    iget-object v13, v0, La2/d;->c:Lp3/m;

    .line 90
    .line 91
    iget-object v14, v0, La2/d;->e:La2/b;

    .line 92
    .line 93
    invoke-interface {v11, v12, v13, v0, v14}, La2/f;->C(Lp3/c;Lp3/m;La2/d;La2/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :catchall_0
    :cond_2
    invoke-interface {v7}, La2/f;->H()F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    cmpl-float v8, v11, v8

    .line 101
    .line 102
    if-lez v8, :cond_3

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 v8, 0x0

    .line 107
    :goto_1
    if-eqz v8, :cond_4

    .line 108
    .line 109
    invoke-interface {v2}, Lx1/q;->s()V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {v2}, Lx1/c;->a(Lx1/q;)Landroid/graphics/Canvas;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    if-nez v17, :cond_8

    .line 121
    .line 122
    iget-wide v12, v0, La2/d;->t:J

    .line 123
    .line 124
    shr-long v14, v12, v5

    .line 125
    .line 126
    long-to-int v14, v14

    .line 127
    int-to-float v14, v14

    .line 128
    and-long/2addr v12, v3

    .line 129
    long-to-int v12, v12

    .line 130
    int-to-float v13, v12

    .line 131
    move-wide v15, v3

    .line 132
    iget-wide v3, v0, La2/d;->u:J

    .line 133
    .line 134
    shr-long v9, v3, v5

    .line 135
    .line 136
    long-to-int v5, v9

    .line 137
    int-to-float v5, v5

    .line 138
    add-float/2addr v5, v14

    .line 139
    and-long/2addr v3, v15

    .line 140
    long-to-int v3, v3

    .line 141
    int-to-float v3, v3

    .line 142
    add-float v15, v13, v3

    .line 143
    .line 144
    invoke-interface {v7}, La2/f;->a()F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-interface {v7}, La2/f;->w()Lx1/t;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v7}, La2/f;->M()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    const/high16 v10, 0x3f800000    # 1.0f

    .line 157
    .line 158
    cmpg-float v10, v3, v10

    .line 159
    .line 160
    if-ltz v10, :cond_6

    .line 161
    .line 162
    const/4 v10, 0x3

    .line 163
    if-ne v9, v10, :cond_6

    .line 164
    .line 165
    if-nez v4, :cond_6

    .line 166
    .line 167
    invoke-interface {v7}, La2/f;->t()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    const/4 v12, 0x1

    .line 172
    if-ne v10, v12, :cond_5

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 176
    .line 177
    .line 178
    move v12, v14

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    :goto_2
    iget-object v10, v0, La2/d;->p:Lrg/o;

    .line 181
    .line 182
    if-nez v10, :cond_7

    .line 183
    .line 184
    invoke-static {}, Lx1/a0;->f()Lrg/o;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iput-object v10, v0, La2/d;->p:Lrg/o;

    .line 189
    .line 190
    :cond_7
    invoke-virtual {v10, v3}, Lrg/o;->d(F)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v9}, Lrg/o;->e(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v4}, Lrg/o;->g(Lx1/t;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v10, Lrg/o;->n:Ljava/lang/Object;

    .line 200
    .line 201
    move-object/from16 v16, v3

    .line 202
    .line 203
    check-cast v16, Landroid/graphics/Paint;

    .line 204
    .line 205
    move v12, v14

    .line 206
    move v14, v5

    .line 207
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-virtual {v11, v12, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7}, La2/f;->D()Landroid/graphics/Matrix;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v11, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    if-nez v17, :cond_9

    .line 221
    .line 222
    iget-boolean v3, v0, La2/d;->w:Z

    .line 223
    .line 224
    if-eqz v3, :cond_9

    .line 225
    .line 226
    const/4 v12, 0x1

    .line 227
    goto :goto_4

    .line 228
    :cond_9
    const/4 v12, 0x0

    .line 229
    :goto_4
    if-eqz v12, :cond_e

    .line 230
    .line 231
    invoke-interface {v2}, Lx1/q;->l()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, La2/d;->d()Lx1/a0;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    instance-of v4, v3, Lx1/h0;

    .line 239
    .line 240
    if-eqz v4, :cond_a

    .line 241
    .line 242
    check-cast v3, Lx1/h0;

    .line 243
    .line 244
    iget-object v3, v3, Lx1/h0;->f:Lw1/b;

    .line 245
    .line 246
    invoke-static {v2, v3}, Lx1/q;->q(Lx1/q;Lw1/b;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    instance-of v4, v3, Lx1/i0;

    .line 251
    .line 252
    if-eqz v4, :cond_c

    .line 253
    .line 254
    iget-object v4, v0, La2/d;->m:Lx1/h;

    .line 255
    .line 256
    if-eqz v4, :cond_b

    .line 257
    .line 258
    iget-object v5, v4, Lx1/h;->a:Landroid/graphics/Path;

    .line 259
    .line 260
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_b
    invoke-static {}, Lx1/j;->a()Lx1/h;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iput-object v4, v0, La2/d;->m:Lx1/h;

    .line 269
    .line 270
    :goto_5
    check-cast v3, Lx1/i0;

    .line 271
    .line 272
    iget-object v3, v3, Lx1/i0;->f:Lw1/c;

    .line 273
    .line 274
    invoke-static {v4, v3}, Lx1/h;->b(Lx1/h;Lw1/c;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2, v4}, Lx1/q;->g(Lx1/h;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_c
    instance-of v4, v3, Lx1/g0;

    .line 282
    .line 283
    if-eqz v4, :cond_d

    .line 284
    .line 285
    check-cast v3, Lx1/g0;

    .line 286
    .line 287
    iget-object v3, v3, Lx1/g0;->f:Lx1/h;

    .line 288
    .line 289
    invoke-interface {v2, v3}, Lx1/q;->g(Lx1/h;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_d
    invoke-static {}, Loh/t0;->b()V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_a

    .line 297
    .line 298
    :cond_e
    :goto_6
    if-eqz v6, :cond_14

    .line 299
    .line 300
    iget-object v3, v6, La2/d;->r:La2/a;

    .line 301
    .line 302
    iget-boolean v4, v3, La2/a;->a:Z

    .line 303
    .line 304
    if-nez v4, :cond_f

    .line 305
    .line 306
    const-string v4, "Only add dependencies during a tracking"

    .line 307
    .line 308
    invoke-static {v4}, Lx1/d0;->a(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_f
    iget-object v4, v3, La2/a;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v4, Lq/g0;

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    if-eqz v4, :cond_10

    .line 317
    .line 318
    invoke-virtual {v4, v0}, Lq/g0;->a(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_10
    iget-object v4, v3, La2/a;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v4, La2/d;

    .line 325
    .line 326
    if-eqz v4, :cond_11

    .line 327
    .line 328
    sget-object v4, Lq/o0;->a:Lq/g0;

    .line 329
    .line 330
    new-instance v4, Lq/g0;

    .line 331
    .line 332
    invoke-direct {v4}, Lq/g0;-><init>()V

    .line 333
    .line 334
    .line 335
    iget-object v6, v3, La2/a;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v6, La2/d;

    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v6}, Lq/g0;->a(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v0}, Lq/g0;->a(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    iput-object v4, v3, La2/a;->d:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v5, v3, La2/a;->b:Ljava/lang/Object;

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_11
    iput-object v0, v3, La2/a;->b:Ljava/lang/Object;

    .line 354
    .line 355
    :goto_7
    iget-object v4, v3, La2/a;->e:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v4, Lq/g0;

    .line 358
    .line 359
    if-eqz v4, :cond_12

    .line 360
    .line 361
    invoke-virtual {v4, v0}, Lq/g0;->l(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const/16 v18, 0x1

    .line 366
    .line 367
    xor-int/lit8 v9, v3, 0x1

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_12
    const/16 v18, 0x1

    .line 371
    .line 372
    iget-object v4, v3, La2/a;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v4, La2/d;

    .line 375
    .line 376
    if-eq v4, v0, :cond_13

    .line 377
    .line 378
    move/from16 v9, v18

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_13
    iput-object v5, v3, La2/a;->c:Ljava/lang/Object;

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    :goto_8
    if-eqz v9, :cond_14

    .line 385
    .line 386
    iget v3, v0, La2/d;->q:I

    .line 387
    .line 388
    add-int/lit8 v3, v3, 0x1

    .line 389
    .line 390
    iput v3, v0, La2/d;->q:I

    .line 391
    .line 392
    :cond_14
    move-object v3, v2

    .line 393
    check-cast v3, Lx1/b;

    .line 394
    .line 395
    iget-object v3, v3, Lx1/b;->a:Landroid/graphics/Canvas;

    .line 396
    .line 397
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_16

    .line 402
    .line 403
    iget-object v3, v0, La2/d;->o:Lz1/b;

    .line 404
    .line 405
    if-nez v3, :cond_15

    .line 406
    .line 407
    new-instance v3, Lz1/b;

    .line 408
    .line 409
    invoke-direct {v3}, Lz1/b;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v3, v0, La2/d;->o:Lz1/b;

    .line 413
    .line 414
    :cond_15
    iget-object v4, v3, Lz1/b;->n:Lmb/f;

    .line 415
    .line 416
    iget-object v5, v0, La2/d;->b:Lp3/c;

    .line 417
    .line 418
    iget-object v6, v0, La2/d;->c:Lp3/m;

    .line 419
    .line 420
    iget-wide v9, v0, La2/d;->u:J

    .line 421
    .line 422
    invoke-static {v9, v10}, Lcj/b;->L(J)J

    .line 423
    .line 424
    .line 425
    move-result-wide v9

    .line 426
    iget-object v7, v4, Lmb/f;->p:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v7, Lz1/b;

    .line 429
    .line 430
    iget-object v7, v7, Lz1/b;->m:Lz1/a;

    .line 431
    .line 432
    iget-object v13, v7, Lz1/a;->a:Lp3/c;

    .line 433
    .line 434
    iget-object v7, v7, Lz1/a;->b:Lp3/m;

    .line 435
    .line 436
    invoke-virtual {v4}, Lmb/f;->p()Lx1/q;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    move-object v15, v11

    .line 441
    move/from16 p1, v12

    .line 442
    .line 443
    invoke-virtual {v4}, Lmb/f;->y()J

    .line 444
    .line 445
    .line 446
    move-result-wide v11

    .line 447
    move/from16 p2, v8

    .line 448
    .line 449
    iget-object v8, v4, Lmb/f;->o:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v8, La2/d;

    .line 452
    .line 453
    invoke-virtual {v4, v5}, Lmb/f;->I(Lp3/c;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v6}, Lmb/f;->J(Lp3/m;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v2}, Lmb/f;->H(Lx1/q;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v9, v10}, Lmb/f;->K(J)V

    .line 463
    .line 464
    .line 465
    iput-object v0, v4, Lmb/f;->o:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-interface {v2}, Lx1/q;->l()V

    .line 468
    .line 469
    .line 470
    :try_start_1
    invoke-virtual {v0, v3}, La2/d;->c(Lz1/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 471
    .line 472
    .line 473
    invoke-interface {v2}, Lx1/q;->k()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v13}, Lmb/f;->I(Lp3/c;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v7}, Lmb/f;->J(Lp3/m;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v14}, Lmb/f;->H(Lx1/q;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v11, v12}, Lmb/f;->K(J)V

    .line 486
    .line 487
    .line 488
    iput-object v8, v4, Lmb/f;->o:Ljava/lang/Object;

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :catchall_1
    move-exception v0

    .line 492
    invoke-interface {v2}, Lx1/q;->k()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v13}, Lmb/f;->I(Lp3/c;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v7}, Lmb/f;->J(Lp3/m;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v14}, Lmb/f;->H(Lx1/q;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v11, v12}, Lmb/f;->K(J)V

    .line 505
    .line 506
    .line 507
    iput-object v8, v4, Lmb/f;->o:Ljava/lang/Object;

    .line 508
    .line 509
    throw v0

    .line 510
    :cond_16
    move/from16 p2, v8

    .line 511
    .line 512
    move-object v15, v11

    .line 513
    move/from16 p1, v12

    .line 514
    .line 515
    invoke-interface {v7, v2}, La2/f;->u(Lx1/q;)V

    .line 516
    .line 517
    .line 518
    :goto_9
    if-eqz p1, :cond_17

    .line 519
    .line 520
    invoke-interface {v2}, Lx1/q;->k()V

    .line 521
    .line 522
    .line 523
    :cond_17
    if-eqz p2, :cond_18

    .line 524
    .line 525
    invoke-interface {v2}, Lx1/q;->n()V

    .line 526
    .line 527
    .line 528
    :cond_18
    if-nez v17, :cond_19

    .line 529
    .line 530
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 531
    .line 532
    .line 533
    :cond_19
    :goto_a
    return-void

    .line 534
    :cond_1a
    move-object/from16 v11, p2

    .line 535
    .line 536
    move-wide v15, v3

    .line 537
    iget-wide v2, v1, Lp2/c1;->L:J

    .line 538
    .line 539
    shr-long v4, v2, v5

    .line 540
    .line 541
    long-to-int v4, v4

    .line 542
    int-to-float v4, v4

    .line 543
    and-long/2addr v2, v15

    .line 544
    long-to-int v2, v2

    .line 545
    int-to-float v2, v2

    .line 546
    invoke-interface {v0, v4, v2}, Lx1/q;->i(FF)V

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {p0 .. p2}, Lp2/c1;->Q0(Lx1/q;La2/d;)V

    .line 550
    .line 551
    .line 552
    neg-float v3, v4

    .line 553
    neg-float v2, v2

    .line 554
    invoke-interface {v0, v3, v2}, Lx1/q;->i(FF)V

    .line 555
    .line 556
    .line 557
    return-void
.end method

.method public final Q0(Lx1/q;La2/d;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lp2/c1;->X0(I)Lq1/p;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lp2/c1;->l1(Lx1/q;La2/d;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lp2/c1;->A:Lp2/f0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lp2/i0;->a(Lp2/f0;)Lp2/l1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lq2/t;

    .line 22
    .line 23
    invoke-virtual {v2}, Lq2/t;->getSharedDrawScope()Lp2/h0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Ln2/g1;->o:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Lcj/b;->L(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, Lp2/m;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lp2/m;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Lp2/h0;->d(Lx1/q;JLp2/c1;Lp2/m;La2/d;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v4, p1

    .line 55
    move-object v9, p2

    .line 56
    iget p1, v1, Lq1/p;->o:I

    .line 57
    .line 58
    and-int/2addr p1, v0

    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    instance-of p1, v1, Lp2/j;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    move-object p1, v1

    .line 66
    check-cast p1, Lp2/j;

    .line 67
    .line 68
    iget-object p1, p1, Lp2/j;->B:Lq1/p;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    :goto_1
    const/4 v7, 0x1

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget v8, p1, Lq1/p;->o:I

    .line 75
    .line 76
    and-int/2addr v8, v0

    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    if-ne p2, v7, :cond_2

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    if-nez v10, :cond_3

    .line 86
    .line 87
    new-instance v10, Le1/f;

    .line 88
    .line 89
    const/16 v7, 0x10

    .line 90
    .line 91
    new-array v7, v7, [Lq1/p;

    .line 92
    .line 93
    invoke-direct {v10, v7}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v10, v1}, Le1/f;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v2

    .line 102
    :cond_4
    invoke-virtual {v10, p1}, Le1/f;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_2
    iget-object p1, p1, Lq1/p;->r:Lq1/p;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    if-ne p2, v7, :cond_7

    .line 109
    .line 110
    :goto_3
    move-object p1, v4

    .line 111
    move-object p2, v9

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    :goto_4
    invoke-static {v10}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    return-void
.end method

.method public abstract R0()V
.end method

.method public final S0(Lp2/c1;)Lp2/c1;
    .locals 5

    .line 1
    iget-object v0, p1, Lp2/c1;->A:Lp2/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/c1;->A:Lp2/f0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lp2/c1;->W0()Lq1/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lq1/p;->m:Lq1/p;

    .line 16
    .line 17
    iget-boolean v2, v2, Lq1/p;->z:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lm2/a;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lq1/p;->m:Lq1/p;

    .line 27
    .line 28
    iget-object v1, v1, Lq1/p;->q:Lq1/p;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lq1/p;->o:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lq1/p;->q:Lq1/p;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Lp2/f0;->C:I

    .line 45
    .line 46
    iget v3, v1, Lp2/f0;->C:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lp2/f0;->u()Lp2/f0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Lp2/f0;->C:I

    .line 60
    .line 61
    iget v4, v0, Lp2/f0;->C:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lp2/f0;->u()Lp2/f0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lp2/f0;->u()Lp2/f0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Lp2/f0;->u()Lp2/f0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p1, "layouts are not part of the same hierarchy"

    .line 89
    .line 90
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    return-object p1

    .line 95
    :cond_6
    if-ne v2, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    return-object p0

    .line 98
    :cond_8
    iget-object v1, p1, Lp2/c1;->A:Lp2/f0;

    .line 99
    .line 100
    if-ne v0, v1, :cond_9

    .line 101
    .line 102
    :goto_4
    return-object p1

    .line 103
    :cond_9
    iget-object p1, v0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/xe;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lp2/r;

    .line 108
    .line 109
    return-object p1
.end method

.method public final T0(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lp2/c1;->L:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object v0, p0, Lp2/c1;->X:Lp2/k1;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast v0, Lq2/l1;

    .line 50
    .line 51
    invoke-virtual {v0}, Lq2/l1;->a()[F

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    return-wide p1

    .line 63
    :cond_0
    iget-boolean v0, v0, Lq2/l1;->E:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {p1, p2, v1}, Lx1/f0;->b(J[F)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    :cond_2
    :goto_0
    return-wide p1
.end method

.method public abstract U0()Lp2/o0;
.end method

.method public final V(Ln2/v;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Ln2/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ln2/q0;

    .line 6
    .line 7
    iget-object v0, p1, Ln2/q0;->m:Lp2/o0;

    .line 8
    .line 9
    iget-object v0, v0, Lp2/o0;->A:Lp2/c1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp2/c1;->f1()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Ln2/q0;->V(Ln2/v;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    xor-long/2addr p1, v0

    .line 25
    return-wide p1

    .line 26
    :cond_0
    invoke-static {p1}, Lp2/c1;->q1(Ln2/v;)Lp2/c1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lp2/c1;->f1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lp2/c1;->S0(Lp2/c1;)Lp2/c1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p1, Lp2/c1;->X:Lp2/k1;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v1, Lq2/l1;

    .line 44
    .line 45
    invoke-virtual {v1}, Lq2/l1;->b()[F

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v1, v1, Lq2/l1;->E:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p2, p3, v2}, Lx1/f0;->b(J[F)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    :cond_2
    :goto_1
    iget-wide v1, p1, Lp2/c1;->L:J

    .line 59
    .line 60
    invoke-static {p2, p3, v1, v2}, La/a;->N(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    iget-object p1, p1, Lp2/c1;->C:Lp2/c1;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, v0, p2, p3}, Lp2/c1;->M0(Lp2/c1;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    return-wide p1
.end method

.method public final V0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/c1;->G:Lp3/c;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/c1;->A:Lp2/f0;

    .line 4
    .line 5
    iget-object v1, v1, Lp2/f0;->N:Lq2/i2;

    .line 6
    .line 7
    invoke-interface {v1}, Lq2/i2;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lp3/c;->b0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public abstract W0()Lq1/p;
.end method

.method public final X0(I)Lq1/p;
    .locals 3

    .line 1
    invoke-static {p1}, Lp2/d1;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lq1/p;->q:Lq1/p;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lp2/c1;->Y0(Z)Lq1/p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v2, v0, Lq1/p;->p:I

    .line 24
    .line 25
    and-int/2addr v2, p1

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget v2, v0, Lq1/p;->o:I

    .line 29
    .line 30
    and-int/2addr v2, p1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Lq1/p;->r:Lq1/p;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public final Y0(Z)Lq1/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/c1;->A:Lp2/f0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/xe;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lp2/c1;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lq1/p;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lp2/c1;->C:Lp2/c1;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lp2/c1;->W0()Lq1/p;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p1, Lq1/p;->r:Lq1/p;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lp2/c1;->W0()Lq1/p;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final Z0(Lq1/p;Lp2/a1;JLp2/p;IZ)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lp2/c1;->c1(Lp2/a1;JLp2/p;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v1, p2

    .line 14
    move-wide v2, p3

    .line 15
    move-object v4, p5

    .line 16
    move v5, p6

    .line 17
    move v6, p7

    .line 18
    iget p2, v4, Lp2/p;->o:I

    .line 19
    .line 20
    iget-object p3, v4, Lp2/p;->m:Lq/b0;

    .line 21
    .line 22
    add-int/lit8 p4, p2, 0x1

    .line 23
    .line 24
    iget p5, p3, Lq/b0;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, p4, p5}, Lp2/p;->c(II)V

    .line 27
    .line 28
    .line 29
    iget p4, v4, Lp2/p;->o:I

    .line 30
    .line 31
    add-int/lit8 p4, p4, 0x1

    .line 32
    .line 33
    iput p4, v4, Lp2/p;->o:I

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, v4, Lp2/p;->n:Lq/w;

    .line 39
    .line 40
    const/high16 p4, -0x40800000    # -1.0f

    .line 41
    .line 42
    const/4 p5, 0x0

    .line 43
    invoke-static {p4, v6, p5}, Lp2/k;->a(FZZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p4

    .line 47
    invoke-virtual {p3, p4, p5}, Lq/w;->a(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lp2/a1;->b()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-static {p1, p3}, Lp2/k;->d(Lp2/i;I)Lq1/p;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v0, p0

    .line 59
    move v7, v6

    .line 60
    move v6, v5

    .line 61
    move-object v5, v4

    .line 62
    move-wide v3, v2

    .line 63
    move-object v2, v1

    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v0 .. v7}, Lp2/c1;->Z0(Lq1/p;Lp2/a1;JLp2/p;IZ)V

    .line 66
    .line 67
    .line 68
    move-object v4, v5

    .line 69
    iput p2, v4, Lp2/p;->o:I

    .line 70
    .line 71
    return-void
.end method

.method public final a1(Lq1/p;Lp2/a1;JLp2/p;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lp2/c1;->c1(Lp2/a1;JLp2/p;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object/from16 v4, p5

    .line 17
    .line 18
    iget v10, v4, Lp2/p;->o:I

    .line 19
    .line 20
    iget-object v0, v4, Lp2/p;->m:Lq/b0;

    .line 21
    .line 22
    add-int/lit8 v1, v10, 0x1

    .line 23
    .line 24
    iget v2, v0, Lq/b0;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2}, Lp2/p;->c(II)V

    .line 27
    .line 28
    .line 29
    iget v1, v4, Lp2/p;->o:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v4, Lp2/p;->o:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v4, Lp2/p;->n:Lq/w;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    move/from16 v7, p7

    .line 42
    .line 43
    move/from16 v8, p8

    .line 44
    .line 45
    invoke-static {v8, v7, v1}, Lp2/k;->a(FZZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lq/w;->a(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lp2/a1;->b()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p1, v0}, Lp2/k;->d(Lp2/i;I)Lq1/p;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v9, 0x1

    .line 61
    move-object v0, p0

    .line 62
    move-object v2, p2

    .line 63
    move/from16 v6, p6

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    move-wide v3, p3

    .line 67
    invoke-virtual/range {v0 .. v9}, Lp2/c1;->k1(Lq1/p;Lp2/a1;JLp2/p;IZFZ)V

    .line 68
    .line 69
    .line 70
    move-object v4, v5

    .line 71
    iput v10, v4, Lp2/p;->o:I

    .line 72
    .line 73
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c1;->A:Lp2/f0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/f0;->L:Lp3/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lp3/c;->b()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final b1(Lp2/a1;JLp2/p;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-virtual {p1}, Lp2/a1;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lp2/c1;->X0(I)Lq1/p;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, Lp2/c1;->w1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-ne v6, v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lp2/c1;->V0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v12

    .line 34
    invoke-virtual {p0, v3, v4, v12, v13}, Lp2/c1;->O0(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_1

    .line 44
    .line 45
    iget v2, v5, Lp2/p;->o:I

    .line 46
    .line 47
    iget-object v7, v5, Lp2/p;->m:Lq/b0;

    .line 48
    .line 49
    iget v7, v7, Lq/b0;->b:I

    .line 50
    .line 51
    sub-int/2addr v7, v11

    .line 52
    if-ne v2, v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v8, v8}, Lp2/k;->a(FZZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v5}, Lp2/p;->b()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-static {v9, v10, v7, v8}, Lp2/k;->g(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    :goto_0
    const/4 v7, 0x0

    .line 70
    move-object v2, p1

    .line 71
    move v8, v0

    .line 72
    move-object v0, p0

    .line 73
    invoke-virtual/range {v0 .. v8}, Lp2/c1;->a1(Lq1/p;Lp2/a1;JLp2/p;IZF)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p6}, Lp2/c1;->c1(Lp2/a1;JLp2/p;IZ)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const/16 v0, 0x20

    .line 84
    .line 85
    shr-long v2, p2, v0

    .line 86
    .line 87
    long-to-int v0, v2

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-wide v2, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v2, p2, v2

    .line 98
    .line 99
    long-to-int v2, v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    cmpl-float v4, v0, v3

    .line 106
    .line 107
    if-ltz v4, :cond_4

    .line 108
    .line 109
    cmpl-float v3, v2, v3

    .line 110
    .line 111
    if-ltz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Ln2/g1;->h0()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    cmpg-float v0, v0, v3

    .line 119
    .line 120
    if-gez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Ln2/g1;->g0()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    cmpg-float v0, v2, v0

    .line 128
    .line 129
    if-gez v0, :cond_4

    .line 130
    .line 131
    move-object v0, p0

    .line 132
    move-object v2, p1

    .line 133
    move-wide/from16 v3, p2

    .line 134
    .line 135
    move-object/from16 v5, p4

    .line 136
    .line 137
    move/from16 v6, p5

    .line 138
    .line 139
    move/from16 v7, p6

    .line 140
    .line 141
    invoke-virtual/range {v0 .. v7}, Lp2/c1;->Z0(Lq1/p;Lp2/a1;JLp2/p;IZ)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    move-wide/from16 v3, p2

    .line 146
    .line 147
    move-object/from16 v5, p4

    .line 148
    .line 149
    move/from16 v6, p5

    .line 150
    .line 151
    if-ne v6, v11, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Lp2/c1;->V0()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-virtual {p0, v3, v4, v12, v13}, Lp2/c1;->O0(JJ)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 163
    .line 164
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    and-int/2addr v7, v10

    .line 169
    if-ge v7, v9, :cond_7

    .line 170
    .line 171
    iget v7, v5, Lp2/p;->o:I

    .line 172
    .line 173
    iget-object v9, v5, Lp2/p;->m:Lq/b0;

    .line 174
    .line 175
    iget v9, v9, Lq/b0;->b:I

    .line 176
    .line 177
    sub-int/2addr v9, v11

    .line 178
    if-ne v7, v9, :cond_6

    .line 179
    .line 180
    move/from16 v7, p6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move/from16 v7, p6

    .line 184
    .line 185
    invoke-static {v2, v7, v8}, Lp2/k;->a(FZZ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    invoke-virtual {v5}, Lp2/p;->b()J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    invoke-static {v12, v13, v9, v10}, Lp2/k;->g(JJ)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-lez v9, :cond_8

    .line 198
    .line 199
    :goto_2
    move v9, v11

    .line 200
    :goto_3
    move-object v0, p0

    .line 201
    move v8, v2

    .line 202
    move-object v2, p1

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move/from16 v7, p6

    .line 205
    .line 206
    :cond_8
    move v9, v8

    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lp2/c1;->k1(Lq1/p;Lp2/a1;JLp2/p;IZFZ)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public c1(Lp2/a1;JLp2/p;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp2/c1;->B:Lp2/c1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lp2/c1;->T0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-object v1, p1

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lp2/c1;->b1(Lp2/a1;JLp2/p;IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq1/p;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lp2/c1;->N(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object v0, p0, Lp2/c1;->A:Lp2/f0;

    .line 19
    .line 20
    invoke-static {v0}, Lp2/i0;->a(Lp2/f0;)Lp2/l1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lq2/t;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lq2/t;->u(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1
.end method

.method public final d1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c1;->X:Lp2/k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lq2/l1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq2/l1;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lp2/c1;->C:Lp2/c1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lp2/c1;->d1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final e(Ln2/v;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lp2/c1;->q1(Ln2/v;)Lp2/c1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lp2/c1;->f1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lp2/c1;->S0(Lp2/c1;)Lp2/c1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Lx1/f0;->d([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lp2/c1;->t1(Lp2/c1;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lp2/c1;->s1(Lp2/c1;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/c1;->X:Lp2/k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lp2/c1;->I:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lp2/c1;->C:Lp2/c1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lp2/c1;->e1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final f1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c1;->A:Lp2/f0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/f0;->T:Lp2/j0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/j0;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g1()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lp2/d1;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lp2/c1;->Y0(Z)Lq1/p;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lq1/p;->m:Lq1/p;

    .line 14
    .line 15
    iget v2, v2, Lq1/p;->p:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lo1/p;->e()Lo1/f;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lo1/f;->e()Llm/l;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lo1/p;->h(Lo1/f;)Lo1/f;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Lq1/p;->q:Lq1/p;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lp2/c1;->Y0(Z)Lq1/p;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lq1/p;->p:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Lq1/p;->o:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Lp2/u;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Lp2/u;

    .line 82
    .line 83
    iget-wide v9, p0, Ln2/g1;->o:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Lp2/u;->r(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Lq1/p;->o:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Lp2/j;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lp2/j;

    .line 100
    .line 101
    iget-object v9, v9, Lp2/j;->B:Lq1/p;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    iget v12, v9, Lq1/p;->o:I

    .line 108
    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-ne v10, v11, :cond_4

    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v8, Le1/f;

    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    new-array v11, v11, [Lq1/p;

    .line 125
    .line 126
    invoke-direct {v8, v11}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Le1/f;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, Le1/f;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, Lq1/p;->r:Lq1/p;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 150
    .line 151
    iget-object v1, v1, Lq1/p;->r:Lq1/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_8
    invoke-static {v2, v5, v4}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_c
    return-void
.end method

.method public final getLayoutDirection()Lp3/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c1;->A:Lp2/f0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/f0;->M:Lp3/m;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq1/p;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Ln2/y;->i(Ln2/v;)Ln2/v;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lp2/c1;->A:Lp2/f0;

    .line 19
    .line 20
    invoke-static {v1}, Lp2/i0;->a(Lp2/f0;)Lp2/l1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lq2/t;

    .line 25
    .line 26
    invoke-virtual {v1}, Lq2/t;->D()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lq2/t;->o0:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Lx1/f0;->b(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ln2/v;->N(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Lw1/a;->e(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lp2/c1;->V(Ln2/v;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    return-wide p1
.end method

.method public final h1()V
    .locals 10

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Lp2/d1;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lq1/p;->q:Lq1/p;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lp2/c1;->Y0(Z)Lq1/p;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lq1/p;->p:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Lq1/p;->o:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lp2/u;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lp2/u;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lp2/u;->V(Ln2/v;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lq1/p;->o:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lp2/j;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lp2/j;

    .line 62
    .line 63
    iget-object v6, v6, Lp2/j;->B:Lq1/p;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Lq1/p;->o:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Le1/f;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Lq1/p;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Le1/f;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Le1/f;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Lq1/p;->r:Lq1/p;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Lq1/p;->r:Lq1/p;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final i1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp2/c1;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, Lp2/c1;->V:Lp2/b1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lp2/b1;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lp2/c1;->o1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lp2/c1;->L:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lp3/j;->a(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lp2/c1;->A:Lp2/f0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lp2/f0;->N()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final j(J)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lp2/c1;->N(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lp2/c1;->A:Lp2/f0;

    .line 6
    .line 7
    invoke-static {v0}, Lp2/i0;->a(Lp2/f0;)Lp2/l1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lq2/t;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq2/t;->D()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lq2/t;->n0:[F

    .line 17
    .line 18
    invoke-static {p1, p2, v0}, Lx1/f0;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public final j1()V
    .locals 10

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Lp2/d1;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lp2/c1;->Y0(Z)Lq1/p;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    iget-object v2, v2, Lq1/p;->m:Lq1/p;

    .line 14
    .line 15
    iget v2, v2, Lq1/p;->p:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Lq1/p;->q:Lq1/p;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lp2/c1;->Y0(Z)Lq1/p;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_1
    if-eqz v1, :cond_9

    .line 37
    .line 38
    iget v3, v1, Lq1/p;->p:I

    .line 39
    .line 40
    and-int/2addr v3, v0

    .line 41
    if-eqz v3, :cond_9

    .line 42
    .line 43
    iget v3, v1, Lq1/p;->o:I

    .line 44
    .line 45
    and-int/2addr v3, v0

    .line 46
    if-eqz v3, :cond_8

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    move-object v4, v1

    .line 50
    move-object v5, v3

    .line 51
    :goto_2
    if-eqz v4, :cond_8

    .line 52
    .line 53
    iget v6, v4, Lq1/p;->o:I

    .line 54
    .line 55
    and-int/2addr v6, v0

    .line 56
    if-eqz v6, :cond_7

    .line 57
    .line 58
    instance-of v6, v4, Lp2/j;

    .line 59
    .line 60
    if-eqz v6, :cond_7

    .line 61
    .line 62
    move-object v6, v4

    .line 63
    check-cast v6, Lp2/j;

    .line 64
    .line 65
    iget-object v6, v6, Lp2/j;->B:Lq1/p;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    :goto_3
    const/4 v8, 0x1

    .line 69
    if-eqz v6, :cond_6

    .line 70
    .line 71
    iget v9, v6, Lq1/p;->o:I

    .line 72
    .line 73
    and-int/2addr v9, v0

    .line 74
    if-eqz v9, :cond_5

    .line 75
    .line 76
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    if-ne v7, v8, :cond_2

    .line 79
    .line 80
    move-object v4, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_2
    if-nez v5, :cond_3

    .line 83
    .line 84
    new-instance v5, Le1/f;

    .line 85
    .line 86
    const/16 v8, 0x10

    .line 87
    .line 88
    new-array v8, v8, [Lq1/p;

    .line 89
    .line 90
    invoke-direct {v5, v8}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    if-eqz v4, :cond_4

    .line 94
    .line 95
    invoke-virtual {v5, v4}, Le1/f;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v4, v3

    .line 99
    :cond_4
    invoke-virtual {v5, v6}, Le1/f;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_4
    iget-object v6, v6, Lq1/p;->r:Lq1/p;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    if-ne v7, v8, :cond_7

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-static {v5}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    if-eq v1, v2, :cond_9

    .line 114
    .line 115
    iget-object v1, v1, Lq1/p;->r:Lq1/p;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    :goto_5
    return-void
.end method

.method public final k1(Lq1/p;Lp2/a1;JLp2/p;IZFZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lp2/c1;->c1(Lp2/a1;JLp2/p;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v5, p5

    .line 22
    .line 23
    move/from16 v6, p6

    .line 24
    .line 25
    move/from16 v7, p7

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v4, 0x3

    .line 30
    if-ne v6, v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v8, 0x4

    .line 34
    if-ne v6, v8, :cond_11

    .line 35
    .line 36
    :goto_0
    move-object v8, v0

    .line 37
    const/4 v9, 0x0

    .line 38
    :goto_1
    if-eqz v8, :cond_11

    .line 39
    .line 40
    instance-of v11, v8, Lp2/q1;

    .line 41
    .line 42
    if-eqz v11, :cond_a

    .line 43
    .line 44
    check-cast v8, Lp2/q1;

    .line 45
    .line 46
    invoke-interface {v8}, Lp2/q1;->q()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    shr-long v11, p3, v11

    .line 53
    .line 54
    long-to-int v11, v11

    .line 55
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    move-object/from16 v13, p0

    .line 60
    .line 61
    iget-object v14, v13, Lp2/c1;->A:Lp2/f0;

    .line 62
    .line 63
    iget-object v15, v14, Lp2/f0;->M:Lp3/m;

    .line 64
    .line 65
    sget v16, Lp2/w1;->b:I

    .line 66
    .line 67
    const-wide/high16 v16, -0x8000000000000000L

    .line 68
    .line 69
    and-long v16, v8, v16

    .line 70
    .line 71
    const-wide/16 v18, 0x0

    .line 72
    .line 73
    cmp-long v16, v16, v18

    .line 74
    .line 75
    sget-object v2, Lp3/m;->m:Lp3/m;

    .line 76
    .line 77
    const/16 v18, 0x10

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    if-eqz v16, :cond_3

    .line 81
    .line 82
    if-ne v15, v2, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-static {v1, v8, v9}, Lp2/a1;->a(IJ)I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    :goto_2
    invoke-static {v3, v8, v9}, Lp2/a1;->a(IJ)I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    :goto_3
    neg-int v15, v15

    .line 95
    int-to-float v15, v15

    .line 96
    cmpl-float v12, v12, v15

    .line 97
    .line 98
    if-ltz v12, :cond_11

    .line 99
    .line 100
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-virtual {v13}, Ln2/g1;->h0()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    iget-object v14, v14, Lp2/f0;->M:Lp3/m;

    .line 109
    .line 110
    if-eqz v16, :cond_5

    .line 111
    .line 112
    if-ne v14, v2, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-static {v3, v8, v9}, Lp2/a1;->a(IJ)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    :goto_4
    invoke-static {v1, v8, v9}, Lp2/a1;->a(IJ)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :goto_5
    add-int/2addr v12, v1

    .line 125
    int-to-float v1, v12

    .line 126
    cmpg-float v1, v11, v1

    .line 127
    .line 128
    if-gez v1, :cond_11

    .line 129
    .line 130
    const-wide v1, 0xffffffffL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    and-long v1, p3, v1

    .line 136
    .line 137
    long-to-int v1, v1

    .line 138
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {v10, v8, v9}, Lp2/a1;->a(IJ)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    neg-int v11, v11

    .line 147
    int-to-float v11, v11

    .line 148
    cmpl-float v2, v2, v11

    .line 149
    .line 150
    if-ltz v2, :cond_11

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v13}, Ln2/g1;->g0()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v4, v8, v9}, Lp2/a1;->a(IJ)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    add-int/2addr v4, v2

    .line 165
    int-to-float v2, v4

    .line 166
    cmpg-float v1, v1, v2

    .line 167
    .line 168
    if-gez v1, :cond_11

    .line 169
    .line 170
    iget-object v1, v5, Lp2/p;->n:Lq/w;

    .line 171
    .line 172
    iget-object v2, v5, Lp2/p;->m:Lq/b0;

    .line 173
    .line 174
    iget v11, v5, Lp2/p;->o:I

    .line 175
    .line 176
    iget v3, v2, Lq/b0;->b:I

    .line 177
    .line 178
    add-int/lit8 v4, v3, -0x1

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    if-ne v11, v4, :cond_6

    .line 182
    .line 183
    add-int/lit8 v4, v11, 0x1

    .line 184
    .line 185
    invoke-virtual {v5, v4, v3}, Lp2/p;->c(II)V

    .line 186
    .line 187
    .line 188
    iget v3, v5, Lp2/p;->o:I

    .line 189
    .line 190
    add-int/2addr v3, v10

    .line 191
    iput v3, v5, Lp2/p;->o:I

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v12, v7, v10}, Lp2/k;->a(FZZ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    invoke-virtual {v1, v2, v3}, Lq/w;->a(J)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p2 .. p2}, Lp2/a1;->b()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {v0, v1}, Lp2/k;->d(Lp2/i;I)Lq1/p;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move-object/from16 v2, p2

    .line 212
    .line 213
    move-wide/from16 v3, p3

    .line 214
    .line 215
    move/from16 v8, p8

    .line 216
    .line 217
    move/from16 v9, p9

    .line 218
    .line 219
    move-object v0, v13

    .line 220
    invoke-virtual/range {v0 .. v9}, Lp2/c1;->k1(Lq1/p;Lp2/a1;JLp2/p;IZFZ)V

    .line 221
    .line 222
    .line 223
    iput v11, v5, Lp2/p;->o:I

    .line 224
    .line 225
    return-void

    .line 226
    :cond_6
    invoke-virtual {v5}, Lp2/p;->b()J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    iget v11, v5, Lp2/p;->o:I

    .line 231
    .line 232
    invoke-static {v3, v4}, Lp2/k;->m(J)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_8

    .line 237
    .line 238
    iget v3, v2, Lq/b0;->b:I

    .line 239
    .line 240
    add-int/lit8 v13, v3, -0x1

    .line 241
    .line 242
    iput v13, v5, Lp2/p;->o:I

    .line 243
    .line 244
    iget v4, v2, Lq/b0;->b:I

    .line 245
    .line 246
    invoke-virtual {v5, v3, v4}, Lp2/p;->c(II)V

    .line 247
    .line 248
    .line 249
    iget v3, v5, Lp2/p;->o:I

    .line 250
    .line 251
    add-int/2addr v3, v10

    .line 252
    iput v3, v5, Lp2/p;->o:I

    .line 253
    .line 254
    invoke-virtual {v2, v0}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v12, v7, v10}, Lp2/k;->a(FZZ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    invoke-virtual {v1, v2, v3}, Lq/w;->a(J)V

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {p2 .. p2}, Lp2/a1;->b()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-static {v0, v1}, Lp2/k;->d(Lp2/i;I)Lq1/p;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    move-object/from16 v0, p0

    .line 273
    .line 274
    move-object/from16 v2, p2

    .line 275
    .line 276
    move-wide/from16 v3, p3

    .line 277
    .line 278
    move/from16 v6, p6

    .line 279
    .line 280
    move/from16 v8, p8

    .line 281
    .line 282
    move/from16 v9, p9

    .line 283
    .line 284
    invoke-virtual/range {v0 .. v9}, Lp2/c1;->k1(Lq1/p;Lp2/a1;JLp2/p;IZFZ)V

    .line 285
    .line 286
    .line 287
    iput v13, v5, Lp2/p;->o:I

    .line 288
    .line 289
    invoke-virtual {v5}, Lp2/p;->b()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    invoke-static {v0, v1}, Lp2/k;->i(J)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    cmpg-float v0, v0, v12

    .line 298
    .line 299
    if-gez v0, :cond_7

    .line 300
    .line 301
    add-int/lit8 v0, v11, 0x1

    .line 302
    .line 303
    iget v1, v5, Lp2/p;->o:I

    .line 304
    .line 305
    add-int/2addr v1, v10

    .line 306
    invoke-virtual {v5, v0, v1}, Lp2/p;->c(II)V

    .line 307
    .line 308
    .line 309
    :cond_7
    iput v11, v5, Lp2/p;->o:I

    .line 310
    .line 311
    return-void

    .line 312
    :cond_8
    invoke-static {v3, v4}, Lp2/k;->i(J)F

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    cmpl-float v3, v3, v12

    .line 317
    .line 318
    if-lez v3, :cond_9

    .line 319
    .line 320
    iget v11, v5, Lp2/p;->o:I

    .line 321
    .line 322
    add-int/lit8 v3, v11, 0x1

    .line 323
    .line 324
    iget v4, v2, Lq/b0;->b:I

    .line 325
    .line 326
    invoke-virtual {v5, v3, v4}, Lp2/p;->c(II)V

    .line 327
    .line 328
    .line 329
    iget v3, v5, Lp2/p;->o:I

    .line 330
    .line 331
    add-int/2addr v3, v10

    .line 332
    iput v3, v5, Lp2/p;->o:I

    .line 333
    .line 334
    invoke-virtual {v2, v0}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v12, v7, v10}, Lp2/k;->a(FZZ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    invoke-virtual {v1, v2, v3}, Lq/w;->a(J)V

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {p2 .. p2}, Lp2/a1;->b()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-static {v0, v1}, Lp2/k;->d(Lp2/i;I)Lq1/p;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    move-object/from16 v0, p0

    .line 353
    .line 354
    move-object/from16 v2, p2

    .line 355
    .line 356
    move-wide/from16 v3, p3

    .line 357
    .line 358
    move/from16 v6, p6

    .line 359
    .line 360
    move/from16 v8, p8

    .line 361
    .line 362
    move/from16 v9, p9

    .line 363
    .line 364
    invoke-virtual/range {v0 .. v9}, Lp2/c1;->k1(Lq1/p;Lp2/a1;JLp2/p;IZFZ)V

    .line 365
    .line 366
    .line 367
    iput v11, v5, Lp2/p;->o:I

    .line 368
    .line 369
    :cond_9
    return-void

    .line 370
    :cond_a
    const/16 v18, 0x10

    .line 371
    .line 372
    iget v1, v8, Lq1/p;->o:I

    .line 373
    .line 374
    and-int/lit8 v1, v1, 0x10

    .line 375
    .line 376
    if-eqz v1, :cond_10

    .line 377
    .line 378
    instance-of v1, v8, Lp2/j;

    .line 379
    .line 380
    if-eqz v1, :cond_10

    .line 381
    .line 382
    move-object v1, v8

    .line 383
    check-cast v1, Lp2/j;

    .line 384
    .line 385
    iget-object v1, v1, Lp2/j;->B:Lq1/p;

    .line 386
    .line 387
    move v2, v3

    .line 388
    :goto_6
    if-eqz v1, :cond_f

    .line 389
    .line 390
    iget v6, v1, Lq1/p;->o:I

    .line 391
    .line 392
    and-int/lit8 v6, v6, 0x10

    .line 393
    .line 394
    if-eqz v6, :cond_e

    .line 395
    .line 396
    add-int/lit8 v2, v2, 0x1

    .line 397
    .line 398
    if-ne v2, v10, :cond_b

    .line 399
    .line 400
    move-object v8, v1

    .line 401
    goto :goto_7

    .line 402
    :cond_b
    if-nez v9, :cond_c

    .line 403
    .line 404
    new-instance v9, Le1/f;

    .line 405
    .line 406
    move/from16 v6, v18

    .line 407
    .line 408
    new-array v7, v6, [Lq1/p;

    .line 409
    .line 410
    invoke-direct {v9, v7}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_c
    if-eqz v8, :cond_d

    .line 414
    .line 415
    invoke-virtual {v9, v8}, Le1/f;->b(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    :cond_d
    invoke-virtual {v9, v1}, Le1/f;->b(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_e
    :goto_7
    iget-object v1, v1, Lq1/p;->r:Lq1/p;

    .line 423
    .line 424
    const/16 v18, 0x10

    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_f
    if-ne v2, v10, :cond_10

    .line 428
    .line 429
    :goto_8
    move/from16 v6, p6

    .line 430
    .line 431
    move/from16 v7, p7

    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :cond_10
    invoke-static {v9}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    goto :goto_8

    .line 440
    :cond_11
    if-eqz p9, :cond_12

    .line 441
    .line 442
    invoke-virtual/range {p0 .. p8}, Lp2/c1;->a1(Lq1/p;Lp2/a1;JLp2/p;IZF)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_12
    move-object/from16 v2, p2

    .line 447
    .line 448
    iget v1, v2, Lp2/a1;->a:I

    .line 449
    .line 450
    packed-switch v1, :pswitch_data_0

    .line 451
    .line 452
    .line 453
    goto :goto_d

    .line 454
    :pswitch_0
    move-object v1, v0

    .line 455
    const/4 v4, 0x0

    .line 456
    :goto_9
    if-eqz v1, :cond_1a

    .line 457
    .line 458
    instance-of v6, v1, Lp2/q1;

    .line 459
    .line 460
    if-eqz v6, :cond_13

    .line 461
    .line 462
    check-cast v1, Lp2/q1;

    .line 463
    .line 464
    invoke-interface {v1}, Lp2/q1;->r0()V

    .line 465
    .line 466
    .line 467
    const/16 v7, 0x10

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_13
    iget v6, v1, Lq1/p;->o:I

    .line 471
    .line 472
    const/16 v7, 0x10

    .line 473
    .line 474
    and-int/2addr v6, v7

    .line 475
    if-eqz v6, :cond_19

    .line 476
    .line 477
    instance-of v6, v1, Lp2/j;

    .line 478
    .line 479
    if-eqz v6, :cond_19

    .line 480
    .line 481
    move-object v6, v1

    .line 482
    check-cast v6, Lp2/j;

    .line 483
    .line 484
    iget-object v6, v6, Lp2/j;->B:Lq1/p;

    .line 485
    .line 486
    move v8, v3

    .line 487
    :goto_a
    if-eqz v6, :cond_18

    .line 488
    .line 489
    iget v9, v6, Lq1/p;->o:I

    .line 490
    .line 491
    and-int/2addr v9, v7

    .line 492
    if-eqz v9, :cond_17

    .line 493
    .line 494
    add-int/lit8 v8, v8, 0x1

    .line 495
    .line 496
    if-ne v8, v10, :cond_14

    .line 497
    .line 498
    move-object v1, v6

    .line 499
    goto :goto_b

    .line 500
    :cond_14
    if-nez v4, :cond_15

    .line 501
    .line 502
    new-instance v4, Le1/f;

    .line 503
    .line 504
    new-array v9, v7, [Lq1/p;

    .line 505
    .line 506
    invoke-direct {v4, v9}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_15
    if-eqz v1, :cond_16

    .line 510
    .line 511
    invoke-virtual {v4, v1}, Le1/f;->b(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    const/4 v1, 0x0

    .line 515
    :cond_16
    invoke-virtual {v4, v6}, Le1/f;->b(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_17
    :goto_b
    iget-object v6, v6, Lq1/p;->r:Lq1/p;

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_18
    if-ne v8, v10, :cond_19

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_19
    :goto_c
    invoke-static {v4}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    goto :goto_9

    .line 529
    :cond_1a
    :goto_d
    invoke-virtual {v2}, Lp2/a1;->b()I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-static {v0, v1}, Lp2/k;->d(Lp2/i;I)Lq1/p;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    const/4 v9, 0x0

    .line 538
    move-object/from16 v0, p0

    .line 539
    .line 540
    move-wide/from16 v3, p3

    .line 541
    .line 542
    move/from16 v6, p6

    .line 543
    .line 544
    move/from16 v7, p7

    .line 545
    .line 546
    move/from16 v8, p8

    .line 547
    .line 548
    invoke-virtual/range {v0 .. v9}, Lp2/c1;->k1(Lq1/p;Lp2/a1;JLp2/p;IZFZ)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract l1(Lx1/q;La2/d;)V
.end method

.method public final m()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c1;->A:Lp2/f0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/f0;->L:Lp3/c;

    .line 4
    .line 5
    invoke-interface {v0}, Lp3/c;->m()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final m1(JFLlm/l;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p4, v0}, Lp2/c1;->u1(Llm/l;Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Lp2/c1;->L:J

    .line 6
    .line 7
    invoke-static {v1, v2, p1, p2}, Lp3/j;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    iget-object v1, p0, Lp2/c1;->A:Lp2/f0;

    .line 12
    .line 13
    if-nez p4, :cond_2

    .line 14
    .line 15
    invoke-static {v1}, Lp2/i0;->a(Lp2/f0;)Lp2/l1;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const/high16 v2, -0x3f800000    # -4.0f

    .line 20
    .line 21
    check-cast p4, Lq2/t;

    .line 22
    .line 23
    invoke-virtual {p4, v2}, Lq2/t;->N(F)V

    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lp2/c1;->L:J

    .line 27
    .line 28
    iget-object p4, v1, Lp2/f0;->T:Lp2/j0;

    .line 29
    .line 30
    iget-object p4, p4, Lp2/j0;->p:Lp2/v0;

    .line 31
    .line 32
    invoke-virtual {p4}, Lp2/v0;->u0()V

    .line 33
    .line 34
    .line 35
    iget-object p4, p0, Lp2/c1;->X:Lp2/k1;

    .line 36
    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    check-cast p4, Lq2/l1;

    .line 40
    .line 41
    invoke-virtual {p4, p1, p2}, Lq2/l1;->d(J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lp2/c1;->C:Lp2/c1;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lp2/c1;->d1()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lp2/f0;->N()V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lp2/n0;->I0(Lp2/c1;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Lp2/f0;->A:Lp2/l1;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    check-cast p1, Lq2/t;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lq2/t;->z(Lp2/f0;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iput p3, p0, Lp2/c1;->M:F

    .line 68
    .line 69
    iget-object p1, v1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/xe;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lp2/c1;

    .line 74
    .line 75
    if-ne p0, p1, :cond_3

    .line 76
    .line 77
    invoke-static {v1}, Lp2/i0;->a(Lp2/f0;)Lp2/l1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lq2/t;

    .line 82
    .line 83
    invoke-virtual {p1}, Lq2/t;->getRectManager()Ly2/b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v1, v0}, Ly2/b;->f(Lp2/f0;Z)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-boolean p1, p0, Lp2/n0;->w:Z

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lp2/c1;->E0()Ln2/t0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Lp2/n0;->u0(Ln2/t0;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public final n1(Lrf/t;ZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lp2/c1;->X:Lp2/k1;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-boolean v4, p0, Lp2/c1;->E:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lp2/c1;->V0()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    shr-long v6, p2, v3

    .line 24
    .line 25
    long-to-int v4, v6

    .line 26
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/high16 v6, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v4, v6

    .line 33
    and-long/2addr p2, v1

    .line 34
    long-to-int p2, p2

    .line 35
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    div-float/2addr p2, v6

    .line 40
    neg-float p3, v4

    .line 41
    neg-float v6, p2

    .line 42
    iget-wide v7, p0, Ln2/g1;->o:J

    .line 43
    .line 44
    shr-long v9, v7, v3

    .line 45
    .line 46
    long-to-int v9, v9

    .line 47
    int-to-float v9, v9

    .line 48
    add-float/2addr v9, v4

    .line 49
    and-long/2addr v7, v1

    .line 50
    long-to-int v4, v7

    .line 51
    int-to-float v4, v4

    .line 52
    add-float/2addr v4, p2

    .line 53
    invoke-virtual {p1, p3, v6, v9, v4}, Lrf/t;->a(FFFF)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz p2, :cond_1

    .line 58
    .line 59
    iget-wide p2, p0, Ln2/g1;->o:J

    .line 60
    .line 61
    shr-long v6, p2, v3

    .line 62
    .line 63
    long-to-int v4, v6

    .line 64
    int-to-float v4, v4

    .line 65
    and-long/2addr p2, v1

    .line 66
    long-to-int p2, p2

    .line 67
    int-to-float p2, p2

    .line 68
    invoke-virtual {p1, v5, v5, v4, p2}, Lrf/t;->a(FFFF)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lrf/t;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    check-cast v0, Lq2/l1;

    .line 79
    .line 80
    invoke-virtual {v0}, Lq2/l1;->b()[F

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-boolean p3, v0, Lq2/l1;->E:Z

    .line 85
    .line 86
    if-nez p3, :cond_4

    .line 87
    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    iput v5, p1, Lrf/t;->b:F

    .line 91
    .line 92
    iput v5, p1, Lrf/t;->c:F

    .line 93
    .line 94
    iput v5, p1, Lrf/t;->d:F

    .line 95
    .line 96
    iput v5, p1, Lrf/t;->e:F

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {p2, p1}, Lx1/f0;->c([FLrf/t;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    iget-wide p2, p0, Lp2/c1;->L:J

    .line 103
    .line 104
    shr-long v3, p2, v3

    .line 105
    .line 106
    long-to-int v0, v3

    .line 107
    iget v3, p1, Lrf/t;->b:F

    .line 108
    .line 109
    int-to-float v0, v0

    .line 110
    add-float/2addr v3, v0

    .line 111
    iput v3, p1, Lrf/t;->b:F

    .line 112
    .line 113
    iget v3, p1, Lrf/t;->d:F

    .line 114
    .line 115
    add-float/2addr v3, v0

    .line 116
    iput v3, p1, Lrf/t;->d:F

    .line 117
    .line 118
    and-long/2addr p2, v1

    .line 119
    long-to-int p2, p2

    .line 120
    iget p3, p1, Lrf/t;->c:F

    .line 121
    .line 122
    int-to-float p2, p2

    .line 123
    add-float/2addr p3, p2

    .line 124
    iput p3, p1, Lrf/t;->c:F

    .line 125
    .line 126
    iget p3, p1, Lrf/t;->e:F

    .line 127
    .line 128
    add-float/2addr p3, p2

    .line 129
    iput p3, p1, Lrf/t;->e:F

    .line 130
    .line 131
    return-void
.end method

.method public final o(Ln2/v;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lp2/c1;->V(Ln2/v;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final o1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/c1;->X:Lp2/k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lp2/c1;->u1(Llm/l;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lp2/c1;->A:Lp2/f0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lp2/f0;->W(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final p1(Ln2/t0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lp2/c1;->J:Ln2/t0;

    .line 6
    .line 7
    if-eq v1, v2, :cond_18

    .line 8
    .line 9
    iput-object v1, v0, Lp2/c1;->J:Ln2/t0;

    .line 10
    .line 11
    iget-object v3, v0, Lp2/c1;->A:Lp2/f0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ln2/t0;->e()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Ln2/t0;->e()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ln2/t0;->c()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Ln2/t0;->c()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_f

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Ln2/t0;->e()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Ln2/t0;->c()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lp2/c1;->X:Lp2/k1;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Lq2/l1;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, Lq2/l1;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Lp2/f0;->I()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lp2/c1;->C:Lp2/c1;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Lp2/c1;->d1()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 81
    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, Ln2/g1;->o0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lp2/c1;->F:Llm/l;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lp2/c1;->v1(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, Lp2/d1;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Lp2/c1;->W0()Lq1/p;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Lq1/p;->q:Lq1/p;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lp2/c1;->Y0(Z)Lq1/p;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 118
    .line 119
    iget v7, v5, Lq1/p;->p:I

    .line 120
    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 123
    .line 124
    iget v7, v5, Lq1/p;->o:I

    .line 125
    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 133
    .line 134
    instance-of v10, v8, Lp2/m;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    check-cast v8, Lp2/m;

    .line 139
    .line 140
    invoke-interface {v8}, Lp2/m;->o0()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Lq1/p;->o:I

    .line 145
    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    instance-of v10, v8, Lp2/j;

    .line 150
    .line 151
    if-eqz v10, :cond_c

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Lp2/j;

    .line 155
    .line 156
    iget-object v10, v10, Lp2/j;->B:Lq1/p;

    .line 157
    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    iget v13, v10, Lq1/p;->o:I

    .line 163
    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    if-ne v11, v12, :cond_7

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 174
    .line 175
    new-instance v9, Le1/f;

    .line 176
    .line 177
    const/16 v12, 0x10

    .line 178
    .line 179
    new-array v12, v12, [Lq1/p;

    .line 180
    .line 181
    invoke-direct {v9, v12}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-virtual {v9, v8}, Le1/f;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, Le1/f;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Lq1/p;->r:Lq1/p;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 205
    .line 206
    iget-object v5, v5, Lq1/p;->r:Lq1/p;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, Lp2/f0;->A:Lp2/l1;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    check-cast v2, Lq2/t;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lq2/t;->z(Lp2/f0;)V

    .line 216
    .line 217
    .line 218
    :cond_f
    iget-object v2, v0, Lp2/c1;->K:Lq/a0;

    .line 219
    .line 220
    if-eqz v2, :cond_10

    .line 221
    .line 222
    iget v2, v2, Lq/a0;->e:I

    .line 223
    .line 224
    if-eqz v2, :cond_10

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_10
    invoke-interface {v1}, Ln2/t0;->a()Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_18

    .line 236
    .line 237
    :goto_8
    iget-object v2, v0, Lp2/c1;->K:Lq/a0;

    .line 238
    .line 239
    invoke-interface {v1}, Ln2/t0;->a()Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-nez v2, :cond_11

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_11
    iget v6, v2, Lq/a0;->e:I

    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eq v6, v7, :cond_12

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_12
    iget-object v6, v2, Lq/a0;->b:[Ljava/lang/Object;

    .line 256
    .line 257
    iget-object v7, v2, Lq/a0;->c:[I

    .line 258
    .line 259
    iget-object v2, v2, Lq/a0;->a:[J

    .line 260
    .line 261
    array-length v8, v2

    .line 262
    add-int/lit8 v8, v8, -0x2

    .line 263
    .line 264
    if-ltz v8, :cond_18

    .line 265
    .line 266
    move v9, v4

    .line 267
    :goto_9
    aget-wide v10, v2, v9

    .line 268
    .line 269
    not-long v12, v10

    .line 270
    const/4 v14, 0x7

    .line 271
    shl-long/2addr v12, v14

    .line 272
    and-long/2addr v12, v10

    .line 273
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    and-long/2addr v12, v14

    .line 279
    cmp-long v12, v12, v14

    .line 280
    .line 281
    if-eqz v12, :cond_17

    .line 282
    .line 283
    sub-int v12, v9, v8

    .line 284
    .line 285
    not-int v12, v12

    .line 286
    ushr-int/lit8 v12, v12, 0x1f

    .line 287
    .line 288
    const/16 v13, 0x8

    .line 289
    .line 290
    rsub-int/lit8 v12, v12, 0x8

    .line 291
    .line 292
    move v14, v4

    .line 293
    :goto_a
    if-ge v14, v12, :cond_16

    .line 294
    .line 295
    const-wide/16 v15, 0xff

    .line 296
    .line 297
    and-long/2addr v15, v10

    .line 298
    const-wide/16 v17, 0x80

    .line 299
    .line 300
    cmp-long v15, v15, v17

    .line 301
    .line 302
    if-gez v15, :cond_15

    .line 303
    .line 304
    shl-int/lit8 v15, v9, 0x3

    .line 305
    .line 306
    add-int/2addr v15, v14

    .line 307
    aget-object v16, v6, v15

    .line 308
    .line 309
    aget v15, v7, v15

    .line 310
    .line 311
    move-object/from16 v4, v16

    .line 312
    .line 313
    check-cast v4, Ln2/l;

    .line 314
    .line 315
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/lang/Integer;

    .line 320
    .line 321
    if-nez v4, :cond_13

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eq v4, v15, :cond_15

    .line 329
    .line 330
    :goto_b
    iget-object v2, v3, Lp2/f0;->T:Lp2/j0;

    .line 331
    .line 332
    iget-object v2, v2, Lp2/j0;->p:Lp2/v0;

    .line 333
    .line 334
    iget-object v2, v2, Lp2/v0;->J:Lp2/g0;

    .line 335
    .line 336
    invoke-virtual {v2}, Lp2/g0;->f()V

    .line 337
    .line 338
    .line 339
    iget-object v2, v0, Lp2/c1;->K:Lq/a0;

    .line 340
    .line 341
    if-nez v2, :cond_14

    .line 342
    .line 343
    sget-object v2, Lq/k0;->a:Lq/a0;

    .line 344
    .line 345
    new-instance v2, Lq/a0;

    .line 346
    .line 347
    invoke-direct {v2}, Lq/a0;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v2, v0, Lp2/c1;->K:Lq/a0;

    .line 351
    .line 352
    :cond_14
    invoke-virtual {v2}, Lq/a0;->a()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v1}, Ln2/t0;->a()Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_18

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Ljava/util/Map$Entry;

    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v2, v3, v4}, Lq/a0;->h(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_15
    shr-long/2addr v10, v13

    .line 398
    add-int/lit8 v14, v14, 0x1

    .line 399
    .line 400
    const/4 v4, 0x0

    .line 401
    goto :goto_a

    .line 402
    :cond_16
    if-ne v12, v13, :cond_18

    .line 403
    .line 404
    :cond_17
    if-eq v9, v8, :cond_18

    .line 405
    .line 406
    add-int/lit8 v9, v9, 0x1

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    goto/16 :goto_9

    .line 410
    .line 411
    :cond_18
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lp2/c1;->A:Lp2/f0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/xe;->f(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lp2/v1;

    .line 22
    .line 23
    move-object v4, v3

    .line 24
    :goto_0
    if-eqz v1, :cond_8

    .line 25
    .line 26
    iget v5, v1, Lq1/p;->o:I

    .line 27
    .line 28
    and-int/2addr v5, v2

    .line 29
    if-eqz v5, :cond_7

    .line 30
    .line 31
    move-object v5, v1

    .line 32
    move-object v6, v3

    .line 33
    :goto_1
    if-eqz v5, :cond_7

    .line 34
    .line 35
    instance-of v7, v5, Lp2/o1;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    check-cast v5, Lp2/o1;

    .line 40
    .line 41
    iget-object v7, v0, Lp2/f0;->L:Lp3/c;

    .line 42
    .line 43
    invoke-interface {v5, v7, v4}, Lp2/o1;->A(Lp3/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_4

    .line 48
    :cond_0
    iget v7, v5, Lq1/p;->o:I

    .line 49
    .line 50
    and-int/2addr v7, v2

    .line 51
    if-eqz v7, :cond_6

    .line 52
    .line 53
    instance-of v7, v5, Lp2/j;

    .line 54
    .line 55
    if-eqz v7, :cond_6

    .line 56
    .line 57
    move-object v7, v5

    .line 58
    check-cast v7, Lp2/j;

    .line 59
    .line 60
    iget-object v7, v7, Lp2/j;->B:Lq1/p;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    :goto_2
    const/4 v9, 0x1

    .line 64
    if-eqz v7, :cond_5

    .line 65
    .line 66
    iget v10, v7, Lq1/p;->o:I

    .line 67
    .line 68
    and-int/2addr v10, v2

    .line 69
    if-eqz v10, :cond_4

    .line 70
    .line 71
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    if-ne v8, v9, :cond_1

    .line 74
    .line 75
    move-object v5, v7

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    if-nez v6, :cond_2

    .line 78
    .line 79
    new-instance v6, Le1/f;

    .line 80
    .line 81
    const/16 v9, 0x10

    .line 82
    .line 83
    new-array v9, v9, [Lq1/p;

    .line 84
    .line 85
    invoke-direct {v6, v9}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v6, v5}, Le1/f;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v5, v3

    .line 94
    :cond_3
    invoke-virtual {v6, v7}, Le1/f;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_3
    iget-object v7, v7, Lq1/p;->r:Lq1/p;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    if-ne v8, v9, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    :goto_4
    invoke-static {v6}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    iget-object v1, v1, Lq1/p;->q:Lq1/p;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    return-object v4

    .line 112
    :cond_9
    return-object v3
.end method

.method public final r()Ln2/v;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq1/p;->z:Z

    .line 6
    .line 7
    iget-object v1, p0, Lp2/c1;->A:Lp2/f0;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lp2/f0;->H()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lp2/f0;->X:Lq1/q;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lp2/f0;->u()Lp2/f0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lp2/c1;->f1()V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/xe;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lp2/c1;

    .line 83
    .line 84
    iget-object v0, v0, Lp2/c1;->C:Lp2/c1;

    .line 85
    .line 86
    return-object v0
.end method

.method public final r1()Lw1/b;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lq1/p;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p0}, Ln2/y;->i(Ln2/v;)Ln2/v;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lp2/c1;->N:Lrf/t;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lrf/t;

    .line 19
    .line 20
    invoke-direct {v1}, Lrf/t;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lp2/c1;->N:Lrf/t;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lp2/c1;->V0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p0, v2, v3}, Lp2/c1;->N0(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    shr-long v4, v2, v4

    .line 36
    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    neg-float v5, v5

    .line 43
    iput v5, v1, Lrf/t;->b:F

    .line 44
    .line 45
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v5

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    neg-float v3, v3

    .line 57
    iput v3, v1, Lrf/t;->c:F

    .line 58
    .line 59
    invoke-virtual {p0}, Ln2/g1;->h0()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-float/2addr v4, v3

    .line 69
    iput v4, v1, Lrf/t;->d:F

    .line 70
    .line 71
    invoke-virtual {p0}, Ln2/g1;->g0()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-float/2addr v2, v3

    .line 81
    iput v2, v1, Lrf/t;->e:F

    .line 82
    .line 83
    move-object v2, p0

    .line 84
    :goto_0
    if-eq v2, v0, :cond_3

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-virtual {v2, v1, v3, v4}, Lp2/c1;->n1(Lrf/t;ZZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lrf/t;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    :goto_1
    sget-object v0, Lw1/b;->e:Lw1/b;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    iget-object v2, v2, Lp2/c1;->C:Lp2/c1;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance v0, Lw1/b;

    .line 107
    .line 108
    iget v2, v1, Lrf/t;->b:F

    .line 109
    .line 110
    iget v3, v1, Lrf/t;->c:F

    .line 111
    .line 112
    iget v4, v1, Lrf/t;->d:F

    .line 113
    .line 114
    iget v1, v1, Lrf/t;->e:F

    .line 115
    .line 116
    invoke-direct {v0, v2, v3, v4, v1}, Lw1/b;-><init>(FFFF)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public final s1(Lp2/c1;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lp2/c1;->C:Lp2/c1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lp2/c1;->s1(Lp2/c1;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lp2/c1;->L:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lp3/j;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lp2/c1;->a0:[F

    .line 26
    .line 27
    invoke-static {p1}, Lx1/f0;->d([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lp2/c1;->L:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Lx1/f0;->f([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lx1/f0;->e([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lp2/c1;->X:Lp2/k1;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    check-cast p1, Lq2/l1;

    .line 59
    .line 60
    invoke-virtual {p1}, Lq2/l1;->a()[F

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-static {p2, p1}, Lx1/f0;->e([F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final t1(Lp2/c1;[F)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Lp2/c1;->X:Lp2/k1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v1, Lq2/l1;

    .line 13
    .line 14
    invoke-virtual {v1}, Lq2/l1;->b()[F

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p2, v1}, Lx1/f0;->e([F[F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v1, v0, Lp2/c1;->L:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Lp3/j;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Lp2/c1;->a0:[F

    .line 32
    .line 33
    invoke-static {v3}, Lx1/f0;->d([F)V

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    shr-long v4, v1, v4

    .line 39
    .line 40
    long-to-int v4, v4

    .line 41
    int-to-float v4, v4

    .line 42
    const-wide v5, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v1, v5

    .line 48
    long-to-int v1, v1

    .line 49
    int-to-float v1, v1

    .line 50
    invoke-static {v3, v4, v1}, Lx1/f0;->f([FFF)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v3}, Lx1/f0;->e([F[F)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, v0, Lp2/c1;->C:Lp2/c1;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public final u1(Llm/l;Z)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lp2/c1;->A:Lp2/f0;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lp2/c1;->F:Llm/l;

    .line 8
    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lp2/c1;->G:Lp3/c;

    .line 12
    .line 13
    iget-object v3, v2, Lp2/f0;->L:Lp3/c;

    .line 14
    .line 15
    invoke-static {p2, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lp2/c1;->H:Lp3/m;

    .line 22
    .line 23
    iget-object v3, v2, Lp2/f0;->M:Lp3/m;

    .line 24
    .line 25
    if-eq p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move p2, v1

    .line 31
    :goto_1
    iget-object v3, v2, Lp2/f0;->L:Lp3/c;

    .line 32
    .line 33
    iput-object v3, p0, Lp2/c1;->G:Lp3/c;

    .line 34
    .line 35
    iget-object v3, v2, Lp2/f0;->M:Lp3/m;

    .line 36
    .line 37
    iput-object v3, p0, Lp2/c1;->H:Lp3/m;

    .line 38
    .line 39
    invoke-virtual {v2}, Lp2/f0;->H()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v9, p0, Lp2/c1;->V:Lp2/b1;

    .line 44
    .line 45
    if-eqz v3, :cond_d

    .line 46
    .line 47
    if-eqz p1, :cond_d

    .line 48
    .line 49
    iput-object p1, p0, Lp2/c1;->F:Llm/l;

    .line 50
    .line 51
    iget-object p1, p0, Lp2/c1;->X:Lp2/k1;

    .line 52
    .line 53
    if-nez p1, :cond_b

    .line 54
    .line 55
    invoke-static {v2}, Lp2/i0;->a(Lp2/f0;)Lp2/l1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lp2/c1;->U:Ln2/n0;

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    new-instance p2, Lp2/b1;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p2, p0, v0}, Lp2/b1;-><init>(Lp2/c1;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ln2/n0;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-direct {v0, v3, p0, p2}, Ln2/n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lp2/c1;->U:Ln2/n0;

    .line 76
    .line 77
    move-object v8, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v8, p2

    .line 80
    :goto_2
    move-object v7, p1

    .line 81
    check-cast v7, Lq2/t;

    .line 82
    .line 83
    iget-object p1, v7, Lq2/t;->I0:Llb/f;

    .line 84
    .line 85
    :cond_3
    iget-object p2, p1, Llb/f;->n:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    .line 88
    .line 89
    iget-object v0, p1, Llb/f;->m:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Le1/f;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, p2}, Le1/f;->k(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    if-nez p2, :cond_3

    .line 103
    .line 104
    :cond_5
    iget p1, v0, Le1/f;->o:I

    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    add-int/lit8 p1, p1, -0x1

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Le1/f;->l(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/ref/Reference;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object p1, p2

    .line 125
    :goto_3
    check-cast p1, Lp2/k1;

    .line 126
    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    move-object v0, p1

    .line 130
    check-cast v0, Lq2/l1;

    .line 131
    .line 132
    iget-object v3, v0, Lq2/l1;->n:Lx1/y;

    .line 133
    .line 134
    if-eqz v3, :cond_9

    .line 135
    .line 136
    iget-object v4, v0, Lq2/l1;->m:La2/d;

    .line 137
    .line 138
    iget-boolean v4, v4, La2/d;->s:Z

    .line 139
    .line 140
    if-nez v4, :cond_7

    .line 141
    .line 142
    const-string v4, "layer should have been released before reuse"

    .line 143
    .line 144
    invoke-static {v4}, Lm2/a;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-interface {v3}, Lx1/y;->b()La2/d;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, v0, Lq2/l1;->m:La2/d;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    iput-boolean v3, v0, Lq2/l1;->s:Z

    .line 155
    .line 156
    iput-object v8, v0, Lq2/l1;->p:Llm/p;

    .line 157
    .line 158
    iput-object v9, v0, Lq2/l1;->q:Llm/a;

    .line 159
    .line 160
    iput-boolean v3, v0, Lq2/l1;->C:Z

    .line 161
    .line 162
    iput-boolean v3, v0, Lq2/l1;->D:Z

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    iput-boolean v4, v0, Lq2/l1;->E:Z

    .line 166
    .line 167
    iget-object v4, v0, Lq2/l1;->t:[F

    .line 168
    .line 169
    invoke-static {v4}, Lx1/f0;->d([F)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v0, Lq2/l1;->u:[F

    .line 173
    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    invoke-static {v4}, Lx1/f0;->d([F)V

    .line 177
    .line 178
    .line 179
    :cond_8
    sget-wide v4, Lx1/s0;->b:J

    .line 180
    .line 181
    iput-wide v4, v0, Lq2/l1;->A:J

    .line 182
    .line 183
    iput-boolean v3, v0, Lq2/l1;->F:Z

    .line 184
    .line 185
    const v4, 0x7fffffff

    .line 186
    .line 187
    .line 188
    int-to-long v4, v4

    .line 189
    const/16 v6, 0x20

    .line 190
    .line 191
    shl-long v6, v4, v6

    .line 192
    .line 193
    const-wide v10, 0xffffffffL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    and-long/2addr v4, v10

    .line 199
    or-long/2addr v4, v6

    .line 200
    iput-wide v4, v0, Lq2/l1;->r:J

    .line 201
    .line 202
    iput-object p2, v0, Lq2/l1;->B:Lx1/a0;

    .line 203
    .line 204
    iput v3, v0, Lq2/l1;->z:I

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    .line 208
    .line 209
    invoke-static {p1}, Lq5/a;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d0;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    throw p1

    .line 214
    :cond_a
    new-instance v4, Lq2/l1;

    .line 215
    .line 216
    invoke-virtual {v7}, Lq2/t;->getGraphicsContext()Lx1/y;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {p1}, Lx1/y;->b()La2/d;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v7}, Lq2/t;->getGraphicsContext()Lx1/y;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-direct/range {v4 .. v9}, Lq2/l1;-><init>(La2/d;Lx1/y;Lq2/t;Llm/p;Llm/a;)V

    .line 229
    .line 230
    .line 231
    move-object p1, v4

    .line 232
    :goto_4
    iget-wide v3, p0, Ln2/g1;->o:J

    .line 233
    .line 234
    move-object p2, p1

    .line 235
    check-cast p2, Lq2/l1;

    .line 236
    .line 237
    invoke-virtual {p2, v3, v4}, Lq2/l1;->e(J)V

    .line 238
    .line 239
    .line 240
    iget-wide v3, p0, Lp2/c1;->L:J

    .line 241
    .line 242
    invoke-virtual {p2, v3, v4}, Lq2/l1;->d(J)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lp2/c1;->X:Lp2/k1;

    .line 246
    .line 247
    invoke-virtual {p0, v1}, Lp2/c1;->v1(Z)V

    .line 248
    .line 249
    .line 250
    iput-boolean v1, v2, Lp2/f0;->W:Z

    .line 251
    .line 252
    invoke-virtual {v9}, Lp2/b1;->a()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_b
    if-eqz p2, :cond_c

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lp2/c1;->v1(Z)V

    .line 259
    .line 260
    .line 261
    :cond_c
    return-void

    .line 262
    :cond_d
    const/4 p1, 0x0

    .line 263
    iput-object p1, p0, Lp2/c1;->F:Llm/l;

    .line 264
    .line 265
    iget-object p2, p0, Lp2/c1;->X:Lp2/k1;

    .line 266
    .line 267
    if-eqz p2, :cond_12

    .line 268
    .line 269
    check-cast p2, Lq2/l1;

    .line 270
    .line 271
    invoke-virtual {p2}, Lq2/l1;->b()[F

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v3}, Lx1/a0;->q([F)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_e

    .line 280
    .line 281
    invoke-virtual {v2}, Lp2/f0;->N()V

    .line 282
    .line 283
    .line 284
    :cond_e
    iput-object p1, p2, Lq2/l1;->p:Llm/p;

    .line 285
    .line 286
    iput-object p1, p2, Lq2/l1;->q:Llm/a;

    .line 287
    .line 288
    iput-boolean v1, p2, Lq2/l1;->s:Z

    .line 289
    .line 290
    invoke-virtual {p2, v0}, Lq2/l1;->f(Z)V

    .line 291
    .line 292
    .line 293
    iget-object v3, p2, Lq2/l1;->n:Lx1/y;

    .line 294
    .line 295
    if-eqz v3, :cond_11

    .line 296
    .line 297
    iget-object v4, p2, Lq2/l1;->m:La2/d;

    .line 298
    .line 299
    invoke-interface {v3, v4}, Lx1/y;->a(La2/d;)V

    .line 300
    .line 301
    .line 302
    iget-object v3, p2, Lq2/l1;->o:Lq2/t;

    .line 303
    .line 304
    iget-object v4, v3, Lq2/t;->I0:Llb/f;

    .line 305
    .line 306
    :cond_f
    iget-object v5, v4, Llb/f;->n:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v5, Ljava/lang/ref/ReferenceQueue;

    .line 309
    .line 310
    iget-object v6, v4, Llb/f;->m:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v6, Le1/f;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    if-eqz v5, :cond_10

    .line 319
    .line 320
    invoke-virtual {v6, v5}, Le1/f;->k(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_10
    if-nez v5, :cond_f

    .line 324
    .line 325
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 326
    .line 327
    iget-object v4, v4, Llb/f;->n:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v4, Ljava/lang/ref/ReferenceQueue;

    .line 330
    .line 331
    invoke-direct {v5, p2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v5}, Le1/f;->b(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v3, v3, Lq2/t;->P:Lq/b0;

    .line 338
    .line 339
    invoke-virtual {v3, p2}, Lq/b0;->j(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :cond_11
    iput-boolean v1, v2, Lp2/f0;->W:Z

    .line 343
    .line 344
    invoke-virtual {v9}, Lp2/b1;->a()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lp2/c1;->W0()Lq1/p;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    iget-boolean p2, p2, Lq1/p;->z:Z

    .line 352
    .line 353
    if-eqz p2, :cond_12

    .line 354
    .line 355
    invoke-virtual {v2}, Lp2/f0;->I()Z

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    if-eqz p2, :cond_12

    .line 360
    .line 361
    iget-object p2, v2, Lp2/f0;->A:Lp2/l1;

    .line 362
    .line 363
    if-eqz p2, :cond_12

    .line 364
    .line 365
    check-cast p2, Lq2/t;

    .line 366
    .line 367
    invoke-virtual {p2, v2}, Lq2/t;->z(Lp2/f0;)V

    .line 368
    .line 369
    .line 370
    :cond_12
    iput-object p1, p0, Lp2/c1;->X:Lp2/k1;

    .line 371
    .line 372
    iput-boolean v0, p0, Lp2/c1;->W:Z

    .line 373
    .line 374
    return-void
.end method

.method public final v1(Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp2/c1;->X:Lp2/k1;

    .line 4
    .line 5
    iget-object v2, v0, Lp2/c1;->F:Llm/l;

    .line 6
    .line 7
    if-eqz v1, :cond_39

    .line 8
    .line 9
    if-eqz v2, :cond_38

    .line 10
    .line 11
    sget-object v3, Lp2/c1;->Y:Lx1/l0;

    .line 12
    .line 13
    invoke-virtual {v3}, Lx1/l0;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lp2/c1;->A:Lp2/f0;

    .line 17
    .line 18
    iget-object v5, v4, Lp2/f0;->L:Lp3/c;

    .line 19
    .line 20
    iput-object v5, v3, Lx1/l0;->D:Lp3/c;

    .line 21
    .line 22
    iget-object v5, v4, Lp2/f0;->M:Lp3/m;

    .line 23
    .line 24
    iput-object v5, v3, Lx1/l0;->E:Lp3/m;

    .line 25
    .line 26
    iget-wide v5, v0, Ln2/g1;->o:J

    .line 27
    .line 28
    invoke-static {v5, v6}, Lcj/b;->L(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iput-wide v5, v3, Lx1/l0;->C:J

    .line 33
    .line 34
    invoke-static {v4}, Lp2/i0;->a(Lp2/f0;)Lp2/l1;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lq2/t;

    .line 39
    .line 40
    invoke-virtual {v5}, Lq2/t;->getSnapshotObserver()Lp2/n1;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object v6, Lp2/d;->r:Lp2/d;

    .line 45
    .line 46
    new-instance v7, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;

    .line 47
    .line 48
    const/4 v8, 0x3

    .line 49
    invoke-direct {v7, v8, v2, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v5, Lp2/n1;->a:Lo1/r;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v6, v7}, Lo1/r;->d(Ljava/lang/Object;Llm/l;Llm/a;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lp2/c1;->O:Lp2/t;

    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    new-instance v2, Lp2/t;

    .line 62
    .line 63
    invoke-direct {v2}, Lp2/t;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, Lp2/c1;->O:Lp2/t;

    .line 67
    .line 68
    :cond_0
    sget-object v5, Lp2/c1;->Z:Lp2/t;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v6, v2, Lp2/t;->a:F

    .line 74
    .line 75
    iput v6, v5, Lp2/t;->a:F

    .line 76
    .line 77
    iget v6, v2, Lp2/t;->b:F

    .line 78
    .line 79
    iput v6, v5, Lp2/t;->b:F

    .line 80
    .line 81
    iget v6, v2, Lp2/t;->c:F

    .line 82
    .line 83
    iput v6, v5, Lp2/t;->c:F

    .line 84
    .line 85
    iget v6, v2, Lp2/t;->d:F

    .line 86
    .line 87
    iput v6, v5, Lp2/t;->d:F

    .line 88
    .line 89
    iget v6, v2, Lp2/t;->e:F

    .line 90
    .line 91
    iput v6, v5, Lp2/t;->e:F

    .line 92
    .line 93
    iget v6, v2, Lp2/t;->f:F

    .line 94
    .line 95
    iput v6, v5, Lp2/t;->f:F

    .line 96
    .line 97
    iget v6, v2, Lp2/t;->g:F

    .line 98
    .line 99
    iput v6, v5, Lp2/t;->g:F

    .line 100
    .line 101
    iget v6, v2, Lp2/t;->h:F

    .line 102
    .line 103
    iput v6, v5, Lp2/t;->h:F

    .line 104
    .line 105
    iget-wide v6, v2, Lp2/t;->i:J

    .line 106
    .line 107
    iput-wide v6, v5, Lp2/t;->i:J

    .line 108
    .line 109
    iget v6, v3, Lx1/l0;->n:F

    .line 110
    .line 111
    iput v6, v2, Lp2/t;->a:F

    .line 112
    .line 113
    iget v7, v3, Lx1/l0;->o:F

    .line 114
    .line 115
    iput v7, v2, Lp2/t;->b:F

    .line 116
    .line 117
    iget v7, v3, Lx1/l0;->q:F

    .line 118
    .line 119
    iput v7, v2, Lp2/t;->c:F

    .line 120
    .line 121
    iget v7, v3, Lx1/l0;->r:F

    .line 122
    .line 123
    iput v7, v2, Lp2/t;->d:F

    .line 124
    .line 125
    iget v7, v3, Lx1/l0;->v:F

    .line 126
    .line 127
    iput v7, v2, Lp2/t;->e:F

    .line 128
    .line 129
    iget v7, v3, Lx1/l0;->w:F

    .line 130
    .line 131
    iput v7, v2, Lp2/t;->f:F

    .line 132
    .line 133
    iget v7, v3, Lx1/l0;->x:F

    .line 134
    .line 135
    iput v7, v2, Lp2/t;->g:F

    .line 136
    .line 137
    iget v7, v3, Lx1/l0;->y:F

    .line 138
    .line 139
    iput v7, v2, Lp2/t;->h:F

    .line 140
    .line 141
    iget-wide v7, v3, Lx1/l0;->z:J

    .line 142
    .line 143
    iput-wide v7, v2, Lp2/t;->i:J

    .line 144
    .line 145
    check-cast v1, Lq2/l1;

    .line 146
    .line 147
    iget-object v9, v1, Lq2/l1;->o:Lq2/t;

    .line 148
    .line 149
    iget v10, v3, Lx1/l0;->m:I

    .line 150
    .line 151
    iget v11, v1, Lq2/l1;->z:I

    .line 152
    .line 153
    or-int/2addr v10, v11

    .line 154
    iget-object v11, v3, Lx1/l0;->E:Lp3/m;

    .line 155
    .line 156
    iput-object v11, v1, Lq2/l1;->x:Lp3/m;

    .line 157
    .line 158
    iget-object v11, v3, Lx1/l0;->D:Lp3/c;

    .line 159
    .line 160
    iput-object v11, v1, Lq2/l1;->w:Lp3/c;

    .line 161
    .line 162
    and-int/lit16 v11, v10, 0x1000

    .line 163
    .line 164
    if-eqz v11, :cond_1

    .line 165
    .line 166
    iput-wide v7, v1, Lq2/l1;->A:J

    .line 167
    .line 168
    :cond_1
    and-int/lit8 v7, v10, 0x1

    .line 169
    .line 170
    if-eqz v7, :cond_3

    .line 171
    .line 172
    iget-object v7, v1, Lq2/l1;->m:La2/d;

    .line 173
    .line 174
    iget-object v7, v7, La2/d;->a:La2/f;

    .line 175
    .line 176
    invoke-interface {v7}, La2/f;->d()F

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    cmpg-float v8, v8, v6

    .line 181
    .line 182
    if-nez v8, :cond_2

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    invoke-interface {v7, v6}, La2/f;->n(F)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_0
    and-int/lit8 v6, v10, 0x2

    .line 189
    .line 190
    if-eqz v6, :cond_5

    .line 191
    .line 192
    iget-object v6, v1, Lq2/l1;->m:La2/d;

    .line 193
    .line 194
    iget v7, v3, Lx1/l0;->o:F

    .line 195
    .line 196
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 197
    .line 198
    invoke-interface {v6}, La2/f;->J()F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    cmpg-float v8, v8, v7

    .line 203
    .line 204
    if-nez v8, :cond_4

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    invoke-interface {v6, v7}, La2/f;->B(F)V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_1
    and-int/lit8 v6, v10, 0x4

    .line 211
    .line 212
    if-eqz v6, :cond_7

    .line 213
    .line 214
    iget-object v6, v1, Lq2/l1;->m:La2/d;

    .line 215
    .line 216
    iget v7, v3, Lx1/l0;->p:F

    .line 217
    .line 218
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 219
    .line 220
    invoke-interface {v6}, La2/f;->a()F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    cmpg-float v8, v8, v7

    .line 225
    .line 226
    if-nez v8, :cond_6

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    invoke-interface {v6, v7}, La2/f;->c(F)V

    .line 230
    .line 231
    .line 232
    :cond_7
    :goto_2
    and-int/lit8 v6, v10, 0x8

    .line 233
    .line 234
    if-eqz v6, :cond_9

    .line 235
    .line 236
    iget-object v6, v1, Lq2/l1;->m:La2/d;

    .line 237
    .line 238
    iget v7, v3, Lx1/l0;->q:F

    .line 239
    .line 240
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 241
    .line 242
    invoke-interface {v6}, La2/f;->r()F

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    cmpg-float v8, v8, v7

    .line 247
    .line 248
    if-nez v8, :cond_8

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    invoke-interface {v6, v7}, La2/f;->z(F)V

    .line 252
    .line 253
    .line 254
    :cond_9
    :goto_3
    and-int/lit8 v6, v10, 0x10

    .line 255
    .line 256
    if-eqz v6, :cond_b

    .line 257
    .line 258
    iget-object v6, v1, Lq2/l1;->m:La2/d;

    .line 259
    .line 260
    iget v7, v3, Lx1/l0;->r:F

    .line 261
    .line 262
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 263
    .line 264
    invoke-interface {v6}, La2/f;->f()F

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    cmpg-float v8, v8, v7

    .line 269
    .line 270
    if-nez v8, :cond_a

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_a
    invoke-interface {v6, v7}, La2/f;->i(F)V

    .line 274
    .line 275
    .line 276
    :cond_b
    :goto_4
    and-int/lit8 v6, v10, 0x20

    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    const/4 v8, 0x1

    .line 280
    if-eqz v6, :cond_d

    .line 281
    .line 282
    iget-object v6, v1, Lq2/l1;->m:La2/d;

    .line 283
    .line 284
    iget v12, v3, Lx1/l0;->s:F

    .line 285
    .line 286
    iget-object v13, v6, La2/d;->a:La2/f;

    .line 287
    .line 288
    invoke-interface {v13}, La2/f;->H()F

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    cmpg-float v14, v14, v12

    .line 293
    .line 294
    if-nez v14, :cond_c

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_c
    invoke-interface {v13, v12}, La2/f;->e(F)V

    .line 298
    .line 299
    .line 300
    iput-boolean v8, v6, La2/d;->g:Z

    .line 301
    .line 302
    invoke-virtual {v6}, La2/d;->a()V

    .line 303
    .line 304
    .line 305
    :goto_5
    iget v6, v3, Lx1/l0;->s:F

    .line 306
    .line 307
    cmpl-float v6, v6, v7

    .line 308
    .line 309
    if-lez v6, :cond_d

    .line 310
    .line 311
    iget-boolean v6, v1, Lq2/l1;->F:Z

    .line 312
    .line 313
    if-nez v6, :cond_d

    .line 314
    .line 315
    iget-object v6, v1, Lq2/l1;->q:Llm/a;

    .line 316
    .line 317
    if-eqz v6, :cond_d

    .line 318
    .line 319
    invoke-interface {v6}, Llm/a;->a()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_d
    and-int/lit8 v6, v10, 0x40

    .line 323
    .line 324
    if-eqz v6, :cond_e

    .line 325
    .line 326
    iget-object v6, v1, Lq2/l1;->m:La2/d;

    .line 327
    .line 328
    iget-wide v12, v3, Lx1/l0;->t:J

    .line 329
    .line 330
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 331
    .line 332
    invoke-interface {v6}, La2/f;->O()J

    .line 333
    .line 334
    .line 335
    move-result-wide v14

    .line 336
    invoke-static {v12, v13, v14, v15}, Lx1/s;->c(JJ)Z

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    if-nez v14, :cond_e

    .line 341
    .line 342
    invoke-interface {v6, v12, v13}, La2/f;->k(J)V

    .line 343
    .line 344
    .line 345
    :cond_e
    and-int/lit16 v6, v10, 0x80

    .line 346
    .line 347
    if-eqz v6, :cond_f

    .line 348
    .line 349
    iget-object v6, v1, Lq2/l1;->m:La2/d;

    .line 350
    .line 351
    iget-wide v12, v3, Lx1/l0;->u:J

    .line 352
    .line 353
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 354
    .line 355
    invoke-interface {v6}, La2/f;->j()J

    .line 356
    .line 357
    .line 358
    move-result-wide v14

    .line 359
    invoke-static {v12, v13, v14, v15}, Lx1/s;->c(JJ)Z

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    if-nez v14, :cond_f

    .line 364
    .line 365
    invoke-interface {v6, v12, v13}, La2/f;->A(J)V

    .line 366
    .line 367
    .line 368
    :cond_f
    and-int/lit16 v6, v10, 0x400

    .line 369
    .line 370
    if-eqz v6, :cond_11

    .line 371
    .line 372
    iget-object v6, v1, Lq2/l1;->m:La2/d;

    .line 373
    .line 374
    iget v12, v3, Lx1/l0;->x:F

    .line 375
    .line 376
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 377
    .line 378
    invoke-interface {v6}, La2/f;->L()F

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    cmpg-float v13, v13, v12

    .line 383
    .line 384
    if-nez v13, :cond_10

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_10
    invoke-interface {v6, v12}, La2/f;->h(F)V

    .line 388
    .line 389
    .line 390
    :cond_11
    :goto_6
    and-int/lit16 v6, v10, 0x100

    .line 391
    .line 392
    if-eqz v6, :cond_13

    .line 393
    .line 394
    iget-object v6, v1, Lq2/l1;->m:La2/d;

    .line 395
    .line 396
    iget v12, v3, Lx1/l0;->v:F

    .line 397
    .line 398
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 399
    .line 400
    invoke-interface {v6}, La2/f;->v()F

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    cmpg-float v13, v13, v12

    .line 405
    .line 406
    if-nez v13, :cond_12

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_12
    invoke-interface {v6, v12}, La2/f;->K(F)V

    .line 410
    .line 411
    .line 412
    :cond_13
    :goto_7
    and-int/lit16 v6, v10, 0x200

    .line 413
    .line 414
    if-eqz v6, :cond_15

    .line 415
    .line 416
    iget-object v6, v1, Lq2/l1;->m:La2/d;

    .line 417
    .line 418
    iget v12, v3, Lx1/l0;->w:F

    .line 419
    .line 420
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 421
    .line 422
    invoke-interface {v6}, La2/f;->F()F

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    cmpg-float v13, v13, v12

    .line 427
    .line 428
    if-nez v13, :cond_14

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_14
    invoke-interface {v6, v12}, La2/f;->b(F)V

    .line 432
    .line 433
    .line 434
    :cond_15
    :goto_8
    and-int/lit16 v6, v10, 0x800

    .line 435
    .line 436
    if-eqz v6, :cond_17

    .line 437
    .line 438
    iget-object v6, v1, Lq2/l1;->m:La2/d;

    .line 439
    .line 440
    iget v12, v3, Lx1/l0;->y:F

    .line 441
    .line 442
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 443
    .line 444
    invoke-interface {v6}, La2/f;->p()F

    .line 445
    .line 446
    .line 447
    move-result v13

    .line 448
    cmpg-float v13, v13, v12

    .line 449
    .line 450
    if-nez v13, :cond_16

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_16
    invoke-interface {v6, v12}, La2/f;->G(F)V

    .line 454
    .line 455
    .line 456
    :cond_17
    :goto_9
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    const-wide v16, 0xffffffffL

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    if-eqz v11, :cond_19

    .line 467
    .line 468
    iget-wide v12, v1, Lq2/l1;->A:J

    .line 469
    .line 470
    const/16 v18, 0x20

    .line 471
    .line 472
    sget-wide v6, Lx1/s0;->b:J

    .line 473
    .line 474
    invoke-static {v12, v13, v6, v7}, Lx1/s0;->a(JJ)Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    iget-object v7, v1, Lq2/l1;->m:La2/d;

    .line 479
    .line 480
    if-eqz v6, :cond_18

    .line 481
    .line 482
    iget-wide v12, v7, La2/d;->v:J

    .line 483
    .line 484
    invoke-static {v12, v13, v14, v15}, Lw1/a;->c(JJ)Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-nez v6, :cond_1a

    .line 489
    .line 490
    iput-wide v14, v7, La2/d;->v:J

    .line 491
    .line 492
    iget-object v6, v7, La2/d;->a:La2/f;

    .line 493
    .line 494
    invoke-interface {v6, v14, v15}, La2/f;->N(J)V

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_18
    iget-wide v12, v1, Lq2/l1;->A:J

    .line 499
    .line 500
    shr-long v12, v12, v18

    .line 501
    .line 502
    long-to-int v6, v12

    .line 503
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    iget-wide v12, v1, Lq2/l1;->r:J

    .line 508
    .line 509
    shr-long v12, v12, v18

    .line 510
    .line 511
    long-to-int v12, v12

    .line 512
    int-to-float v12, v12

    .line 513
    mul-float/2addr v6, v12

    .line 514
    iget-wide v12, v1, Lq2/l1;->A:J

    .line 515
    .line 516
    and-long v12, v12, v16

    .line 517
    .line 518
    long-to-int v12, v12

    .line 519
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    move/from16 v19, v12

    .line 524
    .line 525
    iget-wide v11, v1, Lq2/l1;->r:J

    .line 526
    .line 527
    and-long v11, v11, v16

    .line 528
    .line 529
    long-to-int v11, v11

    .line 530
    int-to-float v11, v11

    .line 531
    mul-float v12, v19, v11

    .line 532
    .line 533
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    int-to-long v13, v6

    .line 538
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    int-to-long v11, v6

    .line 543
    shl-long v13, v13, v18

    .line 544
    .line 545
    and-long v11, v11, v16

    .line 546
    .line 547
    or-long/2addr v11, v13

    .line 548
    iget-wide v13, v7, La2/d;->v:J

    .line 549
    .line 550
    invoke-static {v13, v14, v11, v12}, Lw1/a;->c(JJ)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-nez v6, :cond_1a

    .line 555
    .line 556
    iput-wide v11, v7, La2/d;->v:J

    .line 557
    .line 558
    iget-object v6, v7, La2/d;->a:La2/f;

    .line 559
    .line 560
    invoke-interface {v6, v11, v12}, La2/f;->N(J)V

    .line 561
    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_19
    const/16 v18, 0x20

    .line 565
    .line 566
    :cond_1a
    :goto_a
    and-int/lit16 v6, v10, 0x4000

    .line 567
    .line 568
    if-eqz v6, :cond_1b

    .line 569
    .line 570
    iget-object v6, v1, Lq2/l1;->m:La2/d;

    .line 571
    .line 572
    iget-boolean v7, v3, Lx1/l0;->B:Z

    .line 573
    .line 574
    iget-boolean v11, v6, La2/d;->w:Z

    .line 575
    .line 576
    if-eq v11, v7, :cond_1b

    .line 577
    .line 578
    iput-boolean v7, v6, La2/d;->w:Z

    .line 579
    .line 580
    iput-boolean v8, v6, La2/d;->g:Z

    .line 581
    .line 582
    invoke-virtual {v6}, La2/d;->a()V

    .line 583
    .line 584
    .line 585
    :cond_1b
    const/high16 v6, 0x20000

    .line 586
    .line 587
    and-int/2addr v6, v10

    .line 588
    if-eqz v6, :cond_1c

    .line 589
    .line 590
    iget-object v6, v1, Lq2/l1;->m:La2/d;

    .line 591
    .line 592
    iget-object v7, v3, Lx1/l0;->F:Lx1/n;

    .line 593
    .line 594
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 595
    .line 596
    invoke-interface {v6}, La2/f;->g()Lx1/n;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    invoke-static {v11, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v11

    .line 604
    if-nez v11, :cond_1c

    .line 605
    .line 606
    invoke-interface {v6, v7}, La2/f;->y(Lx1/n;)V

    .line 607
    .line 608
    .line 609
    :cond_1c
    const/high16 v6, 0x40000

    .line 610
    .line 611
    and-int/2addr v6, v10

    .line 612
    const/4 v7, 0x0

    .line 613
    if-eqz v6, :cond_1d

    .line 614
    .line 615
    iget-object v6, v1, Lq2/l1;->m:La2/d;

    .line 616
    .line 617
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 618
    .line 619
    invoke-interface {v6}, La2/f;->w()Lx1/t;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    invoke-static {v11, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v11

    .line 627
    if-nez v11, :cond_1d

    .line 628
    .line 629
    invoke-interface {v6}, La2/f;->m()V

    .line 630
    .line 631
    .line 632
    :cond_1d
    const/high16 v6, 0x80000

    .line 633
    .line 634
    and-int/2addr v6, v10

    .line 635
    if-eqz v6, :cond_1f

    .line 636
    .line 637
    iget-object v6, v1, Lq2/l1;->m:La2/d;

    .line 638
    .line 639
    iget v11, v3, Lx1/l0;->G:I

    .line 640
    .line 641
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 642
    .line 643
    invoke-interface {v6}, La2/f;->M()I

    .line 644
    .line 645
    .line 646
    move-result v12

    .line 647
    if-ne v12, v11, :cond_1e

    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_1e
    invoke-interface {v6, v11}, La2/f;->o(I)V

    .line 651
    .line 652
    .line 653
    :cond_1f
    :goto_b
    const v6, 0x8000

    .line 654
    .line 655
    .line 656
    and-int/2addr v6, v10

    .line 657
    const/4 v12, 0x0

    .line 658
    if-eqz v6, :cond_21

    .line 659
    .line 660
    iget-object v6, v1, Lq2/l1;->m:La2/d;

    .line 661
    .line 662
    iget-object v6, v6, La2/d;->a:La2/f;

    .line 663
    .line 664
    invoke-interface {v6}, La2/f;->t()I

    .line 665
    .line 666
    .line 667
    move-result v11

    .line 668
    if-nez v11, :cond_20

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_20
    invoke-interface {v6, v12}, La2/f;->x(I)V

    .line 672
    .line 673
    .line 674
    :cond_21
    :goto_c
    and-int/lit16 v6, v10, 0x1f1b

    .line 675
    .line 676
    if-eqz v6, :cond_22

    .line 677
    .line 678
    iput-boolean v8, v1, Lq2/l1;->C:Z

    .line 679
    .line 680
    iput-boolean v8, v1, Lq2/l1;->D:Z

    .line 681
    .line 682
    :cond_22
    iget-object v6, v1, Lq2/l1;->B:Lx1/a0;

    .line 683
    .line 684
    iget-object v11, v3, Lx1/l0;->H:Lx1/a0;

    .line 685
    .line 686
    invoke-static {v6, v11}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    if-nez v6, :cond_29

    .line 691
    .line 692
    iget-object v6, v3, Lx1/l0;->H:Lx1/a0;

    .line 693
    .line 694
    iput-object v6, v1, Lq2/l1;->B:Lx1/a0;

    .line 695
    .line 696
    if-nez v6, :cond_23

    .line 697
    .line 698
    move-object/from16 v27, v9

    .line 699
    .line 700
    goto/16 :goto_e

    .line 701
    .line 702
    :cond_23
    iget-object v11, v1, Lq2/l1;->m:La2/d;

    .line 703
    .line 704
    instance-of v13, v6, Lx1/h0;

    .line 705
    .line 706
    if-eqz v13, :cond_24

    .line 707
    .line 708
    move-object v13, v6

    .line 709
    check-cast v13, Lx1/h0;

    .line 710
    .line 711
    iget-object v13, v13, Lx1/h0;->f:Lw1/b;

    .line 712
    .line 713
    iget v14, v13, Lw1/b;->a:F

    .line 714
    .line 715
    iget v15, v13, Lw1/b;->b:F

    .line 716
    .line 717
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    move-object/from16 v27, v9

    .line 722
    .line 723
    int-to-long v8, v12

    .line 724
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 725
    .line 726
    .line 727
    move-result v12

    .line 728
    move-wide/from16 v19, v8

    .line 729
    .line 730
    int-to-long v7, v12

    .line 731
    shl-long v19, v19, v18

    .line 732
    .line 733
    and-long v7, v7, v16

    .line 734
    .line 735
    or-long v23, v19, v7

    .line 736
    .line 737
    iget v7, v13, Lw1/b;->c:F

    .line 738
    .line 739
    sub-float/2addr v7, v14

    .line 740
    iget v8, v13, Lw1/b;->d:F

    .line 741
    .line 742
    sub-float/2addr v8, v15

    .line 743
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    int-to-long v12, v7

    .line 748
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    int-to-long v7, v7

    .line 753
    shl-long v12, v12, v18

    .line 754
    .line 755
    and-long v7, v7, v16

    .line 756
    .line 757
    or-long v25, v12, v7

    .line 758
    .line 759
    const/16 v22, 0x0

    .line 760
    .line 761
    move-object/from16 v21, v11

    .line 762
    .line 763
    invoke-virtual/range {v21 .. v26}, La2/d;->f(FJJ)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_d

    .line 767
    .line 768
    :cond_24
    move-object/from16 v27, v9

    .line 769
    .line 770
    move-object v7, v11

    .line 771
    instance-of v8, v6, Lx1/g0;

    .line 772
    .line 773
    const-wide/16 v12, 0x0

    .line 774
    .line 775
    if-eqz v8, :cond_25

    .line 776
    .line 777
    move-object v8, v6

    .line 778
    check-cast v8, Lx1/g0;

    .line 779
    .line 780
    iget-object v8, v8, Lx1/g0;->f:Lx1/h;

    .line 781
    .line 782
    const/4 v9, 0x0

    .line 783
    iput-object v9, v7, La2/d;->k:Lx1/a0;

    .line 784
    .line 785
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    iput-wide v14, v7, La2/d;->i:J

    .line 791
    .line 792
    iput-wide v12, v7, La2/d;->h:J

    .line 793
    .line 794
    const/4 v11, 0x0

    .line 795
    iput v11, v7, La2/d;->j:F

    .line 796
    .line 797
    const/4 v9, 0x1

    .line 798
    iput-boolean v9, v7, La2/d;->g:Z

    .line 799
    .line 800
    const/4 v9, 0x0

    .line 801
    iput-boolean v9, v7, La2/d;->n:Z

    .line 802
    .line 803
    iput-object v8, v7, La2/d;->l:Lx1/h;

    .line 804
    .line 805
    invoke-virtual {v7}, La2/d;->a()V

    .line 806
    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_25
    instance-of v8, v6, Lx1/i0;

    .line 810
    .line 811
    if-eqz v8, :cond_28

    .line 812
    .line 813
    move-object v8, v6

    .line 814
    check-cast v8, Lx1/i0;

    .line 815
    .line 816
    iget-object v9, v8, Lx1/i0;->g:Lx1/h;

    .line 817
    .line 818
    if-eqz v9, :cond_26

    .line 819
    .line 820
    const/4 v14, 0x0

    .line 821
    iput-object v14, v7, La2/d;->k:Lx1/a0;

    .line 822
    .line 823
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    iput-wide v14, v7, La2/d;->i:J

    .line 829
    .line 830
    iput-wide v12, v7, La2/d;->h:J

    .line 831
    .line 832
    const/4 v11, 0x0

    .line 833
    iput v11, v7, La2/d;->j:F

    .line 834
    .line 835
    const/4 v8, 0x1

    .line 836
    iput-boolean v8, v7, La2/d;->g:Z

    .line 837
    .line 838
    const/4 v8, 0x0

    .line 839
    iput-boolean v8, v7, La2/d;->n:Z

    .line 840
    .line 841
    iput-object v9, v7, La2/d;->l:Lx1/h;

    .line 842
    .line 843
    invoke-virtual {v7}, La2/d;->a()V

    .line 844
    .line 845
    .line 846
    goto :goto_d

    .line 847
    :cond_26
    iget-object v8, v8, Lx1/i0;->f:Lw1/c;

    .line 848
    .line 849
    iget v9, v8, Lw1/c;->b:F

    .line 850
    .line 851
    iget v12, v8, Lw1/c;->a:F

    .line 852
    .line 853
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 854
    .line 855
    .line 856
    move-result v13

    .line 857
    int-to-long v13, v13

    .line 858
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 859
    .line 860
    .line 861
    move-result v15

    .line 862
    move/from16 v19, v12

    .line 863
    .line 864
    int-to-long v11, v15

    .line 865
    shl-long v13, v13, v18

    .line 866
    .line 867
    and-long v11, v11, v16

    .line 868
    .line 869
    or-long v23, v13, v11

    .line 870
    .line 871
    iget v11, v8, Lw1/c;->c:F

    .line 872
    .line 873
    sub-float v11, v11, v19

    .line 874
    .line 875
    iget v12, v8, Lw1/c;->d:F

    .line 876
    .line 877
    sub-float/2addr v12, v9

    .line 878
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 879
    .line 880
    .line 881
    move-result v9

    .line 882
    int-to-long v13, v9

    .line 883
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    int-to-long v11, v9

    .line 888
    shl-long v13, v13, v18

    .line 889
    .line 890
    and-long v11, v11, v16

    .line 891
    .line 892
    or-long v25, v13, v11

    .line 893
    .line 894
    iget-wide v8, v8, Lw1/c;->h:J

    .line 895
    .line 896
    shr-long v8, v8, v18

    .line 897
    .line 898
    long-to-int v8, v8

    .line 899
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 900
    .line 901
    .line 902
    move-result v22

    .line 903
    move-object/from16 v21, v7

    .line 904
    .line 905
    invoke-virtual/range {v21 .. v26}, La2/d;->f(FJJ)V

    .line 906
    .line 907
    .line 908
    :goto_d
    instance-of v6, v6, Lx1/g0;

    .line 909
    .line 910
    if-eqz v6, :cond_27

    .line 911
    .line 912
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 913
    .line 914
    const/16 v7, 0x21

    .line 915
    .line 916
    if-ge v6, v7, :cond_27

    .line 917
    .line 918
    iget-object v6, v1, Lq2/l1;->q:Llm/a;

    .line 919
    .line 920
    if-eqz v6, :cond_27

    .line 921
    .line 922
    invoke-interface {v6}, Llm/a;->a()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    :cond_27
    :goto_e
    const/4 v6, 0x1

    .line 926
    goto :goto_f

    .line 927
    :cond_28
    invoke-static {}, Loh/t0;->b()V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :cond_29
    move-object/from16 v27, v9

    .line 932
    .line 933
    const/4 v6, 0x0

    .line 934
    :goto_f
    iget v7, v3, Lx1/l0;->m:I

    .line 935
    .line 936
    iput v7, v1, Lq2/l1;->z:I

    .line 937
    .line 938
    if-nez v10, :cond_2a

    .line 939
    .line 940
    if-eqz v6, :cond_2c

    .line 941
    .line 942
    :cond_2a
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    if-eqz v1, :cond_2b

    .line 947
    .line 948
    move-object/from16 v6, v27

    .line 949
    .line 950
    invoke-interface {v1, v6, v6}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 951
    .line 952
    .line 953
    goto :goto_10

    .line 954
    :cond_2b
    move-object/from16 v6, v27

    .line 955
    .line 956
    :goto_10
    iget-boolean v1, v6, Lq2/t;->x:Z

    .line 957
    .line 958
    if-eqz v1, :cond_2c

    .line 959
    .line 960
    const/4 v11, 0x0

    .line 961
    invoke-virtual {v6, v11}, Lq2/t;->N(F)V

    .line 962
    .line 963
    .line 964
    :cond_2c
    iget-boolean v1, v0, Lp2/c1;->E:Z

    .line 965
    .line 966
    iget-boolean v6, v3, Lx1/l0;->B:Z

    .line 967
    .line 968
    iput-boolean v6, v0, Lp2/c1;->E:Z

    .line 969
    .line 970
    iget v3, v3, Lx1/l0;->p:F

    .line 971
    .line 972
    iput v3, v0, Lp2/c1;->I:F

    .line 973
    .line 974
    iget v3, v5, Lp2/t;->a:F

    .line 975
    .line 976
    iget v6, v2, Lp2/t;->a:F

    .line 977
    .line 978
    cmpg-float v3, v3, v6

    .line 979
    .line 980
    if-nez v3, :cond_2d

    .line 981
    .line 982
    iget v3, v5, Lp2/t;->b:F

    .line 983
    .line 984
    iget v6, v2, Lp2/t;->b:F

    .line 985
    .line 986
    cmpg-float v3, v3, v6

    .line 987
    .line 988
    if-nez v3, :cond_2d

    .line 989
    .line 990
    iget v3, v5, Lp2/t;->c:F

    .line 991
    .line 992
    iget v6, v2, Lp2/t;->c:F

    .line 993
    .line 994
    cmpg-float v3, v3, v6

    .line 995
    .line 996
    if-nez v3, :cond_2d

    .line 997
    .line 998
    iget v3, v5, Lp2/t;->d:F

    .line 999
    .line 1000
    iget v6, v2, Lp2/t;->d:F

    .line 1001
    .line 1002
    cmpg-float v3, v3, v6

    .line 1003
    .line 1004
    if-nez v3, :cond_2d

    .line 1005
    .line 1006
    iget v3, v5, Lp2/t;->e:F

    .line 1007
    .line 1008
    iget v6, v2, Lp2/t;->e:F

    .line 1009
    .line 1010
    cmpg-float v3, v3, v6

    .line 1011
    .line 1012
    if-nez v3, :cond_2d

    .line 1013
    .line 1014
    iget v3, v5, Lp2/t;->f:F

    .line 1015
    .line 1016
    iget v6, v2, Lp2/t;->f:F

    .line 1017
    .line 1018
    cmpg-float v3, v3, v6

    .line 1019
    .line 1020
    if-nez v3, :cond_2d

    .line 1021
    .line 1022
    iget v3, v5, Lp2/t;->g:F

    .line 1023
    .line 1024
    iget v6, v2, Lp2/t;->g:F

    .line 1025
    .line 1026
    cmpg-float v3, v3, v6

    .line 1027
    .line 1028
    if-nez v3, :cond_2d

    .line 1029
    .line 1030
    iget v3, v5, Lp2/t;->h:F

    .line 1031
    .line 1032
    iget v6, v2, Lp2/t;->h:F

    .line 1033
    .line 1034
    cmpg-float v3, v3, v6

    .line 1035
    .line 1036
    if-nez v3, :cond_2d

    .line 1037
    .line 1038
    iget-wide v5, v5, Lp2/t;->i:J

    .line 1039
    .line 1040
    iget-wide v2, v2, Lp2/t;->i:J

    .line 1041
    .line 1042
    invoke-static {v5, v6, v2, v3}, Lx1/s0;->a(JJ)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-eqz v2, :cond_2d

    .line 1047
    .line 1048
    const/4 v2, 0x1

    .line 1049
    goto :goto_11

    .line 1050
    :cond_2d
    const/4 v2, 0x0

    .line 1051
    :goto_11
    if-eqz p1, :cond_2f

    .line 1052
    .line 1053
    if-eqz v2, :cond_2e

    .line 1054
    .line 1055
    iget-boolean v3, v0, Lp2/c1;->E:Z

    .line 1056
    .line 1057
    if-eq v1, v3, :cond_2f

    .line 1058
    .line 1059
    :cond_2e
    iget-object v1, v4, Lp2/f0;->A:Lp2/l1;

    .line 1060
    .line 1061
    if-eqz v1, :cond_2f

    .line 1062
    .line 1063
    check-cast v1, Lq2/t;

    .line 1064
    .line 1065
    invoke-virtual {v1, v4}, Lq2/t;->z(Lp2/f0;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_2f
    if-nez v2, :cond_3a

    .line 1069
    .line 1070
    iget-object v1, v4, Lp2/f0;->T:Lp2/j0;

    .line 1071
    .line 1072
    iget v2, v1, Lp2/j0;->l:I

    .line 1073
    .line 1074
    if-lez v2, :cond_32

    .line 1075
    .line 1076
    iget-boolean v2, v1, Lp2/j0;->k:Z

    .line 1077
    .line 1078
    if-nez v2, :cond_30

    .line 1079
    .line 1080
    iget-boolean v2, v1, Lp2/j0;->j:Z

    .line 1081
    .line 1082
    if-eqz v2, :cond_31

    .line 1083
    .line 1084
    :cond_30
    const/4 v8, 0x0

    .line 1085
    invoke-virtual {v4, v8}, Lp2/f0;->W(Z)V

    .line 1086
    .line 1087
    .line 1088
    :cond_31
    iget-object v1, v1, Lp2/j0;->p:Lp2/v0;

    .line 1089
    .line 1090
    invoke-virtual {v1}, Lp2/v0;->u0()V

    .line 1091
    .line 1092
    .line 1093
    :cond_32
    invoke-virtual {v4}, Lp2/f0;->N()V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v4}, Lp2/i0;->a(Lp2/f0;)Lp2/l1;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    check-cast v1, Lq2/t;

    .line 1101
    .line 1102
    invoke-virtual {v1}, Lq2/t;->getRectManager()Ly2/b;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    iget-object v3, v4, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 1107
    .line 1108
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/xe;->e:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v3, Lp2/c1;

    .line 1111
    .line 1112
    if-ne v0, v3, :cond_33

    .line 1113
    .line 1114
    const/4 v8, 0x0

    .line 1115
    invoke-virtual {v2, v4, v8}, Ly2/b;->f(Lp2/f0;Z)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_13

    .line 1119
    :cond_33
    const/4 v8, 0x0

    .line 1120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v4}, Lp2/f0;->I()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    if-nez v3, :cond_34

    .line 1128
    .line 1129
    goto :goto_13

    .line 1130
    :cond_34
    invoke-static {v4}, Ly2/b;->g(Lp2/f0;)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v5

    .line 1134
    const-wide v9, 0x7fffffff7fffffffL

    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    invoke-static {v5, v6, v9, v10}, Lp3/j;->a(JJ)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    if-nez v3, :cond_36

    .line 1144
    .line 1145
    iput-wide v5, v4, Lp2/f0;->r:J

    .line 1146
    .line 1147
    iput-boolean v8, v4, Lp2/f0;->s:Z

    .line 1148
    .line 1149
    invoke-virtual {v4}, Lp2/f0;->y()Le1/f;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    iget-object v5, v3, Le1/f;->m:[Ljava/lang/Object;

    .line 1154
    .line 1155
    iget v3, v3, Le1/f;->o:I

    .line 1156
    .line 1157
    move v9, v8

    .line 1158
    :goto_12
    if-ge v9, v3, :cond_35

    .line 1159
    .line 1160
    aget-object v6, v5, v9

    .line 1161
    .line 1162
    check-cast v6, Lp2/f0;

    .line 1163
    .line 1164
    invoke-virtual {v2, v6, v8}, Ly2/b;->f(Lp2/f0;Z)V

    .line 1165
    .line 1166
    .line 1167
    add-int/lit8 v9, v9, 0x1

    .line 1168
    .line 1169
    goto :goto_12

    .line 1170
    :cond_35
    invoke-virtual {v2, v4}, Ly2/b;->e(Lp2/f0;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_13

    .line 1174
    :cond_36
    invoke-virtual {v2, v4}, Ly2/b;->d(Lp2/f0;)V

    .line 1175
    .line 1176
    .line 1177
    :goto_13
    iget v2, v4, Lp2/f0;->c0:I

    .line 1178
    .line 1179
    if-lez v2, :cond_3a

    .line 1180
    .line 1181
    iget-object v2, v1, Lq2/t;->j0:Lp2/t0;

    .line 1182
    .line 1183
    iget-object v2, v2, Lp2/t0;->e:Llb/f;

    .line 1184
    .line 1185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    iget v3, v4, Lp2/f0;->c0:I

    .line 1189
    .line 1190
    if-lez v3, :cond_37

    .line 1191
    .line 1192
    iget-object v2, v2, Llb/f;->m:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v2, Le1/f;

    .line 1195
    .line 1196
    invoke-virtual {v2, v4}, Le1/f;->b(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    const/4 v8, 0x1

    .line 1200
    iput-boolean v8, v4, Lp2/f0;->b0:Z

    .line 1201
    .line 1202
    :cond_37
    const/4 v14, 0x0

    .line 1203
    invoke-virtual {v1, v14}, Lq2/t;->G(Lp2/f0;)V

    .line 1204
    .line 1205
    .line 1206
    return-void

    .line 1207
    :cond_38
    const-string v1, "updateLayerParameters requires a non-null layerBlock"

    .line 1208
    .line 1209
    invoke-static {v1}, Lq5/a;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d0;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    throw v1

    .line 1214
    :cond_39
    if-nez v2, :cond_3b

    .line 1215
    .line 1216
    :cond_3a
    return-void

    .line 1217
    :cond_3b
    const-string v1, "null layer with a non-null layerBlock"

    .line 1218
    .line 1219
    invoke-static {v1}, Lm2/a;->b(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    return-void
.end method

.method public final w0()Lp2/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c1;->B:Lp2/c1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w1(J)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_d

    .line 28
    .line 29
    iget-object v1, v0, Lp2/c1;->X:Lp2/k1;

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    iget-boolean v4, v0, Lp2/c1;->E:Z

    .line 34
    .line 35
    if-eqz v4, :cond_c

    .line 36
    .line 37
    check-cast v1, Lq2/l1;

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    shr-long v5, p1, v4

    .line 42
    .line 43
    long-to-int v5, v5

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-wide v7, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v9, p1, v7

    .line 54
    .line 55
    long-to-int v5, v9

    .line 56
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v1, v1, Lq2/l1;->m:La2/d;

    .line 61
    .line 62
    iget-boolean v9, v1, La2/d;->w:Z

    .line 63
    .line 64
    if-eqz v9, :cond_b

    .line 65
    .line 66
    invoke-virtual {v1}, La2/d;->d()Lx1/a0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v9, v1, Lx1/h0;

    .line 71
    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    check-cast v1, Lx1/h0;

    .line 75
    .line 76
    iget-object v1, v1, Lx1/h0;->f:Lw1/b;

    .line 77
    .line 78
    iget v4, v1, Lw1/b;->a:F

    .line 79
    .line 80
    cmpg-float v4, v4, v6

    .line 81
    .line 82
    if-gtz v4, :cond_0

    .line 83
    .line 84
    iget v4, v1, Lw1/b;->c:F

    .line 85
    .line 86
    cmpg-float v4, v6, v4

    .line 87
    .line 88
    if-gez v4, :cond_0

    .line 89
    .line 90
    iget v4, v1, Lw1/b;->b:F

    .line 91
    .line 92
    cmpg-float v4, v4, v5

    .line 93
    .line 94
    if-gtz v4, :cond_0

    .line 95
    .line 96
    iget v1, v1, Lw1/b;->d:F

    .line 97
    .line 98
    cmpg-float v1, v5, v1

    .line 99
    .line 100
    if-gez v1, :cond_0

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_0
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x1

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_1
    instance-of v9, v1, Lx1/i0;

    .line 110
    .line 111
    if-eqz v9, :cond_9

    .line 112
    .line 113
    check-cast v1, Lx1/i0;

    .line 114
    .line 115
    iget-object v1, v1, Lx1/i0;->f:Lw1/c;

    .line 116
    .line 117
    iget v9, v1, Lw1/c;->c:F

    .line 118
    .line 119
    iget v10, v1, Lw1/c;->b:F

    .line 120
    .line 121
    iget v11, v1, Lw1/c;->d:F

    .line 122
    .line 123
    iget v12, v1, Lw1/c;->a:F

    .line 124
    .line 125
    iget-wide v13, v1, Lw1/c;->f:J

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x1

    .line 129
    .line 130
    iget-wide v2, v1, Lw1/c;->h:J

    .line 131
    .line 132
    move/from16 v17, v4

    .line 133
    .line 134
    move/from16 p1, v5

    .line 135
    .line 136
    iget-wide v4, v1, Lw1/c;->g:J

    .line 137
    .line 138
    move-wide/from16 v18, v7

    .line 139
    .line 140
    iget-wide v7, v1, Lw1/c;->e:J

    .line 141
    .line 142
    cmpg-float v20, v6, v12

    .line 143
    .line 144
    if-ltz v20, :cond_8

    .line 145
    .line 146
    cmpl-float v20, v6, v9

    .line 147
    .line 148
    if-gez v20, :cond_8

    .line 149
    .line 150
    cmpg-float v20, p1, v10

    .line 151
    .line 152
    if-ltz v20, :cond_8

    .line 153
    .line 154
    cmpl-float v20, p1, v11

    .line 155
    .line 156
    if-ltz v20, :cond_2

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_2
    move-wide/from16 v21, v2

    .line 161
    .line 162
    shr-long v2, v7, v17

    .line 163
    .line 164
    long-to-int v2, v2

    .line 165
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    move/from16 v20, v2

    .line 170
    .line 171
    move/from16 p2, v3

    .line 172
    .line 173
    shr-long v2, v13, v17

    .line 174
    .line 175
    long-to-int v2, v2

    .line 176
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-float v3, v3, p2

    .line 181
    .line 182
    sub-float v23, v9, v12

    .line 183
    .line 184
    cmpg-float v3, v3, v23

    .line 185
    .line 186
    if-gtz v3, :cond_7

    .line 187
    .line 188
    move/from16 v23, v2

    .line 189
    .line 190
    shr-long v2, v21, v17

    .line 191
    .line 192
    long-to-int v2, v2

    .line 193
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    move/from16 p2, v2

    .line 198
    .line 199
    move/from16 v24, v3

    .line 200
    .line 201
    shr-long v2, v4, v17

    .line 202
    .line 203
    long-to-int v2, v2

    .line 204
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    add-float v3, v3, v24

    .line 209
    .line 210
    sub-float v17, v9, v12

    .line 211
    .line 212
    cmpg-float v3, v3, v17

    .line 213
    .line 214
    if-gtz v3, :cond_7

    .line 215
    .line 216
    and-long v7, v7, v18

    .line 217
    .line 218
    long-to-int v3, v7

    .line 219
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    move v8, v2

    .line 224
    move/from16 v17, v3

    .line 225
    .line 226
    and-long v2, v21, v18

    .line 227
    .line 228
    long-to-int v2, v2

    .line 229
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    add-float/2addr v3, v7

    .line 234
    sub-float v7, v11, v10

    .line 235
    .line 236
    cmpg-float v3, v3, v7

    .line 237
    .line 238
    if-gtz v3, :cond_7

    .line 239
    .line 240
    and-long v13, v13, v18

    .line 241
    .line 242
    long-to-int v3, v13

    .line 243
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    and-long v4, v4, v18

    .line 248
    .line 249
    long-to-int v4, v4

    .line 250
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    add-float/2addr v5, v7

    .line 255
    sub-float v7, v11, v10

    .line 256
    .line 257
    cmpg-float v5, v5, v7

    .line 258
    .line 259
    if-gtz v5, :cond_7

    .line 260
    .line 261
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    add-float/2addr v5, v12

    .line 266
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    add-float/2addr v7, v10

    .line 271
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    sub-float v13, v9, v13

    .line 276
    .line 277
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    add-float/2addr v3, v10

    .line 282
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    sub-float v8, v9, v8

    .line 287
    .line 288
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    sub-float v9, v11, v4

    .line 293
    .line 294
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    sub-float/2addr v11, v2

    .line 299
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    add-float/2addr v2, v12

    .line 304
    cmpg-float v4, v6, v5

    .line 305
    .line 306
    if-gez v4, :cond_3

    .line 307
    .line 308
    cmpg-float v4, p1, v7

    .line 309
    .line 310
    if-gez v4, :cond_3

    .line 311
    .line 312
    iget-wide v10, v1, Lw1/c;->e:J

    .line 313
    .line 314
    move v8, v5

    .line 315
    move v9, v7

    .line 316
    move/from16 v7, p1

    .line 317
    .line 318
    invoke-static/range {v6 .. v11}, Lq2/g0;->t(FFFFJ)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_3
    move/from16 v7, p1

    .line 325
    .line 326
    cmpg-float v4, v6, v2

    .line 327
    .line 328
    if-gez v4, :cond_4

    .line 329
    .line 330
    cmpl-float v4, v7, v11

    .line 331
    .line 332
    if-lez v4, :cond_4

    .line 333
    .line 334
    move v9, v11

    .line 335
    iget-wide v10, v1, Lw1/c;->h:J

    .line 336
    .line 337
    move v8, v2

    .line 338
    invoke-static/range {v6 .. v11}, Lq2/g0;->t(FFFFJ)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    goto :goto_3

    .line 343
    :cond_4
    move v11, v9

    .line 344
    cmpl-float v2, v6, v13

    .line 345
    .line 346
    if-lez v2, :cond_5

    .line 347
    .line 348
    cmpg-float v2, v7, v3

    .line 349
    .line 350
    if-gez v2, :cond_5

    .line 351
    .line 352
    iget-wide v10, v1, Lw1/c;->f:J

    .line 353
    .line 354
    move v9, v3

    .line 355
    move v8, v13

    .line 356
    invoke-static/range {v6 .. v11}, Lq2/g0;->t(FFFFJ)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    goto :goto_3

    .line 361
    :cond_5
    cmpl-float v2, v6, v8

    .line 362
    .line 363
    if-lez v2, :cond_6

    .line 364
    .line 365
    cmpl-float v2, v7, v11

    .line 366
    .line 367
    if-lez v2, :cond_6

    .line 368
    .line 369
    move v9, v11

    .line 370
    iget-wide v10, v1, Lw1/c;->g:J

    .line 371
    .line 372
    invoke-static/range {v6 .. v11}, Lq2/g0;->t(FFFFJ)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    goto :goto_3

    .line 377
    :cond_6
    :goto_0
    move/from16 v1, v16

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_7
    move/from16 v7, p1

    .line 381
    .line 382
    invoke-static {}, Lx1/j;->a()Lx1/h;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v2, v1}, Lx1/h;->b(Lx1/h;Lw1/c;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v6, v7, v2}, Lq2/g0;->s(FFLx1/h;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    goto :goto_3

    .line 394
    :cond_8
    :goto_1
    move v1, v15

    .line 395
    goto :goto_3

    .line 396
    :cond_9
    move v7, v5

    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x1

    .line 399
    .line 400
    instance-of v2, v1, Lx1/g0;

    .line 401
    .line 402
    if-eqz v2, :cond_a

    .line 403
    .line 404
    check-cast v1, Lx1/g0;

    .line 405
    .line 406
    iget-object v1, v1, Lx1/g0;->f:Lx1/h;

    .line 407
    .line 408
    invoke-static {v6, v7, v1}, Lq2/g0;->s(FFLx1/h;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    goto :goto_3

    .line 413
    :cond_a
    invoke-static {}, Loh/t0;->b()V

    .line 414
    .line 415
    .line 416
    const/4 v1, 0x0

    .line 417
    return v1

    .line 418
    :cond_b
    :goto_2
    const/4 v15, 0x0

    .line 419
    const/16 v16, 0x1

    .line 420
    .line 421
    goto :goto_0

    .line 422
    :goto_3
    if-eqz v1, :cond_e

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_c
    const/16 v16, 0x1

    .line 426
    .line 427
    :goto_4
    return v16

    .line 428
    :cond_d
    const/4 v15, 0x0

    .line 429
    :cond_e
    return v15
.end method

.method public final y0()Ln2/v;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/c1;->X:Lp2/k1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lp2/c1;->D:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lp2/c1;->A:Lp2/f0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp2/f0;->H()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method
