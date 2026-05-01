.class public final synthetic Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

.field public final synthetic o:Lcm/aptoide/pt/download_view/presentation/l;


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/download_view/presentation/l;Lcom/aptoide/android/aptoidegames/installer/presentation/h;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->o:Lcm/aptoide/pt/download_view/presentation/l;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lcm/aptoide/pt/download_view/presentation/l;I)V
    .locals 0

    .line 11
    iput p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->o:Lcm/aptoide/pt/download_view/presentation/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb0/w1;

    .line 7
    .line 8
    check-cast p2, Lc1/o;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p3, 0x11

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    and-int/2addr p3, v1

    .line 30
    move-object v1, p2

    .line 31
    check-cast v1, Lc1/v;

    .line 32
    .line 33
    invoke-virtual {v1, p3, p1}, Lc1/v;->R(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->o:Lcm/aptoide/pt/download_view/presentation/l;

    .line 44
    .line 45
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/i;

    .line 46
    .line 47
    iget-object v3, p1, Lcm/aptoide/pt/download_view/presentation/i;->b:Llm/a;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v0, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static/range {v0 .. v5}, Lrc/h;->n(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    check-cast p1, Lb0/w1;

    .line 63
    .line 64
    check-cast p2, Lc1/o;

    .line 65
    .line 66
    check-cast p3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    and-int/lit8 p1, p3, 0x11

    .line 76
    .line 77
    const/16 v0, 0x10

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eq p1, v0, :cond_2

    .line 81
    .line 82
    move p1, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 p1, 0x0

    .line 85
    :goto_2
    and-int/2addr p3, v1

    .line 86
    move-object v1, p2

    .line 87
    check-cast v1, Lc1/v;

    .line 88
    .line 89
    invoke-virtual {v1, p3, p1}, Lc1/v;->R(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 96
    .line 97
    iget-object v2, p1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->o:Lcm/aptoide/pt/download_view/presentation/l;

    .line 100
    .line 101
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/a;

    .line 102
    .line 103
    iget-object v3, p1, Lcm/aptoide/pt/download_view/presentation/a;->c:Llm/a;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v0, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static/range {v0 .. v5}, Lrc/h;->n(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_1
    check-cast p1, Lb0/w1;

    .line 119
    .line 120
    check-cast p2, Lc1/o;

    .line 121
    .line 122
    check-cast p3, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    and-int/lit8 p1, p3, 0x11

    .line 132
    .line 133
    const/16 v0, 0x10

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    const/4 v2, 0x0

    .line 137
    if-eq p1, v0, :cond_4

    .line 138
    .line 139
    move p1, v1

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    move p1, v2

    .line 142
    :goto_4
    and-int/2addr p3, v1

    .line 143
    move-object v4, p2

    .line 144
    check-cast v4, Lc1/v;

    .line 145
    .line 146
    invoke-virtual {v4, p3, p1}, Lc1/v;->R(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->o:Lcm/aptoide/pt/download_view/presentation/l;

    .line 153
    .line 154
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/k;

    .line 155
    .line 156
    iget-object v6, p1, Lcm/aptoide/pt/download_view/presentation/k;->c:Llm/a;

    .line 157
    .line 158
    if-nez v6, :cond_5

    .line 159
    .line 160
    const p1, 0x5266fd6f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, p1}, Lc1/v;->a0(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v2}, Lc1/v;->q(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_5
    const p2, 0x5266fd70

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p2}, Lc1/v;->a0(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p1, Lcm/aptoide/pt/download_view/presentation/k;->b:Lcm/aptoide/pt/download_view/presentation/u;

    .line 177
    .line 178
    sget-object p2, Lcm/aptoide/pt/download_view/presentation/u;->o:Lcm/aptoide/pt/download_view/presentation/u;

    .line 179
    .line 180
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 181
    .line 182
    if-ne p1, p2, :cond_6

    .line 183
    .line 184
    const p1, -0x216bb4a0

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, p1}, Lc1/v;->a0(I)V

    .line 188
    .line 189
    .line 190
    move-object v7, v6

    .line 191
    iget-object v6, p3, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    move-object v5, v4

    .line 195
    const/4 v4, 0x6

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-static/range {v3 .. v9}, Lrc/h;->j(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    move-object v5, v4

    .line 206
    move-object v7, v6

    .line 207
    const p1, -0x2169a84a

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, p1}, Lc1/v;->a0(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p3, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    move-object v5, p1

    .line 219
    invoke-static/range {v3 .. v8}, Lrc/h;->n(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 220
    .line 221
    .line 222
    move-object v5, v4

    .line 223
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 224
    .line 225
    .line 226
    :goto_5
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_7
    move-object v5, v4

    .line 231
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 232
    .line 233
    .line 234
    :goto_6
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_2
    check-cast p1, Lb0/w1;

    .line 238
    .line 239
    check-cast p2, Lc1/o;

    .line 240
    .line 241
    check-cast p3, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    and-int/lit8 p1, p3, 0x11

    .line 251
    .line 252
    const/16 v0, 0x10

    .line 253
    .line 254
    const/4 v1, 0x1

    .line 255
    if-eq p1, v0, :cond_8

    .line 256
    .line 257
    move p1, v1

    .line 258
    goto :goto_7

    .line 259
    :cond_8
    const/4 p1, 0x0

    .line 260
    :goto_7
    and-int/2addr p3, v1

    .line 261
    move-object v1, p2

    .line 262
    check-cast v1, Lc1/v;

    .line 263
    .line 264
    invoke-virtual {v1, p3, p1}, Lc1/v;->R(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_9

    .line 269
    .line 270
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 271
    .line 272
    iget-object v2, p1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 273
    .line 274
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->o:Lcm/aptoide/pt/download_view/presentation/l;

    .line 275
    .line 276
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/i;

    .line 277
    .line 278
    iget-object v3, p1, Lcm/aptoide/pt/download_view/presentation/i;->b:Llm/a;

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    const/4 v0, 0x0

    .line 282
    const/4 v4, 0x0

    .line 283
    invoke-static/range {v0 .. v5}, Lrc/h;->n(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_9
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 288
    .line 289
    .line 290
    :goto_8
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_3
    check-cast p1, Lb0/w1;

    .line 294
    .line 295
    check-cast p2, Lc1/o;

    .line 296
    .line 297
    check-cast p3, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result p3

    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    and-int/lit8 p1, p3, 0x11

    .line 307
    .line 308
    const/16 v0, 0x10

    .line 309
    .line 310
    const/4 v1, 0x1

    .line 311
    if-eq p1, v0, :cond_a

    .line 312
    .line 313
    move p1, v1

    .line 314
    goto :goto_9

    .line 315
    :cond_a
    const/4 p1, 0x0

    .line 316
    :goto_9
    and-int/2addr p3, v1

    .line 317
    move-object v1, p2

    .line 318
    check-cast v1, Lc1/v;

    .line 319
    .line 320
    invoke-virtual {v1, p3, p1}, Lc1/v;->R(IZ)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_b

    .line 325
    .line 326
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 327
    .line 328
    iget-object v2, p1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 329
    .line 330
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->o:Lcm/aptoide/pt/download_view/presentation/l;

    .line 331
    .line 332
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/a;

    .line 333
    .line 334
    iget-object v3, p1, Lcm/aptoide/pt/download_view/presentation/a;->c:Llm/a;

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v0, 0x0

    .line 338
    const/4 v4, 0x0

    .line 339
    invoke-static/range {v0 .. v5}, Lrc/h;->n(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_b
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 344
    .line 345
    .line 346
    :goto_a
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 347
    .line 348
    return-object p1

    .line 349
    :pswitch_4
    check-cast p1, Lb0/w1;

    .line 350
    .line 351
    check-cast p2, Lc1/o;

    .line 352
    .line 353
    check-cast p3, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result p3

    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    and-int/lit8 p1, p3, 0x11

    .line 363
    .line 364
    const/16 v0, 0x10

    .line 365
    .line 366
    const/4 v1, 0x1

    .line 367
    const/4 v2, 0x0

    .line 368
    if-eq p1, v0, :cond_c

    .line 369
    .line 370
    move p1, v1

    .line 371
    goto :goto_b

    .line 372
    :cond_c
    move p1, v2

    .line 373
    :goto_b
    and-int/2addr p3, v1

    .line 374
    move-object v4, p2

    .line 375
    check-cast v4, Lc1/v;

    .line 376
    .line 377
    invoke-virtual {v4, p3, p1}, Lc1/v;->R(IZ)Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-eqz p1, :cond_f

    .line 382
    .line 383
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->o:Lcm/aptoide/pt/download_view/presentation/l;

    .line 384
    .line 385
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/k;

    .line 386
    .line 387
    iget-object v6, p1, Lcm/aptoide/pt/download_view/presentation/k;->c:Llm/a;

    .line 388
    .line 389
    if-nez v6, :cond_d

    .line 390
    .line 391
    const p1, -0x32bae08d

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, p1}, Lc1/v;->a0(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v2}, Lc1/v;->q(Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_d
    const p2, -0x32bae08c

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, p2}, Lc1/v;->a0(I)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p1, Lcm/aptoide/pt/download_view/presentation/k;->b:Lcm/aptoide/pt/download_view/presentation/u;

    .line 408
    .line 409
    sget-object p2, Lcm/aptoide/pt/download_view/presentation/u;->o:Lcm/aptoide/pt/download_view/presentation/u;

    .line 410
    .line 411
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 412
    .line 413
    if-ne p1, p2, :cond_e

    .line 414
    .line 415
    const p1, 0x5b968a24

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, p1}, Lc1/v;->a0(I)V

    .line 419
    .line 420
    .line 421
    move-object v7, v6

    .line 422
    iget-object v6, p3, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    move-object v5, v4

    .line 426
    const/4 v4, 0x6

    .line 427
    const/4 v8, 0x0

    .line 428
    const/4 v9, 0x0

    .line 429
    invoke-static/range {v3 .. v9}, Lrc/h;->j(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_e
    move-object v5, v4

    .line 437
    move-object v7, v6

    .line 438
    const p1, 0x5b98967a

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5, p1}, Lc1/v;->a0(I)V

    .line 442
    .line 443
    .line 444
    iget-object p1, p3, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    const/4 v3, 0x0

    .line 448
    const/4 v7, 0x0

    .line 449
    move-object v5, p1

    .line 450
    invoke-static/range {v3 .. v8}, Lrc/h;->n(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 451
    .line 452
    .line 453
    move-object v5, v4

    .line 454
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 455
    .line 456
    .line 457
    :goto_c
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_f
    move-object v5, v4

    .line 462
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 463
    .line 464
    .line 465
    :goto_d
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 466
    .line 467
    return-object p1

    .line 468
    :pswitch_5
    check-cast p1, Lb0/c0;

    .line 469
    .line 470
    check-cast p2, Lc1/o;

    .line 471
    .line 472
    check-cast p3, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result p3

    .line 478
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    and-int/lit8 p1, p3, 0x11

    .line 482
    .line 483
    const/16 v0, 0x10

    .line 484
    .line 485
    const/4 v1, 0x1

    .line 486
    if-eq p1, v0, :cond_10

    .line 487
    .line 488
    move p1, v1

    .line 489
    goto :goto_e

    .line 490
    :cond_10
    const/4 p1, 0x0

    .line 491
    :goto_e
    and-int/2addr p3, v1

    .line 492
    move-object v5, p2

    .line 493
    check-cast v5, Lc1/v;

    .line 494
    .line 495
    invoke-virtual {v5, p3, p1}, Lc1/v;->R(IZ)Z

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    if-eqz p1, :cond_11

    .line 500
    .line 501
    sget-object p1, Lq1/n;->m:Lq1/n;

    .line 502
    .line 503
    const/high16 p2, 0x3f800000    # 1.0f

    .line 504
    .line 505
    invoke-static {p1, p2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 510
    .line 511
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 512
    .line 513
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->o:Lcm/aptoide/pt/download_view/presentation/l;

    .line 514
    .line 515
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/i;

    .line 516
    .line 517
    iget-object v0, p1, Lcm/aptoide/pt/download_view/presentation/i;->b:Llm/a;

    .line 518
    .line 519
    const/16 v6, 0x30

    .line 520
    .line 521
    const/16 v7, 0x14

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    const/4 v4, 0x0

    .line 525
    invoke-static/range {v0 .. v7}, Lrc/h;->m(Llm/a;Lq1/q;ZLjava/lang/String;La3/q0;Lc1/o;II)V

    .line 526
    .line 527
    .line 528
    goto :goto_f

    .line 529
    :cond_11
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 530
    .line 531
    .line 532
    :goto_f
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 533
    .line 534
    return-object p1

    .line 535
    :pswitch_6
    check-cast p1, Lb0/c0;

    .line 536
    .line 537
    check-cast p2, Lc1/o;

    .line 538
    .line 539
    check-cast p3, Ljava/lang/Integer;

    .line 540
    .line 541
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result p3

    .line 545
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    and-int/lit8 p1, p3, 0x11

    .line 549
    .line 550
    const/16 v0, 0x10

    .line 551
    .line 552
    const/4 v1, 0x1

    .line 553
    if-eq p1, v0, :cond_12

    .line 554
    .line 555
    move p1, v1

    .line 556
    goto :goto_10

    .line 557
    :cond_12
    const/4 p1, 0x0

    .line 558
    :goto_10
    and-int/2addr p3, v1

    .line 559
    move-object v5, p2

    .line 560
    check-cast v5, Lc1/v;

    .line 561
    .line 562
    invoke-virtual {v5, p3, p1}, Lc1/v;->R(IZ)Z

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    if-eqz p1, :cond_13

    .line 567
    .line 568
    sget-object p1, Lq1/n;->m:Lq1/n;

    .line 569
    .line 570
    const/high16 p2, 0x3f800000    # 1.0f

    .line 571
    .line 572
    invoke-static {p1, p2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 577
    .line 578
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 579
    .line 580
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->o:Lcm/aptoide/pt/download_view/presentation/l;

    .line 581
    .line 582
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/a;

    .line 583
    .line 584
    iget-object v0, p1, Lcm/aptoide/pt/download_view/presentation/a;->c:Llm/a;

    .line 585
    .line 586
    const/16 v6, 0x30

    .line 587
    .line 588
    const/16 v7, 0x14

    .line 589
    .line 590
    const/4 v2, 0x0

    .line 591
    const/4 v4, 0x0

    .line 592
    invoke-static/range {v0 .. v7}, Lrc/h;->m(Llm/a;Lq1/q;ZLjava/lang/String;La3/q0;Lc1/o;II)V

    .line 593
    .line 594
    .line 595
    goto :goto_11

    .line 596
    :cond_13
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 597
    .line 598
    .line 599
    :goto_11
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 600
    .line 601
    return-object p1

    .line 602
    :pswitch_7
    check-cast p1, Lb0/c0;

    .line 603
    .line 604
    check-cast p2, Lc1/o;

    .line 605
    .line 606
    check-cast p3, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result p3

    .line 612
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    and-int/lit8 p1, p3, 0x11

    .line 616
    .line 617
    const/16 v0, 0x10

    .line 618
    .line 619
    const/4 v1, 0x1

    .line 620
    const/4 v2, 0x0

    .line 621
    if-eq p1, v0, :cond_14

    .line 622
    .line 623
    move p1, v1

    .line 624
    goto :goto_12

    .line 625
    :cond_14
    move p1, v2

    .line 626
    :goto_12
    and-int/2addr p3, v1

    .line 627
    move-object v5, p2

    .line 628
    check-cast v5, Lc1/v;

    .line 629
    .line 630
    invoke-virtual {v5, p3, p1}, Lc1/v;->R(IZ)Z

    .line 631
    .line 632
    .line 633
    move-result p1

    .line 634
    if-eqz p1, :cond_17

    .line 635
    .line 636
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->o:Lcm/aptoide/pt/download_view/presentation/l;

    .line 637
    .line 638
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/k;

    .line 639
    .line 640
    iget-object v3, p1, Lcm/aptoide/pt/download_view/presentation/k;->c:Llm/a;

    .line 641
    .line 642
    if-nez v3, :cond_15

    .line 643
    .line 644
    const p1, 0x583f94f0

    .line 645
    .line 646
    .line 647
    invoke-virtual {v5, p1}, Lc1/v;->a0(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_14

    .line 654
    :cond_15
    const p2, 0x583f94f1

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5, p2}, Lc1/v;->a0(I)V

    .line 658
    .line 659
    .line 660
    iget-object p1, p1, Lcm/aptoide/pt/download_view/presentation/k;->b:Lcm/aptoide/pt/download_view/presentation/u;

    .line 661
    .line 662
    sget-object p2, Lcm/aptoide/pt/download_view/presentation/u;->o:Lcm/aptoide/pt/download_view/presentation/u;

    .line 663
    .line 664
    const/high16 p3, 0x3f800000    # 1.0f

    .line 665
    .line 666
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 667
    .line 668
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;->n:Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 669
    .line 670
    if-ne p1, p2, :cond_16

    .line 671
    .line 672
    const p1, 0x152d82c

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5, p1}, Lc1/v;->a0(I)V

    .line 676
    .line 677
    .line 678
    invoke-static {v0, p3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    iget-object v6, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 683
    .line 684
    move-object v7, v3

    .line 685
    const/16 v3, 0x30

    .line 686
    .line 687
    const/4 v4, 0x4

    .line 688
    const/4 v9, 0x0

    .line 689
    invoke-static/range {v3 .. v9}, Lrc/h;->g(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 693
    .line 694
    .line 695
    goto :goto_13

    .line 696
    :cond_16
    move-object v7, v3

    .line 697
    const p1, 0x1558b22

    .line 698
    .line 699
    .line 700
    invoke-virtual {v5, p1}, Lc1/v;->a0(I)V

    .line 701
    .line 702
    .line 703
    invoke-static {v0, p3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    iget-object v6, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 708
    .line 709
    const/16 v9, 0x30

    .line 710
    .line 711
    const/16 v10, 0x14

    .line 712
    .line 713
    move-object v8, v5

    .line 714
    const/4 v5, 0x0

    .line 715
    const/4 v7, 0x0

    .line 716
    invoke-static/range {v3 .. v10}, Lrc/h;->m(Llm/a;Lq1/q;ZLjava/lang/String;La3/q0;Lc1/o;II)V

    .line 717
    .line 718
    .line 719
    move-object v5, v8

    .line 720
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 721
    .line 722
    .line 723
    :goto_13
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 724
    .line 725
    .line 726
    goto :goto_14

    .line 727
    :cond_17
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 728
    .line 729
    .line 730
    :goto_14
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 731
    .line 732
    return-object p1

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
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
