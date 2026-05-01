.class public abstract Lv/g;
.super Lp2/j;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/q1;
.implements Li2/e;
.implements Lp2/t1;
.implements Lp2/y1;
.implements Lp2/h;
.implements Lp2/g1;
.implements Lh2/c;


# static fields
.field public static final X:Lv/b;


# instance fields
.field public C:Lz/k;

.field public D:Lv/z0;

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Lx2/k;

.field public H:Z

.field public I:Llm/a;

.field public final J:Lv/k0;

.field public K:Lv/z0;

.field public L:Lk2/n0;

.field public M:Lp2/i;

.field public N:Lz/m;

.field public O:Lz/h;

.field public final P:Lq/x;

.field public Q:J

.field public R:Lz/m;

.field public S:Lz/k;

.field public T:Z

.field public U:Ls4/t0;

.field public V:Lym/q1;

.field public final W:Lv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv/g;->X:Lv/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lz/k;Lv/z0;ZZLjava/lang/String;Lx2/k;Llm/a;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lp2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/g;->C:Lz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lv/g;->D:Lv/z0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lv/g;->E:Z

    .line 9
    .line 10
    iput-object p5, p0, Lv/g;->F:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lv/g;->G:Lx2/k;

    .line 13
    .line 14
    iput-boolean p4, p0, Lv/g;->H:Z

    .line 15
    .line 16
    move-object/from16 p2, p7

    .line 17
    .line 18
    iput-object p2, p0, Lv/g;->I:Llm/a;

    .line 19
    .line 20
    new-instance p2, Lv/k0;

    .line 21
    .line 22
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x13

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const-class v3, Lv/g;

    .line 29
    .line 30
    const-string v4, "onFocusChange"

    .line 31
    .line 32
    const-string v5, "onFocusChange(Z)V"

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v0 .. v8}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p2, p1, p3, v0}, Lv/k0;-><init>(Lz/k;ILcom/aptoide/android/aptoidegames/home/g0;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lv/g;->J:Lv/k0;

    .line 44
    .line 45
    sget p1, Lq/n;->a:I

    .line 46
    .line 47
    new-instance p1, Lq/x;

    .line 48
    .line 49
    const/4 p2, 0x6

    .line 50
    invoke-direct {p1, p2}, Lq/x;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lv/g;->P:Lq/x;

    .line 54
    .line 55
    const-wide/16 p1, 0x0

    .line 56
    .line 57
    iput-wide p1, p0, Lv/g;->Q:J

    .line 58
    .line 59
    iget-object p1, p0, Lv/g;->C:Lz/k;

    .line 60
    .line 61
    iput-object p1, p0, Lv/g;->S:Lz/k;

    .line 62
    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    const/4 p3, 0x1

    .line 66
    :cond_0
    iput-boolean p3, p0, Lv/g;->T:Z

    .line 67
    .line 68
    sget-object p1, Lv/g;->X:Lv/b;

    .line 69
    .line 70
    iput-object p1, p0, Lv/g;->W:Lv/b;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/g;->U:Ls4/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls4/t0;->C()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final D(Lf0/c1;Lk2/n;)V
    .locals 10

    .line 1
    iget-object p1, p1, Lf0/c1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv/g;->Z0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lv/g;->H:Z

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-object v0, p0, Lv/g;->U:Ls4/t0;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ls4/t0;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ls4/t0;-><init>(Lv/g;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lv/g;->U:Ls4/t0;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lv/g;->U:Ls4/t0;

    .line 24
    .line 25
    if-eqz v0, :cond_a

    .line 26
    .line 27
    iget-object v1, p0, Lv/g;->I:Llm/a;

    .line 28
    .line 29
    iget-object v2, v0, Ls4/t0;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lv/g;

    .line 32
    .line 33
    sget-object v3, Lk2/n;->n:Lk2/n;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-ne p2, v3, :cond_8

    .line 37
    .line 38
    iget-object p2, v0, Ls4/t0;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lh2/b;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    move v1, v4

    .line 50
    :goto_0
    if-ge v1, p2, :cond_a

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lh2/b;

    .line 57
    .line 58
    iget-boolean v6, v5, Lh2/b;->h:Z

    .line 59
    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    iget-boolean v5, v5, Lh2/b;->d:Z

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lh2/b;

    .line 71
    .line 72
    iput-object p1, v0, Ls4/t0;->o:Ljava/lang/Object;

    .line 73
    .line 74
    iget-wide v0, p1, Lh2/b;->c:J

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1, v3}, Lv/g;->Y0(JZ)V

    .line 77
    .line 78
    .line 79
    iput-boolean v3, p1, Lh2/b;->i:Z

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-wide v5, p2, Lh2/b;->c:J

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    move v7, v4

    .line 92
    :goto_1
    if-ge v7, p2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lh2/b;

    .line 99
    .line 100
    iget-boolean v9, v8, Lh2/b;->h:Z

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    iget-boolean v8, v8, Lh2/b;->d:Z

    .line 105
    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lh2/b;

    .line 113
    .line 114
    iget-wide p1, p1, Lh2/b;->c:J

    .line 115
    .line 116
    invoke-static {p1, p2, v5, v6}, Lw1/a;->e(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    sget-object v1, Lq2/g1;->s:Lc1/l3;

    .line 121
    .line 122
    invoke-static {v2, v1}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lq2/i2;

    .line 127
    .line 128
    invoke-interface {v1}, Lq2/i2;->d()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {p1, p2}, Lw1/a;->d(J)F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    cmpl-float p1, p1, v1

    .line 141
    .line 142
    if-lez p1, :cond_a

    .line 143
    .line 144
    invoke-virtual {v0}, Ls4/t0;->C()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    move v7, v4

    .line 156
    :goto_2
    if-ge v7, p2, :cond_7

    .line 157
    .line 158
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Lh2/b;

    .line 163
    .line 164
    iget-boolean v9, v8, Lh2/b;->i:Z

    .line 165
    .line 166
    if-nez v9, :cond_5

    .line 167
    .line 168
    iget-boolean v9, v8, Lh2/b;->h:Z

    .line 169
    .line 170
    if-eqz v9, :cond_5

    .line 171
    .line 172
    iget-boolean v8, v8, Lh2/b;->d:Z

    .line 173
    .line 174
    if-nez v8, :cond_5

    .line 175
    .line 176
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    :goto_3
    if-ge v4, p2, :cond_a

    .line 184
    .line 185
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lh2/b;

    .line 190
    .line 191
    iget-boolean v1, v1, Lh2/b;->i:Z

    .line 192
    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0}, Ls4/t0;->C()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lh2/b;

    .line 207
    .line 208
    iput-boolean v3, p1, Lh2/b;->i:Z

    .line 209
    .line 210
    invoke-virtual {v2, v5, v6, v3}, Lv/g;->X0(JZ)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    const/4 p1, 0x0

    .line 217
    iput-object p1, v0, Ls4/t0;->o:Ljava/lang/Object;

    .line 218
    .line 219
    return-void

    .line 220
    :cond_8
    sget-object v1, Lk2/n;->o:Lk2/n;

    .line 221
    .line 222
    if-ne p2, v1, :cond_a

    .line 223
    .line 224
    iget-object p2, v0, Ls4/t0;->o:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p2, Lh2/b;

    .line 227
    .line 228
    if-eqz p2, :cond_a

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    :goto_4
    if-ge v4, p2, :cond_a

    .line 235
    .line 236
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lh2/b;

    .line 241
    .line 242
    iget-boolean v2, v1, Lh2/b;->i:Z

    .line 243
    .line 244
    if-eqz v2, :cond_9

    .line 245
    .line 246
    iget-object v2, v0, Ls4/t0;->o:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Lh2/b;

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_9

    .line 255
    .line 256
    invoke-virtual {v0}, Ls4/t0;->C()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_a
    return-void
.end method

.method public final E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final H0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv/g;->J()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lv/g;->T:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lv/g;->Z0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lv/g;->H:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lv/g;->J:Lv/k0;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lp2/j;->P0(Lp2/i;)Lp2/i;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv/g;->V0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv/g;->S:Lz/k;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lv/g;->C:Lz/k;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lv/g;->M:Lp2/i;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lp2/j;->Q0(Lp2/i;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lv/g;->M:Lp2/i;

    .line 19
    .line 20
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv/g;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lv/a;-><init>(Lv/g;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lp2/k;->p(Lq1/p;Llm/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public S0(Lx2/a0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract T0()Lk2/n0;
.end method

.method public final U(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lv/g;->Z0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Li2/c;->b(Landroid/view/KeyEvent;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-boolean v2, p0, Lv/g;->H:Z

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lv/g;->P:Lq/x;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Li2/c;->c(Landroid/view/KeyEvent;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x2

    .line 23
    if-ne v2, v8, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lv/n;->p(Landroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5, v0, v1}, Lq/x;->b(J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Lz/m;

    .line 38
    .line 39
    iget-wide v8, p0, Lv/g;->Q:J

    .line 40
    .line 41
    invoke-direct {v2, v8, v9}, Lz/m;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0, v1, v2}, Lq/x;->g(JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lv/g;->C:Lz/k;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lv/e;

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    invoke-direct {v1, p0, v2, v4, v5}, Lv/e;-><init>(Lv/g;Lz/m;Lbm/c;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v4, v4, v1, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 62
    .line 63
    .line 64
    :cond_0
    move v0, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v0, v7

    .line 67
    :goto_0
    invoke-virtual {p0, p1}, Lv/g;->b1(Landroid/view/KeyEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-boolean v2, p0, Lv/g;->H:Z

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-static {p1}, Li2/c;->c(Landroid/view/KeyEvent;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-ne v2, v6, :cond_6

    .line 85
    .line 86
    invoke-static {p1}, Lv/n;->p(Landroid/view/KeyEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v5, v0, v1}, Lq/x;->f(J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lz/m;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v1, p0, Lv/g;->C:Lz/k;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lv/e;

    .line 109
    .line 110
    const/4 v5, 0x3

    .line 111
    invoke-direct {v2, p0, v0, v4, v5}, Lv/e;-><init>(Lv/g;Lz/m;Lbm/c;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v4, v4, v2, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {p0, p1}, Lv/g;->c1(Landroid/view/KeyEvent;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    if-eqz v0, :cond_6

    .line 121
    .line 122
    :cond_5
    :goto_1
    return v6

    .line 123
    :cond_6
    return v7
.end method

.method public final U0()Z
    .locals 3

    .line 1
    new-instance v0, Lmm/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkn/f;

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lkn/f;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lx/s1;->B:Luh/d0;

    .line 14
    .line 15
    invoke-static {p0, v2, v1}, Lp2/k;->w(Lp2/i;Ljava/lang/Object;Llm/l;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v0, Lmm/s;->m:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    sget v0, Lv/y;->b:I

    .line 23
    .line 24
    invoke-static {p0}, Lp2/k;->v(Lp2/i;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    return v0

    .line 54
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 55
    return v0
.end method

.method public final V0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv/g;->C:Lz/k;

    .line 4
    .line 5
    iget-object v2, v0, Lv/g;->P:Lq/x;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v3, v0, Lv/g;->N:Lz/m;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v4, Lz/l;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Lz/l;-><init>(Lz/m;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Lz/k;->b(Lz/j;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Lv/g;->R:Lz/m;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance v4, Lz/l;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Lz/l;-><init>(Lz/m;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lz/k;->b(Lz/j;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v3, v0, Lv/g;->O:Lz/h;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    new-instance v4, Lz/i;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Lz/i;-><init>(Lz/h;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lz/k;->b(Lz/j;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v3, v2, Lq/x;->c:[Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v4, v2, Lq/x;->a:[J

    .line 48
    .line 49
    array-length v5, v4

    .line 50
    add-int/lit8 v5, v5, -0x2

    .line 51
    .line 52
    if-ltz v5, :cond_6

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move v7, v6

    .line 56
    :goto_0
    aget-wide v8, v4, v7

    .line 57
    .line 58
    not-long v10, v8

    .line 59
    const/4 v12, 0x7

    .line 60
    shl-long/2addr v10, v12

    .line 61
    and-long/2addr v10, v8

    .line 62
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v10, v12

    .line 68
    cmp-long v10, v10, v12

    .line 69
    .line 70
    if-eqz v10, :cond_5

    .line 71
    .line 72
    sub-int v10, v7, v5

    .line 73
    .line 74
    not-int v10, v10

    .line 75
    ushr-int/lit8 v10, v10, 0x1f

    .line 76
    .line 77
    const/16 v11, 0x8

    .line 78
    .line 79
    rsub-int/lit8 v10, v10, 0x8

    .line 80
    .line 81
    move v12, v6

    .line 82
    :goto_1
    if-ge v12, v10, :cond_4

    .line 83
    .line 84
    const-wide/16 v13, 0xff

    .line 85
    .line 86
    and-long/2addr v13, v8

    .line 87
    const-wide/16 v15, 0x80

    .line 88
    .line 89
    cmp-long v13, v13, v15

    .line 90
    .line 91
    if-gez v13, :cond_3

    .line 92
    .line 93
    shl-int/lit8 v13, v7, 0x3

    .line 94
    .line 95
    add-int/2addr v13, v12

    .line 96
    aget-object v13, v3, v13

    .line 97
    .line 98
    check-cast v13, Lz/m;

    .line 99
    .line 100
    new-instance v14, Lz/l;

    .line 101
    .line 102
    invoke-direct {v14, v13}, Lz/l;-><init>(Lz/m;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v14}, Lz/k;->b(Lz/j;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    shr-long/2addr v8, v11

    .line 109
    add-int/lit8 v12, v12, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    if-ne v10, v11, :cond_6

    .line 113
    .line 114
    :cond_5
    if-eq v7, v5, :cond_6

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const/4 v1, 0x0

    .line 120
    iput-object v1, v0, Lv/g;->N:Lz/m;

    .line 121
    .line 122
    iput-object v1, v0, Lv/g;->R:Lz/m;

    .line 123
    .line 124
    iput-object v1, v0, Lv/g;->O:Lz/h;

    .line 125
    .line 126
    invoke-virtual {v2}, Lq/x;->a()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final W0(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lv/g;->C:Lz/k;

    .line 2
    .line 3
    if-eqz v1, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lv/g;->V:Lym/q1;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lym/k1;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lv/g;->V:Lym/q1;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lv/g;->R:Lz/m;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lv/g;->N:Lz/m;

    .line 31
    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v2, Lz/l;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lz/l;-><init>(Lz/m;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ldn/d;

    .line 44
    .line 45
    iget-object v0, v0, Ldn/d;->m:Lbm/g;

    .line 46
    .line 47
    sget-object v3, Lym/u;->n:Lym/u;

    .line 48
    .line 49
    invoke-interface {v0, v3}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lym/d1;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v3, Lsd/c;

    .line 58
    .line 59
    const/16 v5, 0x10

    .line 60
    .line 61
    invoke-direct {v3, v5, v1, v2}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v3}, Lym/d1;->E(Llm/l;)Lym/n0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v3, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v3, v4

    .line 71
    :goto_1
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-instance v0, Lm5/x;

    .line 76
    .line 77
    const/16 v5, 0xe

    .line 78
    .line 79
    invoke-direct/range {v0 .. v5}, Lm5/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-static {v6, v4, v4, v0, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 87
    .line 88
    iput-object v4, p0, Lv/g;->R:Lz/m;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iput-object v4, p0, Lv/g;->N:Lz/m;

    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public final X0(JZ)V
    .locals 10

    .line 1
    iget-object v4, p0, Lv/g;->C:Lz/k;

    .line 2
    .line 3
    if-eqz v4, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lv/g;->V:Lym/q1;

    .line 6
    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v8, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lym/k1;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v8}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    new-instance v0, Lk0/d1;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x3

    .line 29
    move-wide v2, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lk0/d1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbm/c;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v9, v8, v8, v0, v7}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lv/g;->R:Lz/m;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lv/g;->N:Lz/m;

    .line 43
    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lv/d;

    .line 51
    .line 52
    invoke-direct {v0, p1, v4, v8}, Lv/d;-><init>(Lz/m;Lz/k;Lbm/c;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v8, v8, v0, v7}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 59
    .line 60
    iput-object v8, p0, Lv/g;->R:Lz/m;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iput-object v8, p0, Lv/g;->N:Lz/m;

    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final Y0(JZ)V
    .locals 7

    .line 1
    iget-object v1, p0, Lv/g;->C:Lz/k;

    .line 2
    .line 3
    if-eqz v1, :cond_2

    .line 4
    .line 5
    new-instance v2, Lz/m;

    .line 6
    .line 7
    invoke-direct {v2, p1, p2}, Lz/m;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lv/g;->U0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lk0/e1;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v4, p0

    .line 26
    move v3, p3

    .line 27
    invoke-direct/range {v0 .. v5}, Lk0/e1;-><init>(Lz/k;Lz/m;ZLv/g;Lbm/c;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v6, v6, v0, p2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v4, Lv/g;->V:Lym/q1;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    move-object v4, p0

    .line 38
    move v3, p3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iput-object v2, v4, Lv/g;->R:Lz/m;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-object v2, v4, Lv/g;->N:Lz/m;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p3, Lv/d;

    .line 51
    .line 52
    invoke-direct {p3, v1, v2, v6}, Lv/d;-><init>(Lz/k;Lz/m;Lbm/c;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v6, v6, p3, p2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    move-object v4, p0

    .line 60
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/g;->M:Lp2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lv/g;->E:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lv/g;->K:Lv/z0;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lv/g;->D:Lv/z0;

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lv/g;->C:Lz/k;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Lz/k;

    .line 22
    .line 23
    invoke-direct {v1}, Lz/k;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lv/g;->C:Lz/k;

    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lv/g;->J:Lv/k0;

    .line 29
    .line 30
    iget-object v2, p0, Lv/g;->C:Lz/k;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lv/k0;->U0(Lz/k;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lv/g;->C:Lz/k;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lv/z0;->a(Lz/k;)Lp2/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lp2/j;->P0(Lp2/i;)Lp2/i;

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lv/g;->M:Lp2/i;

    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public a1()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract b1(Landroid/view/KeyEvent;)Z
.end method

.method public abstract c1(Landroid/view/KeyEvent;)V
.end method

.method public final d1(Lz/k;Lv/z0;ZZLjava/lang/String;Lx2/k;Llm/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/g;->S:Lz/k;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lv/g;->V0()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lv/g;->S:Lz/k;

    .line 15
    .line 16
    iput-object p1, p0, Lv/g;->C:Lz/k;

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v2

    .line 21
    :goto_0
    iget-object v0, p0, Lv/g;->D:Lv/z0;

    .line 22
    .line 23
    invoke-static {v0, p2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-object p2, p0, Lv/g;->D:Lv/z0;

    .line 30
    .line 31
    move p1, v1

    .line 32
    :cond_1
    iget-boolean p2, p0, Lv/g;->E:Z

    .line 33
    .line 34
    if-eq p2, p3, :cond_3

    .line 35
    .line 36
    iput-boolean p3, p0, Lv/g;->E:Z

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lv/g;->J()V

    .line 41
    .line 42
    .line 43
    :cond_2
    move p1, v1

    .line 44
    :cond_3
    iget-boolean p2, p0, Lv/g;->H:Z

    .line 45
    .line 46
    iget-object p3, p0, Lv/g;->J:Lv/k0;

    .line 47
    .line 48
    if-eq p2, p4, :cond_5

    .line 49
    .line 50
    if-eqz p4, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0, p3}, Lp2/j;->P0(Lp2/i;)Lp2/i;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {p0, p3}, Lp2/j;->Q0(Lp2/i;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lv/g;->V0()V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-static {p0}, Lp2/k;->l(Lp2/t1;)V

    .line 63
    .line 64
    .line 65
    iput-boolean p4, p0, Lv/g;->H:Z

    .line 66
    .line 67
    :cond_5
    iget-object p2, p0, Lv/g;->F:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2, p5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_6

    .line 74
    .line 75
    iput-object p5, p0, Lv/g;->F:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0}, Lp2/k;->l(Lp2/t1;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iget-object p2, p0, Lv/g;->G:Lx2/k;

    .line 81
    .line 82
    invoke-static {p2, p6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_7

    .line 87
    .line 88
    iput-object p6, p0, Lv/g;->G:Lx2/k;

    .line 89
    .line 90
    invoke-static {p0}, Lp2/k;->l(Lp2/t1;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iput-object p7, p0, Lv/g;->I:Llm/a;

    .line 94
    .line 95
    iget-boolean p2, p0, Lv/g;->T:Z

    .line 96
    .line 97
    iget-object p4, p0, Lv/g;->S:Lz/k;

    .line 98
    .line 99
    if-nez p4, :cond_8

    .line 100
    .line 101
    move p5, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_8
    move p5, v2

    .line 104
    :goto_2
    if-eq p2, p5, :cond_a

    .line 105
    .line 106
    if-nez p4, :cond_9

    .line 107
    .line 108
    move v2, v1

    .line 109
    :cond_9
    iput-boolean v2, p0, Lv/g;->T:Z

    .line 110
    .line 111
    if-nez v2, :cond_a

    .line 112
    .line 113
    iget-object p2, p0, Lv/g;->M:Lp2/i;

    .line 114
    .line 115
    if-nez p2, :cond_a

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_a
    move v1, p1

    .line 119
    :goto_3
    if-eqz v1, :cond_d

    .line 120
    .line 121
    iget-object p1, p0, Lv/g;->M:Lp2/i;

    .line 122
    .line 123
    if-nez p1, :cond_b

    .line 124
    .line 125
    iget-boolean p2, p0, Lv/g;->T:Z

    .line 126
    .line 127
    if-nez p2, :cond_d

    .line 128
    .line 129
    :cond_b
    if-eqz p1, :cond_c

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lp2/j;->Q0(Lp2/i;)V

    .line 132
    .line 133
    .line 134
    :cond_c
    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, Lv/g;->M:Lp2/i;

    .line 136
    .line 137
    invoke-virtual {p0}, Lv/g;->Z0()V

    .line 138
    .line 139
    .line 140
    :cond_d
    iget-object p1, p0, Lv/g;->C:Lz/k;

    .line 141
    .line 142
    invoke-virtual {p3, p1}, Lv/k0;->U0(Lz/k;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/g;->C:Lz/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lv/g;->O:Lz/h;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lz/i;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lz/i;-><init>(Lz/h;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lz/k;->b(Lz/j;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lv/g;->O:Lz/h;

    .line 19
    .line 20
    iget-object v0, p0, Lv/g;->L:Lk2/n0;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lk2/n0;->g0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final j0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/g;->W:Lv/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public s0(Lk2/m;Lk2/n;J)V
    .locals 8

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    shr-long v1, p3, v0

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shl-long/2addr v1, v3

    .line 8
    shl-long v4, p3, v3

    .line 9
    .line 10
    shr-long/2addr v4, v0

    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v4, v6

    .line 17
    or-long v0, v1, v4

    .line 18
    .line 19
    shr-long v4, v0, v3

    .line 20
    .line 21
    long-to-int v2, v4

    .line 22
    int-to-float v2, v2

    .line 23
    and-long/2addr v0, v6

    .line 24
    long-to-int v0, v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v1, v1

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v4, v0

    .line 36
    shl-long v0, v1, v3

    .line 37
    .line 38
    and-long v2, v4, v6

    .line 39
    .line 40
    or-long/2addr v0, v2

    .line 41
    iput-wide v0, p0, Lv/g;->Q:J

    .line 42
    .line 43
    invoke-virtual {p0}, Lv/g;->Z0()V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lv/g;->H:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lk2/n;->n:Lk2/n;

    .line 51
    .line 52
    if-ne p2, v0, :cond_1

    .line 53
    .line 54
    iget v0, p1, Lk2/m;->f:I

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    const/4 v2, 0x3

    .line 58
    const/4 v3, 0x0

    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lv/f;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v1, p0, v3, v4}, Lv/f;-><init>(Lv/g;Lbm/c;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3, v3, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v1, 0x5

    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lv/f;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-direct {v1, p0, v3, v4}, Lv/f;-><init>(Lv/g;Lbm/c;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v3, v3, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    iget-object v0, p0, Lv/g;->L:Lk2/n0;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lv/g;->T0()Lk2/n0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lp2/j;->P0(Lp2/i;)Lp2/i;

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lv/g;->L:Lk2/n0;

    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lv/g;->L:Lk2/n0;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/n0;->s0(Lk2/m;Lk2/n;J)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public final w(Lx2/a0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/g;->G:Lx2/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lx2/k;->a:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Lx2/y;->h(Lx2/a0;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lv/g;->F:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lv/a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lv/a;-><init>(Lv/g;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lx2/y;->c(Lx2/a0;Ljava/lang/String;Llm/a;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lv/g;->H:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lv/g;->J:Lv/k0;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lv/k0;->w(Lx2/a0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lx2/w;->i:Lx2/z;

    .line 32
    .line 33
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    invoke-interface {p1, v0, v1}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0, p1}, Lv/g;->S0(Lx2/a0;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
