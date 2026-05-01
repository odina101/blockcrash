.class public final Lmc/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;FILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc/g;->m:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lmc/g;->n:F

    .line 7
    .line 8
    iput p3, p0, Lmc/g;->o:I

    .line 9
    .line 10
    iput-object p4, p0, Lmc/g;->p:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ld0/b;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    check-cast p3, Lc1/o;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 p4, p2, 0x6

    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    move-object p4, p3

    .line 22
    check-cast p4, Lc1/v;

    .line 23
    .line 24
    invoke-virtual {p4, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p2

    .line 36
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    move-object p2, p3

    .line 41
    check-cast p2, Lc1/v;

    .line 42
    .line 43
    invoke-virtual {p2, v5}, Lc1/v;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const/16 p2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p2

    .line 55
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 56
    .line 57
    const/16 p4, 0x92

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    const/4 v10, 0x0

    .line 61
    if-eq p2, p4, :cond_4

    .line 62
    .line 63
    move p2, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p2, v10

    .line 66
    :goto_3
    and-int/lit8 p4, p1, 0x1

    .line 67
    .line 68
    move-object v7, p3

    .line 69
    check-cast v7, Lc1/v;

    .line 70
    .line 71
    invoke-virtual {v7, p4, p2}, Lc1/v;->R(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_17

    .line 76
    .line 77
    iget-object p2, p0, Lmc/g;->m:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    and-int/lit8 p1, p1, 0x7e

    .line 84
    .line 85
    check-cast p2, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;

    .line 86
    .line 87
    const p3, -0x6b2e5001

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, p3}, Lc1/v;->a0(I)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 p3, v5, 0x1

    .line 94
    .line 95
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    const p4, 0x7f12003b

    .line 104
    .line 105
    .line 106
    invoke-static {p4, p3, v7}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {v7, p3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez p4, :cond_5

    .line 119
    .line 120
    sget-object p4, Lc1/n;->a:Lc1/g;

    .line 121
    .line 122
    if-ne v1, p4, :cond_6

    .line 123
    .line 124
    :cond_5
    new-instance v1, Lan/r;

    .line 125
    .line 126
    const/4 p4, 0x6

    .line 127
    invoke-direct {v1, p4, p3}, Lan/r;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v1, Llm/l;

    .line 134
    .line 135
    sget-object p3, Lq1/n;->m:Lq1/n;

    .line 136
    .line 137
    invoke-static {p3, v1}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    const/16 p4, 0x98

    .line 142
    .line 143
    int-to-float p4, p4

    .line 144
    invoke-static {p3, p4}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p2}, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    int-to-float p4, p4

    .line 153
    invoke-virtual {p2}, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-float v1, v1

    .line 158
    div-float/2addr p4, v1

    .line 159
    invoke-static {p3, p4}, Lb0/e;->g(Lq1/q;F)Lq1/q;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p2}, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->getUrl()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    invoke-virtual {p2}, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p2}, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-le v1, p2, :cond_7

    .line 176
    .line 177
    move p2, v0

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move p2, v10

    .line 180
    :goto_4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const-string v1, "_screen"

    .line 184
    .line 185
    invoke-static {p4, v1, v10}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_15

    .line 190
    .line 191
    iget v2, p0, Lmc/g;->n:F

    .line 192
    .line 193
    const/high16 v3, 0x3f400000    # 0.75f

    .line 194
    .line 195
    cmpg-float v4, v2, v3

    .line 196
    .line 197
    if-gtz v4, :cond_8

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 201
    .line 202
    cmpg-float v4, v2, v3

    .line 203
    .line 204
    if-gtz v4, :cond_9

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    const v3, 0x3faa9fbe    # 1.333f

    .line 208
    .line 209
    .line 210
    cmpg-float v3, v2, v3

    .line 211
    .line 212
    if-gtz v3, :cond_a

    .line 213
    .line 214
    const v3, 0x3faa6666

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 219
    .line 220
    cmpg-float v4, v2, v3

    .line 221
    .line 222
    if-gtz v4, :cond_b

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    const/high16 v3, 0x40000000    # 2.0f

    .line 226
    .line 227
    cmpg-float v4, v2, v3

    .line 228
    .line 229
    if-gtz v4, :cond_c

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    const/high16 v3, 0x40400000    # 3.0f

    .line 233
    .line 234
    cmpg-float v2, v2, v3

    .line 235
    .line 236
    if-gtz v2, :cond_d

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_d
    const/high16 v3, 0x40800000    # 4.0f

    .line 240
    .line 241
    :goto_5
    iget v2, p0, Lmc/g;->o:I

    .line 242
    .line 243
    const/16 v4, 0x78

    .line 244
    .line 245
    if-gt v2, v4, :cond_e

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_e
    const/16 v4, 0xa0

    .line 249
    .line 250
    if-gt v2, v4, :cond_f

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_f
    const/16 v4, 0xd5

    .line 254
    .line 255
    if-gt v2, v4, :cond_10

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_10
    const/16 v4, 0xf0

    .line 259
    .line 260
    if-gt v2, v4, :cond_11

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_11
    const/16 v4, 0x140

    .line 264
    .line 265
    if-gt v2, v4, :cond_12

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_12
    const/16 v4, 0x1e0

    .line 269
    .line 270
    if-gt v2, v4, :cond_13

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_13
    const/16 v4, 0x280

    .line 274
    .line 275
    :goto_6
    if-eqz p2, :cond_14

    .line 276
    .line 277
    const/16 p2, 0x60

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_14
    const/16 p2, 0x100

    .line 281
    .line 282
    :goto_7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {p4, v1}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object p4

    .line 290
    invoke-interface {p4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    float-to-int v2, v3

    .line 295
    mul-int/2addr p2, v2

    .line 296
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p4

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v1, "_screen_"

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string p2, "x"

    .line 317
    .line 318
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p4

    .line 331
    :cond_15
    move-object v1, p4

    .line 332
    new-instance v4, Ljava/util/ArrayList;

    .line 333
    .line 334
    const/16 p2, 0xa

    .line 335
    .line 336
    iget-object p4, p0, Lmc/g;->p:Ljava/util/List;

    .line 337
    .line 338
    invoke-static {p4, p2}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result p4

    .line 353
    if-eqz p4, :cond_16

    .line 354
    .line 355
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p4

    .line 359
    check-cast p4, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;

    .line 360
    .line 361
    invoke-virtual {p4}, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->getUrl()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p4

    .line 365
    invoke-virtual {v4, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_16
    shl-int/lit8 p1, p1, 0x12

    .line 370
    .line 371
    const/high16 p2, 0x1c00000

    .line 372
    .line 373
    and-int/2addr p1, p2

    .line 374
    const p2, 0x6000c00

    .line 375
    .line 376
    .line 377
    or-int v8, p1, p2

    .line 378
    .line 379
    const/16 v9, 0x34

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    const/4 v3, 0x0

    .line 383
    sget-object v6, Ln2/g;->b:Ln2/x0;

    .line 384
    .line 385
    move-object v0, p3

    .line 386
    invoke-static/range {v0 .. v9}, Lgc/o;->c(Lq1/q;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ILn2/h;Lc1/o;II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v10}, Lc1/v;->q(Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_17
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 394
    .line 395
    .line 396
    :goto_9
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 397
    .line 398
    return-object p1
.end method
