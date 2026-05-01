.class public final synthetic Lk0/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:Lk0/p0;

.field public final synthetic n:Z

.field public final synthetic o:Lq2/k2;

.field public final synthetic p:Lv0/o0;

.field public final synthetic q:Lf3/w;

.field public final synthetic r:Lf3/q;


# direct methods
.method public synthetic constructor <init>(Lk0/p0;ZLq2/k2;Lv0/o0;Lf3/w;Lf3/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/s;->m:Lk0/p0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk0/s;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, Lk0/s;->o:Lq2/k2;

    .line 9
    .line 10
    iput-object p4, p0, Lk0/s;->p:Lv0/o0;

    .line 11
    .line 12
    iput-object p5, p0, Lk0/s;->q:Lf3/w;

    .line 13
    .line 14
    iput-object p6, p0, Lk0/s;->r:Lf3/q;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lk0/s;->m:Lk0/p0;

    .line 2
    .line 3
    iget-object v1, v0, Lk0/p0;->o:Lc1/t1;

    .line 4
    .line 5
    check-cast p1, Ln2/v;

    .line 6
    .line 7
    iput-object p1, v0, Lk0/p0;->h:Ln2/v;

    .line 8
    .line 9
    invoke-virtual {v0}, Lk0/p0;->d()Lk0/k1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object p1, v2, Lk0/k1;->b:Ln2/v;

    .line 16
    .line 17
    :cond_0
    iget-boolean p1, p0, Lk0/s;->n:Z

    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Lk0/p0;->a()Lk0/d0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v2, Lk0/d0;->n:Lk0/d0;

    .line 26
    .line 27
    iget-object v3, p0, Lk0/s;->p:Lv0/o0;

    .line 28
    .line 29
    iget-object v5, p0, Lk0/s;->q:Lf3/w;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    iget-object p1, v0, Lk0/p0;->l:Lc1/t1;

    .line 36
    .line 37
    invoke-virtual {p1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lk0/s;->o:Lq2/k2;

    .line 50
    .line 51
    check-cast p1, Lq2/r1;

    .line 52
    .line 53
    iget-object p1, p1, Lq2/r1;->a:Lc1/t1;

    .line 54
    .line 55
    invoke-virtual {p1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3}, Lv0/o0;->r()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v3}, Lv0/o0;->o()V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/ba;->z(Lv0/o0;Z)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v2, v0, Lk0/p0;->m:Lc1/t1;

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v2, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/ba;->z(Lv0/o0;Z)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v2, v0, Lk0/p0;->n:Lc1/t1;

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v2, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-wide v2, v5, Lf3/w;->b:J

    .line 101
    .line 102
    invoke-static {v2, v3}, La3/p0;->c(J)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v1, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v0}, Lk0/p0;->a()Lk0/d0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v2, Lk0/d0;->o:Lk0/d0;

    .line 119
    .line 120
    if-ne p1, v2, :cond_3

    .line 121
    .line 122
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/ba;->z(Lv0/o0;Z)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v1, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    iget-object v6, p0, Lk0/s;->r:Lf3/q;

    .line 134
    .line 135
    invoke-static {v0, v5, v6}, Lk0/l0;->v(Lk0/p0;Lf3/w;Lf3/q;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lk0/p0;->d()Lk0/k1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    iget-object v1, v0, Lk0/p0;->e:Lf3/c0;

    .line 145
    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Lk0/p0;->b()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iget-object v0, p1, Lk0/k1;->b:Ln2/v;

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-interface {v0}, Ln2/v;->H()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    iget-object v2, p1, Lk0/k1;->c:Ln2/v;

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    iget-object v7, p1, Lk0/k1;->a:La3/m0;

    .line 170
    .line 171
    new-instance v8, Lan/r;

    .line 172
    .line 173
    const/4 p1, 0x4

    .line 174
    invoke-direct {v8, p1, v0}, Lan/r;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lrn/d;->O(Ln2/v;)Lw1/b;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-interface {v0, v2, v4}, Ln2/v;->A(Ln2/v;Z)Lw1/b;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    iget-object p1, v1, Lf3/c0;->a:Lf3/x;

    .line 186
    .line 187
    iget-object p1, p1, Lf3/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lf3/c0;

    .line 194
    .line 195
    invoke-static {p1, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_5

    .line 200
    .line 201
    iget-object v4, v1, Lf3/c0;->b:Lf3/r;

    .line 202
    .line 203
    invoke-interface/range {v4 .. v10}, Lf3/r;->g(Lf3/w;Lf3/q;La3/m0;Lan/r;Lw1/b;Lw1/b;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 207
    .line 208
    return-object p1
.end method
