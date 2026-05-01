.class public final synthetic Lw0/n4;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lq1/q;

.field public final synthetic n:Z

.field public final synthetic o:Lv/z0;

.field public final synthetic p:Z

.field public final synthetic q:Llm/a;

.field public final synthetic r:Lk1/c;


# direct methods
.method public synthetic constructor <init>(Lq1/q;ZLw0/a3;ZLlm/a;Lk1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/n4;->m:Lq1/q;

    .line 5
    .line 6
    iput-boolean p2, p0, Lw0/n4;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, Lw0/n4;->o:Lv/z0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lw0/n4;->p:Z

    .line 11
    .line 12
    iput-object p5, p0, Lw0/n4;->q:Llm/a;

    .line 13
    .line 14
    iput-object p6, p0, Lw0/n4;->r:Lk1/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lc1/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    check-cast p1, Lc1/v;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    new-instance v7, Lx2/k;

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    invoke-direct {v7, p2}, Lx2/k;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lw0/n4;->m:Lq1/q;

    .line 34
    .line 35
    iget-boolean v4, p0, Lw0/n4;->n:Z

    .line 36
    .line 37
    iget-object v5, p0, Lw0/n4;->o:Lv/z0;

    .line 38
    .line 39
    iget-boolean v6, p0, Lw0/n4;->p:Z

    .line 40
    .line 41
    iget-object v8, p0, Lw0/n4;->q:Llm/a;

    .line 42
    .line 43
    invoke-static/range {v3 .. v8}, Li0/c;->a(Lq1/q;ZLv/z0;ZLx2/k;Llm/a;)Lq1/q;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {p2, v0}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Lq1/c;->z:Lq1/f;

    .line 54
    .line 55
    sget-object v1, Lb0/k;->d:Lb0/g;

    .line 56
    .line 57
    const/16 v3, 0x36

    .line 58
    .line 59
    invoke-static {v1, v0, p1, v3}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-wide v3, p1, Lc1/v;->T:J

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1}, Lc1/v;->l()Lk1/h;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {p1, p2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget-object v4, Lp2/g;->k:Lp2/f;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v4, Lp2/f;->b:Lp2/y;

    .line 83
    .line 84
    invoke-virtual {p1}, Lc1/v;->e0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v5, p1, Lc1/v;->S:Z

    .line 88
    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1, v4}, Lc1/v;->k(Llm/a;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {p1}, Lc1/v;->o0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v4, Lp2/f;->e:Lp2/e;

    .line 99
    .line 100
    invoke-static {p1, v0, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lp2/f;->d:Lp2/e;

    .line 104
    .line 105
    invoke-static {p1, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lp2/f;->f:Lp2/e;

    .line 109
    .line 110
    iget-boolean v3, p1, Lc1/v;->S:Z

    .line 111
    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v3, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_3

    .line 127
    .line 128
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 132
    .line 133
    invoke-static {p1, p2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 134
    .line 135
    .line 136
    const/4 p2, 0x6

    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object v0, p0, Lw0/n4;->r:Lk1/c;

    .line 142
    .line 143
    sget-object v1, Lb0/c0;->a:Lb0/c0;

    .line 144
    .line 145
    invoke-virtual {v0, v1, p1, p2}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Lc1/v;->q(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 156
    .line 157
    return-object p1
.end method
