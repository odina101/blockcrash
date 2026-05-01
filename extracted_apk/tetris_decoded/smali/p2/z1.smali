.class public final Lp2/z1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lc1/c;


# instance fields
.field public final m:Ljava/lang/Object;

.field public final n:Ljava/util/ArrayList;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp2/f0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/z1;->m:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp2/z1;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Lp2/z1;->o:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/z1;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp2/z1;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lp2/z1;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lp2/z1;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lp2/f0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lp2/f0;->R()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lp2/f0;

    .line 2
    .line 3
    iget-object v0, p0, Lp2/z1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lp2/f0;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lp2/f0;->B(ILp2/f0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/z1;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lp2/z1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lp2/z1;->o:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lp2/z1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp2/f0;

    .line 4
    .line 5
    iget-object v1, v0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 6
    .line 7
    invoke-virtual {v0}, Lp2/f0;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string v2, "onReuse is only expected on attached node"

    .line 14
    .line 15
    invoke-static {v2}, Lm2/a;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v2, v0, Lp2/f0;->B:Ls3/x;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v3, v2, Ls3/h;->n:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eq v4, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, v2, Ls3/h;->r:Llm/a;

    .line 35
    .line 36
    invoke-interface {v2}, Llm/a;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v2, v0, Lp2/f0;->U:Ln2/o0;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ln2/o0;->i(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iput-boolean v3, v0, Lp2/f0;->G:Z

    .line 48
    .line 49
    iget-boolean v2, v0, Lp2/f0;->d0:Z

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iput-boolean v3, v0, Lp2/f0;->d0:Z

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iget-object v2, v0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lp2/v1;

    .line 61
    .line 62
    move-object v4, v2

    .line 63
    :goto_1
    if-eqz v4, :cond_6

    .line 64
    .line 65
    iget-boolean v5, v4, Lq1/p;->z:Z

    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    invoke-virtual {v4}, Lq1/p;->K0()V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object v4, v4, Lq1/p;->q:Lq1/p;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    move-object v4, v2

    .line 76
    :goto_2
    if-eqz v4, :cond_8

    .line 77
    .line 78
    iget-boolean v5, v4, Lq1/p;->z:Z

    .line 79
    .line 80
    if-eqz v5, :cond_7

    .line 81
    .line 82
    invoke-virtual {v4}, Lq1/p;->M0()V

    .line 83
    .line 84
    .line 85
    :cond_7
    iget-object v4, v4, Lq1/p;->q:Lq1/p;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_8
    :goto_3
    if-eqz v2, :cond_a

    .line 89
    .line 90
    iget-boolean v4, v2, Lq1/p;->z:Z

    .line 91
    .line 92
    if-eqz v4, :cond_9

    .line 93
    .line 94
    invoke-virtual {v2}, Lq1/p;->G0()V

    .line 95
    .line 96
    .line 97
    :cond_9
    iget-object v2, v2, Lq1/p;->q:Lq1/p;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_a
    :goto_4
    iget v2, v0, Lp2/f0;->n:I

    .line 101
    .line 102
    iget-object v4, v0, Lp2/f0;->A:Lp2/l1;

    .line 103
    .line 104
    if-eqz v4, :cond_b

    .line 105
    .line 106
    check-cast v4, Lq2/t;

    .line 107
    .line 108
    invoke-virtual {v4}, Lq2/t;->getRectManager()Ly2/b;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_b

    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ly2/b;->h(Lp2/f0;)V

    .line 115
    .line 116
    .line 117
    :cond_b
    sget-object v4, Lx2/q;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iput v4, v0, Lp2/f0;->n:I

    .line 125
    .line 126
    iget-object v4, v0, Lp2/f0;->A:Lp2/l1;

    .line 127
    .line 128
    if-eqz v4, :cond_c

    .line 129
    .line 130
    check-cast v4, Lq2/t;

    .line 131
    .line 132
    invoke-virtual {v4}, Lq2/t;->getLayoutNodes()Lq/u;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6, v2}, Lq/u;->g(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Lq2/t;->getLayoutNodes()Lq/u;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget v6, v0, Lp2/f0;->n:I

    .line 144
    .line 145
    invoke-virtual {v4, v6, v0}, Lq/u;->i(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Lq1/p;

    .line 151
    .line 152
    :goto_5
    if-eqz v4, :cond_d

    .line 153
    .line 154
    invoke-virtual {v4}, Lq1/p;->F0()V

    .line 155
    .line 156
    .line 157
    iget-object v4, v4, Lq1/p;->r:Lq1/p;

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/xe;->g()V

    .line 161
    .line 162
    .line 163
    const/16 v4, 0x8

    .line 164
    .line 165
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/measurement/xe;->f(I)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_e

    .line 170
    .line 171
    invoke-virtual {v0}, Lp2/f0;->F()V

    .line 172
    .line 173
    .line 174
    :cond_e
    invoke-static {v0}, Lp2/f0;->Y(Lp2/f0;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lp2/f0;->A:Lp2/l1;

    .line 178
    .line 179
    if-eqz v1, :cond_10

    .line 180
    .line 181
    check-cast v1, Lq2/t;

    .line 182
    .line 183
    iget-object v1, v1, Lq2/t;->a0:Lr1/c;

    .line 184
    .line 185
    if-eqz v1, :cond_10

    .line 186
    .line 187
    iget-object v4, v1, Lr1/c;->o:Lq2/t;

    .line 188
    .line 189
    iget-object v6, v1, Lr1/c;->m:Lpj/k;

    .line 190
    .line 191
    iget-object v1, v1, Lr1/c;->t:Lq/v;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lq/v;->e(I)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_f

    .line 198
    .line 199
    invoke-virtual {v6, v4, v2, v3}, Lpj/k;->v(Landroid/view/View;IZ)V

    .line 200
    .line 201
    .line 202
    :cond_f
    invoke-virtual {v0}, Lp2/f0;->w()Lx2/o;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_10

    .line 207
    .line 208
    iget-object v2, v2, Lx2/o;->m:Lq/f0;

    .line 209
    .line 210
    sget-object v3, Lx2/w;->q:Lx2/z;

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Lq/f0;->b(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-ne v2, v5, :cond_10

    .line 217
    .line 218
    iget v2, v0, Lp2/f0;->n:I

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lq/v;->a(I)Z

    .line 221
    .line 222
    .line 223
    iget v1, v0, Lp2/f0;->n:I

    .line 224
    .line 225
    invoke-virtual {v6, v4, v1, v5}, Lpj/k;->v(Landroid/view/View;IZ)V

    .line 226
    .line 227
    .line 228
    :cond_10
    iget-object v1, v0, Lp2/f0;->A:Lp2/l1;

    .line 229
    .line 230
    if-eqz v1, :cond_11

    .line 231
    .line 232
    check-cast v1, Lq2/t;

    .line 233
    .line 234
    invoke-virtual {v1}, Lq2/t;->getRectManager()Ly2/b;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_11

    .line 239
    .line 240
    invoke-virtual {v1, v0, v5}, Ly2/b;->f(Lp2/f0;Z)V

    .line 241
    .line 242
    .line 243
    :cond_11
    return-void
.end method

.method public final bridge synthetic h(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lp2/f0;

    .line 2
    .line 3
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/z1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp2/f0;

    .line 4
    .line 5
    iget-object v0, v0, Lp2/f0;->A:Lp2/l1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lq2/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq2/t;->y()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final j(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/z1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp2/f0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lp2/f0;->L(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/z1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/z1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp2/f0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lp2/f0;->S(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/z1;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lp2/z1;->o:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method
