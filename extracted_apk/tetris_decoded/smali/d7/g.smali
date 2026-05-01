.class public final Ld7/g;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:Ly6/x;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ly6/r;

.field public final synthetic v:Llm/l;


# direct methods
.method public synthetic constructor <init>(Ly6/r;Lbm/c;Llm/l;I)V
    .locals 0

    .line 1
    iput p4, p0, Ld7/g;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Ld7/g;->u:Ly6/r;

    .line 4
    .line 5
    iput-object p3, p0, Ld7/g;->v:Llm/l;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld7/g;->q:I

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
    invoke-virtual {p0, p2, p1}, Ld7/g;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld7/g;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ld7/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld7/g;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ld7/g;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ld7/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Ld7/g;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld7/g;

    .line 7
    .line 8
    iget-object v1, p0, Ld7/g;->v:Llm/l;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Ld7/g;->u:Ly6/r;

    .line 12
    .line 13
    invoke-direct {v0, v3, p1, v1, v2}, Ld7/g;-><init>(Ly6/r;Lbm/c;Llm/l;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Ld7/g;->t:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ld7/g;

    .line 20
    .line 21
    iget-object v1, p0, Ld7/g;->v:Llm/l;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Ld7/g;->u:Ly6/r;

    .line 25
    .line 26
    invoke-direct {v0, v3, p1, v1, v2}, Ld7/g;-><init>(Ly6/r;Lbm/c;Llm/l;I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Ld7/g;->t:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ld7/g;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ld7/g;->s:I

    .line 7
    .line 8
    iget-object v1, p0, Ld7/g;->u:Ly6/r;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    if-eq v0, v5, :cond_4

    .line 19
    .line 20
    if-eq v0, v4, :cond_3

    .line 21
    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ly6/y;

    .line 52
    .line 53
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Ld7/g;->r:Ly6/x;

    .line 59
    .line 60
    iget-object v4, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ly6/y;

    .line 63
    .line 64
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object v0, p0, Ld7/g;->r:Ly6/x;

    .line 69
    .line 70
    iget-object v5, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ly6/y;

    .line 73
    .line 74
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ly6/y;

    .line 84
    .line 85
    iput-object p1, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object v0, Ly6/x;->n:Ly6/x;

    .line 88
    .line 89
    iput-object v0, p0, Ld7/g;->r:Ly6/x;

    .line 90
    .line 91
    iput v5, p0, Ld7/g;->s:I

    .line 92
    .line 93
    invoke-interface {p1, p0}, Ly6/y;->b(Lbm/c;)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-ne v5, v6, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move-object v9, v5

    .line 101
    move-object v5, p1

    .line 102
    move-object p1, v9

    .line 103
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    invoke-virtual {v1}, Ly6/r;->g()Ly6/f;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object v5, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v0, p0, Ld7/g;->r:Ly6/x;

    .line 118
    .line 119
    iput v4, p0, Ld7/g;->s:I

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ly6/f;->a(Ldm/i;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v6, :cond_7

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    move-object v4, v5

    .line 129
    :goto_1
    move-object p1, v0

    .line 130
    move-object v0, v4

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    move-object p1, v0

    .line 133
    move-object v0, v5

    .line 134
    :goto_2
    new-instance v4, Ld7/f;

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    const/4 v7, 0x0

    .line 138
    iget-object v8, p0, Ld7/g;->v:Llm/l;

    .line 139
    .line 140
    invoke-direct {v4, v7, v8, v5}, Ld7/f;-><init>(Lbm/c;Llm/l;I)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v7, p0, Ld7/g;->r:Ly6/x;

    .line 146
    .line 147
    iput v3, p0, Ld7/g;->s:I

    .line 148
    .line 149
    invoke-interface {v0, p1, v4, p0}, Ly6/y;->d(Ly6/x;Llm/p;Ldm/i;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v6, :cond_9

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    :goto_3
    iput-object p1, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 157
    .line 158
    iput v2, p0, Ld7/g;->s:I

    .line 159
    .line 160
    invoke-interface {v0, p0}, Ly6/y;->b(Lbm/c;)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v6, :cond_a

    .line 165
    .line 166
    :goto_4
    move-object p1, v6

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    move-object v9, v0

    .line 169
    move-object v0, p1

    .line 170
    move-object p1, v9

    .line 171
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_b

    .line 178
    .line 179
    invoke-virtual {v1}, Ly6/r;->g()Ly6/f;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object v1, p1, Ly6/f;->b:Ly6/i0;

    .line 184
    .line 185
    iget-object v2, p1, Ly6/f;->e:Lr7/o;

    .line 186
    .line 187
    iget-object p1, p1, Ly6/f;->f:Lr7/o;

    .line 188
    .line 189
    invoke-virtual {v1, v2, p1}, Ly6/i0;->e(Llm/a;Llm/a;)V

    .line 190
    .line 191
    .line 192
    :cond_b
    move-object p1, v0

    .line 193
    :goto_6
    return-object p1

    .line 194
    :pswitch_0
    iget v0, p0, Ld7/g;->s:I

    .line 195
    .line 196
    iget-object v1, p0, Ld7/g;->u:Ly6/r;

    .line 197
    .line 198
    const/4 v2, 0x4

    .line 199
    const/4 v3, 0x3

    .line 200
    const/4 v4, 0x2

    .line 201
    const/4 v5, 0x1

    .line 202
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 203
    .line 204
    if-eqz v0, :cond_11

    .line 205
    .line 206
    if-eq v0, v5, :cond_10

    .line 207
    .line 208
    if-eq v0, v4, :cond_f

    .line 209
    .line 210
    if-eq v0, v3, :cond_e

    .line 211
    .line 212
    if-eq v0, v2, :cond_d

    .line 213
    .line 214
    const/4 v1, 0x5

    .line 215
    if-ne v0, v1, :cond_c

    .line 216
    .line 217
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_d

    .line 221
    .line 222
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 223
    .line 224
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 p1, 0x0

    .line 228
    goto/16 :goto_d

    .line 229
    .line 230
    :cond_d
    iget-object v0, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_c

    .line 236
    .line 237
    :cond_e
    iget-object v0, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Ly6/y;

    .line 240
    .line 241
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_f
    iget-object v0, p0, Ld7/g;->r:Ly6/x;

    .line 247
    .line 248
    iget-object v4, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v4, Ly6/y;

    .line 251
    .line 252
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_10
    iget-object v0, p0, Ld7/g;->r:Ly6/x;

    .line 257
    .line 258
    iget-object v5, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v5, Ly6/y;

    .line 261
    .line 262
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_11
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Ly6/y;

    .line 272
    .line 273
    iput-object p1, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 274
    .line 275
    sget-object v0, Ly6/x;->n:Ly6/x;

    .line 276
    .line 277
    iput-object v0, p0, Ld7/g;->r:Ly6/x;

    .line 278
    .line 279
    iput v5, p0, Ld7/g;->s:I

    .line 280
    .line 281
    invoke-interface {p1, p0}, Ly6/y;->b(Lbm/c;)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-ne v5, v6, :cond_12

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_12
    move-object v9, v5

    .line 289
    move-object v5, p1

    .line 290
    move-object p1, v9

    .line 291
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_14

    .line 298
    .line 299
    invoke-virtual {v1}, Ly6/r;->g()Ly6/f;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iput-object v5, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v0, p0, Ld7/g;->r:Ly6/x;

    .line 306
    .line 307
    iput v4, p0, Ld7/g;->s:I

    .line 308
    .line 309
    invoke-virtual {p1, p0}, Ly6/f;->a(Ldm/i;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-ne p1, v6, :cond_13

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_13
    move-object v4, v5

    .line 317
    :goto_8
    move-object p1, v0

    .line 318
    move-object v0, v4

    .line 319
    goto :goto_9

    .line 320
    :cond_14
    move-object p1, v0

    .line 321
    move-object v0, v5

    .line 322
    :goto_9
    new-instance v4, Ld7/f;

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v7, 0x0

    .line 326
    iget-object v8, p0, Ld7/g;->v:Llm/l;

    .line 327
    .line 328
    invoke-direct {v4, v7, v8, v5}, Ld7/f;-><init>(Lbm/c;Llm/l;I)V

    .line 329
    .line 330
    .line 331
    iput-object v0, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v7, p0, Ld7/g;->r:Ly6/x;

    .line 334
    .line 335
    iput v3, p0, Ld7/g;->s:I

    .line 336
    .line 337
    invoke-interface {v0, p1, v4, p0}, Ly6/y;->d(Ly6/x;Llm/p;Ldm/i;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-ne p1, v6, :cond_15

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_15
    :goto_a
    iput-object p1, p0, Ld7/g;->t:Ljava/lang/Object;

    .line 345
    .line 346
    iput v2, p0, Ld7/g;->s:I

    .line 347
    .line 348
    invoke-interface {v0, p0}, Ly6/y;->b(Lbm/c;)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v6, :cond_16

    .line 353
    .line 354
    :goto_b
    move-object p1, v6

    .line 355
    goto :goto_d

    .line 356
    :cond_16
    move-object v9, v0

    .line 357
    move-object v0, p1

    .line 358
    move-object p1, v9

    .line 359
    :goto_c
    check-cast p1, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-nez p1, :cond_17

    .line 366
    .line 367
    invoke-virtual {v1}, Ly6/r;->g()Ly6/f;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    iget-object v1, p1, Ly6/f;->b:Ly6/i0;

    .line 372
    .line 373
    iget-object v2, p1, Ly6/f;->e:Lr7/o;

    .line 374
    .line 375
    iget-object p1, p1, Ly6/f;->f:Lr7/o;

    .line 376
    .line 377
    invoke-virtual {v1, v2, p1}, Ly6/i0;->e(Llm/a;Llm/a;)V

    .line 378
    .line 379
    .line 380
    :cond_17
    move-object p1, v0

    .line 381
    :goto_d
    return-object p1

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
