.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/a;


# direct methods
.method public synthetic constructor <init>(IILlm/a;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;->m:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;->n:Llm/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILlm/a;)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;->m:I

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;->n:Llm/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;->m:I

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;->n:Llm/a;

    .line 15
    .line 16
    sget-object v9, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lc1/o;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v10}, Lc1/w;->H(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v8, v1, v2}, Lrc/k;->p(Llm/a;Lc1/o;I)V

    .line 38
    .line 39
    .line 40
    return-object v9

    .line 41
    :pswitch_0
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Lc1/o;

    .line 44
    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v10}, Lc1/w;->H(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v8, v1, v2}, Lse/a;->t(Llm/a;Lc1/o;I)V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :pswitch_1
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lc1/o;

    .line 63
    .line 64
    move-object/from16 v2, p2

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v10}, Lc1/w;->H(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v8, v1, v2}, Lse/a;->b(Llm/a;Lc1/o;I)V

    .line 76
    .line 77
    .line 78
    return-object v9

    .line 79
    :pswitch_2
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lc1/o;

    .line 82
    .line 83
    move-object/from16 v2, p2

    .line 84
    .line 85
    check-cast v2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    and-int/lit8 v4, v2, 0x3

    .line 92
    .line 93
    if-eq v4, v6, :cond_0

    .line 94
    .line 95
    move v4, v10

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v4, v7

    .line 98
    :goto_0
    and-int/2addr v2, v10

    .line 99
    check-cast v1, Lc1/v;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v4}, Lc1/v;->R(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-static {v7, v10, v1, v8, v3}, Lsj/t1;->r(IILc1/o;Llm/a;Lq1/q;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-object v9

    .line 115
    :pswitch_3
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lc1/o;

    .line 118
    .line 119
    move-object/from16 v2, p2

    .line 120
    .line 121
    check-cast v2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    and-int/lit8 v4, v2, 0x3

    .line 128
    .line 129
    if-eq v4, v6, :cond_2

    .line 130
    .line 131
    move v4, v10

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move v4, v7

    .line 134
    :goto_2
    and-int/2addr v2, v10

    .line 135
    check-cast v1, Lc1/v;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v4}, Lc1/v;->R(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    invoke-static {v7, v10, v1, v8, v3}, Lsj/t1;->r(IILc1/o;Llm/a;Lq1/q;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 148
    .line 149
    .line 150
    :goto_3
    return-object v9

    .line 151
    :pswitch_4
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lc1/o;

    .line 154
    .line 155
    move-object/from16 v2, p2

    .line 156
    .line 157
    check-cast v2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v10}, Lc1/w;->H(I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v8, v1, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/a;->a(Llm/a;Lc1/o;I)V

    .line 167
    .line 168
    .line 169
    return-object v9

    .line 170
    :pswitch_5
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lc1/o;

    .line 173
    .line 174
    move-object/from16 v2, p2

    .line 175
    .line 176
    check-cast v2, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    and-int/lit8 v3, v2, 0x3

    .line 183
    .line 184
    if-eq v3, v6, :cond_4

    .line 185
    .line 186
    move v7, v10

    .line 187
    :cond_4
    and-int/2addr v2, v10

    .line 188
    check-cast v1, Lc1/v;

    .line 189
    .line 190
    invoke-virtual {v1, v2, v7}, Lc1/v;->R(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    const v2, 0x7f1200d7

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    sget-wide v12, Lnf/c;->d:J

    .line 204
    .line 205
    const/16 v2, 0x8a

    .line 206
    .line 207
    int-to-float v2, v2

    .line 208
    invoke-static {v5, v2}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const/16 v3, 0x20

    .line 213
    .line 214
    int-to-float v3, v3

    .line 215
    invoke-static {v2, v3, v4}, Lb0/z1;->e(Lq1/q;FF)Lq1/q;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    const/16 v17, 0x6186

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    iget-object v14, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;->n:Llm/a;

    .line 223
    .line 224
    move-object/from16 v16, v1

    .line 225
    .line 226
    invoke-static/range {v10 .. v17}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->e(Ljava/lang/Integer;Ljava/lang/String;JLlm/a;Lq1/q;Lc1/o;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    move-object/from16 v16, v1

    .line 231
    .line 232
    invoke-virtual/range {v16 .. v16}, Lc1/v;->U()V

    .line 233
    .line 234
    .line 235
    :goto_4
    return-object v9

    .line 236
    :pswitch_6
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Lc1/o;

    .line 239
    .line 240
    move-object/from16 v3, p2

    .line 241
    .line 242
    check-cast v3, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    and-int/lit8 v8, v3, 0x3

    .line 249
    .line 250
    if-eq v8, v6, :cond_6

    .line 251
    .line 252
    move v7, v10

    .line 253
    :cond_6
    and-int/2addr v3, v10

    .line 254
    check-cast v1, Lc1/v;

    .line 255
    .line 256
    invoke-virtual {v1, v3, v7}, Lc1/v;->R(IZ)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_7

    .line 261
    .line 262
    const v3, 0x7f0800bd

    .line 263
    .line 264
    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    const v3, 0x7f1200d1

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    sget-wide v12, Lnf/c;->a:J

    .line 277
    .line 278
    const/16 v3, 0xf0

    .line 279
    .line 280
    int-to-float v3, v3

    .line 281
    invoke-static {v5, v3}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    int-to-float v2, v2

    .line 286
    invoke-static {v3, v2, v4}, Lb0/z1;->e(Lq1/q;FF)Lq1/q;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    const/16 v17, 0x6180

    .line 291
    .line 292
    iget-object v14, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;->n:Llm/a;

    .line 293
    .line 294
    move-object/from16 v16, v1

    .line 295
    .line 296
    invoke-static/range {v10 .. v17}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->e(Ljava/lang/Integer;Ljava/lang/String;JLlm/a;Lq1/q;Lc1/o;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_7
    move-object/from16 v16, v1

    .line 301
    .line 302
    invoke-virtual/range {v16 .. v16}, Lc1/v;->U()V

    .line 303
    .line 304
    .line 305
    :goto_5
    return-object v9

    .line 306
    :pswitch_7
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Lc1/o;

    .line 309
    .line 310
    move-object/from16 v3, p2

    .line 311
    .line 312
    check-cast v3, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    and-int/lit8 v8, v3, 0x3

    .line 319
    .line 320
    if-eq v8, v6, :cond_8

    .line 321
    .line 322
    move v7, v10

    .line 323
    :cond_8
    and-int/2addr v3, v10

    .line 324
    check-cast v1, Lc1/v;

    .line 325
    .line 326
    invoke-virtual {v1, v3, v7}, Lc1/v;->R(IZ)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_9

    .line 331
    .line 332
    const v3, 0x7f0800bc

    .line 333
    .line 334
    .line 335
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    const v3, 0x7f1200d0

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    sget-wide v12, Lnf/c;->a:J

    .line 347
    .line 348
    const/16 v3, 0x98

    .line 349
    .line 350
    int-to-float v3, v3

    .line 351
    invoke-static {v5, v3}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    int-to-float v2, v2

    .line 356
    invoke-static {v3, v2, v4}, Lb0/z1;->e(Lq1/q;FF)Lq1/q;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    const/16 v17, 0x6180

    .line 361
    .line 362
    iget-object v14, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;->n:Llm/a;

    .line 363
    .line 364
    move-object/from16 v16, v1

    .line 365
    .line 366
    invoke-static/range {v10 .. v17}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->e(Ljava/lang/Integer;Ljava/lang/String;JLlm/a;Lq1/q;Lc1/o;I)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_9
    move-object/from16 v16, v1

    .line 371
    .line 372
    invoke-virtual/range {v16 .. v16}, Lc1/v;->U()V

    .line 373
    .line 374
    .line 375
    :goto_6
    return-object v9

    .line 376
    :pswitch_8
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Lc1/o;

    .line 379
    .line 380
    move-object/from16 v2, p2

    .line 381
    .line 382
    check-cast v2, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v10}, Lc1/w;->H(I)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-static {v8, v1, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->K(Llm/a;Lc1/o;I)V

    .line 392
    .line 393
    .line 394
    return-object v9

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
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
