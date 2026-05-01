.class public final La1/q;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public q:I

.field public final synthetic r:La1/r;

.field public final synthetic s:F


# direct methods
.method public constructor <init>(La1/r;FLbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1/q;->r:La1/r;

    .line 2
    .line 3
    iput p2, p0, La1/q;->s:F

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbm/c;

    .line 2
    .line 3
    new-instance v0, La1/q;

    .line 4
    .line 5
    iget-object v1, p0, La1/q;->r:La1/r;

    .line 6
    .line 7
    iget v2, p0, La1/q;->s:F

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, La1/q;-><init>(La1/r;FLbm/c;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, La1/q;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La1/q;->q:I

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
    iget-object p1, p0, La1/q;->r:La1/r;

    .line 23
    .line 24
    iget-object v0, p1, La1/r;->e:Lc1/p1;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc1/p1;->h()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v5, La1/p;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {v5, v0, p1}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v1, p0, La1/q;->q:I

    .line 37
    .line 38
    iget v3, p0, La1/q;->s:F

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/16 v7, 0xc

    .line 42
    .line 43
    move-object v6, p0

    .line 44
    invoke-static/range {v2 .. v7}, Lt/d;->e(FFLt/j;Llm/p;Ldm/i;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 49
    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 54
    .line 55
    return-object p1
.end method
