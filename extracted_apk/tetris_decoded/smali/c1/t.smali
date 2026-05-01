.class public final Lc1/t;
.super Lc1/z;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lc1/t1;

.field public final synthetic g:Lc1/v;


# direct methods
.method public constructor <init>(Lc1/v;JZZLmk/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1/t;->g:Lc1/v;

    .line 5
    .line 6
    iput-wide p2, p0, Lc1/t;->a:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lc1/t;->b:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lc1/t;->c:Z

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lc1/t;->e:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    sget-object p1, Lk1/h;->p:Lk1/h;

    .line 20
    .line 21
    sget-object p2, Lc1/g;->q:Lc1/g;

    .line 22
    .line 23
    new-instance p3, Lc1/t1;

    .line 24
    .line 25
    invoke-direct {p3, p1, p2}, Lc1/t1;-><init>(Ljava/lang/Object;Lc1/g;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lc1/t;->f:Lc1/t1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lc1/c0;Llm/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget-object v0, v0, Lc1/v;->b:Lc1/z;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lc1/z;->a(Lc1/c0;Llm/p;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lc1/c0;Lc1/t2;Llm/p;)Lq/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget-object v0, v0, Lc1/v;->b:Lc1/z;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lc1/z;->b(Lc1/c0;Lc1/t2;Llm/p;)Lq/g0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c(Lc1/i1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget-object v0, v0, Lc1/v;->b:Lc1/z;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc1/z;->c(Lc1/i1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget v1, v0, Lc1/v;->A:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Lc1/v;->A:I

    .line 8
    .line 9
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget-object v0, v0, Lc1/v;->b:Lc1/z;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1/z;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc1/t;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc1/t;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc1/t;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()Lc1/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget-object v0, v0, Lc1/v;->h:Lc1/c0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final j()Lk1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->f:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk1/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k()Lbm/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget-object v0, v0, Lc1/v;->b:Lc1/z;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1/z;->k()Lbm/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget-object v0, v0, Lc1/v;->b:Lc1/z;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1/z;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final m(Lc1/i1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget-object v0, v0, Lc1/v;->b:Lc1/z;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc1/z;->m(Lc1/i1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lc1/c0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget-object v1, v0, Lc1/v;->b:Lc1/z;

    .line 4
    .line 5
    iget-object v2, v0, Lc1/v;->h:Lc1/c0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lc1/z;->n(Lc1/c0;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lc1/v;->b:Lc1/z;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lc1/z;->n(Lc1/c0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(Lc1/i1;Lc1/h1;Lc1/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget-object v0, v0, Lc1/v;->b:Lc1/z;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lc1/z;->o(Lc1/i1;Lc1/h1;Lc1/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Lc1/i1;)Lc1/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget-object v0, v0, Lc1/v;->b:Lc1/z;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc1/z;->p(Lc1/i1;)Lc1/h1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final q(Lc1/c0;Lc1/t2;Lq/g0;)Lq/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget-object v0, v0, Lc1/v;->b:Lc1/z;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lc1/z;->q(Lc1/c0;Lc1/t2;Lq/g0;)Lq/g0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final r(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lc1/t;->d:Ljava/util/HashSet;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s(Lc1/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lc1/e2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget-object v0, v0, Lc1/v;->b:Lc1/z;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc1/z;->t(Lc1/e2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Lc1/c0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget-object v0, v0, Lc1/v;->b:Lc1/z;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc1/z;->u(Lc1/c0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(Ld2/k0;)Lc1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget-object v0, v0, Lc1/v;->b:Lc1/z;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc1/z;->v(Ld2/k0;)Lc1/h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget v1, v0, Lc1/v;->A:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lc1/v;->A:I

    .line 8
    .line 9
    return-void
.end method

.method public final x(Lc1/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/t;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Set;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lc1/v;

    .line 26
    .line 27
    invoke-virtual {v2}, Lc1/v;->x()Lp1/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lc1/t;->e:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    instance-of v1, v0, Lnm/a;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    instance-of v1, v0, Lnm/b;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "kotlin.collections.MutableCollection"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lmm/a0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    throw p1

    .line 53
    :cond_2
    :goto_1
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final y(Lc1/c0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/t;->g:Lc1/v;

    .line 2
    .line 3
    iget-object v0, v0, Lc1/v;->b:Lc1/z;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc1/z;->y(Lc1/c0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc1/t;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lc1/t;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lc1/v;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/Set;

    .line 44
    .line 45
    invoke-virtual {v3}, Lc1/v;->x()Lp1/c;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
