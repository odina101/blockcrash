.class public final Lk2/n0;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lk2/z;
.implements Lp3/c;
.implements Lp2/q1;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public D:Lym/q1;

.field public E:Lk2/m;

.field public final F:Le1/f;

.field public final G:Le1/f;

.field public final H:Le1/f;

.field public I:Lk2/m;

.field public J:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2/n0;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lk2/n0;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lk2/n0;->C:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 9
    .line 10
    sget-object p1, Lk2/j0;->a:Lk2/m;

    .line 11
    .line 12
    iput-object p1, p0, Lk2/n0;->E:Lk2/m;

    .line 13
    .line 14
    new-instance p1, Le1/f;

    .line 15
    .line 16
    const/16 p2, 0x10

    .line 17
    .line 18
    new-array p3, p2, [Lk2/m0;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lk2/n0;->F:Le1/f;

    .line 24
    .line 25
    iput-object p1, p0, Lk2/n0;->G:Le1/f;

    .line 26
    .line 27
    new-instance p1, Le1/f;

    .line 28
    .line 29
    new-array p2, p2, [Lk2/m0;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lk2/n0;->H:Le1/f;

    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    iput-wide p1, p0, Lk2/n0;->J:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk2/n0;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final P0(Llm/p;Lbm/c;)Ljava/lang/Object;
    .locals 3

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
    new-instance p2, Lk2/m0;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0}, Lk2/m0;-><init>(Lk2/n0;Lym/k;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lk2/n0;->G:Le1/f;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, p0, Lk2/n0;->F:Le1/f;

    .line 23
    .line 24
    invoke-virtual {v2, p2}, Le1/f;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lbm/i;

    .line 28
    .line 29
    invoke-static {p2, p2, p1}, Lcj/b;->o(Lbm/c;Lbm/c;Llm/p;)Lbm/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v2, p1}, Lbm/i;-><init>(Lbm/c;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lbm/i;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v1

    .line 46
    new-instance p1, La2/b;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-direct {p1, v1, p2}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lym/k;->x(Llm/l;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lym/k;->t()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit v1

    .line 62
    throw p1
.end method

.method public final Q0(Lk2/m;Lk2/n;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk2/n0;->G:Le1/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lk2/n0;->H:Le1/f;

    .line 5
    .line 6
    iget-object v2, p0, Lk2/n0;->F:Le1/f;

    .line 7
    .line 8
    iget v3, v1, Le1/f;->o:I

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, Le1/f;->c(ILe1/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/measurement/d0;

    .line 29
    .line 30
    const/16 p2, 0xb

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/d0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    iget-object v0, p0, Lk2/n0;->H:Le1/f;

    .line 39
    .line 40
    iget v3, v0, Le1/f;->o:I

    .line 41
    .line 42
    sub-int/2addr v3, v2

    .line 43
    iget-object v0, v0, Le1/f;->m:[Ljava/lang/Object;

    .line 44
    .line 45
    array-length v2, v0

    .line 46
    if-ge v3, v2, :cond_5

    .line 47
    .line 48
    :goto_0
    if-ltz v3, :cond_5

    .line 49
    .line 50
    aget-object v2, v0, v3

    .line 51
    .line 52
    check-cast v2, Lk2/m0;

    .line 53
    .line 54
    iget-object v4, v2, Lk2/m0;->p:Lk2/n;

    .line 55
    .line 56
    if-ne p2, v4, :cond_2

    .line 57
    .line 58
    iget-object v4, v2, Lk2/m0;->o:Lym/k;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    iput-object v1, v2, Lk2/m0;->o:Lym/k;

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Lym/k;->h(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_1
    iget-object v0, p0, Lk2/n0;->H:Le1/f;

    .line 71
    .line 72
    iget-object v2, v0, Le1/f;->m:[Ljava/lang/Object;

    .line 73
    .line 74
    iget v0, v0, Le1/f;->o:I

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_2
    if-ge v3, v0, :cond_5

    .line 78
    .line 79
    aget-object v4, v2, v3

    .line 80
    .line 81
    check-cast v4, Lk2/m0;

    .line 82
    .line 83
    iget-object v5, v4, Lk2/m0;->p:Lk2/n;

    .line 84
    .line 85
    if-ne p2, v5, :cond_4

    .line 86
    .line 87
    iget-object v5, v4, Lk2/m0;->o:Lym/k;

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    iput-object v1, v4, Lk2/m0;->o:Lym/k;

    .line 92
    .line 93
    invoke-virtual {v5, p1}, Lym/k;->h(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    iget-object p1, p0, Lk2/n0;->H:Le1/f;

    .line 100
    .line 101
    invoke-virtual {p1}, Le1/f;->g()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_3
    iget-object p2, p0, Lk2/n0;->H:Le1/f;

    .line 106
    .line 107
    invoke-virtual {p2}, Le1/f;->g()V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    monitor-exit v0

    .line 113
    throw p1
.end method

.method public final R0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk2/n0;->D:Lym/q1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lk2/y;

    .line 6
    .line 7
    const-string v2, "Pointer input was reset"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v1, v2, v3}, La0/b;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lym/k1;->u(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lk2/n0;->D:Lym/q1;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk2/n0;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lp2/f0;->L:Lp3/c;

    .line 6
    .line 7
    invoke-interface {v0}, Lp3/c;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final e0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk2/n0;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g0()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk2/n0;->I:Lk2/m;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v1, v1, Lk2/m;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_3

    .line 17
    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lk2/v;

    .line 23
    .line 24
    iget-boolean v5, v5, Lk2/v;->d:Z

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_1
    if-ge v3, v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lk2/v;

    .line 48
    .line 49
    iget-wide v7, v5, Lk2/v;->a:J

    .line 50
    .line 51
    iget-wide v11, v5, Lk2/v;->c:J

    .line 52
    .line 53
    iget-wide v9, v5, Lk2/v;->b:J

    .line 54
    .line 55
    iget v14, v5, Lk2/v;->e:F

    .line 56
    .line 57
    iget-boolean v6, v5, Lk2/v;->d:Z

    .line 58
    .line 59
    iget v5, v5, Lk2/v;->i:I

    .line 60
    .line 61
    move/from16 v19, v6

    .line 62
    .line 63
    new-instance v6, Lk2/v;

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const-wide/16 v22, 0x0

    .line 67
    .line 68
    move-wide v15, v9

    .line 69
    move-wide/from16 v17, v11

    .line 70
    .line 71
    move/from16 v20, v19

    .line 72
    .line 73
    move/from16 v21, v5

    .line 74
    .line 75
    invoke-direct/range {v6 .. v23}, Lk2/v;-><init>(JJJZFJJZZIJ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v1, Lk2/m;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v1, v2, v3}, Lk2/m;-><init>(Ljava/util/List;Lk2/h;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lk2/n0;->E:Lk2/m;

    .line 91
    .line 92
    sget-object v2, Lk2/n;->m:Lk2/n;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lk2/n0;->Q0(Lk2/m;Lk2/n;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lk2/n;->n:Lk2/n;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lk2/n0;->Q0(Lk2/m;Lk2/n;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lk2/n;->o:Lk2/n;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lk2/n0;->Q0(Lk2/m;Lk2/n;)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v0, Lk2/n0;->I:Lk2/m;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    :goto_2
    return-void
.end method

.method public final m()F
    .locals 1

    .line 1
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lp2/f0;->L:Lp3/c;

    .line 6
    .line 7
    invoke-interface {v0}, Lp3/c;->m()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final s0(Lk2/m;Lk2/n;J)V
    .locals 3

    .line 1
    iput-wide p3, p0, Lk2/n0;->J:J

    .line 2
    .line 3
    sget-object p3, Lk2/n;->m:Lk2/n;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lk2/n0;->E:Lk2/m;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lk2/n0;->D:Lym/q1;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    invoke-direct {v0, v1, p4, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lym/y;->p:Lym/y;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {p3, p4, v1, v0, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lk2/n0;->D:Lym/q1;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2}, Lk2/n0;->Q0(Lk2/m;Lk2/n;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lk2/m;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-ge v0, p3, :cond_3

    .line 45
    .line 46
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lk2/v;

    .line 51
    .line 52
    invoke-static {v1}, Lk2/u;->d(Lk2/v;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object p1, p4

    .line 63
    :goto_1
    iput-object p1, p0, Lk2/n0;->I:Lk2/m;

    .line 64
    .line 65
    return-void
.end method
