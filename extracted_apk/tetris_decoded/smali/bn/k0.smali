.class public final Lbn/k0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/i;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbn/k0;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lbn/k0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lbn/k0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbn/k0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbn/k0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbn/g1;

    .line 9
    .line 10
    new-instance v1, Lz9/k;

    .line 11
    .line 12
    iget-object v2, p0, Lbn/k0;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lz9/m;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v1, p1, v2, v3}, Lz9/k;-><init>(Lbn/j;Lz9/m;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p2}, Lbn/g1;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lbn/k0;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lbn/i;

    .line 29
    .line 30
    new-instance v1, Lz9/k;

    .line 31
    .line 32
    iget-object v2, p0, Lbn/k0;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lz9/m;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, p1, v2, v3}, Lz9/k;-><init>(Lbn/j;Lz9/m;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 45
    .line 46
    if-ne p1, p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 50
    .line 51
    :goto_0
    return-object p1

    .line 52
    :pswitch_1
    iget-object v0, p0, Lbn/k0;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lbn/i;

    .line 55
    .line 56
    new-instance v1, Lb1/g;

    .line 57
    .line 58
    iget-object v2, p0, Lbn/k0;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lz9/q;

    .line 61
    .line 62
    const/16 v3, 0x15

    .line 63
    .line 64
    invoke-direct {v1, v3, p1, v2}, Lb1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 72
    .line 73
    if-ne p1, p2, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 77
    .line 78
    :goto_1
    return-object p1

    .line 79
    :pswitch_2
    iget-object v0, p0, Lbn/k0;->n:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lbn/k0;

    .line 82
    .line 83
    new-instance v1, Lb1/g;

    .line 84
    .line 85
    iget-object v2, p0, Lbn/k0;->o:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lw9/n;

    .line 88
    .line 89
    const/16 v3, 0x14

    .line 90
    .line 91
    invoke-direct {v1, v3, p1, v2}, Lb1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, p2}, Lbn/k0;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 99
    .line 100
    if-ne p1, p2, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 104
    .line 105
    :goto_2
    return-object p1

    .line 106
    :pswitch_3
    iget-object v0, p0, Lbn/k0;->n:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, La7/m;

    .line 109
    .line 110
    new-instance v1, Lb1/g;

    .line 111
    .line 112
    iget-object v2, p0, Lbn/k0;->o:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lt9/d;

    .line 115
    .line 116
    const/16 v3, 0x11

    .line 117
    .line 118
    invoke-direct {v1, v3, p1, v2}, Lb1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, p2}, La7/m;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 126
    .line 127
    if-ne p1, p2, :cond_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 131
    .line 132
    :goto_3
    return-object p1

    .line 133
    :pswitch_4
    iget-object v0, p0, Lbn/k0;->n:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lbn/b0;

    .line 136
    .line 137
    new-instance v1, Lb1/g;

    .line 138
    .line 139
    iget-object v2, p0, Lbn/k0;->o:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lgd/g;

    .line 142
    .line 143
    const/16 v3, 0xe

    .line 144
    .line 145
    invoke-direct {v1, v3, p1, v2}, Lb1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, p2}, Lbn/b0;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 153
    .line 154
    if-ne p1, p2, :cond_4

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 158
    .line 159
    :goto_4
    return-object p1

    .line 160
    :pswitch_5
    iget-object v0, p0, Lbn/k0;->n:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lbn/r;

    .line 163
    .line 164
    new-instance v1, Lb1/g;

    .line 165
    .line 166
    iget-object v2, p0, Lbn/k0;->o:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lfd/d;

    .line 169
    .line 170
    const/16 v3, 0xd

    .line 171
    .line 172
    invoke-direct {v1, v3, p1, v2}, Lb1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, p2}, Lbn/r;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 180
    .line 181
    if-ne p1, p2, :cond_5

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 185
    .line 186
    :goto_5
    return-object p1

    .line 187
    :pswitch_6
    iget-object v0, p0, Lbn/k0;->n:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lbn/i;

    .line 190
    .line 191
    new-instance v1, Lb1/g;

    .line 192
    .line 193
    iget-object v2, p0, Lbn/k0;->o:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lcom/aptoide/android/aptoidegames/promo_codes/PromoCodeViewModel;

    .line 196
    .line 197
    const/16 v3, 0xc

    .line 198
    .line 199
    invoke-direct {v1, v3, p1, v2}, Lb1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v1, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 207
    .line 208
    if-ne p1, p2, :cond_6

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_6
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 212
    .line 213
    :goto_6
    return-object p1

    .line 214
    :pswitch_7
    iget-object v0, p0, Lbn/k0;->n:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, La7/m;

    .line 217
    .line 218
    new-instance v1, Lb1/g;

    .line 219
    .line 220
    iget-object v2, p0, Lbn/k0;->o:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 223
    .line 224
    const/16 v3, 0xa

    .line 225
    .line 226
    invoke-direct {v1, v3, p1, v2}, Lb1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, p2}, La7/m;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 234
    .line 235
    if-ne p1, p2, :cond_7

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 239
    .line 240
    :goto_7
    return-object p1

    .line 241
    :pswitch_8
    iget-object v0, p0, Lbn/k0;->n:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lbn/k0;

    .line 244
    .line 245
    new-instance v1, Lb1/g;

    .line 246
    .line 247
    iget-object v2, p0, Lbn/k0;->o:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/ConversationHistoryViewModel;

    .line 250
    .line 251
    const/16 v3, 0x9

    .line 252
    .line 253
    invoke-direct {v1, v3, p1, v2}, Lb1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1, p2}, Lbn/k0;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 261
    .line 262
    if-ne p1, p2, :cond_8

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_8
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 266
    .line 267
    :goto_8
    return-object p1

    .line 268
    :pswitch_9
    iget-object v0, p0, Lbn/k0;->n:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lbn/r;

    .line 271
    .line 272
    new-instance v1, Lb1/g;

    .line 273
    .line 274
    iget-object v2, p0, Lbn/k0;->o:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;

    .line 277
    .line 278
    const/16 v3, 0x8

    .line 279
    .line 280
    invoke-direct {v1, v3, p1, v2}, Lb1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1, p2}, Lbn/r;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 288
    .line 289
    if-ne p1, p2, :cond_9

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_9
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 293
    .line 294
    :goto_9
    return-object p1

    .line 295
    :pswitch_a
    iget-object v0, p0, Lbn/k0;->n:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lbn/i;

    .line 298
    .line 299
    new-instance v1, Lb1/g;

    .line 300
    .line 301
    iget-object v2, p0, Lbn/k0;->o:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Lcom/aptoide/android/aptoidegames/feature_promotional/p;

    .line 304
    .line 305
    const/4 v3, 0x7

    .line 306
    invoke-direct {v1, v3, p1, v2}, Lb1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v0, v1, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 314
    .line 315
    if-ne p1, p2, :cond_a

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_a
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 319
    .line 320
    :goto_a
    return-object p1

    .line 321
    :pswitch_b
    iget-object v0, p0, Lbn/k0;->n:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lbn/i;

    .line 324
    .line 325
    new-instance v1, Lb1/g;

    .line 326
    .line 327
    iget-object v2, p0, Lbn/k0;->o:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Lcm/aptoide/pt/download_view/presentation/t;

    .line 330
    .line 331
    const/4 v3, 0x4

    .line 332
    invoke-direct {v1, v3, p1, v2}, Lb1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v0, v1, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 340
    .line 341
    if-ne p1, p2, :cond_b

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_b
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 345
    .line 346
    :goto_b
    return-object p1

    .line 347
    :pswitch_c
    iget-object v0, p0, Lbn/k0;->n:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, [Lbn/i;

    .line 350
    .line 351
    new-instance v1, Lbn/n0;

    .line 352
    .line 353
    iget-object v2, p0, Lbn/k0;->o:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Lcm/aptoide/pt/download_view/presentation/n;

    .line 356
    .line 357
    const/4 v3, 0x1

    .line 358
    const/4 v4, 0x0

    .line 359
    invoke-direct {v1, v3, v4, v2}, Lbn/n0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object v2, Lbn/z0;->m:Lbn/z0;

    .line 363
    .line 364
    invoke-static {p2, p1, v2, v1, v0}, Lcn/c;->a(Lbm/c;Lbn/j;Llm/a;Llm/q;[Lbn/i;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 369
    .line 370
    if-ne p1, p2, :cond_c

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_c
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 374
    .line 375
    :goto_c
    return-object p1

    .line 376
    :pswitch_d
    iget-object v0, p0, Lbn/k0;->n:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lbn/r;

    .line 379
    .line 380
    new-instance v1, Lb1/g;

    .line 381
    .line 382
    iget-object v2, p0, Lbn/k0;->o:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b;

    .line 385
    .line 386
    const/4 v3, 0x1

    .line 387
    invoke-direct {v1, v3, p1, v2}, Lb1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1, p2}, Lbn/r;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 395
    .line 396
    if-ne p1, p2, :cond_d

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_d
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 400
    .line 401
    :goto_d
    return-object p1

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
