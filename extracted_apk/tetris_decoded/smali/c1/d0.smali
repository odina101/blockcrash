.class public final synthetic Lc1/d0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p2, p0, Lc1/d0;->m:I

    iput-object p3, p0, Lc1/d0;->p:Ljava/lang/Object;

    iput-object p4, p0, Lc1/d0;->n:Ljava/lang/Object;

    iput p1, p0, Lc1/d0;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILf0/b0;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput v0, p0, Lc1/d0;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput p1, p0, Lc1/d0;->o:I

    .line 11
    .line 12
    iput-object p3, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/ArrayList;Llm/l;I)V
    .locals 0

    .line 16
    const/4 p4, 0x5

    iput p4, p0, Lc1/d0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc1/d0;->o:I

    iput-object p2, p0, Lc1/d0;->p:Ljava/lang/Object;

    iput-object p3, p0, Lc1/d0;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf0/b0;ILjava/lang/Object;II)V
    .locals 0

    .line 17
    iput p5, p0, Lc1/d0;->m:I

    iput-object p1, p0, Lc1/d0;->p:Ljava/lang/Object;

    iput p2, p0, Lc1/d0;->o:I

    iput-object p3, p0, Lc1/d0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lc1/d0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La3/q0;

    .line 9
    .line 10
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Llm/p;

    .line 13
    .line 14
    check-cast p1, Lc1/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lc1/d0;->o:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {v0, v1, p1, p2}, Lw0/w5;->a(La3/q0;Llm/p;Lc1/o;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lt/t1;

    .line 38
    .line 39
    check-cast p1, Lc1/o;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lc1/d0;->o:I

    .line 47
    .line 48
    or-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1, p2}, Lt/t1;->a(Ljava/lang/Object;Lc1/o;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 63
    .line 64
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Llm/l;

    .line 67
    .line 68
    check-cast p1, Lc1/o;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget p2, p0, Lc1/d0;->o:I

    .line 76
    .line 77
    or-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {v0, v1, p1, p2}, Lse/a;->k(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Llm/l;Lc1/o;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_2
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lq1/q;

    .line 90
    .line 91
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ln8/b;

    .line 94
    .line 95
    check-cast p1, Lc1/o;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget p2, p0, Lc1/d0;->o:I

    .line 103
    .line 104
    or-int/lit8 p2, p2, 0x1

    .line 105
    .line 106
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {v0, v1, p1, p2}, Lse/a;->e(Lq1/q;Ln8/b;Lc1/o;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_3
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcm/aptoide/pt/feature_updates/presentation/j;

    .line 117
    .line 118
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Llm/l;

    .line 121
    .line 122
    check-cast p1, Lc1/o;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    iget p2, p0, Lc1/d0;->o:I

    .line 130
    .line 131
    or-int/lit8 p2, p2, 0x1

    .line 132
    .line 133
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {v0, v1, p1, p2}, Lqf/e;->f(Lcm/aptoide/pt/feature_updates/presentation/j;Llm/l;Lc1/o;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_4
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Llm/l;

    .line 144
    .line 145
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lq1/q;

    .line 148
    .line 149
    check-cast p1, Lc1/o;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget p2, p0, Lc1/d0;->o:I

    .line 157
    .line 158
    or-int/lit8 p2, p2, 0x1

    .line 159
    .line 160
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-static {p2, p1, v0, v1}, Lch/a;->g(ILc1/o;Llm/l;Lq1/q;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :pswitch_5
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Llm/a;

    .line 172
    .line 173
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lcm/aptoide/pt/feature_apps/presentation/e;

    .line 176
    .line 177
    check-cast p1, Lc1/o;

    .line 178
    .line 179
    check-cast p2, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    iget p2, p0, Lc1/d0;->o:I

    .line 185
    .line 186
    or-int/lit8 p2, p2, 0x1

    .line 187
    .line 188
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {v0, v1, p1, p2}, Lnc/a;->b(Llm/a;Lcm/aptoide/pt/feature_apps/presentation/e;Lc1/o;I)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_6
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Llm/a;

    .line 200
    .line 201
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Ljava/lang/String;

    .line 204
    .line 205
    check-cast p1, Lc1/o;

    .line 206
    .line 207
    check-cast p2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget p2, p0, Lc1/d0;->o:I

    .line 213
    .line 214
    or-int/lit8 p2, p2, 0x1

    .line 215
    .line 216
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    invoke-static {p2, p1, v1, v0}, Lnc/a;->a(ILc1/o;Ljava/lang/String;Llm/a;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :pswitch_7
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lu8/b;

    .line 228
    .line 229
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Llm/a;

    .line 232
    .line 233
    check-cast p1, Lc1/o;

    .line 234
    .line 235
    check-cast p2, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    iget p2, p0, Lc1/d0;->o:I

    .line 241
    .line 242
    or-int/lit8 p2, p2, 0x1

    .line 243
    .line 244
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    invoke-static {v0, v1, p1, p2}, Lkd/a;->f(Lu8/b;Llm/a;Lc1/o;I)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :pswitch_8
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lk1/c;

    .line 256
    .line 257
    check-cast p1, Lc1/o;

    .line 258
    .line 259
    check-cast p2, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget p2, p0, Lc1/d0;->o:I

    .line 265
    .line 266
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    or-int/lit8 p2, p2, 0x1

    .line 271
    .line 272
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {v0, v1, p1, p2}, Lk1/c;->d(Ljava/lang/Object;Lc1/o;I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :pswitch_9
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, La3/g;

    .line 282
    .line 283
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Ljava/util/List;

    .line 286
    .line 287
    check-cast p1, Lc1/o;

    .line 288
    .line 289
    check-cast p2, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    iget p2, p0, Lc1/d0;->o:I

    .line 295
    .line 296
    or-int/lit8 p2, p2, 0x1

    .line 297
    .line 298
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    invoke-static {v0, v1, p1, p2}, Lk0/c;->a(La3/g;Ljava/util/List;Lc1/o;I)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :pswitch_a
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lg0/u;

    .line 310
    .line 311
    check-cast p1, Lc1/o;

    .line 312
    .line 313
    check-cast p2, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const/4 p2, 0x1

    .line 319
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    iget v1, p0, Lc1/d0;->o:I

    .line 324
    .line 325
    iget-object v2, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-virtual {v0, v1, v2, p1, p2}, Lg0/u;->b(ILjava/lang/Object;Lc1/o;I)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :pswitch_b
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lf0/b0;

    .line 335
    .line 336
    check-cast p1, Lc1/o;

    .line 337
    .line 338
    check-cast p2, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    and-int/lit8 v1, p2, 0x3

    .line 345
    .line 346
    const/4 v2, 0x2

    .line 347
    const/4 v3, 0x0

    .line 348
    const/4 v4, 0x1

    .line 349
    if-eq v1, v2, :cond_0

    .line 350
    .line 351
    move v1, v4

    .line 352
    goto :goto_1

    .line 353
    :cond_0
    move v1, v3

    .line 354
    :goto_1
    and-int/2addr p2, v4

    .line 355
    check-cast p1, Lc1/v;

    .line 356
    .line 357
    invoke-virtual {p1, p2, v1}, Lc1/v;->R(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    if-eqz p2, :cond_1

    .line 362
    .line 363
    iget p2, p0, Lc1/d0;->o:I

    .line 364
    .line 365
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-interface {v0, p2, v1, p1, v3}, Lf0/b0;->b(ILjava/lang/Object;Lc1/o;I)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_1
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 372
    .line 373
    .line 374
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_c
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Le0/h;

    .line 380
    .line 381
    check-cast p1, Lc1/o;

    .line 382
    .line 383
    check-cast p2, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const/4 p2, 0x1

    .line 389
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 390
    .line 391
    .line 392
    move-result p2

    .line 393
    iget v1, p0, Lc1/d0;->o:I

    .line 394
    .line 395
    iget-object v2, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-virtual {v0, v1, v2, p1, p2}, Le0/h;->b(ILjava/lang/Object;Lc1/o;I)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :pswitch_d
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Ld0/g;

    .line 405
    .line 406
    check-cast p1, Lc1/o;

    .line 407
    .line 408
    check-cast p2, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    const/4 p2, 0x1

    .line 414
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 415
    .line 416
    .line 417
    move-result p2

    .line 418
    iget v1, p0, Lc1/d0;->o:I

    .line 419
    .line 420
    iget-object v2, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-virtual {v0, v1, v2, p1, p2}, Ld0/g;->b(ILjava/lang/Object;Lc1/o;I)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :pswitch_e
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lpe/a;

    .line 430
    .line 431
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lq1/q;

    .line 434
    .line 435
    check-cast p1, Lc1/o;

    .line 436
    .line 437
    check-cast p2, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget p2, p0, Lc1/d0;->o:I

    .line 443
    .line 444
    or-int/lit8 p2, p2, 0x1

    .line 445
    .line 446
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 447
    .line 448
    .line 449
    move-result p2

    .line 450
    invoke-static {v0, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/settings/a;->c(Lpe/a;Lq1/q;Lc1/o;I)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :pswitch_f
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Ljava/lang/String;

    .line 458
    .line 459
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Lk1/c;

    .line 462
    .line 463
    check-cast p1, Lc1/o;

    .line 464
    .line 465
    check-cast p2, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    iget p2, p0, Lc1/d0;->o:I

    .line 471
    .line 472
    or-int/lit8 p2, p2, 0x1

    .line 473
    .line 474
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 475
    .line 476
    .line 477
    move-result p2

    .line 478
    invoke-static {v0, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/settings/a;->g(Ljava/lang/String;Lk1/c;Lc1/o;I)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_0

    .line 482
    .line 483
    :pswitch_10
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lza/c;

    .line 486
    .line 487
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Lza/b;

    .line 490
    .line 491
    check-cast p1, Lc1/o;

    .line 492
    .line 493
    check-cast p2, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    iget p2, p0, Lc1/d0;->o:I

    .line 499
    .line 500
    or-int/lit8 p2, p2, 0x1

    .line 501
    .line 502
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 503
    .line 504
    .line 505
    move-result p2

    .line 506
    invoke-static {v0, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->n(Lza/c;Lza/b;Lc1/o;I)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :pswitch_11
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lza/b;

    .line 514
    .line 515
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Lq1/q;

    .line 518
    .line 519
    check-cast p1, Lc1/o;

    .line 520
    .line 521
    check-cast p2, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    iget p2, p0, Lc1/d0;->o:I

    .line 527
    .line 528
    or-int/lit8 p2, p2, 0x1

    .line 529
    .line 530
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 531
    .line 532
    .line 533
    move-result p2

    .line 534
    invoke-static {v0, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->b(Lza/b;Lq1/q;Lc1/o;I)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_0

    .line 538
    .line 539
    :pswitch_12
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Llm/a;

    .line 542
    .line 543
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Lza/b;

    .line 546
    .line 547
    check-cast p1, Lc1/o;

    .line 548
    .line 549
    check-cast p2, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    iget p2, p0, Lc1/d0;->o:I

    .line 555
    .line 556
    or-int/lit8 p2, p2, 0x1

    .line 557
    .line 558
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 559
    .line 560
    .line 561
    move-result p2

    .line 562
    invoke-static {v0, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->f(Llm/a;Lza/b;Lc1/o;I)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_0

    .line 566
    .line 567
    :pswitch_13
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Ljava/util/ArrayList;

    .line 570
    .line 571
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Llm/l;

    .line 574
    .line 575
    check-cast p1, Lc1/o;

    .line 576
    .line 577
    check-cast p2, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    const/4 p2, 0x1

    .line 583
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 584
    .line 585
    .line 586
    move-result p2

    .line 587
    iget v2, p0, Lc1/d0;->o:I

    .line 588
    .line 589
    invoke-static {v2, v0, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/home/u;->a(ILjava/util/ArrayList;Llm/l;Lc1/o;I)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_0

    .line 593
    .line 594
    :pswitch_14
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Ljava/lang/String;

    .line 597
    .line 598
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, La3/q0;

    .line 601
    .line 602
    check-cast p1, Lc1/o;

    .line 603
    .line 604
    check-cast p2, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    iget p2, p0, Lc1/d0;->o:I

    .line 610
    .line 611
    or-int/lit8 p2, p2, 0x1

    .line 612
    .line 613
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 614
    .line 615
    .line 616
    move-result p2

    .line 617
    invoke-static {v0, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->w(Ljava/lang/String;La3/q0;Lc1/o;I)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_0

    .line 621
    .line 622
    :pswitch_15
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;

    .line 625
    .line 626
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v1, Llm/l;

    .line 629
    .line 630
    check-cast p1, Lc1/o;

    .line 631
    .line 632
    check-cast p2, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iget p2, p0, Lc1/d0;->o:I

    .line 638
    .line 639
    or-int/lit8 p2, p2, 0x1

    .line 640
    .line 641
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 642
    .line 643
    .line 644
    move-result p2

    .line 645
    invoke-static {v0, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->k(Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;Llm/l;Lc1/o;I)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_0

    .line 649
    .line 650
    :pswitch_16
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lq1/q;

    .line 653
    .line 654
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Lcm/aptoide/pt/feature_editorial/data/model/Media;

    .line 657
    .line 658
    check-cast p1, Lc1/o;

    .line 659
    .line 660
    check-cast p2, Ljava/lang/Integer;

    .line 661
    .line 662
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    iget p2, p0, Lc1/d0;->o:I

    .line 666
    .line 667
    or-int/lit8 p2, p2, 0x1

    .line 668
    .line 669
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 670
    .line 671
    .line 672
    move-result p2

    .line 673
    invoke-static {v0, v1, p1, p2}, Lcd/a;->d(Lq1/q;Lcm/aptoide/pt/feature_editorial/data/model/Media;Lc1/o;I)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_0

    .line 677
    .line 678
    :pswitch_17
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, [Lc1/c2;

    .line 681
    .line 682
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Llm/p;

    .line 685
    .line 686
    check-cast p1, Lc1/o;

    .line 687
    .line 688
    check-cast p2, Ljava/lang/Integer;

    .line 689
    .line 690
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    iget p2, p0, Lc1/d0;->o:I

    .line 694
    .line 695
    or-int/lit8 p2, p2, 0x1

    .line 696
    .line 697
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 698
    .line 699
    .line 700
    move-result p2

    .line 701
    invoke-static {v0, v1, p1, p2}, Lc1/w;->b([Lc1/c2;Llm/p;Lc1/o;I)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_0

    .line 705
    .line 706
    :pswitch_18
    iget-object v0, p0, Lc1/d0;->p:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lc1/c2;

    .line 709
    .line 710
    iget-object v1, p0, Lc1/d0;->n:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, Llm/p;

    .line 713
    .line 714
    check-cast p1, Lc1/o;

    .line 715
    .line 716
    check-cast p2, Ljava/lang/Integer;

    .line 717
    .line 718
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    iget p2, p0, Lc1/d0;->o:I

    .line 722
    .line 723
    or-int/lit8 p2, p2, 0x1

    .line 724
    .line 725
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 726
    .line 727
    .line 728
    move-result p2

    .line 729
    invoke-static {v0, v1, p1, p2}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_0

    .line 733
    .line 734
    nop

    .line 735
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
