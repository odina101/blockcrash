.class public final Lqn/w;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:I

.field public final synthetic r:Lqn/x;

.field public final synthetic s:Lw1/a;

.field public final synthetic t:F

.field public final synthetic u:Lw1/a;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lqn/x;Lw1/a;FLw1/a;JLbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn/w;->r:Lqn/x;

    .line 2
    .line 3
    iput-object p2, p0, Lqn/w;->s:Lw1/a;

    .line 4
    .line 5
    iput p3, p0, Lqn/w;->t:F

    .line 6
    .line 7
    iput-object p4, p0, Lqn/w;->u:Lw1/a;

    .line 8
    .line 9
    iput-wide p5, p0, Lqn/w;->v:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Ldm/i;-><init>(ILbm/c;)V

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
    invoke-virtual {p0, p2, p1}, Lqn/w;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqn/w;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqn/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 8

    .line 1
    new-instance v0, Lqn/w;

    .line 2
    .line 3
    iget-object v4, p0, Lqn/w;->u:Lw1/a;

    .line 4
    .line 5
    iget-wide v5, p0, Lqn/w;->v:J

    .line 6
    .line 7
    iget-object v1, p0, Lqn/w;->r:Lqn/x;

    .line 8
    .line 9
    iget-object v2, p0, Lqn/w;->s:Lw1/a;

    .line 10
    .line 11
    iget v3, p0, Lqn/w;->t:F

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lqn/w;-><init>(Lqn/x;Lw1/a;FLw1/a;JLbm/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lqn/w;->q:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lqn/w;->r:Lqn/x;

    .line 25
    .line 26
    iget-object v5, p1, Lqn/x;->C:Lqn/p;

    .line 27
    .line 28
    iget-object p1, p0, Lqn/w;->s:Lw1/a;

    .line 29
    .line 30
    iget-wide v9, p1, Lw1/a;->a:J

    .line 31
    .line 32
    iget-object p1, p0, Lqn/w;->u:Lw1/a;

    .line 33
    .line 34
    iget-wide v7, p1, Lw1/a;->a:J

    .line 35
    .line 36
    iput v2, p0, Lqn/w;->q:I

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v3, Lqn/l;

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    iget v6, p0, Lqn/w;->t:F

    .line 46
    .line 47
    iget-wide v11, p0, Lqn/w;->v:J

    .line 48
    .line 49
    invoke-direct/range {v3 .. v13}, Lqn/l;-><init>(ZLqn/p;FJJJLbm/c;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, p0}, Lym/a0;->i(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 57
    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object p1, v1

    .line 62
    :goto_0
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    return-object v1
.end method
