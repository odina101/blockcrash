.class public final Lwd/k;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:I

.field public r:Ljava/lang/String;

.field public s:I

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Llm/a;

.field public final synthetic v:Lc1/q1;

.field public final synthetic w:Lc1/j1;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Ld0/s;


# direct methods
.method public constructor <init>(Ljava/util/List;Llm/a;Lc1/q1;Lc1/j1;Ljava/lang/String;ZLd0/s;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwd/k;->t:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lwd/k;->u:Llm/a;

    .line 4
    .line 5
    iput-object p3, p0, Lwd/k;->v:Lc1/q1;

    .line 6
    .line 7
    iput-object p4, p0, Lwd/k;->w:Lc1/j1;

    .line 8
    .line 9
    iput-object p5, p0, Lwd/k;->x:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lwd/k;->y:Z

    .line 12
    .line 13
    iput-object p7, p0, Lwd/k;->z:Ld0/s;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Ldm/i;-><init>(ILbm/c;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Lwd/k;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwd/k;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwd/k;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 9

    .line 1
    new-instance v0, Lwd/k;

    .line 2
    .line 3
    iget-boolean v6, p0, Lwd/k;->y:Z

    .line 4
    .line 5
    iget-object v7, p0, Lwd/k;->z:Ld0/s;

    .line 6
    .line 7
    iget-object v1, p0, Lwd/k;->t:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lwd/k;->u:Llm/a;

    .line 10
    .line 11
    iget-object v3, p0, Lwd/k;->v:Lc1/q1;

    .line 12
    .line 13
    iget-object v4, p0, Lwd/k;->w:Lc1/j1;

    .line 14
    .line 15
    iget-object v5, p0, Lwd/k;->x:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lwd/k;-><init>(Ljava/util/List;Llm/a;Lc1/q1;Lc1/j1;Ljava/lang/String;ZLd0/s;Lbm/c;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lwd/k;->s:I

    .line 2
    .line 3
    iget-object v1, p0, Lwd/k;->u:Llm/a;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lxl/y;->a:Lxl/y;

    .line 9
    .line 10
    iget-object v6, p0, Lwd/k;->w:Lc1/j1;

    .line 11
    .line 12
    iget-object v7, p0, Lwd/k;->v:Lc1/q1;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, v4, :cond_2

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    :goto_0
    iget v0, p0, Lwd/k;->q:I

    .line 31
    .line 32
    iget-object v1, p0, Lwd/k;->r:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_2
    iget v0, p0, Lwd/k;->q:I

    .line 40
    .line 41
    iget-object v2, p0, Lwd/k;->r:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lwd/k;->t:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v8}, Lc1/q1;->i(I)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-interface {v6, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-boolean v9, p0, Lwd/k;->y:Z

    .line 75
    .line 76
    const v10, 0x7fffffff

    .line 77
    .line 78
    .line 79
    iget-object v11, p0, Lwd/k;->z:Ld0/s;

    .line 80
    .line 81
    sget-object v12, Lcm/a;->m:Lcm/a;

    .line 82
    .line 83
    iget-object v13, p0, Lwd/k;->x:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v9, :cond_7

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sub-int/2addr p1, v4

    .line 92
    iput-object v13, p0, Lwd/k;->r:Ljava/lang/String;

    .line 93
    .line 94
    iput v0, p0, Lwd/k;->q:I

    .line 95
    .line 96
    iput v4, p0, Lwd/k;->s:I

    .line 97
    .line 98
    invoke-virtual {v11, p1, v10, p0}, Ld0/s;->f(IILbm/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v12, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object p1, v5

    .line 106
    :goto_1
    if-ne p1, v12, :cond_6

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move-object v2, v13

    .line 110
    :goto_2
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-object v13, v2

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    invoke-virtual {v7}, Lc1/q1;->h()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-le v0, v1, :cond_a

    .line 120
    .line 121
    invoke-virtual {v7}, Lc1/q1;->h()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ltz v1, :cond_a

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    sub-int/2addr p1, v4

    .line 132
    iput-object v13, p0, Lwd/k;->r:Ljava/lang/String;

    .line 133
    .line 134
    iput v0, p0, Lwd/k;->q:I

    .line 135
    .line 136
    iput v3, p0, Lwd/k;->s:I

    .line 137
    .line 138
    invoke-virtual {v11, p1, v8, p0}, Ld0/s;->f(IILbm/c;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v12, :cond_8

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    move-object p1, v5

    .line 146
    :goto_3
    if-ne p1, v12, :cond_9

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_9
    move-object v1, v13

    .line 150
    :goto_4
    move-object v13, v1

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-interface {v6}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v13, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_c

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    sub-int/2addr p1, v4

    .line 167
    iput-object v13, p0, Lwd/k;->r:Ljava/lang/String;

    .line 168
    .line 169
    iput v0, p0, Lwd/k;->q:I

    .line 170
    .line 171
    iput v2, p0, Lwd/k;->s:I

    .line 172
    .line 173
    invoke-virtual {v11, p1, v10, p0}, Ld0/s;->f(IILbm/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v12, :cond_b

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_b
    move-object p1, v5

    .line 181
    :goto_5
    if-ne p1, v12, :cond_9

    .line 182
    .line 183
    :goto_6
    return-object v12

    .line 184
    :cond_c
    :goto_7
    invoke-virtual {v7, v0}, Lc1/q1;->i(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v6, v13}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v5
.end method
