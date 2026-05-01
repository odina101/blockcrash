.class public final Lz9/n;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lz9/q;


# direct methods
.method public synthetic constructor <init>(Lz9/q;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz9/n;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/n;->s:Lz9/q;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz9/n;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbn/j;

    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lz9/n;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lz9/n;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lz9/n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lbn/j;

    .line 24
    .line 25
    check-cast p2, Lbm/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lz9/n;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lz9/n;

    .line 32
    .line 33
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lz9/n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lbn/j;

    .line 41
    .line 42
    check-cast p2, Lbm/c;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lz9/n;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lz9/n;

    .line 49
    .line 50
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lz9/n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lym/x;

    .line 58
    .line 59
    check-cast p2, Lbm/c;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, Lz9/n;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lz9/n;

    .line 66
    .line 67
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lz9/n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 2

    .line 1
    iget p2, p0, Lz9/n;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lz9/n;

    .line 7
    .line 8
    iget-object v0, p0, Lz9/n;->s:Lz9/q;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lz9/n;-><init>(Lz9/q;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lz9/n;

    .line 16
    .line 17
    iget-object v0, p0, Lz9/n;->s:Lz9/q;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lz9/n;-><init>(Lz9/q;Lbm/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lz9/n;

    .line 25
    .line 26
    iget-object v0, p0, Lz9/n;->s:Lz9/q;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p2, v0, p1, v1}, Lz9/n;-><init>(Lz9/q;Lbm/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lz9/n;

    .line 34
    .line 35
    iget-object v0, p0, Lz9/n;->s:Lz9/q;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p2, v0, p1, v1}, Lz9/n;-><init>(Lz9/q;Lbm/c;I)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lz9/n;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lz9/n;->r:I

    .line 7
    .line 8
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 9
    .line 10
    iget-object v2, p0, Lz9/n;->s:Lz9/q;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v2, Lz9/q;->l:Lbn/t1;

    .line 32
    .line 33
    sget-object v0, Lz9/r;->e:Lz9/r;

    .line 34
    .line 35
    iput v3, p0, Lz9/n;->r:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, p0}, Lbn/t1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 41
    .line 42
    if-ne v1, p1, :cond_2

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    iget-object p1, v2, Lz9/q;->k:Laa/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-wide v3, p1, Laa/c;->f:J

    .line 52
    .line 53
    iget-object p1, v2, Lz9/q;->d:Ly7/r;

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Ly7/r;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    :goto_1
    return-object v1

    .line 72
    :cond_3
    new-instance p1, Lz9/f;

    .line 73
    .line 74
    const-string v0, ""

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :pswitch_0
    iget v0, p0, Lz9/n;->r:I

    .line 81
    .line 82
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 83
    .line 84
    iget-object v2, p0, Lz9/n;->s:Lz9/q;

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    if-ne v0, v3, :cond_4

    .line 90
    .line 91
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v2, Lz9/q;->l:Lbn/t1;

    .line 106
    .line 107
    new-instance v0, Lz9/t;

    .line 108
    .line 109
    const/4 v4, -0x1

    .line 110
    invoke-direct {v0, v4}, Lz9/t;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput v3, p0, Lz9/n;->r:I

    .line 114
    .line 115
    invoke-virtual {p1, v0, p0}, Lbn/t1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 119
    .line 120
    if-ne v1, p1, :cond_6

    .line 121
    .line 122
    move-object v1, p1

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    :goto_2
    iget-object p1, v2, Lz9/q;->k:Laa/c;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-wide v3, p1, Laa/c;->f:J

    .line 130
    .line 131
    iget-object p1, v2, Lz9/q;->d:Ly7/r;

    .line 132
    .line 133
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Ly7/r;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    :goto_3
    return-object v1

    .line 150
    :cond_7
    new-instance p1, Lz9/f;

    .line 151
    .line 152
    const-string v0, ""

    .line 153
    .line 154
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :pswitch_1
    iget v0, p0, Lz9/n;->r:I

    .line 159
    .line 160
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    if-ne v0, v2, :cond_8

    .line 166
    .line 167
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 172
    .line 173
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lz9/n;->s:Lz9/q;

    .line 182
    .line 183
    iget-object p1, p1, Lz9/q;->l:Lbn/t1;

    .line 184
    .line 185
    new-instance v0, Lz9/w;

    .line 186
    .line 187
    const/4 v3, -0x1

    .line 188
    invoke-direct {v0, v3}, Lz9/w;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iput v2, p0, Lz9/n;->r:I

    .line 192
    .line 193
    invoke-virtual {p1, v0, p0}, Lbn/t1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 197
    .line 198
    if-ne v1, p1, :cond_a

    .line 199
    .line 200
    move-object v1, p1

    .line 201
    :cond_a
    :goto_4
    return-object v1

    .line 202
    :pswitch_2
    iget-object v0, p0, Lz9/n;->s:Lz9/q;

    .line 203
    .line 204
    iget-object v1, v0, Lz9/q;->h:Lag/e;

    .line 205
    .line 206
    iget v2, p0, Lz9/n;->r:I

    .line 207
    .line 208
    const/4 v3, 0x3

    .line 209
    const/4 v4, 0x2

    .line 210
    const/4 v5, 0x1

    .line 211
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 212
    .line 213
    if-eqz v2, :cond_e

    .line 214
    .line 215
    if-eq v2, v5, :cond_d

    .line 216
    .line 217
    if-eq v2, v4, :cond_c

    .line 218
    .line 219
    if-ne v2, v3, :cond_b

    .line 220
    .line 221
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 226
    .line 227
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    goto :goto_8

    .line 232
    :cond_c
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_d
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_e
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, v0, Lz9/q;->c:Laa/f;

    .line 244
    .line 245
    filled-new-array {p1}, [Laa/f;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iput v5, p0, Lz9/n;->r:I

    .line 250
    .line 251
    invoke-virtual {v1, p1, p0}, Lag/e;->v([Laa/f;Ldm/c;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v6, :cond_f

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_f
    :goto_5
    iget-object p1, v0, Lz9/q;->c:Laa/f;

    .line 259
    .line 260
    iget-object v2, p1, Laa/f;->c:Laa/b;

    .line 261
    .line 262
    iget-boolean v2, v2, Laa/b;->a:Z

    .line 263
    .line 264
    new-instance v10, Laa/b;

    .line 265
    .line 266
    sget-object v5, Laa/a;->n:Laa/a;

    .line 267
    .line 268
    invoke-direct {v10, v2, v5}, Laa/b;-><init>(ZLaa/a;)V

    .line 269
    .line 270
    .line 271
    iget-object v8, p1, Laa/f;->a:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v9, p1, Laa/f;->b:Laa/c;

    .line 274
    .line 275
    iget-object v11, p1, Laa/f;->d:Lz9/y;

    .line 276
    .line 277
    iget-wide v12, p1, Laa/f;->e:J

    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v7, Laa/f;

    .line 286
    .line 287
    invoke-direct/range {v7 .. v13}, Laa/f;-><init>(Ljava/lang/String;Laa/c;Laa/b;Lz9/y;J)V

    .line 288
    .line 289
    .line 290
    iput-object v7, v0, Lz9/q;->c:Laa/f;

    .line 291
    .line 292
    iput v4, p0, Lz9/n;->r:I

    .line 293
    .line 294
    invoke-virtual {v1, v7, p0}, Lag/e;->x(Laa/f;Ldm/c;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-ne p1, v6, :cond_10

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_10
    :goto_6
    iget-object p1, v0, Lz9/q;->e:Lrf/b2;

    .line 302
    .line 303
    iput v3, p0, Lz9/n;->r:I

    .line 304
    .line 305
    invoke-virtual {p1, v0, p0}, Lrf/b2;->y(Lz9/q;Ldm/c;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v6, :cond_11

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_11
    :goto_7
    sget-object v6, Lxl/y;->a:Lxl/y;

    .line 313
    .line 314
    :goto_8
    return-object v6

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
