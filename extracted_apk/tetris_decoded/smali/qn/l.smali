.class public final Lqn/l;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Z

.field public final synthetic s:Lqn/p;

.field public final synthetic t:F

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:J


# direct methods
.method public constructor <init>(ZLqn/p;FJJJLbm/c;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqn/l;->r:Z

    .line 2
    .line 3
    iput-object p2, p0, Lqn/l;->s:Lqn/p;

    .line 4
    .line 5
    iput p3, p0, Lqn/l;->t:F

    .line 6
    .line 7
    iput-wide p4, p0, Lqn/l;->u:J

    .line 8
    .line 9
    iput-wide p6, p0, Lqn/l;->v:J

    .line 10
    .line 11
    iput-wide p8, p0, Lqn/l;->w:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p10}, Ldm/i;-><init>(ILbm/c;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p2, p1}, Lqn/l;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqn/l;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqn/l;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 11

    .line 1
    new-instance v0, Lqn/l;

    .line 2
    .line 3
    iget-wide v6, p0, Lqn/l;->v:J

    .line 4
    .line 5
    iget-wide v8, p0, Lqn/l;->w:J

    .line 6
    .line 7
    iget-boolean v1, p0, Lqn/l;->r:Z

    .line 8
    .line 9
    iget-object v2, p0, Lqn/l;->s:Lqn/p;

    .line 10
    .line 11
    iget v3, p0, Lqn/l;->t:F

    .line 12
    .line 13
    iget-wide v4, p0, Lqn/l;->u:J

    .line 14
    .line 15
    move-object v10, p1

    .line 16
    invoke-direct/range {v0 .. v10}, Lqn/l;-><init>(ZLqn/p;FJJJLbm/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lqn/l;->q:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lqn/l;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lym/x;

    .line 4
    .line 5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lqn/l;->r:Z

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const p1, 0x3f666666    # 0.9f

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v1

    .line 19
    :goto_0
    iget-object v3, p0, Lqn/l;->s:Lqn/p;

    .line 20
    .line 21
    invoke-virtual {v3}, Lqn/p;->c()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v8, p0, Lqn/l;->t:F

    .line 26
    .line 27
    mul-float/2addr v2, v8

    .line 28
    const/high16 v4, 0x40a00000    # 5.0f

    .line 29
    .line 30
    invoke-static {v2, p1, v4}, Lrn/d;->o(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-wide v4, p0, Lqn/l;->u:J

    .line 35
    .line 36
    iget-wide v6, p0, Lqn/l;->v:J

    .line 37
    .line 38
    move-object v2, v3

    .line 39
    move v3, p1

    .line 40
    invoke-static/range {v2 .. v7}, Lqn/p;->a(Lqn/p;FJJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    move-object v3, v2

    .line 45
    invoke-virtual {v3, p1}, Lqn/p;->b(F)Lw1/b;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v2, v3, Lqn/p;->c:Lt/c;

    .line 50
    .line 51
    iget v6, v9, Lw1/b;->a:F

    .line 52
    .line 53
    new-instance v7, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 56
    .line 57
    .line 58
    iget v6, v9, Lw1/b;->c:F

    .line 59
    .line 60
    new-instance v10, Ljava/lang/Float;

    .line 61
    .line 62
    invoke-direct {v10, v6}, Ljava/lang/Float;-><init>(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v7, v10}, Lt/c;->g(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lqn/k;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-direct/range {v2 .. v7}, Lqn/k;-><init>(Lqn/p;JLbm/c;I)V

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x3

    .line 76
    invoke-static {v0, v6, v6, v2, v10}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 77
    .line 78
    .line 79
    iget-object v2, v3, Lqn/p;->d:Lt/c;

    .line 80
    .line 81
    iget v7, v9, Lw1/b;->b:F

    .line 82
    .line 83
    new-instance v11, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-direct {v11, v7}, Ljava/lang/Float;-><init>(F)V

    .line 86
    .line 87
    .line 88
    iget v7, v9, Lw1/b;->d:F

    .line 89
    .line 90
    new-instance v9, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-direct {v9, v7}, Ljava/lang/Float;-><init>(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v11, v9}, Lt/c;->g(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lqn/k;

    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    invoke-direct/range {v2 .. v7}, Lqn/k;-><init>(Lqn/p;JLbm/c;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v6, v6, v2, v10}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 105
    .line 106
    .line 107
    new-instance v2, Lj;

    .line 108
    .line 109
    const/4 v4, 0x3

    .line 110
    invoke-direct {v2, v3, p1, v6, v4}, Lj;-><init>(Ljava/lang/Object;FLbm/c;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v6, v6, v2, v10}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 114
    .line 115
    .line 116
    cmpg-float p1, v8, v1

    .line 117
    .line 118
    iget-object v0, v3, Lqn/p;->g:Log/i;

    .line 119
    .line 120
    if-nez p1, :cond_1

    .line 121
    .line 122
    iget-object p1, v0, Log/i;->n:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lkk/t;

    .line 125
    .line 126
    iget-wide v0, p0, Lqn/l;->w:J

    .line 127
    .line 128
    iget-wide v2, p0, Lqn/l;->u:J

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1, v2, v3}, Lkk/t;->a(JJ)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    iget-object p1, v0, Log/i;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lkk/t;

    .line 137
    .line 138
    iget-object v0, p1, Lkk/t;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ll2/c;

    .line 141
    .line 142
    iget-object v1, v0, Ll2/c;->d:[Ll2/a;

    .line 143
    .line 144
    invoke-static {v1, v6}, Lyl/k;->Y([Ljava/lang/Object;Ldn/t;)V

    .line 145
    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    iput v1, v0, Ll2/c;->e:I

    .line 149
    .line 150
    iget-object v0, p1, Lkk/t;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Ll2/c;

    .line 153
    .line 154
    iget-object v2, v0, Ll2/c;->d:[Ll2/a;

    .line 155
    .line 156
    invoke-static {v2, v6}, Lyl/k;->Y([Ljava/lang/Object;Ldn/t;)V

    .line 157
    .line 158
    .line 159
    iput v1, v0, Ll2/c;->e:I

    .line 160
    .line 161
    const-wide/16 v0, 0x0

    .line 162
    .line 163
    iput-wide v0, p1, Lkk/t;->a:J

    .line 164
    .line 165
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 166
    .line 167
    return-object p1
.end method
