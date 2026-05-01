.class public final synthetic Lw0/a4;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lq1/q;

.field public final synthetic n:Lx1/o0;

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:Lv/u;

.field public final synthetic r:F

.field public final synthetic s:Lz/k;

.field public final synthetic t:Z

.field public final synthetic u:Llm/a;

.field public final synthetic v:Lk1/c;


# direct methods
.method public synthetic constructor <init>(Lq1/q;Lx1/o0;JFLv/u;FLz/k;ZLlm/a;Lk1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/a4;->m:Lq1/q;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/a4;->n:Lx1/o0;

    .line 7
    .line 8
    iput-wide p3, p0, Lw0/a4;->o:J

    .line 9
    .line 10
    iput p5, p0, Lw0/a4;->p:F

    .line 11
    .line 12
    iput-object p6, p0, Lw0/a4;->q:Lv/u;

    .line 13
    .line 14
    iput p7, p0, Lw0/a4;->r:F

    .line 15
    .line 16
    iput-object p8, p0, Lw0/a4;->s:Lz/k;

    .line 17
    .line 18
    iput-boolean p9, p0, Lw0/a4;->t:Z

    .line 19
    .line 20
    iput-object p10, p0, Lw0/a4;->u:Llm/a;

    .line 21
    .line 22
    iput-object p11, p0, Lw0/a4;->v:Lk1/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc1/o;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Lc1/v;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    sget-object v2, Lw0/n1;->a:Lc1/l3;

    .line 35
    .line 36
    sget-object v2, Lw0/r1;->m:Lw0/r1;

    .line 37
    .line 38
    iget-object v3, v0, Lw0/a4;->m:Lq1/q;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    sget-object v2, Lw0/z0;->a:Lc1/l3;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lw0/k0;

    .line 51
    .line 52
    iget-wide v3, v0, Lw0/a4;->o:J

    .line 53
    .line 54
    iget v8, v0, Lw0/a4;->p:F

    .line 55
    .line 56
    invoke-static {v3, v4, v2, v8, v1}, Lw0/c0;->t(JLw0/k0;FLc1/v;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    iget-object v8, v0, Lw0/a4;->n:Lx1/o0;

    .line 61
    .line 62
    iget-object v11, v0, Lw0/a4;->q:Lv/u;

    .line 63
    .line 64
    iget v12, v0, Lw0/a4;->r:F

    .line 65
    .line 66
    invoke-static/range {v7 .. v12}, Lw0/c0;->s(Lq1/q;Lx1/o0;JLv/u;F)Lq1/q;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    const/4 v4, 0x7

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static {v7, v4, v2, v3, v5}, Lw0/z2;->a(FIJZ)Lw0/a3;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v19, 0x18

    .line 81
    .line 82
    iget-object v14, v0, Lw0/a4;->s:Lz/k;

    .line 83
    .line 84
    iget-boolean v2, v0, Lw0/a4;->t:Z

    .line 85
    .line 86
    iget-object v3, v0, Lw0/a4;->u:Llm/a;

    .line 87
    .line 88
    move/from16 v16, v2

    .line 89
    .line 90
    move-object/from16 v18, v3

    .line 91
    .line 92
    invoke-static/range {v13 .. v19}, Lv/n;->j(Lq1/q;Lz/k;Lw0/a3;ZLx2/k;Llm/a;I)Lq1/q;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lq1/c;->m:Lq1/h;

    .line 97
    .line 98
    invoke-static {v3, v6}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-wide v7, v1, Lc1/v;->T:J

    .line 103
    .line 104
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v1, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 122
    .line 123
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v9, v1, Lc1/v;->S:Z

    .line 127
    .line 128
    if-eqz v9, :cond_1

    .line 129
    .line 130
    invoke-virtual {v1, v8}, Lc1/v;->k(Llm/a;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 138
    .line 139
    invoke-static {v1, v3, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 143
    .line 144
    invoke-static {v1, v7, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 148
    .line 149
    iget-boolean v7, v1, Lc1/v;->S:Z

    .line 150
    .line 151
    if-nez v7, :cond_2

    .line 152
    .line 153
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v7, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_3

    .line 166
    .line 167
    :cond_2
    invoke-static {v4, v1, v4, v3}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 171
    .line 172
    invoke-static {v1, v2, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v3, v0, Lw0/a4;->v:Lk1/c;

    .line 180
    .line 181
    invoke-virtual {v3, v1, v2}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v6}, Lc1/v;->q(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 189
    .line 190
    .line 191
    :goto_2
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 192
    .line 193
    return-object v1
.end method
