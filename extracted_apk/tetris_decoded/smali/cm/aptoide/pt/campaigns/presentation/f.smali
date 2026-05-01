.class public final Lcm/aptoide/pt/campaigns/presentation/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic n:Lcm/aptoide/pt/campaigns/presentation/f;

.field public static final synthetic o:Lcm/aptoide/pt/campaigns/presentation/f;


# instance fields
.field public final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcm/aptoide/pt/campaigns/presentation/f;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcm/aptoide/pt/campaigns/presentation/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcm/aptoide/pt/campaigns/presentation/f;->n:Lcm/aptoide/pt/campaigns/presentation/f;

    .line 9
    .line 10
    new-instance v0, Lcm/aptoide/pt/campaigns/presentation/f;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcm/aptoide/pt/campaigns/presentation/f;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcm/aptoide/pt/campaigns/presentation/f;->o:Lcm/aptoide/pt/campaigns/presentation/f;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcm/aptoide/pt/campaigns/presentation/f;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, Lcm/aptoide/pt/campaigns/presentation/f;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Comparable;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Comparable;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :pswitch_0
    check-cast p1, Lz9/h;

    .line 18
    .line 19
    invoke-virtual {p1}, Lz9/h;->c()Lz9/q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lz9/q;->c:Laa/f;

    .line 26
    .line 27
    iget-wide v0, p1, Laa/f;->e:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v2

    .line 35
    :goto_0
    check-cast p2, Lz9/h;

    .line 36
    .line 37
    invoke-virtual {p2}, Lz9/h;->c()Lz9/q;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object p2, p2, Lz9/q;->c:Laa/f;

    .line 44
    .line 45
    iget-wide v0, p2, Laa/f;->e:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_1
    invoke-static {p1, v2}, Ly6/s;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :pswitch_1
    check-cast p1, Laa/f;

    .line 57
    .line 58
    iget-wide v0, p1, Laa/f;->e:J

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p2, Laa/f;

    .line 65
    .line 66
    iget-wide v0, p2, Laa/f;->e:J

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, p2}, Ly6/s;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :pswitch_2
    check-cast p1, Lw3/e;

    .line 78
    .line 79
    check-cast p2, Lw3/e;

    .line 80
    .line 81
    iget p1, p1, Lw3/e;->n:I

    .line 82
    .line 83
    iget p2, p2, Lw3/e;->n:I

    .line 84
    .line 85
    sub-int/2addr p1, p2

    .line 86
    return p1

    .line 87
    :pswitch_3
    check-cast p2, Ljava/lang/Long;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :pswitch_4
    check-cast p1, Lq6/a;

    .line 105
    .line 106
    check-cast p2, Lq6/a;

    .line 107
    .line 108
    invoke-virtual {p2}, Lq6/a;->b()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p1}, Lq6/a;->b()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    sub-int/2addr p2, p1

    .line 117
    return p2

    .line 118
    :pswitch_5
    check-cast p1, Ljava/util/Map$Entry;

    .line 119
    .line 120
    check-cast p2, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p1, Ljava/lang/Comparable;

    .line 137
    .line 138
    check-cast p2, Ljava/lang/Comparable;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    return p1

    .line 151
    :pswitch_6
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 152
    .line 153
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/google/android/gms/common/api/Scope;->n:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p2, p2, Lcom/google/android/gms/common/api/Scope;->n:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    return p1

    .line 164
    :pswitch_7
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 165
    .line 166
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/google/android/gms/common/api/Scope;->n:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p2, p2, Lcom/google/android/gms/common/api/Scope;->n:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    return p1

    .line 177
    :pswitch_8
    check-cast p1, Lko/j;

    .line 178
    .line 179
    iget-object p1, p1, Lko/j;->a:Ljo/y;

    .line 180
    .line 181
    check-cast p2, Lko/j;

    .line 182
    .line 183
    iget-object p2, p2, Lko/j;->a:Ljo/y;

    .line 184
    .line 185
    invoke-static {p1, p2}, Ly6/s;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    return p1

    .line 190
    :pswitch_9
    check-cast p2, Lxl/j;

    .line 191
    .line 192
    iget-object p2, p2, Lxl/j;->n:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p2, Ljava/lang/Long;

    .line 195
    .line 196
    check-cast p1, Lxl/j;

    .line 197
    .line 198
    iget-object p1, p1, Lxl/j;->n:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-static {p2, p1}, Ly6/s;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    return p1

    .line 207
    :pswitch_a
    check-cast p1, Lgf/c;

    .line 208
    .line 209
    iget p1, p1, Lgf/c;->g:I

    .line 210
    .line 211
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p2, Lgf/c;

    .line 216
    .line 217
    iget p2, p2, Lgf/c;->g:I

    .line 218
    .line 219
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-static {p1, p2}, Ly6/s;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    return p1

    .line 228
    :pswitch_b
    check-cast p1, Ld7/n;

    .line 229
    .line 230
    iget-object p1, p1, Ld7/n;->a:Ljava/lang/String;

    .line 231
    .line 232
    check-cast p2, Ld7/n;

    .line 233
    .line 234
    iget-object p2, p2, Ld7/n;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {p1, p2}, Ly6/s;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    return p1

    .line 241
    :pswitch_c
    check-cast p1, Ld7/k;

    .line 242
    .line 243
    iget-object p1, p1, Ld7/k;->a:Ljava/lang/String;

    .line 244
    .line 245
    check-cast p2, Ld7/k;

    .line 246
    .line 247
    iget-object p2, p2, Ld7/k;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {p1, p2}, Ly6/s;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    return p1

    .line 254
    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    .line 255
    .line 256
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Ljava/lang/Integer;

    .line 261
    .line 262
    check-cast p2, Ljava/util/Map$Entry;

    .line 263
    .line 264
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    check-cast p2, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-static {p1, p2}, Ly6/s;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    return p1

    .line 275
    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    .line 276
    .line 277
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Ljava/lang/Integer;

    .line 282
    .line 283
    check-cast p2, Ljava/util/Map$Entry;

    .line 284
    .line 285
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    check-cast p2, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-static {p1, p2}, Ly6/s;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    return p1

    .line 296
    :pswitch_f
    check-cast p1, Lu8/b;

    .line 297
    .line 298
    iget-boolean p1, p1, Lu8/b;->z:Z

    .line 299
    .line 300
    xor-int/2addr p1, v1

    .line 301
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p2, Lu8/b;

    .line 306
    .line 307
    iget-boolean p2, p2, Lu8/b;->z:Z

    .line 308
    .line 309
    xor-int/2addr p2, v1

    .line 310
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-static {p1, p2}, Ly6/s;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    return p1

    .line 319
    :pswitch_10
    check-cast p1, Ln8/e;

    .line 320
    .line 321
    iget-object p1, p1, Ln8/e;->g:Ln8/f;

    .line 322
    .line 323
    if-eqz p1, :cond_2

    .line 324
    .line 325
    iget-object p1, p1, Ln8/f;->d:Ln8/g;

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_2
    move-object p1, v2

    .line 329
    :goto_1
    const/4 v0, -0x1

    .line 330
    if-nez p1, :cond_3

    .line 331
    .line 332
    move p1, v0

    .line 333
    goto :goto_2

    .line 334
    :cond_3
    sget-object v3, Lcm/aptoide/pt/campaigns/presentation/d;->a:[I

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    aget p1, v3, p1

    .line 341
    .line 342
    :goto_2
    const/4 v3, 0x0

    .line 343
    const/4 v4, 0x3

    .line 344
    const/4 v5, 0x2

    .line 345
    if-eq p1, v0, :cond_5

    .line 346
    .line 347
    if-eq p1, v1, :cond_6

    .line 348
    .line 349
    if-eq p1, v5, :cond_5

    .line 350
    .line 351
    if-ne p1, v4, :cond_4

    .line 352
    .line 353
    move p1, v5

    .line 354
    goto :goto_3

    .line 355
    :cond_4
    invoke-static {}, Loh/t0;->b()V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_5
    move p1, v1

    .line 360
    goto :goto_3

    .line 361
    :cond_6
    move p1, v3

    .line 362
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p2, Ln8/e;

    .line 367
    .line 368
    iget-object p2, p2, Ln8/e;->g:Ln8/f;

    .line 369
    .line 370
    if-eqz p2, :cond_7

    .line 371
    .line 372
    iget-object v2, p2, Ln8/f;->d:Ln8/g;

    .line 373
    .line 374
    :cond_7
    if-nez v2, :cond_8

    .line 375
    .line 376
    move p2, v0

    .line 377
    goto :goto_4

    .line 378
    :cond_8
    sget-object p2, Lcm/aptoide/pt/campaigns/presentation/d;->a:[I

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    aget p2, p2, v2

    .line 385
    .line 386
    :goto_4
    if-eq p2, v0, :cond_a

    .line 387
    .line 388
    if-eq p2, v1, :cond_9

    .line 389
    .line 390
    if-eq p2, v5, :cond_a

    .line 391
    .line 392
    if-ne p2, v4, :cond_4

    .line 393
    .line 394
    move v1, v5

    .line 395
    goto :goto_5

    .line 396
    :cond_9
    move v1, v3

    .line 397
    :cond_a
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-static {p1, p2}, Ly6/s;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    :goto_6
    return v3

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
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
