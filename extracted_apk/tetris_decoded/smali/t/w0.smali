.class public final Lt/w0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:F

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lt/a1;Lt/t1;FLbm/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt/w0;->q:I

    .line 21
    iput-object p1, p0, Lt/w0;->u:Ljava/lang/Object;

    iput-object p2, p0, Lt/w0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lt/w0;->w:Ljava/lang/Object;

    iput-object p4, p0, Lt/w0;->x:Ljava/lang/Object;

    iput p5, p0, Lt/w0;->t:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Lw0/l4;Ljava/util/Map;Lw0/x2;Lp3/c;Llm/p;FLbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lt/w0;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lt/w0;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lt/w0;->s:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lt/w0;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lt/w0;->w:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lt/w0;->x:Ljava/lang/Object;

    .line 13
    .line 14
    iput p6, p0, Lt/w0;->t:F

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Ldm/i;-><init>(ILbm/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lt/w0;->q:I

    .line 2
    .line 3
    check-cast p1, Lym/x;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lt/w0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lt/w0;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lt/w0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt/w0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lt/w0;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lt/w0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 9

    .line 1
    iget v0, p0, Lt/w0;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt/w0;

    .line 7
    .line 8
    iget-object p2, p0, Lt/w0;->u:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Lw0/l4;

    .line 12
    .line 13
    iget-object v3, p0, Lt/w0;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p2, p0, Lt/w0;->v:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p2

    .line 18
    check-cast v4, Lw0/x2;

    .line 19
    .line 20
    iget-object p2, p0, Lt/w0;->w:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p2

    .line 23
    check-cast v5, Lp3/c;

    .line 24
    .line 25
    iget-object p2, p0, Lt/w0;->x:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p2

    .line 28
    check-cast v6, Llm/p;

    .line 29
    .line 30
    iget v7, p0, Lt/w0;->t:F

    .line 31
    .line 32
    move-object v8, p1

    .line 33
    invoke-direct/range {v1 .. v8}, Lt/w0;-><init>(Lw0/l4;Ljava/util/Map;Lw0/x2;Lp3/c;Llm/p;FLbm/c;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object v8, p1

    .line 38
    new-instance v2, Lt/w0;

    .line 39
    .line 40
    iget-object p1, p0, Lt/w0;->w:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, Lt/a1;

    .line 44
    .line 45
    iget-object p1, p0, Lt/w0;->x:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    check-cast v6, Lt/t1;

    .line 49
    .line 50
    iget v7, p0, Lt/w0;->t:F

    .line 51
    .line 52
    iget-object v3, p0, Lt/w0;->u:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v4, p0, Lt/w0;->v:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct/range {v2 .. v8}, Lt/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt/a1;Lt/t1;FLbm/c;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v2, Lt/w0;->s:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v2

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lt/w0;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt/w0;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp3/c;

    .line 9
    .line 10
    iget-object v1, p0, Lt/w0;->s:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lt/w0;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lw0/l4;

    .line 15
    .line 16
    iget v3, p0, Lt/w0;->r:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v2, Lw0/l4;->i:Lc1/t1;

    .line 38
    .line 39
    invoke-virtual {p1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/util/Map;

    .line 44
    .line 45
    iget-object v3, v2, Lw0/l4;->i:Lc1/t1;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lt/w0;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lw0/x2;

    .line 53
    .line 54
    iget-object v5, v2, Lw0/l4;->o:Lc1/t1;

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lt/w0;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Llm/p;

    .line 62
    .line 63
    new-instance v5, Lcd/v;

    .line 64
    .line 65
    const/16 v6, 0x1d

    .line 66
    .line 67
    invoke-direct {v5, v1, v3, v0, v6}, Lcd/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v2, Lw0/l4;->m:Lc1/t1;

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget v3, p0, Lt/w0;->t:F

    .line 76
    .line 77
    invoke-interface {v0, v3}, Lp3/c;->x(F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v3, v2, Lw0/l4;->n:Lc1/p1;

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Lc1/p1;->i(F)V

    .line 84
    .line 85
    .line 86
    iput v4, p0, Lt/w0;->r:I

    .line 87
    .line 88
    invoke-virtual {v2, p1, v1, p0}, Lw0/l4;->c(Ljava/util/Map;Ljava/util/Map;Ldm/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 93
    .line 94
    if-ne p1, v0, :cond_2

    .line 95
    .line 96
    move-object p1, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 99
    .line 100
    :goto_1
    return-object p1

    .line 101
    :pswitch_0
    iget-object v0, p0, Lt/w0;->x:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lt/t1;

    .line 104
    .line 105
    iget-object v1, p0, Lt/w0;->w:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lt/a1;

    .line 108
    .line 109
    iget v2, p0, Lt/w0;->r:I

    .line 110
    .line 111
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    if-ne v2, v4, :cond_3

    .line 117
    .line 118
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    .line 124
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lt/w0;->s:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lym/x;

    .line 135
    .line 136
    iget-object v2, p0, Lt/w0;->u:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v5, p0, Lt/w0;->v:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v2, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const/4 v7, 0x0

    .line 145
    if-nez v6, :cond_5

    .line 146
    .line 147
    invoke-static {v1}, Lt/a1;->A(Lt/a1;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    iput-object v7, v1, Lt/a1;->A:Lt/t0;

    .line 152
    .line 153
    iget-object v6, v1, Lt/a1;->p:Lc1/t1;

    .line 154
    .line 155
    invoke-virtual {v6}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v6, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    :goto_2
    invoke-static {v2, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    iget v6, p0, Lt/w0;->t:F

    .line 171
    .line 172
    if-nez v5, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lt/t1;->p(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v8, 0x0

    .line 178
    .line 179
    invoke-virtual {v0, v8, v9}, Lt/t1;->n(J)V

    .line 180
    .line 181
    .line 182
    iget-object v5, v1, Lt/a1;->o:Lc1/t1;

    .line 183
    .line 184
    invoke-virtual {v5, v2}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v6}, Lt/t1;->j(F)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {v1, v6}, Lt/a1;->J(F)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v1, Lt/a1;->z:Lq/b0;

    .line 194
    .line 195
    invoke-virtual {v0}, Lq/b0;->i()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 202
    .line 203
    const/16 v2, 0x11

    .line 204
    .line 205
    invoke-direct {v0, v2, v7, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x3

    .line 209
    invoke-static {p1, v7, v7, v0, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    const-wide/high16 v5, -0x8000000000000000L

    .line 214
    .line 215
    iput-wide v5, v1, Lt/a1;->y:J

    .line 216
    .line 217
    :goto_3
    iput v4, p0, Lt/w0;->r:I

    .line 218
    .line 219
    invoke-static {v1, p0}, Lt/a1;->D(Lt/a1;Ldm/c;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 224
    .line 225
    if-ne p1, v0, :cond_9

    .line 226
    .line 227
    move-object v3, v0

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    :goto_4
    invoke-virtual {v1}, Lt/a1;->I()V

    .line 230
    .line 231
    .line 232
    :goto_5
    return-object v3

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
