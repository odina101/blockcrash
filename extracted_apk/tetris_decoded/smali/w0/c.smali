.class public final Lw0/c;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public q:I

.field public synthetic r:Lw0/i;

.field public synthetic s:Lw0/q1;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lw0/k;

.field public final synthetic v:F


# direct methods
.method public constructor <init>(Lw0/k;FLbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw0/c;->u:Lw0/k;

    .line 2
    .line 3
    iput p2, p0, Lw0/c;->v:F

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lw0/i;

    .line 2
    .line 3
    check-cast p2, Lw0/q1;

    .line 4
    .line 5
    check-cast p4, Lbm/c;

    .line 6
    .line 7
    new-instance v0, Lw0/c;

    .line 8
    .line 9
    iget-object v1, p0, Lw0/c;->u:Lw0/k;

    .line 10
    .line 11
    iget v2, p0, Lw0/c;->v:F

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p4}, Lw0/c;-><init>(Lw0/k;FLbm/c;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lw0/c;->r:Lw0/i;

    .line 17
    .line 18
    iput-object p2, v0, Lw0/c;->s:Lw0/q1;

    .line 19
    .line 20
    iput-object p3, v0, Lw0/c;->t:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lw0/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lw0/c;->q:I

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
    goto :goto_1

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
    iget-object p1, p0, Lw0/c;->r:Lw0/i;

    .line 23
    .line 24
    iget-object v0, p0, Lw0/c;->s:Lw0/q1;

    .line 25
    .line 26
    iget-object v2, p0, Lw0/c;->t:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lw0/q1;->c(Ljava/lang/Object;)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lmm/u;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lw0/c;->u:Lw0/k;

    .line 44
    .line 45
    iget-object v3, v2, Lw0/k;->j:Lc1/p1;

    .line 46
    .line 47
    invoke-virtual {v3}, Lc1/p1;->h()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v3, v2, Lw0/k;->j:Lc1/p1;

    .line 60
    .line 61
    invoke-virtual {v3}, Lc1/p1;->h()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_0
    iput v3, v0, Lmm/u;->m:F

    .line 66
    .line 67
    iget-object v6, v2, Lw0/k;->c:Lt/j;

    .line 68
    .line 69
    new-instance v7, Lp0/p;

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-direct {v7, v2, p1, v0}, Lp0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput-object p1, p0, Lw0/c;->r:Lw0/i;

    .line 78
    .line 79
    iput-object p1, p0, Lw0/c;->s:Lw0/q1;

    .line 80
    .line 81
    iput v1, p0, Lw0/c;->q:I

    .line 82
    .line 83
    iget v5, p0, Lw0/c;->v:F

    .line 84
    .line 85
    move-object v8, p0

    .line 86
    invoke-static/range {v3 .. v8}, Lt/d;->c(FFFLt/j;Llm/p;Ldm/i;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 91
    .line 92
    if-ne p1, v0, :cond_3

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 96
    .line 97
    return-object p1
.end method
