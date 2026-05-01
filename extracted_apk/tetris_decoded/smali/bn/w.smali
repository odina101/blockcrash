.class public final Lbn/w;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Throwable;

.field public synthetic s:J

.field public final synthetic t:Lbn/v;


# direct methods
.method public constructor <init>(Lbn/v;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbn/w;->t:Lbn/v;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbn/j;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    check-cast p4, Lbm/c;

    .line 12
    .line 13
    new-instance p1, Lbn/w;

    .line 14
    .line 15
    iget-object p3, p0, Lbn/w;->t:Lbn/v;

    .line 16
    .line 17
    invoke-direct {p1, p3, p4}, Lbn/w;-><init>(Lbn/v;Lbm/c;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Lbn/w;->r:Ljava/lang/Throwable;

    .line 21
    .line 22
    iput-wide v0, p1, Lbn/w;->s:J

    .line 23
    .line 24
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lbn/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbn/w;->q:I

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
    iget-object p1, p0, Lbn/w;->r:Ljava/lang/Throwable;

    .line 23
    .line 24
    iget-wide v2, p0, Lbn/w;->s:J

    .line 25
    .line 26
    const-wide/16 v4, 0x3

    .line 27
    .line 28
    cmp-long v0, v2, v4

    .line 29
    .line 30
    if-gez v0, :cond_3

    .line 31
    .line 32
    iput v1, p0, Lbn/w;->q:I

    .line 33
    .line 34
    iget-object v0, p0, Lbn/w;->t:Lbn/v;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p0}, Lbn/v;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
