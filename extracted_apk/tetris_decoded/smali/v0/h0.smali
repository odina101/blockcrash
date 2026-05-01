.class public final Lv0/h0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lv0/o0;


# direct methods
.method public synthetic constructor <init>(Lv0/o0;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv0/h0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lv0/h0;->s:Lv0/o0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv0/h0;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lym/x;

    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lv0/h0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv0/h0;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lv0/h0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lym/x;

    .line 24
    .line 25
    check-cast p2, Lbm/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lv0/h0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lv0/h0;

    .line 32
    .line 33
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lv0/h0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lw1/a;

    .line 41
    .line 42
    iget-wide v0, p1, Lw1/a;->a:J

    .line 43
    .line 44
    check-cast p2, Lbm/c;

    .line 45
    .line 46
    new-instance p1, Lv0/h0;

    .line 47
    .line 48
    iget-object v0, p0, Lv0/h0;->s:Lv0/o0;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p1, v0, p2, v1}, Lv0/h0;-><init>(Lv0/o0;Lbm/c;I)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lv0/h0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget v0, p0, Lv0/h0;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lv0/h0;

    .line 7
    .line 8
    iget-object v0, p0, Lv0/h0;->s:Lv0/o0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lv0/h0;-><init>(Lv0/o0;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lv0/h0;

    .line 16
    .line 17
    iget-object v0, p0, Lv0/h0;->s:Lv0/o0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lv0/h0;-><init>(Lv0/o0;Lbm/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance v0, Lv0/h0;

    .line 25
    .line 26
    iget-object v1, p0, Lv0/h0;->s:Lv0/o0;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, p1, v2}, Lv0/h0;-><init>(Lv0/o0;Lbm/c;I)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Lw1/a;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv0/h0;->q:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lv0/h0;->r:I

    .line 9
    .line 10
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 11
    .line 12
    iget-object v4, v0, Lv0/h0;->s:Lv0/o0;

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v6, :cond_1

    .line 21
    .line 22
    if-ne v1, v5, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    move-object/from16 v40, v2

    .line 30
    .line 31
    goto/16 :goto_13

    .line 32
    .line 33
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    goto/16 :goto_15

    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v8, p1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v4, Lv0/o0;->g:Lq2/b1;

    .line 51
    .line 52
    if-eqz v1, :cond_28

    .line 53
    .line 54
    iput v6, v0, Lv0/h0;->r:I

    .line 55
    .line 56
    check-cast v1, Lq2/g;

    .line 57
    .line 58
    iget-object v1, v1, Lq2/g;->a:Lq2/h;

    .line 59
    .line 60
    iget-object v1, v1, Lq2/h;->a:Landroid/content/ClipboardManager;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    new-instance v8, Lq2/a1;

    .line 69
    .line 70
    invoke-direct {v8, v1}, Lq2/a1;-><init>(Landroid/content/ClipData;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v8, 0x0

    .line 75
    :goto_0
    if-ne v8, v7, :cond_4

    .line 76
    .line 77
    goto/16 :goto_12

    .line 78
    .line 79
    :cond_4
    :goto_1
    check-cast v8, Lq2/a1;

    .line 80
    .line 81
    if-eqz v8, :cond_28

    .line 82
    .line 83
    iput v5, v0, Lv0/h0;->r:I

    .line 84
    .line 85
    iget-object v1, v8, Lq2/a1;->a:Landroid/content/ClipData;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-virtual {v1, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_24

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_24

    .line 99
    .line 100
    instance-of v9, v1, Landroid/text/Spanned;

    .line 101
    .line 102
    if-nez v9, :cond_5

    .line 103
    .line 104
    new-instance v3, La3/g;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v3, v1}, La3/g;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v40, v2

    .line 114
    .line 115
    move-object v1, v3

    .line 116
    goto/16 :goto_11

    .line 117
    .line 118
    :cond_5
    move-object v9, v1

    .line 119
    check-cast v9, Landroid/text/Spanned;

    .line 120
    .line 121
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    const-class v11, Landroid/text/Annotation;

    .line 126
    .line 127
    invoke-interface {v9, v8, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, [Landroid/text/Annotation;

    .line 132
    .line 133
    new-instance v11, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    array-length v12, v10

    .line 142
    sub-int/2addr v12, v6

    .line 143
    if-ltz v12, :cond_22

    .line 144
    .line 145
    move v13, v8

    .line 146
    :goto_2
    aget-object v14, v10, v13

    .line 147
    .line 148
    invoke-virtual {v14}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    const-string v3, "androidx.compose.text.SpanStyle"

    .line 153
    .line 154
    invoke-static {v15, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_6

    .line 159
    .line 160
    move-object/from16 v17, v1

    .line 161
    .line 162
    move-object/from16 v40, v2

    .line 163
    .line 164
    move/from16 p1, v8

    .line 165
    .line 166
    goto/16 :goto_10

    .line 167
    .line 168
    :cond_6
    invoke-interface {v9, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-interface {v9, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    move/from16 p1, v8

    .line 177
    .line 178
    new-instance v8, Lmk/c;

    .line 179
    .line 180
    invoke-virtual {v14}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-direct {v8, v14}, Lmk/c;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v14, v8, Lmk/c;->n:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v14, Landroid/os/Parcel;

    .line 190
    .line 191
    sget-wide v16, Lx1/s;->h:J

    .line 192
    .line 193
    sget-wide v18, Lp3/o;->c:J

    .line 194
    .line 195
    move-wide/from16 v21, v16

    .line 196
    .line 197
    move-wide/from16 v35, v21

    .line 198
    .line 199
    move-wide/from16 v23, v18

    .line 200
    .line 201
    move-wide/from16 v30, v23

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    const/16 v26, 0x0

    .line 206
    .line 207
    const/16 v27, 0x0

    .line 208
    .line 209
    const/16 v29, 0x0

    .line 210
    .line 211
    const/16 v32, 0x0

    .line 212
    .line 213
    const/16 v33, 0x0

    .line 214
    .line 215
    const/16 v37, 0x0

    .line 216
    .line 217
    const/16 v38, 0x0

    .line 218
    .line 219
    :goto_3
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-le v5, v6, :cond_20

    .line 224
    .line 225
    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    move-object/from16 v17, v1

    .line 230
    .line 231
    const/16 v1, 0x8

    .line 232
    .line 233
    if-ne v5, v6, :cond_8

    .line 234
    .line 235
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-lt v5, v1, :cond_7

    .line 240
    .line 241
    invoke-virtual {v8}, Lmk/c;->q()J

    .line 242
    .line 243
    .line 244
    move-result-wide v21

    .line 245
    move-object/from16 v1, v17

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    :goto_4
    move-object/from16 v40, v2

    .line 249
    .line 250
    goto/16 :goto_f

    .line 251
    .line 252
    :cond_8
    const/4 v1, 0x5

    .line 253
    const/4 v6, 0x2

    .line 254
    if-ne v5, v6, :cond_9

    .line 255
    .line 256
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-lt v5, v1, :cond_7

    .line 261
    .line 262
    invoke-virtual {v8}, Lmk/c;->r()J

    .line 263
    .line 264
    .line 265
    move-result-wide v23

    .line 266
    :goto_5
    move-object/from16 v1, v17

    .line 267
    .line 268
    :goto_6
    const/4 v6, 0x1

    .line 269
    goto :goto_3

    .line 270
    :cond_9
    const/4 v6, 0x3

    .line 271
    const/4 v1, 0x4

    .line 272
    if-ne v5, v6, :cond_a

    .line 273
    .line 274
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-lt v5, v1, :cond_7

    .line 279
    .line 280
    new-instance v1, Le3/r;

    .line 281
    .line 282
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-direct {v1, v5}, Le3/r;-><init>(I)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v25, v1

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    if-ne v5, v1, :cond_d

    .line 293
    .line 294
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    const/4 v5, 0x1

    .line 299
    if-lt v1, v5, :cond_7

    .line 300
    .line 301
    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_c

    .line 306
    .line 307
    :cond_b
    move/from16 v1, p1

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_c
    if-ne v1, v5, :cond_b

    .line 311
    .line 312
    move v1, v5

    .line 313
    :goto_7
    new-instance v6, Le3/n;

    .line 314
    .line 315
    invoke-direct {v6, v1}, Le3/n;-><init>(I)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v26, v6

    .line 319
    .line 320
    move-object/from16 v1, v17

    .line 321
    .line 322
    move v6, v5

    .line 323
    goto :goto_3

    .line 324
    :cond_d
    const/4 v1, 0x1

    .line 325
    const/4 v6, 0x5

    .line 326
    if-ne v5, v6, :cond_12

    .line 327
    .line 328
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-lt v5, v1, :cond_7

    .line 333
    .line 334
    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-nez v5, :cond_e

    .line 339
    .line 340
    move/from16 v1, p1

    .line 341
    .line 342
    :goto_8
    const/4 v6, 0x2

    .line 343
    goto :goto_9

    .line 344
    :cond_e
    if-ne v5, v1, :cond_f

    .line 345
    .line 346
    const v6, 0xffff

    .line 347
    .line 348
    .line 349
    move v1, v6

    .line 350
    goto :goto_8

    .line 351
    :cond_f
    const/4 v1, 0x3

    .line 352
    if-ne v5, v1, :cond_10

    .line 353
    .line 354
    const/4 v1, 0x2

    .line 355
    goto :goto_8

    .line 356
    :cond_10
    const/4 v6, 0x2

    .line 357
    if-ne v5, v6, :cond_11

    .line 358
    .line 359
    const/4 v1, 0x1

    .line 360
    goto :goto_9

    .line 361
    :cond_11
    move/from16 v1, p1

    .line 362
    .line 363
    :goto_9
    new-instance v5, Le3/o;

    .line 364
    .line 365
    invoke-direct {v5, v1}, Le3/o;-><init>(I)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v27, v5

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_12
    const/4 v6, 0x2

    .line 372
    const/4 v1, 0x6

    .line 373
    if-ne v5, v1, :cond_13

    .line 374
    .line 375
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v29

    .line 379
    goto :goto_5

    .line 380
    :cond_13
    const/4 v1, 0x7

    .line 381
    if-ne v5, v1, :cond_14

    .line 382
    .line 383
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    const/4 v5, 0x5

    .line 388
    if-lt v1, v5, :cond_7

    .line 389
    .line 390
    invoke-virtual {v8}, Lmk/c;->r()J

    .line 391
    .line 392
    .line 393
    move-result-wide v30

    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :cond_14
    const/16 v1, 0x8

    .line 397
    .line 398
    if-ne v5, v1, :cond_15

    .line 399
    .line 400
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    const/4 v5, 0x4

    .line 405
    if-lt v1, v5, :cond_7

    .line 406
    .line 407
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    new-instance v5, Ll3/a;

    .line 412
    .line 413
    invoke-direct {v5, v1}, Ll3/a;-><init>(F)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v32, v5

    .line 417
    .line 418
    goto/16 :goto_5

    .line 419
    .line 420
    :cond_15
    const/16 v6, 0x9

    .line 421
    .line 422
    if-ne v5, v6, :cond_16

    .line 423
    .line 424
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-lt v5, v1, :cond_7

    .line 429
    .line 430
    new-instance v1, Ll3/p;

    .line 431
    .line 432
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    invoke-direct {v1, v5, v6}, Ll3/p;-><init>(FF)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v33, v1

    .line 444
    .line 445
    goto/16 :goto_5

    .line 446
    .line 447
    :cond_16
    const/16 v6, 0xa

    .line 448
    .line 449
    if-ne v5, v6, :cond_17

    .line 450
    .line 451
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-lt v5, v1, :cond_7

    .line 456
    .line 457
    invoke-virtual {v8}, Lmk/c;->q()J

    .line 458
    .line 459
    .line 460
    move-result-wide v35

    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :cond_17
    const/16 v1, 0xb

    .line 464
    .line 465
    if-ne v5, v1, :cond_1f

    .line 466
    .line 467
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    const/4 v5, 0x4

    .line 472
    if-lt v1, v5, :cond_7

    .line 473
    .line 474
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    and-int/lit8 v5, v1, 0x2

    .line 479
    .line 480
    if-eqz v5, :cond_18

    .line 481
    .line 482
    const/4 v5, 0x1

    .line 483
    goto :goto_a

    .line 484
    :cond_18
    move/from16 v5, p1

    .line 485
    .line 486
    :goto_a
    and-int/lit8 v1, v1, 0x1

    .line 487
    .line 488
    if-eqz v1, :cond_19

    .line 489
    .line 490
    const/4 v1, 0x1

    .line 491
    goto :goto_b

    .line 492
    :cond_19
    move/from16 v1, p1

    .line 493
    .line 494
    :goto_b
    sget-object v6, Ll3/l;->d:Ll3/l;

    .line 495
    .line 496
    move/from16 v18, v1

    .line 497
    .line 498
    sget-object v1, Ll3/l;->c:Ll3/l;

    .line 499
    .line 500
    if-eqz v5, :cond_1b

    .line 501
    .line 502
    if-eqz v18, :cond_1b

    .line 503
    .line 504
    filled-new-array {v6, v1}, [Ll3/l;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v1}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    move-object/from16 v40, v2

    .line 521
    .line 522
    move/from16 v2, p1

    .line 523
    .line 524
    :goto_c
    if-ge v2, v6, :cond_1a

    .line 525
    .line 526
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v18

    .line 530
    move-object/from16 v20, v1

    .line 531
    .line 532
    move-object/from16 v1, v18

    .line 533
    .line 534
    check-cast v1, Ll3/l;

    .line 535
    .line 536
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    iget v1, v1, Ll3/l;->a:I

    .line 541
    .line 542
    or-int/2addr v1, v5

    .line 543
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    add-int/lit8 v2, v2, 0x1

    .line 548
    .line 549
    move-object/from16 v1, v20

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_1a
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    new-instance v2, Ll3/l;

    .line 557
    .line 558
    invoke-direct {v2, v1}, Ll3/l;-><init>(I)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v37, v2

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_1b
    move-object/from16 v40, v2

    .line 565
    .line 566
    if-eqz v5, :cond_1c

    .line 567
    .line 568
    move-object/from16 v37, v6

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_1c
    if-eqz v18, :cond_1d

    .line 572
    .line 573
    :goto_d
    move-object/from16 v37, v1

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_1d
    sget-object v1, Ll3/l;->b:Ll3/l;

    .line 577
    .line 578
    goto :goto_d

    .line 579
    :cond_1e
    :goto_e
    move-object/from16 v1, v17

    .line 580
    .line 581
    move-object/from16 v2, v40

    .line 582
    .line 583
    goto/16 :goto_6

    .line 584
    .line 585
    :cond_1f
    move-object/from16 v40, v2

    .line 586
    .line 587
    const/16 v1, 0xc

    .line 588
    .line 589
    if-ne v5, v1, :cond_1e

    .line 590
    .line 591
    invoke-virtual {v14}, Landroid/os/Parcel;->dataAvail()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    const/16 v2, 0x14

    .line 596
    .line 597
    if-lt v1, v2, :cond_21

    .line 598
    .line 599
    new-instance v41, Lx1/n0;

    .line 600
    .line 601
    invoke-virtual {v8}, Lmk/c;->q()J

    .line 602
    .line 603
    .line 604
    move-result-wide v43

    .line 605
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    int-to-long v5, v1

    .line 618
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    int-to-long v1, v1

    .line 623
    const/16 v18, 0x20

    .line 624
    .line 625
    shl-long v5, v5, v18

    .line 626
    .line 627
    const-wide v38, 0xffffffffL

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    and-long v1, v1, v38

    .line 633
    .line 634
    or-long v45, v5, v1

    .line 635
    .line 636
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    .line 637
    .line 638
    .line 639
    move-result v42

    .line 640
    invoke-direct/range {v41 .. v46}, Lx1/n0;-><init>(FJJ)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v1, v17

    .line 644
    .line 645
    move-object/from16 v2, v40

    .line 646
    .line 647
    move-object/from16 v38, v41

    .line 648
    .line 649
    goto/16 :goto_6

    .line 650
    .line 651
    :cond_20
    move-object/from16 v17, v1

    .line 652
    .line 653
    goto/16 :goto_4

    .line 654
    .line 655
    :cond_21
    :goto_f
    new-instance v20, La3/f0;

    .line 656
    .line 657
    const v39, 0xc000

    .line 658
    .line 659
    .line 660
    const/16 v28, 0x0

    .line 661
    .line 662
    const/16 v34, 0x0

    .line 663
    .line 664
    invoke-direct/range {v20 .. v39}, La3/f0;-><init>(JJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;I)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v1, v20

    .line 668
    .line 669
    new-instance v2, La3/e;

    .line 670
    .line 671
    invoke-direct {v2, v3, v15, v1}, La3/e;-><init>(IILjava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    :goto_10
    if-eq v13, v12, :cond_23

    .line 678
    .line 679
    add-int/lit8 v13, v13, 0x1

    .line 680
    .line 681
    move/from16 v8, p1

    .line 682
    .line 683
    move-object/from16 v1, v17

    .line 684
    .line 685
    move-object/from16 v2, v40

    .line 686
    .line 687
    const/4 v5, 0x2

    .line 688
    const/4 v6, 0x1

    .line 689
    goto/16 :goto_2

    .line 690
    .line 691
    :cond_22
    move-object/from16 v17, v1

    .line 692
    .line 693
    move-object/from16 v40, v2

    .line 694
    .line 695
    move/from16 p1, v8

    .line 696
    .line 697
    :cond_23
    new-instance v1, La3/g;

    .line 698
    .line 699
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    move/from16 v3, p1

    .line 704
    .line 705
    invoke-direct {v1, v3, v2, v11}, La3/g;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 706
    .line 707
    .line 708
    goto :goto_11

    .line 709
    :cond_24
    move-object/from16 v40, v2

    .line 710
    .line 711
    const/4 v1, 0x0

    .line 712
    :goto_11
    if-ne v1, v7, :cond_25

    .line 713
    .line 714
    :goto_12
    move-object v2, v7

    .line 715
    goto/16 :goto_15

    .line 716
    .line 717
    :cond_25
    :goto_13
    check-cast v1, La3/g;

    .line 718
    .line 719
    if-nez v1, :cond_26

    .line 720
    .line 721
    goto :goto_14

    .line 722
    :cond_26
    invoke-virtual {v4}, Lv0/o0;->j()Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-nez v2, :cond_27

    .line 727
    .line 728
    goto :goto_14

    .line 729
    :cond_27
    invoke-virtual {v4}, Lv0/o0;->n()Lf3/w;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v4}, Lv0/o0;->n()Lf3/w;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    iget-object v3, v3, Lf3/w;->a:La3/g;

    .line 738
    .line 739
    iget-object v3, v3, La3/g;->n:Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    invoke-static {v2, v3}, Lco/g;->E(Lf3/w;I)La3/g;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    new-instance v3, La3/d;

    .line 750
    .line 751
    invoke-direct {v3, v2}, La3/d;-><init>(La3/g;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3, v1}, La3/d;->a(La3/g;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3}, La3/d;->f()La3/g;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {v4}, Lv0/o0;->n()Lf3/w;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-virtual {v4}, Lv0/o0;->n()Lf3/w;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    iget-object v5, v5, Lf3/w;->a:La3/g;

    .line 770
    .line 771
    iget-object v5, v5, La3/g;->n:Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    invoke-static {v3, v5}, Lco/g;->D(Lf3/w;I)La3/g;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    new-instance v5, La3/d;

    .line 782
    .line 783
    invoke-direct {v5, v2}, La3/d;-><init>(La3/g;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5, v3}, La3/d;->a(La3/g;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5}, La3/d;->f()La3/g;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v4}, Lv0/o0;->n()Lf3/w;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    iget-wide v5, v3, Lf3/w;->b:J

    .line 798
    .line 799
    invoke-static {v5, v6}, La3/p0;->f(J)I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    iget-object v1, v1, La3/g;->n:Ljava/lang/String;

    .line 804
    .line 805
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    add-int/2addr v1, v3

    .line 810
    invoke-static {v1, v1}, La3/e0;->b(II)J

    .line 811
    .line 812
    .line 813
    move-result-wide v5

    .line 814
    invoke-static {v2, v5, v6}, Lv0/o0;->e(La3/g;J)Lf3/w;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    iget-object v2, v4, Lv0/o0;->c:Llm/l;

    .line 819
    .line 820
    invoke-interface {v2, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    sget-object v1, Lk0/d0;->m:Lk0/d0;

    .line 824
    .line 825
    invoke-virtual {v4, v1}, Lv0/o0;->q(Lk0/d0;)V

    .line 826
    .line 827
    .line 828
    iget-object v1, v4, Lv0/o0;->a:Lk0/q1;

    .line 829
    .line 830
    const/4 v5, 0x1

    .line 831
    iput-boolean v5, v1, Lk0/q1;->e:Z

    .line 832
    .line 833
    :goto_14
    move-object/from16 v2, v40

    .line 834
    .line 835
    goto :goto_15

    .line 836
    :cond_28
    move-object/from16 v40, v2

    .line 837
    .line 838
    goto :goto_14

    .line 839
    :goto_15
    return-object v2

    .line 840
    :pswitch_0
    iget v1, v0, Lv0/h0;->r:I

    .line 841
    .line 842
    const/4 v2, 0x1

    .line 843
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 844
    .line 845
    if-eqz v1, :cond_2a

    .line 846
    .line 847
    if-ne v1, v2, :cond_29

    .line 848
    .line 849
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_17

    .line 853
    .line 854
    :cond_29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 855
    .line 856
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const/4 v3, 0x0

    .line 860
    goto/16 :goto_17

    .line 861
    .line 862
    :cond_2a
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    iget-object v1, v0, Lv0/h0;->s:Lv0/o0;

    .line 866
    .line 867
    invoke-virtual {v1}, Lv0/o0;->n()Lf3/w;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    iget-wide v4, v4, Lf3/w;->b:J

    .line 872
    .line 873
    invoke-static {v4, v5}, La3/p0;->c(J)Z

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    if-nez v4, :cond_2b

    .line 878
    .line 879
    invoke-virtual {v1}, Lv0/o0;->j()Z

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    if-eqz v4, :cond_2b

    .line 884
    .line 885
    invoke-virtual {v1}, Lv0/o0;->n()Lf3/w;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-static {v4}, Lco/g;->z(Lf3/w;)La3/g;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    invoke-virtual {v1}, Lv0/o0;->n()Lf3/w;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    invoke-virtual {v1}, Lv0/o0;->n()Lf3/w;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    iget-object v6, v6, Lf3/w;->a:La3/g;

    .line 902
    .line 903
    iget-object v6, v6, La3/g;->n:Ljava/lang/String;

    .line 904
    .line 905
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    invoke-static {v5, v6}, Lco/g;->E(Lf3/w;I)La3/g;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    invoke-virtual {v1}, Lv0/o0;->n()Lf3/w;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    invoke-virtual {v1}, Lv0/o0;->n()Lf3/w;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    iget-object v7, v7, Lf3/w;->a:La3/g;

    .line 922
    .line 923
    iget-object v7, v7, La3/g;->n:Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    invoke-static {v6, v7}, Lco/g;->D(Lf3/w;I)La3/g;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    new-instance v7, La3/d;

    .line 934
    .line 935
    invoke-direct {v7, v5}, La3/d;-><init>(La3/g;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v7, v6}, La3/d;->a(La3/g;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v7}, La3/d;->f()La3/g;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-virtual {v1}, Lv0/o0;->n()Lf3/w;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    iget-wide v6, v6, Lf3/w;->b:J

    .line 950
    .line 951
    invoke-static {v6, v7}, La3/p0;->f(J)I

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    invoke-static {v6, v6}, La3/e0;->b(II)J

    .line 956
    .line 957
    .line 958
    move-result-wide v6

    .line 959
    invoke-static {v5, v6, v7}, Lv0/o0;->e(La3/g;J)Lf3/w;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    iget-object v6, v1, Lv0/o0;->c:Llm/l;

    .line 964
    .line 965
    invoke-interface {v6, v5}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    sget-object v5, Lk0/d0;->m:Lk0/d0;

    .line 969
    .line 970
    invoke-virtual {v1, v5}, Lv0/o0;->q(Lk0/d0;)V

    .line 971
    .line 972
    .line 973
    iget-object v5, v1, Lv0/o0;->a:Lk0/q1;

    .line 974
    .line 975
    iput-boolean v2, v5, Lk0/q1;->e:Z

    .line 976
    .line 977
    goto :goto_16

    .line 978
    :cond_2b
    const/4 v4, 0x0

    .line 979
    :goto_16
    if-nez v4, :cond_2c

    .line 980
    .line 981
    goto :goto_17

    .line 982
    :cond_2c
    iget-object v1, v1, Lv0/o0;->g:Lq2/b1;

    .line 983
    .line 984
    if-eqz v1, :cond_2d

    .line 985
    .line 986
    invoke-static {v4}, La0/c;->a(La3/g;)Lq2/a1;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    iput v2, v0, Lv0/h0;->r:I

    .line 991
    .line 992
    check-cast v1, Lq2/g;

    .line 993
    .line 994
    invoke-virtual {v1, v4}, Lq2/g;->a(Lq2/a1;)V

    .line 995
    .line 996
    .line 997
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 998
    .line 999
    if-ne v3, v1, :cond_2d

    .line 1000
    .line 1001
    move-object v3, v1

    .line 1002
    :cond_2d
    :goto_17
    return-object v3

    .line 1003
    :pswitch_1
    iget v1, v0, Lv0/h0;->r:I

    .line 1004
    .line 1005
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 1006
    .line 1007
    const/4 v3, 0x2

    .line 1008
    const/4 v4, 0x1

    .line 1009
    iget-object v5, v0, Lv0/h0;->s:Lv0/o0;

    .line 1010
    .line 1011
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 1012
    .line 1013
    if-eqz v1, :cond_30

    .line 1014
    .line 1015
    if-eq v1, v4, :cond_2f

    .line 1016
    .line 1017
    if-ne v1, v3, :cond_2e

    .line 1018
    .line 1019
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_1d

    .line 1023
    :cond_2e
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1024
    .line 1025
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v2, 0x0

    .line 1029
    goto :goto_1d

    .line 1030
    :cond_2f
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_18

    .line 1034
    :cond_30
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    iput v4, v0, Lv0/h0;->r:I

    .line 1038
    .line 1039
    invoke-virtual {v5, v0}, Lv0/o0;->s(Ldm/c;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    if-ne v1, v6, :cond_31

    .line 1044
    .line 1045
    goto :goto_1c

    .line 1046
    :cond_31
    :goto_18
    invoke-static {v5}, Lv0/o0;->a(Lv0/o0;)Lxl/j;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    if-eqz v1, :cond_35

    .line 1051
    .line 1052
    iget-object v4, v1, Lxl/j;->m:Ljava/lang/Object;

    .line 1053
    .line 1054
    move-object v11, v4

    .line 1055
    check-cast v11, Ljava/lang/String;

    .line 1056
    .line 1057
    iget-object v1, v1, Lxl/j;->n:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v1, La3/p0;

    .line 1060
    .line 1061
    iget-wide v8, v1, La3/p0;->a:J

    .line 1062
    .line 1063
    iget-object v12, v5, Lv0/o0;->i:Lv0/m;

    .line 1064
    .line 1065
    if-eqz v12, :cond_35

    .line 1066
    .line 1067
    iput v3, v0, Lv0/h0;->r:I

    .line 1068
    .line 1069
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-nez v1, :cond_32

    .line 1074
    .line 1075
    goto :goto_19

    .line 1076
    :cond_32
    invoke-static {v8, v9}, La3/p0;->c(J)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    if-eqz v1, :cond_33

    .line 1081
    .line 1082
    :goto_19
    move-object v1, v2

    .line 1083
    goto :goto_1a

    .line 1084
    :cond_33
    new-instance v7, Lk0/d1;

    .line 1085
    .line 1086
    const/4 v10, 0x0

    .line 1087
    invoke-direct/range {v7 .. v12}, Lk0/d1;-><init>(JLbm/c;Ljava/lang/CharSequence;Lv0/m;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v1, v12, Lv0/m;->a:Lbm/g;

    .line 1091
    .line 1092
    new-instance v3, Lbn/w0;

    .line 1093
    .line 1094
    const/4 v4, 0x0

    .line 1095
    invoke-direct {v3, v12, v7, v4}, Lbn/w0;-><init>(Lv0/m;Llm/p;Lbm/c;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v1, v3, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    :goto_1a
    if-ne v1, v6, :cond_34

    .line 1103
    .line 1104
    goto :goto_1b

    .line 1105
    :cond_34
    move-object v1, v2

    .line 1106
    :goto_1b
    if-ne v1, v6, :cond_35

    .line 1107
    .line 1108
    :goto_1c
    move-object v2, v6

    .line 1109
    :cond_35
    :goto_1d
    return-object v2

    .line 1110
    nop

    .line 1111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
