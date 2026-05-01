.class public abstract Lx/m0;
.super Lp2/j;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/q1;
.implements Lh2/c;
.implements Lp2/h;


# instance fields
.field public C:Lx/l1;

.field public D:Llm/l;

.field public E:Z

.field public F:Lz/k;

.field public G:Lan/e;

.field public H:Lz/b;

.field public I:Z

.field public J:Z

.field public K:Lx/n;

.field public L:Lx/q;

.field public M:Lx/p;

.field public N:Lx/o;

.field public O:Lx/w2;

.field public P:Log/i;

.field public Q:J

.field public R:Lkg/e;

.field public S:Lx/a1;

.field public T:J


# direct methods
.method public constructor <init>(Llm/l;ZLz/k;Lx/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lx/m0;->C:Lx/l1;

    .line 5
    .line 6
    iput-object p1, p0, Lx/m0;->D:Llm/l;

    .line 7
    .line 8
    iput-boolean p2, p0, Lx/m0;->E:Z

    .line 9
    .line 10
    iput-object p3, p0, Lx/m0;->F:Lz/k;

    .line 11
    .line 12
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, Lx/m0;->Q:J

    .line 18
    .line 19
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    iput-wide p1, p0, Lx/m0;->T:J

    .line 22
    .line 23
    return-void
.end method

.method public static final S0(Lx/m0;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lx/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx/i0;

    .line 7
    .line 8
    iget v1, v0, Lx/i0;->r:I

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
    iput v1, v0, Lx/i0;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx/i0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lx/i0;-><init>(Lx/m0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx/i0;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx/i0;->r:I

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
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lx/m0;->H:Lz/b;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Lx/m0;->F:Lz/k;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    new-instance v3, Lz/a;

    .line 57
    .line 58
    invoke-direct {v3, p1}, Lz/a;-><init>(Lz/b;)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Lx/i0;->r:I

    .line 62
    .line 63
    invoke-virtual {v1, v3, v0}, Lz/k;->a(Lz/j;Lbm/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 68
    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 73
    iput-object p1, p0, Lx/m0;->H:Lz/b;

    .line 74
    .line 75
    :cond_4
    new-instance p1, Lx/u;

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {p1, v0, v1, v2}, Lx/u;-><init>(JZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lx/m0;->c1(Lx/u;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 87
    .line 88
    return-object p0
.end method

.method public static final T0(Lx/m0;Lx/t;Ldm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lx/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx/j0;

    .line 7
    .line 8
    iget v1, v0, Lx/j0;->t:I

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
    iput v1, v0, Lx/j0;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx/j0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx/j0;-><init>(Lx/m0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx/j0;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx/j0;->t:I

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
    iget-object p1, v0, Lx/j0;->q:Lz/b;

    .line 40
    .line 41
    iget-object v0, v0, Lx/j0;->p:Lx/t;

    .line 42
    .line 43
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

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
    iget-object p1, v0, Lx/j0;->p:Lx/t;

    .line 55
    .line 56
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lx/m0;->H:Lz/b;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lx/m0;->F:Lz/k;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    new-instance v5, Lz/a;

    .line 72
    .line 73
    invoke-direct {v5, p2}, Lz/a;-><init>(Lz/b;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lx/j0;->p:Lx/t;

    .line 77
    .line 78
    iput v3, v0, Lx/j0;->t:I

    .line 79
    .line 80
    invoke-virtual {v1, v5, v0}, Lz/k;->a(Lz/j;Lbm/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v4, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    new-instance p2, Lz/b;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lx/m0;->F:Lz/k;

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    iput-object p1, v0, Lx/j0;->p:Lx/t;

    .line 97
    .line 98
    iput-object p2, v0, Lx/j0;->q:Lz/b;

    .line 99
    .line 100
    iput v2, v0, Lx/j0;->t:I

    .line 101
    .line 102
    invoke-virtual {v1, p2, v0}, Lz/k;->a(Lz/j;Lbm/c;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v4, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v4

    .line 109
    :cond_5
    move-object v0, p1

    .line 110
    move-object p1, p2

    .line 111
    :goto_3
    move-object p2, p1

    .line 112
    move-object p1, v0

    .line 113
    :cond_6
    iput-object p2, p0, Lx/m0;->H:Lz/b;

    .line 114
    .line 115
    iget-wide p1, p1, Lx/t;->a:J

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lx/m0;->b1(J)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 121
    .line 122
    return-object p0
.end method

.method public static final U0(Lx/m0;Lx/u;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lx/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx/k0;

    .line 7
    .line 8
    iget v1, v0, Lx/k0;->s:I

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
    iput v1, v0, Lx/k0;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx/k0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx/k0;-><init>(Lx/m0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx/k0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx/k0;->s:I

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
    iget-object p1, v0, Lx/k0;->p:Lx/u;

    .line 35
    .line 36
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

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
    iget-object p2, p0, Lx/m0;->H:Lz/b;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    iget-object v1, p0, Lx/m0;->F:Lz/k;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    new-instance v3, Lz/c;

    .line 59
    .line 60
    invoke-direct {v3, p2}, Lz/c;-><init>(Lz/b;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lx/k0;->p:Lx/u;

    .line 64
    .line 65
    iput v2, v0, Lx/k0;->s:I

    .line 66
    .line 67
    invoke-virtual {v1, v3, v0}, Lz/k;->a(Lz/j;Lbm/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 72
    .line 73
    if-ne p2, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 77
    iput-object p2, p0, Lx/m0;->H:Lz/b;

    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0, p1}, Lx/m0;->c1(Lx/u;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 83
    .line 84
    return-object p0
.end method

.method public static Z0(Lx/m0;Lk2/v;JJI)V
    .locals 3

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lx/m0;->M:Lx/p;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p6, :cond_1

    .line 11
    .line 12
    new-instance p6, Lx/p;

    .line 13
    .line 14
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p6, Lx/p;->b:Lk2/v;

    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v1, p6, Lx/p;->c:J

    .line 26
    .line 27
    iput-boolean v0, p6, Lx/p;->d:Z

    .line 28
    .line 29
    iput-object p6, p0, Lx/m0;->M:Lx/p;

    .line 30
    .line 31
    :cond_1
    iput-object p1, p6, Lx/p;->b:Lk2/v;

    .line 32
    .line 33
    iput-wide p2, p6, Lx/p;->c:J

    .line 34
    .line 35
    iget-object p1, p0, Lx/m0;->R:Lkg/e;

    .line 36
    .line 37
    iget-object p2, p0, Lx/m0;->C:Lx/l1;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lkg/e;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lkg/e;-><init>(Lx/l1;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lx/m0;->R:Lkg/e;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput-object p2, p1, Lkg/e;->o:Ljava/lang/Object;

    .line 50
    .line 51
    iput-wide p4, p1, Lkg/e;->n:J

    .line 52
    .line 53
    :goto_0
    iput-boolean v0, p6, Lx/p;->d:Z

    .line 54
    .line 55
    iput-object p6, p0, Lx/m0;->O:Lx/w2;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx/m0;->S:Lx/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lx/a1;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lx/a1;->a:Lx/m0;

    .line 9
    .line 10
    iget-boolean v2, v1, Lx/m0;->I:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lx/r;->a:Lx/r;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lx/m0;->a1(Lx/v;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Lx/a1;->g:Log/i;

    .line 21
    .line 22
    iget-object v0, v0, Lx/a1;->k:Lrj/o;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, v0, Lrj/o;->b:I

    .line 26
    .line 27
    iget-object v0, v0, Lrj/o;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final D(Lf0/c1;Lk2/n;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lf0/c1;->b:I

    .line 8
    .line 9
    iget-object v1, v1, Lf0/c1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v4, v0, Lx/m0;->E:Z

    .line 14
    .line 15
    if-eqz v4, :cond_3c

    .line 16
    .line 17
    iget-object v4, v0, Lx/m0;->S:Lx/a1;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lx/a1;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Lx/a1;-><init>(Lx/m0;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lx/m0;->S:Lx/a1;

    .line 27
    .line 28
    :cond_0
    iget-object v5, v0, Lx/m0;->S:Lx/a1;

    .line 29
    .line 30
    if-eqz v5, :cond_3c

    .line 31
    .line 32
    iget-object v4, v5, Lx/a1;->a:Lx/m0;

    .line 33
    .line 34
    iget-object v6, v5, Lx/a1;->f:Lx/w2;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    iget-object v6, v5, Lx/a1;->b:Lx/v0;

    .line 40
    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    new-instance v6, Lx/v0;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v7, Lx/u0;->o:Lx/u0;

    .line 49
    .line 50
    iput-object v7, v6, Lx/v0;->b:Lx/u0;

    .line 51
    .line 52
    iput-boolean v11, v6, Lx/v0;->c:Z

    .line 53
    .line 54
    iput-object v6, v5, Lx/a1;->b:Lx/v0;

    .line 55
    .line 56
    :cond_1
    iput-object v6, v5, Lx/a1;->f:Lx/w2;

    .line 57
    .line 58
    :cond_2
    iget-object v6, v5, Lx/a1;->f:Lx/w2;

    .line 59
    .line 60
    if-eqz v6, :cond_3b

    .line 61
    .line 62
    instance-of v7, v6, Lx/v0;

    .line 63
    .line 64
    sget-object v8, Lk2/n;->m:Lk2/n;

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    const-wide/16 v14, 0x0

    .line 68
    .line 69
    sget-object v10, Lk2/n;->n:Lk2/n;

    .line 70
    .line 71
    if-eqz v7, :cond_b

    .line 72
    .line 73
    check-cast v6, Lx/v0;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    goto/16 :goto_18

    .line 82
    .line 83
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    :goto_0
    if-ge v11, v7, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    move-object/from16 v12, v16

    .line 94
    .line 95
    check-cast v12, Lh2/b;

    .line 96
    .line 97
    iget-boolean v13, v12, Lh2/b;->h:Z

    .line 98
    .line 99
    if-nez v13, :cond_4

    .line 100
    .line 101
    iget-boolean v12, v12, Lh2/b;->d:Z

    .line 102
    .line 103
    if-eqz v12, :cond_4

    .line 104
    .line 105
    add-int/lit8 v11, v11, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    return-void

    .line 109
    :cond_5
    invoke-static {v1}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lh2/b;

    .line 114
    .line 115
    iget-object v7, v6, Lx/v0;->b:Lx/u0;

    .line 116
    .line 117
    sget-object v11, Lx/z0;->a:[I

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    aget v7, v11, v7

    .line 124
    .line 125
    sget-object v11, Lx/u0;->n:Lx/u0;

    .line 126
    .line 127
    sget-object v12, Lx/u0;->m:Lx/u0;

    .line 128
    .line 129
    if-ne v7, v9, :cond_7

    .line 130
    .line 131
    invoke-virtual {v4}, Lx/m0;->h1()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    move-object v4, v12

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move-object v4, v11

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    iget-object v4, v6, Lx/v0;->b:Lx/u0;

    .line 142
    .line 143
    :goto_1
    iput-object v4, v6, Lx/v0;->b:Lx/u0;

    .line 144
    .line 145
    if-ne v2, v8, :cond_8

    .line 146
    .line 147
    if-ne v4, v11, :cond_8

    .line 148
    .line 149
    iput-boolean v9, v1, Lh2/b;->i:Z

    .line 150
    .line 151
    iput-boolean v9, v6, Lx/v0;->c:Z

    .line 152
    .line 153
    :cond_8
    if-ne v2, v10, :cond_3c

    .line 154
    .line 155
    if-ne v4, v12, :cond_9

    .line 156
    .line 157
    iget-wide v7, v1, Lh2/b;->a:J

    .line 158
    .line 159
    const-wide/16 v9, 0x0

    .line 160
    .line 161
    const/16 v11, 0xc

    .line 162
    .line 163
    move-object v6, v1

    .line 164
    invoke-static/range {v5 .. v11}, Lx/a1;->c(Lx/a1;Lh2/b;JJI)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    iget-boolean v2, v6, Lx/v0;->c:Z

    .line 169
    .line 170
    if-eqz v2, :cond_3c

    .line 171
    .line 172
    new-instance v8, Lh2/a;

    .line 173
    .line 174
    invoke-direct {v8, v3}, Lh2/a;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v9, 0x0

    .line 178
    .line 179
    move-object v7, v1

    .line 180
    move-object v6, v1

    .line 181
    invoke-virtual/range {v5 .. v10}, Lx/a1;->f(Lh2/b;Lh2/b;Lh2/a;J)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lh2/a;

    .line 185
    .line 186
    invoke-direct {v1, v3}, Lh2/a;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6, v1, v14, v15}, Lx/a1;->e(Lh2/b;Lh2/a;J)V

    .line 190
    .line 191
    .line 192
    iget-wide v1, v6, Lh2/b;->a:J

    .line 193
    .line 194
    iget-object v3, v5, Lx/a1;->c:Lx/y0;

    .line 195
    .line 196
    if-nez v3, :cond_a

    .line 197
    .line 198
    new-instance v3, Lx/y0;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    const-wide v6, 0x7fffffffffffffffL

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    iput-wide v6, v3, Lx/y0;->b:J

    .line 209
    .line 210
    iput-object v3, v5, Lx/a1;->c:Lx/y0;

    .line 211
    .line 212
    :cond_a
    iput-wide v1, v3, Lx/y0;->b:J

    .line 213
    .line 214
    iput-object v3, v5, Lx/a1;->f:Lx/w2;

    .line 215
    .line 216
    return-void

    .line 217
    :cond_b
    instance-of v7, v6, Lx/x0;

    .line 218
    .line 219
    sget-object v12, Lk2/n;->o:Lk2/n;

    .line 220
    .line 221
    const/16 p1, 0x0

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    if-eqz v7, :cond_25

    .line 225
    .line 226
    move-object v14, v6

    .line 227
    check-cast v14, Lx/x0;

    .line 228
    .line 229
    if-ne v2, v8, :cond_c

    .line 230
    .line 231
    goto/16 :goto_18

    .line 232
    .line 233
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    move v7, v11

    .line 238
    :goto_2
    if-ge v7, v6, :cond_e

    .line 239
    .line 240
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    move-object v15, v8

    .line 245
    check-cast v15, Lh2/b;

    .line 246
    .line 247
    move-object/from16 v17, v12

    .line 248
    .line 249
    iget-wide v11, v15, Lh2/b;->a:J

    .line 250
    .line 251
    move-object/from16 v18, v10

    .line 252
    .line 253
    iget-wide v9, v14, Lx/x0;->c:J

    .line 254
    .line 255
    invoke-static {v11, v12, v9, v10}, Lk2/u;->e(JJ)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_d

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 263
    .line 264
    move-object/from16 v12, v17

    .line 265
    .line 266
    move-object/from16 v10, v18

    .line 267
    .line 268
    const/4 v9, 0x1

    .line 269
    const/4 v11, 0x0

    .line 270
    goto :goto_2

    .line 271
    :cond_e
    move-object/from16 v18, v10

    .line 272
    .line 273
    move-object/from16 v17, v12

    .line 274
    .line 275
    move-object v8, v13

    .line 276
    :goto_3
    check-cast v8, Lh2/b;

    .line 277
    .line 278
    if-nez v8, :cond_12

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    const/4 v7, 0x0

    .line 285
    :goto_4
    if-ge v7, v6, :cond_10

    .line 286
    .line 287
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    move-object v9, v8

    .line 292
    check-cast v9, Lh2/b;

    .line 293
    .line 294
    iget-boolean v9, v9, Lh2/b;->d:Z

    .line 295
    .line 296
    if-eqz v9, :cond_f

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_10
    move-object v8, v13

    .line 303
    :goto_5
    check-cast v8, Lh2/b;

    .line 304
    .line 305
    if-nez v8, :cond_11

    .line 306
    .line 307
    invoke-virtual {v5}, Lx/a1;->a()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_11
    iget-wide v6, v8, Lh2/b;->a:J

    .line 312
    .line 313
    iput-wide v6, v14, Lx/x0;->c:J

    .line 314
    .line 315
    :cond_12
    move-object v7, v8

    .line 316
    const-string v11, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 317
    .line 318
    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    .line 319
    .line 320
    move-object/from16 v8, v18

    .line 321
    .line 322
    if-ne v2, v8, :cond_15

    .line 323
    .line 324
    iget-boolean v6, v7, Lh2/b;->i:Z

    .line 325
    .line 326
    if-nez v6, :cond_1f

    .line 327
    .line 328
    invoke-static {v7}, Lx/w2;->b(Lh2/b;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_17

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    const/4 v4, 0x0

    .line 339
    :goto_6
    if-ge v4, v3, :cond_14

    .line 340
    .line 341
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    move-object v8, v6

    .line 346
    check-cast v8, Lh2/b;

    .line 347
    .line 348
    iget-boolean v8, v8, Lh2/b;->d:Z

    .line 349
    .line 350
    if-eqz v8, :cond_13

    .line 351
    .line 352
    move-object v13, v6

    .line 353
    goto :goto_7

    .line 354
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_14
    :goto_7
    check-cast v13, Lh2/b;

    .line 358
    .line 359
    if-nez v13, :cond_16

    .line 360
    .line 361
    invoke-virtual {v5}, Lx/a1;->a()V

    .line 362
    .line 363
    .line 364
    :cond_15
    :goto_8
    move-object/from16 v9, v17

    .line 365
    .line 366
    goto/16 :goto_d

    .line 367
    .line 368
    :cond_16
    iget-wide v3, v13, Lh2/b;->a:J

    .line 369
    .line 370
    iput-wide v3, v14, Lx/x0;->c:J

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_17
    sget-object v1, Lq2/g1;->s:Lc1/l3;

    .line 374
    .line 375
    invoke-static {v4, v1}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lq2/i2;

    .line 380
    .line 381
    sget v6, Lx/g0;->a:F

    .line 382
    .line 383
    invoke-interface {v1}, Lq2/i2;->d()F

    .line 384
    .line 385
    .line 386
    move-result v19

    .line 387
    iget-object v1, v5, Lx/a1;->i:Lkg/e;

    .line 388
    .line 389
    if-eqz v1, :cond_1e

    .line 390
    .line 391
    iget-object v6, v4, Lx/m0;->C:Lx/l1;

    .line 392
    .line 393
    new-instance v8, Lh2/a;

    .line 394
    .line 395
    invoke-direct {v8, v3}, Lh2/a;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-static {v7, v6, v8}, Lx/w2;->i(Lh2/b;Lx/l1;Lh2/a;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v20

    .line 402
    iget-object v4, v4, Lx/m0;->C:Lx/l1;

    .line 403
    .line 404
    iget-wide v8, v7, Lh2/b;->g:J

    .line 405
    .line 406
    if-nez v4, :cond_18

    .line 407
    .line 408
    move-object/from16 v18, v1

    .line 409
    .line 410
    move-object v10, v7

    .line 411
    :goto_9
    move-wide/from16 v22, v8

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_18
    const-wide v22, 0xffffffffL

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    const/16 v6, 0x20

    .line 420
    .line 421
    const/4 v10, 0x1

    .line 422
    if-ne v3, v10, :cond_19

    .line 423
    .line 424
    shr-long/2addr v8, v6

    .line 425
    long-to-int v8, v8

    .line 426
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    goto :goto_a

    .line 431
    :cond_19
    const/4 v10, 0x2

    .line 432
    if-ne v3, v10, :cond_1b

    .line 433
    .line 434
    and-long v8, v8, v22

    .line 435
    .line 436
    long-to-int v8, v8

    .line 437
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    :goto_a
    sget-object v9, Lx/l1;->n:Lx/l1;

    .line 442
    .line 443
    if-ne v4, v9, :cond_1a

    .line 444
    .line 445
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    int-to-long v8, v4

    .line 450
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    move v13, v6

    .line 455
    move-object v10, v7

    .line 456
    int-to-long v6, v4

    .line 457
    shl-long/2addr v8, v13

    .line 458
    and-long v6, v6, v22

    .line 459
    .line 460
    or-long/2addr v8, v6

    .line 461
    :goto_b
    move-object/from16 v18, v1

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_1a
    move v13, v6

    .line 465
    move-object v10, v7

    .line 466
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    int-to-long v6, v4

    .line 471
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    int-to-long v8, v4

    .line 476
    shl-long/2addr v6, v13

    .line 477
    and-long v8, v8, v22

    .line 478
    .line 479
    or-long/2addr v8, v6

    .line 480
    goto :goto_b

    .line 481
    :cond_1b
    move-object v10, v7

    .line 482
    goto :goto_b

    .line 483
    :goto_c
    invoke-virtual/range {v18 .. v23}, Lkg/e;->a(FJJ)J

    .line 484
    .line 485
    .line 486
    move-result-wide v6

    .line 487
    const-wide v8, 0x7fffffff7fffffffL

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    and-long/2addr v8, v6

    .line 493
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    cmp-long v1, v8, v18

    .line 499
    .line 500
    if-eqz v1, :cond_1d

    .line 501
    .line 502
    const/4 v1, 0x1

    .line 503
    iput-boolean v1, v10, Lh2/b;->i:Z

    .line 504
    .line 505
    move-wide/from16 v25, v6

    .line 506
    .line 507
    move-object v7, v10

    .line 508
    move-wide/from16 v9, v25

    .line 509
    .line 510
    iget-object v6, v14, Lx/x0;->b:Lh2/b;

    .line 511
    .line 512
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    new-instance v8, Lh2/a;

    .line 516
    .line 517
    invoke-direct {v8, v3}, Lh2/a;-><init>(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v5 .. v10}, Lx/a1;->f(Lh2/b;Lh2/b;Lh2/a;J)V

    .line 521
    .line 522
    .line 523
    new-instance v1, Lh2/a;

    .line 524
    .line 525
    invoke-direct {v1, v3}, Lh2/a;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5, v7, v1, v9, v10}, Lx/a1;->e(Lh2/b;Lh2/a;J)V

    .line 529
    .line 530
    .line 531
    iget-wide v3, v7, Lh2/b;->a:J

    .line 532
    .line 533
    iget-object v1, v5, Lx/a1;->c:Lx/y0;

    .line 534
    .line 535
    if-nez v1, :cond_1c

    .line 536
    .line 537
    new-instance v1, Lx/y0;

    .line 538
    .line 539
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 540
    .line 541
    .line 542
    const-wide v8, 0x7fffffffffffffffL

    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    iput-wide v8, v1, Lx/y0;->b:J

    .line 548
    .line 549
    iput-object v1, v5, Lx/a1;->c:Lx/y0;

    .line 550
    .line 551
    :cond_1c
    iput-wide v3, v1, Lx/y0;->b:J

    .line 552
    .line 553
    iput-object v1, v5, Lx/a1;->f:Lx/w2;

    .line 554
    .line 555
    goto/16 :goto_8

    .line 556
    .line 557
    :cond_1d
    move-object v7, v10

    .line 558
    const/4 v1, 0x1

    .line 559
    iput-boolean v1, v14, Lx/x0;->d:Z

    .line 560
    .line 561
    goto/16 :goto_8

    .line 562
    .line 563
    :cond_1e
    const-string v1, "Touch slop detector not initialized."

    .line 564
    .line 565
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_1f
    iget-object v1, v14, Lx/x0;->b:Lh2/b;

    .line 570
    .line 571
    if-eqz v1, :cond_21

    .line 572
    .line 573
    iget-wide v3, v14, Lx/x0;->c:J

    .line 574
    .line 575
    iget-object v6, v5, Lx/a1;->i:Lkg/e;

    .line 576
    .line 577
    if-eqz v6, :cond_20

    .line 578
    .line 579
    invoke-virtual {v5, v1, v3, v4, v6}, Lx/a1;->b(Lh2/b;JLkg/e;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_8

    .line 583
    .line 584
    :cond_20
    invoke-static {v11}, La3/i0;->q(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_21
    invoke-static {v12}, La3/i0;->q(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :goto_d
    if-ne v2, v9, :cond_3c

    .line 593
    .line 594
    iget-boolean v1, v14, Lx/x0;->d:Z

    .line 595
    .line 596
    if-eqz v1, :cond_3c

    .line 597
    .line 598
    iget-boolean v1, v7, Lh2/b;->i:Z

    .line 599
    .line 600
    if-eqz v1, :cond_24

    .line 601
    .line 602
    iget-object v1, v14, Lx/x0;->b:Lh2/b;

    .line 603
    .line 604
    if-eqz v1, :cond_23

    .line 605
    .line 606
    iget-wide v2, v14, Lx/x0;->c:J

    .line 607
    .line 608
    iget-object v4, v5, Lx/a1;->i:Lkg/e;

    .line 609
    .line 610
    if-eqz v4, :cond_22

    .line 611
    .line 612
    invoke-virtual {v5, v1, v2, v3, v4}, Lx/a1;->b(Lh2/b;JLkg/e;)V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_22
    invoke-static {v11}, La3/i0;->q(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :cond_23
    invoke-static {v12}, La3/i0;->q(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :cond_24
    const/4 v1, 0x0

    .line 625
    iput-boolean v1, v14, Lx/x0;->d:Z

    .line 626
    .line 627
    return-void

    .line 628
    :cond_25
    move-object v8, v10

    .line 629
    move-object v9, v12

    .line 630
    instance-of v7, v6, Lx/w0;

    .line 631
    .line 632
    if-eqz v7, :cond_2d

    .line 633
    .line 634
    check-cast v6, Lx/w0;

    .line 635
    .line 636
    if-eq v2, v9, :cond_26

    .line 637
    .line 638
    goto/16 :goto_18

    .line 639
    .line 640
    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    const/4 v7, 0x0

    .line 645
    :goto_e
    if-ge v7, v2, :cond_28

    .line 646
    .line 647
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    check-cast v8, Lh2/b;

    .line 652
    .line 653
    iget-boolean v8, v8, Lh2/b;->i:Z

    .line 654
    .line 655
    if-eqz v8, :cond_27

    .line 656
    .line 657
    const/4 v9, 0x0

    .line 658
    goto :goto_f

    .line 659
    :cond_27
    add-int/lit8 v7, v7, 0x1

    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_28
    const/4 v9, 0x1

    .line 663
    :goto_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    const/4 v11, 0x0

    .line 668
    :goto_10
    if-ge v11, v2, :cond_2c

    .line 669
    .line 670
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    check-cast v7, Lh2/b;

    .line 675
    .line 676
    iget-boolean v7, v7, Lh2/b;->d:Z

    .line 677
    .line 678
    if-eqz v7, :cond_2b

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_29

    .line 685
    .line 686
    goto :goto_11

    .line 687
    :cond_29
    if-eqz v9, :cond_3c

    .line 688
    .line 689
    invoke-static {v1}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Lh2/b;

    .line 694
    .line 695
    iget-object v2, v4, Lx/m0;->C:Lx/l1;

    .line 696
    .line 697
    new-instance v7, Lh2/a;

    .line 698
    .line 699
    invoke-direct {v7, v3}, Lh2/a;-><init>(I)V

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v2, v7}, Lx/w2;->i(Lh2/b;Lx/l1;Lh2/a;)J

    .line 703
    .line 704
    .line 705
    move-result-wide v1

    .line 706
    iget-object v7, v6, Lx/w0;->b:Lh2/b;

    .line 707
    .line 708
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    iget-object v4, v4, Lx/m0;->C:Lx/l1;

    .line 712
    .line 713
    new-instance v8, Lh2/a;

    .line 714
    .line 715
    invoke-direct {v8, v3}, Lh2/a;-><init>(I)V

    .line 716
    .line 717
    .line 718
    invoke-static {v7, v4, v8}, Lx/w2;->i(Lh2/b;Lx/l1;Lh2/a;)J

    .line 719
    .line 720
    .line 721
    move-result-wide v3

    .line 722
    invoke-static {v1, v2, v3, v4}, Lw1/a;->e(JJ)J

    .line 723
    .line 724
    .line 725
    move-result-wide v9

    .line 726
    iget-object v1, v6, Lx/w0;->b:Lh2/b;

    .line 727
    .line 728
    if-eqz v1, :cond_2a

    .line 729
    .line 730
    iget-wide v7, v6, Lx/w0;->c:J

    .line 731
    .line 732
    const/16 v11, 0x8

    .line 733
    .line 734
    move-object v6, v1

    .line 735
    invoke-static/range {v5 .. v11}, Lx/a1;->c(Lx/a1;Lh2/b;JJI)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :cond_2a
    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    .line 740
    .line 741
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :cond_2b
    add-int/lit8 v11, v11, 0x1

    .line 746
    .line 747
    goto :goto_10

    .line 748
    :cond_2c
    :goto_11
    invoke-virtual {v5}, Lx/a1;->a()V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :cond_2d
    instance-of v7, v6, Lx/y0;

    .line 753
    .line 754
    if-eqz v7, :cond_3a

    .line 755
    .line 756
    check-cast v6, Lx/y0;

    .line 757
    .line 758
    if-eq v2, v8, :cond_2e

    .line 759
    .line 760
    goto/16 :goto_18

    .line 761
    .line 762
    :cond_2e
    iget-wide v7, v6, Lx/y0;->b:J

    .line 763
    .line 764
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    const/4 v9, 0x0

    .line 769
    :goto_12
    if-ge v9, v2, :cond_30

    .line 770
    .line 771
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    move-object v11, v10

    .line 776
    check-cast v11, Lh2/b;

    .line 777
    .line 778
    iget-wide v11, v11, Lh2/b;->a:J

    .line 779
    .line 780
    invoke-static {v11, v12, v7, v8}, Lk2/u;->e(JJ)Z

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    if-eqz v11, :cond_2f

    .line 785
    .line 786
    goto :goto_13

    .line 787
    :cond_2f
    add-int/lit8 v9, v9, 0x1

    .line 788
    .line 789
    goto :goto_12

    .line 790
    :cond_30
    move-object v10, v13

    .line 791
    :goto_13
    check-cast v10, Lh2/b;

    .line 792
    .line 793
    if-nez v10, :cond_31

    .line 794
    .line 795
    goto/16 :goto_18

    .line 796
    .line 797
    :cond_31
    invoke-static {v10}, Lx/w2;->b(Lh2/b;)Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    sget-object v7, Lx/r;->a:Lx/r;

    .line 802
    .line 803
    if-eqz v2, :cond_36

    .line 804
    .line 805
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    const/4 v8, 0x0

    .line 810
    :goto_14
    if-ge v8, v2, :cond_33

    .line 811
    .line 812
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    move-object v11, v9

    .line 817
    check-cast v11, Lh2/b;

    .line 818
    .line 819
    iget-boolean v11, v11, Lh2/b;->d:Z

    .line 820
    .line 821
    if-eqz v11, :cond_32

    .line 822
    .line 823
    goto :goto_15

    .line 824
    :cond_32
    add-int/lit8 v8, v8, 0x1

    .line 825
    .line 826
    goto :goto_14

    .line 827
    :cond_33
    move-object v9, v13

    .line 828
    :goto_15
    check-cast v9, Lh2/b;

    .line 829
    .line 830
    if-nez v9, :cond_35

    .line 831
    .line 832
    iget-boolean v1, v10, Lh2/b;->i:Z

    .line 833
    .line 834
    if-nez v1, :cond_34

    .line 835
    .line 836
    invoke-static {v10}, Lx/w2;->b(Lh2/b;)Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    if-eqz v1, :cond_34

    .line 841
    .line 842
    new-instance v1, Lh2/a;

    .line 843
    .line 844
    invoke-direct {v1, v3}, Lh2/a;-><init>(I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v5}, Lx/a1;->d()Log/i;

    .line 848
    .line 849
    .line 850
    move-result-object v18

    .line 851
    iget-object v2, v4, Lx/m0;->C:Lx/l1;

    .line 852
    .line 853
    iget-object v3, v5, Lx/a1;->j:Lrj/o;

    .line 854
    .line 855
    iget-wide v6, v5, Lx/a1;->l:J

    .line 856
    .line 857
    move-object/from16 v21, v1

    .line 858
    .line 859
    move-object/from16 v20, v2

    .line 860
    .line 861
    move-object/from16 v22, v3

    .line 862
    .line 863
    move-wide/from16 v23, v6

    .line 864
    .line 865
    move-object/from16 v19, v10

    .line 866
    .line 867
    invoke-static/range {v18 .. v24}, Lx/w2;->a(Log/i;Lh2/b;Lx/l1;Lh2/a;Lrj/o;J)V

    .line 868
    .line 869
    .line 870
    sget-object v1, Lq2/g1;->s:Lc1/l3;

    .line 871
    .line 872
    invoke-static {v4, v1}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, Lq2/i2;

    .line 877
    .line 878
    invoke-interface {v1}, Lq2/i2;->a()F

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    invoke-virtual {v5}, Lx/a1;->d()Log/i;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-static {v1, v1}, Leh/g;->e(FF)J

    .line 887
    .line 888
    .line 889
    move-result-wide v6

    .line 890
    invoke-virtual {v2, v6, v7}, Log/i;->d(J)J

    .line 891
    .line 892
    .line 893
    move-result-wide v1

    .line 894
    invoke-virtual {v5}, Lx/a1;->d()Log/i;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    iget-object v3, v3, Log/i;->n:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v3, Lkk/t;

    .line 901
    .line 902
    iget-object v6, v3, Lkk/t;->b:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v6, Ll2/c;

    .line 905
    .line 906
    iget-object v7, v6, Ll2/c;->d:[Ll2/a;

    .line 907
    .line 908
    invoke-static {v7, v13}, Lyl/k;->Y([Ljava/lang/Object;Ldn/t;)V

    .line 909
    .line 910
    .line 911
    const/4 v7, 0x0

    .line 912
    iput v7, v6, Ll2/c;->e:I

    .line 913
    .line 914
    iget-object v6, v3, Lkk/t;->c:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v6, Ll2/c;

    .line 917
    .line 918
    iget-object v8, v6, Ll2/c;->d:[Ll2/a;

    .line 919
    .line 920
    invoke-static {v8, v13}, Lyl/k;->Y([Ljava/lang/Object;Ldn/t;)V

    .line 921
    .line 922
    .line 923
    iput v7, v6, Ll2/c;->e:I

    .line 924
    .line 925
    iput-wide v14, v3, Lkk/t;->a:J

    .line 926
    .line 927
    new-instance v3, Lx/u;

    .line 928
    .line 929
    invoke-static {v1, v2}, Lx/o0;->b(J)J

    .line 930
    .line 931
    .line 932
    move-result-wide v1

    .line 933
    const/4 v10, 0x1

    .line 934
    invoke-direct {v3, v1, v2, v10}, Lx/u;-><init>(JZ)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v4, v3}, Lx/m0;->a1(Lx/v;)V

    .line 938
    .line 939
    .line 940
    goto :goto_16

    .line 941
    :cond_34
    invoke-virtual {v4, v7}, Lx/m0;->a1(Lx/v;)V

    .line 942
    .line 943
    .line 944
    :goto_16
    invoke-virtual {v5}, Lx/a1;->a()V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :cond_35
    iget-wide v1, v9, Lh2/b;->a:J

    .line 949
    .line 950
    iput-wide v1, v6, Lx/y0;->b:J

    .line 951
    .line 952
    return-void

    .line 953
    :cond_36
    iget-boolean v1, v10, Lh2/b;->i:Z

    .line 954
    .line 955
    if-eqz v1, :cond_37

    .line 956
    .line 957
    invoke-virtual {v4, v7}, Lx/m0;->a1(Lx/v;)V

    .line 958
    .line 959
    .line 960
    return-void

    .line 961
    :cond_37
    iget-object v1, v4, Lx/m0;->C:Lx/l1;

    .line 962
    .line 963
    new-instance v2, Lh2/a;

    .line 964
    .line 965
    invoke-direct {v2, v3}, Lh2/a;-><init>(I)V

    .line 966
    .line 967
    .line 968
    invoke-static {v10, v1, v2}, Lx/w2;->j(Lh2/b;Lx/l1;Lh2/a;)J

    .line 969
    .line 970
    .line 971
    move-result-wide v6

    .line 972
    invoke-static {v10, v1, v2}, Lx/w2;->i(Lh2/b;Lx/l1;Lh2/a;)J

    .line 973
    .line 974
    .line 975
    move-result-wide v1

    .line 976
    invoke-static {v1, v2, v6, v7}, Lw1/a;->e(JJ)J

    .line 977
    .line 978
    .line 979
    move-result-wide v1

    .line 980
    invoke-static {v1, v2}, Lw1/a;->d(J)F

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    cmpg-float v1, v1, p1

    .line 985
    .line 986
    if-nez v1, :cond_38

    .line 987
    .line 988
    goto :goto_18

    .line 989
    :cond_38
    iget-object v1, v4, Lx/m0;->C:Lx/l1;

    .line 990
    .line 991
    new-instance v2, Lh2/a;

    .line 992
    .line 993
    invoke-direct {v2, v3}, Lh2/a;-><init>(I)V

    .line 994
    .line 995
    .line 996
    invoke-static {v10, v1, v2}, Lx/w2;->j(Lh2/b;Lx/l1;Lh2/a;)J

    .line 997
    .line 998
    .line 999
    move-result-wide v6

    .line 1000
    invoke-static {v10, v1, v2}, Lx/w2;->i(Lh2/b;Lx/l1;Lh2/a;)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v1

    .line 1004
    invoke-static {v1, v2, v6, v7}, Lw1/a;->e(JJ)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v1

    .line 1008
    iget-boolean v4, v10, Lh2/b;->i:Z

    .line 1009
    .line 1010
    if-eqz v4, :cond_39

    .line 1011
    .line 1012
    goto :goto_17

    .line 1013
    :cond_39
    move-wide v14, v1

    .line 1014
    :goto_17
    new-instance v1, Lh2/a;

    .line 1015
    .line 1016
    invoke-direct {v1, v3}, Lh2/a;-><init>(I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v5, v10, v1, v14, v15}, Lx/a1;->e(Lh2/b;Lh2/a;J)V

    .line 1020
    .line 1021
    .line 1022
    const/4 v1, 0x1

    .line 1023
    iput-boolean v1, v10, Lh2/b;->i:Z

    .line 1024
    .line 1025
    return-void

    .line 1026
    :cond_3a
    invoke-static {}, Loh/t0;->b()V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :cond_3b
    const-string v1, "currentDragState should not be null"

    .line 1031
    .line 1032
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_3c
    :goto_18
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lx/m0;->I:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lx/m0;->V0()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lx/m0;->T:J

    .line 10
    .line 11
    return-void
.end method

.method public final V0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx/m0;->H:Lz/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lx/m0;->F:Lz/k;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lz/a;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lz/a;-><init>(Lz/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lz/k;->b(Lz/j;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lx/m0;->H:Lz/b;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public abstract W0(Lx/l0;Lx/l0;)Ljava/lang/Object;
.end method

.method public final X0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx/m0;->K:Lx/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lx/m;->o:Lx/m;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lx/n;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lx/n;->b:Lx/m;

    .line 14
    .line 15
    iput-boolean v1, v0, Lx/n;->c:Z

    .line 16
    .line 17
    iput-object v0, p0, Lx/m0;->K:Lx/n;

    .line 18
    .line 19
    :cond_0
    iput-object v2, v0, Lx/n;->b:Lx/m;

    .line 20
    .line 21
    iput-boolean v1, v0, Lx/n;->c:Z

    .line 22
    .line 23
    iput-object v0, p0, Lx/m0;->O:Lx/w2;

    .line 24
    .line 25
    return-void
.end method

.method public final Y0(Lk2/v;JLkg/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx/m0;->N:Lx/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx/o;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lx/o;->b:Lk2/v;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lx/o;->c:J

    .line 19
    .line 20
    iput-object v0, p0, Lx/m0;->N:Lx/o;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lx/o;->b:Lk2/v;

    .line 23
    .line 24
    iput-wide p2, v0, Lx/o;->c:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lkg/e;->n:J

    .line 29
    .line 30
    iput-object v0, p0, Lx/m0;->O:Lx/w2;

    .line 31
    .line 32
    return-void
.end method

.method public final a1(Lx/v;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lx/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lx/m0;->I:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lx/m0;->I:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lx/m0;->i1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lx/m0;->d1()Lan/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public abstract b1(J)V
.end method

.method public abstract c1(Lx/u;)V
.end method

.method public final d1()Lan/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lx/m0;->G:Lan/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Events channel not initialized."

    .line 7
    .line 8
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final e1()Log/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lx/m0;->P:Log/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final f1(Lk2/v;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq1/p;->m:Lq1/p;

    .line 2
    .line 3
    invoke-static {v0}, Lp2/k;->s(Lp2/i;)Lp2/c1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lp2/c1;->d(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lx/m0;->Q:J

    .line 14
    .line 15
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, Lw1/a;->c(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-wide v2, p0, Lx/m0;->Q:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lw1/a;->c(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-wide v2, p0, Lx/m0;->Q:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lw1/a;->e(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Lx/m0;->T:J

    .line 41
    .line 42
    invoke-static {v4, v5, v2, v3}, Lw1/a;->f(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, p0, Lx/m0;->T:J

    .line 47
    .line 48
    :cond_0
    iput-wide v0, p0, Lx/m0;->Q:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lx/m0;->e1()Log/i;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v1, p0, Lx/m0;->T:J

    .line 55
    .line 56
    invoke-static {v0, p1, v1, v2}, Lco/g;->e(Log/i;Lk2/v;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lx/m0;->d1()Lan/i;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lx/s;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p2, p3, v1}, Lx/s;-><init>(JZ)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final g0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx/m0;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lx/m0;->X0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lx/m0;->I:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lx/m0;->d1()Lan/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lx/r;->a:Lx/r;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lx/m0;->P:Log/i;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lx/m0;->J:Z

    .line 26
    .line 27
    return-void
.end method

.method public final g1(Lk2/v;Lk2/v;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx/m0;->P:Log/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Log/i;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1}, Log/i;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lx/m0;->P:Log/i;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lx/m0;->e1()Log/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-static {v0, p1, v1, v2}, Lco/g;->e(Log/i;Lk2/v;J)V

    .line 21
    .line 22
    .line 23
    iget-wide v3, p2, Lk2/v;->c:J

    .line 24
    .line 25
    invoke-static {v3, v4, p3, p4}, Lw1/a;->e(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    iput-wide v1, p0, Lx/m0;->T:J

    .line 30
    .line 31
    iget-object p4, p0, Lx/m0;->D:Llm/l;

    .line 32
    .line 33
    iget p1, p1, Lk2/v;->i:I

    .line 34
    .line 35
    new-instance v0, Lk2/f0;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lk2/f0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p4, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-boolean p1, p0, Lx/m0;->I:Z

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lx/m0;->G:Lan/e;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    const p1, 0x7fffffff

    .line 61
    .line 62
    .line 63
    const/4 p4, 0x6

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {p1, p4, v0}, La/a;->b(IILan/a;)Lan/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lx/m0;->G:Lan/e;

    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0}, Lx/m0;->i1()V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {p0}, Lp2/k;->s(Lp2/i;)Lp2/c1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v1, v2}, Lp2/c1;->d(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iput-wide v0, p0, Lx/m0;->Q:J

    .line 83
    .line 84
    invoke-virtual {p0}, Lx/m0;->d1()Lan/i;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p4, Lx/t;

    .line 89
    .line 90
    invoke-direct {p4, p2, p3}, Lx/t;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p4}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public abstract h1()Z
.end method

.method public final i1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx/m0;->I:Z

    .line 3
    .line 4
    iget-object v0, p0, Lx/m0;->G:Lan/e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v2, v1}, La/a;->b(IILan/a;)Lan/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lx/m0;->G:Lan/e;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lx/l0;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lx/l0;-><init>(Lx/m0;Lbm/c;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {v0, v1, v1, v2, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j1(Llm/l;ZLz/k;Lx/l1;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lx/m0;->D:Llm/l;

    .line 2
    .line 3
    iget-boolean p1, p0, Lx/m0;->E:Z

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    iput-boolean p2, p0, Lx/m0;->E:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lx/m0;->V0()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lx/m0;->S:Lx/a1;

    .line 17
    .line 18
    :cond_0
    move p5, v0

    .line 19
    :cond_1
    iget-object p1, p0, Lx/m0;->F:Lz/k;

    .line 20
    .line 21
    invoke-static {p1, p3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lx/m0;->V0()V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lx/m0;->F:Lz/k;

    .line 31
    .line 32
    :cond_2
    iget-object p1, p0, Lx/m0;->C:Lx/l1;

    .line 33
    .line 34
    if-eq p1, p4, :cond_3

    .line 35
    .line 36
    iput-object p4, p0, Lx/m0;->C:Lx/l1;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move v0, p5

    .line 40
    :goto_0
    if-eqz v0, :cond_7

    .line 41
    .line 42
    iget-boolean p1, p0, Lx/m0;->J:Z

    .line 43
    .line 44
    sget-object p2, Lx/r;->a:Lx/r;

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Lx/m0;->X0()V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Lx/m0;->I:Z

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Lx/m0;->d1()Lan/i;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1, p2}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_4
    iput-object v1, p0, Lx/m0;->P:Log/i;

    .line 63
    .line 64
    :cond_5
    iget-object p1, p0, Lx/m0;->S:Lx/a1;

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    invoke-virtual {p1}, Lx/a1;->a()V

    .line 69
    .line 70
    .line 71
    iget-object p3, p1, Lx/a1;->a:Lx/m0;

    .line 72
    .line 73
    iget-boolean p4, p3, Lx/m0;->I:Z

    .line 74
    .line 75
    if-eqz p4, :cond_6

    .line 76
    .line 77
    invoke-virtual {p3, p2}, Lx/m0;->a1(Lx/v;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-object v1, p1, Lx/a1;->g:Log/i;

    .line 81
    .line 82
    iget-object p1, p1, Lx/a1;->k:Lrj/o;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    iput p2, p1, Lrj/o;->b:I

    .line 86
    .line 87
    iget-object p1, p1, Lrj/o;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    :cond_7
    return-void
.end method

.method public s0(Lk2/m;Lk2/n;J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v0, Lx/m0;->J:Z

    .line 9
    .line 10
    iget-boolean v4, v0, Lx/m0;->E:Z

    .line 11
    .line 12
    if-eqz v4, :cond_35

    .line 13
    .line 14
    iget-object v4, v0, Lx/m0;->O:Lx/w2;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    iget-object v4, v0, Lx/m0;->K:Lx/n;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    new-instance v4, Lx/n;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v6, Lx/m;->o:Lx/m;

    .line 29
    .line 30
    iput-object v6, v4, Lx/n;->b:Lx/m;

    .line 31
    .line 32
    iput-boolean v5, v4, Lx/n;->c:Z

    .line 33
    .line 34
    iput-object v4, v0, Lx/m0;->K:Lx/n;

    .line 35
    .line 36
    :cond_0
    iput-object v4, v0, Lx/m0;->O:Lx/w2;

    .line 37
    .line 38
    :cond_1
    iget-object v4, v0, Lx/m0;->O:Lx/w2;

    .line 39
    .line 40
    if-eqz v4, :cond_34

    .line 41
    .line 42
    instance-of v6, v4, Lx/n;

    .line 43
    .line 44
    const-wide v7, 0x7fffffffffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    sget-object v9, Lk2/n;->m:Lk2/n;

    .line 50
    .line 51
    const-wide/16 v10, 0x0

    .line 52
    .line 53
    sget-object v12, Lk2/n;->n:Lk2/n;

    .line 54
    .line 55
    if-eqz v6, :cond_9

    .line 56
    .line 57
    check-cast v4, Lx/n;

    .line 58
    .line 59
    iget-object v6, v1, Lk2/m;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    goto/16 :goto_11

    .line 68
    .line 69
    :cond_2
    invoke-static {v1, v5}, Lx/v2;->e(Lk2/m;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    goto/16 :goto_11

    .line 76
    .line 77
    :cond_3
    iget-object v1, v1, Lk2/m;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v1}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lk2/v;

    .line 84
    .line 85
    iget-object v5, v4, Lx/n;->b:Lx/m;

    .line 86
    .line 87
    sget-object v6, Lx/h0;->a:[I

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    aget v5, v6, v5

    .line 94
    .line 95
    sget-object v6, Lx/m;->n:Lx/m;

    .line 96
    .line 97
    sget-object v13, Lx/m;->m:Lx/m;

    .line 98
    .line 99
    if-ne v5, v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Lx/m0;->h1()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_4

    .line 106
    .line 107
    move-object v5, v13

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move-object v5, v6

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    iget-object v5, v4, Lx/n;->b:Lx/m;

    .line 112
    .line 113
    :goto_0
    iput-object v5, v4, Lx/n;->b:Lx/m;

    .line 114
    .line 115
    if-ne v2, v9, :cond_6

    .line 116
    .line 117
    if-ne v5, v6, :cond_6

    .line 118
    .line 119
    invoke-virtual {v1}, Lk2/v;->a()V

    .line 120
    .line 121
    .line 122
    iput-boolean v3, v4, Lx/n;->c:Z

    .line 123
    .line 124
    :cond_6
    if-ne v2, v12, :cond_35

    .line 125
    .line 126
    if-ne v5, v13, :cond_7

    .line 127
    .line 128
    iget-wide v2, v1, Lk2/v;->a:J

    .line 129
    .line 130
    const-wide/16 v4, 0x0

    .line 131
    .line 132
    const/16 v6, 0xc

    .line 133
    .line 134
    invoke-static/range {v0 .. v6}, Lx/m0;->Z0(Lx/m0;Lk2/v;JJI)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_7
    iget-boolean v2, v4, Lx/n;->c:Z

    .line 139
    .line 140
    if-eqz v2, :cond_35

    .line 141
    .line 142
    invoke-virtual {v0, v1, v1, v10, v11}, Lx/m0;->g1(Lk2/v;Lk2/v;J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v10, v11}, Lx/m0;->f1(Lk2/v;J)V

    .line 146
    .line 147
    .line 148
    iget-wide v1, v1, Lk2/v;->a:J

    .line 149
    .line 150
    iget-object v3, v0, Lx/m0;->L:Lx/q;

    .line 151
    .line 152
    if-nez v3, :cond_8

    .line 153
    .line 154
    new-instance v3, Lx/q;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-wide v7, v3, Lx/q;->b:J

    .line 160
    .line 161
    iput-object v3, v0, Lx/m0;->L:Lx/q;

    .line 162
    .line 163
    :cond_8
    iput-wide v1, v3, Lx/q;->b:J

    .line 164
    .line 165
    iput-object v3, v0, Lx/m0;->O:Lx/w2;

    .line 166
    .line 167
    return-void

    .line 168
    :cond_9
    instance-of v6, v4, Lx/p;

    .line 169
    .line 170
    sget-object v13, Lk2/n;->o:Lk2/n;

    .line 171
    .line 172
    if-eqz v6, :cond_1f

    .line 173
    .line 174
    check-cast v4, Lx/p;

    .line 175
    .line 176
    if-ne v2, v9, :cond_a

    .line 177
    .line 178
    goto/16 :goto_11

    .line 179
    .line 180
    :cond_a
    iget-object v1, v1, Lk2/m;->a:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    move v9, v5

    .line 187
    :goto_1
    if-ge v9, v6, :cond_c

    .line 188
    .line 189
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    move-object v11, v10

    .line 194
    check-cast v11, Lk2/v;

    .line 195
    .line 196
    iget-wide v14, v11, Lk2/v;->a:J

    .line 197
    .line 198
    move/from16 p1, v6

    .line 199
    .line 200
    iget-wide v5, v4, Lx/p;->c:J

    .line 201
    .line 202
    invoke-static {v14, v15, v5, v6}, Lk2/u;->e(JJ)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_b

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 210
    .line 211
    move/from16 v6, p1

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    goto :goto_1

    .line 215
    :cond_c
    const/4 v10, 0x0

    .line 216
    :goto_2
    check-cast v10, Lk2/v;

    .line 217
    .line 218
    if-nez v10, :cond_10

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    const/4 v6, 0x0

    .line 225
    :goto_3
    if-ge v6, v5, :cond_e

    .line 226
    .line 227
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    move-object v10, v9

    .line 232
    check-cast v10, Lk2/v;

    .line 233
    .line 234
    iget-boolean v10, v10, Lk2/v;->d:Z

    .line 235
    .line 236
    if-eqz v10, :cond_d

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_e
    const/4 v9, 0x0

    .line 243
    :goto_4
    move-object v10, v9

    .line 244
    check-cast v10, Lk2/v;

    .line 245
    .line 246
    if-nez v10, :cond_f

    .line 247
    .line 248
    invoke-virtual {v0}, Lx/m0;->X0()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_f
    iget-wide v5, v10, Lk2/v;->a:J

    .line 253
    .line 254
    iput-wide v5, v4, Lx/p;->c:J

    .line 255
    .line 256
    :cond_10
    const-string v5, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 257
    .line 258
    const-string v6, "AwaitTouchSlop.initialDown was not initialized"

    .line 259
    .line 260
    if-ne v2, v12, :cond_1b

    .line 261
    .line 262
    invoke-virtual {v10}, Lk2/v;->b()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_18

    .line 267
    .line 268
    invoke-static {v10}, Lk2/u;->d(Lk2/v;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-eqz v9, :cond_14

    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    const/4 v7, 0x0

    .line 279
    :goto_5
    if-ge v7, v3, :cond_12

    .line 280
    .line 281
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    move-object v9, v8

    .line 286
    check-cast v9, Lk2/v;

    .line 287
    .line 288
    iget-boolean v9, v9, Lk2/v;->d:Z

    .line 289
    .line 290
    if-eqz v9, :cond_11

    .line 291
    .line 292
    move-object v14, v8

    .line 293
    goto :goto_6

    .line 294
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_12
    const/4 v14, 0x0

    .line 298
    :goto_6
    check-cast v14, Lk2/v;

    .line 299
    .line 300
    if-nez v14, :cond_13

    .line 301
    .line 302
    invoke-virtual {v0}, Lx/m0;->X0()V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_7

    .line 306
    .line 307
    :cond_13
    iget-wide v7, v14, Lk2/v;->a:J

    .line 308
    .line 309
    iput-wide v7, v4, Lx/p;->c:J

    .line 310
    .line 311
    goto/16 :goto_7

    .line 312
    .line 313
    :cond_14
    sget-object v1, Lq2/g1;->s:Lc1/l3;

    .line 314
    .line 315
    invoke-static {v0, v1}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lq2/i2;

    .line 320
    .line 321
    iget v9, v10, Lk2/v;->i:I

    .line 322
    .line 323
    invoke-static {v1, v9}, Lx/g0;->h(Lq2/i2;I)F

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    iget-object v14, v0, Lx/m0;->R:Lkg/e;

    .line 328
    .line 329
    if-eqz v14, :cond_17

    .line 330
    .line 331
    iget-wide v11, v10, Lk2/v;->c:J

    .line 332
    .line 333
    iget-wide v7, v10, Lk2/v;->g:J

    .line 334
    .line 335
    move-wide/from16 v18, v7

    .line 336
    .line 337
    move-wide/from16 v16, v11

    .line 338
    .line 339
    invoke-virtual/range {v14 .. v19}, Lkg/e;->a(FJJ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    const-wide v11, 0x7fffffff7fffffffL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    and-long/2addr v11, v7

    .line 349
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    cmp-long v1, v11, v14

    .line 355
    .line 356
    if-eqz v1, :cond_16

    .line 357
    .line 358
    invoke-virtual {v10}, Lk2/v;->a()V

    .line 359
    .line 360
    .line 361
    iget-object v1, v4, Lx/p;->b:Lk2/v;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1, v10, v7, v8}, Lx/m0;->g1(Lk2/v;Lk2/v;J)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v10, v7, v8}, Lx/m0;->f1(Lk2/v;J)V

    .line 370
    .line 371
    .line 372
    iget-wide v7, v10, Lk2/v;->a:J

    .line 373
    .line 374
    iget-object v1, v0, Lx/m0;->L:Lx/q;

    .line 375
    .line 376
    if-nez v1, :cond_15

    .line 377
    .line 378
    new-instance v1, Lx/q;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    const-wide v11, 0x7fffffffffffffffL

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    iput-wide v11, v1, Lx/q;->b:J

    .line 389
    .line 390
    iput-object v1, v0, Lx/m0;->L:Lx/q;

    .line 391
    .line 392
    :cond_15
    iput-wide v7, v1, Lx/q;->b:J

    .line 393
    .line 394
    iput-object v1, v0, Lx/m0;->O:Lx/w2;

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_16
    iput-boolean v3, v4, Lx/p;->d:Z

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_17
    const-string v1, "Touch slop detector not initialized."

    .line 401
    .line 402
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_18
    iget-object v1, v4, Lx/p;->b:Lk2/v;

    .line 407
    .line 408
    if-eqz v1, :cond_1a

    .line 409
    .line 410
    iget-wide v7, v4, Lx/p;->c:J

    .line 411
    .line 412
    iget-object v3, v0, Lx/m0;->R:Lkg/e;

    .line 413
    .line 414
    if-eqz v3, :cond_19

    .line 415
    .line 416
    invoke-virtual {v0, v1, v7, v8, v3}, Lx/m0;->Y0(Lk2/v;JLkg/e;)V

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_19
    invoke-static {v5}, La3/i0;->q(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_1a
    invoke-static {v6}, La3/i0;->q(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_1b
    :goto_7
    if-ne v2, v13, :cond_35

    .line 429
    .line 430
    iget-boolean v1, v4, Lx/p;->d:Z

    .line 431
    .line 432
    if-eqz v1, :cond_35

    .line 433
    .line 434
    invoke-virtual {v10}, Lk2/v;->b()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_1e

    .line 439
    .line 440
    iget-object v1, v4, Lx/p;->b:Lk2/v;

    .line 441
    .line 442
    if-eqz v1, :cond_1d

    .line 443
    .line 444
    iget-wide v2, v4, Lx/p;->c:J

    .line 445
    .line 446
    iget-object v4, v0, Lx/m0;->R:Lkg/e;

    .line 447
    .line 448
    if-eqz v4, :cond_1c

    .line 449
    .line 450
    invoke-virtual {v0, v1, v2, v3, v4}, Lx/m0;->Y0(Lk2/v;JLkg/e;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_1c
    invoke-static {v5}, La3/i0;->q(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_1d
    invoke-static {v6}, La3/i0;->q(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_1e
    const/4 v1, 0x0

    .line 463
    iput-boolean v1, v4, Lx/p;->d:Z

    .line 464
    .line 465
    return-void

    .line 466
    :cond_1f
    instance-of v5, v4, Lx/o;

    .line 467
    .line 468
    if-eqz v5, :cond_27

    .line 469
    .line 470
    check-cast v4, Lx/o;

    .line 471
    .line 472
    if-eq v2, v13, :cond_20

    .line 473
    .line 474
    goto/16 :goto_11

    .line 475
    .line 476
    :cond_20
    iget-object v1, v1, Lk2/m;->a:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    const/4 v5, 0x0

    .line 483
    :goto_8
    if-ge v5, v2, :cond_22

    .line 484
    .line 485
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Lk2/v;

    .line 490
    .line 491
    invoke-virtual {v6}, Lk2/v;->b()Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_21

    .line 496
    .line 497
    const/4 v3, 0x0

    .line 498
    goto :goto_9

    .line 499
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_22
    :goto_9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    const/4 v5, 0x0

    .line 507
    :goto_a
    if-ge v5, v2, :cond_26

    .line 508
    .line 509
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Lk2/v;

    .line 514
    .line 515
    iget-boolean v6, v6, Lk2/v;->d:Z

    .line 516
    .line 517
    if-eqz v6, :cond_25

    .line 518
    .line 519
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_23

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_23
    if-eqz v3, :cond_35

    .line 527
    .line 528
    invoke-static {v1}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Lk2/v;

    .line 533
    .line 534
    iget-wide v1, v1, Lk2/v;->c:J

    .line 535
    .line 536
    iget-object v3, v4, Lx/o;->b:Lk2/v;

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-wide v5, v3, Lk2/v;->c:J

    .line 542
    .line 543
    invoke-static {v1, v2, v5, v6}, Lw1/a;->e(JJ)J

    .line 544
    .line 545
    .line 546
    move-result-wide v1

    .line 547
    move-wide v2, v1

    .line 548
    iget-object v1, v4, Lx/o;->b:Lk2/v;

    .line 549
    .line 550
    if-eqz v1, :cond_24

    .line 551
    .line 552
    move-wide v5, v2

    .line 553
    iget-wide v2, v4, Lx/o;->c:J

    .line 554
    .line 555
    move-wide v4, v5

    .line 556
    const/16 v6, 0x8

    .line 557
    .line 558
    invoke-static/range {v0 .. v6}, Lx/m0;->Z0(Lx/m0;Lk2/v;JJI)V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :cond_24
    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    .line 563
    .line 564
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_26
    :goto_b
    invoke-virtual {v0}, Lx/m0;->X0()V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_27
    instance-of v5, v4, Lx/q;

    .line 576
    .line 577
    if-eqz v5, :cond_33

    .line 578
    .line 579
    check-cast v4, Lx/q;

    .line 580
    .line 581
    if-eq v2, v12, :cond_28

    .line 582
    .line 583
    goto/16 :goto_11

    .line 584
    .line 585
    :cond_28
    iget-wide v5, v4, Lx/q;->b:J

    .line 586
    .line 587
    iget-object v2, v1, Lk2/m;->a:Ljava/lang/Object;

    .line 588
    .line 589
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    const/4 v8, 0x0

    .line 594
    :goto_c
    if-ge v8, v7, :cond_2a

    .line 595
    .line 596
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    move-object v12, v9

    .line 601
    check-cast v12, Lk2/v;

    .line 602
    .line 603
    iget-wide v12, v12, Lk2/v;->a:J

    .line 604
    .line 605
    invoke-static {v12, v13, v5, v6}, Lk2/u;->e(JJ)Z

    .line 606
    .line 607
    .line 608
    move-result v12

    .line 609
    if-eqz v12, :cond_29

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_29
    add-int/lit8 v8, v8, 0x1

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_2a
    const/4 v9, 0x0

    .line 616
    :goto_d
    check-cast v9, Lk2/v;

    .line 617
    .line 618
    if-nez v9, :cond_2b

    .line 619
    .line 620
    goto/16 :goto_11

    .line 621
    .line 622
    :cond_2b
    invoke-static {v9}, Lk2/u;->d(Lk2/v;)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    sget-object v5, Lx/r;->a:Lx/r;

    .line 627
    .line 628
    if-eqz v2, :cond_30

    .line 629
    .line 630
    iget-object v1, v1, Lk2/m;->a:Ljava/lang/Object;

    .line 631
    .line 632
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    const/4 v3, 0x0

    .line 637
    :goto_e
    if-ge v3, v2, :cond_2d

    .line 638
    .line 639
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    move-object v7, v6

    .line 644
    check-cast v7, Lk2/v;

    .line 645
    .line 646
    iget-boolean v7, v7, Lk2/v;->d:Z

    .line 647
    .line 648
    if-eqz v7, :cond_2c

    .line 649
    .line 650
    goto :goto_f

    .line 651
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_2d
    const/4 v6, 0x0

    .line 655
    :goto_f
    check-cast v6, Lk2/v;

    .line 656
    .line 657
    if-nez v6, :cond_2f

    .line 658
    .line 659
    invoke-virtual {v9}, Lk2/v;->b()Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-nez v1, :cond_2e

    .line 664
    .line 665
    invoke-static {v9}, Lk2/u;->d(Lk2/v;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_2e

    .line 670
    .line 671
    invoke-virtual {v0}, Lx/m0;->e1()Log/i;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v1, v9, v10, v11}, Lco/g;->e(Log/i;Lk2/v;J)V

    .line 676
    .line 677
    .line 678
    sget-object v1, Lq2/g1;->s:Lc1/l3;

    .line 679
    .line 680
    invoke-static {v0, v1}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Lq2/i2;

    .line 685
    .line 686
    invoke-interface {v1}, Lq2/i2;->a()F

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    invoke-virtual {v0}, Lx/m0;->e1()Log/i;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v1, v1}, Leh/g;->e(FF)J

    .line 695
    .line 696
    .line 697
    move-result-wide v3

    .line 698
    invoke-virtual {v2, v3, v4}, Log/i;->d(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v1

    .line 702
    invoke-virtual {v0}, Lx/m0;->e1()Log/i;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    iget-object v3, v3, Log/i;->n:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v3, Lkk/t;

    .line 709
    .line 710
    iget-object v4, v3, Lkk/t;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v4, Ll2/c;

    .line 713
    .line 714
    iget-object v5, v4, Ll2/c;->d:[Ll2/a;

    .line 715
    .line 716
    const/4 v6, 0x0

    .line 717
    invoke-static {v5, v6}, Lyl/k;->Y([Ljava/lang/Object;Ldn/t;)V

    .line 718
    .line 719
    .line 720
    const/4 v5, 0x0

    .line 721
    iput v5, v4, Ll2/c;->e:I

    .line 722
    .line 723
    iget-object v4, v3, Lkk/t;->c:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v4, Ll2/c;

    .line 726
    .line 727
    iget-object v7, v4, Ll2/c;->d:[Ll2/a;

    .line 728
    .line 729
    invoke-static {v7, v6}, Lyl/k;->Y([Ljava/lang/Object;Ldn/t;)V

    .line 730
    .line 731
    .line 732
    iput v5, v4, Ll2/c;->e:I

    .line 733
    .line 734
    iput-wide v10, v3, Lkk/t;->a:J

    .line 735
    .line 736
    invoke-virtual {v0}, Lx/m0;->d1()Lan/i;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    new-instance v4, Lx/u;

    .line 741
    .line 742
    invoke-static {v1, v2}, Lx/o0;->b(J)J

    .line 743
    .line 744
    .line 745
    move-result-wide v1

    .line 746
    invoke-direct {v4, v1, v2, v5}, Lx/u;-><init>(JZ)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v3, v4}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    iput-boolean v5, v0, Lx/m0;->J:Z

    .line 753
    .line 754
    goto :goto_10

    .line 755
    :cond_2e
    invoke-virtual {v0}, Lx/m0;->d1()Lan/i;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-interface {v1, v5}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    :goto_10
    invoke-virtual {v0}, Lx/m0;->X0()V

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :cond_2f
    iget-wide v1, v6, Lk2/v;->a:J

    .line 767
    .line 768
    iput-wide v1, v4, Lx/q;->b:J

    .line 769
    .line 770
    return-void

    .line 771
    :cond_30
    invoke-virtual {v9}, Lk2/v;->b()Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-eqz v1, :cond_31

    .line 776
    .line 777
    invoke-virtual {v0}, Lx/m0;->d1()Lan/i;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-interface {v1, v5}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :cond_31
    invoke-static {v9, v3}, Lk2/u;->h(Lk2/v;Z)J

    .line 786
    .line 787
    .line 788
    move-result-wide v1

    .line 789
    invoke-static {v1, v2}, Lw1/a;->d(J)F

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    const/4 v2, 0x0

    .line 794
    cmpg-float v1, v1, v2

    .line 795
    .line 796
    if-nez v1, :cond_32

    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_32
    const/4 v1, 0x0

    .line 800
    invoke-static {v9, v1}, Lk2/u;->h(Lk2/v;Z)J

    .line 801
    .line 802
    .line 803
    move-result-wide v1

    .line 804
    invoke-virtual {v0, v9, v1, v2}, Lx/m0;->f1(Lk2/v;J)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v9}, Lk2/v;->a()V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :cond_33
    invoke-static {}, Loh/t0;->b()V

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :cond_34
    const-string v1, "currentDragState should not be null"

    .line 816
    .line 817
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    :cond_35
    :goto_11
    return-void
.end method
