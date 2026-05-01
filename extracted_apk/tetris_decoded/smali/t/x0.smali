.class public final Lt/x0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lt/a1;

.field public final synthetic u:Lt/t1;

.field public final synthetic v:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lt/a1;Lt/t1;FLbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/x0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lt/x0;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt/x0;->t:Lt/a1;

    .line 6
    .line 7
    iput-object p4, p0, Lt/x0;->u:Lt/t1;

    .line 8
    .line 9
    iput p5, p0, Lt/x0;->v:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Ldm/i;-><init>(ILbm/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lbm/c;

    .line 3
    .line 4
    new-instance v0, Lt/x0;

    .line 5
    .line 6
    iget-object v4, p0, Lt/x0;->u:Lt/t1;

    .line 7
    .line 8
    iget v5, p0, Lt/x0;->v:F

    .line 9
    .line 10
    iget-object v1, p0, Lt/x0;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lt/x0;->s:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Lt/x0;->t:Lt/a1;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lt/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt/a1;Lt/t1;FLbm/c;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lt/x0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lt/x0;->q:I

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
    new-instance v2, Lt/w0;

    .line 23
    .line 24
    iget v7, p0, Lt/x0;->v:F

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    iget-object v3, p0, Lt/x0;->r:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v4, p0, Lt/x0;->s:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v5, p0, Lt/x0;->t:Lt/a1;

    .line 32
    .line 33
    iget-object v6, p0, Lt/x0;->u:Lt/t1;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lt/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt/a1;Lt/t1;FLbm/c;)V

    .line 36
    .line 37
    .line 38
    iput v1, p0, Lt/x0;->q:I

    .line 39
    .line 40
    invoke-static {v2, p0}, Lym/a0;->i(Llm/p;Lbm/c;)Ljava/lang/Object;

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
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 50
    .line 51
    return-object p1
.end method
