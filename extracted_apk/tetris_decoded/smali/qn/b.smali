.class public final Lqn/b;
.super Ldm/h;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic o:I

.field public p:J

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLmm/w;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lqn/b;->o:I

    .line 3
    .line 4
    iput-wide p1, p0, Lqn/b;->p:J

    .line 5
    .line 6
    iput-object p3, p0, Lqn/b;->s:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Ldm/h;-><init>(ILbm/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lk2/v;Lbm/c;I)V
    .locals 0

    .line 13
    iput p3, p0, Lqn/b;->o:I

    iput-object p1, p0, Lqn/b;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldm/h;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqn/b;->o:I

    .line 2
    .line 3
    check-cast p1, Lk2/m0;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lqn/b;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqn/b;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqn/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqn/b;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqn/b;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lqn/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqn/b;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lqn/b;

    .line 41
    .line 42
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lqn/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 4

    .line 1
    iget v0, p0, Lqn/b;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqn/b;

    .line 7
    .line 8
    iget-wide v1, p0, Lqn/b;->p:J

    .line 9
    .line 10
    iget-object v3, p0, Lqn/b;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lmm/w;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, p1}, Lqn/b;-><init>(JLmm/w;Lbm/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lqn/b;->r:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lqn/b;

    .line 21
    .line 22
    iget-object v1, p0, Lqn/b;->s:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lk2/v;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, v1, p1, v2}, Lqn/b;-><init>(Lk2/v;Lbm/c;I)V

    .line 28
    .line 29
    .line 30
    iput-object p2, v0, Lqn/b;->r:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    new-instance v0, Lqn/b;

    .line 34
    .line 35
    iget-object v1, p0, Lqn/b;->s:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lk2/v;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v1, p1, v2}, Lqn/b;-><init>(Lk2/v;Lbm/c;I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, v0, Lqn/b;->r:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lqn/b;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqn/b;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmm/w;

    .line 9
    .line 10
    iget v1, p0, Lqn/b;->q:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lqn/b;->r:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lk2/m0;

    .line 20
    .line 21
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lqn/b;->r:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Lk2/m0;

    .line 39
    .line 40
    iget-wide v3, p0, Lqn/b;->p:J

    .line 41
    .line 42
    new-instance p1, La1/p;

    .line 43
    .line 44
    const/16 v5, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, v5, v0}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lqn/b;->r:Ljava/lang/Object;

    .line 50
    .line 51
    iput v2, p0, Lqn/b;->q:I

    .line 52
    .line 53
    invoke-static {v1, v3, v4, p1, p0}, Lx/g0;->d(Lk2/m0;JLa1/p;Ldm/a;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 58
    .line 59
    if-ne p1, v2, :cond_2

    .line 60
    .line 61
    move-object p1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Lk2/v;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-wide v2, v0, Lmm/w;->m:J

    .line 68
    .line 69
    const-wide v4, 0x7fffffff7fffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v2, v4

    .line 75
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long p1, v2, v4

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    sget-object p1, Lv0/h;->n:Lv0/h;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object p1, v1, Lk2/m0;->r:Lk2/n0;

    .line 88
    .line 89
    iget-object p1, p1, Lk2/n0;->E:Lk2/m;

    .line 90
    .line 91
    iget-object p1, p1, Lk2/m;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {p1}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lk2/v;

    .line 98
    .line 99
    invoke-static {p1}, Lk2/u;->d(Lk2/v;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Lk2/v;->a()V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lv0/h;->m:Lv0/h;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    sget-object p1, Lv0/h;->p:Lv0/h;

    .line 112
    .line 113
    :goto_1
    return-object p1

    .line 114
    :pswitch_0
    iget v0, p0, Lqn/b;->q:I

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    if-ne v0, v1, :cond_5

    .line 120
    .line 121
    iget-wide v2, p0, Lqn/b;->p:J

    .line 122
    .line 123
    iget-object v0, p0, Lqn/b;->r:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lk2/m0;

    .line 126
    .line 127
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lqn/b;->r:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lk2/m0;

    .line 144
    .line 145
    iget-object v0, p0, Lqn/b;->s:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lk2/v;

    .line 148
    .line 149
    iget-wide v2, v0, Lk2/v;->b:J

    .line 150
    .line 151
    invoke-virtual {p1}, Lk2/m0;->f()Lq2/i2;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    const-wide/16 v4, 0x28

    .line 159
    .line 160
    add-long/2addr v4, v2

    .line 161
    move-object v0, p1

    .line 162
    move-wide v2, v4

    .line 163
    :cond_7
    iput-object v0, p0, Lqn/b;->r:Ljava/lang/Object;

    .line 164
    .line 165
    iput-wide v2, p0, Lqn/b;->p:J

    .line 166
    .line 167
    iput v1, p0, Lqn/b;->q:I

    .line 168
    .line 169
    const/4 p1, 0x3

    .line 170
    invoke-static {v0, p0, p1}, Lx/v2;->c(Lk2/m0;Ldm/h;I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 175
    .line 176
    if-ne p1, v4, :cond_8

    .line 177
    .line 178
    move-object p1, v4

    .line 179
    goto :goto_3

    .line 180
    :cond_8
    :goto_2
    check-cast p1, Lk2/v;

    .line 181
    .line 182
    iget-wide v4, p1, Lk2/v;->b:J

    .line 183
    .line 184
    cmp-long v4, v4, v2

    .line 185
    .line 186
    if-ltz v4, :cond_7

    .line 187
    .line 188
    :goto_3
    return-object p1

    .line 189
    :pswitch_1
    iget-object v0, p0, Lqn/b;->r:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lk2/m0;

    .line 192
    .line 193
    iget v1, p0, Lqn/b;->q:I

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    if-ne v1, v2, :cond_9

    .line 199
    .line 200
    iget-wide v3, p0, Lqn/b;->p:J

    .line 201
    .line 202
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 207
    .line 208
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/4 p1, 0x0

    .line 212
    goto :goto_5

    .line 213
    :cond_a
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lqn/b;->s:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Lk2/v;

    .line 219
    .line 220
    iget-wide v3, p1, Lk2/v;->b:J

    .line 221
    .line 222
    invoke-virtual {v0}, Lk2/m0;->f()Lq2/i2;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const-wide/16 v5, 0x28

    .line 230
    .line 231
    add-long/2addr v5, v3

    .line 232
    move-wide v3, v5

    .line 233
    :cond_b
    iput-object v0, p0, Lqn/b;->r:Ljava/lang/Object;

    .line 234
    .line 235
    iput-wide v3, p0, Lqn/b;->p:J

    .line 236
    .line 237
    iput v2, p0, Lqn/b;->q:I

    .line 238
    .line 239
    const/4 p1, 0x3

    .line 240
    invoke-static {v0, p0, p1}, Lx/v2;->c(Lk2/m0;Ldm/h;I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 245
    .line 246
    if-ne p1, v1, :cond_c

    .line 247
    .line 248
    move-object p1, v1

    .line 249
    goto :goto_5

    .line 250
    :cond_c
    :goto_4
    check-cast p1, Lk2/v;

    .line 251
    .line 252
    iget-wide v5, p1, Lk2/v;->b:J

    .line 253
    .line 254
    cmp-long v1, v5, v3

    .line 255
    .line 256
    if-ltz v1, :cond_b

    .line 257
    .line 258
    :goto_5
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
