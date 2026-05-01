.class public final Lxk/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final h:Lxk/a;

.field public static final i:I

.field public static final j:I

.field public static final k:I


# instance fields
.field public final a:Ljava/lang/ThreadLocal;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lk2/h;

.field public final d:Lal/l;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Lxk/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lxk/a;->d:Lxk/a;

    .line 2
    .line 3
    sput-object v0, Lxk/e;->h:Lxk/a;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput v0, Lxk/e;->i:I

    .line 7
    .line 8
    sput v0, Lxk/e;->j:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    sput v0, Lxk/e;->k:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 397
    sget-object v1, Lzk/d;->o:Lzk/d;

    .line 398
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 399
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 400
    sget v9, Lxk/e;->j:I

    sget v10, Lxk/e;->k:I

    .line 401
    sget v2, Lxk/e;->i:I

    const/4 v4, 0x1

    sget-object v5, Lxk/e;->h:Lxk/a;

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v11, v8

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lxk/e;-><init>(Lzk/d;ILjava/util/Map;ZLxk/a;ZILjava/util/List;IILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lzk/d;ILjava/util/Map;ZLxk/a;ZILjava/util/List;IILjava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxk/e;->a:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxk/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    move-object v0, p3

    .line 19
    move p3, p2

    .line 20
    new-instance p2, Lk2/h;

    .line 21
    .line 22
    invoke-direct {p2, v0, p6, p11}, Lk2/h;-><init>(Ljava/util/Map;ZLjava/util/List;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lxk/e;->c:Lk2/h;

    .line 26
    .line 27
    iput-boolean p4, p0, Lxk/e;->f:Z

    .line 28
    .line 29
    iput-object p5, p0, Lxk/e;->g:Lxk/a;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object p4, Lal/h1;->A:Lal/x0;

    .line 37
    .line 38
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const/4 p4, 0x1

    .line 42
    if-ne p9, p4, :cond_0

    .line 43
    .line 44
    sget-object p5, Lal/t;->c:Lal/s;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p5, Lal/s;

    .line 48
    .line 49
    invoke-direct {p5, p9}, Lal/s;-><init>(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    sget-object p5, Lal/h1;->p:Lal/x0;

    .line 62
    .line 63
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object p5, Lal/h1;->g:Lal/z0;

    .line 67
    .line 68
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    sget-object p5, Lal/h1;->d:Lal/z0;

    .line 72
    .line 73
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget-object p5, Lal/h1;->e:Lal/z0;

    .line 77
    .line 78
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object p5, Lal/h1;->f:Lal/z0;

    .line 82
    .line 83
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    if-ne p7, p4, :cond_1

    .line 87
    .line 88
    sget-object p4, Lal/h1;->k:Lal/f0;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-instance p4, Lxk/b;

    .line 92
    .line 93
    invoke-direct {p4}, Lxk/b;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    new-instance p5, Lal/z0;

    .line 97
    .line 98
    sget-object p6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 99
    .line 100
    const-class p7, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-direct {p5, p6, p7, p4}, Lal/z0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lxk/p;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance p5, Lal/u;

    .line 109
    .line 110
    const/4 p6, 0x1

    .line 111
    invoke-direct {p5, p6}, Lal/u;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance p6, Lal/z0;

    .line 115
    .line 116
    sget-object p7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 117
    .line 118
    const-class p8, Ljava/lang/Double;

    .line 119
    .line 120
    invoke-direct {p6, p7, p8, p5}, Lal/z0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lxk/p;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance p5, Lal/u;

    .line 127
    .line 128
    const/4 p6, 0x2

    .line 129
    invoke-direct {p5, p6}, Lal/u;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance p6, Lal/z0;

    .line 133
    .line 134
    sget-object p7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 135
    .line 136
    const-class p8, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-direct {p6, p7, p8, p5}, Lal/z0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lxk/p;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    const/4 p5, 0x2

    .line 145
    if-ne p10, p5, :cond_2

    .line 146
    .line 147
    sget-object p5, Lal/r;->b:Lal/q;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    new-instance p5, Lal/r;

    .line 151
    .line 152
    invoke-direct {p5, p10}, Lal/r;-><init>(I)V

    .line 153
    .line 154
    .line 155
    new-instance p6, Lal/q;

    .line 156
    .line 157
    const/4 p7, 0x0

    .line 158
    invoke-direct {p6, p5, p7}, Lal/q;-><init>(Lxk/p;I)V

    .line 159
    .line 160
    .line 161
    move-object p5, p6

    .line 162
    :goto_2
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    sget-object p5, Lal/h1;->h:Lal/x0;

    .line 166
    .line 167
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    sget-object p5, Lal/h1;->i:Lal/x0;

    .line 171
    .line 172
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    new-instance p5, Lxk/c;

    .line 176
    .line 177
    const/4 p6, 0x0

    .line 178
    invoke-direct {p5, p4, p6}, Lxk/c;-><init>(Lxk/p;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p5}, Lxk/p;->a()Lxk/o;

    .line 182
    .line 183
    .line 184
    move-result-object p5

    .line 185
    new-instance p6, Lal/x0;

    .line 186
    .line 187
    const/4 p7, 0x0

    .line 188
    const-class p8, Ljava/util/concurrent/atomic/AtomicLong;

    .line 189
    .line 190
    invoke-direct {p6, p8, p5, p7}, Lal/x0;-><init>(Ljava/lang/Object;Lxk/p;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance p5, Lxk/c;

    .line 197
    .line 198
    const/4 p6, 0x1

    .line 199
    invoke-direct {p5, p4, p6}, Lxk/c;-><init>(Lxk/p;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p5}, Lxk/p;->a()Lxk/o;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    new-instance p5, Lal/x0;

    .line 207
    .line 208
    const/4 p6, 0x0

    .line 209
    const-class p7, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 210
    .line 211
    invoke-direct {p5, p7, p4, p6}, Lal/x0;-><init>(Ljava/lang/Object;Lxk/p;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    sget-object p4, Lal/h1;->j:Lal/x0;

    .line 218
    .line 219
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    sget-object p4, Lal/h1;->l:Lal/z0;

    .line 223
    .line 224
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    sget-object p4, Lal/h1;->q:Lal/x0;

    .line 228
    .line 229
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    sget-object p4, Lal/h1;->r:Lal/x0;

    .line 233
    .line 234
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    sget-object p4, Lal/h1;->m:Lal/k0;

    .line 238
    .line 239
    new-instance p5, Lal/x0;

    .line 240
    .line 241
    const-class p7, Ljava/math/BigDecimal;

    .line 242
    .line 243
    invoke-direct {p5, p7, p4, p6}, Lal/x0;-><init>(Ljava/lang/Object;Lxk/p;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    sget-object p4, Lal/h1;->n:Lal/l0;

    .line 250
    .line 251
    new-instance p5, Lal/x0;

    .line 252
    .line 253
    const-class p7, Ljava/math/BigInteger;

    .line 254
    .line 255
    invoke-direct {p5, p7, p4, p6}, Lal/x0;-><init>(Ljava/lang/Object;Lxk/p;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    sget-object p4, Lal/h1;->o:Lal/m0;

    .line 262
    .line 263
    new-instance p5, Lal/x0;

    .line 264
    .line 265
    const-class p7, Lzk/j;

    .line 266
    .line 267
    invoke-direct {p5, p7, p4, p6}, Lal/x0;-><init>(Ljava/lang/Object;Lxk/p;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    sget-object p4, Lal/h1;->s:Lal/x0;

    .line 274
    .line 275
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    sget-object p4, Lal/h1;->t:Lal/x0;

    .line 279
    .line 280
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    sget-object p4, Lal/h1;->v:Lal/x0;

    .line 284
    .line 285
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    sget-object p4, Lal/h1;->w:Lal/x0;

    .line 289
    .line 290
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    sget-object p4, Lal/h1;->y:Lal/x0;

    .line 294
    .line 295
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    sget-object p4, Lal/h1;->u:Lal/x0;

    .line 299
    .line 300
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    sget-object p4, Lal/h1;->b:Lal/x0;

    .line 304
    .line 305
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    sget-object p4, Lal/h;->c:Lal/e;

    .line 309
    .line 310
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    sget-object p4, Lal/h1;->x:Lal/q;

    .line 314
    .line 315
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    sget-boolean p4, Ldl/f;->a:Z

    .line 319
    .line 320
    if-eqz p4, :cond_3

    .line 321
    .line 322
    sget-object p4, Ldl/f;->e:Ldl/b$a;

    .line 323
    .line 324
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    sget-object p4, Ldl/f;->d:Ldl/a$a;

    .line 328
    .line 329
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    sget-object p4, Ldl/f;->f:Ldl/c;

    .line 333
    .line 334
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_3
    sget-object p4, Lal/b;->c:Lal/a;

    .line 338
    .line 339
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    sget-object p4, Lal/h1;->a:Lal/x0;

    .line 343
    .line 344
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    new-instance p4, Lal/d;

    .line 348
    .line 349
    const/4 p5, 0x0

    .line 350
    invoke-direct {p4, p2, p5}, Lal/d;-><init>(Lk2/h;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    new-instance p4, Lal/d;

    .line 357
    .line 358
    const/4 p5, 0x1

    .line 359
    invoke-direct {p4, p2, p5}, Lal/d;-><init>(Lk2/h;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    new-instance p5, Lal/l;

    .line 366
    .line 367
    invoke-direct {p5, p2}, Lal/l;-><init>(Lk2/h;)V

    .line 368
    .line 369
    .line 370
    iput-object p5, p0, Lxk/e;->d:Lal/l;

    .line 371
    .line 372
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    sget-object p4, Lal/h1;->B:Lal/i;

    .line 376
    .line 377
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-object p4, p1

    .line 381
    new-instance p1, Lal/a0;

    .line 382
    .line 383
    move-object p6, p11

    .line 384
    invoke-direct/range {p1 .. p6}, Lal/a0;-><init>(Lk2/h;ILzk/d;Lal/l;Ljava/util/List;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iput-object p1, p0, Lxk/e;->e:Ljava/util/List;

    .line 395
    .line 396
    return-void
.end method

.method public static a(D)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method


# virtual methods
.method public final b(Lfl/a;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "AssertionError (GSON 2.13.1): "

    .line 2
    .line 3
    const-string v1, "Type adapter \'"

    .line 4
    .line 5
    iget v2, p1, Lfl/a;->A:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    iput v4, p1, Lfl/a;->A:I

    .line 12
    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lfl/a;->h0()I

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {p0, p2}, Lxk/e;->f(Lcom/google/gson/reflect/TypeToken;)Lxk/p;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, p1}, Lxk/p;->b(Lfl/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v6}, Lzk/h;->m(Ljava/lang/Class;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v6, Ljava/lang/ClassCastException;

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, "\' returned wrong type; requested "

    .line 53
    .line 54
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p2, " but got instance of "

    .line 65
    .line 66
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p2, "\nVerify that the adapter was registered for the correct type."

    .line 77
    .line 78
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {v6, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :catchall_0
    move-exception p2

    .line 90
    goto :goto_5

    .line 91
    :catch_0
    move-exception p2

    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception p2

    .line 94
    goto :goto_2

    .line 95
    :catch_2
    move-exception p2

    .line 96
    goto :goto_3

    .line 97
    :catch_3
    move-exception p2

    .line 98
    goto :goto_4

    .line 99
    :cond_2
    :goto_0
    invoke-virtual {p1, v2}, Lfl/a;->k0(I)V

    .line 100
    .line 101
    .line 102
    return-object v5

    .line 103
    :goto_1
    :try_start_1
    new-instance v1, Ljava/lang/AssertionError;

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {v1, v0, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :goto_2
    new-instance v0, Lxk/j;

    .line 126
    .line 127
    const/16 v1, 0x9

    .line 128
    .line 129
    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/Throwable;I)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :goto_3
    new-instance v0, Lxk/j;

    .line 134
    .line 135
    const/16 v1, 0x9

    .line 136
    .line 137
    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/Throwable;I)V

    .line 138
    .line 139
    .line 140
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    :goto_4
    if-eqz v4, :cond_3

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Lfl/a;->k0(I)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    return-object p1

    .line 148
    :cond_3
    :try_start_2
    new-instance v0, Lxk/j;

    .line 149
    .line 150
    const/16 v1, 0x9

    .line 151
    .line 152
    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/Throwable;I)V

    .line 153
    .line 154
    .line 155
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    :goto_5
    invoke-virtual {p1, v2}, Lfl/a;->k0(I)V

    .line 157
    .line 158
    .line 159
    throw p2
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, p1}, Lxk/e;->d(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final d(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/io/StringReader;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lfl/a;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lfl/a;-><init>(Ljava/io/Reader;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p1, v0}, Lfl/a;->k0(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lxk/e;->b(Lfl/a;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1}, Lfl/a;->h0()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    new-instance p1, Lxk/j;

    .line 35
    .line 36
    const-string p2, "JSON document was not fully consumed."

    .line 37
    .line 38
    const/16 v0, 0x9

    .line 39
    .line 40
    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    throw p1
    :try_end_0
    .catch Lfl/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    new-instance p2, Lxk/j;

    .line 49
    .line 50
    const/16 v0, 0x9

    .line 51
    .line 52
    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/Throwable;I)V

    .line 53
    .line 54
    .line 55
    throw p2

    .line 56
    :goto_1
    new-instance p2, Lxk/j;

    .line 57
    .line 58
    const/16 v0, 0x9

    .line 59
    .line 60
    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/Throwable;I)V

    .line 61
    .line 62
    .line 63
    throw p2

    .line 64
    :cond_2
    :goto_2
    return-object p2
.end method

.method public final e(Lxk/i;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lal/o;

    .line 6
    .line 7
    sget-object v1, Lal/o;->F:Lal/n;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lfl/a;-><init>(Ljava/io/Reader;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v2, v0, Lal/o;->B:[Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, v0, Lal/o;->C:I

    .line 20
    .line 21
    new-array v2, v1, [Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, v0, Lal/o;->D:[Ljava/lang/String;

    .line 24
    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    iput-object v1, v0, Lal/o;->E:[I

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lal/o;->x0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, p2}, Lxk/e;->b(Lfl/a;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final f(Lcom/google/gson/reflect/TypeToken;)Lxk/p;
    .locals 8

    .line 1
    const-string v0, "type must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxk/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lxk/p;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v1, p0, Lxk/e;->a:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lxk/p;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_0
    :try_start_0
    new-instance v4, Lxk/d;

    .line 48
    .line 49
    invoke-direct {v4}, Lxk/d;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lxk/e;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x0

    .line 62
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lxk/q;

    .line 73
    .line 74
    invoke-interface {v6, p0, p1}, Lxk/q;->a(Lxk/e;Lcom/google/gson/reflect/TypeToken;)Lxk/p;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    iget-object v5, v4, Lxk/d;->a:Lxk/p;

    .line 81
    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    iput-object v6, v4, Lxk/d;->a:Lxk/p;

    .line 85
    .line 86
    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 93
    .line 94
    const-string v0, "Delegate is already set"

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 103
    .line 104
    .line 105
    :cond_6
    if-eqz v6, :cond_8

    .line 106
    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    return-object v6

    .line 113
    :cond_8
    const-string v0, "GSON (2.13.1) cannot handle "

    .line 114
    .line 115
    invoke-static {p1, v0}, Lv0/s;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    return-object p1

    .line 120
    :goto_2
    if-eqz v3, :cond_9

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 123
    .line 124
    .line 125
    :cond_9
    throw p1
.end method

.method public final g(Lxk/q;Lcom/google/gson/reflect/TypeToken;)Lxk/p;
    .locals 6

    .line 1
    const-string v0, "skipPast must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "type must not be null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lxk/e;->d:Lal/l;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lal/l;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    sget-object v2, Lal/l;->o:Lal/k;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne p1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lxk/q;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    if-ne v4, p1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-class v4, Lyk/a;

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lyk/a;

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {v4}, Lyk/a;->value()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-class v5, Lxk/q;

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v5, v0, Lal/l;->m:Lk2/h;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v5, v4, v3}, Lk2/h;->c(Lcom/google/gson/reflect/TypeToken;Z)Lzk/o;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Lzk/o;->b()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lxk/q;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lxk/q;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    move-object v4, v1

    .line 88
    :cond_4
    if-ne v4, p1, :cond_5

    .line 89
    .line 90
    :goto_0
    move-object p1, v0

    .line 91
    :cond_5
    :goto_1
    iget-object v0, p0, Lxk/e;->e:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x0

    .line 98
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lxk/q;

    .line 109
    .line 110
    if-nez v1, :cond_7

    .line 111
    .line 112
    if-ne v2, p1, :cond_6

    .line 113
    .line 114
    move v1, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    invoke-interface {v2, p0, p2}, Lxk/q;->a(Lxk/e;Lcom/google/gson/reflect/TypeToken;)Lxk/p;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_8
    if-nez v1, :cond_9

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Lxk/e;->f(Lcom/google/gson/reflect/TypeToken;)Lxk/p;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_9
    const-string p1, "GSON cannot serialize or deserialize "

    .line 131
    .line 132
    invoke-static {p2, p1}, Lv0/s;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    return-object p1
.end method

.method public final h(Ljava/io/Writer;)Lfl/b;
    .locals 1

    .line 1
    new-instance v0, Lfl/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lfl/b;-><init>(Ljava/io/Writer;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxk/e;->g:Lxk/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfl/b;->E(Lxk/a;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lxk/e;->f:Z

    .line 12
    .line 13
    iput-boolean p1, v0, Lfl/b;->u:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {v0, p1}, Lfl/b;->G(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, v0, Lfl/b;->w:Z

    .line 21
    .line 22
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/io/StringWriter;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lxk/e;->h(Ljava/io/Writer;)Lfl/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lxk/e;->j(Lfl/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance v0, Lxk/j;

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/Throwable;I)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/io/StringWriter;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p0, v1}, Lxk/e;->h(Ljava/io/Writer;)Lfl/b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0, p1, v0, v2}, Lxk/e;->k(Ljava/lang/Object;Ljava/lang/Class;Lfl/b;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :catch_1
    move-exception p1

    .line 51
    new-instance v0, Lxk/j;

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/Throwable;I)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public final j(Lfl/b;)V
    .locals 7

    .line 1
    sget-object v0, Lxk/k;->m:Lxk/k;

    .line 2
    .line 3
    const-string v1, "AssertionError (GSON 2.13.1): "

    .line 4
    .line 5
    iget v2, p1, Lfl/b;->t:I

    .line 6
    .line 7
    iget-boolean v3, p1, Lfl/b;->u:Z

    .line 8
    .line 9
    iget-boolean v4, p1, Lfl/b;->w:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lxk/e;->f:Z

    .line 12
    .line 13
    iput-boolean v5, p1, Lfl/b;->u:Z

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iput-boolean v5, p1, Lfl/b;->w:Z

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-ne v2, v5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    iput v5, p1, Lfl/b;->t:I

    .line 23
    .line 24
    :cond_0
    :try_start_0
    sget-object v5, Lal/h1;->z:Lal/m;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lal/m;->e(Lfl/b;Lxk/i;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lfl/b;->G(I)V

    .line 33
    .line 34
    .line 35
    iput-boolean v3, p1, Lfl/b;->u:Z

    .line 36
    .line 37
    iput-boolean v4, p1, Lfl/b;->w:Z

    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :try_start_1
    new-instance v5, Ljava/lang/AssertionError;

    .line 42
    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v5, v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v5

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_0

    .line 65
    :catch_1
    move-exception v0

    .line 66
    new-instance v1, Lxk/j;

    .line 67
    .line 68
    const/16 v5, 0x9

    .line 69
    .line 70
    invoke-direct {v1, v0, v5}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/Throwable;I)V

    .line 71
    .line 72
    .line 73
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :goto_0
    invoke-virtual {p1, v2}, Lfl/b;->G(I)V

    .line 75
    .line 76
    .line 77
    iput-boolean v3, p1, Lfl/b;->u:Z

    .line 78
    .line 79
    iput-boolean v4, p1, Lfl/b;->w:Z

    .line 80
    .line 81
    throw v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Class;Lfl/b;)V
    .locals 5

    .line 1
    const-string v0, "AssertionError (GSON 2.13.1): "

    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p2}, Lxk/e;->f(Lcom/google/gson/reflect/TypeToken;)Lxk/p;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget v1, p3, Lfl/b;->t:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput v2, p3, Lfl/b;->t:I

    .line 18
    .line 19
    :cond_0
    iget-boolean v2, p3, Lfl/b;->u:Z

    .line 20
    .line 21
    iget-boolean v3, p3, Lfl/b;->w:Z

    .line 22
    .line 23
    iget-boolean v4, p0, Lxk/e;->f:Z

    .line 24
    .line 25
    iput-boolean v4, p3, Lfl/b;->u:Z

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    iput-boolean v4, p3, Lfl/b;->w:Z

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p2, p3, p1}, Lxk/p;->c(Lfl/b;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v1}, Lfl/b;->G(I)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p3, Lfl/b;->u:Z

    .line 37
    .line 38
    iput-boolean v3, p3, Lfl/b;->w:Z

    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    :try_start_1
    new-instance p2, Ljava/lang/AssertionError;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p2

    .line 66
    :catch_1
    move-exception p1

    .line 67
    new-instance p2, Lxk/j;

    .line 68
    .line 69
    const/16 v0, 0x9

    .line 70
    .line 71
    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/Throwable;I)V

    .line 72
    .line 73
    .line 74
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_0
    invoke-virtual {p3, v1}, Lfl/b;->G(I)V

    .line 76
    .line 77
    .line 78
    iput-boolean v2, p3, Lfl/b;->u:Z

    .line 79
    .line 80
    iput-boolean v3, p3, Lfl/b;->w:Z

    .line 81
    .line 82
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{serializeNulls:false,factories:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxk/e;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",instanceCreators:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lxk/e;->c:Lk2/h;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "}"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
