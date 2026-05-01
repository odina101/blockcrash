.class public final Ld2/k0;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld2/k0;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Ld2/k0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ld2/k0;->n:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ly2/b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v0, Ly2/b;->g:Lp0/c;

    .line 14
    .line 15
    const-string v2, "OnPositionedDispatch"

    .line 16
    .line 17
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Ly2/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 27
    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :pswitch_0
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lvf/s;

    .line 37
    .line 38
    iget-object v0, v0, Lvf/s;->b:Lc1/t1;

    .line 39
    .line 40
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lvf/h;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/webkit/WebView;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_2
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lv1/z;

    .line 62
    .line 63
    invoke-virtual {v0}, Lv1/z;->R0()Lv1/r;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_3
    new-instance v0, Lo7/c;

    .line 70
    .line 71
    iget-object v2, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ltf/a;

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-direct {v0, v3, v2}, Lo7/c;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_4
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lt3/y;

    .line 83
    .line 84
    invoke-static {v0}, Lt3/y;->h(Lt3/y;)Ln2/v;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-interface {v2}, Ln2/v;->H()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v2, v3

    .line 99
    :goto_0
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Lt3/y;->getPopupContentSize-bOM6tXw()Lp3/l;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/4 v0, 0x0

    .line 110
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_5
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lw1/b;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_6
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lt/t1;

    .line 123
    .line 124
    iget-object v2, v0, Lt/t1;->a:Landroidx/lifecycle/q;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Ls/h0;->o:Ls/h0;

    .line 131
    .line 132
    if-ne v2, v3, :cond_3

    .line 133
    .line 134
    iget-object v0, v0, Lt/t1;->d:Lc1/t1;

    .line 135
    .line 136
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v3, :cond_3

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    const/4 v0, 0x0

    .line 145
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_7
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lq2/t1;

    .line 153
    .line 154
    iget-object v0, v0, Lq2/t1;->a:Lpj/k;

    .line 155
    .line 156
    iget-object v0, v0, Lpj/k;->n:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ll1/c;

    .line 159
    .line 160
    iget-boolean v2, v0, Ll1/c;->n:Z

    .line 161
    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    iget-boolean v2, v0, Ll1/c;->o:Z

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    const-string v2, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 170
    .line 171
    invoke-static {v2}, Lm1/a;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-virtual {v0}, Ll1/c;->a()V

    .line 175
    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    iput-boolean v2, v0, Ll1/c;->o:Z

    .line 179
    .line 180
    :goto_3
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_8
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_9
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lq2/m0;

    .line 189
    .line 190
    iget-object v0, v0, Lq2/m0;->o:Lym/x;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-static {v0, v2}, Lym/a0;->h(Lym/x;Ljava/util/concurrent/CancellationException;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_a
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lp2/f0;

    .line 202
    .line 203
    iget-object v0, v0, Lp2/f0;->T:Lp2/j0;

    .line 204
    .line 205
    iget-object v2, v0, Lp2/j0;->p:Lp2/v0;

    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    iput-boolean v3, v2, Lp2/v0;->L:Z

    .line 209
    .line 210
    iget-object v0, v0, Lp2/j0;->q:Lp2/r0;

    .line 211
    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    iput-boolean v3, v0, Lp2/r0;->F:Z

    .line 215
    .line 216
    :cond_6
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_b
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Ln2/r1;

    .line 222
    .line 223
    invoke-virtual {v0}, Ln2/r1;->a()Ln2/o0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v2, v0, Ln2/o0;->m:Lp2/f0;

    .line 228
    .line 229
    invoke-virtual {v2}, Lp2/f0;->o()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Le1/c;

    .line 234
    .line 235
    iget-object v3, v3, Le1/c;->n:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, Le1/f;

    .line 238
    .line 239
    iget v3, v3, Le1/f;->o:I

    .line 240
    .line 241
    iget v4, v0, Ln2/o0;->z:I

    .line 242
    .line 243
    if-eq v4, v3, :cond_c

    .line 244
    .line 245
    iget-object v0, v0, Ln2/o0;->r:Lq/f0;

    .line 246
    .line 247
    iget-object v3, v0, Lq/f0;->c:[Ljava/lang/Object;

    .line 248
    .line 249
    iget-object v0, v0, Lq/f0;->a:[J

    .line 250
    .line 251
    array-length v4, v0

    .line 252
    add-int/lit8 v4, v4, -0x2

    .line 253
    .line 254
    const/4 v5, 0x7

    .line 255
    const/4 v6, 0x0

    .line 256
    if-ltz v4, :cond_a

    .line 257
    .line 258
    move v7, v6

    .line 259
    :goto_4
    aget-wide v8, v0, v7

    .line 260
    .line 261
    not-long v10, v8

    .line 262
    shl-long/2addr v10, v5

    .line 263
    and-long/2addr v10, v8

    .line 264
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    and-long/2addr v10, v12

    .line 270
    cmp-long v10, v10, v12

    .line 271
    .line 272
    if-eqz v10, :cond_9

    .line 273
    .line 274
    sub-int v10, v7, v4

    .line 275
    .line 276
    not-int v10, v10

    .line 277
    ushr-int/lit8 v10, v10, 0x1f

    .line 278
    .line 279
    const/16 v11, 0x8

    .line 280
    .line 281
    rsub-int/lit8 v10, v10, 0x8

    .line 282
    .line 283
    move v12, v6

    .line 284
    :goto_5
    if-ge v12, v10, :cond_8

    .line 285
    .line 286
    const-wide/16 v13, 0xff

    .line 287
    .line 288
    and-long/2addr v13, v8

    .line 289
    const-wide/16 v15, 0x80

    .line 290
    .line 291
    cmp-long v13, v13, v15

    .line 292
    .line 293
    if-gez v13, :cond_7

    .line 294
    .line 295
    shl-int/lit8 v13, v7, 0x3

    .line 296
    .line 297
    add-int/2addr v13, v12

    .line 298
    aget-object v13, v3, v13

    .line 299
    .line 300
    check-cast v13, Ln2/f0;

    .line 301
    .line 302
    const/4 v14, 0x1

    .line 303
    iput-boolean v14, v13, Ln2/f0;->d:Z

    .line 304
    .line 305
    :cond_7
    shr-long/2addr v8, v11

    .line 306
    add-int/lit8 v12, v12, 0x1

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_8
    if-ne v10, v11, :cond_a

    .line 310
    .line 311
    :cond_9
    if-eq v7, v4, :cond_a

    .line 312
    .line 313
    add-int/lit8 v7, v7, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_a
    iget-object v0, v2, Lp2/f0;->u:Lp2/f0;

    .line 317
    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    iget-object v0, v2, Lp2/f0;->T:Lp2/j0;

    .line 321
    .line 322
    iget-boolean v0, v0, Lp2/j0;->e:Z

    .line 323
    .line 324
    if-nez v0, :cond_c

    .line 325
    .line 326
    invoke-static {v2, v6, v5}, Lp2/f0;->V(Lp2/f0;ZI)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_b
    invoke-virtual {v2}, Lp2/f0;->q()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_c

    .line 335
    .line 336
    invoke-static {v2, v6, v5}, Lp2/f0;->X(Lp2/f0;ZI)V

    .line 337
    .line 338
    .line 339
    :cond_c
    :goto_6
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 340
    .line 341
    return-object v0

    .line 342
    :pswitch_c
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Ln2/f0;

    .line 345
    .line 346
    iget-object v2, v0, Ln2/f0;->g:Lc1/t1;

    .line 347
    .line 348
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_d

    .line 359
    .line 360
    iget-object v0, v0, Ln2/f0;->c:Lc1/c0;

    .line 361
    .line 362
    if-eqz v0, :cond_d

    .line 363
    .line 364
    invoke-virtual {v0}, Lc1/c0;->o()V

    .line 365
    .line 366
    .line 367
    :cond_d
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_d
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lj2/i;

    .line 373
    .line 374
    invoke-virtual {v0}, Lj2/i;->P0()Lym/x;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_e
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lj2/d;

    .line 382
    .line 383
    iget-object v0, v0, Lj2/d;->d:Lym/x;

    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_f
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 387
    .line 388
    iget-object v2, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Lf3/z;

    .line 391
    .line 392
    iget-object v2, v2, Lf3/z;->a:Landroid/view/View;

    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    invoke-direct {v0, v2, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_10
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, La3/k0;

    .line 402
    .line 403
    iget-object v0, v0, La3/k0;->n:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Landroid/view/View;

    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const-string v2, "input_method"

    .line 412
    .line 413
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_11
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Llm/a;

    .line 426
    .line 427
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_12
    iget-object v0, v1, Ld2/k0;->o:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Ld2/l0;

    .line 435
    .line 436
    iget-object v0, v0, Ld2/l0;->t:Lc1/t1;

    .line 437
    .line 438
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    return-object v2

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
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
