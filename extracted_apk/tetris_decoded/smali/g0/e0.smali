.class public abstract Lg0/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lx/g2;


# instance fields
.field public A:J

.field public final B:Lf0/l0;

.field public final C:Lc1/j1;

.field public final D:Lc1/j1;

.field public final E:Lc1/t1;

.field public final F:Lc1/t1;

.field public final G:Lc1/t1;

.field public final H:Lc1/t1;

.field public a:Z

.field public b:Lg0/w;

.field public final c:Lc1/t1;

.field public final d:Lg0/y;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lx/l;

.field public final l:Z

.field public m:I

.field public n:Lf0/n0;

.field public o:Z

.field public final p:Lc1/t1;

.field public q:Lp3/c;

.field public final r:Lz/k;

.field public final s:Lc1/q1;

.field public final t:Lc1/q1;

.field public final u:Lf0/o0;

.field public final v:Lg0/o;

.field public final w:Lf0/m;

.field public final x:Lf0/f;

.field public final y:Lc1/t1;

.field public final z:Ld0/q;


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p2

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, La0/a;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Lw1/a;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lw1/a;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lg0/e0;->c:Lc1/t1;

    .line 52
    .line 53
    new-instance v0, Lg0/y;

    .line 54
    .line 55
    invoke-direct {v0, p1, p2, p0}, Lg0/y;-><init>(IFLg0/e0;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lg0/e0;->d:Lg0/y;

    .line 59
    .line 60
    iput p1, p0, Lg0/e0;->e:I

    .line 61
    .line 62
    const-wide v0, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Lg0/e0;->g:J

    .line 68
    .line 69
    new-instance p2, Lg0/a0;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p2, p0, v0}, Lg0/a0;-><init>(Lg0/e0;I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lx/l;

    .line 76
    .line 77
    invoke-direct {v0, p2}, Lx/l;-><init>(Llm/l;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lg0/e0;->k:Lx/l;

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    iput-boolean p2, p0, Lg0/e0;->l:Z

    .line 84
    .line 85
    const/4 p2, -0x1

    .line 86
    iput p2, p0, Lg0/e0;->m:I

    .line 87
    .line 88
    sget-object v0, Lg0/h0;->c:Lg0/w;

    .line 89
    .line 90
    sget-object v1, Lc1/g;->p:Lc1/g;

    .line 91
    .line 92
    new-instance v2, Lc1/t1;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1}, Lc1/t1;-><init>(Ljava/lang/Object;Lc1/g;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lg0/e0;->p:Lc1/t1;

    .line 98
    .line 99
    sget-object v0, Lg0/h0;->b:Lg0/g0;

    .line 100
    .line 101
    iput-object v0, p0, Lg0/e0;->q:Lp3/c;

    .line 102
    .line 103
    new-instance v0, Lz/k;

    .line 104
    .line 105
    invoke-direct {v0}, Lz/k;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lg0/e0;->r:Lz/k;

    .line 109
    .line 110
    new-instance v0, Lc1/q1;

    .line 111
    .line 112
    invoke-direct {v0, p2}, Lc1/q1;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lg0/e0;->s:Lc1/q1;

    .line 116
    .line 117
    new-instance p2, Lc1/q1;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Lc1/q1;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lg0/e0;->t:Lc1/q1;

    .line 123
    .line 124
    sget-object p1, Lc1/g;->s:Lc1/g;

    .line 125
    .line 126
    new-instance p2, Lg0/d;

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    invoke-direct {p2, p0, v0}, Lg0/d;-><init>(Lg0/e0;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p2}, Lc1/w;->r(Lc1/g;Llm/a;)Lc1/m0;

    .line 133
    .line 134
    .line 135
    new-instance p2, Lg0/d;

    .line 136
    .line 137
    const/4 v0, 0x3

    .line 138
    invoke-direct {p2, p0, v0}, Lg0/d;-><init>(Lg0/e0;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p2}, Lc1/w;->r(Lc1/g;Llm/a;)Lc1/m0;

    .line 142
    .line 143
    .line 144
    new-instance p1, Lf0/o0;

    .line 145
    .line 146
    new-instance p2, Lg0/a0;

    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    invoke-direct {p2, p0, v0}, Lg0/a0;-><init>(Lg0/e0;I)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, p2}, Lf0/o0;-><init>(Llm/l;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lg0/e0;->u:Lf0/o0;

    .line 156
    .line 157
    new-instance p2, Lg0/j;

    .line 158
    .line 159
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lg0/o;

    .line 163
    .line 164
    new-instance v1, Lg0/d;

    .line 165
    .line 166
    const/4 v2, 0x4

    .line 167
    invoke-direct {v1, p0, v2}, Lg0/d;-><init>(Lg0/e0;I)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, p2, p1, v1}, Lg0/o;-><init>(Lg0/j;Lf0/o0;Lg0/d;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lg0/e0;->v:Lg0/o;

    .line 174
    .line 175
    new-instance p1, Lf0/m;

    .line 176
    .line 177
    const/4 p2, 0x0

    .line 178
    invoke-direct {p1, p2}, Lf0/m;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Lg0/e0;->w:Lf0/m;

    .line 182
    .line 183
    new-instance p1, Lf0/f;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lg0/e0;->x:Lf0/f;

    .line 189
    .line 190
    const/4 p1, 0x0

    .line 191
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lg0/e0;->y:Lc1/t1;

    .line 196
    .line 197
    new-instance p1, Ld0/q;

    .line 198
    .line 199
    const/4 p2, 0x2

    .line 200
    invoke-direct {p1, p0, p2}, Ld0/q;-><init>(Lx/g2;I)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lg0/e0;->z:Ld0/q;

    .line 204
    .line 205
    const/16 p1, 0xf

    .line 206
    .line 207
    const/4 p2, 0x0

    .line 208
    invoke-static {p2, p2, p1}, Lp3/b;->b(III)J

    .line 209
    .line 210
    .line 211
    move-result-wide p1

    .line 212
    iput-wide p1, p0, Lg0/e0;->A:J

    .line 213
    .line 214
    new-instance p1, Lf0/l0;

    .line 215
    .line 216
    invoke-direct {p1}, Lf0/l0;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Lg0/e0;->B:Lf0/l0;

    .line 220
    .line 221
    invoke-static {}, Lf0/o;->h()Lc1/j1;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Lg0/e0;->C:Lc1/j1;

    .line 226
    .line 227
    invoke-static {}, Lf0/o;->h()Lc1/j1;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lg0/e0;->D:Lc1/j1;

    .line 232
    .line 233
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    iput-object p2, p0, Lg0/e0;->E:Lc1/t1;

    .line 240
    .line 241
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iput-object p2, p0, Lg0/e0;->F:Lc1/t1;

    .line 246
    .line 247
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iput-object p2, p0, Lg0/e0;->G:Lc1/t1;

    .line 252
    .line 253
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, p0, Lg0/e0;->H:Lc1/t1;

    .line 258
    .line 259
    return-void
.end method

.method public static synthetic g(Lg0/e0;ILt/x1;Ldm/i;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 p4, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p4, p4, v0, p2}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lg0/e0;->f(ILt/j;Ldm/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static j(ZLg0/w;)I
    .locals 1

    .line 1
    iget-object v0, p1, Lg0/w;->a:Ljava/util/List;

    .line 2
    .line 3
    iget p1, p1, Lg0/w;->h:I

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    const p0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {v0}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lg0/i;

    .line 20
    .line 21
    iget p0, p0, Lg0/i;->a:I

    .line 22
    .line 23
    add-int/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-static {v0}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lg0/i;

    .line 30
    .line 31
    iget p0, p0, Lg0/i;->a:I

    .line 32
    .line 33
    sub-int/2addr p0, p1

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    return p0
.end method

.method public static u(Lg0/e0;Lv/e1;Llm/p;Lbm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lg0/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg0/d0;

    .line 7
    .line 8
    iget v1, v0, Lg0/d0;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg0/d0;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg0/d0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lg0/d0;-><init>(Lg0/e0;Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg0/d0;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg0/d0;->u:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lg0/d0;->p:Lg0/e0;

    .line 40
    .line 41
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-object p0, v0, Lg0/d0;->r:Ldm/i;

    .line 53
    .line 54
    move-object p2, p0

    .line 55
    check-cast p2, Llm/p;

    .line 56
    .line 57
    iget-object p1, v0, Lg0/d0;->q:Lv/e1;

    .line 58
    .line 59
    iget-object p0, v0, Lg0/d0;->p:Lg0/e0;

    .line 60
    .line 61
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, Lg0/d0;->p:Lg0/e0;

    .line 69
    .line 70
    iput-object p1, v0, Lg0/d0;->q:Lv/e1;

    .line 71
    .line 72
    move-object p3, p2

    .line 73
    check-cast p3, Ldm/i;

    .line 74
    .line 75
    iput-object p3, v0, Lg0/d0;->r:Ldm/i;

    .line 76
    .line 77
    iput v3, v0, Lg0/d0;->u:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lg0/e0;->i(Ldm/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v4, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    iget-object p3, p0, Lg0/e0;->k:Lx/l;

    .line 87
    .line 88
    invoke-virtual {p3}, Lx/l;->b()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lg0/e0;->l()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    iget-object v1, p0, Lg0/e0;->t:Lc1/q1;

    .line 99
    .line 100
    invoke-virtual {v1, p3}, Lc1/q1;->i(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p3, p0, Lg0/e0;->k:Lx/l;

    .line 104
    .line 105
    iput-object p0, v0, Lg0/d0;->p:Lg0/e0;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    iput-object v1, v0, Lg0/d0;->q:Lv/e1;

    .line 109
    .line 110
    iput-object v1, v0, Lg0/d0;->r:Ldm/i;

    .line 111
    .line 112
    iput v2, v0, Lg0/d0;->u:I

    .line 113
    .line 114
    invoke-virtual {p3, p1, p2, v0}, Lx/l;->d(Lv/e1;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v4, :cond_6

    .line 119
    .line 120
    :goto_2
    return-object v4

    .line 121
    :cond_6
    :goto_3
    const/4 p1, -0x1

    .line 122
    iget-object p0, p0, Lg0/e0;->s:Lc1/q1;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lc1/q1;->i(I)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 128
    .line 129
    return-object p0
.end method

.method public static v(Lg0/e0;ILdm/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f0;-><init>(Lg0/e0;ILbm/c;I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lv/e1;->m:Lv/e1;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lg0/e0;->d(Lv/e1;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/e0;->F:Lc1/t1;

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

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/e0;->k:Lx/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx/l;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/e0;->E:Lc1/t1;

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

.method public final d(Lv/e1;Llm/p;Lbm/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lg0/e0;->u(Lg0/e0;Lv/e1;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/e0;->k:Lx/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx/l;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(ILt/j;Ldm/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lg0/b0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lg0/b0;

    .line 9
    .line 10
    iget v2, v1, Lg0/b0;->t:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lg0/b0;->t:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lg0/b0;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lg0/b0;-><init>(Lg0/e0;Ldm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lg0/b0;->r:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lg0/b0;->t:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget p1, v1, Lg0/b0;->p:I

    .line 56
    .line 57
    iget-object v2, v1, Lg0/b0;->q:Lt/j;

    .line 58
    .line 59
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v12, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lg0/e0;->l()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lg0/e0;->m()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    cmpg-float v0, v0, v3

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-virtual {p0}, Lg0/e0;->o()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move-object/from16 v0, p2

    .line 90
    .line 91
    iput-object v0, v1, Lg0/b0;->q:Lt/j;

    .line 92
    .line 93
    iput p1, v1, Lg0/b0;->p:I

    .line 94
    .line 95
    iput v6, v1, Lg0/b0;->t:I

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lg0/e0;->i(Ldm/c;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v7, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move-object v12, v0

    .line 105
    :goto_1
    float-to-double v8, v3

    .line 106
    const-wide/high16 v10, -0x4020000000000000L    # -0.5

    .line 107
    .line 108
    cmpg-double v0, v10, v8

    .line 109
    .line 110
    if-gtz v0, :cond_7

    .line 111
    .line 112
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 113
    .line 114
    cmpg-double v0, v8, v10

    .line 115
    .line 116
    if-gtz v0, :cond_7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "pageOffsetFraction "

    .line 122
    .line 123
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v2, " is not within the range -0.5 to 0.5"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, La0/a;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-virtual {p0, p1}, Lg0/e0;->k(I)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-virtual {p0}, Lg0/e0;->q()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    int-to-float p1, p1

    .line 150
    mul-float v11, v3, p1

    .line 151
    .line 152
    new-instance v8, Lg0/c0;

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    move-object v9, p0

    .line 156
    invoke-direct/range {v8 .. v13}, Lg0/c0;-><init>(Lg0/e0;IFLt/j;Lbm/c;)V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    iput-object p1, v1, Lg0/b0;->q:Lt/j;

    .line 161
    .line 162
    iput v5, v1, Lg0/b0;->t:I

    .line 163
    .line 164
    sget-object p1, Lv/e1;->m:Lv/e1;

    .line 165
    .line 166
    invoke-virtual {p0, p1, v8, v1}, Lg0/e0;->d(Lv/e1;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v7, :cond_8

    .line 171
    .line 172
    :goto_3
    return-object v7

    .line 173
    :cond_8
    :goto_4
    return-object v4
.end method

.method public final h(Lg0/w;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Lg0/w;->a:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Lg0/w;->l:I

    .line 4
    .line 5
    iget-object v2, p1, Lg0/w;->i:Lg0/i;

    .line 6
    .line 7
    iget-object v3, p1, Lg0/w;->j:Lg0/i;

    .line 8
    .line 9
    iget v4, p1, Lg0/w;->k:F

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, p0, Lg0/e0;->u:Lf0/o0;

    .line 16
    .line 17
    iput v5, v6, Lf0/o0;->e:I

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iget-boolean v5, p0, Lg0/e0;->a:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iput-object p1, p0, Lg0/e0;->b:Lg0/w;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v5, 0x1

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iput-boolean v5, p0, Lg0/e0;->a:Z

    .line 32
    .line 33
    :cond_1
    const/4 p2, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    iget-object v7, p0, Lg0/e0;->d:Lg0/y;

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    iget-object p3, v7, Lg0/y;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p3, Lc1/p1;

    .line 42
    .line 43
    invoke-virtual {p3, v4}, Lc1/p1;->i(F)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget-object p3, v3, Lg0/i;->d:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object p3, p2

    .line 56
    :goto_0
    iput-object p3, v7, Lg0/y;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-boolean p3, v7, Lg0/y;->b:Z

    .line 59
    .line 60
    if-nez p3, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_6

    .line 67
    .line 68
    :cond_4
    iput-boolean v5, v7, Lg0/y;->b:Z

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    iget p3, v3, Lg0/i;->a:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    move p3, v6

    .line 76
    :goto_1
    iget-object v3, v7, Lg0/y;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lc1/q1;

    .line 79
    .line 80
    invoke-virtual {v3, p3}, Lc1/q1;->i(I)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v7, Lg0/y;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lf0/j0;

    .line 86
    .line 87
    invoke-virtual {v3, p3}, Lf0/j0;->b(I)V

    .line 88
    .line 89
    .line 90
    iget-object p3, v7, Lg0/y;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Lc1/p1;

    .line 93
    .line 94
    invoke-virtual {p3, v4}, Lc1/p1;->i(F)V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget p3, p0, Lg0/e0;->m:I

    .line 98
    .line 99
    const/4 v3, -0x1

    .line 100
    if-eq p3, v3, :cond_8

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_8

    .line 107
    .line 108
    iget-boolean p3, p0, Lg0/e0;->o:Z

    .line 109
    .line 110
    invoke-static {p3, p1}, Lg0/e0;->j(ZLg0/w;)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    iget v0, p0, Lg0/e0;->m:I

    .line 115
    .line 116
    if-eq v0, p3, :cond_8

    .line 117
    .line 118
    iput v3, p0, Lg0/e0;->m:I

    .line 119
    .line 120
    iget-object p3, p0, Lg0/e0;->n:Lf0/n0;

    .line 121
    .line 122
    if-eqz p3, :cond_7

    .line 123
    .line 124
    invoke-interface {p3}, Lf0/n0;->cancel()V

    .line 125
    .line 126
    .line 127
    :cond_7
    iput-object p2, p0, Lg0/e0;->n:Lf0/n0;

    .line 128
    .line 129
    :cond_8
    :goto_2
    iget-object p3, p0, Lg0/e0;->p:Lc1/t1;

    .line 130
    .line 131
    invoke-virtual {p3, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-boolean p3, p1, Lg0/w;->m:Z

    .line 135
    .line 136
    iget-object v0, p0, Lg0/e0;->E:Lc1/t1;

    .line 137
    .line 138
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {v0, p3}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    iget p3, v2, Lg0/i;->a:I

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    move p3, v6

    .line 151
    :goto_3
    if-nez p3, :cond_b

    .line 152
    .line 153
    if-eqz v1, :cond_a

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_a
    move p3, v6

    .line 157
    goto :goto_5

    .line 158
    :cond_b
    :goto_4
    move p3, v5

    .line 159
    :goto_5
    iget-object v0, p0, Lg0/e0;->F:Lc1/t1;

    .line 160
    .line 161
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {v0, p3}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-eqz v2, :cond_c

    .line 169
    .line 170
    iget p3, v2, Lg0/i;->a:I

    .line 171
    .line 172
    iput p3, p0, Lg0/e0;->e:I

    .line 173
    .line 174
    :cond_c
    iput v1, p0, Lg0/e0;->f:I

    .line 175
    .line 176
    invoke-static {}, Lo1/p;->e()Lo1/f;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-eqz p3, :cond_d

    .line 181
    .line 182
    invoke-virtual {p3}, Lo1/f;->e()Llm/l;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    :cond_d
    invoke-static {p3}, Lo1/p;->h(Lo1/f;)Lo1/f;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :try_start_0
    iget-boolean v1, p0, Lg0/e0;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    const/16 v2, 0x20

    .line 193
    .line 194
    const-wide v3, 0xffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    if-nez v1, :cond_e

    .line 200
    .line 201
    :goto_6
    invoke-static {p3, v0, p2}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_e
    :try_start_1
    iget v1, p1, Lg0/w;->h:I

    .line 206
    .line 207
    invoke-virtual {p0}, Lg0/e0;->o()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-lt v1, v7, :cond_f

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_f
    iget v1, p0, Lg0/e0;->j:F

    .line 215
    .line 216
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const/high16 v7, 0x3f000000    # 0.5f

    .line 221
    .line 222
    cmpg-float v1, v1, v7

    .line 223
    .line 224
    if-gtz v1, :cond_10

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_10
    iget v1, p0, Lg0/e0;->j:F

    .line 228
    .line 229
    invoke-virtual {p0}, Lg0/e0;->n()Lg0/w;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iget-object v7, v7, Lg0/w;->e:Lx/l1;

    .line 234
    .line 235
    sget-object v8, Lx/l1;->m:Lx/l1;

    .line 236
    .line 237
    if-ne v7, v8, :cond_11

    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-virtual {p0}, Lg0/e0;->r()J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    and-long/2addr v7, v3

    .line 248
    long-to-int v7, v7

    .line 249
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    neg-float v7, v7

    .line 254
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    cmpg-float v1, v1, v7

    .line 259
    .line 260
    if-nez v1, :cond_12

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_11
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-virtual {p0}, Lg0/e0;->r()J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    shr-long/2addr v7, v2

    .line 272
    long-to-int v7, v7

    .line 273
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    neg-float v7, v7

    .line 278
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    cmpg-float v1, v1, v7

    .line 283
    .line 284
    if-nez v1, :cond_12

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_12
    invoke-virtual {p0}, Lg0/e0;->s()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_13

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_13
    move v5, v6

    .line 295
    :goto_7
    if-nez v5, :cond_14

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_14
    iget v1, p0, Lg0/e0;->j:F

    .line 299
    .line 300
    invoke-virtual {p0, v1, p1}, Lg0/e0;->t(FLg0/w;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :goto_8
    invoke-virtual {p0}, Lg0/e0;->o()I

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    invoke-static {p1, p2}, Lg0/h0;->a(Lg0/w;I)J

    .line 309
    .line 310
    .line 311
    move-result-wide p2

    .line 312
    iput-wide p2, p0, Lg0/e0;->g:J

    .line 313
    .line 314
    invoke-virtual {p0}, Lg0/e0;->o()I

    .line 315
    .line 316
    .line 317
    iget-object p2, p1, Lg0/w;->e:Lx/l1;

    .line 318
    .line 319
    sget-object p3, Lx/l1;->n:Lx/l1;

    .line 320
    .line 321
    if-ne p2, p3, :cond_15

    .line 322
    .line 323
    invoke-virtual {p1}, Lg0/w;->g()J

    .line 324
    .line 325
    .line 326
    move-result-wide p2

    .line 327
    shr-long/2addr p2, v2

    .line 328
    :goto_9
    long-to-int p2, p2

    .line 329
    goto :goto_a

    .line 330
    :cond_15
    invoke-virtual {p1}, Lg0/w;->g()J

    .line 331
    .line 332
    .line 333
    move-result-wide p2

    .line 334
    and-long/2addr p2, v3

    .line 335
    goto :goto_9

    .line 336
    :goto_a
    iget-object p3, p1, Lg0/w;->n:Ly/l;

    .line 337
    .line 338
    iget v0, p1, Lg0/w;->b:I

    .line 339
    .line 340
    iget v1, p1, Lg0/w;->f:I

    .line 341
    .line 342
    neg-int v1, v1

    .line 343
    iget p1, p1, Lg0/w;->d:I

    .line 344
    .line 345
    invoke-virtual {p3, p2, v0, v1, p1}, Ly/l;->a(IIII)I

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    invoke-static {p1, v6, p2}, Lrn/d;->p(III)I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    int-to-long p1, p1

    .line 354
    iget-wide v0, p0, Lg0/e0;->g:J

    .line 355
    .line 356
    cmp-long p3, p1, v0

    .line 357
    .line 358
    if-lez p3, :cond_16

    .line 359
    .line 360
    move-wide p1, v0

    .line 361
    :cond_16
    iput-wide p1, p0, Lg0/e0;->h:J

    .line 362
    .line 363
    return-void

    .line 364
    :catchall_0
    move-exception p1

    .line 365
    invoke-static {p3, v0, p2}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 366
    .line 367
    .line 368
    throw p1
.end method

.method public final i(Ldm/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/e0;->p:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lg0/h0;->c:Lg0/w;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lg0/e0;->x:Lf0/f;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lf0/f;->i(Ldm/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 23
    .line 24
    return-object p1
.end method

.method public final k(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg0/e0;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lg0/e0;->o()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lrn/d;->p(III)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    return v1
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/e0;->d:Lg0/y;

    .line 2
    .line 3
    iget-object v0, v0, Lg0/y;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lc1/q1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1/q1;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final m()F
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/e0;->d:Lg0/y;

    .line 2
    .line 3
    iget-object v0, v0, Lg0/y;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lc1/p1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lc1/p1;->h()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final n()Lg0/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/e0;->p:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg0/w;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract o()I
.end method

.method public final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/e0;->p:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg0/w;

    .line 8
    .line 9
    iget v0, v0, Lg0/w;->b:I

    .line 10
    .line 11
    return v0
.end method

.method public final q()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg0/e0;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lg0/e0;->p:Lc1/t1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lg0/w;

    .line 12
    .line 13
    iget v1, v1, Lg0/w;->c:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/e0;->c:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw1/a;

    .line 8
    .line 9
    iget-wide v0, v0, Lw1/a;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final s()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg0/e0;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lg0/e0;->r()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final t(FLg0/w;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lg0/w;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-boolean v1, p0, Lg0/e0;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v1, p1, v1

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-static {v1, p2}, Lg0/e0;->j(ZLg0/w;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ltz v3, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0}, Lg0/e0;->o()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v3, v2, :cond_5

    .line 34
    .line 35
    iget v2, p0, Lg0/e0;->m:I

    .line 36
    .line 37
    if-eq v3, v2, :cond_3

    .line 38
    .line 39
    iget-boolean v2, p0, Lg0/e0;->o:Z

    .line 40
    .line 41
    if-eq v2, v1, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lg0/e0;->n:Lf0/n0;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Lf0/n0;->cancel()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iput-boolean v1, p0, Lg0/e0;->o:Z

    .line 51
    .line 52
    iput v3, p0, Lg0/e0;->m:I

    .line 53
    .line 54
    iget-wide v4, p0, Lg0/e0;->A:J

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    iget-object v2, p0, Lg0/e0;->u:Lf0/o0;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual/range {v2 .. v7}, Lf0/o0;->a(IJZLlm/l;)Lf0/n0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lg0/e0;->n:Lf0/n0;

    .line 65
    .line 66
    :cond_3
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-static {v0}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lg0/i;

    .line 73
    .line 74
    iget v1, p2, Lg0/w;->b:I

    .line 75
    .line 76
    iget v2, p2, Lg0/w;->c:I

    .line 77
    .line 78
    add-int/2addr v1, v2

    .line 79
    iget v0, v0, Lg0/i;->j:I

    .line 80
    .line 81
    add-int/2addr v0, v1

    .line 82
    iget p2, p2, Lg0/w;->g:I

    .line 83
    .line 84
    sub-int/2addr v0, p2

    .line 85
    int-to-float p2, v0

    .line 86
    cmpg-float p1, p2, p1

    .line 87
    .line 88
    if-gez p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lg0/e0;->n:Lf0/n0;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, Lf0/n0;->a()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    invoke-static {v0}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lg0/i;

    .line 103
    .line 104
    iget p2, p2, Lg0/w;->f:I

    .line 105
    .line 106
    iget v0, v0, Lg0/i;->j:I

    .line 107
    .line 108
    sub-int/2addr p2, v0

    .line 109
    int-to-float p2, p2

    .line 110
    neg-float p1, p1

    .line 111
    cmpg-float p1, p2, p1

    .line 112
    .line 113
    if-gez p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lg0/e0;->n:Lf0/n0;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-interface {p1}, Lf0/n0;->a()V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_1
    return-void
.end method

.method public final w(IFZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg0/e0;->d:Lg0/y;

    .line 2
    .line 3
    iget-object v1, v0, Lg0/y;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lc1/q1;

    .line 6
    .line 7
    iget-object v2, v0, Lg0/y;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lc1/p1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc1/q1;->h()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lc1/p1;->h()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    cmpg-float v1, v1, p2

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lg0/e0;->v:Lg0/o;

    .line 27
    .line 28
    invoke-virtual {v1}, Lg0/o;->b()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v0, Lg0/y;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lc1/q1;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lc1/q1;->i(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lg0/y;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lf0/j0;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lf0/j0;->b(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Lc1/p1;->i(F)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, v0, Lg0/y;->a:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lg0/e0;->y:Lc1/t1;

    .line 54
    .line 55
    invoke-virtual {p1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lp2/f0;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lp2/f0;->k()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    iget-object p1, p0, Lg0/e0;->D:Lc1/j1;

    .line 68
    .line 69
    invoke-static {p1}, Lf0/o;->m(Lc1/j1;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
