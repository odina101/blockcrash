.class public final Lg0/c0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lg0/e0;

.field public final synthetic t:I

.field public final synthetic u:F

.field public final synthetic v:Lt/j;


# direct methods
.method public constructor <init>(Lg0/e0;IFLt/j;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg0/c0;->s:Lg0/e0;

    .line 2
    .line 3
    iput p2, p0, Lg0/c0;->t:I

    .line 4
    .line 5
    iput p3, p0, Lg0/c0;->u:F

    .line 6
    .line 7
    iput-object p4, p0, Lg0/c0;->v:Lt/j;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ldm/i;-><init>(ILbm/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx/r1;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg0/c0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg0/c0;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg0/c0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 6

    .line 1
    new-instance v0, Lg0/c0;

    .line 2
    .line 3
    iget v3, p0, Lg0/c0;->u:F

    .line 4
    .line 5
    iget-object v4, p0, Lg0/c0;->v:Lt/j;

    .line 6
    .line 7
    iget-object v1, p0, Lg0/c0;->s:Lg0/e0;

    .line 8
    .line 9
    iget v2, p0, Lg0/c0;->t:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lg0/c0;-><init>(Lg0/e0;IFLt/j;Lbm/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lg0/c0;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lg0/c0;->q:I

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
    return-object v1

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
    iget-object p1, p0, Lg0/c0;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lx/r1;

    .line 27
    .line 28
    new-instance v0, Ld0/p;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    iget-object v4, p0, Lg0/c0;->s:Lg0/e0;

    .line 32
    .line 33
    invoke-direct {v0, p1, v4, v3}, Ld0/p;-><init>(Lx/r1;Lx/g2;I)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lg0/c0;->q:I

    .line 37
    .line 38
    sget p1, Lg0/h0;->a:F

    .line 39
    .line 40
    new-instance p1, Ljava/lang/Integer;

    .line 41
    .line 42
    iget v3, p0, Lg0/c0;->t:I

    .line 43
    .line 44
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v4, p1}, Lg0/e0;->k(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v5, v4, Lg0/e0;->s:Lc1/q1;

    .line 56
    .line 57
    invoke-virtual {v5, p1}, Lc1/q1;->i(I)V

    .line 58
    .line 59
    .line 60
    iget p1, v4, Lg0/e0;->e:I

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-le v3, p1, :cond_2

    .line 64
    .line 65
    move p1, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move p1, v5

    .line 68
    :goto_0
    invoke-virtual {v0}, Ld0/p;->e()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget v7, v4, Lg0/e0;->e:I

    .line 73
    .line 74
    sub-int/2addr v6, v7

    .line 75
    add-int/2addr v6, v2

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ld0/p;->e()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-gt v3, v2, :cond_4

    .line 83
    .line 84
    :cond_3
    if-nez p1, :cond_8

    .line 85
    .line 86
    iget v2, v4, Lg0/e0;->e:I

    .line 87
    .line 88
    if-ge v3, v2, :cond_8

    .line 89
    .line 90
    :cond_4
    iget v2, v4, Lg0/e0;->e:I

    .line 91
    .line 92
    sub-int v2, v3, v2

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v7, 0x3

    .line 99
    if-lt v2, v7, :cond_8

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    sub-int p1, v3, v6

    .line 104
    .line 105
    iget v2, v4, Lg0/e0;->e:I

    .line 106
    .line 107
    if-ge p1, v2, :cond_7

    .line 108
    .line 109
    move p1, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    add-int/2addr v6, v3

    .line 112
    iget p1, v4, Lg0/e0;->e:I

    .line 113
    .line 114
    if-le v6, p1, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move p1, v6

    .line 118
    :cond_7
    :goto_1
    invoke-virtual {v0, p1, v5}, Ld0/p;->f(II)V

    .line 119
    .line 120
    .line 121
    :cond_8
    invoke-virtual {v0, v3}, Ld0/p;->b(I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    int-to-float p1, p1

    .line 126
    iget v2, p0, Lg0/c0;->u:F

    .line 127
    .line 128
    add-float v4, p1, v2

    .line 129
    .line 130
    new-instance p1, Lmm/u;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v6, Li;

    .line 136
    .line 137
    const/16 v2, 0x16

    .line 138
    .line 139
    invoke-direct {v6, v2, p1, v0}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 v8, 0x4

    .line 143
    const/4 v3, 0x0

    .line 144
    iget-object v5, p0, Lg0/c0;->v:Lt/j;

    .line 145
    .line 146
    move-object v7, p0

    .line 147
    invoke-static/range {v3 .. v8}, Lt/d;->e(FFLt/j;Llm/p;Ldm/i;I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 152
    .line 153
    if-ne p1, v0, :cond_9

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_9
    move-object p1, v1

    .line 157
    :goto_2
    if-ne p1, v0, :cond_a

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_a
    return-object v1
.end method
