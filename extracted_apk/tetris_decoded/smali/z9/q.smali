.class public final Lz9/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lym/x;

.field public final b:Lz9/a;

.field public c:Laa/f;

.field public final d:Ly7/r;

.field public final e:Lrf/b2;

.field public final f:Lcom/aptoide/android/aptoidegames/installer/analytics/e;

.field public final g:Lcom/aptoide/android/aptoidegames/installer/analytics/j;

.field public final h:Lag/e;

.field public final i:Ljava/lang/String;

.field public final j:Lz9/y;

.field public final k:Laa/c;

.field public final l:Lbn/t1;

.field public final m:Lbn/l;

.field public n:Lym/q1;


# direct methods
.method public constructor <init>(Lym/x;Lz9/a;Laa/f;Ly7/r;Ly7/e;Lrf/b2;Lcom/aptoide/android/aptoidegames/installer/analytics/e;Lcom/aptoide/android/aptoidegames/installer/analytics/j;Lag/e;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lz9/q;->a:Lym/x;

    .line 11
    .line 12
    iput-object p2, p0, Lz9/q;->b:Lz9/a;

    .line 13
    .line 14
    iput-object p3, p0, Lz9/q;->c:Laa/f;

    .line 15
    .line 16
    iput-object p4, p0, Lz9/q;->d:Ly7/r;

    .line 17
    .line 18
    iput-object p6, p0, Lz9/q;->e:Lrf/b2;

    .line 19
    .line 20
    iput-object p7, p0, Lz9/q;->f:Lcom/aptoide/android/aptoidegames/installer/analytics/e;

    .line 21
    .line 22
    iput-object p8, p0, Lz9/q;->g:Lcom/aptoide/android/aptoidegames/installer/analytics/j;

    .line 23
    .line 24
    iput-object p9, p0, Lz9/q;->h:Lag/e;

    .line 25
    .line 26
    iget-object p1, p3, Laa/f;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lz9/q;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p3, Laa/f;->d:Lz9/y;

    .line 31
    .line 32
    iput-object p1, p0, Lz9/q;->j:Lz9/y;

    .line 33
    .line 34
    iget-object p1, p3, Laa/f;->b:Laa/c;

    .line 35
    .line 36
    iput-object p1, p0, Lz9/q;->k:Laa/c;

    .line 37
    .line 38
    sget-object p1, Lz9/v;->a:Lz9/v;

    .line 39
    .line 40
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lz9/q;->l:Lbn/t1;

    .line 45
    .line 46
    new-instance p2, Lu7/h;

    .line 47
    .line 48
    const/4 p3, 0x3

    .line 49
    const/4 p4, 0x3

    .line 50
    const/4 p5, 0x0

    .line 51
    invoke-direct {p2, p3, p4, p5}, Lu7/h;-><init>(IILbm/c;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, La7/x;

    .line 55
    .line 56
    const/4 p4, 0x2

    .line 57
    invoke-direct {p3, p1, p2, p5, p4}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lbn/l;

    .line 61
    .line 62
    invoke-direct {p1, p3}, Lbn/l;-><init>(Llm/p;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lz9/q;->m:Lbn/l;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz9/q;->c:Laa/f;

    .line 2
    .line 3
    iget-object v0, v0, Laa/f;->d:Lz9/y;

    .line 4
    .line 5
    sget-object v1, Lz9/y;->m:Lz9/y;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lz9/q;->l:Lbn/t1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lz9/x;

    .line 16
    .line 17
    instance-of v1, v1, Lz9/v;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lz9/n;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, p0, v3, v2}, Lz9/n;-><init>(Lz9/q;Lbm/c;I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    iget-object v4, p0, Lz9/q;->a:Lym/x;

    .line 30
    .line 31
    invoke-static {v4, v3, v3, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lz9/v;->a:Lz9/v;

    .line 38
    .line 39
    invoke-virtual {v0, v3, v1}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lx/s2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, p0}, Lx/s2;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lz9/q;->a:Lym/x;

    .line 9
    .line 10
    invoke-static {v3, v2, v2, v0, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lz9/x;

    .line 3
    .line 4
    sget-object v1, Lz9/r;->a:Lz9/r;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lz9/r;->b:Lz9/r;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lz9/s;->a:Lz9/s;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lz9/r;->c:Lz9/r;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lz9/q;->l:Lbn/t1;

    .line 29
    .line 30
    invoke-virtual {v1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lz9/x;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public final d(Ldm/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lz9/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz9/o;

    .line 7
    .line 8
    iget v1, v0, Lz9/o;->r:I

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
    iput v1, v0, Lz9/o;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz9/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz9/o;-><init>(Lz9/q;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz9/o;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz9/o;->r:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    iget-object v6, p0, Lz9/q;->i:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v5, :cond_2

    .line 42
    .line 43
    if-ne v1, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lz9/q;->c()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_4
    iget-object p1, p0, Lz9/q;->j:Lz9/y;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v1, 0x3

    .line 78
    const/4 v9, 0x6

    .line 79
    iget-object v10, p0, Lz9/q;->g:Lcom/aptoide/android/aptoidegames/installer/analytics/j;

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    if-ne p1, v5, :cond_5

    .line 84
    .line 85
    invoke-virtual {v10, v6}, Lcom/aptoide/android/aptoidegames/installer/analytics/j;->c(Ljava/lang/String;)Lbn/i;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v10, Lz9/n;

    .line 90
    .line 91
    invoke-direct {v10, p0, v7, v5}, Lz9/n;-><init>(Lz9/q;Lbm/c;I)V

    .line 92
    .line 93
    .line 94
    new-instance v11, Lbn/r;

    .line 95
    .line 96
    invoke-direct {v11, v10, p1}, Lbn/r;-><init>(Llm/p;Lbn/i;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lz9/p;

    .line 100
    .line 101
    invoke-direct {p1, p0, v7, v2}, Lz9/p;-><init>(Lz9/q;Lbm/c;I)V

    .line 102
    .line 103
    .line 104
    new-instance v10, Lbn/r;

    .line 105
    .line 106
    invoke-direct {v10, v11, p1, v9}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-static {}, Loh/t0;->b()V

    .line 111
    .line 112
    .line 113
    return-object v7

    .line 114
    :cond_6
    iget-object p1, p0, Lz9/q;->f:Lcom/aptoide/android/aptoidegames/installer/analytics/e;

    .line 115
    .line 116
    iget-object v11, p0, Lz9/q;->k:Laa/c;

    .line 117
    .line 118
    invoke-virtual {p1, v6, v11}, Lcom/aptoide/android/aptoidegames/installer/analytics/e;->a(Ljava/lang/String;Laa/c;)Lbn/i;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v12, Lz9/n;

    .line 123
    .line 124
    invoke-direct {v12, p0, v7, v4}, Lz9/n;-><init>(Lz9/q;Lbm/c;I)V

    .line 125
    .line 126
    .line 127
    new-instance v13, Lbn/r;

    .line 128
    .line 129
    invoke-direct {v13, v12, p1}, Lbn/r;-><init>(Llm/p;Lbn/i;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lyd/a;

    .line 133
    .line 134
    invoke-direct {p1, p0, v7}, Lyd/a;-><init>(Lz9/q;Lbm/c;)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Lbn/r;

    .line 138
    .line 139
    invoke-direct {v12, v13, p1, v9}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v6, v11}, Lcom/aptoide/android/aptoidegames/installer/analytics/j;->b(Ljava/lang/String;Laa/c;)Lbn/i;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v10, Lz9/n;

    .line 147
    .line 148
    invoke-direct {v10, p0, v7, v1}, Lz9/n;-><init>(Lz9/q;Lbm/c;I)V

    .line 149
    .line 150
    .line 151
    new-instance v11, Lbn/r;

    .line 152
    .line 153
    invoke-direct {v11, v10, p1}, Lbn/r;-><init>(Llm/p;Lbn/i;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lz9/p;

    .line 157
    .line 158
    invoke-direct {p1, p0, v7, v5}, Lz9/p;-><init>(Lz9/q;Lbm/c;I)V

    .line 159
    .line 160
    .line 161
    new-instance v10, Lbn/r;

    .line 162
    .line 163
    invoke-direct {v10, v11, p1, v9}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 164
    .line 165
    .line 166
    new-array p1, v4, [Lbn/i;

    .line 167
    .line 168
    aput-object v12, p1, v2

    .line 169
    .line 170
    aput-object v10, p1, v5

    .line 171
    .line 172
    invoke-static {p1}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v9, Lbn/l;

    .line 177
    .line 178
    invoke-direct {v9, v2, p1}, Lbn/l;-><init>(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget p1, Lbn/o0;->a:I

    .line 182
    .line 183
    new-instance v10, Lbn/b0;

    .line 184
    .line 185
    invoke-direct {v10, v9, v5}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 186
    .line 187
    .line 188
    :goto_1
    new-instance p1, Lu7/h;

    .line 189
    .line 190
    invoke-direct {p1, p0, v7}, Lu7/h;-><init>(Lz9/q;Lbm/c;)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Lbn/p;

    .line 194
    .line 195
    invoke-direct {v9, v10, p1}, Lbn/p;-><init>(Lbn/i;Llm/q;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Lwb/s;

    .line 199
    .line 200
    const/4 v10, 0x4

    .line 201
    invoke-direct {p1, v1, v10, v7}, Lwb/s;-><init>(IILbm/c;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lbn/r;

    .line 205
    .line 206
    invoke-direct {v1, v9, p1}, Lbn/r;-><init>(Lbn/i;Llm/q;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lz9/q;->a:Lym/x;

    .line 210
    .line 211
    invoke-static {v1, p1}, Lbn/h1;->r(Lbn/i;Lym/x;)Lym/q1;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Lz9/q;->n:Lym/q1;

    .line 216
    .line 217
    iput v5, v0, Lz9/o;->r:I

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lym/k1;->x(Ldm/c;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v8, :cond_7

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    :goto_2
    iput-object v7, p0, Lz9/q;->n:Lym/q1;

    .line 227
    .line 228
    iget-object p1, p0, Lz9/q;->c:Laa/f;

    .line 229
    .line 230
    filled-new-array {p1}, [Laa/f;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput v4, v0, Lz9/o;->r:I

    .line 235
    .line 236
    iget-object v1, p0, Lz9/q;->h:Lag/e;

    .line 237
    .line 238
    invoke-virtual {v1, p1, v0}, Lag/e;->v([Laa/f;Ldm/c;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v8, :cond_8

    .line 243
    .line 244
    :goto_3
    return-object v8

    .line 245
    :cond_8
    :goto_4
    iget-object p1, p0, Lz9/q;->b:Lz9/a;

    .line 246
    .line 247
    invoke-virtual {p1, v6, v2}, Lz9/a;->a(Ljava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    return-object v3
.end method
