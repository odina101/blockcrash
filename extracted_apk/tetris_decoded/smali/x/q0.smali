.class public final Lx/q0;
.super Lx/m0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public U:Lx/r0;

.field public V:Lx/l1;

.field public W:Z

.field public X:Llm/q;

.field public Y:Llm/q;

.field public Z:Z


# virtual methods
.method public final W0(Lx/l0;Lx/l0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lx/q0;->U:Lx/r0;

    .line 2
    .line 3
    new-instance v1, Lm5/x;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x19

    .line 7
    .line 8
    invoke-direct {v1, p1, p0, v2, v3}, Lm5/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lv/e1;->n:Lv/e1;

    .line 12
    .line 13
    invoke-interface {v0, p1, v1, p2}, Lx/r0;->d(Lv/e1;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 23
    .line 24
    return-object p1
.end method

.method public final b1(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lx/q0;->X:Llm/q;

    .line 6
    .line 7
    sget-object v1, Lx/o0;->a:Lwb/s;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lx/p0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, p1, p2, v2}, Lx/p0;-><init>(Lx/q0;JLbm/c;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    sget-object p2, Lym/y;->p:Lym/y;

    .line 28
    .line 29
    invoke-static {v0, v2, p2, v1, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final c1(Lx/u;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lx/q0;->Y:Llm/q;

    .line 6
    .line 7
    sget-object v1, Lx/o0;->b:Lwb/s;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lm5/x;

    .line 21
    .line 22
    const/16 v2, 0x1a

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, p0, p1, v3, v2}, Lm5/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    sget-object v2, Lym/y;->p:Lym/y;

    .line 30
    .line 31
    invoke-static {v0, v3, v2, v1, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final h1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx/q0;->W:Z

    .line 2
    .line 3
    return v0
.end method
