.class public final Lc1/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbm/e;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lq2/p0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lc1/f;->m:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lc1/f;->n:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lc1/f;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc1/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc1/f;->m:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/f;->n:Ljava/lang/Object;

    .line 19
    new-instance p1, Lc1/b1;

    invoke-direct {p1}, Lc1/b1;-><init>()V

    iput-object p1, p0, Lc1/f;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc1/g2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc1/f;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc1/f;->n:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lgl/c;

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    invoke-direct {p1, v0}, Lgl/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lc1/f;->o:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final D(Lbm/f;)Lbm/e;
    .locals 1

    .line 1
    iget v0, p0, Lc1/f;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lom/a;->p(Lbm/e;Lbm/f;)Lbm/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lom/a;->p(Lbm/e;Lbm/f;)Lbm/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lom/a;->p(Lbm/e;Lbm/f;)Lbm/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final S(Lbm/f;)Lbm/g;
    .locals 1

    .line 1
    iget v0, p0, Lc1/f;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lom/a;->D(Lbm/e;Lbm/f;)Lbm/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lom/a;->D(Lbm/e;Lbm/f;)Lbm/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lom/a;->D(Lbm/e;Lbm/f;)Lbm/g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Llm/l;Lbm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lc1/f;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc1/f;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq2/p0;

    .line 9
    .line 10
    new-instance v1, Lym/k;

    .line 11
    .line 12
    invoke-static {p2}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2, p2}, Lym/k;-><init>(ILbm/c;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lym/k;->u()V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lq2/q0;

    .line 24
    .line 25
    invoke-direct {p2, v1, p0, p1}, Lq2/q0;-><init>(Lym/k;Lc1/f;Llm/l;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lq2/p0;->o:Landroid/view/Choreographer;

    .line 29
    .line 30
    iget-object v3, p0, Lc1/f;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroid/view/Choreographer;

    .line 33
    .line 34
    invoke-static {p1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lq2/p0;->q:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    iget-object v3, v0, Lq2/p0;->s:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-boolean v3, v0, Lq2/p0;->v:Z

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    iput-boolean v2, v0, Lq2/p0;->v:Z

    .line 53
    .line 54
    iget-object v2, v0, Lq2/p0;->o:Landroid/view/Choreographer;

    .line 55
    .line 56
    iget-object v3, v0, Lq2/p0;->w:Lq2/o0;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p2

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    monitor-exit p1

    .line 65
    new-instance p1, Lk2/b0;

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-direct {p1, v2, v0, p2}, Lk2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lym/k;->x(Llm/l;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_1
    monitor-exit p1

    .line 76
    throw p2

    .line 77
    :cond_1
    iget-object p1, p0, Lc1/f;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Landroid/view/Choreographer;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lk2/b0;

    .line 85
    .line 86
    const/4 v0, 0x7

    .line 87
    invoke-direct {p1, v0, p0, p2}, Lk2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Lym/k;->x(Llm/l;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {v1}, Lym/k;->t()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_0
    instance-of v0, p2, Lc1/u1;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    move-object v0, p2

    .line 103
    check-cast v0, Lc1/u1;

    .line 104
    .line 105
    iget v1, v0, Lc1/u1;->s:I

    .line 106
    .line 107
    const/high16 v2, -0x80000000

    .line 108
    .line 109
    and-int v3, v1, v2

    .line 110
    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    sub-int/2addr v1, v2

    .line 114
    iput v1, v0, Lc1/u1;->s:I

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    new-instance v0, Lc1/u1;

    .line 118
    .line 119
    invoke-direct {v0, p0, p2}, Lc1/u1;-><init>(Lc1/f;Lbm/c;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    iget-object p2, v0, Lc1/u1;->q:Ljava/lang/Object;

    .line 123
    .line 124
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 125
    .line 126
    iget v2, v0, Lc1/u1;->s:I

    .line 127
    .line 128
    const/4 v3, 0x2

    .line 129
    const/4 v4, 0x1

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    if-eq v2, v4, :cond_4

    .line 133
    .line 134
    if-ne v2, v3, :cond_3

    .line 135
    .line 136
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 141
    .line 142
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    goto :goto_7

    .line 147
    :cond_4
    iget-object p1, v0, Lc1/u1;->p:Llm/l;

    .line 148
    .line 149
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lc1/f;->o:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p2, Lc1/b1;

    .line 159
    .line 160
    iput-object p1, v0, Lc1/u1;->p:Llm/l;

    .line 161
    .line 162
    iput v4, v0, Lc1/u1;->s:I

    .line 163
    .line 164
    iget-object v2, p2, Lc1/b1;->b:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter v2

    .line 167
    :try_start_1
    iget-boolean v5, p2, Lc1/b1;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 168
    .line 169
    monitor-exit v2

    .line 170
    if-eqz v5, :cond_6

    .line 171
    .line 172
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    new-instance v2, Lym/k;

    .line 176
    .line 177
    invoke-static {v0}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-direct {v2, v4, v5}, Lym/k;-><init>(ILbm/c;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lym/k;->u()V

    .line 185
    .line 186
    .line 187
    iget-object v4, p2, Lc1/b1;->b:Ljava/lang/Object;

    .line 188
    .line 189
    monitor-enter v4

    .line 190
    :try_start_2
    iget-object v5, p2, Lc1/b1;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 195
    .line 196
    .line 197
    monitor-exit v4

    .line 198
    new-instance v4, Lc1/a1;

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    invoke-direct {v4, v5, p2, v2}, Lc1/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v4}, Lym/k;->x(Llm/l;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lym/k;->t()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    if-ne p2, v1, :cond_7

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 215
    .line 216
    :goto_4
    if-ne p2, v1, :cond_8

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_8
    :goto_5
    iget-object p2, p0, Lc1/f;->n:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p2, Lc1/f;

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    iput-object v2, v0, Lc1/u1;->p:Llm/l;

    .line 225
    .line 226
    iput v3, v0, Lc1/u1;->s:I

    .line 227
    .line 228
    invoke-virtual {p2, p1, v0}, Lc1/f;->b(Llm/l;Lbm/c;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-ne p2, v1, :cond_9

    .line 233
    .line 234
    :goto_6
    move-object p2, v1

    .line 235
    :cond_9
    :goto_7
    return-object p2

    .line 236
    :catchall_1
    move-exception p1

    .line 237
    monitor-exit v4

    .line 238
    throw p1

    .line 239
    :catchall_2
    move-exception p1

    .line 240
    monitor-exit v2

    .line 241
    throw p1

    .line 242
    :pswitch_1
    new-instance v0, Lym/k;

    .line 243
    .line 244
    invoke-static {p2}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    const/4 v1, 0x1

    .line 249
    invoke-direct {v0, v1, p2}, Lym/k;-><init>(ILbm/c;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lym/k;->u()V

    .line 253
    .line 254
    .line 255
    iget-object p2, p0, Lc1/f;->o:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p2, Lgl/c;

    .line 258
    .line 259
    new-instance v1, Lc1/e;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v0, v1, Lc1/e;->a:Lym/k;

    .line 265
    .line 266
    iput-object p1, v1, Lc1/e;->b:Llm/l;

    .line 267
    .line 268
    iget-object p1, p0, Lc1/f;->n:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p1, Lc1/g2;

    .line 271
    .line 272
    invoke-virtual {p2, v1, p1}, Lgl/c;->f(Lk1/b;Llm/a;)Lc1/h;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    new-instance p2, Lan/r;

    .line 277
    .line 278
    const/4 v1, 0x1

    .line 279
    invoke-direct {p2, v1, p1}, Lan/r;-><init>(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p2}, Lym/k;->x(Llm/l;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lym/k;->t()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    return-object p1

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getKey()Lbm/f;
    .locals 1

    .line 1
    sget-object v0, Lc1/g;->o:Lc1/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Lbm/g;)Lbm/g;
    .locals 1

    .line 1
    iget v0, p0, Lc1/f;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lom/a;->F(Lbm/e;Lbm/g;)Lbm/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lom/a;->F(Lbm/e;Lbm/g;)Lbm/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lom/a;->F(Lbm/e;Lbm/g;)Lbm/g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;Llm/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc1/f;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1, p0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-interface {p2, p1, p0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    invoke-interface {p2, p1, p0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
