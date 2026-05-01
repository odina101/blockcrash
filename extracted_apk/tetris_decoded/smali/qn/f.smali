.class public final Lqn/f;
.super Ldm/h;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk2/m0;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lqn/f;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqn/f;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqn/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 2

    .line 1
    new-instance v0, Lqn/f;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p1}, Ldm/h;-><init>(ILbm/c;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, v0, Lqn/f;->p:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqn/f;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk2/m0;

    .line 4
    .line 5
    iget v1, p0, Lqn/f;->o:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lqn/f;->p:Ljava/lang/Object;

    .line 28
    .line 29
    iput v2, p0, Lqn/f;->o:I

    .line 30
    .line 31
    invoke-static {v0, p0}, Lqn/r;->c(Lk2/m0;Ldm/a;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 36
    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    return-object p1
.end method
