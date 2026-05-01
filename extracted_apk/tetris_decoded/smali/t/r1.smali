.class public final synthetic Lt/r1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Lt/r1;->m:I

    iput p1, p0, Lt/r1;->n:F

    iput-object p2, p0, Lt/r1;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt/t1;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt/r1;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt/r1;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lt/r1;->n:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt/r1;->m:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 15
    .line 16
    iget-object v8, v0, Lt/r1;->o:Ljava/lang/Object;

    .line 17
    .line 18
    iget v9, v0, Lt/r1;->n:F

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v8, Lv/u;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    check-cast v10, Lp2/h0;

    .line 28
    .line 29
    invoke-virtual {v10}, Lp2/h0;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v10, Lp2/h0;->m:Lz1/b;

    .line 33
    .line 34
    invoke-static {v9, v3}, Lp3/f;->b(FF)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Lz1/b;->b()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    mul-float v16, v2, v9

    .line 46
    .line 47
    invoke-interface {v1}, Lz1/d;->c()J

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    and-long/2addr v11, v4

    .line 52
    long-to-int v2, v11

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v9, 0x2

    .line 58
    int-to-float v9, v9

    .line 59
    div-float v9, v16, v9

    .line 60
    .line 61
    sub-float/2addr v2, v9

    .line 62
    iget-object v11, v8, Lv/u;->b:Lx1/q0;

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-long v8, v3

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-long v12, v3

    .line 74
    shl-long/2addr v8, v6

    .line 75
    and-long/2addr v12, v4

    .line 76
    or-long/2addr v12, v8

    .line 77
    invoke-interface {v1}, Lz1/d;->c()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    shr-long/2addr v8, v6

    .line 82
    long-to-int v1, v8

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-long v8, v1

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-long v1, v1

    .line 97
    shl-long/2addr v8, v6

    .line 98
    and-long/2addr v1, v4

    .line 99
    or-long v14, v8, v1

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x1f0

    .line 104
    .line 105
    invoke-static/range {v10 .. v18}, Lz1/d;->k(Lp2/h0;Lx1/q0;JJFFI)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object v7

    .line 109
    :pswitch_0
    check-cast v8, Lc1/j1;

    .line 110
    .line 111
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Lw1/d;

    .line 114
    .line 115
    iget-wide v2, v1, Lw1/d;->a:J

    .line 116
    .line 117
    shr-long/2addr v2, v6

    .line 118
    long-to-int v2, v2

    .line 119
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    mul-float/2addr v2, v9

    .line 124
    iget-wide v10, v1, Lw1/d;->a:J

    .line 125
    .line 126
    and-long/2addr v10, v4

    .line 127
    long-to-int v1, v10

    .line 128
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    mul-float/2addr v1, v9

    .line 133
    invoke-interface {v8}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lw1/d;

    .line 138
    .line 139
    iget-wide v9, v3, Lw1/d;->a:J

    .line 140
    .line 141
    shr-long/2addr v9, v6

    .line 142
    long-to-int v3, v9

    .line 143
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    cmpg-float v3, v3, v2

    .line 148
    .line 149
    if-nez v3, :cond_1

    .line 150
    .line 151
    invoke-interface {v8}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lw1/d;

    .line 156
    .line 157
    iget-wide v9, v3, Lw1/d;->a:J

    .line 158
    .line 159
    and-long/2addr v9, v4

    .line 160
    long-to-int v3, v9

    .line 161
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    cmpg-float v3, v3, v1

    .line 166
    .line 167
    if-nez v3, :cond_1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    int-to-long v2, v2

    .line 175
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-long v9, v1

    .line 180
    shl-long v1, v2, v6

    .line 181
    .line 182
    and-long v3, v9, v4

    .line 183
    .line 184
    or-long/2addr v1, v3

    .line 185
    new-instance v3, Lw1/d;

    .line 186
    .line 187
    invoke-direct {v3, v1, v2}, Lw1/d;-><init>(J)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v8, v3}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-object v7

    .line 194
    :pswitch_1
    check-cast v8, Lsm/a;

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Lx2/a0;

    .line 199
    .line 200
    new-instance v3, Lx2/j;

    .line 201
    .line 202
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iget v5, v8, Lsm/a;->b:F

    .line 207
    .line 208
    iget v6, v8, Lsm/a;->a:F

    .line 209
    .line 210
    cmpg-float v9, v6, v5

    .line 211
    .line 212
    if-gtz v9, :cond_4

    .line 213
    .line 214
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v4, v9}, Lsm/a;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_2

    .line 223
    .line 224
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v9, v4}, Lsm/a;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-nez v9, :cond_2

    .line 233
    .line 234
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    goto :goto_2

    .line 239
    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v6, v4}, Lsm/a;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_3

    .line 248
    .line 249
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v4, v6}, Lsm/a;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-nez v6, :cond_3

    .line 258
    .line 259
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    :cond_3
    :goto_2
    check-cast v4, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-direct {v3, v4, v8}, Lx2/j;-><init>(FLsm/a;)V

    .line 270
    .line 271
    .line 272
    sget-object v4, Lx2/y;->a:[Ltm/c;

    .line 273
    .line 274
    sget-object v4, Lx2/w;->c:Lx2/z;

    .line 275
    .line 276
    sget-object v5, Lx2/y;->a:[Ltm/c;

    .line 277
    .line 278
    aget-object v2, v5, v2

    .line 279
    .line 280
    invoke-interface {v1, v4, v3}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-object v7

    .line 284
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 285
    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v3, "Cannot coerce value to an empty range: "

    .line 289
    .line 290
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const/16 v3, 0x2e

    .line 297
    .line 298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v1

    .line 309
    :pswitch_2
    check-cast v8, Lt/t1;

    .line 310
    .line 311
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Ljava/lang/Long;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    invoke-virtual {v8}, Lt/t1;->g()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    iget-object v6, v8, Lt/t1;->g:Lc1/r1;

    .line 324
    .line 325
    if-nez v1, :cond_8

    .line 326
    .line 327
    invoke-virtual {v6}, Lc1/r1;->h()J

    .line 328
    .line 329
    .line 330
    move-result-wide v10

    .line 331
    const-wide/high16 v12, -0x8000000000000000L

    .line 332
    .line 333
    cmp-long v1, v10, v12

    .line 334
    .line 335
    if-nez v1, :cond_5

    .line 336
    .line 337
    invoke-virtual {v6, v4, v5}, Lc1/r1;->i(J)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v8, Lt/t1;->a:Landroidx/lifecycle/q;

    .line 341
    .line 342
    iget-object v1, v1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lc1/t1;

    .line 345
    .line 346
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v1, v10}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_5
    invoke-virtual {v6}, Lc1/r1;->h()J

    .line 352
    .line 353
    .line 354
    move-result-wide v10

    .line 355
    sub-long/2addr v4, v10

    .line 356
    cmpg-float v1, v9, v3

    .line 357
    .line 358
    if-nez v1, :cond_6

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_6
    long-to-double v3, v4

    .line 362
    float-to-double v5, v9

    .line 363
    div-double/2addr v3, v5

    .line 364
    invoke-static {v3, v4}, Lom/a;->P(D)J

    .line 365
    .line 366
    .line 367
    move-result-wide v4

    .line 368
    :goto_3
    invoke-virtual {v8, v4, v5}, Lt/t1;->n(J)V

    .line 369
    .line 370
    .line 371
    if-nez v1, :cond_7

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_7
    const/4 v2, 0x0

    .line 375
    :goto_4
    invoke-virtual {v8, v4, v5, v2}, Lt/t1;->h(JZ)V

    .line 376
    .line 377
    .line 378
    :cond_8
    return-object v7

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
