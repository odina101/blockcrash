.class public final Lk0/p0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final A:Lc1/t1;

.field public final B:Lc1/t1;

.field public a:Lk0/x0;

.field public final b:Lc1/e2;

.field public final c:Lq2/e2;

.field public final d:Lag/e;

.field public e:Lf3/c0;

.field public final f:Lc1/t1;

.field public final g:Lc1/t1;

.field public h:Ln2/v;

.field public final i:Lc1/t1;

.field public j:La3/g;

.field public final k:Lc1/t1;

.field public final l:Lc1/t1;

.field public final m:Lc1/t1;

.field public final n:Lc1/t1;

.field public final o:Lc1/t1;

.field public p:Z

.field public final q:Lc1/t1;

.field public final r:Lk0/m0;

.field public final s:Lc1/t1;

.field public final t:Lc1/t1;

.field public u:Llm/l;

.field public final v:Lk0/q;

.field public final w:Lk0/q;

.field public final x:Lk0/q;

.field public final y:Lrg/o;

.field public z:J


# direct methods
.method public constructor <init>(Lk0/x0;Lc1/e2;Lq2/e2;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/p0;->a:Lk0/x0;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/p0;->b:Lc1/e2;

    .line 7
    .line 8
    iput-object p3, p0, Lk0/p0;->c:Lq2/e2;

    .line 9
    .line 10
    new-instance p1, Lag/e;

    .line 11
    .line 12
    const/16 p2, 0x11

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lag/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lf3/w;

    .line 18
    .line 19
    sget-object v0, La3/h;->a:La3/g;

    .line 20
    .line 21
    sget-wide v1, La3/p0;->b:J

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {p2, v0, v1, v2, v3}, Lf3/w;-><init>(La3/g;JLa3/p0;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p1, Lag/e;->n:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v4, Lf3/h;

    .line 30
    .line 31
    iget-wide v5, p2, Lf3/w;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v0, v5, v6}, Lf3/h;-><init>(La3/g;J)V

    .line 34
    .line 35
    .line 36
    iput-object v4, p1, Lag/e;->o:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p1, p0, Lk0/p0;->d:Lag/e;

    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lk0/p0;->f:Lc1/t1;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    int-to-float p2, p2

    .line 50
    new-instance v0, Lp3/f;

    .line 51
    .line 52
    invoke-direct {v0, p2}, Lp3/f;-><init>(F)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lk0/p0;->g:Lc1/t1;

    .line 60
    .line 61
    invoke-static {v3}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lk0/p0;->i:Lc1/t1;

    .line 66
    .line 67
    sget-object p2, Lk0/d0;->m:Lk0/d0;

    .line 68
    .line 69
    invoke-static {p2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lk0/p0;->k:Lc1/t1;

    .line 74
    .line 75
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lk0/p0;->l:Lc1/t1;

    .line 80
    .line 81
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lk0/p0;->m:Lc1/t1;

    .line 86
    .line 87
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lk0/p0;->n:Lc1/t1;

    .line 92
    .line 93
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lk0/p0;->o:Lc1/t1;

    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    iput-boolean p2, p0, Lk0/p0;->p:Z

    .line 101
    .line 102
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {p2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lk0/p0;->q:Lc1/t1;

    .line 109
    .line 110
    new-instance p2, Lk0/m0;

    .line 111
    .line 112
    invoke-direct {p2, p3}, Lk0/m0;-><init>(Lq2/e2;)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p0, Lk0/p0;->r:Lk0/m0;

    .line 116
    .line 117
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, p0, Lk0/p0;->s:Lc1/t1;

    .line 122
    .line 123
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lk0/p0;->t:Lc1/t1;

    .line 128
    .line 129
    new-instance p1, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 130
    .line 131
    const/16 p2, 0x16

    .line 132
    .line 133
    invoke-direct {p1, p2}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lk0/p0;->u:Llm/l;

    .line 137
    .line 138
    new-instance p1, Lk0/q;

    .line 139
    .line 140
    const/4 p2, 0x2

    .line 141
    invoke-direct {p1, p0, p2}, Lk0/q;-><init>(Lk0/p0;I)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lk0/p0;->v:Lk0/q;

    .line 145
    .line 146
    new-instance p1, Lk0/q;

    .line 147
    .line 148
    const/4 p2, 0x3

    .line 149
    invoke-direct {p1, p0, p2}, Lk0/q;-><init>(Lk0/p0;I)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lk0/p0;->w:Lk0/q;

    .line 153
    .line 154
    new-instance p1, Lk0/q;

    .line 155
    .line 156
    const/4 p2, 0x4

    .line 157
    invoke-direct {p1, p0, p2}, Lk0/q;-><init>(Lk0/p0;I)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lk0/p0;->x:Lk0/q;

    .line 161
    .line 162
    invoke-static {}, Lx1/a0;->f()Lrg/o;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lk0/p0;->y:Lrg/o;

    .line 167
    .line 168
    sget-wide p1, Lx1/s;->h:J

    .line 169
    .line 170
    iput-wide p1, p0, Lk0/p0;->z:J

    .line 171
    .line 172
    new-instance p1, La3/p0;

    .line 173
    .line 174
    invoke-direct {p1, v1, v2}, La3/p0;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lk0/p0;->A:Lc1/t1;

    .line 182
    .line 183
    new-instance p1, La3/p0;

    .line 184
    .line 185
    invoke-direct {p1, v1, v2}, La3/p0;-><init>(J)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Lk0/p0;->B:Lc1/t1;

    .line 193
    .line 194
    return-void
.end method


# virtual methods
.method public final a()Lk0/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/p0;->k:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk0/d0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/p0;->f:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c()Ln2/v;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/p0;->h:Ln2/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ln2/v;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final d()Lk0/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lk0/p0;->i:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk0/k1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, La3/p0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, La3/p0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lk0/p0;->B:Lc1/t1;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    new-instance v0, La3/p0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, La3/p0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lk0/p0;->A:Lc1/t1;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
