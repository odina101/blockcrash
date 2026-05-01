.class public final Lea/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:Lbn/j;

.field public final synthetic n:Lmm/t;

.field public final synthetic o:Lmm/w;

.field public final synthetic p:Laa/e;

.field public final synthetic q:Laa/c;


# direct methods
.method public constructor <init>(Lbn/j;Lmm/t;Lmm/w;Laa/e;Laa/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea/b;->m:Lbn/j;

    .line 5
    .line 6
    iput-object p2, p0, Lea/b;->n:Lmm/t;

    .line 7
    .line 8
    iput-object p3, p0, Lea/b;->o:Lmm/w;

    .line 9
    .line 10
    iput-object p4, p0, Lea/b;->p:Laa/e;

    .line 11
    .line 12
    iput-object p5, p0, Lea/b;->q:Laa/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lea/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lea/a;

    .line 7
    .line 8
    iget v1, v0, Lea/a;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lea/a;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lea/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lea/a;-><init>(Lea/b;Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lea/a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lea/a;->q:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lxl/j;

    .line 49
    .line 50
    iget-object p2, p1, Lxl/j;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-object p1, p1, Lxl/j;->n:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    iget-object v1, p0, Lea/b;->n:Lmm/t;

    .line 67
    .line 68
    iget-wide v5, v1, Lmm/t;->m:D

    .line 69
    .line 70
    sub-double v5, v3, v5

    .line 71
    .line 72
    iput-wide v3, v1, Lmm/t;->m:D

    .line 73
    .line 74
    iget-object v1, p0, Lea/b;->o:Lmm/w;

    .line 75
    .line 76
    iget-wide v3, v1, Lmm/w;->m:J

    .line 77
    .line 78
    sub-long v3, p1, v3

    .line 79
    .line 80
    iput-wide p1, v1, Lmm/w;->m:J

    .line 81
    .line 82
    iget-object p1, p0, Lea/b;->p:Laa/e;

    .line 83
    .line 84
    iget-wide p1, p1, Laa/e;->d:J

    .line 85
    .line 86
    long-to-double p1, p1

    .line 87
    mul-double/2addr v5, p1

    .line 88
    iget-object p1, p0, Lea/b;->q:Laa/c;

    .line 89
    .line 90
    iget-wide p1, p1, Laa/c;->f:J

    .line 91
    .line 92
    long-to-double p1, p1

    .line 93
    div-double/2addr v5, p1

    .line 94
    new-instance p1, Ljava/lang/Double;

    .line 95
    .line 96
    invoke-direct {p1, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-direct {p2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lxl/j;

    .line 105
    .line 106
    invoke-direct {v1, p1, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput v2, v0, Lea/a;->q:I

    .line 110
    .line 111
    iget-object p1, p0, Lea/b;->m:Lbn/j;

    .line 112
    .line 113
    invoke-interface {p1, v1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 118
    .line 119
    if-ne p1, p2, :cond_3

    .line 120
    .line 121
    return-object p2

    .line 122
    :cond_3
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 123
    .line 124
    return-object p1
.end method
