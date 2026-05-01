.class public final Lw2/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lx2/s;

.field public final b:Lp3/k;

.field public final c:Lw2/g;

.field public final d:Lq2/t;

.field public final e:Ldn/d;

.field public final f:Lb3/f;


# direct methods
.method public constructor <init>(Lx2/s;Lp3/k;Ldn/d;Lw2/g;Lq2/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/c;->a:Lx2/s;

    .line 5
    .line 6
    iput-object p2, p0, Lw2/c;->b:Lp3/k;

    .line 7
    .line 8
    iput-object p4, p0, Lw2/c;->c:Lw2/g;

    .line 9
    .line 10
    iput-object p5, p0, Lw2/c;->d:Lq2/t;

    .line 11
    .line 12
    new-instance p1, Ldn/d;

    .line 13
    .line 14
    iget-object p3, p3, Ldn/d;->m:Lbm/g;

    .line 15
    .line 16
    sget-object p4, Lw2/d;->m:Lw2/d;

    .line 17
    .line 18
    invoke-interface {p3, p4}, Lbm/g;->n(Lbm/g;)Lbm/g;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p1, p3}, Ldn/d;-><init>(Lbm/g;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lw2/c;->e:Ldn/d;

    .line 26
    .line 27
    new-instance p1, Lb3/f;

    .line 28
    .line 29
    invoke-virtual {p2}, Lp3/k;->a()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    new-instance p3, Lj;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {p3, p0, p4}, Lj;-><init>(Lw2/c;Lbm/c;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Lb3/f;-><init>(ILj;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lw2/c;->f:Lb3/f;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lw2/c;Landroid/view/ScrollCaptureSession;Lp3/k;Ldm/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lw2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw2/a;

    .line 7
    .line 8
    iget v1, v0, Lw2/a;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw2/a;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw2/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw2/a;-><init>(Lw2/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw2/a;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw2/a;->v:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lw2/a;->s:I

    .line 43
    .line 44
    iget p2, v0, Lw2/a;->r:I

    .line 45
    .line 46
    iget-object v1, v0, Lw2/a;->q:Lp3/k;

    .line 47
    .line 48
    iget-object v0, v0, Lw2/a;->p:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0}, Ls4/e;->j(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    iget p1, v0, Lw2/a;->s:I

    .line 67
    .line 68
    iget p2, v0, Lw2/a;->r:I

    .line 69
    .line 70
    iget-object v1, v0, Lw2/a;->q:Lp3/k;

    .line 71
    .line 72
    iget-object v3, v0, Lw2/a;->p:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v3}, Ls4/e;->j(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_3
    iget p1, v0, Lw2/a;->s:I

    .line 83
    .line 84
    iget p2, v0, Lw2/a;->r:I

    .line 85
    .line 86
    iget-object v1, v0, Lw2/a;->q:Lp3/k;

    .line 87
    .line 88
    iget-object v3, v0, Lw2/a;->p:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v3}, Ls4/e;->j(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move p3, p2

    .line 98
    move-object p2, v1

    .line 99
    move v1, p1

    .line 100
    move-object p1, v3

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget p3, p2, Lp3/k;->b:I

    .line 106
    .line 107
    iget v1, p2, Lp3/k;->d:I

    .line 108
    .line 109
    iget-object v6, p0, Lw2/c;->f:Lb3/f;

    .line 110
    .line 111
    iput-object p1, v0, Lw2/a;->p:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p2, v0, Lw2/a;->q:Lp3/k;

    .line 114
    .line 115
    iput p3, v0, Lw2/a;->r:I

    .line 116
    .line 117
    iput v1, v0, Lw2/a;->s:I

    .line 118
    .line 119
    iput v4, v0, Lw2/a;->v:I

    .line 120
    .line 121
    iget v4, v6, Lb3/f;->a:I

    .line 122
    .line 123
    if-gt p3, v1, :cond_c

    .line 124
    .line 125
    sub-int v7, v1, p3

    .line 126
    .line 127
    if-gt v7, v4, :cond_b

    .line 128
    .line 129
    int-to-float v8, p3

    .line 130
    iget v9, v6, Lb3/f;->b:F

    .line 131
    .line 132
    cmpl-float v8, v8, v9

    .line 133
    .line 134
    sget-object v10, Lxl/y;->a:Lxl/y;

    .line 135
    .line 136
    if-ltz v8, :cond_5

    .line 137
    .line 138
    int-to-float v8, v1

    .line 139
    int-to-float v11, v4

    .line 140
    add-float/2addr v11, v9

    .line 141
    cmpg-float v8, v8, v11

    .line 142
    .line 143
    if-gtz v8, :cond_5

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    div-int/2addr v7, v3

    .line 147
    add-int/2addr v7, p3

    .line 148
    div-int/2addr v4, v3

    .line 149
    sub-int/2addr v7, v4

    .line 150
    int-to-float v3, v7

    .line 151
    sub-float/2addr v3, v9

    .line 152
    invoke-virtual {v6, v3, v0}, Lb3/f;->b(FLdm/c;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-ne v3, v5, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move-object v3, v10

    .line 160
    :goto_2
    if-ne v3, v5, :cond_7

    .line 161
    .line 162
    move-object v10, v3

    .line 163
    :cond_7
    :goto_3
    if-ne v10, v5, :cond_8

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    :goto_4
    move-object v3, p1

    .line 167
    move p1, v1

    .line 168
    move-object v1, p2

    .line 169
    move p2, p3

    .line 170
    :goto_5
    sget-object p3, Lw2/b;->o:Lw2/b;

    .line 171
    .line 172
    iput-object v3, v0, Lw2/a;->p:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v1, v0, Lw2/a;->q:Lp3/k;

    .line 175
    .line 176
    iput p2, v0, Lw2/a;->r:I

    .line 177
    .line 178
    iput p1, v0, Lw2/a;->s:I

    .line 179
    .line 180
    iput v2, v0, Lw2/a;->v:I

    .line 181
    .line 182
    iget-object v2, v0, Ldm/c;->n:Lbm/g;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Lc1/w;->u(Lbm/g;)Lc1/f;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2, p3, v0}, Lc1/f;->b(Llm/l;Lbm/c;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    if-ne p3, v5, :cond_9

    .line 196
    .line 197
    :goto_6
    return-object v5

    .line 198
    :cond_9
    move-object v0, v3

    .line 199
    :goto_7
    iget-object p3, p0, Lw2/c;->f:Lb3/f;

    .line 200
    .line 201
    iget v2, p3, Lb3/f;->b:F

    .line 202
    .line 203
    invoke-static {v2}, Lom/a;->O(F)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    sub-int/2addr p2, v2

    .line 208
    iget p3, p3, Lb3/f;->a:I

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-static {p2, v2, p3}, Lrn/d;->p(III)I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    iget-object p3, p0, Lw2/c;->f:Lb3/f;

    .line 216
    .line 217
    iget v3, p3, Lb3/f;->b:F

    .line 218
    .line 219
    invoke-static {v3}, Lom/a;->O(F)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    sub-int/2addr p1, v3

    .line 224
    iget p3, p3, Lb3/f;->a:I

    .line 225
    .line 226
    invoke-static {p1, v2, p3}, Lrn/d;->p(III)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iget p3, v1, Lp3/k;->a:I

    .line 231
    .line 232
    iget v1, v1, Lp3/k;->c:I

    .line 233
    .line 234
    if-ne p2, p1, :cond_a

    .line 235
    .line 236
    sget-object p0, Lp3/k;->e:Lp3/k;

    .line 237
    .line 238
    return-object p0

    .line 239
    :cond_a
    invoke-static {v0}, Ls4/e;->l(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 248
    .line 249
    .line 250
    int-to-float v3, p3

    .line 251
    neg-float v3, v3

    .line 252
    int-to-float v4, p2

    .line 253
    neg-float v4, v4

    .line 254
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 255
    .line 256
    .line 257
    iget-object v3, p0, Lw2/c;->b:Lp3/k;

    .line 258
    .line 259
    iget v4, v3, Lp3/k;->a:I

    .line 260
    .line 261
    int-to-float v4, v4

    .line 262
    neg-float v4, v4

    .line 263
    iget v3, v3, Lp3/k;->b:I

    .line 264
    .line 265
    int-to-float v3, v3

    .line 266
    neg-float v3, v3

    .line 267
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 268
    .line 269
    .line 270
    iget-object v3, p0, Lw2/c;->d:Lq2/t;

    .line 271
    .line 272
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Ls4/e;->l(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 284
    .line 285
    .line 286
    iget-object p0, p0, Lw2/c;->f:Lb3/f;

    .line 287
    .line 288
    iget p0, p0, Lb3/f;->b:F

    .line 289
    .line 290
    invoke-static {p0}, Lom/a;->O(F)I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    new-instance v0, Lp3/k;

    .line 295
    .line 296
    add-int/2addr p2, p0

    .line 297
    add-int/2addr p1, p0

    .line 298
    invoke-direct {v0, p3, p2, v1, p1}, Lp3/k;-><init>(IIII)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :catchall_0
    move-exception p0

    .line 303
    invoke-static {v0}, Ls4/e;->l(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 308
    .line 309
    .line 310
    throw p0

    .line 311
    :cond_b
    const-string p0, "Expected range ("

    .line 312
    .line 313
    const-string p1, ") to be \u2264 viewportSize="

    .line 314
    .line 315
    invoke-static {v7, v4, p0, p1}, Ld7/l;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :cond_c
    const-string p0, "Expected min="

    .line 325
    .line 326
    const-string p1, " \u2264 max="

    .line 327
    .line 328
    invoke-static {p3, v1, p0, p1}, Ld7/l;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {p0}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-object v0, Lym/n1;->n:Lym/n1;

    .line 2
    .line 3
    new-instance v1, Ls9/g;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v3, v2}, Ls9/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iget-object v2, p0, Lw2/c;->e:Ldn/d;

    .line 13
    .line 14
    invoke-static {v2, v0, v3, v1, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v0, Lbn/w0;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0x18

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lbn/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p3, 0x3

    .line 15
    iget-object p4, v1, Lw2/c;->e:Ldn/d;

    .line 16
    .line 17
    invoke-static {p4, p1, p1, v0, p3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p3, La2/b;

    .line 22
    .line 23
    const/16 p4, 0x19

    .line 24
    .line 25
    invoke-direct {p3, p4, p2}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Lym/k1;->E(Llm/l;)Lym/n0;

    .line 29
    .line 30
    .line 31
    new-instance p3, Lt0/k;

    .line 32
    .line 33
    const/4 p4, 0x1

    .line 34
    invoke-direct {p3, p4, p1}, Lt0/k;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw2/c;->b:Lp3/k;

    .line 2
    .line 3
    invoke-static {p1}, Lx1/a0;->z(Lp3/k;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw2/c;->f:Lb3/f;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lb3/f;->b:F

    .line 5
    .line 6
    iget-object p1, p0, Lw2/c;->c:Lw2/g;

    .line 7
    .line 8
    iget-object p1, p1, Lw2/g;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lc1/t1;

    .line 11
    .line 12
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
