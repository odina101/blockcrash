.class public final Lx/p0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lx/q0;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lx/q0;JLbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx/p0;->s:Lx/q0;

    .line 2
    .line 3
    iput-wide p2, p0, Lx/p0;->t:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Lx/p0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx/p0;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx/p0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 4

    .line 1
    new-instance v0, Lx/p0;

    .line 2
    .line 3
    iget-object v1, p0, Lx/p0;->s:Lx/q0;

    .line 4
    .line 5
    iget-wide v2, p0, Lx/p0;->t:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, Lx/p0;-><init>(Lx/q0;JLbm/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lx/p0;->r:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lx/p0;->q:I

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
    goto :goto_0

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
    iget-object p1, p0, Lx/p0;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lym/x;

    .line 25
    .line 26
    iget-object v0, p0, Lx/p0;->s:Lx/q0;

    .line 27
    .line 28
    iget-object v0, v0, Lx/q0;->X:Llm/q;

    .line 29
    .line 30
    new-instance v2, Lw1/a;

    .line 31
    .line 32
    iget-wide v3, p0, Lx/p0;->t:J

    .line 33
    .line 34
    invoke-direct {v2, v3, v4}, Lw1/a;-><init>(J)V

    .line 35
    .line 36
    .line 37
    iput v1, p0, Lx/p0;->q:I

    .line 38
    .line 39
    invoke-interface {v0, p1, v2, p0}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 49
    .line 50
    return-object p1
.end method
