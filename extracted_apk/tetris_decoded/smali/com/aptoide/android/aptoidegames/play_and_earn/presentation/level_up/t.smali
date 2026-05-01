.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->p:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmm/x;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lv1/z;

    .line 13
    .line 14
    invoke-virtual {v1}, Lv1/z;->R0()Lv1/r;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Llm/a;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lw1/b;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->p:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lp2/c1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lp2/c1;->W0()Lq1/p;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-boolean v1, v1, Lq1/p;->z:Z

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, v2

    .line 52
    :goto_0
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-wide v0, v0, Ln2/g1;->o:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcj/b;->L(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    invoke-static {v2, v3, v0, v1}, Lrf/z1;->b(JJ)Lw1/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v0, v2

    .line 68
    :cond_3
    :goto_1
    return-object v0

    .line 69
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->o:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lu1/b;

    .line 72
    .line 73
    iget-object v0, v0, Lu1/b;->C:Llm/l;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->p:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lu1/c;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->o:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lmm/x;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->p:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ls3/u;

    .line 92
    .line 93
    sget-object v2, Ln2/e1;->a:Lc1/i0;

    .line 94
    .line 95
    invoke-static {v1, v2}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 100
    .line 101
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_3
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->p:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lq2/z;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->o:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lq2/c2;

    .line 111
    .line 112
    iget-object v2, v1, Lq2/c2;->q:Lx2/l;

    .line 113
    .line 114
    iget-object v3, v1, Lq2/c2;->r:Lx2/l;

    .line 115
    .line 116
    iget-object v4, v1, Lq2/c2;->o:Ljava/lang/Float;

    .line 117
    .line 118
    iget-object v5, v1, Lq2/c2;->p:Ljava/lang/Float;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    iget-object v7, v2, Lx2/l;->a:Llm/a;

    .line 126
    .line 127
    invoke-interface {v7}, Llm/a;->a()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    sub-float/2addr v7, v4

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move v7, v6

    .line 144
    :goto_2
    if-eqz v3, :cond_5

    .line 145
    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    iget-object v4, v3, Lx2/l;->a:Llm/a;

    .line 149
    .line 150
    invoke-interface {v4}, Llm/a;->a()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    sub-float/2addr v4, v5

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move v4, v6

    .line 167
    :goto_3
    cmpg-float v5, v7, v6

    .line 168
    .line 169
    if-nez v5, :cond_6

    .line 170
    .line 171
    cmpg-float v4, v4, v6

    .line 172
    .line 173
    if-nez v4, :cond_6

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    iget v4, v1, Lq2/c2;->m:I

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Lq2/z;->v(I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v0}, Lq2/z;->n()Lq/k;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget v6, v0, Lq2/z;->x:I

    .line 187
    .line 188
    invoke-virtual {v5, v6}, Lq/k;->b(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lx2/t;

    .line 193
    .line 194
    if-eqz v5, :cond_7

    .line 195
    .line 196
    :try_start_0
    iget-object v6, v0, Lq2/z;->z:Lt4/i;

    .line 197
    .line 198
    if-eqz v6, :cond_7

    .line 199
    .line 200
    invoke-virtual {v0, v5}, Lq2/z;->f(Lx2/t;)Landroid/graphics/Rect;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    iget-object v6, v6, Lt4/i;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 205
    .line 206
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    :catch_0
    :cond_7
    invoke-virtual {v0}, Lq2/z;->n()Lq/k;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iget v6, v0, Lq2/z;->y:I

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Lq/k;->b(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Lx2/t;

    .line 220
    .line 221
    if-eqz v5, :cond_8

    .line 222
    .line 223
    :try_start_1
    iget-object v6, v0, Lq2/z;->A:Lt4/i;

    .line 224
    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    invoke-virtual {v0, v5}, Lq2/z;->f(Lx2/t;)Landroid/graphics/Rect;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iget-object v6, v6, Lt4/i;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 232
    .line 233
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 234
    .line 235
    .line 236
    :catch_1
    :cond_8
    iget-object v5, v0, Lq2/z;->p:Lq2/t;

    .line 237
    .line 238
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lq2/z;->n()Lq/k;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5, v4}, Lq/k;->b(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lx2/t;

    .line 250
    .line 251
    if-eqz v5, :cond_b

    .line 252
    .line 253
    iget-object v5, v5, Lx2/t;->a:Lx2/s;

    .line 254
    .line 255
    if-eqz v5, :cond_b

    .line 256
    .line 257
    iget-object v5, v5, Lx2/s;->c:Lp2/f0;

    .line 258
    .line 259
    if-eqz v5, :cond_b

    .line 260
    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    iget-object v6, v0, Lq2/z;->C:Lq/u;

    .line 264
    .line 265
    invoke-virtual {v6, v4, v2}, Lq/u;->i(ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    if-eqz v3, :cond_a

    .line 269
    .line 270
    iget-object v6, v0, Lq2/z;->D:Lq/u;

    .line 271
    .line 272
    invoke-virtual {v6, v4, v3}, Lq/u;->i(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    invoke-virtual {v0, v5}, Lq2/z;->r(Lp2/f0;)V

    .line 276
    .line 277
    .line 278
    :cond_b
    :goto_4
    if-eqz v2, :cond_c

    .line 279
    .line 280
    iget-object v0, v2, Lx2/l;->a:Llm/a;

    .line 281
    .line 282
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Float;

    .line 287
    .line 288
    iput-object v0, v1, Lq2/c2;->o:Ljava/lang/Float;

    .line 289
    .line 290
    :cond_c
    if-eqz v3, :cond_d

    .line 291
    .line 292
    iget-object v0, v3, Lx2/l;->a:Llm/a;

    .line 293
    .line 294
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/Float;

    .line 299
    .line 300
    iput-object v0, v1, Lq2/c2;->p:Ljava/lang/Float;

    .line 301
    .line 302
    :cond_d
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->o:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lq2/t;

    .line 308
    .line 309
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->p:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Landroid/view/KeyEvent;

    .line 312
    .line 313
    invoke-static {v0, v1}, Lq2/t;->d(Lq2/t;Landroid/view/KeyEvent;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_5
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->o:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Llm/l;

    .line 325
    .line 326
    sget-object v1, Lp2/c1;->Y:Lx1/l0;

    .line 327
    .line 328
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->p:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lp2/c1;

    .line 334
    .line 335
    iget-object v2, v0, Lp2/c1;->P:Lx1/o0;

    .line 336
    .line 337
    iget-object v3, v1, Lx1/l0;->A:Lx1/o0;

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    const/4 v5, 0x1

    .line 341
    if-eq v2, v3, :cond_e

    .line 342
    .line 343
    move v2, v5

    .line 344
    goto :goto_5

    .line 345
    :cond_e
    move v2, v4

    .line 346
    :goto_5
    iget-boolean v6, v0, Lp2/c1;->Q:Z

    .line 347
    .line 348
    iget-boolean v7, v1, Lx1/l0;->B:Z

    .line 349
    .line 350
    if-eq v6, v7, :cond_f

    .line 351
    .line 352
    move v4, v5

    .line 353
    :cond_f
    if-nez v2, :cond_10

    .line 354
    .line 355
    if-eqz v4, :cond_12

    .line 356
    .line 357
    :cond_10
    iput-object v3, v0, Lp2/c1;->P:Lx1/o0;

    .line 358
    .line 359
    iput-boolean v7, v0, Lp2/c1;->Q:Z

    .line 360
    .line 361
    iget-boolean v3, v0, Lp2/c1;->R:Z

    .line 362
    .line 363
    if-eqz v3, :cond_12

    .line 364
    .line 365
    if-nez v4, :cond_11

    .line 366
    .line 367
    if-eqz v7, :cond_12

    .line 368
    .line 369
    if-eqz v2, :cond_12

    .line 370
    .line 371
    :cond_11
    iget-object v2, v0, Lp2/c1;->A:Lp2/f0;

    .line 372
    .line 373
    invoke-virtual {v2}, Lp2/f0;->F()V

    .line 374
    .line 375
    .line 376
    :cond_12
    iput-boolean v5, v0, Lp2/c1;->R:Z

    .line 377
    .line 378
    iget-object v0, v1, Lx1/l0;->A:Lx1/o0;

    .line 379
    .line 380
    iget-wide v2, v1, Lx1/l0;->C:J

    .line 381
    .line 382
    iget-object v4, v1, Lx1/l0;->E:Lp3/m;

    .line 383
    .line 384
    iget-object v5, v1, Lx1/l0;->D:Lp3/c;

    .line 385
    .line 386
    invoke-interface {v0, v2, v3, v4, v5}, Lx1/o0;->a(JLp3/m;Lp3/c;)Lx1/a0;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, v1, Lx1/l0;->H:Lx1/a0;

    .line 391
    .line 392
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->o:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lp2/f0;

    .line 398
    .line 399
    iget-object v0, v0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 400
    .line 401
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->p:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Lmm/x;

    .line 404
    .line 405
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Lq1/p;

    .line 408
    .line 409
    iget v2, v2, Lq1/p;->p:I

    .line 410
    .line 411
    and-int/lit8 v2, v2, 0x8

    .line 412
    .line 413
    if-eqz v2, :cond_1d

    .line 414
    .line 415
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lp2/v1;

    .line 418
    .line 419
    :goto_6
    if-eqz v0, :cond_1d

    .line 420
    .line 421
    iget v2, v0, Lq1/p;->o:I

    .line 422
    .line 423
    and-int/lit8 v2, v2, 0x8

    .line 424
    .line 425
    if-eqz v2, :cond_1c

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    move-object v3, v0

    .line 429
    move-object v4, v2

    .line 430
    :goto_7
    if-eqz v3, :cond_1c

    .line 431
    .line 432
    instance-of v5, v3, Lp2/t1;

    .line 433
    .line 434
    const/4 v6, 0x1

    .line 435
    if-eqz v5, :cond_15

    .line 436
    .line 437
    check-cast v3, Lp2/t1;

    .line 438
    .line 439
    invoke-interface {v3}, Lp2/t1;->h0()Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_13

    .line 444
    .line 445
    new-instance v5, Lx2/o;

    .line 446
    .line 447
    invoke-direct {v5}, Lx2/o;-><init>()V

    .line 448
    .line 449
    .line 450
    iput-object v5, v1, Lmm/x;->m:Ljava/lang/Object;

    .line 451
    .line 452
    iput-boolean v6, v5, Lx2/o;->p:Z

    .line 453
    .line 454
    :cond_13
    invoke-interface {v3}, Lp2/t1;->j0()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_14

    .line 459
    .line 460
    iget-object v5, v1, Lmm/x;->m:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v5, Lx2/o;

    .line 463
    .line 464
    iput-boolean v6, v5, Lx2/o;->o:Z

    .line 465
    .line 466
    :cond_14
    iget-object v5, v1, Lmm/x;->m:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v5, Lx2/a0;

    .line 469
    .line 470
    invoke-interface {v3, v5}, Lp2/t1;->w(Lx2/a0;)V

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_15
    iget v5, v3, Lq1/p;->o:I

    .line 475
    .line 476
    and-int/lit8 v5, v5, 0x8

    .line 477
    .line 478
    if-eqz v5, :cond_1b

    .line 479
    .line 480
    instance-of v5, v3, Lp2/j;

    .line 481
    .line 482
    if-eqz v5, :cond_1b

    .line 483
    .line 484
    move-object v5, v3

    .line 485
    check-cast v5, Lp2/j;

    .line 486
    .line 487
    iget-object v5, v5, Lp2/j;->B:Lq1/p;

    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    :goto_8
    if-eqz v5, :cond_1a

    .line 491
    .line 492
    iget v8, v5, Lq1/p;->o:I

    .line 493
    .line 494
    and-int/lit8 v8, v8, 0x8

    .line 495
    .line 496
    if-eqz v8, :cond_19

    .line 497
    .line 498
    add-int/lit8 v7, v7, 0x1

    .line 499
    .line 500
    if-ne v7, v6, :cond_16

    .line 501
    .line 502
    move-object v3, v5

    .line 503
    goto :goto_9

    .line 504
    :cond_16
    if-nez v4, :cond_17

    .line 505
    .line 506
    new-instance v4, Le1/f;

    .line 507
    .line 508
    const/16 v8, 0x10

    .line 509
    .line 510
    new-array v8, v8, [Lq1/p;

    .line 511
    .line 512
    invoke-direct {v4, v8}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_17
    if-eqz v3, :cond_18

    .line 516
    .line 517
    invoke-virtual {v4, v3}, Le1/f;->b(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move-object v3, v2

    .line 521
    :cond_18
    invoke-virtual {v4, v5}, Le1/f;->b(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_19
    :goto_9
    iget-object v5, v5, Lq1/p;->r:Lq1/p;

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_1a
    if-ne v7, v6, :cond_1b

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_1b
    :goto_a
    invoke-static {v4}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    goto :goto_7

    .line 535
    :cond_1c
    iget-object v0, v0, Lq1/p;->q:Lq1/p;

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_1d
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_7
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->o:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lk2/d;

    .line 544
    .line 545
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->p:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Lq1/p;

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Lk2/d;->d(Lq1/p;)V

    .line 550
    .line 551
    .line 552
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_8
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->o:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lc1/j1;

    .line 558
    .line 559
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    const/4 v2, 0x1

    .line 570
    xor-int/2addr v1, v2

    .line 571
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;->p:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lv3/m;

    .line 581
    .line 582
    iput-boolean v2, v0, Lv3/m;->p:Z

    .line 583
    .line 584
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 585
    .line 586
    return-object v0

    .line 587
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
