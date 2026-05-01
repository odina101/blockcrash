.class public final Lbn/o1;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public q:I

.field public synthetic r:Lbn/j;

.field public synthetic s:I

.field public final synthetic t:Lbn/q1;


# direct methods
.method public constructor <init>(Lbn/q1;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbn/o1;->t:Lbn/q1;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbn/j;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lbm/c;

    .line 10
    .line 11
    new-instance v0, Lbn/o1;

    .line 12
    .line 13
    iget-object v1, p0, Lbn/o1;->t:Lbn/q1;

    .line 14
    .line 15
    invoke-direct {v0, v1, p3}, Lbn/o1;-><init>(Lbn/q1;Lbm/c;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lbn/o1;->r:Lbn/j;

    .line 19
    .line 20
    iput p2, v0, Lbn/o1;->s:I

    .line 21
    .line 22
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lbn/o1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lbn/o1;->t:Lbn/q1;

    .line 2
    .line 3
    iget-wide v1, v0, Lbn/q1;->b:J

    .line 4
    .line 5
    iget v3, p0, Lbn/o1;->q:I

    .line 6
    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x1

    .line 12
    sget-object v9, Lcm/a;->m:Lcm/a;

    .line 13
    .line 14
    if-eqz v3, :cond_5

    .line 15
    .line 16
    if-eq v3, v8, :cond_4

    .line 17
    .line 18
    if-eq v3, v7, :cond_3

    .line 19
    .line 20
    if-eq v3, v6, :cond_2

    .line 21
    .line 22
    if-eq v3, v5, :cond_1

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :cond_1
    iget-object v0, p0, Lbn/o1;->r:Lbn/j;

    .line 35
    .line 36
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    iget-object v0, p0, Lbn/o1;->r:Lbn/j;

    .line 41
    .line 42
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iget-object v0, p0, Lbn/o1;->r:Lbn/j;

    .line 47
    .line 48
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    :goto_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lbn/o1;->r:Lbn/j;

    .line 60
    .line 61
    iget v3, p0, Lbn/o1;->s:I

    .line 62
    .line 63
    if-lez v3, :cond_6

    .line 64
    .line 65
    iput v8, p0, Lbn/o1;->q:I

    .line 66
    .line 67
    sget-object v0, Lbn/j1;->m:Lbn/j1;

    .line 68
    .line 69
    invoke-interface {p1, v0, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v9, :cond_a

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    iget-wide v10, v0, Lbn/q1;->a:J

    .line 77
    .line 78
    iput-object p1, p0, Lbn/o1;->r:Lbn/j;

    .line 79
    .line 80
    iput v7, p0, Lbn/o1;->q:I

    .line 81
    .line 82
    invoke-static {v10, v11, p0}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v9, :cond_7

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    move-object v0, p1

    .line 90
    :goto_1
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    cmp-long p1, v1, v7

    .line 93
    .line 94
    if-lez p1, :cond_9

    .line 95
    .line 96
    iput-object v0, p0, Lbn/o1;->r:Lbn/j;

    .line 97
    .line 98
    iput v6, p0, Lbn/o1;->q:I

    .line 99
    .line 100
    sget-object p1, Lbn/j1;->n:Lbn/j1;

    .line 101
    .line 102
    invoke-interface {v0, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v9, :cond_8

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    :goto_2
    iput-object v0, p0, Lbn/o1;->r:Lbn/j;

    .line 110
    .line 111
    iput v5, p0, Lbn/o1;->q:I

    .line 112
    .line 113
    invoke-static {v1, v2, p0}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v9, :cond_9

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_9
    :goto_3
    const/4 p1, 0x0

    .line 121
    iput-object p1, p0, Lbn/o1;->r:Lbn/j;

    .line 122
    .line 123
    iput v4, p0, Lbn/o1;->q:I

    .line 124
    .line 125
    sget-object p1, Lbn/j1;->o:Lbn/j1;

    .line 126
    .line 127
    invoke-interface {v0, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v9, :cond_a

    .line 132
    .line 133
    :goto_4
    return-object v9

    .line 134
    :cond_a
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 135
    .line 136
    return-object p1
.end method
