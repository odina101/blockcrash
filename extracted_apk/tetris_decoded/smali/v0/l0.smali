.class public final Lv0/l0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv0/m;Ljava/lang/String;JLa3/p0;Lv0/o0;Lf3/q;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv0/l0;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lv0/l0;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lv0/l0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lv0/l0;->s:J

    .line 9
    .line 10
    iput-object p5, p0, Lv0/l0;->v:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lv0/l0;->w:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lv0/l0;->x:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Ldm/i;-><init>(ILbm/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lx/y2;Lx/h;Lx/c;JLym/d1;Lbm/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv0/l0;->q:I

    .line 21
    iput-object p1, p0, Lv0/l0;->u:Ljava/lang/Object;

    iput-object p2, p0, Lv0/l0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lv0/l0;->w:Ljava/lang/Object;

    iput-wide p4, p0, Lv0/l0;->s:J

    iput-object p6, p0, Lv0/l0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv0/l0;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx/k2;

    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lv0/l0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv0/l0;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lv0/l0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lym/x;

    .line 24
    .line 25
    check-cast p2, Lbm/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lv0/l0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lv0/l0;

    .line 32
    .line 33
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lv0/l0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 11

    .line 1
    iget v0, p0, Lv0/l0;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lv0/l0;

    .line 7
    .line 8
    iget-object v0, p0, Lv0/l0;->u:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lx/y2;

    .line 12
    .line 13
    iget-object v0, p0, Lv0/l0;->v:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lx/h;

    .line 17
    .line 18
    iget-object v0, p0, Lv0/l0;->w:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lx/c;

    .line 22
    .line 23
    iget-object v0, p0, Lv0/l0;->x:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Lym/d1;

    .line 27
    .line 28
    iget-wide v5, p0, Lv0/l0;->s:J

    .line 29
    .line 30
    move-object v8, p1

    .line 31
    invoke-direct/range {v1 .. v8}, Lv0/l0;-><init>(Lx/y2;Lx/h;Lx/c;JLym/d1;Lbm/c;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, v1, Lv0/l0;->t:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object v8, p1

    .line 38
    new-instance v2, Lv0/l0;

    .line 39
    .line 40
    iget-object p1, p0, Lv0/l0;->t:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Lv0/m;

    .line 44
    .line 45
    iget-object p1, p0, Lv0/l0;->u:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p0, Lv0/l0;->v:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v7, p1

    .line 53
    check-cast v7, La3/p0;

    .line 54
    .line 55
    iget-object p1, p0, Lv0/l0;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lv0/o0;

    .line 58
    .line 59
    iget-object p2, p0, Lv0/l0;->x:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v9, p2

    .line 62
    check-cast v9, Lf3/q;

    .line 63
    .line 64
    iget-wide v5, p0, Lv0/l0;->s:J

    .line 65
    .line 66
    move-object v10, v8

    .line 67
    move-object v8, p1

    .line 68
    invoke-direct/range {v2 .. v10}, Lv0/l0;-><init>(Lv0/m;Ljava/lang/String;JLa3/p0;Lv0/o0;Lf3/q;Lbm/c;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lv0/l0;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv0/l0;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx/c;

    .line 9
    .line 10
    iget-object v1, p0, Lv0/l0;->v:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lx/h;

    .line 13
    .line 14
    iget-object v2, p0, Lv0/l0;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lx/y2;

    .line 17
    .line 18
    iget v3, p0, Lv0/l0;->r:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lv0/l0;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lx/k2;

    .line 42
    .line 43
    iget-wide v5, p0, Lv0/l0;->s:J

    .line 44
    .line 45
    invoke-static {v1, v0, v5, v6}, Lx/h;->P0(Lx/h;Lx/c;J)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, v2, Lx/y2;->e:F

    .line 50
    .line 51
    iget-object v3, p0, Lv0/l0;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lym/d1;

    .line 54
    .line 55
    new-instance v5, Loc/c;

    .line 56
    .line 57
    invoke-direct {v5, v1, v2, v3, p1}, Loc/c;-><init>(Lx/h;Lx/y2;Lym/d1;Lx/k2;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcd/r;

    .line 61
    .line 62
    const/16 v3, 0x15

    .line 63
    .line 64
    invoke-direct {p1, v1, v2, v0, v3}, Lcd/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iput v4, p0, Lv0/l0;->r:I

    .line 68
    .line 69
    invoke-virtual {v2, v5, p1, p0}, Lx/y2;->a(Loc/c;Lcd/r;Ldm/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 74
    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    move-object p1, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 80
    .line 81
    :goto_1
    return-object p1

    .line 82
    :pswitch_0
    iget-object v0, p0, Lv0/l0;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lf3/q;

    .line 85
    .line 86
    iget-object v1, p0, Lv0/l0;->u:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v6, v1

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Lv0/l0;->w:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lv0/o0;

    .line 94
    .line 95
    iget v2, p0, Lv0/l0;->r:I

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    if-ne v2, v3, :cond_3

    .line 101
    .line 102
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lv0/l0;->t:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v7, p1

    .line 120
    check-cast v7, Lv0/m;

    .line 121
    .line 122
    iput v3, p0, Lv0/l0;->r:I

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    const/4 v8, 0x0

    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    iget-wide v3, p0, Lv0/l0;->s:J

    .line 136
    .line 137
    invoke-static {v3, v4}, La3/p0;->c(J)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    :goto_2
    move-object p1, v8

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    new-instance v2, Lv0/l;

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-direct/range {v2 .. v7}, Lv0/l;-><init>(JLbm/c;Ljava/lang/CharSequence;Lv0/m;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v7, Lv0/m;->a:Lbm/g;

    .line 152
    .line 153
    new-instance v3, Lbn/w0;

    .line 154
    .line 155
    invoke-direct {v3, v7, v2, v8}, Lbn/w0;-><init>(Lv0/m;Llm/p;Lbm/c;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v3, p0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_3
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 163
    .line 164
    if-ne p1, v2, :cond_8

    .line 165
    .line 166
    :cond_7
    :goto_4
    move-object p1, v2

    .line 167
    goto :goto_6

    .line 168
    :cond_8
    :goto_5
    check-cast p1, La3/p0;

    .line 169
    .line 170
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    iget-wide v3, p1, La3/p0;->a:J

    .line 175
    .line 176
    const/16 p1, 0x20

    .line 177
    .line 178
    shr-long v7, v3, p1

    .line 179
    .line 180
    long-to-int p1, v7

    .line 181
    invoke-interface {v0, p1}, Lf3/q;->a(I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    const-wide v7, 0xffffffffL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    and-long/2addr v3, v7

    .line 191
    long-to-int v3, v3

    .line 192
    invoke-interface {v0, v3}, Lf3/q;->a(I)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {p1, v3}, La3/e0;->b(II)J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    iget-object p1, p0, Lv0/l0;->v:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, La3/p0;

    .line 203
    .line 204
    invoke-static {v3, v4, p1}, La3/p0;->a(JLjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_7

    .line 209
    .line 210
    invoke-virtual {v1}, Lv0/o0;->n()Lf3/w;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p1, p1, Lf3/w;->a:La3/g;

    .line 215
    .line 216
    iget-object p1, p1, La3/g;->n:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {p1, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_7

    .line 223
    .line 224
    iget-object p1, v1, Lv0/o0;->b:Lf3/q;

    .line 225
    .line 226
    if-ne v0, p1, :cond_7

    .line 227
    .line 228
    iget-object p1, v1, Lv0/o0;->c:Llm/l;

    .line 229
    .line 230
    invoke-virtual {v1}, Lv0/o0;->n()Lf3/w;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v0, v0, Lf3/w;->a:La3/g;

    .line 235
    .line 236
    invoke-static {v0, v3, v4}, Lv0/o0;->e(La3/g;J)Lf3/w;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {p1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    new-instance p1, La3/p0;

    .line 244
    .line 245
    invoke-direct {p1, v3, v4}, La3/p0;-><init>(J)V

    .line 246
    .line 247
    .line 248
    iput-object p1, v1, Lv0/o0;->v:La3/p0;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :goto_6
    return-object p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
