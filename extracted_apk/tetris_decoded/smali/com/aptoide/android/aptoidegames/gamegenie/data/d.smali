.class public final Lcom/aptoide/android/aptoidegames/gamegenie/data/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lbn/j;

.field public final synthetic o:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lbn/j;Ljava/util/Set;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;->n:Lbn/j;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;->o:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lfd/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lfd/b;

    .line 12
    .line 13
    iget v1, v0, Lfd/b;->q:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lfd/b;->q:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lfd/b;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lfd/b;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/d;Lbm/c;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lfd/b;->p:Ljava/lang/Object;

    .line 31
    .line 32
    iget v1, v0, Lfd/b;->q:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lz9/h;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;->o:Ljava/util/Set;

    .line 56
    .line 57
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lfd/b;->q:I

    .line 61
    .line 62
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;->n:Lbn/j;

    .line 63
    .line 64
    invoke-interface {p1, p2, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 69
    .line 70
    if-ne p1, p2, :cond_3

    .line 71
    .line 72
    move-object p1, p2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 75
    .line 76
    :goto_2
    return-object p1

    .line 77
    :pswitch_0
    instance-of v0, p2, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/j;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    move-object v0, p2

    .line 82
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/j;

    .line 83
    .line 84
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/j;->q:I

    .line 85
    .line 86
    const/high16 v2, -0x80000000

    .line 87
    .line 88
    and-int v3, v1, v2

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    sub-int/2addr v1, v2

    .line 93
    iput v1, v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/j;->q:I

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/j;

    .line 97
    .line 98
    invoke-direct {v0, p0, p2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/j;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/d;Lbm/c;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/j;->p:Ljava/lang/Object;

    .line 102
    .line 103
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/j;->q:I

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    if-ne v1, v2, :cond_5

    .line 109
    .line 110
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    .line 116
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object p2, p1

    .line 125
    check-cast p2, Lz9/h;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;->o:Ljava/util/Set;

    .line 128
    .line 129
    iget-object p2, p2, Lz9/h;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    iput v2, v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/j;->q:I

    .line 138
    .line 139
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;->n:Lbn/j;

    .line 140
    .line 141
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 146
    .line 147
    if-ne p1, p2, :cond_7

    .line 148
    .line 149
    move-object p1, p2

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 152
    .line 153
    :goto_5
    return-object p1

    .line 154
    :pswitch_1
    instance-of v0, p2, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/i;

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    move-object v0, p2

    .line 159
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/i;

    .line 160
    .line 161
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/i;->q:I

    .line 162
    .line 163
    const/high16 v2, -0x80000000

    .line 164
    .line 165
    and-int v3, v1, v2

    .line 166
    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    sub-int/2addr v1, v2

    .line 170
    iput v1, v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/i;->q:I

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_8
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/i;

    .line 174
    .line 175
    invoke-direct {v0, p0, p2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/i;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/d;Lbm/c;)V

    .line 176
    .line 177
    .line 178
    :goto_6
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/i;->p:Ljava/lang/Object;

    .line 179
    .line 180
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/i;->q:I

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    if-ne v1, v2, :cond_9

    .line 186
    .line 187
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 192
    .line 193
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    goto :goto_8

    .line 198
    :cond_a
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object p2, p1

    .line 202
    check-cast p2, Lz9/h;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;->o:Ljava/util/Set;

    .line 205
    .line 206
    iget-object p2, p2, Lz9/h;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-nez p2, :cond_b

    .line 213
    .line 214
    iput v2, v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/i;->q:I

    .line 215
    .line 216
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;->n:Lbn/j;

    .line 217
    .line 218
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 223
    .line 224
    if-ne p1, p2, :cond_b

    .line 225
    .line 226
    move-object p1, p2

    .line 227
    goto :goto_8

    .line 228
    :cond_b
    :goto_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 229
    .line 230
    :goto_8
    return-object p1

    .line 231
    :pswitch_2
    instance-of v0, p2, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/g;

    .line 232
    .line 233
    if-eqz v0, :cond_c

    .line 234
    .line 235
    move-object v0, p2

    .line 236
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/g;

    .line 237
    .line 238
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/g;->q:I

    .line 239
    .line 240
    const/high16 v2, -0x80000000

    .line 241
    .line 242
    and-int v3, v1, v2

    .line 243
    .line 244
    if-eqz v3, :cond_c

    .line 245
    .line 246
    sub-int/2addr v1, v2

    .line 247
    iput v1, v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/g;->q:I

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_c
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/g;

    .line 251
    .line 252
    invoke-direct {v0, p0, p2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/g;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/d;Lbm/c;)V

    .line 253
    .line 254
    .line 255
    :goto_9
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/g;->p:Ljava/lang/Object;

    .line 256
    .line 257
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/g;->q:I

    .line 258
    .line 259
    const/4 v2, 0x1

    .line 260
    if-eqz v1, :cond_e

    .line 261
    .line 262
    if-ne v1, v2, :cond_d

    .line 263
    .line 264
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 269
    .line 270
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const/4 p1, 0x0

    .line 274
    goto :goto_b

    .line 275
    :cond_e
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move-object p2, p1

    .line 279
    check-cast p2, Lz9/h;

    .line 280
    .line 281
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;->o:Ljava/util/Set;

    .line 282
    .line 283
    iget-object p2, p2, Lz9/h;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-eqz p2, :cond_f

    .line 290
    .line 291
    iput v2, v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/g;->q:I

    .line 292
    .line 293
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;->n:Lbn/j;

    .line 294
    .line 295
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 300
    .line 301
    if-ne p1, p2, :cond_f

    .line 302
    .line 303
    move-object p1, p2

    .line 304
    goto :goto_b

    .line 305
    :cond_f
    :goto_a
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 306
    .line 307
    :goto_b
    return-object p1

    .line 308
    :pswitch_3
    instance-of v0, p2, Lcom/aptoide/android/aptoidegames/gamegenie/data/c;

    .line 309
    .line 310
    if-eqz v0, :cond_10

    .line 311
    .line 312
    move-object v0, p2

    .line 313
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/c;

    .line 314
    .line 315
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/c;->q:I

    .line 316
    .line 317
    const/high16 v2, -0x80000000

    .line 318
    .line 319
    and-int v3, v1, v2

    .line 320
    .line 321
    if-eqz v3, :cond_10

    .line 322
    .line 323
    sub-int/2addr v1, v2

    .line 324
    iput v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/c;->q:I

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_10
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/c;

    .line 328
    .line 329
    invoke-direct {v0, p0, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/data/c;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/d;Lbm/c;)V

    .line 330
    .line 331
    .line 332
    :goto_c
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/c;->p:Ljava/lang/Object;

    .line 333
    .line 334
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/c;->q:I

    .line 335
    .line 336
    const/4 v2, 0x1

    .line 337
    if-eqz v1, :cond_12

    .line 338
    .line 339
    if-ne v1, v2, :cond_11

    .line 340
    .line 341
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_11
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 346
    .line 347
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const/4 p1, 0x0

    .line 351
    goto :goto_e

    .line 352
    :cond_12
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    check-cast p1, Lz9/h;

    .line 356
    .line 357
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;->o:Ljava/util/Set;

    .line 358
    .line 359
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    iput v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/c;->q:I

    .line 363
    .line 364
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;->n:Lbn/j;

    .line 365
    .line 366
    invoke-interface {p1, p2, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 371
    .line 372
    if-ne p1, p2, :cond_13

    .line 373
    .line 374
    move-object p1, p2

    .line 375
    goto :goto_e

    .line 376
    :cond_13
    :goto_d
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 377
    .line 378
    :goto_e
    return-object p1

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
