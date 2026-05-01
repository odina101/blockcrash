.class public final Ld7/d;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:I

.field public final synthetic r:Lbm/g;

.field public final synthetic s:Ly6/r;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Llm/l;


# direct methods
.method public constructor <init>(Lbm/g;Ly6/r;ZZLlm/l;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld7/d;->r:Lbm/g;

    .line 2
    .line 3
    iput-object p2, p0, Ld7/d;->s:Ly6/r;

    .line 4
    .line 5
    iput-boolean p3, p0, Ld7/d;->t:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Ld7/d;->u:Z

    .line 8
    .line 9
    iput-object p5, p0, Ld7/d;->v:Llm/l;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ldm/i;-><init>(ILbm/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lym/x;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ld7/d;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld7/d;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld7/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 7

    .line 1
    new-instance v0, Ld7/d;

    .line 2
    .line 3
    iget-boolean v4, p0, Ld7/d;->u:Z

    .line 4
    .line 5
    iget-object v5, p0, Ld7/d;->v:Llm/l;

    .line 6
    .line 7
    iget-object v1, p0, Ld7/d;->r:Lbm/g;

    .line 8
    .line 9
    iget-object v2, p0, Ld7/d;->s:Ly6/r;

    .line 10
    .line 11
    iget-boolean v3, p0, Ld7/d;->t:Z

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ld7/d;-><init>(Lbm/g;Ly6/r;ZZLlm/l;Lbm/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ld7/d;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ld7/c;

    .line 23
    .line 24
    iget-object v6, p0, Ld7/d;->v:Llm/l;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Ld7/d;->s:Ly6/r;

    .line 28
    .line 29
    iget-boolean v4, p0, Ld7/d;->t:Z

    .line 30
    .line 31
    iget-boolean v5, p0, Ld7/d;->u:Z

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Ld7/c;-><init>(Ly6/r;ZZLlm/l;Lbm/c;)V

    .line 34
    .line 35
    .line 36
    iput v1, p0, Ld7/d;->q:I

    .line 37
    .line 38
    iget-object p1, p0, Ld7/d;->r:Lbm/g;

    .line 39
    .line 40
    invoke-static {p1, v2, p0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 45
    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    return-object p1
.end method
