.class public final Lc1/l2;
.super Lc1/z;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final z:Lbn/t1;


# instance fields
.field public final a:Lc1/f;

.field public final b:La3/k0;

.field public final c:Ljava/lang/Object;

.field public d:Lym/d1;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/lang/Object;

.field public h:Lq/g0;

.field public final i:Le1/f;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lq/f0;

.field public final m:Lag/e;

.field public final n:Lq/f0;

.field public final o:Lq/f0;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/LinkedHashSet;

.field public r:Lym/k;

.field public s:Log/i;

.field public t:Z

.field public final u:Lbn/t1;

.field public final v:La3/k0;

.field public final w:Lym/f1;

.field public final x:Lbm/g;

.field public final y:Lc1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li1/b;->p:Li1/b;

    .line 2
    .line 3
    invoke-static {v0}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lc1/l2;->z:Lbn/t1;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lc1/l2;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lbm/g;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc1/f;

    .line 5
    .line 6
    new-instance v1, Lc1/g2;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lc1/g2;-><init>(Lc1/l2;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lc1/f;-><init>(Lc1/g2;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lc1/l2;->a:Lc1/f;

    .line 16
    .line 17
    new-instance v1, La3/k0;

    .line 18
    .line 19
    new-instance v2, Lc1/g2;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p0, v3}, Lc1/g2;-><init>(Lc1/l2;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, La3/k0;-><init>(Lc1/g2;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lc1/l2;->b:La3/k0;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lc1/l2;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v1, Lq/g0;

    .line 45
    .line 46
    invoke-direct {v1}, Lq/g0;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lc1/l2;->h:Lq/g0;

    .line 50
    .line 51
    new-instance v1, Le1/f;

    .line 52
    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    new-array v2, v2, [Lc1/c0;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lc1/l2;->i:Le1/f;

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lc1/l2;->j:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lc1/l2;->k:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v1, Lq/f0;

    .line 77
    .line 78
    invoke-direct {v1}, Lq/f0;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lc1/l2;->l:Lq/f0;

    .line 82
    .line 83
    new-instance v1, Lag/e;

    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    invoke-direct {v1, v2}, Lag/e;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lc1/l2;->m:Lag/e;

    .line 90
    .line 91
    new-instance v1, Lq/f0;

    .line 92
    .line 93
    invoke-direct {v1}, Lq/f0;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lc1/l2;->n:Lq/f0;

    .line 97
    .line 98
    new-instance v1, Lq/f0;

    .line 99
    .line 100
    invoke-direct {v1}, Lq/f0;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lc1/l2;->o:Lq/f0;

    .line 104
    .line 105
    sget-object v1, Lc1/h2;->o:Lc1/h2;

    .line 106
    .line 107
    invoke-static {v1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lc1/l2;->u:Lbn/t1;

    .line 112
    .line 113
    new-instance v1, La3/k0;

    .line 114
    .line 115
    const/16 v2, 0x19

    .line 116
    .line 117
    invoke-direct {v1, v2}, La3/k0;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lc1/l2;->v:La3/k0;

    .line 121
    .line 122
    sget-object v1, Lym/u;->n:Lym/u;

    .line 123
    .line 124
    invoke-interface {p1, v1}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lym/d1;

    .line 129
    .line 130
    new-instance v2, Lym/f1;

    .line 131
    .line 132
    invoke-direct {v2, v1}, Lym/f1;-><init>(Lym/d1;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, La1/k;

    .line 136
    .line 137
    const/4 v3, 0x4

    .line 138
    invoke-direct {v1, v3, p0}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lym/k1;->E(Llm/l;)Lym/n0;

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, Lc1/l2;->w:Lym/f1;

    .line 145
    .line 146
    invoke-interface {p1, v0}, Lbm/g;->n(Lbm/g;)Lbm/g;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1, v2}, Lbm/g;->n(Lbm/g;)Lbm/g;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lc1/l2;->x:Lbm/g;

    .line 155
    .line 156
    new-instance p1, Lc1/g;

    .line 157
    .line 158
    const/16 v0, 0x9

    .line 159
    .line 160
    invoke-direct {p1, v0}, Lc1/g;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lc1/l2;->y:Lc1/g;

    .line 164
    .line 165
    return-void
.end method

.method public static final B(Lc1/l2;Lc1/i1;Lc1/i1;)V
    .locals 7

    .line 1
    iget-object p2, p2, Lc1/i1;->h:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lc1/i1;

    .line 17
    .line 18
    iget-object v3, p0, Lc1/l2;->m:Lag/e;

    .line 19
    .line 20
    iget-object v4, v2, Lc1/i1;->a:Lc1/f1;

    .line 21
    .line 22
    new-instance v5, Lc1/k1;

    .line 23
    .line 24
    invoke-direct {v5, v2, p1}, Lc1/k1;-><init>(Lc1/i1;Lc1/i1;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, v3, Lag/e;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Lq/f0;

    .line 30
    .line 31
    invoke-static {v6, v4, v5}, Le1/b;->a(Lq/f0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v3, Lag/e;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lq/f0;

    .line 37
    .line 38
    invoke-static {v3, p1, v4}, Le1/b;->a(Lq/f0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1, v2}, Lc1/l2;->B(Lc1/l2;Lc1/i1;Lc1/i1;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public static final K(Ljava/util/ArrayList;Lc1/l2;Lc1/c0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lc1/l2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p1, p1, Lc1/l2;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lc1/i1;

    .line 24
    .line 25
    iget-object v2, v1, Lc1/i1;->c:Lc1/c0;

    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public static z(Lo1/b;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lo1/b;->w()Lo1/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lo1/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo1/b;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {p0}, Lo1/b;->c()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc1/l2;->u:Lbn/t1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lc1/h2;

    .line 11
    .line 12
    sget-object v2, Lc1/h2;->q:Lc1/h2;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lc1/l2;->u:Lbn/t1;

    .line 22
    .line 23
    sget-object v3, Lc1/h2;->n:Lc1/h2;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    iget-object v0, p0, Lc1/l2;->w:Lym/f1;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw v1
.end method

.method public final C()Lym/j;
    .locals 8

    .line 1
    iget-object v0, p0, Lc1/l2;->u:Lbn/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lc1/h2;

    .line 8
    .line 9
    sget-object v2, Lc1/h2;->n:Lc1/h2;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lc1/l2;->k:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v3, p0, Lc1/l2;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Lc1/l2;->i:Le1/f;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-gtz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lc1/l2;->H()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v6, 0x0

    .line 33
    :goto_0
    if-ge v6, v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lc1/c0;

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lc1/l2;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lyl/q;->m:Lyl/q;

    .line 50
    .line 51
    iput-object v0, p0, Lc1/l2;->g:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, Lq/g0;

    .line 54
    .line 55
    invoke-direct {v0}, Lq/g0;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lc1/l2;->h:Lq/g0;

    .line 59
    .line 60
    invoke-virtual {v4}, Le1/f;->g()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    iput-object v5, p0, Lc1/l2;->p:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v0, p0, Lc1/l2;->r:Lym/k;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lym/k;->o(Ljava/lang/Throwable;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    iput-object v5, p0, Lc1/l2;->r:Lym/k;

    .line 79
    .line 80
    iput-object v5, p0, Lc1/l2;->s:Log/i;

    .line 81
    .line 82
    return-object v5

    .line 83
    :cond_2
    iget-object v1, p0, Lc1/l2;->s:Log/i;

    .line 84
    .line 85
    sget-object v6, Lc1/h2;->r:Lc1/h2;

    .line 86
    .line 87
    sget-object v7, Lc1/h2;->o:Lc1/h2;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v1, p0, Lc1/l2;->d:Lym/d1;

    .line 93
    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    new-instance v1, Lq/g0;

    .line 97
    .line 98
    invoke-direct {v1}, Lq/g0;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lc1/l2;->h:Lq/g0;

    .line 102
    .line 103
    invoke-virtual {v4}, Le1/f;->g()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lc1/l2;->D()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lc1/l2;->F()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    :cond_4
    sget-object v7, Lc1/h2;->p:Lc1/h2;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iget v1, v4, Le1/f;->o:I

    .line 122
    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    iget-object v1, p0, Lc1/l2;->h:Lq/g0;

    .line 127
    .line 128
    invoke-virtual {v1}, Lq/g0;->h()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_8

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    invoke-virtual {p0}, Lc1/l2;->D()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_8

    .line 151
    .line 152
    invoke-virtual {p0}, Lc1/l2;->F()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_8

    .line 157
    .line 158
    iget-object v1, p0, Lc1/l2;->l:Lq/f0;

    .line 159
    .line 160
    invoke-virtual {v1}, Lq/f0;->j()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    sget-object v7, Lc1/h2;->q:Lc1/h2;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    :goto_1
    move-object v7, v6

    .line 171
    :cond_9
    :goto_2
    invoke-virtual {v0, v5, v7}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    if-ne v7, v6, :cond_a

    .line 175
    .line 176
    iget-object v0, p0, Lc1/l2;->r:Lym/k;

    .line 177
    .line 178
    iput-object v5, p0, Lc1/l2;->r:Lym/k;

    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_a
    return-object v5
.end method

.method public final D()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc1/l2;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc1/l2;->a:Lc1/f;

    .line 6
    .line 7
    iget-object v0, v0, Lc1/f;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lgl/c;

    .line 10
    .line 11
    iget-object v0, v0, Lgl/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lk1/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x7ffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr v0, v1

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/l2;->i:Le1/f;

    .line 2
    .line 3
    iget v0, v0, Le1/f;->o:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lc1/l2;->D()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lc1/l2;->F()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lc1/l2;->l:Lq/f0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lq/f0;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 32
    return v0
.end method

.method public final F()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc1/l2;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc1/l2;->b:La3/k0;

    .line 6
    .line 7
    iget-object v0, v0, La3/k0;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lgl/c;

    .line 10
    .line 11
    iget-object v0, v0, Lgl/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lk1/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x7ffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr v0, v1

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final G()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc1/l2;->h:Lq/g0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lq/g0;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lc1/l2;->i:Le1/f;

    .line 13
    .line 14
    iget v1, v1, Le1/f;->o:I

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lc1/l2;->D()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lc1/l2;->F()Z

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    return v1

    .line 39
    :goto_2
    monitor-exit v0

    .line 40
    throw v1
.end method

.method public final H()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/l2;->g:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lc1/l2;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lyl/q;->m:Lyl/q;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    iput-object v0, p0, Lc1/l2;->g:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lc1/l2;->C()Lym/j;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lc1/l2;->u:Lbn/t1;

    .line 9
    .line 10
    invoke-virtual {v2}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lc1/h2;

    .line 15
    .line 16
    sget-object v3, Lc1/h2;->n:Lc1/h2;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 28
    .line 29
    check-cast v1, Lym/k;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lym/k;->h(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 36
    .line 37
    iget-object v2, p0, Lc1/l2;->e:Ljava/lang/Throwable;

    .line 38
    .line 39
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    monitor-exit v0

    .line 50
    throw v1
.end method

.method public final J(Lc1/c0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc1/l2;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lc1/i1;

    .line 18
    .line 19
    iget-object v4, v4, Lc1/i1;->c:Lc1/c0;

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0, p1}, Lc1/l2;->K(Ljava/util/ArrayList;Lc1/l2;Lc1/c0;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v1}, Lc1/l2;->L(Ljava/util/List;Lq/g0;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p0, p1}, Lc1/l2;->K(Ljava/util/ArrayList;Lc1/l2;Lc1/c0;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_2
    monitor-exit v0

    .line 59
    throw p1
.end method

.method public final L(Ljava/util/List;Lq/g0;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-ge v4, v2, :cond_1

    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    move-object v7, v6

    .line 26
    check-cast v7, Lc1/i1;

    .line 27
    .line 28
    iget-object v7, v7, Lc1/i1;->c:Lc1/c0;

    .line 29
    .line 30
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    new-instance v8, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_15

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lc1/c0;

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/util/List;

    .line 83
    .line 84
    iget-object v6, v5, Lc1/c0;->H:Lc1/v;

    .line 85
    .line 86
    iget-boolean v6, v6, Lc1/v;->F:Z

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    const-string v6, "Check failed"

    .line 91
    .line 92
    invoke-static {v6}, Lc1/x;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    new-instance v6, La1/k;

    .line 96
    .line 97
    const/4 v7, 0x3

    .line 98
    invoke-direct {v6, v7, v5}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lb0/h1;

    .line 102
    .line 103
    const/4 v8, 0x3

    .line 104
    move-object/from16 v9, p2

    .line 105
    .line 106
    invoke-direct {v7, v8, v5, v9}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lo1/l;->j()Lo1/f;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    instance-of v10, v8, Lo1/b;

    .line 114
    .line 115
    if-eqz v10, :cond_3

    .line 116
    .line 117
    check-cast v8, Lo1/b;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const/4 v8, 0x0

    .line 121
    :goto_2
    if-eqz v8, :cond_14

    .line 122
    .line 123
    invoke-virtual {v8, v6, v7}, Lo1/b;->C(Llm/l;Llm/l;)Lo1/b;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_14

    .line 128
    .line 129
    :try_start_0
    invoke-virtual {v6}, Lo1/f;->j()Lo1/f;

    .line 130
    .line 131
    .line 132
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 133
    :try_start_1
    iget-object v8, v1, Lc1/l2;->c:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    const/4 v13, 0x0

    .line 150
    :goto_3
    if-ge v13, v12, :cond_5

    .line 151
    .line 152
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    check-cast v14, Lc1/i1;

    .line 157
    .line 158
    iget-object v15, v1, Lc1/l2;->l:Lq/f0;

    .line 159
    .line 160
    iget-object v3, v14, Lc1/i1;->a:Lc1/f1;

    .line 161
    .line 162
    invoke-static {v15, v3}, Le1/b;->b(Lq/f0;Lc1/f1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object v15, v3

    .line 167
    check-cast v15, Lc1/i1;

    .line 168
    .line 169
    if-eqz v15, :cond_4

    .line 170
    .line 171
    iget-object v11, v1, Lc1/l2;->m:Lag/e;

    .line 172
    .line 173
    invoke-virtual {v11, v15}, Lag/e;->A(Lc1/i1;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto/16 :goto_f

    .line 179
    .line 180
    :cond_4
    :goto_4
    new-instance v11, Lxl/j;

    .line 181
    .line 182
    invoke-direct {v11, v14, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    add-int/lit8 v13, v13, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    const/4 v4, 0x0

    .line 196
    :goto_5
    if-ge v4, v3, :cond_b

    .line 197
    .line 198
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Lxl/j;

    .line 203
    .line 204
    iget-object v12, v11, Lxl/j;->n:Ljava/lang/Object;

    .line 205
    .line 206
    if-nez v12, :cond_a

    .line 207
    .line 208
    iget-object v12, v1, Lc1/l2;->m:Lag/e;

    .line 209
    .line 210
    iget-object v11, v11, Lxl/j;->m:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v11, Lc1/i1;

    .line 213
    .line 214
    iget-object v11, v11, Lc1/i1;->a:Lc1/f1;

    .line 215
    .line 216
    iget-object v12, v12, Lag/e;->n:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v12, Lq/f0;

    .line 219
    .line 220
    invoke-virtual {v12, v11}, Lq/f0;->b(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_a

    .line 225
    .line 226
    new-instance v3, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    const/4 v11, 0x0

    .line 240
    :goto_6
    if-ge v11, v4, :cond_9

    .line 241
    .line 242
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Lxl/j;

    .line 247
    .line 248
    iget-object v13, v12, Lxl/j;->n:Ljava/lang/Object;

    .line 249
    .line 250
    if-nez v13, :cond_8

    .line 251
    .line 252
    iget-object v13, v1, Lc1/l2;->m:Lag/e;

    .line 253
    .line 254
    iget-object v14, v12, Lxl/j;->m:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v14, Lc1/i1;

    .line 257
    .line 258
    iget-object v14, v14, Lc1/i1;->a:Lc1/f1;

    .line 259
    .line 260
    iget-object v15, v13, Lag/e;->n:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v15, Lq/f0;

    .line 263
    .line 264
    invoke-static {v15, v14}, Le1/b;->b(Lq/f0;Lc1/f1;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    check-cast v14, Lc1/k1;

    .line 269
    .line 270
    invoke-virtual {v15}, Lq/f0;->i()Z

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    if-eqz v15, :cond_6

    .line 275
    .line 276
    iget-object v13, v13, Lag/e;->o:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v13, Lq/f0;

    .line 279
    .line 280
    invoke-virtual {v13}, Lq/f0;->a()V

    .line 281
    .line 282
    .line 283
    :cond_6
    if-nez v14, :cond_7

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_7
    iget-object v13, v14, Lc1/k1;->a:Lc1/i1;

    .line 287
    .line 288
    iget-object v14, v14, Lc1/k1;->b:Lc1/i1;

    .line 289
    .line 290
    iget-object v15, v1, Lc1/l2;->o:Lq/f0;

    .line 291
    .line 292
    invoke-static {v15, v14, v13}, Le1/b;->a(Lq/f0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v12, v12, Lxl/j;->m:Ljava/lang/Object;

    .line 296
    .line 297
    new-instance v14, Lxl/j;

    .line 298
    .line 299
    invoke-direct {v14, v12, v13}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object v12, v14

    .line 303
    :cond_8
    :goto_7
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 304
    .line 305
    .line 306
    add-int/lit8 v11, v11, 0x1

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_9
    move-object v10, v3

    .line 310
    goto :goto_8

    .line 311
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_b
    :goto_8
    :try_start_3
    monitor-exit v8

    .line 315
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    const/4 v4, 0x0

    .line 320
    :goto_9
    if-ge v4, v3, :cond_13

    .line 321
    .line 322
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Lxl/j;

    .line 327
    .line 328
    iget-object v8, v8, Lxl/j;->n:Ljava/lang/Object;

    .line 329
    .line 330
    if-nez v8, :cond_c

    .line 331
    .line 332
    add-int/lit8 v4, v4, 0x1

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_c
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    const/4 v4, 0x0

    .line 340
    :goto_a
    if-ge v4, v3, :cond_13

    .line 341
    .line 342
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, Lxl/j;

    .line 347
    .line 348
    iget-object v8, v8, Lxl/j;->n:Ljava/lang/Object;

    .line 349
    .line 350
    if-eqz v8, :cond_d

    .line 351
    .line 352
    add-int/lit8 v4, v4, 0x1

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    const/4 v8, 0x0

    .line 369
    :goto_b
    if-ge v8, v4, :cond_10

    .line 370
    .line 371
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    check-cast v11, Lxl/j;

    .line 376
    .line 377
    iget-object v12, v11, Lxl/j;->n:Ljava/lang/Object;

    .line 378
    .line 379
    if-nez v12, :cond_e

    .line 380
    .line 381
    iget-object v11, v11, Lxl/j;->m:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v11, Lc1/i1;

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :catchall_1
    move-exception v0

    .line 387
    goto :goto_10

    .line 388
    :cond_e
    const/4 v11, 0x0

    .line 389
    :goto_c
    if-eqz v11, :cond_f

    .line 390
    .line 391
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_10
    iget-object v4, v1, Lc1/l2;->c:Ljava/lang/Object;

    .line 398
    .line 399
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 400
    :try_start_4
    iget-object v8, v1, Lc1/l2;->k:Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-static {v3, v8}, Lyl/l;->T(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 403
    .line 404
    .line 405
    :try_start_5
    monitor-exit v4

    .line 406
    new-instance v3, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    const/4 v8, 0x0

    .line 420
    :goto_d
    if-ge v8, v4, :cond_12

    .line 421
    .line 422
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    move-object v12, v11

    .line 427
    check-cast v12, Lxl/j;

    .line 428
    .line 429
    iget-object v12, v12, Lxl/j;->n:Ljava/lang/Object;

    .line 430
    .line 431
    if-eqz v12, :cond_11

    .line 432
    .line 433
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_12
    move-object v10, v3

    .line 440
    goto :goto_e

    .line 441
    :catchall_2
    move-exception v0

    .line 442
    monitor-exit v4

    .line 443
    throw v0

    .line 444
    :cond_13
    :goto_e
    invoke-virtual {v5, v10}, Lc1/c0;->u(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 445
    .line 446
    .line 447
    :try_start_6
    invoke-static {v7}, Lo1/f;->q(Lo1/f;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 448
    .line 449
    .line 450
    invoke-static {v6}, Lc1/l2;->z(Lo1/b;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :catchall_3
    move-exception v0

    .line 456
    goto :goto_11

    .line 457
    :goto_f
    :try_start_7
    monitor-exit v8

    .line 458
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 459
    :goto_10
    :try_start_8
    invoke-static {v7}, Lo1/f;->q(Lo1/f;)V

    .line 460
    .line 461
    .line 462
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 463
    :goto_11
    invoke-static {v6}, Lc1/l2;->z(Lo1/b;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_14
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 468
    .line 469
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const/4 v0, 0x0

    .line 473
    return-object v0

    .line 474
    :cond_15
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Ljava/lang/Iterable;

    .line 479
    .line 480
    invoke-static {v0}, Lyl/l;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0
.end method

.method public final M(Lc1/c0;Lq/g0;)Lc1/c0;
    .locals 6

    .line 1
    iget-object v0, p1, Lc1/c0;->H:Lc1/v;

    .line 2
    .line 3
    iget-boolean v0, v0, Lc1/v;->F:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget v0, p1, Lc1/c0;->I:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v0, p0, Lc1/l2;->q:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_1
    new-instance v0, La1/k;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {v0, v3, p1}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lb0/h1;

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-direct {v3, v4, p1, p2}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lo1/l;->j()Lo1/f;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    instance-of v5, v4, Lo1/b;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    check-cast v4, Lo1/b;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v4, v1

    .line 50
    :goto_0
    if-eqz v4, :cond_5

    .line 51
    .line 52
    invoke-virtual {v4, v0, v3}, Lo1/b;->C(Llm/l;Llm/l;)Lo1/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v0}, Lo1/f;->j()Lo1/f;

    .line 59
    .line 60
    .line 61
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    :try_start_1
    invoke-virtual {p2}, Lq/g0;->h()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ne v4, v2, :cond_4

    .line 69
    .line 70
    new-instance v4, Lc1/q;

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-direct {v4, v5, p2, p1}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p1, Lc1/c0;->H:Lc1/v;

    .line 77
    .line 78
    iget-boolean v5, p2, Lc1/v;->F:Z

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    const-string v5, "Preparing a composition while composing is not supported"

    .line 83
    .line 84
    invoke-static {v5}, Lc1/x;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iput-boolean v2, p2, Lc1/v;->F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    :try_start_2
    invoke-virtual {v4}, Lc1/q;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    .line 93
    :try_start_3
    iput-boolean v2, p2, Lc1/v;->F:Z

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    iput-boolean v2, p2, Lc1/v;->F:Z

    .line 98
    .line 99
    throw p1

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lc1/c0;->z()Z

    .line 103
    .line 104
    .line 105
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    :try_start_4
    invoke-static {v3}, Lo1/f;->q(Lo1/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lc1/l2;->z(Lo1/b;)V

    .line 110
    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    return-object p1

    .line 115
    :catchall_2
    move-exception p1

    .line 116
    goto :goto_3

    .line 117
    :goto_2
    :try_start_5
    invoke-static {v3}, Lo1/f;->q(Lo1/f;)V

    .line 118
    .line 119
    .line 120
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 121
    :goto_3
    invoke-static {v0}, Lc1/l2;->z(Lo1/b;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_5
    const-string p1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 126
    .line 127
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    return-object p1

    .line 132
    :cond_6
    :goto_4
    return-object v1
.end method

.method public final N(Ljava/lang/Throwable;Lc1/c0;)V
    .locals 3

    .line 1
    sget-object v0, Lc1/l2;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    instance-of v0, p1, Lc1/m;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    const-string v1, "Error was captured in composition while live edit was enabled."

    .line 23
    .line 24
    const-string v2, "ComposeInternal"

    .line 25
    .line 26
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lc1/l2;->j:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lc1/l2;->i:Le1/f;

    .line 35
    .line 36
    invoke-virtual {v1}, Le1/f;->g()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lq/g0;

    .line 40
    .line 41
    invoke-direct {v1}, Lq/g0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lc1/l2;->h:Lq/g0;

    .line 45
    .line 46
    iget-object v1, p0, Lc1/l2;->k:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lc1/l2;->l:Lq/f0;

    .line 52
    .line 53
    invoke-virtual {v1}, Lq/f0;->a()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lc1/l2;->n:Lq/f0;

    .line 57
    .line 58
    invoke-virtual {v1}, Lq/f0;->a()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Log/i;

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-direct {v1, v2, p1}, Log/i;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lc1/l2;->s:Log/i;

    .line 68
    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lc1/l2;->P(Lc1/c0;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lc1/l2;->C()Lym/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :goto_1
    monitor-exit v0

    .line 83
    throw p1

    .line 84
    :cond_1
    iget-object p2, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter p2

    .line 87
    :try_start_1
    const-string v0, "Error was captured in composition."

    .line 88
    .line 89
    const-string v1, "ComposeInternal"

    .line 90
    .line 91
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lc1/l2;->s:Log/i;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    new-instance v0, Log/i;

    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    invoke-direct {v0, v1, p1}, Log/i;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lc1/l2;->s:Log/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    monitor-exit p2

    .line 107
    throw p1

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    :try_start_2
    iget-object p1, v0, Log/i;->n:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Ljava/lang/Throwable;

    .line 113
    .line 114
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    :goto_2
    monitor-exit p2

    .line 116
    throw p1
.end method

.method public final O()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc1/l2;->h:Lq/g0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lq/g0;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lc1/l2;->E()Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lc1/l2;->H()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lc1/l2;->h:Lq/g0;

    .line 26
    .line 27
    new-instance v3, Le1/i;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Le1/i;-><init>(Lq/g0;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lq/g0;

    .line 33
    .line 34
    invoke-direct {v2}, Lq/g0;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lc1/l2;->h:Lq/g0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lc1/c0;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Lc1/c0;->A(Le1/i;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lc1/l2;->u:Lbn/t1;

    .line 57
    .line 58
    invoke-virtual {v4}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lc1/h2;

    .line 63
    .line 64
    sget-object v5, Lc1/h2;->n:Lc1/h2;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 67
    .line 68
    .line 69
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    if-lez v4, :cond_1

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    iget-object v0, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v0

    .line 80
    :try_start_3
    invoke-virtual {p0}, Lc1/l2;->C()Lym/j;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lc1/l2;->E()Z

    .line 87
    .line 88
    .line 89
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    monitor-exit v0

    .line 91
    return v1

    .line 92
    :catchall_2
    move-exception v1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :try_start_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v2, "called outside of runRecomposeAndApplyChanges"

    .line 97
    .line 98
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 102
    :goto_1
    monitor-exit v0

    .line 103
    throw v1

    .line 104
    :goto_2
    iget-object v1, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v1

    .line 107
    :try_start_5
    iget-object v2, p0, Lc1/l2;->h:Lq/g0;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v2, v4}, Lq/g0;->j(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    monitor-exit v1

    .line 131
    throw v0

    .line 132
    :catchall_3
    move-exception v0

    .line 133
    monitor-exit v1

    .line 134
    throw v0

    .line 135
    :goto_4
    monitor-exit v0

    .line 136
    throw v1
.end method

.method public final P(Lc1/c0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/l2;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lc1/l2;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lc1/l2;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lc1/l2;->g:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final a(Lc1/c0;Llm/p;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lc1/c0;->H:Lc1/v;

    .line 2
    .line 3
    iget-boolean v0, v0, Lc1/v;->F:Z

    .line 4
    .line 5
    iget-object v1, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lc1/l2;->u:Lbn/t1;

    .line 9
    .line 10
    invoke-virtual {v2}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lc1/h2;

    .line 15
    .line 16
    sget-object v3, Lc1/h2;->n:Lc1/h2;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lc1/l2;->H()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    xor-int/2addr v4, v2

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    :goto_0
    monitor-exit v1

    .line 39
    :try_start_1
    new-instance v1, La1/k;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v1, v2, p1}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lb0/h1;

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct {v2, v5, p1, v6}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lo1/l;->j()Lo1/f;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    instance-of v7, v5, Lo1/b;

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    check-cast v5, Lo1/b;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v5, v6

    .line 64
    :goto_1
    if-eqz v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {v5, v1, v2}, Lo1/b;->C(Llm/l;Llm/l;)Lo1/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    :try_start_2
    invoke-virtual {v1}, Lo1/f;->j()Lo1/f;

    .line 73
    .line 74
    .line 75
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 76
    :try_start_3
    invoke-virtual {p1, p2}, Lc1/c0;->m(Llm/p;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 77
    .line 78
    .line 79
    :try_start_4
    invoke-static {v2}, Lo1/f;->q(Lo1/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 80
    .line 81
    .line 82
    :try_start_5
    invoke-static {v1}, Lc1/l2;->z(Lo1/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter p2

    .line 88
    :try_start_6
    iget-object v1, p0, Lc1/l2;->u:Lbn/t1;

    .line 89
    .line 90
    invoke-virtual {v1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lc1/h2;

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-lez v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lc1/l2;->H()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    iget-object v1, p0, Lc1/l2;->f:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iput-object v6, p0, Lc1/l2;->g:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    :goto_2
    monitor-exit p2

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    invoke-static {}, Lo1/l;->j()Lo1/f;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Lo1/f;->m()V

    .line 130
    .line 131
    .line 132
    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Lc1/l2;->J(Lc1/c0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 133
    .line 134
    .line 135
    :try_start_8
    invoke-virtual {p1}, Lc1/c0;->d()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lc1/c0;->i()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 139
    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    invoke-static {}, Lo1/l;->j()Lo1/f;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lo1/f;->m()V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void

    .line 151
    :catchall_2
    move-exception p1

    .line 152
    invoke-virtual {p0, p1, v6}, Lc1/l2;->N(Ljava/lang/Throwable;Lc1/c0;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_3
    move-exception p2

    .line 157
    invoke-virtual {p0, p2, p1}, Lc1/l2;->N(Ljava/lang/Throwable;Lc1/c0;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :goto_3
    monitor-exit p2

    .line 162
    throw p1

    .line 163
    :catchall_4
    move-exception p2

    .line 164
    goto :goto_5

    .line 165
    :catchall_5
    move-exception p2

    .line 166
    goto :goto_4

    .line 167
    :catchall_6
    move-exception p2

    .line 168
    :try_start_9
    invoke-static {v2}, Lo1/f;->q(Lo1/f;)V

    .line 169
    .line 170
    .line 171
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 172
    :goto_4
    :try_start_a
    invoke-static {v1}, Lc1/l2;->z(Lo1/b;)V

    .line 173
    .line 174
    .line 175
    throw p2

    .line 176
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 179
    .line 180
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 184
    :goto_5
    if-eqz v4, :cond_6

    .line 185
    .line 186
    iget-object v0, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v0

    .line 189
    monitor-exit v0

    .line 190
    :cond_6
    invoke-virtual {p0, p2, p1}, Lc1/l2;->N(Ljava/lang/Throwable;Lc1/c0;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :goto_6
    monitor-exit v1

    .line 195
    throw p1
.end method

.method public final b(Lc1/c0;Lc1/t2;Llm/p;)Lq/g0;
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/l2;->v:La3/k0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p1, Lc1/c0;->B:Lc1/t2;

    .line 5
    .line 6
    iput-object p2, p1, Lc1/c0;->B:Lc1/t2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {p0, p1, p3}, Lc1/l2;->a(Lc1/c0;Llm/p;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, La3/k0;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lq/g0;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p2, Lq/o0;->a:Lq/g0;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    :goto_0
    :try_start_2
    iput-object v2, p1, Lc1/c0;->B:Lc1/t2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, La3/k0;->k(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p2

    .line 34
    :try_start_3
    iput-object v2, p1, Lc1/c0;->B:Lc1/t2;

    .line 35
    .line 36
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :goto_1
    invoke-virtual {v0, v1}, La3/k0;->k(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final c(Lc1/i1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc1/l2;->l:Lq/f0;

    .line 5
    .line 6
    iget-object v2, p1, Lc1/i1;->a:Lc1/f1;

    .line 7
    .line 8
    invoke-static {v1, v2, p1}, Le1/b;->a(Lq/f0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lc1/i1;->h:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1, p1}, Lc1/l2;->B(Lc1/l2;Lc1/i1;Lc1/i1;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lc1/l2;->C()Lym/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    check-cast p1, Lym/k;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lym/k;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    sget-object v0, Lc1/l2;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h()J
    .locals 2

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public final i()Lc1/y;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final k()Lbm/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/l2;->x:Lbm/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m(Lc1/i1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc1/l2;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lc1/l2;->C()Lym/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    check-cast p1, Lym/k;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lym/k;->h(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0

    .line 26
    throw p1
.end method

.method public final n(Lc1/c0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc1/l2;->i:Le1/f;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Le1/f;->h(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lc1/l2;->i:Le1/f;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Le1/f;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lc1/l2;->C()Lym/j;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    check-cast p1, Lym/k;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lym/k;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p1
.end method

.method public final o(Lc1/i1;Lc1/h1;Lc1/c;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lc1/l2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, v1, Lc1/l2;->n:Lq/f0;

    .line 11
    .line 12
    invoke-virtual {v4, v0, v2}, Lq/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v1, Lc1/l2;->o:Lq/f0;

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lq/l0;->b:Lq/b0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v4, v0, Lq/b0;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v0, Lq/b0;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v4, Lq/l0;->a:[Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v4, Lq/b0;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v4, v5}, Lq/b0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v4

    .line 48
    :goto_0
    invoke-virtual {v0}, Lq/b0;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    move-object/from16 v4, p3

    .line 55
    .line 56
    invoke-virtual {v2, v4, v0}, Lc1/h1;->b(Lc1/c;Lq/b0;)Lq/f0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, v0, Lq/f0;->b:[Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v4, v0, Lq/f0;->c:[Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v0, v0, Lq/f0;->a:[J

    .line 65
    .line 66
    array-length v5, v0

    .line 67
    add-int/lit8 v5, v5, -0x2

    .line 68
    .line 69
    if-ltz v5, :cond_5

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    move v7, v6

    .line 73
    :goto_1
    aget-wide v8, v0, v7

    .line 74
    .line 75
    not-long v10, v8

    .line 76
    const/4 v12, 0x7

    .line 77
    shl-long/2addr v10, v12

    .line 78
    and-long/2addr v10, v8

    .line 79
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v10, v12

    .line 85
    cmp-long v10, v10, v12

    .line 86
    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    sub-int v10, v7, v5

    .line 90
    .line 91
    not-int v10, v10

    .line 92
    ushr-int/lit8 v10, v10, 0x1f

    .line 93
    .line 94
    const/16 v11, 0x8

    .line 95
    .line 96
    rsub-int/lit8 v10, v10, 0x8

    .line 97
    .line 98
    move v12, v6

    .line 99
    :goto_2
    if-ge v12, v10, :cond_3

    .line 100
    .line 101
    const-wide/16 v13, 0xff

    .line 102
    .line 103
    and-long/2addr v13, v8

    .line 104
    const-wide/16 v15, 0x80

    .line 105
    .line 106
    cmp-long v13, v13, v15

    .line 107
    .line 108
    if-gez v13, :cond_2

    .line 109
    .line 110
    shl-int/lit8 v13, v7, 0x3

    .line 111
    .line 112
    add-int/2addr v13, v12

    .line 113
    aget-object v14, v2, v13

    .line 114
    .line 115
    aget-object v13, v4, v13

    .line 116
    .line 117
    check-cast v13, Lc1/h1;

    .line 118
    .line 119
    check-cast v14, Lc1/i1;

    .line 120
    .line 121
    iget-object v15, v1, Lc1/l2;->n:Lq/f0;

    .line 122
    .line 123
    invoke-virtual {v15, v14, v13}, Lq/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_4

    .line 129
    :cond_2
    :goto_3
    shr-long/2addr v8, v11

    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    if-ne v10, v11, :cond_5

    .line 134
    .line 135
    :cond_4
    if-eq v7, v5, :cond_5

    .line 136
    .line 137
    add-int/lit8 v7, v7, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    monitor-exit v3

    .line 141
    return-void

    .line 142
    :goto_4
    monitor-exit v3

    .line 143
    throw v0
.end method

.method public final p(Lc1/i1;)Lc1/h1;
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc1/l2;->n:Lq/f0;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lq/f0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lc1/h1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0

    .line 16
    throw p1
.end method

.method public final q(Lc1/c0;Lc1/t2;Lq/g0;)Lq/g0;
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/l2;->v:La3/k0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lc1/l2;->O()Z

    .line 5
    .line 6
    .line 7
    new-instance v2, Le1/i;

    .line 8
    .line 9
    invoke-direct {v2, p3}, Le1/i;-><init>(Lq/g0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Lc1/c0;->A(Le1/i;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p1, Lc1/c0;->B:Lc1/t2;

    .line 16
    .line 17
    iput-object p2, p1, Lc1/c0;->B:Lc1/t2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p0, p1, v1}, Lc1/l2;->M(Lc1/c0;Lq/g0;)Lc1/c0;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lc1/l2;->J(Lc1/c0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lc1/c0;->d()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lc1/c0;->i()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p2

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {v0}, La3/k0;->c()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lq/g0;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object p2, Lq/o0;->a:Lq/g0;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :goto_1
    :try_start_2
    iput-object p3, p1, Lc1/c0;->B:Lc1/t2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, La3/k0;->k(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    goto :goto_3

    .line 59
    :goto_2
    :try_start_3
    iput-object p3, p1, Lc1/c0;->B:Lc1/t2;

    .line 60
    .line 61
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :goto_3
    invoke-virtual {v0, v1}, La3/k0;->k(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final r(Ljava/util/Set;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lc1/e2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/l2;->v:La3/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/k0;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lq/g0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lq/o0;->a:Lq/g0;

    .line 12
    .line 13
    new-instance v1, Lq/g0;

    .line 14
    .line 15
    invoke-direct {v1}, Lq/g0;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, La3/k0;->k(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1, p1}, Lq/g0;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final u(Lc1/c0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc1/l2;->q:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lc1/l2;->q:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw p1
.end method

.method public final v(Ld2/k0;)Lc1/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/l2;->b:La3/k0;

    .line 2
    .line 3
    iget-object v1, v0, La3/k0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgl/c;

    .line 6
    .line 7
    new-instance v2, Lc1/l1;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v2, Lc1/l1;->a:Ld2/k0;

    .line 13
    .line 14
    iget-object p1, v0, La3/k0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lc1/q;

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Lgl/c;->f(Lk1/b;Llm/a;)Lc1/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final y(Lc1/c0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/l2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc1/l2;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lc1/l2;->g:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lc1/l2;->i:Le1/f;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Le1/f;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lc1/l2;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0

    .line 29
    throw p1
.end method
