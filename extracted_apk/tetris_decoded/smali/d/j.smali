.class public final Ld/j;
.super Le/b;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final c:Lym/x;

.field public d:Llm/p;

.field public e:Lan/e;

.field public f:Lym/q1;

.field public g:Z


# direct methods
.method public constructor <init>(Lym/x;Ld/o;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Le/b;-><init>(Lr7/r;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld/j;->c:Lym/x;

    .line 5
    .line 6
    new-instance p1, Lbn/v;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, p2, v0, v1}, Lbn/v;-><init>(IILbm/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ld/j;->d:Llm/p;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/j;->e:Lan/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const-string v2, "onBack cancelled"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lan/e;->l(Ljava/lang/Throwable;Z)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ld/j;->f:Lym/q1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Ld/j;->e:Lan/e;

    .line 25
    .line 26
    iput-object v1, p0, Ld/j;->f:Lym/q1;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Ld/j;->g:Z

    .line 30
    .line 31
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/j;->e:Lan/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ld/j;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ld/j;->k()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ld/j;->e:Lan/e;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p0, Ld/j;->g:Z

    .line 19
    .line 20
    sget-object v0, Lan/a;->m:Lan/a;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, -0x2

    .line 24
    invoke-static {v4, v3, v0}, La/a;->b(IILan/a;)Lan/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ld/j;->e:Lan/e;

    .line 29
    .line 30
    new-instance v0, Ld/i;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v0, v3, v1, p0}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    iget-object v4, p0, Ld/j;->c:Lym/x;

    .line 38
    .line 39
    invoke-static {v4, v1, v1, v0, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ld/j;->f:Lym/q1;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Ld/j;->e:Lan/e;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lan/e;->h(Ljava/lang/Throwable;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-boolean v2, p0, Ld/j;->g:Z

    .line 53
    .line 54
    return-void
.end method

.method public final m(Lc/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/j;->e:Lan/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/j;->k()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Le/b;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ld/j;->g:Z

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    const/4 v1, -0x2

    .line 15
    sget-object v2, Lan/a;->m:Lan/a;

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, La/a;->b(IILan/a;)Lan/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ld/j;->e:Lan/e;

    .line 22
    .line 23
    new-instance v0, Ld/i;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v1, v2, p0}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    iget-object v3, p0, Ld/j;->c:Lym/x;

    .line 32
    .line 33
    invoke-static {v3, v2, v2, v0, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ld/j;->f:Lym/q1;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0}, Le/b;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ld/j;->f:Lym/q1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lym/k1;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ld/j;->k()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Le/b;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lc/w;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lc/w;->e(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Le/b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Le/a;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lo6/d;->f(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
