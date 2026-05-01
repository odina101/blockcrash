.class public final Lbn/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/i;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lbn/i;

.field public final synthetic o:Ldm/i;


# direct methods
.method public constructor <init>(Lbn/i;Llm/p;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbn/r;->m:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbn/r;->n:Lbn/i;

    .line 10
    .line 11
    check-cast p2, Ldm/i;

    .line 12
    .line 13
    iput-object p2, p0, Lbn/r;->o:Ldm/i;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbn/r;->n:Lbn/i;

    .line 20
    .line 21
    check-cast p2, Ldm/i;

    .line 22
    .line 23
    iput-object p2, p0, Lbn/r;->o:Ldm/i;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lbn/r;->n:Lbn/i;

    .line 30
    .line 31
    check-cast p2, Ldm/i;

    .line 32
    .line 33
    iput-object p2, p0, Lbn/r;->o:Ldm/i;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lbn/r;->n:Lbn/i;

    .line 40
    .line 41
    check-cast p2, Ldm/i;

    .line 42
    .line 43
    iput-object p2, p0, Lbn/r;->o:Ldm/i;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lbn/i;Llm/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbn/r;->m:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lbn/r;->n:Lbn/i;

    check-cast p2, Ldm/i;

    iput-object p2, p0, Lbn/r;->o:Ldm/i;

    return-void
.end method

.method public constructor <init>(Lbn/i;Llm/r;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbn/r;->m:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lbn/r;->n:Lbn/i;

    check-cast p2, Ldm/i;

    iput-object p2, p0, Lbn/r;->o:Ldm/i;

    return-void
.end method

.method public constructor <init>(Llm/p;Lbn/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbn/r;->m:I

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    check-cast p1, Ldm/i;

    iput-object p1, p0, Lbn/r;->o:Ldm/i;

    iput-object p2, p0, Lbn/r;->n:Lbn/i;

    return-void
.end method


# virtual methods
.method public final a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbn/r;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbn/f0;

    .line 7
    .line 8
    iget-object v1, p0, Lbn/r;->o:Ldm/i;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, p1, v1, v2}, Lbn/f0;-><init>(Lbn/j;Llm/p;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lbn/r;->n:Lbn/i;

    .line 15
    .line 16
    invoke-interface {p1, v0, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 26
    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_0
    new-instance v0, Lbn/f0;

    .line 29
    .line 30
    iget-object v1, p0, Lbn/r;->o:Ldm/i;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, p1, v1, v2}, Lbn/f0;-><init>(Lbn/j;Llm/p;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lbn/r;->n:Lbn/i;

    .line 37
    .line 38
    invoke-interface {p1, v0, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 43
    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 48
    .line 49
    :goto_1
    return-object p1

    .line 50
    :pswitch_1
    instance-of v0, p2, Lbn/d0;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    move-object v0, p2

    .line 55
    check-cast v0, Lbn/d0;

    .line 56
    .line 57
    iget v1, v0, Lbn/d0;->q:I

    .line 58
    .line 59
    const/high16 v2, -0x80000000

    .line 60
    .line 61
    and-int v3, v1, v2

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    sub-int/2addr v1, v2

    .line 66
    iput v1, v0, Lbn/d0;->q:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    new-instance v0, Lbn/d0;

    .line 70
    .line 71
    invoke-direct {v0, p0, p2}, Lbn/d0;-><init>(Lbn/r;Lbm/c;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    iget-object p2, v0, Lbn/d0;->p:Ljava/lang/Object;

    .line 75
    .line 76
    iget v1, v0, Lbn/d0;->q:I

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    if-ne v1, v2, :cond_3

    .line 82
    .line 83
    iget-object p1, v0, Lbn/d0;->s:Lbn/f0;

    .line 84
    .line 85
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcn/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :catch_0
    move-exception p2

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lbn/r;->n:Lbn/i;

    .line 102
    .line 103
    new-instance v1, Lbn/f0;

    .line 104
    .line 105
    iget-object v3, p0, Lbn/r;->o:Ldm/i;

    .line 106
    .line 107
    invoke-direct {v1, v3, p1}, Lbn/f0;-><init>(Llm/p;Lbn/j;)V

    .line 108
    .line 109
    .line 110
    :try_start_1
    iput-object v1, v0, Lbn/d0;->s:Lbn/f0;

    .line 111
    .line 112
    iput v2, v0, Lbn/d0;->q:I

    .line 113
    .line 114
    invoke-interface {p2, v1, v0}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_1
    .catch Lcn/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 119
    .line 120
    if-ne p1, p2, :cond_5

    .line 121
    .line 122
    move-object p1, p2

    .line 123
    goto :goto_5

    .line 124
    :catch_1
    move-exception p2

    .line 125
    move-object p1, v1

    .line 126
    :goto_3
    iget-object v1, p2, Lcn/a;->m:Ljava/lang/Object;

    .line 127
    .line 128
    if-ne v1, p1, :cond_6

    .line 129
    .line 130
    iget-object p1, v0, Ldm/c;->n:Lbm/g;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lym/a0;->k(Lbm/g;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 139
    .line 140
    :goto_5
    return-object p1

    .line 141
    :cond_6
    throw p2

    .line 142
    :pswitch_2
    new-instance v0, Lmm/s;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v1, La7/l;

    .line 148
    .line 149
    iget-object v2, p0, Lbn/r;->o:Ldm/i;

    .line 150
    .line 151
    invoke-direct {v1, v0, p1, v2}, La7/l;-><init>(Lmm/s;Lbn/j;Llm/p;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lbn/r;->n:Lbn/i;

    .line 155
    .line 156
    invoke-interface {p1, v1, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 161
    .line 162
    if-ne p1, p2, :cond_7

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 166
    .line 167
    :goto_6
    return-object p1

    .line 168
    :pswitch_3
    instance-of v0, p2, Lbn/x;

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    move-object v0, p2

    .line 173
    check-cast v0, Lbn/x;

    .line 174
    .line 175
    iget v1, v0, Lbn/x;->q:I

    .line 176
    .line 177
    const/high16 v2, -0x80000000

    .line 178
    .line 179
    and-int v3, v1, v2

    .line 180
    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    sub-int/2addr v1, v2

    .line 184
    iput v1, v0, Lbn/x;->q:I

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_8
    new-instance v0, Lbn/x;

    .line 188
    .line 189
    invoke-direct {v0, p0, p2}, Lbn/x;-><init>(Lbn/r;Lbm/c;)V

    .line 190
    .line 191
    .line 192
    :goto_7
    iget-object p2, v0, Lbn/x;->p:Ljava/lang/Object;

    .line 193
    .line 194
    iget v1, v0, Lbn/x;->q:I

    .line 195
    .line 196
    const/4 v2, 0x2

    .line 197
    const/4 v3, 0x1

    .line 198
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 199
    .line 200
    if-eqz v1, :cond_b

    .line 201
    .line 202
    if-eq v1, v3, :cond_a

    .line 203
    .line 204
    if-ne v1, v2, :cond_9

    .line 205
    .line 206
    iget-wide v5, v0, Lbn/x;->v:J

    .line 207
    .line 208
    iget-object p1, v0, Lbn/x;->u:Ljava/lang/Throwable;

    .line 209
    .line 210
    iget-object v1, v0, Lbn/x;->t:Lbn/j;

    .line 211
    .line 212
    iget-object v7, v0, Lbn/x;->s:Lbn/r;

    .line 213
    .line 214
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 219
    .line 220
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    goto :goto_e

    .line 225
    :cond_a
    iget-wide v5, v0, Lbn/x;->v:J

    .line 226
    .line 227
    iget-object p1, v0, Lbn/x;->t:Lbn/j;

    .line 228
    .line 229
    iget-object v1, v0, Lbn/x;->s:Lbn/r;

    .line 230
    .line 231
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v7, v1

    .line 235
    :goto_8
    move-object v1, p1

    .line 236
    goto :goto_a

    .line 237
    :cond_b
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const-wide/16 v5, 0x0

    .line 241
    .line 242
    move-object p2, p0

    .line 243
    :goto_9
    iget-object v1, p2, Lbn/r;->n:Lbn/i;

    .line 244
    .line 245
    iput-object p2, v0, Lbn/x;->s:Lbn/r;

    .line 246
    .line 247
    iput-object p1, v0, Lbn/x;->t:Lbn/j;

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    iput-object v7, v0, Lbn/x;->u:Ljava/lang/Throwable;

    .line 251
    .line 252
    iput-wide v5, v0, Lbn/x;->v:J

    .line 253
    .line 254
    iput v3, v0, Lbn/x;->q:I

    .line 255
    .line 256
    invoke-static {v1, p1, v0}, Lbn/h1;->g(Lbn/i;Lbn/j;Ldm/c;)Ljava/io/Serializable;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-ne v1, v4, :cond_c

    .line 261
    .line 262
    goto :goto_e

    .line 263
    :cond_c
    move-object v7, p2

    .line 264
    move-object p2, v1

    .line 265
    goto :goto_8

    .line 266
    :goto_a
    move-object p1, p2

    .line 267
    check-cast p1, Ljava/lang/Throwable;

    .line 268
    .line 269
    if-eqz p1, :cond_f

    .line 270
    .line 271
    iget-object p2, v7, Lbn/r;->o:Ldm/i;

    .line 272
    .line 273
    new-instance v8, Ljava/lang/Long;

    .line 274
    .line 275
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 276
    .line 277
    .line 278
    iput-object v7, v0, Lbn/x;->s:Lbn/r;

    .line 279
    .line 280
    iput-object v1, v0, Lbn/x;->t:Lbn/j;

    .line 281
    .line 282
    iput-object p1, v0, Lbn/x;->u:Ljava/lang/Throwable;

    .line 283
    .line 284
    iput-wide v5, v0, Lbn/x;->v:J

    .line 285
    .line 286
    iput v2, v0, Lbn/x;->q:I

    .line 287
    .line 288
    invoke-interface {p2, v1, p1, v8, v0}, Llm/r;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    if-ne p2, v4, :cond_d

    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_d
    :goto_b
    check-cast p2, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    if-eqz p2, :cond_e

    .line 302
    .line 303
    const-wide/16 p1, 0x1

    .line 304
    .line 305
    add-long/2addr v5, p1

    .line 306
    move p1, v3

    .line 307
    :goto_c
    move-object p2, v7

    .line 308
    goto :goto_d

    .line 309
    :cond_e
    throw p1

    .line 310
    :cond_f
    const/4 p1, 0x0

    .line 311
    goto :goto_c

    .line 312
    :goto_d
    if-nez p1, :cond_10

    .line 313
    .line 314
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 315
    .line 316
    :goto_e
    return-object v4

    .line 317
    :cond_10
    move-object p1, v1

    .line 318
    goto :goto_9

    .line 319
    :pswitch_4
    instance-of v0, p2, Lbn/s;

    .line 320
    .line 321
    if-eqz v0, :cond_11

    .line 322
    .line 323
    move-object v0, p2

    .line 324
    check-cast v0, Lbn/s;

    .line 325
    .line 326
    iget v1, v0, Lbn/s;->q:I

    .line 327
    .line 328
    const/high16 v2, -0x80000000

    .line 329
    .line 330
    and-int v3, v1, v2

    .line 331
    .line 332
    if-eqz v3, :cond_11

    .line 333
    .line 334
    sub-int/2addr v1, v2

    .line 335
    iput v1, v0, Lbn/s;->q:I

    .line 336
    .line 337
    goto :goto_f

    .line 338
    :cond_11
    new-instance v0, Lbn/s;

    .line 339
    .line 340
    invoke-direct {v0, p0, p2}, Lbn/s;-><init>(Lbn/r;Lbm/c;)V

    .line 341
    .line 342
    .line 343
    :goto_f
    iget-object p2, v0, Lbn/s;->p:Ljava/lang/Object;

    .line 344
    .line 345
    iget v1, v0, Lbn/s;->q:I

    .line 346
    .line 347
    const/4 v2, 0x2

    .line 348
    const/4 v3, 0x1

    .line 349
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 350
    .line 351
    if-eqz v1, :cond_14

    .line 352
    .line 353
    if-eq v1, v3, :cond_13

    .line 354
    .line 355
    if-ne v1, v2, :cond_12

    .line 356
    .line 357
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto :goto_11

    .line 361
    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 362
    .line 363
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/4 v4, 0x0

    .line 367
    goto :goto_12

    .line 368
    :cond_13
    iget-object p1, v0, Lbn/s;->t:Lbn/j;

    .line 369
    .line 370
    iget-object v1, v0, Lbn/s;->s:Lbn/r;

    .line 371
    .line 372
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_14
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iput-object p0, v0, Lbn/s;->s:Lbn/r;

    .line 380
    .line 381
    iput-object p1, v0, Lbn/s;->t:Lbn/j;

    .line 382
    .line 383
    iput v3, v0, Lbn/s;->q:I

    .line 384
    .line 385
    iget-object p2, p0, Lbn/r;->n:Lbn/i;

    .line 386
    .line 387
    invoke-static {p2, p1, v0}, Lbn/h1;->g(Lbn/i;Lbn/j;Ldm/c;)Ljava/io/Serializable;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    if-ne p2, v4, :cond_15

    .line 392
    .line 393
    goto :goto_12

    .line 394
    :cond_15
    move-object v1, p0

    .line 395
    :goto_10
    check-cast p2, Ljava/lang/Throwable;

    .line 396
    .line 397
    if-eqz p2, :cond_16

    .line 398
    .line 399
    iget-object v1, v1, Lbn/r;->o:Ldm/i;

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    iput-object v3, v0, Lbn/s;->s:Lbn/r;

    .line 403
    .line 404
    iput-object v3, v0, Lbn/s;->t:Lbn/j;

    .line 405
    .line 406
    iput v2, v0, Lbn/s;->q:I

    .line 407
    .line 408
    invoke-interface {v1, p1, p2, v0}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    if-ne p1, v4, :cond_16

    .line 413
    .line 414
    goto :goto_12

    .line 415
    :cond_16
    :goto_11
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 416
    .line 417
    :goto_12
    return-object v4

    .line 418
    :pswitch_5
    instance-of v0, p2, Lbn/q;

    .line 419
    .line 420
    if-eqz v0, :cond_17

    .line 421
    .line 422
    move-object v0, p2

    .line 423
    check-cast v0, Lbn/q;

    .line 424
    .line 425
    iget v1, v0, Lbn/q;->q:I

    .line 426
    .line 427
    const/high16 v2, -0x80000000

    .line 428
    .line 429
    and-int v3, v1, v2

    .line 430
    .line 431
    if-eqz v3, :cond_17

    .line 432
    .line 433
    sub-int/2addr v1, v2

    .line 434
    iput v1, v0, Lbn/q;->q:I

    .line 435
    .line 436
    goto :goto_13

    .line 437
    :cond_17
    new-instance v0, Lbn/q;

    .line 438
    .line 439
    invoke-direct {v0, p0, p2}, Lbn/q;-><init>(Lbn/r;Lbm/c;)V

    .line 440
    .line 441
    .line 442
    :goto_13
    iget-object p2, v0, Lbn/q;->p:Ljava/lang/Object;

    .line 443
    .line 444
    iget v1, v0, Lbn/q;->q:I

    .line 445
    .line 446
    const/4 v2, 0x2

    .line 447
    const/4 v3, 0x1

    .line 448
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 449
    .line 450
    if-eqz v1, :cond_1a

    .line 451
    .line 452
    if-eq v1, v3, :cond_19

    .line 453
    .line 454
    if-ne v1, v2, :cond_18

    .line 455
    .line 456
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    goto :goto_15

    .line 460
    :cond_18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 461
    .line 462
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    goto :goto_16

    .line 467
    :cond_19
    iget-object p1, v0, Lbn/q;->u:Lcn/v;

    .line 468
    .line 469
    iget-object v1, v0, Lbn/q;->t:Lbn/j;

    .line 470
    .line 471
    iget-object v3, v0, Lbn/q;->s:Lbn/r;

    .line 472
    .line 473
    :try_start_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 474
    .line 475
    .line 476
    goto :goto_14

    .line 477
    :catchall_0
    move-exception p2

    .line 478
    goto :goto_17

    .line 479
    :cond_1a
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    new-instance p2, Lcn/v;

    .line 483
    .line 484
    iget-object v1, v0, Ldm/c;->n:Lbm/g;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-direct {p2, p1, v1}, Lcn/v;-><init>(Lbn/j;Lbm/g;)V

    .line 490
    .line 491
    .line 492
    :try_start_3
    iget-object v1, p0, Lbn/r;->o:Ldm/i;

    .line 493
    .line 494
    iput-object p0, v0, Lbn/q;->s:Lbn/r;

    .line 495
    .line 496
    iput-object p1, v0, Lbn/q;->t:Lbn/j;

    .line 497
    .line 498
    iput-object p2, v0, Lbn/q;->u:Lcn/v;

    .line 499
    .line 500
    iput v3, v0, Lbn/q;->q:I

    .line 501
    .line 502
    invoke-interface {v1, p2, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 506
    if-ne v1, v4, :cond_1b

    .line 507
    .line 508
    goto :goto_16

    .line 509
    :cond_1b
    move-object v3, p0

    .line 510
    move-object v1, p1

    .line 511
    move-object p1, p2

    .line 512
    :goto_14
    invoke-virtual {p1}, Ldm/c;->u()V

    .line 513
    .line 514
    .line 515
    iget-object p1, v3, Lbn/r;->n:Lbn/i;

    .line 516
    .line 517
    const/4 p2, 0x0

    .line 518
    iput-object p2, v0, Lbn/q;->s:Lbn/r;

    .line 519
    .line 520
    iput-object p2, v0, Lbn/q;->t:Lbn/j;

    .line 521
    .line 522
    iput-object p2, v0, Lbn/q;->u:Lcn/v;

    .line 523
    .line 524
    iput v2, v0, Lbn/q;->q:I

    .line 525
    .line 526
    invoke-interface {p1, v1, v0}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    if-ne p1, v4, :cond_1c

    .line 531
    .line 532
    goto :goto_16

    .line 533
    :cond_1c
    :goto_15
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 534
    .line 535
    :goto_16
    return-object v4

    .line 536
    :catchall_1
    move-exception p1

    .line 537
    move-object v9, p2

    .line 538
    move-object p2, p1

    .line 539
    move-object p1, v9

    .line 540
    :goto_17
    invoke-virtual {p1}, Ldm/c;->u()V

    .line 541
    .line 542
    .line 543
    throw p2

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
