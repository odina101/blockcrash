.class public final Lo1/z;
.super Lo1/b;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final o:Lo1/b;

.field public final p:Z

.field public final q:Z

.field public r:Llm/l;

.field public s:Llm/l;

.field public final t:J


# direct methods
.method public constructor <init>(Lo1/b;Llm/l;Llm/l;ZZ)V
    .locals 7

    .line 1
    sget-object v0, Lo1/l;->a:Ln6/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lo1/b;->y()Llm/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lo1/l;->j:Lo1/a;

    .line 12
    .line 13
    iget-object v0, v0, Lo1/b;->e:Llm/l;

    .line 14
    .line 15
    :cond_1
    invoke-static {p2, v0, p4}, Lo1/l;->k(Llm/l;Llm/l;Z)Llm/l;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lo1/b;->i()Llm/l;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    :cond_2
    sget-object p2, Lo1/l;->j:Lo1/a;

    .line 28
    .line 29
    iget-object p2, p2, Lo1/b;->f:Llm/l;

    .line 30
    .line 31
    :cond_3
    invoke-static {p3, p2}, Lo1/l;->l(Llm/l;Llm/l;)Llm/l;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    sget-object v4, Lo1/j;->q:Lo1/j;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v1 .. v6}, Lo1/b;-><init>(JLo1/j;Llm/l;Llm/l;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v1, Lo1/z;->o:Lo1/b;

    .line 44
    .line 45
    iput-boolean p4, v1, Lo1/z;->p:Z

    .line 46
    .line 47
    iput-boolean p5, v1, Lo1/z;->q:Z

    .line 48
    .line 49
    iget-object p1, v1, Lo1/b;->e:Llm/l;

    .line 50
    .line 51
    iput-object p1, v1, Lo1/z;->r:Llm/l;

    .line 52
    .line 53
    iget-object p1, v1, Lo1/b;->f:Llm/l;

    .line 54
    .line 55
    iput-object p1, v1, Lo1/z;->s:Llm/l;

    .line 56
    .line 57
    invoke-static {}, Lk1/d;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iput-wide p1, v1, Lo1/z;->t:J

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final B(Lq/g0;)V
    .locals 0

    .line 1
    invoke-static {}, Lo1/p;->l()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final C(Llm/l;Llm/l;)Lo1/b;
    .locals 8

    .line 1
    iget-object v0, p0, Lo1/z;->r:Llm/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lo1/l;->k(Llm/l;Llm/l;Z)Llm/l;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    iget-object p1, p0, Lo1/z;->s:Llm/l;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lo1/l;->l(Llm/l;Llm/l;)Llm/l;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-boolean p1, p0, Lo1/z;->p:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lo1/z;->D()Lo1/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2, v5}, Lo1/b;->C(Llm/l;Llm/l;)Lo1/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v2, Lo1/z;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-direct/range {v2 .. v7}, Lo1/z;-><init>(Lo1/b;Llm/l;Llm/l;ZZ)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    invoke-virtual {p0}, Lo1/z;->D()Lo1/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v4, v5}, Lo1/b;->C(Llm/l;Llm/l;)Lo1/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final D()Lo1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/z;->o:Lo1/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lo1/l;->j:Lo1/a;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo1/f;->c:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lo1/z;->q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lo1/z;->o:Lo1/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lo1/b;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d()Lo1/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo1/z;->D()Lo1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo1/f;->d()Lo1/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e()Llm/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/z;->r:Llm/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo1/z;->D()Lo1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo1/b;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo1/z;->D()Lo1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo1/f;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final h()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo1/z;->D()Lo1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo1/b;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i()Llm/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/z;->s:Llm/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-static {}, Lo1/p;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-static {}, Lo1/p;->l()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo1/z;->D()Lo1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo1/b;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lo1/u;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo1/z;->D()Lo1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lo1/b;->n(Lo1/u;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Lo1/j;)V
    .locals 0

    .line 1
    invoke-static {}, Lo1/p;->l()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final s(J)V
    .locals 0

    .line 1
    invoke-static {}, Lo1/p;->l()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final t(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo1/z;->D()Lo1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lo1/b;->t(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Llm/l;)Lo1/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lo1/z;->r:Llm/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lo1/l;->k(Llm/l;Llm/l;Z)Llm/l;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, Lo1/z;->p:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lo1/z;->D()Lo1/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lo1/b;->u(Llm/l;)Lo1/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1, v1}, Lo1/l;->g(Lo1/f;Llm/l;Z)Lo1/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lo1/z;->D()Lo1/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lo1/b;->u(Llm/l;)Lo1/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final w()Lo1/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo1/z;->D()Lo1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo1/b;->w()Lo1/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final x()Lq/g0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo1/z;->D()Lo1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo1/b;->x()Lq/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final y()Llm/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/z;->r:Llm/l;

    .line 2
    .line 3
    return-object v0
.end method
