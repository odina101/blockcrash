.class public final Lv/c1;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/n;
.implements Lp2/m;
.implements Lp2/t1;
.implements Lp2/g1;


# instance fields
.field public A:Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;

.field public B:Lv0/s0;

.field public C:Lv/n1;

.field public D:Landroid/view/View;

.field public E:Lp3/c;

.field public F:Lv/m1;

.field public final G:Lc1/t1;

.field public H:Lc1/m0;

.field public I:J

.field public J:Lp3/l;

.field public K:Lan/e;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;Lv0/s0;Lv/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/c1;->A:Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;

    .line 5
    .line 6
    iput-object p2, p0, Lv/c1;->B:Lv0/s0;

    .line 7
    .line 8
    iput-object p3, p0, Lv/c1;->C:Lv/n1;

    .line 9
    .line 10
    sget-object p1, Lc1/g;->p:Lc1/g;

    .line 11
    .line 12
    new-instance p2, Lc1/t1;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-direct {p2, p3, p1}, Lc1/t1;-><init>(Ljava/lang/Object;Lc1/g;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lv/c1;->G:Lc1/t1;

    .line 19
    .line 20
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Lv/c1;->I:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final H(Lp2/c1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/c1;->G:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lv/c1;->J()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, La/a;->b(IILan/a;)Lan/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lv/c1;->K:Lan/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 18
    .line 19
    const/16 v3, 0x16

    .line 20
    .line 21
    invoke-direct {v1, v3, v2, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    sget-object v4, Lym/y;->p:Lym/y;

    .line 26
    .line 27
    invoke-static {v0, v2, v4, v1, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/c1;->F:Lv/m1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lv/o1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv/o1;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lv/c1;->F:Lv/m1;

    .line 12
    .line 13
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    new-instance v0, Lv/b1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lv/b1;-><init>(Lv/c1;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lp2/k;->p(Lq1/p;Llm/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final P0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lv/c1;->H:Lc1/m0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv/b1;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lv/b1;-><init>(Lv/c1;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lv/c1;->H:Lc1/m0;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lv/c1;->H:Lc1/m0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lw1/a;

    .line 26
    .line 27
    iget-wide v0, v0, Lw1/a;->a:J

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public final Q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/c1;->F:Lv/m1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lv/o1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv/o1;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lv/c1;->D:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lp2/k;->v(Lp2/i;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    iput-object v0, p0, Lv/c1;->D:Landroid/view/View;

    .line 19
    .line 20
    iget-object v1, p0, Lv/c1;->E:Lp3/c;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lp2/f0;->L:Lp3/c;

    .line 29
    .line 30
    :cond_2
    iput-object v1, p0, Lv/c1;->E:Lp3/c;

    .line 31
    .line 32
    iget-object v2, p0, Lv/c1;->C:Lv/n1;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lv/n1;->b(Landroid/view/View;Lp3/c;)Lv/m1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lv/c1;->F:Lv/m1;

    .line 39
    .line 40
    invoke-virtual {p0}, Lv/c1;->S0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final R0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lv/c1;->E:Lp3/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lp2/f0;->L:Lp3/c;

    .line 10
    .line 11
    iput-object v0, p0, Lv/c1;->E:Lp3/c;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lv/c1;->A:Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lw1/a;

    .line 20
    .line 21
    iget-wide v0, v0, Lw1/a;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lv/c1;->P0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v6

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lv/c1;->P0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Lw1/a;->f(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lv/c1;->I:J

    .line 57
    .line 58
    iget-object v0, p0, Lv/c1;->F:Lv/m1;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lv/c1;->Q0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lv/c1;->F:Lv/m1;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-wide v1, p0, Lv/c1;->I:J

    .line 70
    .line 71
    invoke-interface {v0, v1, v2, v6, v7}, Lv/m1;->a(JJ)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Lv/c1;->S0()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iput-wide v6, p0, Lv/c1;->I:J

    .line 79
    .line 80
    iget-object v0, p0, Lv/c1;->F:Lv/m1;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    check-cast v0, Lv/o1;

    .line 85
    .line 86
    invoke-virtual {v0}, Lv/o1;->b()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final S0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv/c1;->F:Lv/m1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lv/c1;->E:Lp3/c;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    check-cast v0, Lv/o1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lv/o1;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lv/c1;->J:Lp3/l;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-wide v4, v4, Lp3/l;->a:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    :goto_1
    iget-object v2, p0, Lv/c1;->B:Lv0/s0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lv/o1;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Lcj/b;->L(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-interface {v1, v3, v4}, Lp3/c;->v(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    new-instance v1, Lp3/h;

    .line 43
    .line 44
    invoke-direct {v1, v3, v4}, Lp3/h;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lv0/s0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lv/o1;->c()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    new-instance v2, Lp3/l;

    .line 55
    .line 56
    invoke-direct {v2, v0, v1}, Lp3/l;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lv/c1;->J:Lp3/l;

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final T(Lp2/h0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lp2/h0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lv/c1;->K:Lan/e;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final w(Lx2/a0;)V
    .locals 3

    .line 1
    sget-object v0, Lv/d1;->a:Lx2/z;

    .line 2
    .line 3
    new-instance v1, Lv/b1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lv/b1;-><init>(Lv/c1;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
