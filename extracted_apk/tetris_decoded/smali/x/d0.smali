.class public final Lx/d0;
.super Ldm/h;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lxl/d;

.field public final synthetic u:Lxl/d;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw0/t2;Li;Le;Lr7/o;Lbm/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx/d0;->o:I

    .line 19
    iput-object p1, p0, Lx/d0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lx/d0;->t:Lxl/d;

    iput-object p3, p0, Lx/d0;->u:Lxl/d;

    iput-object p4, p0, Lx/d0;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ldm/h;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Lym/x;Llm/q;Llm/l;Lx/o1;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lx/d0;->o:I

    .line 3
    .line 4
    iput-object p1, p0, Lx/d0;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Ldm/i;

    .line 7
    .line 8
    iput-object p2, p0, Lx/d0;->t:Lxl/d;

    .line 9
    .line 10
    iput-object p3, p0, Lx/d0;->u:Lxl/d;

    .line 11
    .line 12
    iput-object p4, p0, Lx/d0;->v:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p5}, Ldm/h;-><init>(ILbm/c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lx/d0;->o:I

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
    invoke-virtual {p0, p2, p1}, Lx/d0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lx/d0;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lx/d0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx/d0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lx/d0;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lx/d0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lx/d0;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lx/d0;

    .line 7
    .line 8
    iget-object v0, p0, Lx/d0;->s:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lym/x;

    .line 12
    .line 13
    iget-object v0, p0, Lx/d0;->t:Lxl/d;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Ldm/i;

    .line 17
    .line 18
    iget-object v0, p0, Lx/d0;->u:Lxl/d;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Llm/l;

    .line 22
    .line 23
    iget-object v0, p0, Lx/d0;->v:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Lx/o1;

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    invoke-direct/range {v1 .. v6}, Lx/d0;-><init>(Lym/x;Llm/q;Llm/l;Lx/o1;Lbm/c;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v1, Lx/d0;->q:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v6, p1

    .line 36
    new-instance v2, Lx/d0;

    .line 37
    .line 38
    iget-object p1, p0, Lx/d0;->s:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    check-cast v3, Lw0/t2;

    .line 42
    .line 43
    iget-object p1, p0, Lx/d0;->t:Lxl/d;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Li;

    .line 47
    .line 48
    iget-object p1, p0, Lx/d0;->u:Lxl/d;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Le;

    .line 52
    .line 53
    iget-object p1, p0, Lx/d0;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lr7/o;

    .line 56
    .line 57
    move-object v7, v6

    .line 58
    move-object v6, p1

    .line 59
    invoke-direct/range {v2 .. v7}, Lx/d0;-><init>(Lw0/t2;Li;Le;Lr7/o;Lbm/c;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, v2, Lx/d0;->q:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lx/d0;->o:I

    .line 4
    .line 5
    sget-object v6, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    iget-object v7, v5, Lx/d0;->u:Lxl/d;

    .line 8
    .line 9
    iget-object v1, v5, Lx/d0;->t:Lxl/d;

    .line 10
    .line 11
    const/4 v8, 0x3

    .line 12
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v9, Lcm/a;->m:Lcm/a;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v5, Lx/d0;->s:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lym/x;

    .line 26
    .line 27
    iget-object v12, v5, Lx/d0;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v12, Lx/o1;

    .line 30
    .line 31
    iget v13, v5, Lx/d0;->p:I

    .line 32
    .line 33
    if-eqz v13, :cond_2

    .line 34
    .line 35
    if-eq v13, v10, :cond_1

    .line 36
    .line 37
    if-ne v13, v3, :cond_0

    .line 38
    .line 39
    iget-object v1, v5, Lx/d0;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lym/d1;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v2, v1

    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    invoke-static {v2}, Ljo/d;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v6, v11

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    iget-object v2, v5, Lx/d0;->r:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lym/q1;

    .line 59
    .line 60
    iget-object v8, v5, Lx/d0;->q:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Lk2/m0;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v13, v8

    .line 68
    move-object/from16 v8, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v5, Lx/d0;->q:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lk2/m0;

    .line 77
    .line 78
    sget-object v13, Lx/v2;->a:Lwb/s;

    .line 79
    .line 80
    new-instance v13, Lx/q2;

    .line 81
    .line 82
    invoke-direct {v13, v12, v11, v4}, Lx/q2;-><init>(Lx/o1;Lbm/c;I)V

    .line 83
    .line 84
    .line 85
    sget-object v14, Lym/y;->p:Lym/y;

    .line 86
    .line 87
    invoke-static {v0, v11, v14, v13, v10}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    iput-object v2, v5, Lx/d0;->q:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v13, v5, Lx/d0;->r:Ljava/lang/Object;

    .line 94
    .line 95
    iput v10, v5, Lx/d0;->p:I

    .line 96
    .line 97
    invoke-static {v2, v5, v8}, Lx/v2;->c(Lk2/m0;Ldm/h;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-ne v8, v9, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object v15, v13

    .line 105
    move-object v13, v2

    .line 106
    move-object v2, v15

    .line 107
    :goto_0
    check-cast v8, Lk2/v;

    .line 108
    .line 109
    invoke-virtual {v8}, Lk2/v;->a()V

    .line 110
    .line 111
    .line 112
    check-cast v1, Ldm/i;

    .line 113
    .line 114
    sget-object v14, Lx/v2;->a:Lwb/s;

    .line 115
    .line 116
    if-eq v1, v14, :cond_4

    .line 117
    .line 118
    new-instance v14, Lm5/x;

    .line 119
    .line 120
    invoke-direct {v14, v1, v12, v8, v11}, Lm5/x;-><init>(Llm/q;Lx/o1;Lk2/v;Lbm/c;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2, v14}, Lx/v2;->f(Lym/x;Lym/d1;Llm/p;)Lym/q1;

    .line 124
    .line 125
    .line 126
    :cond_4
    iput-object v2, v5, Lx/d0;->q:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v11, v5, Lx/d0;->r:Ljava/lang/Object;

    .line 129
    .line 130
    iput v3, v5, Lx/d0;->p:I

    .line 131
    .line 132
    sget-object v1, Lk2/n;->n:Lk2/n;

    .line 133
    .line 134
    invoke-static {v13, v1, v5}, Lx/v2;->h(Lk2/m0;Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v9, :cond_5

    .line 139
    .line 140
    :goto_1
    move-object v6, v9

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    :goto_2
    check-cast v1, Lk2/v;

    .line 143
    .line 144
    if-nez v1, :cond_6

    .line 145
    .line 146
    new-instance v1, Lx/p2;

    .line 147
    .line 148
    invoke-direct {v1, v12, v11, v4}, Lx/p2;-><init>(Lx/o1;Lbm/c;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2, v1}, Lx/v2;->f(Lym/x;Lym/d1;Llm/p;)Lym/q1;

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    invoke-virtual {v1}, Lk2/v;->a()V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lx/p2;

    .line 159
    .line 160
    invoke-direct {v3, v12, v11, v10}, Lx/p2;-><init>(Lx/o1;Lbm/c;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v2, v3}, Lx/v2;->f(Lym/x;Lym/d1;Llm/p;)Lym/q1;

    .line 164
    .line 165
    .line 166
    check-cast v7, Llm/l;

    .line 167
    .line 168
    iget-wide v0, v1, Lk2/v;->c:J

    .line 169
    .line 170
    new-instance v2, Lw1/a;

    .line 171
    .line 172
    invoke-direct {v2, v0, v1}, Lw1/a;-><init>(J)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :goto_3
    return-object v6

    .line 179
    :pswitch_0
    move-object v12, v1

    .line 180
    check-cast v12, Li;

    .line 181
    .line 182
    iget v0, v5, Lx/d0;->p:I

    .line 183
    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    if-eq v0, v10, :cond_9

    .line 187
    .line 188
    if-eq v0, v3, :cond_8

    .line 189
    .line 190
    if-ne v0, v8, :cond_7

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v0, p1

    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_7
    invoke-static {v2}, Ljo/d;->h(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v6, v11

    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :cond_8
    iget-object v0, v5, Lx/d0;->r:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lmm/u;

    .line 208
    .line 209
    iget-object v1, v5, Lx/d0;->q:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lk2/m0;

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v2, v1

    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    iget-object v0, v5, Lx/d0;->q:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lk2/m0;

    .line 223
    .line 224
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, p1

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v5, Lx/d0;->q:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lk2/m0;

    .line 236
    .line 237
    iput-object v0, v5, Lx/d0;->q:Ljava/lang/Object;

    .line 238
    .line 239
    iput v10, v5, Lx/d0;->p:I

    .line 240
    .line 241
    invoke-static {v0, v5, v3}, Lx/v2;->c(Lk2/m0;Ldm/h;I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-ne v1, v9, :cond_b

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_b
    :goto_4
    check-cast v1, Lk2/v;

    .line 249
    .line 250
    new-instance v10, Lmm/u;

    .line 251
    .line 252
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-wide v13, v1, Lk2/v;->a:J

    .line 256
    .line 257
    iget v1, v1, Lk2/v;->i:I

    .line 258
    .line 259
    new-instance v2, Lx/c0;

    .line 260
    .line 261
    invoke-direct {v2, v4, v10}, Lx/c0;-><init>(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v5, Lx/d0;->q:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v10, v5, Lx/d0;->r:Ljava/lang/Object;

    .line 267
    .line 268
    iput v3, v5, Lx/d0;->p:I

    .line 269
    .line 270
    move v3, v1

    .line 271
    move-object v4, v2

    .line 272
    move-wide v1, v13

    .line 273
    invoke-static/range {v0 .. v5}, Lx/g0;->b(Lk2/m0;JILx/c0;Ldm/a;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-ne v1, v9, :cond_c

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_c
    move-object v2, v0

    .line 281
    move-object v0, v10

    .line 282
    :goto_5
    check-cast v1, Lk2/v;

    .line 283
    .line 284
    if-eqz v1, :cond_f

    .line 285
    .line 286
    sget v3, Lx/g0;->a:F

    .line 287
    .line 288
    iget v0, v0, Lmm/u;->m:F

    .line 289
    .line 290
    new-instance v3, Ljava/lang/Float;

    .line 291
    .line 292
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v1, v3}, Li;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-wide v0, v1, Lk2/v;->a:J

    .line 299
    .line 300
    new-instance v3, Lkn/f;

    .line 301
    .line 302
    const/16 v4, 0x1c

    .line 303
    .line 304
    invoke-direct {v3, v4, v12}, Lkn/f;-><init>(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iput-object v11, v5, Lx/d0;->q:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v11, v5, Lx/d0;->r:Ljava/lang/Object;

    .line 310
    .line 311
    iput v8, v5, Lx/d0;->p:I

    .line 312
    .line 313
    invoke-static {v2, v0, v1, v3, v5}, Lx/g0;->f(Lk2/m0;JLkn/f;Ldm/a;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-ne v0, v9, :cond_d

    .line 318
    .line 319
    :goto_6
    move-object v6, v9

    .line 320
    goto :goto_8

    .line 321
    :cond_d
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    check-cast v7, Le;

    .line 330
    .line 331
    invoke-virtual {v7}, Le;->a()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_e
    sget v0, Lx/g0;->a:F

    .line 336
    .line 337
    :cond_f
    :goto_8
    return-object v6

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
