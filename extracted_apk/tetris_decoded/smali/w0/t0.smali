.class public final Lw0/t0;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/v;


# instance fields
.field public A:Lw0/k;

.field public B:La1/p;

.field public C:Lx/l1;

.field public D:Z


# virtual methods
.method public final I0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lw0/t0;->D:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(Ln2/u0;Ln2/r0;J)Ln2/t0;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Ln2/r0;->f(J)Ln2/g1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ln2/q;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lw0/t0;->D:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    :cond_0
    iget v0, p2, Ln2/g1;->m:I

    .line 16
    .line 17
    iget v1, p2, Ln2/g1;->n:I

    .line 18
    .line 19
    int-to-long v2, v0

    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    shl-long/2addr v2, v0

    .line 23
    int-to-long v0, v1

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    iget-object v2, p0, Lw0/t0;->B:La1/p;

    .line 32
    .line 33
    new-instance v3, Lp3/l;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1}, Lp3/l;-><init>(J)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lp3/a;

    .line 39
    .line 40
    invoke-direct {v0, p3, p4}, Lp3/a;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v0}, La1/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lxl/j;

    .line 48
    .line 49
    iget-object p4, p0, Lw0/t0;->A:Lw0/k;

    .line 50
    .line 51
    iget-object v0, p3, Lxl/j;->m:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lw0/q1;

    .line 54
    .line 55
    iget-object p3, p3, Lxl/j;->n:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v1, p4, Lw0/k;->l:Lc1/t1;

    .line 58
    .line 59
    invoke-virtual {p4}, Lw0/k;->d()Lw0/q1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    iget-object v2, p4, Lw0/k;->m:Lc1/t1;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p4, Lw0/k;->e:Lw0/p1;

    .line 75
    .line 76
    iget-object v0, v0, Lw0/p1;->b:Lgn/c;

    .line 77
    .line 78
    invoke-virtual {v0}, Lgn/c;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    :try_start_0
    iget-object v4, p4, Lw0/k;->n:Lw0/i;

    .line 86
    .line 87
    invoke-virtual {p4}, Lw0/k;->d()Lw0/q1;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5, p3}, Lw0/q1;->c(Ljava/lang/Object;)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_1

    .line 100
    .line 101
    iget-object v4, v4, Lw0/i;->a:Lw0/k;

    .line 102
    .line 103
    iget-object v6, v4, Lw0/k;->j:Lc1/p1;

    .line 104
    .line 105
    invoke-virtual {v6, v5}, Lc1/p1;->i(F)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v4, Lw0/k;->k:Lc1/p1;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-virtual {v4, v5}, Lc1/p1;->i(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {p4, p3}, Lw0/k;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lgn/c;->a(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    invoke-virtual {v0, v3}, Lgn/c;->a(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1, p3}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-interface {p1}, Ln2/q;->s()Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-nez p3, :cond_5

    .line 139
    .line 140
    iget-boolean p3, p0, Lw0/t0;->D:Z

    .line 141
    .line 142
    if-eqz p3, :cond_4

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const/4 p3, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    :goto_1
    const/4 p3, 0x1

    .line 148
    :goto_2
    iput-boolean p3, p0, Lw0/t0;->D:Z

    .line 149
    .line 150
    iget p3, p2, Ln2/g1;->m:I

    .line 151
    .line 152
    iget p4, p2, Ln2/g1;->n:I

    .line 153
    .line 154
    new-instance v0, Loc/c;

    .line 155
    .line 156
    const/4 v1, 0x4

    .line 157
    invoke-direct {v0, p1, p0, p2, v1}, Loc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    sget-object p2, Lyl/r;->m:Lyl/r;

    .line 161
    .line 162
    invoke-interface {p1, p3, p4, p2, v0}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1
.end method
