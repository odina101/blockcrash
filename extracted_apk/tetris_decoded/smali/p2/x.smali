.class public final Lp2/x;
.super Lp2/c1;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final f0:Lrg/o;


# instance fields
.field public d0:Lp2/v;

.field public e0:Lp2/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lx1/a0;->f()Lrg/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lx1/s;->i:I

    .line 6
    .line 7
    sget-wide v1, Lx1/s;->f:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lrg/o;->f(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lrg/o;->l(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lrg/o;->m(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lp2/x;->f0:Lrg/o;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lp2/f0;Lp2/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp2/c1;-><init>(Lp2/f0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp2/x;->d0:Lp2/v;

    .line 5
    .line 6
    iget-object p1, p1, Lp2/f0;->u:Lp2/f0;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lp2/w;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lp2/w;-><init>(Lp2/x;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lp2/x;->e0:Lp2/w;

    .line 18
    .line 19
    check-cast p2, Lq1/p;

    .line 20
    .line 21
    iget-object p1, p2, Lq1/p;->m:Lq1/p;

    .line 22
    .line 23
    iget p1, p1, Lq1/p;->o:I

    .line 24
    .line 25
    and-int/lit16 p1, p1, 0x200

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Ljo/d;->q()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1
.end method


# virtual methods
.method public final R(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/x;->d0:Lp2/v;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/c1;->B:Lp2/c1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lp2/v;->t0(Lp2/n0;Ln2/r0;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final R0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/x;->e0:Lp2/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp2/w;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lp2/w;-><init>(Lp2/x;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp2/x;->e0:Lp2/w;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final U0()Lp2/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/x;->e0:Lp2/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W0()Lq1/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/x;->d0:Lp2/v;

    .line 2
    .line 3
    check-cast v0, Lq1/p;

    .line 4
    .line 5
    iget-object v0, v0, Lq1/p;->m:Lq1/p;

    .line 6
    .line 7
    return-object v0
.end method

.method public final X(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/x;->d0:Lp2/v;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/c1;->B:Lp2/c1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lp2/v;->j(Lp2/n0;Ln2/r0;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final Z(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/x;->d0:Lp2/v;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/c1;->B:Lp2/c1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lp2/v;->u0(Lp2/n0;Ln2/r0;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final f(J)Ln2/g1;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ln2/g1;->q0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/x;->d0:Lp2/v;

    .line 5
    .line 6
    iget-object v1, p0, Lp2/c1;->B:Lp2/c1;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Lp2/v;->d(Ln2/u0;Ln2/r0;J)Ln2/t0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lp2/c1;->p1(Ln2/t0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lp2/c1;->g1()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final g(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/x;->d0:Lp2/v;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/c1;->B:Lp2/c1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lp2/v;->L(Lp2/n0;Ln2/r0;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final l1(Lx1/q;La2/d;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp2/c1;->B:Lp2/c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lp2/c1;->P0(Lx1/q;La2/d;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lp2/c1;->A:Lp2/f0;

    .line 10
    .line 11
    invoke-static {p2}, Lp2/i0;->a(Lp2/f0;)Lp2/l1;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lq2/t;

    .line 16
    .line 17
    invoke-virtual {p2}, Lq2/t;->getShowLayoutBounds()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lp2/c1;->B:Lp2/c1;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Ln2/g1;->o:J

    .line 28
    .line 29
    iget-wide v2, p2, Ln2/g1;->o:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lp3/l;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p2, Lp2/c1;->L:J

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lp3/j;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-wide v0, p0, Ln2/g1;->o:J

    .line 48
    .line 49
    const/16 p2, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p2

    .line 52
    .line 53
    long-to-int p2, v2

    .line 54
    int-to-float p2, p2

    .line 55
    const/high16 v2, 0x3f000000    # 0.5f

    .line 56
    .line 57
    sub-float v6, p2, v2

    .line 58
    .line 59
    const-wide v3, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v3

    .line 65
    long-to-int p2, v0

    .line 66
    int-to-float p2, p2

    .line 67
    sub-float v7, p2, v2

    .line 68
    .line 69
    const/high16 v4, 0x3f000000    # 0.5f

    .line 70
    .line 71
    const/high16 v5, 0x3f000000    # 0.5f

    .line 72
    .line 73
    sget-object v8, Lp2/x;->f0:Lrg/o;

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    invoke-interface/range {v3 .. v8}, Lx1/q;->m(FFFFLrg/o;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final n0(JFLlm/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lp2/c1;->m1(JFLlm/l;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lp2/n0;->v:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lp2/c1;->h1()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lp2/c1;->B:Lp2/c1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p2, p0, Lp2/n0;->w:Z

    .line 18
    .line 19
    iput-boolean p2, p1, Lp2/n0;->w:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lp2/c1;->E0()Ln2/t0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ln2/t0;->b()V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    iput-boolean p2, p1, Lp2/n0;->w:Z

    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final s0(Ln2/l;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/x;->e0:Lp2/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lp2/o0;->F:Lq/a0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lq/a0;->d(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lq/a0;->c:[I

    .line 14
    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/high16 p1, -0x80000000

    .line 19
    .line 20
    return p1

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lp2/k;->c(Lp2/n0;Ln2/l;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final x1(Lp2/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/x;->d0:Lp2/v;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lq1/p;

    .line 11
    .line 12
    iget-object v0, v0, Lq1/p;->m:Lq1/p;

    .line 13
    .line 14
    iget v0, v0, Lq1/p;->o:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Ljo/d;->q()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iput-object p1, p0, Lp2/x;->d0:Lp2/v;

    .line 26
    .line 27
    return-void
.end method
