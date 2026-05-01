.class public final Lw0/h0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:I

.field public final synthetic r:Lt/c;

.field public final synthetic s:F

.field public final synthetic t:Z

.field public final synthetic u:Lw0/i0;

.field public final synthetic v:Lz/j;


# direct methods
.method public constructor <init>(Lt/c;FZLw0/i0;Lz/j;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw0/h0;->r:Lt/c;

    .line 2
    .line 3
    iput p2, p0, Lw0/h0;->s:F

    .line 4
    .line 5
    iput-boolean p3, p0, Lw0/h0;->t:Z

    .line 6
    .line 7
    iput-object p4, p0, Lw0/h0;->u:Lw0/i0;

    .line 8
    .line 9
    iput-object p5, p0, Lw0/h0;->v:Lz/j;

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
    invoke-virtual {p0, p2, p1}, Lw0/h0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw0/h0;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw0/h0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lw0/h0;

    .line 2
    .line 3
    iget-object v4, p0, Lw0/h0;->u:Lw0/i0;

    .line 4
    .line 5
    iget-object v5, p0, Lw0/h0;->v:Lz/j;

    .line 6
    .line 7
    iget-object v1, p0, Lw0/h0;->r:Lt/c;

    .line 8
    .line 9
    iget v2, p0, Lw0/h0;->s:F

    .line 10
    .line 11
    iget-boolean v3, p0, Lw0/h0;->t:Z

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lw0/h0;-><init>(Lt/c;FZLw0/i0;Lz/j;Lbm/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lw0/h0;->q:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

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
    :goto_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lw0/h0;->r:Lt/c;

    .line 28
    .line 29
    iget-object v0, p1, Lt/c;->e:Lc1/t1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lp3/f;

    .line 36
    .line 37
    iget v0, v0, Lp3/f;->m:F

    .line 38
    .line 39
    iget v3, p0, Lw0/h0;->s:F

    .line 40
    .line 41
    invoke-static {v0, v3}, Lp3/f;->b(FF)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_7

    .line 46
    .line 47
    iget-boolean v0, p0, Lw0/h0;->t:Z

    .line 48
    .line 49
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    new-instance v0, Lp3/f;

    .line 54
    .line 55
    invoke-direct {v0, v3}, Lp3/f;-><init>(F)V

    .line 56
    .line 57
    .line 58
    iput v2, p0, Lw0/h0;->q:I

    .line 59
    .line 60
    invoke-virtual {p1, p0, v0}, Lt/c;->f(Lbm/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v4, :cond_7

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v0, p1, Lt/c;->e:Lc1/t1;

    .line 68
    .line 69
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lp3/f;

    .line 74
    .line 75
    iget v0, v0, Lp3/f;->m:F

    .line 76
    .line 77
    iget-object v2, p0, Lw0/h0;->u:Lw0/i0;

    .line 78
    .line 79
    iget v5, v2, Lw0/i0;->b:F

    .line 80
    .line 81
    invoke-static {v0, v5}, Lp3/f;->b(FF)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    new-instance v0, Lz/m;

    .line 88
    .line 89
    const-wide/16 v5, 0x0

    .line 90
    .line 91
    invoke-direct {v0, v5, v6}, Lz/m;-><init>(J)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget v5, v2, Lw0/i0;->d:F

    .line 96
    .line 97
    invoke-static {v0, v5}, Lp3/f;->b(FF)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    new-instance v0, Lz/h;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget v2, v2, Lw0/i0;->e:F

    .line 110
    .line 111
    invoke-static {v0, v2}, Lp3/f;->b(FF)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    new-instance v0, Lz/f;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    const/4 v0, 0x0

    .line 124
    :goto_1
    iput v1, p0, Lw0/h0;->q:I

    .line 125
    .line 126
    iget-object v1, p0, Lw0/h0;->v:Lz/j;

    .line 127
    .line 128
    invoke-static {p1, v3, v0, v1, p0}, Lw0/y0;->a(Lt/c;FLz/j;Lz/j;Ldm/c;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v4, :cond_7

    .line 133
    .line 134
    :goto_2
    return-object v4

    .line 135
    :cond_7
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 136
    .line 137
    return-object p1
.end method
