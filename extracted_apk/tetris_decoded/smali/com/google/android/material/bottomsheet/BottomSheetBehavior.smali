.class public Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.super Leh/g;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Leh/g;"
    }
.end annotation


# instance fields
.field public final d:Z

.field public e:I

.field public f:Z

.field public final g:Lqi/i;

.field public final h:Landroid/content/res/ColorStateList;

.field public final i:Z

.field public final j:Lqi/m;

.field public k:Z

.field public final l:Landroid/animation/ValueAnimator;

.field public final m:I

.field public final n:Z

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 423
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 424
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Z

    .line 425
    new-instance v0, Lmk/c;

    invoke-direct {v0, p0}, Lmk/c;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    const/4 v0, 0x4

    .line 426
    iput v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    .line 427
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 428
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Z

    .line 6
    .line 7
    new-instance v1, Lmk/c;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lmk/c;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/util/SparseIntArray;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f0703a9

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    sget-object v2, Lai/a;->a:[I

    .line 36
    .line 37
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-static {p1, v2, v3}, Lr7/r;->U(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:Landroid/content/res/ColorStateList;

    .line 53
    .line 54
    :cond_0
    const/16 v4, 0x16

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const v4, 0x7f040087

    .line 63
    .line 64
    .line 65
    const v5, 0x7f130381

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2, v4, v5}, Lqi/m;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lqi/l;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lqi/l;->a()Lqi/m;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:Lqi/m;

    .line 77
    .line 78
    :cond_1
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:Lqi/m;

    .line 79
    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance v4, Lqi/i;

    .line 84
    .line 85
    invoke-direct {v4, p2}, Lqi/i;-><init>(Lqi/m;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Lqi/i;

    .line 89
    .line 90
    iget-object p2, v4, Lqi/i;->n:Lqi/g;

    .line 91
    .line 92
    new-instance v5, Lji/a;

    .line 93
    .line 94
    invoke-direct {v5, p1}, Lji/a;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iput-object v5, p2, Lqi/g;->c:Lji/a;

    .line 98
    .line 99
    invoke-virtual {v4}, Lqi/i;->n()V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h:Landroid/content/res/ColorStateList;

    .line 103
    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Lqi/i;

    .line 107
    .line 108
    invoke-virtual {v4, p2}, Lqi/i;->i(Landroid/content/res/ColorStateList;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance p2, Landroid/util/TypedValue;

    .line 113
    .line 114
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const v5, 0x1010031

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Lqi/i;

    .line 128
    .line 129
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 130
    .line 131
    invoke-virtual {v4, p2}, Lqi/i;->setTint(I)V

    .line 132
    .line 133
    .line 134
    :goto_0
    const/4 p2, 0x2

    .line 135
    new-array v4, p2, [F

    .line 136
    .line 137
    fill-array-data v4, :array_0

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iput-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:Landroid/animation/ValueAnimator;

    .line 145
    .line 146
    const-wide/16 v5, 0x1f4

    .line 147
    .line 148
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    new-instance v5, Lsi/b;

    .line 154
    .line 155
    invoke-direct {v5, v1, p0}, Lsi/b;-><init>(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 159
    .line 160
    .line 161
    const/high16 v4, -0x40800000    # -1.0f

    .line 162
    .line 163
    invoke-virtual {v2, p2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 164
    .line 165
    .line 166
    const/4 p2, 0x0

    .line 167
    invoke-virtual {v2, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/4 v5, -0x1

    .line 172
    if-eqz v4, :cond_4

    .line 173
    .line 174
    invoke-virtual {v2, p2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 175
    .line 176
    .line 177
    :cond_4
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_5

    .line 182
    .line 183
    invoke-virtual {v2, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 184
    .line 185
    .line 186
    :cond_5
    const/16 v4, 0xa

    .line 187
    .line 188
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_6

    .line 193
    .line 194
    iget v6, v6, Landroid/util/TypedValue;->data:I

    .line 195
    .line 196
    if-ne v6, v5, :cond_6

    .line 197
    .line 198
    invoke-virtual {p0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {p0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z(I)V

    .line 207
    .line 208
    .line 209
    :goto_1
    const/16 v4, 0x9

    .line 210
    .line 211
    invoke-virtual {v2, v4, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    iget-boolean v5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:Z

    .line 216
    .line 217
    const/4 v6, 0x5

    .line 218
    if-eq v5, v4, :cond_8

    .line 219
    .line 220
    iput-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:Z

    .line 221
    .line 222
    if-nez v4, :cond_8

    .line 223
    .line 224
    iget v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    .line 225
    .line 226
    if-ne v4, v6, :cond_8

    .line 227
    .line 228
    iget v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    .line 229
    .line 230
    if-ne v4, v1, :cond_7

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    .line 234
    .line 235
    :cond_8
    :goto_2
    const/16 v4, 0xe

    .line 236
    .line 237
    invoke-virtual {v2, v4, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 238
    .line 239
    .line 240
    const/4 v4, 0x7

    .line 241
    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    iget-boolean v5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Z

    .line 246
    .line 247
    const/4 v7, 0x6

    .line 248
    if-ne v5, v4, :cond_9

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_9
    iput-boolean v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:Z

    .line 252
    .line 253
    if-eqz v4, :cond_a

    .line 254
    .line 255
    iget v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    .line 256
    .line 257
    if-ne v4, v7, :cond_a

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_a
    iget v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    .line 261
    .line 262
    :goto_3
    iget v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    .line 263
    .line 264
    if-ne v4, v3, :cond_b

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_b
    iput v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    .line 268
    .line 269
    :goto_4
    iget v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    .line 270
    .line 271
    invoke-virtual {p0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0(I)V

    .line 272
    .line 273
    .line 274
    :goto_5
    const/16 v3, 0xd

    .line 275
    .line 276
    invoke-virtual {v2, v3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v6, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 283
    .line 284
    .line 285
    const/16 v1, 0xb

    .line 286
    .line 287
    invoke-virtual {v2, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 288
    .line 289
    .line 290
    const/16 v1, 0x8

    .line 291
    .line 292
    const/high16 v3, 0x3f000000    # 0.5f

    .line 293
    .line 294
    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    const/4 v3, 0x0

    .line 299
    cmpg-float v3, v1, v3

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    if-lez v3, :cond_f

    .line 303
    .line 304
    const/high16 v3, 0x3f800000    # 1.0f

    .line 305
    .line 306
    cmpl-float v1, v1, v3

    .line 307
    .line 308
    if-gez v1, :cond_f

    .line 309
    .line 310
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const/16 v3, 0x10

    .line 315
    .line 316
    const-string v5, "offset must be greater than or equal to 0"

    .line 317
    .line 318
    if-eqz v1, :cond_d

    .line 319
    .line 320
    iget v6, v1, Landroid/util/TypedValue;->type:I

    .line 321
    .line 322
    if-ne v6, v3, :cond_d

    .line 323
    .line 324
    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 325
    .line 326
    if-ltz v1, :cond_c

    .line 327
    .line 328
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 329
    .line 330
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    .line 331
    .line 332
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_c
    invoke-static {v5}, La3/i0;->q(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v4

    .line 340
    :cond_d
    invoke-virtual {v2, v7, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-ltz v1, :cond_e

    .line 345
    .line 346
    iput v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 347
    .line 348
    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    .line 349
    .line 350
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a0(I)V

    .line 351
    .line 352
    .line 353
    :goto_6
    const/16 v1, 0xc

    .line 354
    .line 355
    const/16 v4, 0x1f4

    .line 356
    .line 357
    invoke-virtual {v2, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 358
    .line 359
    .line 360
    const/16 v1, 0x12

    .line 361
    .line 362
    invoke-virtual {v2, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 363
    .line 364
    .line 365
    const/16 v1, 0x13

    .line 366
    .line 367
    invoke-virtual {v2, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 368
    .line 369
    .line 370
    const/16 v1, 0x14

    .line 371
    .line 372
    invoke-virtual {v2, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 373
    .line 374
    .line 375
    const/16 v1, 0x15

    .line 376
    .line 377
    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 378
    .line 379
    .line 380
    const/16 v1, 0xf

    .line 381
    .line 382
    invoke-virtual {v2, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 386
    .line 387
    .line 388
    const/16 v1, 0x11

    .line 389
    .line 390
    invoke-virtual {v2, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 391
    .line 392
    .line 393
    const/16 p2, 0x18

    .line 394
    .line 395
    invoke-virtual {v2, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    iput-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:Z

    .line 400
    .line 401
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 402
    .line 403
    .line 404
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_e
    invoke-static {v5}, La3/i0;->q(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v4

    .line 416
    :cond_f
    const-string p1, "ratio must be a float value between 0 and 1"

    .line 417
    .line 418
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v4

    .line 422
    nop

    .line 423
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final Z(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:I

    .line 15
    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:Z

    .line 22
    .line 23
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:I

    .line 28
    .line 29
    return-void
.end method

.method public final a0(I)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne p1, v1, :cond_2

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p1, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    move p1, v2

    .line 20
    :goto_1
    iget-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:Z

    .line 21
    .line 22
    if-eq v1, p1, :cond_9

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g:Lqi/i;

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:Z

    .line 30
    .line 31
    iget-object v4, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_4

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->reverse()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    iget-object v1, v1, Lqi/i;->n:Lqi/g;

    .line 49
    .line 50
    iget v1, v1, Lqi/g;->j:F

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    move v5, v6

    .line 55
    :cond_5
    new-array p1, v0, [F

    .line 56
    .line 57
    aput v1, p1, v2

    .line 58
    .line 59
    aput v5, p1, v3

    .line 60
    .line 61
    invoke-virtual {v4, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_6
    if-eqz v4, :cond_7

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 77
    .line 78
    .line 79
    :cond_7
    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->k:Z

    .line 80
    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    move v5, v6

    .line 84
    :cond_8
    iget-object p1, v1, Lqi/i;->n:Lqi/g;

    .line 85
    .line 86
    iget v0, p1, Lqi/g;->j:F

    .line 87
    .line 88
    cmpl-float v0, v0, v5

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    iput v5, p1, Lqi/g;->j:F

    .line 93
    .line 94
    iput-boolean v3, v1, Lqi/i;->r:Z

    .line 95
    .line 96
    iput-boolean v3, v1, Lqi/i;->s:Z

    .line 97
    .line 98
    invoke-virtual {v1}, Lqi/i;->invalidateSelf()V

    .line 99
    .line 100
    .line 101
    :cond_9
    :goto_2
    return-void
.end method
