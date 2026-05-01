.class public final Ld7/b;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:Ly6/x;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ly6/r;

.field public final synthetic x:Llm/l;


# direct methods
.method public synthetic constructor <init>(ZZLy6/r;Lbm/c;Llm/l;I)V
    .locals 0

    .line 1
    iput p6, p0, Ld7/b;->q:I

    .line 2
    .line 3
    iput-boolean p1, p0, Ld7/b;->u:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Ld7/b;->v:Z

    .line 6
    .line 7
    iput-object p3, p0, Ld7/b;->w:Ly6/r;

    .line 8
    .line 9
    iput-object p5, p0, Ld7/b;->x:Llm/l;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld7/b;->q:I

    .line 2
    .line 3
    check-cast p1, Ly6/y;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Ld7/b;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld7/b;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ld7/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld7/b;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ld7/b;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ld7/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ld7/b;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ld7/b;

    .line 7
    .line 8
    iget-object v6, p0, Ld7/b;->x:Llm/l;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-boolean v2, p0, Ld7/b;->u:Z

    .line 12
    .line 13
    iget-boolean v3, p0, Ld7/b;->v:Z

    .line 14
    .line 15
    iget-object v4, p0, Ld7/b;->w:Ly6/r;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v1 .. v7}, Ld7/b;-><init>(ZZLy6/r;Lbm/c;Llm/l;I)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v1, Ld7/b;->t:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v5, p1

    .line 25
    new-instance v2, Ld7/b;

    .line 26
    .line 27
    iget-object v7, p0, Ld7/b;->x:Llm/l;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    iget-boolean v3, p0, Ld7/b;->u:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Ld7/b;->v:Z

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    iget-object v5, p0, Ld7/b;->w:Ly6/r;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Ld7/b;-><init>(ZZLy6/r;Lbm/c;Llm/l;I)V

    .line 38
    .line 39
    .line 40
    iput-object p2, v2, Ld7/b;->t:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ld7/b;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ld7/b;->s:I

    .line 7
    .line 8
    iget-object v1, p0, Ld7/b;->x:Llm/l;

    .line 9
    .line 10
    iget-object v2, p0, Ld7/b;->w:Ly6/r;

    .line 11
    .line 12
    iget-boolean v3, p0, Ld7/b;->v:Z

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eq v0, v7, :cond_3

    .line 23
    .line 24
    if-eq v0, v6, :cond_2

    .line 25
    .line 26
    if-eq v0, v5, :cond_1

    .line 27
    .line 28
    if-ne v0, v4, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v8, v0

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ly6/y;

    .line 49
    .line 50
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Ld7/b;->r:Ly6/x;

    .line 56
    .line 57
    iget-object v6, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ly6/y;

    .line 60
    .line 61
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object v0, p0, Ld7/b;->r:Ly6/x;

    .line 66
    .line 67
    iget-object v7, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Ly6/y;

    .line 70
    .line 71
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ly6/y;

    .line 81
    .line 82
    iget-boolean v0, p0, Ld7/b;->u:Z

    .line 83
    .line 84
    if-eqz v0, :cond_d

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    sget-object v0, Ly6/x;->m:Ly6/x;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    sget-object v0, Ly6/x;->n:Ly6/x;

    .line 92
    .line 93
    :goto_0
    if-nez v3, :cond_9

    .line 94
    .line 95
    iput-object p1, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v0, p0, Ld7/b;->r:Ly6/x;

    .line 98
    .line 99
    iput v7, p0, Ld7/b;->s:I

    .line 100
    .line 101
    invoke-interface {p1, p0}, Ly6/y;->b(Lbm/c;)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-ne v7, v8, :cond_6

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_6
    move-object v10, v7

    .line 110
    move-object v7, p1

    .line 111
    move-object p1, v10

    .line 112
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_8

    .line 119
    .line 120
    invoke-virtual {v2}, Ly6/r;->g()Ly6/f;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object v7, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v0, p0, Ld7/b;->r:Ly6/x;

    .line 127
    .line 128
    iput v6, p0, Ld7/b;->s:I

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ly6/f;->a(Ldm/i;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v8, :cond_7

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_7
    move-object v6, v7

    .line 138
    :goto_2
    move-object p1, v0

    .line 139
    move-object v0, v6

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    move-object p1, v0

    .line 142
    move-object v0, v7

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    move-object v10, v0

    .line 145
    move-object v0, p1

    .line 146
    move-object p1, v10

    .line 147
    :goto_3
    new-instance v6, Ld7/a;

    .line 148
    .line 149
    const/4 v7, 0x1

    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-direct {v6, v9, v1, v7}, Ld7/a;-><init>(Lbm/c;Llm/l;I)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v9, p0, Ld7/b;->r:Ly6/x;

    .line 157
    .line 158
    iput v5, p0, Ld7/b;->s:I

    .line 159
    .line 160
    invoke-interface {v0, p1, v6, p0}, Ly6/y;->d(Ly6/x;Llm/p;Ldm/i;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v8, :cond_a

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_a
    :goto_4
    if-nez v3, :cond_c

    .line 168
    .line 169
    iput-object p1, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 170
    .line 171
    iput v4, p0, Ld7/b;->s:I

    .line 172
    .line 173
    invoke-interface {v0, p0}, Ly6/y;->b(Lbm/c;)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v8, :cond_b

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_b
    move-object v8, p1

    .line 181
    move-object p1, v0

    .line 182
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_e

    .line 189
    .line 190
    invoke-virtual {v2}, Ly6/r;->g()Ly6/f;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v0, p1, Ly6/f;->b:Ly6/i0;

    .line 195
    .line 196
    iget-object v1, p1, Ly6/f;->e:Lr7/o;

    .line 197
    .line 198
    iget-object p1, p1, Ly6/f;->f:Lr7/o;

    .line 199
    .line 200
    invoke-virtual {v0, v1, p1}, Ly6/i0;->e(Llm/a;Llm/a;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_c
    move-object v8, p1

    .line 205
    goto :goto_6

    .line 206
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    check-cast p1, La7/g0;

    .line 210
    .line 211
    invoke-interface {p1}, La7/g0;->a()Lh7/a;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {v1, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    :cond_e
    :goto_6
    return-object v8

    .line 220
    :pswitch_0
    iget v0, p0, Ld7/b;->s:I

    .line 221
    .line 222
    iget-object v1, p0, Ld7/b;->x:Llm/l;

    .line 223
    .line 224
    iget-object v2, p0, Ld7/b;->w:Ly6/r;

    .line 225
    .line 226
    iget-boolean v3, p0, Ld7/b;->v:Z

    .line 227
    .line 228
    const/4 v4, 0x4

    .line 229
    const/4 v5, 0x3

    .line 230
    const/4 v6, 0x2

    .line 231
    const/4 v7, 0x1

    .line 232
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 233
    .line 234
    if-eqz v0, :cond_13

    .line 235
    .line 236
    if-eq v0, v7, :cond_12

    .line 237
    .line 238
    if-eq v0, v6, :cond_11

    .line 239
    .line 240
    if-eq v0, v5, :cond_10

    .line 241
    .line 242
    if-ne v0, v4, :cond_f

    .line 243
    .line 244
    iget-object v0, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v8, v0

    .line 250
    goto/16 :goto_c

    .line 251
    .line 252
    :cond_f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 253
    .line 254
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    goto/16 :goto_d

    .line 259
    .line 260
    :cond_10
    iget-object v0, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Ly6/y;

    .line 263
    .line 264
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_b

    .line 268
    .line 269
    :cond_11
    iget-object v0, p0, Ld7/b;->r:Ly6/x;

    .line 270
    .line 271
    iget-object v6, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v6, Ly6/y;

    .line 274
    .line 275
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_12
    iget-object v0, p0, Ld7/b;->r:Ly6/x;

    .line 280
    .line 281
    iget-object v7, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v7, Ly6/y;

    .line 284
    .line 285
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_13
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p1, Ly6/y;

    .line 295
    .line 296
    iget-boolean v0, p0, Ld7/b;->u:Z

    .line 297
    .line 298
    if-eqz v0, :cond_1c

    .line 299
    .line 300
    if-eqz v3, :cond_14

    .line 301
    .line 302
    sget-object v0, Ly6/x;->m:Ly6/x;

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_14
    sget-object v0, Ly6/x;->n:Ly6/x;

    .line 306
    .line 307
    :goto_7
    if-nez v3, :cond_18

    .line 308
    .line 309
    iput-object p1, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v0, p0, Ld7/b;->r:Ly6/x;

    .line 312
    .line 313
    iput v7, p0, Ld7/b;->s:I

    .line 314
    .line 315
    invoke-interface {p1, p0}, Ly6/y;->b(Lbm/c;)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    if-ne v7, v8, :cond_15

    .line 320
    .line 321
    goto/16 :goto_d

    .line 322
    .line 323
    :cond_15
    move-object v10, v7

    .line 324
    move-object v7, p1

    .line 325
    move-object p1, v10

    .line 326
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_17

    .line 333
    .line 334
    invoke-virtual {v2}, Ly6/r;->g()Ly6/f;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iput-object v7, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v0, p0, Ld7/b;->r:Ly6/x;

    .line 341
    .line 342
    iput v6, p0, Ld7/b;->s:I

    .line 343
    .line 344
    invoke-virtual {p1, p0}, Ly6/f;->a(Ldm/i;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-ne p1, v8, :cond_16

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_16
    move-object v6, v7

    .line 352
    :goto_9
    move-object p1, v0

    .line 353
    move-object v0, v6

    .line 354
    goto :goto_a

    .line 355
    :cond_17
    move-object p1, v0

    .line 356
    move-object v0, v7

    .line 357
    goto :goto_a

    .line 358
    :cond_18
    move-object v10, v0

    .line 359
    move-object v0, p1

    .line 360
    move-object p1, v10

    .line 361
    :goto_a
    new-instance v6, Ld7/a;

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    invoke-direct {v6, v9, v1, v7}, Ld7/a;-><init>(Lbm/c;Llm/l;I)V

    .line 366
    .line 367
    .line 368
    iput-object v0, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v9, p0, Ld7/b;->r:Ly6/x;

    .line 371
    .line 372
    iput v5, p0, Ld7/b;->s:I

    .line 373
    .line 374
    invoke-interface {v0, p1, v6, p0}, Ly6/y;->d(Ly6/x;Llm/p;Ldm/i;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    if-ne p1, v8, :cond_19

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_19
    :goto_b
    if-nez v3, :cond_1b

    .line 382
    .line 383
    iput-object p1, p0, Ld7/b;->t:Ljava/lang/Object;

    .line 384
    .line 385
    iput v4, p0, Ld7/b;->s:I

    .line 386
    .line 387
    invoke-interface {v0, p0}, Ly6/y;->b(Lbm/c;)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-ne v0, v8, :cond_1a

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_1a
    move-object v8, p1

    .line 395
    move-object p1, v0

    .line 396
    :goto_c
    check-cast p1, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-nez p1, :cond_1d

    .line 403
    .line 404
    invoke-virtual {v2}, Ly6/r;->g()Ly6/f;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    iget-object v0, p1, Ly6/f;->b:Ly6/i0;

    .line 409
    .line 410
    iget-object v1, p1, Ly6/f;->e:Lr7/o;

    .line 411
    .line 412
    iget-object p1, p1, Ly6/f;->f:Lr7/o;

    .line 413
    .line 414
    invoke-virtual {v0, v1, p1}, Ly6/i0;->e(Llm/a;Llm/a;)V

    .line 415
    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_1b
    move-object v8, p1

    .line 419
    goto :goto_d

    .line 420
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    check-cast p1, La7/g0;

    .line 424
    .line 425
    invoke-interface {p1}, La7/g0;->a()Lh7/a;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-interface {v1, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    :cond_1d
    :goto_d
    return-object v8

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
