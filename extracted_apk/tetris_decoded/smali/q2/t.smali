.class public final Lq2/t;
.super Landroid/view/ViewGroup;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/l1;
.implements Lp2/s1;
.implements Landroidx/lifecycle/f;
.implements Lp2/j1;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lv1/j;


# static fields
.field public static W0:Ljava/lang/Class;

.field public static X0:Ljava/lang/reflect/Method;

.field public static Y0:Ljava/lang/reflect/Method;

.field public static final Z0:Lq/b0;

.field public static a1:Lfg/a;

.field public static b1:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Lt1/b;

.field public final A0:Lc1/t1;

.field public final B:Lq2/r1;

.field public final B0:Lc1/t1;

.field public final C:Lx1/r;

.field public final C0:Lf2/b;

.field public final D:Lq2/s0;

.field public final D0:Lg2/c;

.field public final E:Ln2/p;

.field public final E0:Lo2/b;

.field public final F:Lp2/f0;

.field public final F0:Lq2/n0;

.field public final G:Lq/u;

.field public G0:Landroid/view/MotionEvent;

.field public final H:Ly2/b;

.field public H0:J

.field public final I:Lq2/t;

.field public final I0:Llb/f;

.field public final J:Lx2/u;

.field public final J0:Lq/b0;

.field public final K:Lq2/z;

.field public K0:F

.field public L:Ls1/d;

.field public L0:F

.field public final M:Lq2/f;

.field public final M0:Ldi/a;

.field public final N:Lx1/e;

.field public final N0:Lq2/i;

.field public final O:Lr1/j;

.field public O0:Z

.field public final P:Lq/b0;

.field public final P0:Lq2/n1;

.field public Q:Lq/b0;

.field public final Q0:Lq2/q;

.field public R:Z

.field public final R0:Lq2/y0;

.field public S:Z

.field public S0:Z

.field public final T:Lk2/j;

.field public final T0:Lw2/g;

.field public final U:La2/a;

.field public U0:Landroid/view/View;

.field public final V:Lc1/t1;

.field public final V0:Lq2/o;

.field public final W:Lkk/s;

.field public final a0:Lr1/c;

.field public b0:Z

.field public final c0:Lq2/h;

.field public final d0:Lq2/g;

.field public final e0:Lp2/n1;

.field public f0:Z

.field public g0:Lq2/t0;

.field public h0:Lp3/a;

.field public i0:Z

.field public final j0:Lp2/t0;

.field public k0:J

.field public final l0:[I

.field public m:J

.field public final m0:[F

.field public final n:Z

.field public final n0:[F

.field public o:Lh2/a;

.field public final o0:[F

.field public final p:Lp2/h0;

.field public p0:J

.field public q:Lq2/s1;

.field public q0:Z

.field public r:Lq2/t1;

.field public r0:J

.field public s:Ll1/d;

.field public final s0:Lc1/t1;

.field public final t:Lyl/j;

.field public final t0:Lc1/m0;

.field public final u:Lq2/i;

.field public u0:Llm/l;

.field public final v:Lc1/t1;

.field public final v0:Lf3/z;

.field public final w:Landroid/view/View;

.field public final w0:Lf3/x;

.field public final x:Z

.field public final x0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final y:Lv1/n;

.field public final y0:Lq2/h1;

.field public z:Lbm/g;

.field public final z0:Lq2/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Lq/b0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq2/t;->Z0:Lq/b0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbm/g;)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, v2, Lq2/t;->m:J

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    iput-boolean v10, v2, Lq2/t;->n:Z

    .line 17
    .line 18
    new-instance v0, Lp2/h0;

    .line 19
    .line 20
    invoke-direct {v0}, Lp2/h0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, v2, Lq2/t;->p:Lp2/h0;

    .line 24
    .line 25
    sget-object v0, Ll1/a;->m:Ll1/a;

    .line 26
    .line 27
    iput-object v0, v2, Lq2/t;->s:Ll1/d;

    .line 28
    .line 29
    new-instance v0, Lyl/j;

    .line 30
    .line 31
    invoke-direct {v0}, Lyl/j;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v2, Lq2/t;->t:Lyl/j;

    .line 35
    .line 36
    new-instance v0, Lq2/i;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-direct {v0, v2, v11}, Lq2/i;-><init>(Lq2/t;I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v2, Lq2/t;->u:Lq2/i;

    .line 43
    .line 44
    invoke-static {v9}, Lr7/r;->D(Landroid/content/Context;)Lp3/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v12, Lc1/g;->q:Lc1/g;

    .line 49
    .line 50
    new-instance v1, Lc1/t1;

    .line 51
    .line 52
    invoke-direct {v1, v0, v12}, Lc1/t1;-><init>(Ljava/lang/Object;Lc1/g;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v2, Lq2/t;->v:Lc1/t1;

    .line 56
    .line 57
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v0, 0x23

    .line 60
    .line 61
    if-lt v13, v0, :cond_0

    .line 62
    .line 63
    move v14, v10

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v14, v11

    .line 66
    :goto_0
    iput-boolean v14, v2, Lq2/t;->x:Z

    .line 67
    .line 68
    new-instance v0, Lx2/g;

    .line 69
    .line 70
    invoke-direct {v0}, Lq1/p;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lv1/n;

    .line 74
    .line 75
    invoke-direct {v1, v2, v2}, Lv1/n;-><init>(Lq2/t;Lq2/t;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v2, Lq2/t;->y:Lv1/n;

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    iput-object v1, v2, Lq2/t;->z:Lbm/g;

    .line 83
    .line 84
    new-instance v1, Lt1/b;

    .line 85
    .line 86
    invoke-direct {v1}, Lt1/b;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, v2, Lq2/t;->A:Lt1/b;

    .line 90
    .line 91
    new-instance v1, Lq2/r1;

    .line 92
    .line 93
    invoke-direct {v1}, Lq2/r1;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, v2, Lq2/t;->B:Lq2/r1;

    .line 97
    .line 98
    new-instance v1, Lx1/r;

    .line 99
    .line 100
    invoke-direct {v1}, Lx1/r;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, v2, Lq2/t;->C:Lx1/r;

    .line 104
    .line 105
    new-instance v1, Lq2/s0;

    .line 106
    .line 107
    invoke-static {v9}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v1, v3}, Lq2/s0;-><init>(Landroid/view/ViewConfiguration;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v2, Lq2/t;->D:Lq2/s0;

    .line 115
    .line 116
    new-instance v1, Ln2/p;

    .line 117
    .line 118
    invoke-direct {v1}, Ln2/p;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v1, v2, Lq2/t;->E:Ln2/p;

    .line 122
    .line 123
    new-instance v1, Lp2/f0;

    .line 124
    .line 125
    const/4 v3, 0x3

    .line 126
    invoke-direct {v1, v3}, Lp2/f0;-><init>(I)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Ln2/l1;->b:Ln2/l1;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lp2/f0;->e0(Ln2/s0;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lq2/t;->getDensity()Lp3/c;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v1, v3}, Lp2/f0;->b0(Lp3/c;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lq2/t;->getViewConfiguration()Lq2/i2;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Lp2/f0;->g0(Lq2/i2;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lq2/r;

    .line 149
    .line 150
    invoke-direct {v3, v2}, Lq2/r;-><init>(Lq2/t;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lv1/n;

    .line 158
    .line 159
    iget-object v4, v4, Lv1/n;->e:Lv1/m;

    .line 160
    .line 161
    invoke-interface {v3, v4}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v2}, Lq2/t;->getDragAndDropManager()Lt1/b;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v4, v4, Lt1/b;->c:Lt1/a;

    .line 170
    .line 171
    invoke-interface {v3, v4}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v1, v3}, Lp2/f0;->f0(Lq1/q;)V

    .line 176
    .line 177
    .line 178
    iput-object v1, v2, Lq2/t;->F:Lp2/f0;

    .line 179
    .line 180
    sget-object v1, Lq/l;->a:Lq/u;

    .line 181
    .line 182
    new-instance v1, Lq/u;

    .line 183
    .line 184
    invoke-direct {v1}, Lq/u;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v1, v2, Lq2/t;->G:Lq/u;

    .line 188
    .line 189
    new-instance v1, Ly2/b;

    .line 190
    .line 191
    invoke-virtual {v2}, Lq2/t;->getLayoutNodes()Lq/u;

    .line 192
    .line 193
    .line 194
    invoke-direct {v1}, Ly2/b;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v1, v2, Lq2/t;->H:Ly2/b;

    .line 198
    .line 199
    iput-object v2, v2, Lq2/t;->I:Lq2/t;

    .line 200
    .line 201
    new-instance v1, Lx2/u;

    .line 202
    .line 203
    invoke-virtual {v2}, Lq2/t;->getRoot()Lp2/f0;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2}, Lq2/t;->getLayoutNodes()Lq/u;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-direct {v1, v3, v0, v4}, Lx2/u;-><init>(Lp2/f0;Lx2/g;Lq/u;)V

    .line 212
    .line 213
    .line 214
    iput-object v1, v2, Lq2/t;->J:Lx2/u;

    .line 215
    .line 216
    new-instance v15, Lq2/z;

    .line 217
    .line 218
    invoke-direct {v15, v2}, Lq2/z;-><init>(Lq2/t;)V

    .line 219
    .line 220
    .line 221
    iput-object v15, v2, Lq2/t;->K:Lq2/z;

    .line 222
    .line 223
    new-instance v0, Ls1/d;

    .line 224
    .line 225
    move-object v1, v0

    .line 226
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    const/16 v8, 0x12

    .line 230
    .line 231
    move-object v3, v1

    .line 232
    const/4 v1, 0x0

    .line 233
    move-object v4, v3

    .line 234
    const-class v3, Lq2/g0;

    .line 235
    .line 236
    move-object v5, v4

    .line 237
    const-string v4, "getContentCaptureSessionCompat"

    .line 238
    .line 239
    move-object v6, v5

    .line 240
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 241
    .line 242
    move-object/from16 v16, v6

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    move-object/from16 v11, v16

    .line 246
    .line 247
    invoke-direct/range {v0 .. v8}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v11, v2, v0}, Ls1/d;-><init>(Lq2/t;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;)V

    .line 251
    .line 252
    .line 253
    iput-object v11, v2, Lq2/t;->L:Ls1/d;

    .line 254
    .line 255
    new-instance v0, Lq2/f;

    .line 256
    .line 257
    invoke-direct {v0, v9}, Lq2/f;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v2, Lq2/t;->M:Lq2/f;

    .line 261
    .line 262
    new-instance v0, Lx1/e;

    .line 263
    .line 264
    invoke-direct {v0, v2}, Lx1/e;-><init>(Lq2/t;)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v2, Lq2/t;->N:Lx1/e;

    .line 268
    .line 269
    new-instance v0, Lr1/j;

    .line 270
    .line 271
    invoke-direct {v0}, Lr1/j;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v0, v2, Lq2/t;->O:Lr1/j;

    .line 275
    .line 276
    new-instance v0, Lq/b0;

    .line 277
    .line 278
    invoke-direct {v0}, Lq/b0;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v0, v2, Lq2/t;->P:Lq/b0;

    .line 282
    .line 283
    new-instance v0, Lk2/j;

    .line 284
    .line 285
    invoke-direct {v0}, Lk2/j;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v0, v2, Lq2/t;->T:Lk2/j;

    .line 289
    .line 290
    new-instance v0, La2/a;

    .line 291
    .line 292
    invoke-virtual {v2}, Lq2/t;->getRoot()Lp2/f0;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v1, v0, La2/a;->b:Ljava/lang/Object;

    .line 300
    .line 301
    new-instance v3, Lk2/d;

    .line 302
    .line 303
    iget-object v1, v1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 304
    .line 305
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/xe;->d:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lp2/r;

    .line 308
    .line 309
    invoke-direct {v3, v1}, Lk2/d;-><init>(Ln2/v;)V

    .line 310
    .line 311
    .line 312
    iput-object v3, v0, La2/a;->c:Ljava/lang/Object;

    .line 313
    .line 314
    new-instance v1, Log/i;

    .line 315
    .line 316
    const/16 v3, 0x13

    .line 317
    .line 318
    invoke-direct {v1, v3}, Log/i;-><init>(I)V

    .line 319
    .line 320
    .line 321
    iput-object v1, v0, La2/a;->d:Ljava/lang/Object;

    .line 322
    .line 323
    new-instance v1, Lp2/p;

    .line 324
    .line 325
    invoke-direct {v1}, Lp2/p;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v1, v0, La2/a;->e:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v0, v2, Lq2/t;->U:La2/a;

    .line 331
    .line 332
    new-instance v0, Landroid/content/res/Configuration;

    .line 333
    .line 334
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-object v0, v2, Lq2/t;->V:Lc1/t1;

    .line 350
    .line 351
    new-instance v0, Lkk/s;

    .line 352
    .line 353
    invoke-virtual {v2}, Lq2/t;->getAutofillTree()Lr1/j;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-direct {v0, v2, v1}, Lkk/s;-><init>(Lq2/t;Lr1/j;)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v2, Lq2/t;->W:Lkk/s;

    .line 361
    .line 362
    const-class v0, Landroid/view/autofill/AutofillManager;

    .line 363
    .line 364
    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 369
    .line 370
    if-eqz v0, :cond_9

    .line 371
    .line 372
    new-instance v1, Lr1/c;

    .line 373
    .line 374
    move-object v3, v1

    .line 375
    new-instance v1, Lpj/k;

    .line 376
    .line 377
    const/4 v4, 0x6

    .line 378
    invoke-direct {v1, v4, v0}, Lpj/k;-><init>(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {p0 .. p0}, Lq2/t;->getSemanticsOwner()Lx2/u;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual/range {p0 .. p0}, Lq2/t;->getRectManager()Ly2/b;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    move-object v0, v3

    .line 394
    move-object/from16 v3, p0

    .line 395
    .line 396
    invoke-direct/range {v0 .. v5}, Lr1/c;-><init>(Lpj/k;Lx2/u;Lq2/t;Ly2/b;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move-object v2, v3

    .line 400
    iput-object v0, v2, Lq2/t;->a0:Lr1/c;

    .line 401
    .line 402
    new-instance v0, Lq2/h;

    .line 403
    .line 404
    invoke-direct {v0, v9}, Lq2/h;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v2, Lq2/t;->c0:Lq2/h;

    .line 408
    .line 409
    new-instance v0, Lq2/g;

    .line 410
    .line 411
    invoke-virtual {v2}, Lq2/t;->getClipboardManager()Lq2/h;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-direct {v0, v1}, Lq2/g;-><init>(Lq2/h;)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v2, Lq2/t;->d0:Lq2/g;

    .line 419
    .line 420
    new-instance v0, Lp2/n1;

    .line 421
    .line 422
    new-instance v1, Lq2/n;

    .line 423
    .line 424
    invoke-direct {v1, v2, v10}, Lq2/n;-><init>(Lq2/t;I)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v0, v1}, Lp2/n1;-><init>(Lq2/n;)V

    .line 428
    .line 429
    .line 430
    iput-object v0, v2, Lq2/t;->e0:Lp2/n1;

    .line 431
    .line 432
    new-instance v0, Lp2/t0;

    .line 433
    .line 434
    invoke-virtual {v2}, Lq2/t;->getRoot()Lp2/f0;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-direct {v0, v1}, Lp2/t0;-><init>(Lp2/f0;)V

    .line 439
    .line 440
    .line 441
    iput-object v0, v2, Lq2/t;->j0:Lp2/t0;

    .line 442
    .line 443
    const v0, 0x7fffffff

    .line 444
    .line 445
    .line 446
    int-to-long v0, v0

    .line 447
    const/16 v3, 0x20

    .line 448
    .line 449
    shl-long v3, v0, v3

    .line 450
    .line 451
    const-wide v5, 0xffffffffL

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    and-long/2addr v0, v5

    .line 457
    or-long/2addr v0, v3

    .line 458
    iput-wide v0, v2, Lq2/t;->k0:J

    .line 459
    .line 460
    const/4 v0, 0x0

    .line 461
    filled-new-array {v0, v0}, [I

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    iput-object v1, v2, Lq2/t;->l0:[I

    .line 466
    .line 467
    invoke-static {}, Lx1/f0;->a()[F

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iput-object v0, v2, Lq2/t;->m0:[F

    .line 472
    .line 473
    invoke-static {}, Lx1/f0;->a()[F

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iput-object v1, v2, Lq2/t;->n0:[F

    .line 478
    .line 479
    invoke-static {}, Lx1/f0;->a()[F

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iput-object v1, v2, Lq2/t;->o0:[F

    .line 484
    .line 485
    const-wide/16 v3, -0x1

    .line 486
    .line 487
    iput-wide v3, v2, Lq2/t;->p0:J

    .line 488
    .line 489
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    iput-wide v3, v2, Lq2/t;->r0:J

    .line 495
    .line 496
    const/4 v1, 0x0

    .line 497
    invoke-static {v1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    iput-object v3, v2, Lq2/t;->s0:Lc1/t1;

    .line 502
    .line 503
    new-instance v3, Lq2/q;

    .line 504
    .line 505
    invoke-direct {v3, v2, v10}, Lq2/q;-><init>(Lq2/t;I)V

    .line 506
    .line 507
    .line 508
    invoke-static {v3}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    iput-object v3, v2, Lq2/t;->t0:Lc1/m0;

    .line 513
    .line 514
    new-instance v3, Lf3/z;

    .line 515
    .line 516
    invoke-virtual {v2}, Lq2/t;->getView()Landroid/view/View;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-direct {v3, v4, v2}, Lf3/z;-><init>(Landroid/view/View;Lq2/t;)V

    .line 521
    .line 522
    .line 523
    iput-object v3, v2, Lq2/t;->v0:Lf3/z;

    .line 524
    .line 525
    new-instance v4, Lf3/x;

    .line 526
    .line 527
    invoke-direct {v4, v3}, Lf3/x;-><init>(Lf3/r;)V

    .line 528
    .line 529
    .line 530
    iput-object v4, v2, Lq2/t;->w0:Lf3/x;

    .line 531
    .line 532
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 533
    .line 534
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    iput-object v3, v2, Lq2/t;->x0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 538
    .line 539
    new-instance v3, Lq2/h1;

    .line 540
    .line 541
    invoke-virtual {v2}, Lq2/t;->getTextInputService()Lf3/x;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-direct {v3, v4}, Lq2/h1;-><init>(Lf3/x;)V

    .line 546
    .line 547
    .line 548
    iput-object v3, v2, Lq2/t;->y0:Lq2/h1;

    .line 549
    .line 550
    new-instance v3, Lq2/o1;

    .line 551
    .line 552
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 553
    .line 554
    .line 555
    iput-object v3, v2, Lq2/t;->z0:Lq2/o1;

    .line 556
    .line 557
    invoke-static {v9}, Lr7/r;->K(Landroid/content/Context;)Le3/j;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    new-instance v4, Lc1/t1;

    .line 562
    .line 563
    invoke-direct {v4, v3, v12}, Lc1/t1;-><init>(Ljava/lang/Object;Lc1/g;)V

    .line 564
    .line 565
    .line 566
    iput-object v4, v2, Lq2/t;->A0:Lc1/t1;

    .line 567
    .line 568
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    sget-object v4, Lv1/h;->a:[I

    .line 581
    .line 582
    sget-object v4, Lp3/m;->m:Lp3/m;

    .line 583
    .line 584
    if-eqz v3, :cond_2

    .line 585
    .line 586
    if-eq v3, v10, :cond_1

    .line 587
    .line 588
    move-object v3, v1

    .line 589
    goto :goto_1

    .line 590
    :cond_1
    sget-object v3, Lp3/m;->n:Lp3/m;

    .line 591
    .line 592
    goto :goto_1

    .line 593
    :cond_2
    move-object v3, v4

    .line 594
    :goto_1
    if-nez v3, :cond_3

    .line 595
    .line 596
    goto :goto_2

    .line 597
    :cond_3
    move-object v4, v3

    .line 598
    :goto_2
    invoke-static {v4}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    iput-object v3, v2, Lq2/t;->B0:Lc1/t1;

    .line 603
    .line 604
    new-instance v3, Lf2/b;

    .line 605
    .line 606
    const/4 v4, 0x0

    .line 607
    invoke-direct {v3, v2, v4}, Lf2/b;-><init>(Landroid/view/View;I)V

    .line 608
    .line 609
    .line 610
    iput-object v3, v2, Lq2/t;->C0:Lf2/b;

    .line 611
    .line 612
    new-instance v3, Lg2/c;

    .line 613
    .line 614
    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-eqz v4, :cond_4

    .line 619
    .line 620
    move v4, v10

    .line 621
    goto :goto_3

    .line 622
    :cond_4
    const/4 v4, 0x2

    .line 623
    :goto_3
    invoke-direct {v3, v4}, Lg2/c;-><init>(I)V

    .line 624
    .line 625
    .line 626
    iput-object v3, v2, Lq2/t;->D0:Lg2/c;

    .line 627
    .line 628
    new-instance v3, Lo2/b;

    .line 629
    .line 630
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 631
    .line 632
    .line 633
    new-instance v4, Le1/f;

    .line 634
    .line 635
    const/16 v5, 0x10

    .line 636
    .line 637
    new-array v6, v5, [Lp2/b;

    .line 638
    .line 639
    invoke-direct {v4, v6}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    new-instance v4, Le1/f;

    .line 643
    .line 644
    new-array v6, v5, [Lch/a;

    .line 645
    .line 646
    invoke-direct {v4, v6}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    new-instance v4, Le1/f;

    .line 650
    .line 651
    new-array v6, v5, [Lp2/f0;

    .line 652
    .line 653
    invoke-direct {v4, v6}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    new-instance v4, Le1/f;

    .line 657
    .line 658
    new-array v5, v5, [Lch/a;

    .line 659
    .line 660
    invoke-direct {v4, v5}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    iput-object v3, v2, Lq2/t;->E0:Lo2/b;

    .line 664
    .line 665
    new-instance v3, Lq2/n0;

    .line 666
    .line 667
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 668
    .line 669
    .line 670
    new-instance v4, Lgk/e;

    .line 671
    .line 672
    new-instance v4, Ld2/k0;

    .line 673
    .line 674
    const/16 v5, 0xa

    .line 675
    .line 676
    invoke-direct {v4, v5, v3}, Ld2/k0;-><init>(ILjava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    iput-object v3, v2, Lq2/t;->F0:Lq2/n0;

    .line 680
    .line 681
    new-instance v3, Llb/f;

    .line 682
    .line 683
    const/16 v4, 0x15

    .line 684
    .line 685
    invoke-direct {v3, v4}, Llb/f;-><init>(I)V

    .line 686
    .line 687
    .line 688
    iput-object v3, v2, Lq2/t;->I0:Llb/f;

    .line 689
    .line 690
    new-instance v3, Lq/b0;

    .line 691
    .line 692
    invoke-direct {v3}, Lq/b0;-><init>()V

    .line 693
    .line 694
    .line 695
    iput-object v3, v2, Lq2/t;->J0:Lq/b0;

    .line 696
    .line 697
    new-instance v3, Ldi/a;

    .line 698
    .line 699
    const/4 v4, 0x5

    .line 700
    invoke-direct {v3, v4, v2}, Ldi/a;-><init>(ILjava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    iput-object v3, v2, Lq2/t;->M0:Ldi/a;

    .line 704
    .line 705
    new-instance v3, Lq2/i;

    .line 706
    .line 707
    invoke-direct {v3, v2, v10}, Lq2/i;-><init>(Lq2/t;I)V

    .line 708
    .line 709
    .line 710
    iput-object v3, v2, Lq2/t;->N0:Lq2/i;

    .line 711
    .line 712
    new-instance v3, Lq2/n1;

    .line 713
    .line 714
    new-instance v4, Lq2/n;

    .line 715
    .line 716
    const/4 v5, 0x0

    .line 717
    invoke-direct {v4, v2, v5}, Lq2/n;-><init>(Lq2/t;I)V

    .line 718
    .line 719
    .line 720
    invoke-direct {v3, v9, v4}, Lq2/n1;-><init>(Landroid/content/Context;Lq2/n;)V

    .line 721
    .line 722
    .line 723
    iput-object v3, v2, Lq2/t;->P0:Lq2/n1;

    .line 724
    .line 725
    new-instance v3, Lq2/q;

    .line 726
    .line 727
    invoke-direct {v3, v2, v5}, Lq2/q;-><init>(Lq2/t;I)V

    .line 728
    .line 729
    .line 730
    iput-object v3, v2, Lq2/t;->Q0:Lq2/q;

    .line 731
    .line 732
    const/16 v3, 0x1d

    .line 733
    .line 734
    if-ge v13, v3, :cond_5

    .line 735
    .line 736
    new-instance v4, Lk4/h;

    .line 737
    .line 738
    invoke-direct {v4, v0}, Lk4/h;-><init>([F)V

    .line 739
    .line 740
    .line 741
    goto :goto_4

    .line 742
    :cond_5
    new-instance v4, Lq2/z0;

    .line 743
    .line 744
    invoke-direct {v4}, Lq2/z0;-><init>()V

    .line 745
    .line 746
    .line 747
    :goto_4
    iput-object v4, v2, Lq2/t;->R0:Lq2/y0;

    .line 748
    .line 749
    iget-object v0, v2, Lq2/t;->L:Ls1/d;

    .line 750
    .line 751
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 752
    .line 753
    .line 754
    const/4 v0, 0x0

    .line 755
    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 759
    .line 760
    .line 761
    sget-object v4, Lq2/f0;->a:Lq2/f0;

    .line 762
    .line 763
    invoke-virtual {v4, v2, v10, v0}, Lq2/f0;->a(Landroid/view/View;IZ)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 770
    .line 771
    .line 772
    invoke-static {v2, v15}, Ls4/n0;->j(Landroid/view/View;Ls4/b;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2}, Lq2/t;->getDragAndDropManager()Lt1/b;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2}, Lq2/t;->getRoot()Lp2/f0;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v0, v2}, Lp2/f0;->b(Lp2/l1;)V

    .line 787
    .line 788
    .line 789
    if-lt v13, v3, :cond_6

    .line 790
    .line 791
    sget-object v0, Lq2/b0;->a:Lq2/b0;

    .line 792
    .line 793
    invoke-virtual {v0, v2}, Lq2/b0;->a(Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    :cond_6
    if-eqz v14, :cond_7

    .line 797
    .line 798
    new-instance v0, Landroid/view/View;

    .line 799
    .line 800
    invoke-direct {v0, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 801
    .line 802
    .line 803
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 804
    .line 805
    invoke-direct {v3, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 809
    .line 810
    .line 811
    const v3, 0x7f0a00f5

    .line 812
    .line 813
    .line 814
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 815
    .line 816
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    iput-object v0, v2, Lq2/t;->w:Landroid/view/View;

    .line 820
    .line 821
    const/4 v3, -0x1

    .line 822
    invoke-virtual {v2, v0, v3}, Lq2/t;->addView(Landroid/view/View;I)V

    .line 823
    .line 824
    .line 825
    :cond_7
    const/16 v0, 0x1f

    .line 826
    .line 827
    if-lt v13, v0, :cond_8

    .line 828
    .line 829
    new-instance v1, Lw2/g;

    .line 830
    .line 831
    const/4 v0, 0x0

    .line 832
    invoke-direct {v1, v0}, Lw2/g;-><init>(I)V

    .line 833
    .line 834
    .line 835
    :cond_8
    iput-object v1, v2, Lq2/t;->T0:Lw2/g;

    .line 836
    .line 837
    new-instance v0, Lq2/o;

    .line 838
    .line 839
    invoke-direct {v0, v2}, Lq2/o;-><init>(Lq2/t;)V

    .line 840
    .line 841
    .line 842
    iput-object v0, v2, Lq2/t;->V0:Lq2/o;

    .line 843
    .line 844
    return-void

    .line 845
    :cond_9
    const-string v0, "Autofill service could not be located."

    .line 846
    .line 847
    invoke-static {v0}, Lq5/a;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d0;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    throw v0
.end method

.method public static final c(Lq2/t;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lq2/t;->K:Lq2/z;

    .line 2
    .line 3
    iget-object v0, p0, Lq2/z;->Q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lq2/z;->O:Lq/s;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lq/s;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lq2/z;->R:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lq2/z;->P:Lq/s;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lq/s;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final synthetic d(Lq2/t;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f(Lq2/t;)Lq2/k;
    .locals 0

    .line 1
    invoke-direct {p0}, Lq2/t;->get_viewTreeOwners()Lq2/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static g(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lq2/t;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lq2/t;

    .line 17
    .line 18
    invoke-virtual {v2}, Lq2/t;->y()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lq2/t;->g(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lxl/c;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lxl/c;
    .end annotation

    .line 1
    return-void
.end method

.method private final get_viewTreeOwners()Lq2/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->s0:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq2/k;

    .line 8
    .line 9
    return-object v0
.end method

.method public static h(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    int-to-long v0, p0

    .line 23
    shl-long v2, v0, v2

    .line 24
    .line 25
    or-long/2addr v0, v2

    .line 26
    return-wide v0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    int-to-long v0, v3

    .line 34
    shl-long/2addr v0, v2

    .line 35
    const p0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    int-to-long v2, p0

    .line 39
    or-long/2addr v0, v2

    .line 40
    return-wide v0

    .line 41
    :cond_2
    int-to-long v0, v3

    .line 42
    shl-long/2addr v0, v2

    .line 43
    int-to-long v2, p0

    .line 44
    or-long/2addr v0, v2

    .line 45
    return-wide v0
.end method

.method public static i(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    const-class v0, Landroid/view/View;

    .line 9
    .line 10
    const-string v1, "getAccessibilityViewId"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, p1}, Lq2/t;->i(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v2
.end method

.method public static l(Lp2/f0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp2/f0;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp2/f0;->y()Le1/f;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Le1/f;->m:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Le1/f;->o:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lp2/f0;

    .line 18
    .line 19
    invoke-static {v2}, Lq2/t;->l(Lp2/f0;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static p(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    sget-object v0, Lq2/w1;->a:Lq2/w1;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v6}, Lq2/w1;->a(Landroid/view/MotionEvent;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    move v0, v3

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return v0
.end method

.method private setDensity(Lp3/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->v:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setFontFamilyResolver(Le3/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->A0:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Lp3/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->B0:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_viewTreeOwners(Lq2/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->s0:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lp2/f0;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq2/t;->j0:Lp2/t0;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lp2/t0;->b:Lmb/f;

    .line 6
    .line 7
    iget-object v1, p1, Lp2/f0;->u:Lp2/f0;

    .line 8
    .line 9
    iget-object v2, p1, Lp2/f0;->T:Lp2/j0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 15
    .line 16
    invoke-static {v1}, Lm2/a;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v1, v2, Lp2/j0;->d:Lp2/b0;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    if-eq v1, v3, :cond_c

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_a

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v1, v4, :cond_a

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-ne v1, v4, :cond_9

    .line 38
    .line 39
    iget-boolean v1, v2, Lp2/j0;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    iput-boolean v3, v2, Lp2/j0;->e:Z

    .line 48
    .line 49
    iget-object p3, v2, Lp2/j0;->p:Lp2/v0;

    .line 50
    .line 51
    iput-boolean v3, p3, Lp2/v0;->G:Z

    .line 52
    .line 53
    iget-boolean p3, p1, Lp2/f0;->d0:Z

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1}, Lp2/f0;->J()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p3, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lp2/t0;->h(Lp2/f0;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Lp2/f0;->u()Lp2/f0;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_7

    .line 81
    .line 82
    iget-object p3, p3, Lp2/f0;->T:Lp2/j0;

    .line 83
    .line 84
    iget-boolean p3, p3, Lp2/j0;->e:Z

    .line 85
    .line 86
    if-ne p3, v3, :cond_7

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1}, Lp2/f0;->I()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-static {p1}, Lp2/t0;->i(Lp2/f0;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_8

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p1}, Lp2/f0;->u()Lp2/f0;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p3}, Lp2/f0;->q()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-ne p3, v3, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object p3, Lp2/s;->o:Lp2/s;

    .line 114
    .line 115
    invoke-virtual {p2, p1, p3}, Lmb/f;->g(Lp2/f0;Lp2/s;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    sget-object p3, Lp2/s;->m:Lp2/s;

    .line 120
    .line 121
    invoke-virtual {p2, p1, p3}, Lmb/f;->g(Lp2/f0;Lp2/s;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lp2/t0;->d:Z

    .line 125
    .line 126
    if-nez p2, :cond_c

    .line 127
    .line 128
    if-eqz p4, :cond_c

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lq2/t;->G(Lp2/f0;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    invoke-static {}, Loh/t0;->b()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_a
    iget-object p2, v0, Lp2/t0;->h:Le1/f;

    .line 139
    .line 140
    new-instance p4, Lp2/s0;

    .line 141
    .line 142
    invoke-direct {p4, p1, v3, p3}, Lp2/s0;-><init>(Lp2/f0;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p4}, Le1/f;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    invoke-virtual {v0, p1, p3}, Lp2/t0;->p(Lp2/f0;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_c

    .line 154
    .line 155
    if-eqz p4, :cond_c

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lq2/t;->G(Lp2/f0;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    :goto_2
    return-void
.end method

.method public final B(Lp2/f0;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Lp2/f0;->T:Lp2/j0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lp2/s;->p:Lp2/s;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lq2/t;->j0:Lp2/t0;

    .line 11
    .line 12
    if-eqz p2, :cond_b

    .line 13
    .line 14
    iget-object p2, v7, Lp2/t0;->b:Lmb/f;

    .line 15
    .line 16
    iget-object v8, v0, Lp2/j0;->d:Lp2/b0;

    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-eq v8, v6, :cond_13

    .line 25
    .line 26
    if-eq v8, v5, :cond_1

    .line 27
    .line 28
    if-eq v8, v4, :cond_13

    .line 29
    .line 30
    if-ne v8, v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Loh/t0;->b()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    iget-boolean v3, v0, Lp2/j0;->e:Z

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-boolean v3, v0, Lp2/j0;->f:Z

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    :cond_2
    if-nez p3, :cond_3

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_3
    iput-boolean v6, v0, Lp2/j0;->f:Z

    .line 50
    .line 51
    iput-boolean v6, v0, Lp2/j0;->g:Z

    .line 52
    .line 53
    iget-object p3, v0, Lp2/j0;->p:Lp2/v0;

    .line 54
    .line 55
    iput-boolean v6, p3, Lp2/v0;->H:Z

    .line 56
    .line 57
    iput-boolean v6, p3, Lp2/v0;->I:Z

    .line 58
    .line 59
    iget-boolean p3, p1, Lp2/f0;->d0:Z

    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, Lp2/f0;->u()Lp2/f0;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1}, Lp2/f0;->J()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v0, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    iget-object v0, p3, Lp2/f0;->T:Lp2/j0;

    .line 84
    .line 85
    iget-boolean v0, v0, Lp2/j0;->e:Z

    .line 86
    .line 87
    if-ne v0, v6, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    if-eqz p3, :cond_6

    .line 91
    .line 92
    iget-object v0, p3, Lp2/f0;->T:Lp2/j0;

    .line 93
    .line 94
    iget-boolean v0, v0, Lp2/j0;->f:Z

    .line 95
    .line 96
    if-ne v0, v6, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sget-object p3, Lp2/s;->n:Lp2/s;

    .line 100
    .line 101
    invoke-virtual {p2, p1, p3}, Lmb/f;->g(Lp2/f0;Lp2/s;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lp2/f0;->I()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    if-eqz p3, :cond_8

    .line 112
    .line 113
    invoke-virtual {p3}, Lp2/f0;->p()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v6, :cond_8

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    if-eqz p3, :cond_9

    .line 121
    .line 122
    invoke-virtual {p3}, Lp2/f0;->q()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-ne p3, v6, :cond_9

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    invoke-virtual {p2, p1, v2}, Lmb/f;->g(Lp2/f0;Lp2/s;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    :goto_2
    iget-boolean p1, v7, Lp2/t0;->d:Z

    .line 133
    .line 134
    if-nez p1, :cond_13

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lq2/t;->G(Lp2/f0;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p2, v0, Lp2/j0;->d:Lp2/b0;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_13

    .line 150
    .line 151
    if-eq p2, v6, :cond_13

    .line 152
    .line 153
    if-eq p2, v5, :cond_13

    .line 154
    .line 155
    if-eq p2, v4, :cond_13

    .line 156
    .line 157
    if-ne p2, v3, :cond_12

    .line 158
    .line 159
    invoke-virtual {p1}, Lp2/f0;->u()Lp2/f0;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_d

    .line 164
    .line 165
    invoke-virtual {p2}, Lp2/f0;->I()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_c

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_c
    const/4 v3, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_d
    :goto_3
    move v3, v6

    .line 175
    :goto_4
    if-nez p3, :cond_e

    .line 176
    .line 177
    invoke-virtual {p1}, Lp2/f0;->q()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-nez p3, :cond_13

    .line 182
    .line 183
    invoke-virtual {p1}, Lp2/f0;->p()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_e

    .line 188
    .line 189
    invoke-virtual {p1}, Lp2/f0;->I()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-ne p3, v3, :cond_e

    .line 194
    .line 195
    invoke-virtual {p1}, Lp2/f0;->I()Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    iget-object v4, v0, Lp2/j0;->p:Lp2/v0;

    .line 200
    .line 201
    iget-boolean v4, v4, Lp2/v0;->F:Z

    .line 202
    .line 203
    if-ne p3, v4, :cond_e

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_e
    iget-object p3, v0, Lp2/j0;->p:Lp2/v0;

    .line 207
    .line 208
    iput-boolean v6, p3, Lp2/v0;->H:Z

    .line 209
    .line 210
    iput-boolean v6, p3, Lp2/v0;->I:Z

    .line 211
    .line 212
    iget-boolean v0, p1, Lp2/f0;->d0:Z

    .line 213
    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_f
    iget-boolean p3, p3, Lp2/v0;->F:Z

    .line 218
    .line 219
    if-eqz p3, :cond_13

    .line 220
    .line 221
    if-eqz v3, :cond_13

    .line 222
    .line 223
    if-eqz p2, :cond_10

    .line 224
    .line 225
    invoke-virtual {p2}, Lp2/f0;->p()Z

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    if-ne p3, v6, :cond_10

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_10
    if-eqz p2, :cond_11

    .line 233
    .line 234
    invoke-virtual {p2}, Lp2/f0;->q()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-ne p2, v6, :cond_11

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_11
    iget-object p2, v7, Lp2/t0;->b:Lmb/f;

    .line 242
    .line 243
    invoke-virtual {p2, p1, v2}, Lmb/f;->g(Lp2/f0;Lp2/s;)V

    .line 244
    .line 245
    .line 246
    :goto_5
    iget-boolean p1, v7, Lp2/t0;->d:Z

    .line 247
    .line 248
    if-nez p1, :cond_13

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Lq2/t;->G(Lp2/f0;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_12
    invoke-static {}, Loh/t0;->b()V

    .line 255
    .line 256
    .line 257
    :cond_13
    :goto_6
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq2/t;->K:Lq2/z;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lq2/z;->K:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lq2/z;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v0, Lq2/z;->V:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iput-boolean v1, v0, Lq2/z;->V:Z

    .line 17
    .line 18
    iget-object v2, v0, Lq2/z;->v:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v0, v0, Lq2/z;->X:Landroidx/lifecycle/i0;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lq2/t;->L:Ls1/d;

    .line 26
    .line 27
    iput-boolean v1, v0, Ls1/d;->s:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Ls1/d;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v0, Ls1/d;->z:Z

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-boolean v1, v0, Ls1/d;->z:Z

    .line 40
    .line 41
    iget-object v1, v0, Ls1/d;->u:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object v0, v0, Ls1/d;->A:Landroidx/lifecycle/i0;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lq2/t;->q0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lq2/t;->p0:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Lq2/t;->p0:J

    .line 16
    .line 17
    iget-object v0, p0, Lq2/t;->R0:Lq2/y0;

    .line 18
    .line 19
    iget-object v1, p0, Lq2/t;->n0:[F

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lq2/y0;->a(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lq2/t;->o0:[F

    .line 25
    .line 26
    invoke-static {v1, v0}, Lq2/g0;->r([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lq2/t;->l0:[I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v2

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr v0, v4

    .line 86
    const-wide v4, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    or-long/2addr v0, v2

    .line 93
    iput-wide v0, p0, Lq2/t;->r0:J

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final E(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lq2/t;->p0:J

    .line 6
    .line 7
    iget-object v0, p0, Lq2/t;->R0:Lq2/y0;

    .line 8
    .line 9
    iget-object v1, p0, Lq2/t;->n0:[F

    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Lq2/y0;->a(Landroid/view/View;[F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lq2/t;->o0:[F

    .line 15
    .line 16
    invoke-static {v1, v0}, Lq2/g0;->r([F[F)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v3, v0

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v5, v0

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shl-long v2, v3, v0

    .line 40
    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v4, v5, v7

    .line 47
    .line 48
    or-long/2addr v2, v4

    .line 49
    invoke-static {v2, v3, v1}, Lx1/f0;->b(J[F)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    shr-long v4, v1, v0

    .line 58
    .line 59
    long-to-int v4, v4

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-float/2addr v3, v4

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    and-long/2addr v1, v7

    .line 70
    long-to-int v1, v1

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-float/2addr p1, v1

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v1, v1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v3, p1

    .line 86
    shl-long v0, v1, v0

    .line 87
    .line 88
    and-long v2, v3, v7

    .line 89
    .line 90
    or-long/2addr v0, v2

    .line 91
    iput-wide v0, p0, Lq2/t;->r0:J

    .line 92
    .line 93
    return-void
.end method

.method public final F()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final G(Lp2/f0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lp2/f0;->r()Lp2/d0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lp2/d0;->m:Lp2/d0;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lq2/t;->i0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lp2/f0;->u()Lp2/f0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/xe;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lp2/r;

    .line 40
    .line 41
    iget-wide v0, v0, Ln2/g1;->p:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Lp3/a;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Lp3/a;->e(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lp2/f0;->u()Lp2/f0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lq2/t;->getRoot()Lp2/f0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final H(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq2/t;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lq2/t;->r0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Lq2/t;->r0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object v0, p0, Lq2/t;->o0:[F

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Lx1/f0;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    return-wide p1
.end method

.method public final I(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lq2/t;->S0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lq2/t;->S0:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lq2/t;->B:Lq2/r1;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lq2/l2;->a:Lc1/t1;

    .line 18
    .line 19
    new-instance v3, Lk2/e0;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Lk2/e0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lq2/t;->T:Lk2/j;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Lk2/j;->c(Landroid/view/MotionEvent;Lq2/t;)Lag/e;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lq2/t;->U:La2/a;

    .line 38
    .line 39
    if-eqz v2, :cond_9

    .line 40
    .line 41
    iget-object v1, v2, Lag/e;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/lit8 v5, v5, -0x1

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x5

    .line 53
    if-ltz v5, :cond_3

    .line 54
    .line 55
    :goto_0
    add-int/lit8 v8, v5, -0x1

    .line 56
    .line 57
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v9, v5

    .line 62
    check-cast v9, Lk2/x;

    .line 63
    .line 64
    iget-boolean v9, v9, Lk2/x;->e:Z

    .line 65
    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    if-eq v3, v7, :cond_4

    .line 71
    .line 72
    :cond_1
    if-gez v8, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v5, v8

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_1
    move-object v5, v6

    .line 78
    :cond_4
    check-cast v5, Lk2/x;

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    iget-wide v8, v5, Lk2/x;->d:J

    .line 83
    .line 84
    iput-wide v8, p0, Lq2/t;->m:J

    .line 85
    .line 86
    :cond_5
    invoke-virtual {p0, p1}, Lq2/t;->q(Landroid/view/MotionEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v4, v2, p0, v1}, La2/a;->d(Lag/e;Lq2/t;Z)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput-object v6, v2, Lag/e;->o:Ljava/lang/Object;

    .line 95
    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    if-ne v3, v7, :cond_7

    .line 99
    .line 100
    :cond_6
    and-int/lit8 v2, v1, 0x1

    .line 101
    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    :cond_7
    return v1

    .line 105
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object v2, v0, Lk2/j;->c:Landroid/util/SparseBooleanArray;

    .line 114
    .line 115
    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lk2/j;->b:Landroid/util/SparseLongArray;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 121
    .line 122
    .line 123
    return v1

    .line 124
    :cond_9
    iget-boolean p1, v4, La2/a;->a:Z

    .line 125
    .line 126
    if-nez p1, :cond_a

    .line 127
    .line 128
    iget-object p1, v4, La2/a;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Log/i;

    .line 131
    .line 132
    iget-object p1, p1, Log/i;->n:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lq/p;

    .line 135
    .line 136
    invoke-virtual {p1}, Lq/p;->a()V

    .line 137
    .line 138
    .line 139
    iget-object p1, v4, La2/a;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lk2/d;

    .line 142
    .line 143
    invoke-virtual {p1}, Lk2/d;->c()V

    .line 144
    .line 145
    .line 146
    :cond_a
    return v1
.end method

.method public final J(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_9

    .line 78
    .line 79
    if-ltz v3, :cond_8

    .line 80
    .line 81
    if-ge v9, v3, :cond_7

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v10, v6

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    :goto_5
    const/4 v10, 0x0

    .line 87
    :goto_6
    add-int/2addr v10, v9

    .line 88
    aget-object v11, v7, v9

    .line 89
    .line 90
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 91
    .line 92
    .line 93
    aget-object v11, v8, v9

    .line 94
    .line 95
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 96
    .line 97
    .line 98
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 99
    .line 100
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    int-to-long v13, v10

    .line 107
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    int-to-long v4, v10

    .line 112
    const/16 v10, 0x20

    .line 113
    .line 114
    shl-long/2addr v13, v10

    .line 115
    const-wide v15, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v4, v15

    .line 121
    or-long/2addr v4, v13

    .line 122
    invoke-virtual {v0, v4, v5}, Lq2/t;->u(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    shr-long v13, v4, v10

    .line 127
    .line 128
    long-to-int v10, v13

    .line 129
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 134
    .line 135
    and-long/2addr v4, v15

    .line 136
    long-to-int v4, v4

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 142
    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    move/from16 v5, p2

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    if-eqz p5, :cond_a

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move v10, v4

    .line 157
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    cmp-long v3, v3, v11

    .line 166
    .line 167
    if-nez v3, :cond_b

    .line 168
    .line 169
    move-wide/from16 v3, p3

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v3

    .line 176
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    move/from16 v5, p2

    .line 205
    .line 206
    move v6, v2

    .line 207
    move-wide v1, v3

    .line 208
    move-wide/from16 v3, p3

    .line 209
    .line 210
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v2, v0, Lq2/t;->T:Lk2/j;

    .line 215
    .line 216
    invoke-virtual {v2, v1, v0}, Lk2/j;->c(Landroid/view/MotionEvent;Lq2/t;)Lag/e;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lq2/t;->U:La2/a;

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    invoke-virtual {v3, v2, v0, v4}, La2/a;->d(Lag/e;Lq2/t;Z)I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final K(Llm/p;Ldm/c;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lq2/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq2/s;

    .line 7
    .line 8
    iget v1, v0, Lq2/s;->r:I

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
    iput v1, v0, Lq2/s;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq2/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq2/s;-><init>(Lq2/t;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq2/s;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq2/s;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lq2/n;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {p2, p0, v1}, Lq2/n;-><init>(Lq2/t;I)V

    .line 51
    .line 52
    .line 53
    iput v2, v0, Lq2/s;->r:I

    .line 54
    .line 55
    new-instance v1, Lbn/w0;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iget-object v3, p0, Lq2/t;->x0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-direct {v1, p2, v3, p1, v2}, Lbn/w0;-><init>(Llm/l;Ljava/util/concurrent/atomic/AtomicReference;Llm/p;Lbm/c;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lym/a0;->i(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 68
    .line 69
    if-ne p1, p2, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_1
    invoke-static {}, Lv0/s;->c()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final L(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq2/t;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_5

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lq2/t;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lr7/r;->D(Landroid/content/Context;)Lp3/e;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, v1}, Lq2/t;->setDensity(Lp3/c;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const v2, -0x5000e280

    .line 49
    .line 50
    .line 51
    and-int/2addr v1, v2

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lq2/t;->B:Lq2/r1;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/16 v3, 0x1f

    .line 63
    .line 64
    if-lt v1, v3, :cond_3

    .line 65
    .line 66
    invoke-static {v0}, La2/m;->a(Landroid/content/res/Configuration;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v0, v2

    .line 72
    :goto_0
    if-lt v1, v3, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, La2/m;->a(Landroid/content/res/Configuration;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :cond_4
    if-eq v0, v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lr7/r;->K(Landroid/content/Context;)Le3/j;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lq2/t;->setFontFamilyResolver(Le3/h;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final M()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq2/t;->l0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lq2/t;->k0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Lq2/t;->p0:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_1

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v12, v6

    .line 46
    or-long/2addr v10, v12

    .line 47
    iput-wide v10, v0, Lq2/t;->k0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_1

    .line 53
    .line 54
    if-eq v2, v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lq2/t;->getRoot()Lp2/f0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lp2/f0;->T:Lp2/j0;

    .line 61
    .line 62
    iget-object v1, v1, Lp2/j0;->p:Lp2/v0;

    .line 63
    .line 64
    invoke-virtual {v1}, Lp2/v0;->u0()V

    .line 65
    .line 66
    .line 67
    move v1, v9

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v1, v3

    .line 70
    :goto_0
    invoke-virtual {v0}, Lq2/t;->D()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lq2/t;->U0:Landroid/view/View;

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lq2/t;->U0:Landroid/view/View;

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v0}, Lq2/t;->getRectManager()Ly2/b;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-wide v10, v0, Lq2/t;->k0:J

    .line 88
    .line 89
    iget-wide v12, v0, Lq2/t;->r0:J

    .line 90
    .line 91
    invoke-static {v12, v13}, La/a;->S(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v14, v0, Lq2/t;->n0:[F

    .line 107
    .line 108
    array-length v15, v14

    .line 109
    move/from16 v16, v3

    .line 110
    .line 111
    const/16 v3, 0x10

    .line 112
    .line 113
    const/16 v17, 0x2

    .line 114
    .line 115
    if-ge v15, v3, :cond_3

    .line 116
    .line 117
    move/from16 v3, v16

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_3
    aget v3, v14, v16

    .line 122
    .line 123
    const/high16 v15, 0x3f800000    # 1.0f

    .line 124
    .line 125
    cmpg-float v3, v3, v15

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    aget v3, v14, v9

    .line 132
    .line 133
    cmpg-float v3, v3, v18

    .line 134
    .line 135
    if-nez v3, :cond_4

    .line 136
    .line 137
    aget v3, v14, v17

    .line 138
    .line 139
    cmpg-float v3, v3, v18

    .line 140
    .line 141
    if-nez v3, :cond_4

    .line 142
    .line 143
    const/4 v3, 0x4

    .line 144
    aget v3, v14, v3

    .line 145
    .line 146
    cmpg-float v3, v3, v18

    .line 147
    .line 148
    if-nez v3, :cond_4

    .line 149
    .line 150
    const/4 v3, 0x5

    .line 151
    aget v3, v14, v3

    .line 152
    .line 153
    cmpg-float v3, v3, v15

    .line 154
    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    const/4 v3, 0x6

    .line 158
    aget v3, v14, v3

    .line 159
    .line 160
    cmpg-float v3, v3, v18

    .line 161
    .line 162
    if-nez v3, :cond_4

    .line 163
    .line 164
    const/16 v3, 0x8

    .line 165
    .line 166
    aget v3, v14, v3

    .line 167
    .line 168
    cmpg-float v3, v3, v18

    .line 169
    .line 170
    if-nez v3, :cond_4

    .line 171
    .line 172
    const/16 v3, 0x9

    .line 173
    .line 174
    aget v3, v14, v3

    .line 175
    .line 176
    cmpg-float v3, v3, v18

    .line 177
    .line 178
    if-nez v3, :cond_4

    .line 179
    .line 180
    const/16 v3, 0xa

    .line 181
    .line 182
    aget v3, v14, v3

    .line 183
    .line 184
    cmpg-float v3, v3, v15

    .line 185
    .line 186
    if-nez v3, :cond_4

    .line 187
    .line 188
    move v3, v9

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    move/from16 v3, v16

    .line 191
    .line 192
    :goto_1
    const/16 v19, 0xc

    .line 193
    .line 194
    aget v19, v14, v19

    .line 195
    .line 196
    cmpg-float v19, v19, v18

    .line 197
    .line 198
    if-nez v19, :cond_5

    .line 199
    .line 200
    const/16 v19, 0xd

    .line 201
    .line 202
    aget v19, v14, v19

    .line 203
    .line 204
    cmpg-float v19, v19, v18

    .line 205
    .line 206
    if-nez v19, :cond_5

    .line 207
    .line 208
    const/16 v19, 0xe

    .line 209
    .line 210
    aget v19, v14, v19

    .line 211
    .line 212
    cmpg-float v18, v19, v18

    .line 213
    .line 214
    if-nez v18, :cond_5

    .line 215
    .line 216
    const/16 v18, 0xf

    .line 217
    .line 218
    aget v18, v14, v18

    .line 219
    .line 220
    cmpg-float v15, v18, v15

    .line 221
    .line 222
    if-nez v15, :cond_5

    .line 223
    .line 224
    move v15, v9

    .line 225
    goto :goto_2

    .line 226
    :cond_5
    move/from16 v15, v16

    .line 227
    .line 228
    :goto_2
    shl-int/2addr v3, v9

    .line 229
    or-int/2addr v3, v15

    .line 230
    :goto_3
    iget-object v15, v5, Ly2/b;->b:Ly2/e;

    .line 231
    .line 232
    and-int/lit8 v3, v3, 0x2

    .line 233
    .line 234
    if-nez v3, :cond_6

    .line 235
    .line 236
    :goto_4
    move-wide/from16 v17, v6

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    const/4 v14, 0x0

    .line 240
    goto :goto_4

    .line 241
    :goto_5
    iget-wide v6, v15, Ly2/e;->d:J

    .line 242
    .line 243
    invoke-static {v12, v13, v6, v7}, Lp3/j;->a(JJ)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_7

    .line 248
    .line 249
    iput-wide v12, v15, Ly2/e;->d:J

    .line 250
    .line 251
    move v3, v9

    .line 252
    goto :goto_6

    .line 253
    :cond_7
    move/from16 v3, v16

    .line 254
    .line 255
    :goto_6
    iget-wide v6, v15, Ly2/e;->e:J

    .line 256
    .line 257
    invoke-static {v10, v11, v6, v7}, Lp3/j;->a(JJ)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_8

    .line 262
    .line 263
    iput-wide v10, v15, Ly2/e;->e:J

    .line 264
    .line 265
    move v3, v9

    .line 266
    :cond_8
    if-eqz v14, :cond_9

    .line 267
    .line 268
    iput-object v14, v15, Ly2/e;->g:[F

    .line 269
    .line 270
    move v3, v9

    .line 271
    :cond_9
    int-to-long v6, v8

    .line 272
    shl-long/2addr v6, v4

    .line 273
    int-to-long v10, v2

    .line 274
    and-long v10, v10, v17

    .line 275
    .line 276
    or-long/2addr v6, v10

    .line 277
    iget-wide v10, v15, Ly2/e;->f:J

    .line 278
    .line 279
    cmp-long v2, v6, v10

    .line 280
    .line 281
    if-eqz v2, :cond_a

    .line 282
    .line 283
    iput-wide v6, v15, Ly2/e;->f:J

    .line 284
    .line 285
    move v3, v9

    .line 286
    :cond_a
    if-nez v3, :cond_c

    .line 287
    .line 288
    iget-boolean v2, v5, Ly2/b;->e:Z

    .line 289
    .line 290
    if-eqz v2, :cond_b

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_b
    move/from16 v3, v16

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_c
    :goto_7
    move v3, v9

    .line 297
    :goto_8
    iput-boolean v3, v5, Ly2/b;->e:Z

    .line 298
    .line 299
    iget-object v2, v0, Lq2/t;->j0:Lp2/t0;

    .line 300
    .line 301
    invoke-virtual {v2, v1}, Lp2/t0;->a(Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lq2/t;->getRectManager()Ly2/b;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ly2/b;->a()V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final N(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq2/t;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v1, p1, v0

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lq2/t;->K0:F

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lq2/t;->K0:F

    .line 19
    .line 20
    cmpl-float v0, p1, v0

    .line 21
    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    :cond_0
    iput p1, p0, Lq2/t;->K0:F

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    cmpg-float v0, p1, v0

    .line 28
    .line 29
    if-gez v0, :cond_3

    .line 30
    .line 31
    iget v0, p0, Lq2/t;->L0:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget v0, p0, Lq2/t;->L0:F

    .line 40
    .line 41
    cmpg-float v0, p1, v0

    .line 42
    .line 43
    if-gez v0, :cond_3

    .line 44
    .line 45
    :cond_2
    iput p1, p0, Lq2/t;->L0:F

    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final a(Landroidx/lifecycle/w;)V
    .locals 4

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lq2/g0;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lq2/t;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lq2/t;->r:Lq2/t1;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lq2/t;->q:Lq2/s1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lq2/t1;->a:Lpj/k;

    .line 24
    .line 25
    iget-object v2, v1, Lpj/k;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ll1/c;

    .line 28
    .line 29
    iget-boolean v3, v2, Ll1/c;->m:Z

    .line 30
    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    iget-boolean v2, v2, Ll1/c;->o:Z

    .line 34
    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    :try_start_0
    new-instance v2, Ld2/k0;

    .line 38
    .line 39
    const/16 v3, 0xb

    .line 40
    .line 41
    invoke-direct {v2, v3, p1}, Ld2/k0;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lq2/w2;

    .line 45
    .line 46
    iget-object v0, v0, Lq2/w2;->m:Lc1/z;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lc1/z;->v(Ld2/k0;)Lc1/h;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    iget-object v0, v1, Lpj/k;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ll1/c;

    .line 56
    .line 57
    iget-boolean v1, v0, Ll1/c;->n:Z

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v1, v0, Ll1/c;->o:Z

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 67
    .line 68
    invoke-static {v1}, Lm1/a;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Ll1/c;->a()V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    iput-boolean v1, v0, Ll1/c;->o:Z

    .line 76
    .line 77
    :goto_0
    const/4 v0, 0x0

    .line 78
    :goto_1
    iget-object v1, p1, Lq2/t1;->d:Lc1/h;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-interface {v1}, Lc1/h;->cancel()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput-object v0, p1, Lq2/t1;->d:Lc1/h;

    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lv1/n;

    .line 6
    .line 7
    iget-object v0, v0, Lv1/n;->c:Lv1/z;

    .line 8
    .line 9
    iget-boolean v1, v0, Lq1/p;->z:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lq1/p;->m:Lq1/p;

    .line 16
    .line 17
    iget-boolean v1, v1, Lq1/p;->z:Z

    .line 18
    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lm2/a;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Le1/f;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    new-array v4, v3, [Lq1/p;

    .line 31
    .line 32
    invoke-direct {v1, v4}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lq1/p;->m:Lq1/p;

    .line 36
    .line 37
    iget-object v4, v0, Lq1/p;->r:Lq1/p;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v1, v0}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, v4}, Le1/f;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v0, v1, Le1/f;->o:I

    .line 49
    .line 50
    if-eqz v0, :cond_1a

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Le1/f;->l(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lq1/p;

    .line 59
    .line 60
    iget v4, v0, Lq1/p;->p:I

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0x400

    .line 63
    .line 64
    if-eqz v4, :cond_19

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    :goto_1
    if-eqz v4, :cond_19

    .line 68
    .line 69
    iget-boolean v5, v4, Lq1/p;->z:Z

    .line 70
    .line 71
    if-eqz v5, :cond_19

    .line 72
    .line 73
    iget v5, v4, Lq1/p;->o:I

    .line 74
    .line 75
    and-int/lit16 v5, v5, 0x400

    .line 76
    .line 77
    if-eqz v5, :cond_18

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v6, v4

    .line 81
    move-object v7, v5

    .line 82
    :goto_2
    if-eqz v6, :cond_18

    .line 83
    .line 84
    instance-of v8, v6, Lv1/z;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v8, :cond_11

    .line 89
    .line 90
    check-cast v6, Lv1/z;

    .line 91
    .line 92
    iget-boolean v8, v6, Lq1/p;->z:Z

    .line 93
    .line 94
    if-eqz v8, :cond_17

    .line 95
    .line 96
    invoke-virtual {v6}, Lv1/z;->R0()Lv1/r;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-boolean v6, v6, Lv1/r;->a:Z

    .line 101
    .line 102
    if-eqz v6, :cond_17

    .line 103
    .line 104
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lv1/n;

    .line 112
    .line 113
    iget-object p2, p2, Lv1/n;->c:Lv1/z;

    .line 114
    .line 115
    iget-boolean p3, p2, Lq1/p;->z:Z

    .line 116
    .line 117
    if-nez p3, :cond_3

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    iget-object p3, p2, Lq1/p;->m:Lq1/p;

    .line 122
    .line 123
    iget-boolean p3, p3, Lq1/p;->z:Z

    .line 124
    .line 125
    if-nez p3, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Lm2/a;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance p3, Le1/f;

    .line 131
    .line 132
    new-array v0, v3, [Lq1/p;

    .line 133
    .line 134
    invoke-direct {p3, v0}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p2, Lq1/p;->m:Lq1/p;

    .line 138
    .line 139
    iget-object v0, p2, Lq1/p;->r:Lq1/p;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    invoke-static {p3, p2}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {p3, v0}, Le1/f;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget p2, p3, Le1/f;->o:I

    .line 151
    .line 152
    if-eqz p2, :cond_10

    .line 153
    .line 154
    add-int/lit8 p2, p2, -0x1

    .line 155
    .line 156
    invoke-virtual {p3, p2}, Le1/f;->l(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lq1/p;

    .line 161
    .line 162
    iget v0, p2, Lq1/p;->p:I

    .line 163
    .line 164
    and-int/lit16 v0, v0, 0x400

    .line 165
    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    move-object v0, p2

    .line 169
    :goto_4
    if-eqz v0, :cond_f

    .line 170
    .line 171
    iget-boolean v1, v0, Lq1/p;->z:Z

    .line 172
    .line 173
    if-eqz v1, :cond_f

    .line 174
    .line 175
    iget v1, v0, Lq1/p;->o:I

    .line 176
    .line 177
    and-int/lit16 v1, v1, 0x400

    .line 178
    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    move-object v1, v0

    .line 182
    move-object v2, v5

    .line 183
    :goto_5
    if-eqz v1, :cond_e

    .line 184
    .line 185
    instance-of v4, v1, Lv1/z;

    .line 186
    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    check-cast v1, Lv1/z;

    .line 190
    .line 191
    iget-boolean v4, v1, Lq1/p;->z:Z

    .line 192
    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_6
    invoke-virtual {v1}, Lv1/z;->R0()Lv1/r;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-boolean v6, v1, Lq1/p;->z:Z

    .line 201
    .line 202
    if-eqz v6, :cond_d

    .line 203
    .line 204
    iget-boolean v1, v1, Lv1/z;->A:Z

    .line 205
    .line 206
    if-nez v1, :cond_d

    .line 207
    .line 208
    iget-boolean v1, v4, Lv1/r;->a:Z

    .line 209
    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_7
    iget v4, v1, Lq1/p;->o:I

    .line 215
    .line 216
    and-int/lit16 v4, v4, 0x400

    .line 217
    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    instance-of v4, v1, Lp2/j;

    .line 221
    .line 222
    if-eqz v4, :cond_d

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    check-cast v4, Lp2/j;

    .line 226
    .line 227
    iget-object v4, v4, Lp2/j;->B:Lq1/p;

    .line 228
    .line 229
    move v6, v10

    .line 230
    :goto_6
    if-eqz v4, :cond_c

    .line 231
    .line 232
    iget v7, v4, Lq1/p;->o:I

    .line 233
    .line 234
    and-int/lit16 v7, v7, 0x400

    .line 235
    .line 236
    if-eqz v7, :cond_b

    .line 237
    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    if-ne v6, v9, :cond_8

    .line 241
    .line 242
    move-object v1, v4

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    if-nez v2, :cond_9

    .line 245
    .line 246
    new-instance v2, Le1/f;

    .line 247
    .line 248
    new-array v7, v3, [Lq1/p;

    .line 249
    .line 250
    invoke-direct {v2, v7}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Le1/f;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v5

    .line 259
    :cond_a
    invoke-virtual {v2, v4}, Le1/f;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_7
    iget-object v4, v4, Lq1/p;->r:Lq1/p;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    if-ne v6, v9, :cond_d

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_8
    invoke-static {v2}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    iget-object v0, v0, Lq1/p;->r:Lq1/p;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-static {p3, p2}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_11
    iget v8, v6, Lq1/p;->o:I

    .line 288
    .line 289
    and-int/lit16 v8, v8, 0x400

    .line 290
    .line 291
    if-eqz v8, :cond_17

    .line 292
    .line 293
    instance-of v8, v6, Lp2/j;

    .line 294
    .line 295
    if-eqz v8, :cond_17

    .line 296
    .line 297
    move-object v8, v6

    .line 298
    check-cast v8, Lp2/j;

    .line 299
    .line 300
    iget-object v8, v8, Lp2/j;->B:Lq1/p;

    .line 301
    .line 302
    :goto_a
    if-eqz v8, :cond_16

    .line 303
    .line 304
    iget v11, v8, Lq1/p;->o:I

    .line 305
    .line 306
    and-int/lit16 v11, v11, 0x400

    .line 307
    .line 308
    if-eqz v11, :cond_15

    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    if-ne v10, v9, :cond_12

    .line 313
    .line 314
    move-object v6, v8

    .line 315
    goto :goto_b

    .line 316
    :cond_12
    if-nez v7, :cond_13

    .line 317
    .line 318
    new-instance v7, Le1/f;

    .line 319
    .line 320
    new-array v11, v3, [Lq1/p;

    .line 321
    .line 322
    invoke-direct {v7, v11}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    if-eqz v6, :cond_14

    .line 326
    .line 327
    invoke-virtual {v7, v6}, Le1/f;->b(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v6, v5

    .line 331
    :cond_14
    invoke-virtual {v7, v8}, Le1/f;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_15
    :goto_b
    iget-object v8, v8, Lq1/p;->r:Lq1/p;

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_16
    if-ne v10, v9, :cond_17

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_17
    invoke-static {v7}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_18
    iget-object v4, v4, Lq1/p;->r:Lq1/p;

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_19
    invoke-static {v1, v0}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lq2/t;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lq2/t;->a0:Lr1/c;

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move v3, v0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Landroid/view/autofill/AutofillValue;

    .line 22
    .line 23
    iget-object v6, v1, Lr1/c;->n:Lx2/u;

    .line 24
    .line 25
    iget-object v6, v6, Lx2/u;->c:Lq/k;

    .line 26
    .line 27
    invoke-virtual {v6, v4}, Lq/k;->b(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lp2/f0;

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {v4}, Lp2/f0;->w()Lx2/o;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    iget-object v4, v4, Lx2/o;->m:Lq/f0;

    .line 42
    .line 43
    sget-object v6, Lx2/n;->g:Lx2/z;

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/4 v7, 0x0

    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    move-object v6, v7

    .line 53
    :cond_0
    check-cast v6, Lx2/a;

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    iget-object v6, v6, Lx2/a;->b:Lxl/d;

    .line 58
    .line 59
    check-cast v6, Llm/l;

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    new-instance v8, La3/g;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-direct {v8, v9}, La3/g;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6, v8}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/Boolean;

    .line 81
    .line 82
    :cond_1
    sget-object v6, Lx2/n;->h:Lx2/z;

    .line 83
    .line 84
    invoke-virtual {v4, v6}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v7, v4

    .line 92
    :goto_1
    check-cast v7, Lx2/a;

    .line 93
    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    iget-object v4, v7, Lx2/a;->b:Lxl/d;

    .line 97
    .line 98
    check-cast v4, Llm/l;

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    new-instance v6, Lr1/f;

    .line 103
    .line 104
    invoke-direct {v6, v5}, Lr1/f;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v6}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/Boolean;

    .line 112
    .line 113
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object v1, p0, Lq2/t;->W:Lkk/s;

    .line 117
    .line 118
    if-eqz v1, :cond_b

    .line 119
    .line 120
    iget-object v1, v1, Lkk/s;->o:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lr1/j;

    .line 123
    .line 124
    iget-object v2, v1, Lr1/j;->a:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    :goto_2
    if-ge v0, v2, :cond_b

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Landroid/view/autofill/AutofillValue;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    iget-object v4, v1, Lr1/j;->a:Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-nez v3, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-static {}, Ljo/d;->q()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_7
    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_a

    .line 184
    .line 185
    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_9

    .line 190
    .line 191
    invoke-virtual {v4}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_8

    .line 196
    .line 197
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    new-instance p1, Lxl/i;

    .line 201
    .line 202
    const-string v0, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 203
    .line 204
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_9
    new-instance p1, Lxl/i;

    .line 209
    .line 210
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 211
    .line 212
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_a
    new-instance p1, Lxl/i;

    .line 217
    .line 218
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 219
    .line 220
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_b
    :goto_4
    return-void
.end method

.method public final b(Lv1/z;Lv1/z;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lq1/p;

    .line 5
    .line 6
    iget-object v1, v0, Lq1/p;->m:Lq1/p;

    .line 7
    .line 8
    iget-boolean v1, v1, Lq1/p;->z:Z

    .line 9
    .line 10
    const-string v2, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lm2/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lq1/p;->m:Lq1/p;

    .line 18
    .line 19
    invoke-static {p1}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    move-object v3, v1

    .line 25
    :goto_0
    const/16 v4, 0x10

    .line 26
    .line 27
    const/high16 v5, 0x200000

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    iget-object v8, p1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 34
    .line 35
    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v8, Lq1/p;

    .line 38
    .line 39
    iget v8, v8, Lq1/p;->p:I

    .line 40
    .line 41
    and-int/2addr v8, v5

    .line 42
    if-eqz v8, :cond_a

    .line 43
    .line 44
    :goto_1
    if-eqz v0, :cond_a

    .line 45
    .line 46
    iget v8, v0, Lq1/p;->o:I

    .line 47
    .line 48
    and-int/2addr v8, v5

    .line 49
    if-eqz v8, :cond_9

    .line 50
    .line 51
    move-object v8, v0

    .line 52
    move-object v9, v1

    .line 53
    :goto_2
    if-eqz v8, :cond_9

    .line 54
    .line 55
    instance-of v10, v8, Lh2/c;

    .line 56
    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_2
    iget v10, v8, Lq1/p;->o:I

    .line 71
    .line 72
    and-int/2addr v10, v5

    .line 73
    if-eqz v10, :cond_8

    .line 74
    .line 75
    instance-of v10, v8, Lp2/j;

    .line 76
    .line 77
    if-eqz v10, :cond_8

    .line 78
    .line 79
    move-object v10, v8

    .line 80
    check-cast v10, Lp2/j;

    .line 81
    .line 82
    iget-object v10, v10, Lp2/j;->B:Lq1/p;

    .line 83
    .line 84
    move v11, v6

    .line 85
    :goto_3
    if-eqz v10, :cond_7

    .line 86
    .line 87
    iget v12, v10, Lq1/p;->o:I

    .line 88
    .line 89
    and-int/2addr v12, v5

    .line 90
    if-eqz v12, :cond_6

    .line 91
    .line 92
    add-int/lit8 v11, v11, 0x1

    .line 93
    .line 94
    if-ne v11, v7, :cond_3

    .line 95
    .line 96
    move-object v8, v10

    .line 97
    goto :goto_4

    .line 98
    :cond_3
    if-nez v9, :cond_4

    .line 99
    .line 100
    new-instance v9, Le1/f;

    .line 101
    .line 102
    new-array v12, v4, [Lq1/p;

    .line 103
    .line 104
    invoke-direct {v9, v12}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    if-eqz v8, :cond_5

    .line 108
    .line 109
    invoke-virtual {v9, v8}, Le1/f;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v8, v1

    .line 113
    :cond_5
    invoke-virtual {v9, v10}, Le1/f;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_4
    iget-object v10, v10, Lq1/p;->r:Lq1/p;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    if-ne v11, v7, :cond_8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    :goto_5
    invoke-static {v9}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    goto :goto_2

    .line 127
    :cond_9
    iget-object v0, v0, Lq1/p;->q:Lq1/p;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_a
    invoke-virtual {p1}, Lp2/f0;->u()Lp2/f0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_b

    .line 135
    .line 136
    iget-object v0, p1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 137
    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lp2/v1;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_b
    move-object v0, v1

    .line 146
    goto :goto_0

    .line 147
    :cond_c
    if-nez v3, :cond_d

    .line 148
    .line 149
    goto/16 :goto_e

    .line 150
    .line 151
    :cond_d
    if-eqz p2, :cond_1b

    .line 152
    .line 153
    iget-object p1, p2, Lq1/p;->m:Lq1/p;

    .line 154
    .line 155
    iget-boolean p1, p1, Lq1/p;->z:Z

    .line 156
    .line 157
    if-nez p1, :cond_e

    .line 158
    .line 159
    invoke-static {v2}, Lm2/a;->b(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_e
    iget-object p1, p2, Lq1/p;->m:Lq1/p;

    .line 163
    .line 164
    invoke-static {p2}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    move-object v0, v1

    .line 169
    :goto_6
    if-eqz p2, :cond_1a

    .line 170
    .line 171
    iget-object v2, p2, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 172
    .line 173
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lq1/p;

    .line 176
    .line 177
    iget v2, v2, Lq1/p;->p:I

    .line 178
    .line 179
    and-int/2addr v2, v5

    .line 180
    if-eqz v2, :cond_18

    .line 181
    .line 182
    :goto_7
    if-eqz p1, :cond_18

    .line 183
    .line 184
    iget v2, p1, Lq1/p;->o:I

    .line 185
    .line 186
    and-int/2addr v2, v5

    .line 187
    if-eqz v2, :cond_17

    .line 188
    .line 189
    move-object v2, p1

    .line 190
    move-object v8, v1

    .line 191
    :goto_8
    if-eqz v2, :cond_17

    .line 192
    .line 193
    instance-of v9, v2, Lh2/c;

    .line 194
    .line 195
    if-eqz v9, :cond_10

    .line 196
    .line 197
    if-nez v0, :cond_f

    .line 198
    .line 199
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    :cond_f
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_10
    iget v9, v2, Lq1/p;->o:I

    .line 209
    .line 210
    and-int/2addr v9, v5

    .line 211
    if-eqz v9, :cond_16

    .line 212
    .line 213
    instance-of v9, v2, Lp2/j;

    .line 214
    .line 215
    if-eqz v9, :cond_16

    .line 216
    .line 217
    move-object v9, v2

    .line 218
    check-cast v9, Lp2/j;

    .line 219
    .line 220
    iget-object v9, v9, Lp2/j;->B:Lq1/p;

    .line 221
    .line 222
    move v10, v6

    .line 223
    :goto_9
    if-eqz v9, :cond_15

    .line 224
    .line 225
    iget v11, v9, Lq1/p;->o:I

    .line 226
    .line 227
    and-int/2addr v11, v5

    .line 228
    if-eqz v11, :cond_14

    .line 229
    .line 230
    add-int/lit8 v10, v10, 0x1

    .line 231
    .line 232
    if-ne v10, v7, :cond_11

    .line 233
    .line 234
    move-object v2, v9

    .line 235
    goto :goto_a

    .line 236
    :cond_11
    if-nez v8, :cond_12

    .line 237
    .line 238
    new-instance v8, Le1/f;

    .line 239
    .line 240
    new-array v11, v4, [Lq1/p;

    .line 241
    .line 242
    invoke-direct {v8, v11}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_12
    if-eqz v2, :cond_13

    .line 246
    .line 247
    invoke-virtual {v8, v2}, Le1/f;->b(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v2, v1

    .line 251
    :cond_13
    invoke-virtual {v8, v9}, Le1/f;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_14
    :goto_a
    iget-object v9, v9, Lq1/p;->r:Lq1/p;

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_15
    if-ne v10, v7, :cond_16

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_16
    :goto_b
    invoke-static {v8}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto :goto_8

    .line 265
    :cond_17
    iget-object p1, p1, Lq1/p;->q:Lq1/p;

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_18
    invoke-virtual {p2}, Lp2/f0;->u()Lp2/f0;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    if-eqz p2, :cond_19

    .line 273
    .line 274
    iget-object p1, p2, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 275
    .line 276
    if-eqz p1, :cond_19

    .line 277
    .line 278
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p1, Lp2/v1;

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_19
    move-object p1, v1

    .line 284
    goto :goto_6

    .line 285
    :cond_1a
    move-object v1, v0

    .line 286
    :cond_1b
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    move p2, v6

    .line 291
    :goto_c
    if-ge p2, p1, :cond_1e

    .line 292
    .line 293
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lh2/c;

    .line 298
    .line 299
    if-eqz v1, :cond_1c

    .line 300
    .line 301
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    goto :goto_d

    .line 306
    :cond_1c
    move v2, v6

    .line 307
    :goto_d
    if-nez v2, :cond_1d

    .line 308
    .line 309
    invoke-interface {v0}, Lh2/c;->B()V

    .line 310
    .line 311
    .line 312
    :cond_1d
    add-int/lit8 p2, p2, 0x1

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_1e
    :goto_e
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lq2/t;->m:J

    .line 3
    .line 4
    iget-object v3, p0, Lq2/t;->K:Lq2/z;

    .line 5
    .line 6
    invoke-virtual {v3, p1, v1, v2, v0}, Lq2/z;->h(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lq2/t;->m:J

    .line 3
    .line 4
    iget-object v3, p0, Lq2/t;->K:Lq2/z;

    .line 5
    .line 6
    invoke-virtual {v3, p1, v1, v2, v0}, Lq2/z;->h(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lq2/t;->getRoot()Lp2/f0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lq2/t;->l(Lp2/f0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lq2/t;->v(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lo1/l;->j()Lo1/f;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lo1/f;->m()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lq2/t;->R:Z

    .line 26
    .line 27
    iget-object v0, p0, Lq2/t;->C:Lx1/r;

    .line 28
    .line 29
    iget-object v1, v0, Lx1/r;->a:Lx1/b;

    .line 30
    .line 31
    iget-object v2, v1, Lx1/b;->a:Landroid/graphics/Canvas;

    .line 32
    .line 33
    iput-object p1, v1, Lx1/b;->a:Landroid/graphics/Canvas;

    .line 34
    .line 35
    invoke-virtual {p0}, Lq2/t;->getRoot()Lp2/f0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v3, v1, v4}, Lp2/f0;->i(Lx1/q;La2/d;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lx1/r;->a:Lx1/b;

    .line 44
    .line 45
    iput-object v2, v0, Lx1/b;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object v0, p0, Lq2/t;->P:Lq/b0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lq/b0;->i()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget v1, v0, Lq/b0;->b:I

    .line 57
    .line 58
    move v3, v2

    .line 59
    :goto_0
    if-ge v3, v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lq/b0;->f(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lp2/k1;

    .line 66
    .line 67
    check-cast v5, Lq2/l1;

    .line 68
    .line 69
    invoke-virtual {v5}, Lq2/l1;->g()V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget v1, Lq2/j2;->m:I

    .line 76
    .line 77
    invoke-virtual {v0}, Lq/b0;->d()V

    .line 78
    .line 79
    .line 80
    iput-boolean v2, p0, Lq2/t;->R:Z

    .line 81
    .line 82
    iget-object v1, p0, Lq2/t;->Q:Lq/b0;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lq/b0;->c(Lq/b0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lq/b0;->d()V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-boolean v0, p0, Lq2/t;->x:Z

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget v0, p0, Lq2/t;->K0:F

    .line 97
    .line 98
    invoke-static {p0, v0}, Lq2/w0;->a(Landroid/view/View;F)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lq2/t;->w:Landroid/view/View;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget v1, p0, Lq2/t;->L0:F

    .line 106
    .line 107
    invoke-static {v0, v1}, Lq2/w0;->a(Landroid/view/View;F)V

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lq2/t;->L0:F

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 126
    .line 127
    .line 128
    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 129
    .line 130
    iput p1, p0, Lq2/t;->K0:F

    .line 131
    .line 132
    iput p1, p0, Lq2/t;->L0:F

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    const-string p1, "frameRateCategoryView"

    .line 136
    .line 137
    invoke-static {p1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v4

    .line 141
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lq2/t;->getRectManager()Ly2/b;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ly2/b;->a()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lq2/t;->O0:Z

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lq2/t;->N0:Lq2/i;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v0, Lq2/t;->O0:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lq2/i;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Lq2/t;->p(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_8e

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_55

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v5, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne v2, v3, :cond_33

    .line 54
    .line 55
    const/high16 v2, 0x400000

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_31

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lv1/n;

    .line 99
    .line 100
    iget-object v3, v2, Lv1/n;->d:Lv1/i;

    .line 101
    .line 102
    iget-boolean v3, v3, Lv1/i;->e:Z

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    const-string v1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 107
    .line 108
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return v4

    .line 114
    :cond_3
    iget-object v2, v2, Lv1/n;->c:Lv1/z;

    .line 115
    .line 116
    invoke-static {v2}, Lv1/d;->f(Lv1/z;)Lv1/z;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_10

    .line 121
    .line 122
    iget-object v3, v2, Lq1/p;->m:Lq1/p;

    .line 123
    .line 124
    iget-boolean v3, v3, Lq1/p;->z:Z

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    invoke-static {v5}, Lm2/a;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v3, v2, Lq1/p;->m:Lq1/p;

    .line 132
    .line 133
    invoke-static {v2}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_1
    if-eqz v2, :cond_f

    .line 138
    .line 139
    iget-object v10, v2, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 140
    .line 141
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v10, Lq1/p;

    .line 144
    .line 145
    iget v10, v10, Lq1/p;->p:I

    .line 146
    .line 147
    and-int/lit16 v10, v10, 0x4000

    .line 148
    .line 149
    if-eqz v10, :cond_d

    .line 150
    .line 151
    :goto_2
    if-eqz v3, :cond_d

    .line 152
    .line 153
    iget v10, v3, Lq1/p;->o:I

    .line 154
    .line 155
    and-int/lit16 v10, v10, 0x4000

    .line 156
    .line 157
    if-eqz v10, :cond_c

    .line 158
    .line 159
    move-object v10, v3

    .line 160
    const/4 v11, 0x0

    .line 161
    :goto_3
    if-eqz v10, :cond_c

    .line 162
    .line 163
    instance-of v12, v10, Lq2/j;

    .line 164
    .line 165
    if-eqz v12, :cond_5

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_5
    iget v12, v10, Lq1/p;->o:I

    .line 169
    .line 170
    and-int/lit16 v12, v12, 0x4000

    .line 171
    .line 172
    if-eqz v12, :cond_b

    .line 173
    .line 174
    instance-of v12, v10, Lp2/j;

    .line 175
    .line 176
    if-eqz v12, :cond_b

    .line 177
    .line 178
    move-object v12, v10

    .line 179
    check-cast v12, Lp2/j;

    .line 180
    .line 181
    iget-object v12, v12, Lp2/j;->B:Lq1/p;

    .line 182
    .line 183
    move v13, v4

    .line 184
    :goto_4
    if-eqz v12, :cond_a

    .line 185
    .line 186
    iget v14, v12, Lq1/p;->o:I

    .line 187
    .line 188
    and-int/lit16 v14, v14, 0x4000

    .line 189
    .line 190
    if-eqz v14, :cond_9

    .line 191
    .line 192
    add-int/lit8 v13, v13, 0x1

    .line 193
    .line 194
    if-ne v13, v9, :cond_6

    .line 195
    .line 196
    move-object v10, v12

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    if-nez v11, :cond_7

    .line 199
    .line 200
    new-instance v11, Le1/f;

    .line 201
    .line 202
    new-array v14, v8, [Lq1/p;

    .line 203
    .line 204
    invoke-direct {v11, v14}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    if-eqz v10, :cond_8

    .line 208
    .line 209
    invoke-virtual {v11, v10}, Le1/f;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    :cond_8
    invoke-virtual {v11, v12}, Le1/f;->b(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    :goto_5
    iget-object v12, v12, Lq1/p;->r:Lq1/p;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    if-ne v13, v9, :cond_b

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_b
    invoke-static {v11}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    goto :goto_3

    .line 227
    :cond_c
    iget-object v3, v3, Lq1/p;->q:Lq1/p;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_d
    invoke-virtual {v2}, Lp2/f0;->u()Lp2/f0;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_e

    .line 235
    .line 236
    iget-object v3, v2, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 237
    .line 238
    if-eqz v3, :cond_e

    .line 239
    .line 240
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lp2/v1;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_e
    const/4 v3, 0x0

    .line 246
    goto :goto_1

    .line 247
    :cond_f
    const/4 v10, 0x0

    .line 248
    :goto_6
    check-cast v10, Lq2/j;

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_10
    const/4 v10, 0x0

    .line 252
    :goto_7
    if-eqz v10, :cond_32

    .line 253
    .line 254
    iget-object v2, v10, Lq1/p;->m:Lq1/p;

    .line 255
    .line 256
    iget-boolean v2, v2, Lq1/p;->z:Z

    .line 257
    .line 258
    if-nez v2, :cond_11

    .line 259
    .line 260
    invoke-static {v5}, Lm2/a;->b(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_11
    iget-object v2, v10, Lq1/p;->m:Lq1/p;

    .line 264
    .line 265
    iget-object v2, v2, Lq1/p;->q:Lq1/p;

    .line 266
    .line 267
    invoke-static {v10}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/4 v5, 0x0

    .line 272
    :goto_8
    if-eqz v3, :cond_1d

    .line 273
    .line 274
    iget-object v11, v3, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 275
    .line 276
    iget-object v11, v11, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v11, Lq1/p;

    .line 279
    .line 280
    iget v11, v11, Lq1/p;->p:I

    .line 281
    .line 282
    and-int/lit16 v11, v11, 0x4000

    .line 283
    .line 284
    if-eqz v11, :cond_1b

    .line 285
    .line 286
    :goto_9
    if-eqz v2, :cond_1b

    .line 287
    .line 288
    iget v11, v2, Lq1/p;->o:I

    .line 289
    .line 290
    and-int/lit16 v11, v11, 0x4000

    .line 291
    .line 292
    if-eqz v11, :cond_1a

    .line 293
    .line 294
    move-object v11, v2

    .line 295
    const/4 v12, 0x0

    .line 296
    :goto_a
    if-eqz v11, :cond_1a

    .line 297
    .line 298
    instance-of v13, v11, Lq2/j;

    .line 299
    .line 300
    if-eqz v13, :cond_13

    .line 301
    .line 302
    if-nez v5, :cond_12

    .line 303
    .line 304
    new-instance v5, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    :cond_12
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_13
    iget v13, v11, Lq1/p;->o:I

    .line 314
    .line 315
    and-int/lit16 v13, v13, 0x4000

    .line 316
    .line 317
    if-eqz v13, :cond_19

    .line 318
    .line 319
    instance-of v13, v11, Lp2/j;

    .line 320
    .line 321
    if-eqz v13, :cond_19

    .line 322
    .line 323
    move-object v13, v11

    .line 324
    check-cast v13, Lp2/j;

    .line 325
    .line 326
    iget-object v13, v13, Lp2/j;->B:Lq1/p;

    .line 327
    .line 328
    move v14, v4

    .line 329
    :goto_b
    if-eqz v13, :cond_18

    .line 330
    .line 331
    iget v15, v13, Lq1/p;->o:I

    .line 332
    .line 333
    and-int/lit16 v15, v15, 0x4000

    .line 334
    .line 335
    if-eqz v15, :cond_17

    .line 336
    .line 337
    add-int/lit8 v14, v14, 0x1

    .line 338
    .line 339
    if-ne v14, v9, :cond_14

    .line 340
    .line 341
    move-object v11, v13

    .line 342
    goto :goto_c

    .line 343
    :cond_14
    if-nez v12, :cond_15

    .line 344
    .line 345
    new-instance v12, Le1/f;

    .line 346
    .line 347
    new-array v15, v8, [Lq1/p;

    .line 348
    .line 349
    invoke-direct {v12, v15}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_15
    if-eqz v11, :cond_16

    .line 353
    .line 354
    invoke-virtual {v12, v11}, Le1/f;->b(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    :cond_16
    invoke-virtual {v12, v13}, Le1/f;->b(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_17
    :goto_c
    iget-object v13, v13, Lq1/p;->r:Lq1/p;

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_18
    if-ne v14, v9, :cond_19

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_19
    :goto_d
    invoke-static {v12}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    goto :goto_a

    .line 372
    :cond_1a
    iget-object v2, v2, Lq1/p;->q:Lq1/p;

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_1b
    invoke-virtual {v3}, Lp2/f0;->u()Lp2/f0;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-eqz v3, :cond_1c

    .line 380
    .line 381
    iget-object v2, v3, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 382
    .line 383
    if-eqz v2, :cond_1c

    .line 384
    .line 385
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v2, Lp2/v1;

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_1c
    const/4 v2, 0x0

    .line 391
    goto :goto_8

    .line 392
    :cond_1d
    if-eqz v5, :cond_1f

    .line 393
    .line 394
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    add-int/2addr v2, v6

    .line 399
    if-ltz v2, :cond_1f

    .line 400
    .line 401
    :goto_e
    add-int/lit8 v3, v2, -0x1

    .line 402
    .line 403
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Lq2/j;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    if-gez v3, :cond_1e

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_1e
    move v2, v3

    .line 416
    goto :goto_e

    .line 417
    :cond_1f
    :goto_f
    iget-object v2, v10, Lq1/p;->m:Lq1/p;

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    :goto_10
    if-eqz v2, :cond_27

    .line 421
    .line 422
    instance-of v6, v2, Lq2/j;

    .line 423
    .line 424
    if-eqz v6, :cond_20

    .line 425
    .line 426
    check-cast v2, Lq2/j;

    .line 427
    .line 428
    goto :goto_13

    .line 429
    :cond_20
    iget v6, v2, Lq1/p;->o:I

    .line 430
    .line 431
    and-int/lit16 v6, v6, 0x4000

    .line 432
    .line 433
    if-eqz v6, :cond_26

    .line 434
    .line 435
    instance-of v6, v2, Lp2/j;

    .line 436
    .line 437
    if-eqz v6, :cond_26

    .line 438
    .line 439
    move-object v6, v2

    .line 440
    check-cast v6, Lp2/j;

    .line 441
    .line 442
    iget-object v6, v6, Lp2/j;->B:Lq1/p;

    .line 443
    .line 444
    move v11, v4

    .line 445
    :goto_11
    if-eqz v6, :cond_25

    .line 446
    .line 447
    iget v12, v6, Lq1/p;->o:I

    .line 448
    .line 449
    and-int/lit16 v12, v12, 0x4000

    .line 450
    .line 451
    if-eqz v12, :cond_24

    .line 452
    .line 453
    add-int/lit8 v11, v11, 0x1

    .line 454
    .line 455
    if-ne v11, v9, :cond_21

    .line 456
    .line 457
    move-object v2, v6

    .line 458
    goto :goto_12

    .line 459
    :cond_21
    if-nez v3, :cond_22

    .line 460
    .line 461
    new-instance v3, Le1/f;

    .line 462
    .line 463
    new-array v12, v8, [Lq1/p;

    .line 464
    .line 465
    invoke-direct {v3, v12}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_22
    if-eqz v2, :cond_23

    .line 469
    .line 470
    invoke-virtual {v3, v2}, Le1/f;->b(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    const/4 v2, 0x0

    .line 474
    :cond_23
    invoke-virtual {v3, v6}, Le1/f;->b(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_24
    :goto_12
    iget-object v6, v6, Lq1/p;->r:Lq1/p;

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_25
    if-ne v11, v9, :cond_26

    .line 481
    .line 482
    goto :goto_10

    .line 483
    :cond_26
    :goto_13
    invoke-static {v3}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    goto :goto_10

    .line 488
    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_28

    .line 493
    .line 494
    goto/16 :goto_19

    .line 495
    .line 496
    :cond_28
    iget-object v1, v10, Lq1/p;->m:Lq1/p;

    .line 497
    .line 498
    const/4 v2, 0x0

    .line 499
    :goto_14
    if-eqz v1, :cond_30

    .line 500
    .line 501
    instance-of v3, v1, Lq2/j;

    .line 502
    .line 503
    if-eqz v3, :cond_29

    .line 504
    .line 505
    check-cast v1, Lq2/j;

    .line 506
    .line 507
    goto :goto_17

    .line 508
    :cond_29
    iget v3, v1, Lq1/p;->o:I

    .line 509
    .line 510
    and-int/lit16 v3, v3, 0x4000

    .line 511
    .line 512
    if-eqz v3, :cond_2f

    .line 513
    .line 514
    instance-of v3, v1, Lp2/j;

    .line 515
    .line 516
    if-eqz v3, :cond_2f

    .line 517
    .line 518
    move-object v3, v1

    .line 519
    check-cast v3, Lp2/j;

    .line 520
    .line 521
    iget-object v3, v3, Lp2/j;->B:Lq1/p;

    .line 522
    .line 523
    move v6, v4

    .line 524
    :goto_15
    if-eqz v3, :cond_2e

    .line 525
    .line 526
    iget v10, v3, Lq1/p;->o:I

    .line 527
    .line 528
    and-int/lit16 v10, v10, 0x4000

    .line 529
    .line 530
    if-eqz v10, :cond_2d

    .line 531
    .line 532
    add-int/lit8 v6, v6, 0x1

    .line 533
    .line 534
    if-ne v6, v9, :cond_2a

    .line 535
    .line 536
    move-object v1, v3

    .line 537
    goto :goto_16

    .line 538
    :cond_2a
    if-nez v2, :cond_2b

    .line 539
    .line 540
    new-instance v2, Le1/f;

    .line 541
    .line 542
    new-array v10, v8, [Lq1/p;

    .line 543
    .line 544
    invoke-direct {v2, v10}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_2b
    if-eqz v1, :cond_2c

    .line 548
    .line 549
    invoke-virtual {v2, v1}, Le1/f;->b(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    const/4 v1, 0x0

    .line 553
    :cond_2c
    invoke-virtual {v2, v3}, Le1/f;->b(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_2d
    :goto_16
    iget-object v3, v3, Lq1/p;->r:Lq1/p;

    .line 557
    .line 558
    goto :goto_15

    .line 559
    :cond_2e
    if-ne v6, v9, :cond_2f

    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_2f
    :goto_17
    invoke-static {v2}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    goto :goto_14

    .line 567
    :cond_30
    if-eqz v5, :cond_32

    .line 568
    .line 569
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    move v2, v4

    .line 574
    :goto_18
    if-ge v2, v1, :cond_32

    .line 575
    .line 576
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Lq2/j;

    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    add-int/lit8 v2, v2, 0x1

    .line 586
    .line 587
    goto :goto_18

    .line 588
    :cond_31
    invoke-virtual/range {p0 .. p1}, Lq2/t;->k(Landroid/view/MotionEvent;)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    and-int/2addr v1, v9

    .line 593
    if-eqz v1, :cond_32

    .line 594
    .line 595
    :goto_19
    return v9

    .line 596
    :cond_32
    return v4

    .line 597
    :cond_33
    const/high16 v2, 0x200000

    .line 598
    .line 599
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_8d

    .line 604
    .line 605
    iget-object v3, v0, Lq2/t;->o:Lh2/a;

    .line 606
    .line 607
    iget-object v10, v0, Lq2/t;->T:Lk2/j;

    .line 608
    .line 609
    iget-object v11, v10, Lk2/j;->e:Lq/p;

    .line 610
    .line 611
    iget-object v12, v10, Lk2/j;->b:Landroid/util/SparseLongArray;

    .line 612
    .line 613
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    invoke-virtual {v10, v1}, Lk2/j;->b(Landroid/view/MotionEvent;)V

    .line 618
    .line 619
    .line 620
    const/4 v14, 0x3

    .line 621
    const/4 v15, 0x2

    .line 622
    if-ne v13, v14, :cond_34

    .line 623
    .line 624
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 625
    .line 626
    .line 627
    iget-object v1, v10, Lk2/j;->c:Landroid/util/SparseBooleanArray;

    .line 628
    .line 629
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 630
    .line 631
    .line 632
    move-object/from16 v22, v5

    .line 633
    .line 634
    move/from16 v16, v6

    .line 635
    .line 636
    move/from16 v18, v8

    .line 637
    .line 638
    const/4 v3, 0x0

    .line 639
    goto/16 :goto_2d

    .line 640
    .line 641
    :cond_34
    invoke-virtual {v10, v1}, Lk2/j;->a(Landroid/view/MotionEvent;)V

    .line 642
    .line 643
    .line 644
    const/4 v14, 0x6

    .line 645
    if-eq v13, v9, :cond_36

    .line 646
    .line 647
    if-eq v13, v14, :cond_35

    .line 648
    .line 649
    move/from16 v16, v6

    .line 650
    .line 651
    goto :goto_1a

    .line 652
    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 653
    .line 654
    .line 655
    move-result v16

    .line 656
    move/from16 v40, v16

    .line 657
    .line 658
    move/from16 v16, v6

    .line 659
    .line 660
    move/from16 v6, v40

    .line 661
    .line 662
    goto :goto_1a

    .line 663
    :cond_36
    move/from16 v16, v6

    .line 664
    .line 665
    move v6, v4

    .line 666
    :goto_1a
    const/4 v7, 0x5

    .line 667
    if-eqz v13, :cond_37

    .line 668
    .line 669
    if-eq v13, v15, :cond_37

    .line 670
    .line 671
    if-eq v13, v7, :cond_37

    .line 672
    .line 673
    move/from16 v17, v4

    .line 674
    .line 675
    :goto_1b
    move/from16 v18, v8

    .line 676
    .line 677
    goto :goto_1c

    .line 678
    :cond_37
    move/from16 v17, v9

    .line 679
    .line 680
    goto :goto_1b

    .line 681
    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    new-instance v14, Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 688
    .line 689
    .line 690
    move v7, v4

    .line 691
    :goto_1d
    if-ge v7, v8, :cond_40

    .line 692
    .line 693
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 694
    .line 695
    .line 696
    move-result v15

    .line 697
    move/from16 v19, v9

    .line 698
    .line 699
    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    const-wide/16 v20, 0x1

    .line 704
    .line 705
    if-ltz v9, :cond_38

    .line 706
    .line 707
    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 708
    .line 709
    .line 710
    move-result-wide v22

    .line 711
    move-wide/from16 v40, v22

    .line 712
    .line 713
    move-object/from16 v22, v5

    .line 714
    .line 715
    move-wide/from16 v4, v40

    .line 716
    .line 717
    move-object/from16 v24, v3

    .line 718
    .line 719
    goto :goto_1e

    .line 720
    :cond_38
    move-object/from16 v22, v5

    .line 721
    .line 722
    iget-wide v4, v10, Lk2/j;->a:J

    .line 723
    .line 724
    move-object/from16 v24, v3

    .line 725
    .line 726
    add-long v2, v4, v20

    .line 727
    .line 728
    iput-wide v2, v10, Lk2/j;->a:J

    .line 729
    .line 730
    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 731
    .line 732
    .line 733
    :goto_1e
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    move-object v15, v10

    .line 746
    int-to-long v9, v2

    .line 747
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    int-to-long v2, v2

    .line 752
    const/16 v25, 0x20

    .line 753
    .line 754
    shl-long v9, v9, v25

    .line 755
    .line 756
    const-wide v26, 0xffffffffL

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    and-long v2, v2, v26

    .line 762
    .line 763
    or-long v30, v9, v2

    .line 764
    .line 765
    if-eq v7, v6, :cond_39

    .line 766
    .line 767
    move/from16 v32, v19

    .line 768
    .line 769
    goto :goto_1f

    .line 770
    :cond_39
    const/16 v32, 0x0

    .line 771
    .line 772
    :goto_1f
    invoke-virtual {v11, v4, v5}, Lq/p;->b(J)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Lk2/i;

    .line 777
    .line 778
    const-wide/32 v9, 0x7fffffff

    .line 779
    .line 780
    .line 781
    if-ne v7, v6, :cond_3a

    .line 782
    .line 783
    invoke-virtual {v11, v4, v5}, Lq/p;->f(J)V

    .line 784
    .line 785
    .line 786
    move-wide v3, v4

    .line 787
    move-wide/from16 v33, v9

    .line 788
    .line 789
    move/from16 v9, v25

    .line 790
    .line 791
    const v5, 0xffff

    .line 792
    .line 793
    .line 794
    goto :goto_21

    .line 795
    :cond_3a
    if-eqz v17, :cond_3b

    .line 796
    .line 797
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 798
    .line 799
    .line 800
    move-result-wide v28

    .line 801
    and-long v28, v28, v9

    .line 802
    .line 803
    shl-long v28, v28, v19

    .line 804
    .line 805
    or-long v28, v20, v28

    .line 806
    .line 807
    move-wide/from16 v33, v9

    .line 808
    .line 809
    shr-long v9, v30, v25

    .line 810
    .line 811
    long-to-int v9, v9

    .line 812
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 813
    .line 814
    .line 815
    move-result v9

    .line 816
    float-to-int v9, v9

    .line 817
    int-to-short v9, v9

    .line 818
    move-wide/from16 v35, v4

    .line 819
    .line 820
    const v5, 0xffff

    .line 821
    .line 822
    .line 823
    and-long v3, v30, v26

    .line 824
    .line 825
    long-to-int v3, v3

    .line 826
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    float-to-int v3, v3

    .line 831
    int-to-short v3, v3

    .line 832
    shl-int/lit8 v4, v9, 0x10

    .line 833
    .line 834
    and-int/2addr v3, v5

    .line 835
    or-int/2addr v3, v4

    .line 836
    int-to-long v3, v3

    .line 837
    shl-long v3, v3, v25

    .line 838
    .line 839
    or-long v3, v28, v3

    .line 840
    .line 841
    new-instance v9, Lk2/i;

    .line 842
    .line 843
    invoke-direct {v9, v3, v4}, Lk2/i;-><init>(J)V

    .line 844
    .line 845
    .line 846
    move-wide/from16 v3, v35

    .line 847
    .line 848
    invoke-virtual {v11, v3, v4, v9}, Lq/p;->e(JLjava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :goto_20
    move/from16 v9, v25

    .line 852
    .line 853
    goto :goto_21

    .line 854
    :cond_3b
    move-wide v3, v4

    .line 855
    move-wide/from16 v33, v9

    .line 856
    .line 857
    const v5, 0xffff

    .line 858
    .line 859
    .line 860
    goto :goto_20

    .line 861
    :goto_21
    new-instance v25, Lh2/b;

    .line 862
    .line 863
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 864
    .line 865
    .line 866
    move-result-wide v28

    .line 867
    move-wide/from16 v34, v33

    .line 868
    .line 869
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 870
    .line 871
    .line 872
    move-result v33

    .line 873
    move/from16 v36, v5

    .line 874
    .line 875
    move v10, v6

    .line 876
    if-eqz v2, :cond_3c

    .line 877
    .line 878
    iget-wide v5, v2, Lk2/i;->a:J

    .line 879
    .line 880
    shr-long v5, v5, v19

    .line 881
    .line 882
    and-long v5, v5, v34

    .line 883
    .line 884
    :goto_22
    move-wide/from16 v34, v5

    .line 885
    .line 886
    goto :goto_23

    .line 887
    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 888
    .line 889
    .line 890
    move-result-wide v5

    .line 891
    goto :goto_22

    .line 892
    :goto_23
    if-eqz v2, :cond_3d

    .line 893
    .line 894
    iget-wide v5, v2, Lk2/i;->a:J

    .line 895
    .line 896
    ushr-long/2addr v5, v9

    .line 897
    long-to-int v5, v5

    .line 898
    ushr-int/lit8 v6, v5, 0x10

    .line 899
    .line 900
    int-to-short v6, v6

    .line 901
    int-to-float v6, v6

    .line 902
    and-int v5, v5, v36

    .line 903
    .line 904
    int-to-short v5, v5

    .line 905
    int-to-float v5, v5

    .line 906
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 907
    .line 908
    .line 909
    move-result v6

    .line 910
    move/from16 v36, v9

    .line 911
    .line 912
    move/from16 v39, v10

    .line 913
    .line 914
    int-to-long v9, v6

    .line 915
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    int-to-long v5, v5

    .line 920
    shl-long v9, v9, v36

    .line 921
    .line 922
    and-long v5, v5, v26

    .line 923
    .line 924
    or-long/2addr v5, v9

    .line 925
    move-wide/from16 v36, v5

    .line 926
    .line 927
    goto :goto_24

    .line 928
    :cond_3d
    move/from16 v39, v10

    .line 929
    .line 930
    move-wide/from16 v36, v30

    .line 931
    .line 932
    :goto_24
    if-eqz v2, :cond_3f

    .line 933
    .line 934
    iget-wide v5, v2, Lk2/i;->a:J

    .line 935
    .line 936
    and-long v5, v5, v20

    .line 937
    .line 938
    const-wide/16 v9, 0x0

    .line 939
    .line 940
    cmp-long v2, v5, v9

    .line 941
    .line 942
    if-eqz v2, :cond_3e

    .line 943
    .line 944
    move/from16 v2, v19

    .line 945
    .line 946
    goto :goto_25

    .line 947
    :cond_3e
    const/4 v2, 0x0

    .line 948
    :goto_25
    move/from16 v38, v2

    .line 949
    .line 950
    :goto_26
    move-wide/from16 v26, v3

    .line 951
    .line 952
    goto :goto_27

    .line 953
    :cond_3f
    const/16 v38, 0x0

    .line 954
    .line 955
    goto :goto_26

    .line 956
    :goto_27
    invoke-direct/range {v25 .. v38}, Lh2/b;-><init>(JJJZFJJZ)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v2, v25

    .line 960
    .line 961
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    add-int/lit8 v7, v7, 0x1

    .line 965
    .line 966
    move-object v10, v15

    .line 967
    move/from16 v9, v19

    .line 968
    .line 969
    move-object/from16 v5, v22

    .line 970
    .line 971
    move-object/from16 v3, v24

    .line 972
    .line 973
    move/from16 v6, v39

    .line 974
    .line 975
    const/high16 v2, 0x200000

    .line 976
    .line 977
    const/4 v4, 0x0

    .line 978
    const/4 v15, 0x2

    .line 979
    goto/16 :goto_1d

    .line 980
    .line 981
    :cond_40
    move-object/from16 v24, v3

    .line 982
    .line 983
    move-object/from16 v22, v5

    .line 984
    .line 985
    move/from16 v19, v9

    .line 986
    .line 987
    move-object v15, v10

    .line 988
    invoke-virtual {v15, v1}, Lk2/j;->d(Landroid/view/MotionEvent;)V

    .line 989
    .line 990
    .line 991
    if-eqz v24, :cond_41

    .line 992
    .line 993
    move-object/from16 v2, v24

    .line 994
    .line 995
    iget v2, v2, Lh2/a;->a:I

    .line 996
    .line 997
    goto :goto_2c

    .line 998
    :cond_41
    const/high16 v2, 0x200000

    .line 999
    .line 1000
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    if-eqz v3, :cond_8c

    .line 1005
    .line 1006
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    if-eqz v2, :cond_47

    .line 1011
    .line 1012
    const/4 v9, 0x0

    .line 1013
    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    move/from16 v4, v19

    .line 1018
    .line 1019
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    if-eqz v3, :cond_42

    .line 1024
    .line 1025
    if-nez v2, :cond_42

    .line 1026
    .line 1027
    :goto_28
    const/4 v2, 0x1

    .line 1028
    goto :goto_2c

    .line 1029
    :cond_42
    if-eqz v2, :cond_43

    .line 1030
    .line 1031
    if-nez v3, :cond_43

    .line 1032
    .line 1033
    :goto_29
    const/4 v2, 0x2

    .line 1034
    goto :goto_2c

    .line 1035
    :cond_43
    if-eqz v3, :cond_47

    .line 1036
    .line 1037
    if-eqz v2, :cond_47

    .line 1038
    .line 1039
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    cmpl-float v4, v3, v2

    .line 1048
    .line 1049
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1050
    .line 1051
    const/4 v6, 0x0

    .line 1052
    if-lez v4, :cond_45

    .line 1053
    .line 1054
    cmpg-float v4, v2, v6

    .line 1055
    .line 1056
    if-nez v4, :cond_44

    .line 1057
    .line 1058
    goto :goto_2a

    .line 1059
    :cond_44
    div-float v4, v3, v2

    .line 1060
    .line 1061
    cmpl-float v4, v4, v5

    .line 1062
    .line 1063
    if-ltz v4, :cond_45

    .line 1064
    .line 1065
    :goto_2a
    goto :goto_28

    .line 1066
    :cond_45
    cmpl-float v4, v2, v3

    .line 1067
    .line 1068
    if-lez v4, :cond_47

    .line 1069
    .line 1070
    cmpg-float v4, v3, v6

    .line 1071
    .line 1072
    if-nez v4, :cond_46

    .line 1073
    .line 1074
    goto :goto_2b

    .line 1075
    :cond_46
    div-float/2addr v2, v3

    .line 1076
    cmpl-float v2, v2, v5

    .line 1077
    .line 1078
    if-ltz v2, :cond_47

    .line 1079
    .line 1080
    :goto_2b
    goto :goto_29

    .line 1081
    :cond_47
    const/4 v2, 0x0

    .line 1082
    :goto_2c
    new-instance v3, Lf0/c1;

    .line 1083
    .line 1084
    if-eqz v13, :cond_48

    .line 1085
    .line 1086
    const/4 v4, 0x1

    .line 1087
    if-eq v13, v4, :cond_48

    .line 1088
    .line 1089
    const/4 v4, 0x2

    .line 1090
    if-eq v13, v4, :cond_48

    .line 1091
    .line 1092
    const/4 v4, 0x5

    .line 1093
    if-eq v13, v4, :cond_48

    .line 1094
    .line 1095
    const/4 v4, 0x6

    .line 1096
    :cond_48
    invoke-direct {v3, v14, v2, v1}, Lf0/c1;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 1097
    .line 1098
    .line 1099
    :goto_2d
    iget-object v1, v0, Lq2/t;->P0:Lq2/n1;

    .line 1100
    .line 1101
    if-eqz v3, :cond_6f

    .line 1102
    .line 1103
    invoke-virtual {v0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    check-cast v2, Lv1/n;

    .line 1108
    .line 1109
    iget-object v4, v2, Lv1/n;->d:Lv1/i;

    .line 1110
    .line 1111
    iget-boolean v4, v4, Lv1/i;->e:Z

    .line 1112
    .line 1113
    if-eqz v4, :cond_4a

    .line 1114
    .line 1115
    const-string v2, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1116
    .line 1117
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1118
    .line 1119
    invoke-virtual {v4, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_49
    const/4 v2, 0x0

    .line 1123
    goto/16 :goto_43

    .line 1124
    .line 1125
    :cond_4a
    invoke-virtual {v2}, Lv1/n;->g()Lv1/z;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    if-eqz v2, :cond_57

    .line 1130
    .line 1131
    iget-object v4, v2, Lq1/p;->m:Lq1/p;

    .line 1132
    .line 1133
    iget-boolean v4, v4, Lq1/p;->z:Z

    .line 1134
    .line 1135
    if-nez v4, :cond_4b

    .line 1136
    .line 1137
    invoke-static/range {v22 .. v22}, Lm2/a;->b(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_4b
    iget-object v4, v2, Lq1/p;->m:Lq1/p;

    .line 1141
    .line 1142
    invoke-static {v2}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    :goto_2e
    if-eqz v2, :cond_56

    .line 1147
    .line 1148
    iget-object v5, v2, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 1149
    .line 1150
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v5, Lq1/p;

    .line 1153
    .line 1154
    iget v5, v5, Lq1/p;->p:I

    .line 1155
    .line 1156
    const/high16 v23, 0x200000

    .line 1157
    .line 1158
    and-int v5, v5, v23

    .line 1159
    .line 1160
    if-eqz v5, :cond_54

    .line 1161
    .line 1162
    :goto_2f
    if-eqz v4, :cond_54

    .line 1163
    .line 1164
    iget v5, v4, Lq1/p;->o:I

    .line 1165
    .line 1166
    and-int v5, v5, v23

    .line 1167
    .line 1168
    if-eqz v5, :cond_53

    .line 1169
    .line 1170
    move-object v5, v4

    .line 1171
    const/4 v6, 0x0

    .line 1172
    :goto_30
    if-eqz v5, :cond_53

    .line 1173
    .line 1174
    instance-of v7, v5, Lh2/c;

    .line 1175
    .line 1176
    if-eqz v7, :cond_4c

    .line 1177
    .line 1178
    goto/16 :goto_35

    .line 1179
    .line 1180
    :cond_4c
    iget v7, v5, Lq1/p;->o:I

    .line 1181
    .line 1182
    and-int v7, v7, v23

    .line 1183
    .line 1184
    if-eqz v7, :cond_52

    .line 1185
    .line 1186
    instance-of v7, v5, Lp2/j;

    .line 1187
    .line 1188
    if-eqz v7, :cond_52

    .line 1189
    .line 1190
    move-object v7, v5

    .line 1191
    check-cast v7, Lp2/j;

    .line 1192
    .line 1193
    iget-object v7, v7, Lp2/j;->B:Lq1/p;

    .line 1194
    .line 1195
    const/4 v8, 0x0

    .line 1196
    :goto_31
    if-eqz v7, :cond_51

    .line 1197
    .line 1198
    iget v10, v7, Lq1/p;->o:I

    .line 1199
    .line 1200
    and-int v10, v10, v23

    .line 1201
    .line 1202
    if-eqz v10, :cond_50

    .line 1203
    .line 1204
    add-int/lit8 v8, v8, 0x1

    .line 1205
    .line 1206
    const/4 v10, 0x1

    .line 1207
    if-ne v8, v10, :cond_4d

    .line 1208
    .line 1209
    move-object v5, v7

    .line 1210
    goto :goto_32

    .line 1211
    :cond_4d
    if-nez v6, :cond_4e

    .line 1212
    .line 1213
    new-instance v6, Le1/f;

    .line 1214
    .line 1215
    move/from16 v10, v18

    .line 1216
    .line 1217
    new-array v11, v10, [Lq1/p;

    .line 1218
    .line 1219
    invoke-direct {v6, v11}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_4e
    if-eqz v5, :cond_4f

    .line 1223
    .line 1224
    invoke-virtual {v6, v5}, Le1/f;->b(Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    const/4 v5, 0x0

    .line 1228
    :cond_4f
    invoke-virtual {v6, v7}, Le1/f;->b(Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_50
    :goto_32
    iget-object v7, v7, Lq1/p;->r:Lq1/p;

    .line 1232
    .line 1233
    const/16 v18, 0x10

    .line 1234
    .line 1235
    const/high16 v23, 0x200000

    .line 1236
    .line 1237
    goto :goto_31

    .line 1238
    :cond_51
    const/4 v10, 0x1

    .line 1239
    if-ne v8, v10, :cond_52

    .line 1240
    .line 1241
    :goto_33
    const/16 v18, 0x10

    .line 1242
    .line 1243
    const/high16 v23, 0x200000

    .line 1244
    .line 1245
    goto :goto_30

    .line 1246
    :cond_52
    invoke-static {v6}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    goto :goto_33

    .line 1251
    :cond_53
    iget-object v4, v4, Lq1/p;->q:Lq1/p;

    .line 1252
    .line 1253
    const/16 v18, 0x10

    .line 1254
    .line 1255
    const/high16 v23, 0x200000

    .line 1256
    .line 1257
    goto :goto_2f

    .line 1258
    :cond_54
    invoke-virtual {v2}, Lp2/f0;->u()Lp2/f0;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    if-eqz v2, :cond_55

    .line 1263
    .line 1264
    iget-object v4, v2, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 1265
    .line 1266
    if-eqz v4, :cond_55

    .line 1267
    .line 1268
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v4, Lp2/v1;

    .line 1271
    .line 1272
    goto :goto_34

    .line 1273
    :cond_55
    const/4 v4, 0x0

    .line 1274
    :goto_34
    const/16 v18, 0x10

    .line 1275
    .line 1276
    goto/16 :goto_2e

    .line 1277
    .line 1278
    :cond_56
    const/4 v5, 0x0

    .line 1279
    :goto_35
    check-cast v5, Lh2/c;

    .line 1280
    .line 1281
    goto :goto_36

    .line 1282
    :cond_57
    const/4 v5, 0x0

    .line 1283
    :goto_36
    if-eqz v5, :cond_6a

    .line 1284
    .line 1285
    move-object v2, v5

    .line 1286
    check-cast v2, Lq1/p;

    .line 1287
    .line 1288
    iget-object v4, v2, Lq1/p;->m:Lq1/p;

    .line 1289
    .line 1290
    iget-boolean v4, v4, Lq1/p;->z:Z

    .line 1291
    .line 1292
    if-nez v4, :cond_58

    .line 1293
    .line 1294
    invoke-static/range {v22 .. v22}, Lm2/a;->b(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_58
    iget-object v2, v2, Lq1/p;->m:Lq1/p;

    .line 1298
    .line 1299
    iget-object v2, v2, Lq1/p;->q:Lq1/p;

    .line 1300
    .line 1301
    invoke-static {v5}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    const/4 v6, 0x0

    .line 1306
    :goto_37
    if-eqz v4, :cond_64

    .line 1307
    .line 1308
    iget-object v7, v4, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 1309
    .line 1310
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v7, Lq1/p;

    .line 1313
    .line 1314
    iget v7, v7, Lq1/p;->p:I

    .line 1315
    .line 1316
    const/high16 v23, 0x200000

    .line 1317
    .line 1318
    and-int v7, v7, v23

    .line 1319
    .line 1320
    if-eqz v7, :cond_62

    .line 1321
    .line 1322
    :goto_38
    if-eqz v2, :cond_62

    .line 1323
    .line 1324
    iget v7, v2, Lq1/p;->o:I

    .line 1325
    .line 1326
    and-int v7, v7, v23

    .line 1327
    .line 1328
    if-eqz v7, :cond_61

    .line 1329
    .line 1330
    move-object v7, v2

    .line 1331
    const/4 v8, 0x0

    .line 1332
    :goto_39
    if-eqz v7, :cond_61

    .line 1333
    .line 1334
    instance-of v10, v7, Lh2/c;

    .line 1335
    .line 1336
    if-eqz v10, :cond_5a

    .line 1337
    .line 1338
    if-nez v6, :cond_59

    .line 1339
    .line 1340
    new-instance v6, Ljava/util/ArrayList;

    .line 1341
    .line 1342
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    :cond_59
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    goto :goto_3c

    .line 1349
    :cond_5a
    iget v10, v7, Lq1/p;->o:I

    .line 1350
    .line 1351
    const/high16 v23, 0x200000

    .line 1352
    .line 1353
    and-int v10, v10, v23

    .line 1354
    .line 1355
    if-eqz v10, :cond_60

    .line 1356
    .line 1357
    instance-of v10, v7, Lp2/j;

    .line 1358
    .line 1359
    if-eqz v10, :cond_60

    .line 1360
    .line 1361
    move-object v10, v7

    .line 1362
    check-cast v10, Lp2/j;

    .line 1363
    .line 1364
    iget-object v10, v10, Lp2/j;->B:Lq1/p;

    .line 1365
    .line 1366
    move-object v11, v10

    .line 1367
    const/4 v10, 0x0

    .line 1368
    :goto_3a
    if-eqz v11, :cond_5f

    .line 1369
    .line 1370
    iget v12, v11, Lq1/p;->o:I

    .line 1371
    .line 1372
    and-int v12, v12, v23

    .line 1373
    .line 1374
    if-eqz v12, :cond_5e

    .line 1375
    .line 1376
    add-int/lit8 v10, v10, 0x1

    .line 1377
    .line 1378
    const/4 v12, 0x1

    .line 1379
    if-ne v10, v12, :cond_5b

    .line 1380
    .line 1381
    move-object v7, v11

    .line 1382
    goto :goto_3b

    .line 1383
    :cond_5b
    if-nez v8, :cond_5c

    .line 1384
    .line 1385
    new-instance v8, Le1/f;

    .line 1386
    .line 1387
    const/16 v12, 0x10

    .line 1388
    .line 1389
    new-array v13, v12, [Lq1/p;

    .line 1390
    .line 1391
    invoke-direct {v8, v13}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    :cond_5c
    if-eqz v7, :cond_5d

    .line 1395
    .line 1396
    invoke-virtual {v8, v7}, Le1/f;->b(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    const/4 v7, 0x0

    .line 1400
    :cond_5d
    invoke-virtual {v8, v11}, Le1/f;->b(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_5e
    :goto_3b
    iget-object v11, v11, Lq1/p;->r:Lq1/p;

    .line 1404
    .line 1405
    const/high16 v23, 0x200000

    .line 1406
    .line 1407
    goto :goto_3a

    .line 1408
    :cond_5f
    const/4 v12, 0x1

    .line 1409
    if-ne v10, v12, :cond_60

    .line 1410
    .line 1411
    goto :goto_39

    .line 1412
    :cond_60
    :goto_3c
    invoke-static {v8}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7

    .line 1416
    goto :goto_39

    .line 1417
    :cond_61
    iget-object v2, v2, Lq1/p;->q:Lq1/p;

    .line 1418
    .line 1419
    const/high16 v23, 0x200000

    .line 1420
    .line 1421
    goto :goto_38

    .line 1422
    :cond_62
    invoke-virtual {v4}, Lp2/f0;->u()Lp2/f0;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    if-eqz v4, :cond_63

    .line 1427
    .line 1428
    iget-object v2, v4, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 1429
    .line 1430
    if-eqz v2, :cond_63

    .line 1431
    .line 1432
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v2, Lp2/v1;

    .line 1435
    .line 1436
    goto/16 :goto_37

    .line 1437
    .line 1438
    :cond_63
    const/4 v2, 0x0

    .line 1439
    goto/16 :goto_37

    .line 1440
    .line 1441
    :cond_64
    sget-object v2, Lk2/n;->m:Lk2/n;

    .line 1442
    .line 1443
    if-eqz v6, :cond_66

    .line 1444
    .line 1445
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1446
    .line 1447
    .line 1448
    move-result v4

    .line 1449
    add-int/lit8 v4, v4, -0x1

    .line 1450
    .line 1451
    if-ltz v4, :cond_66

    .line 1452
    .line 1453
    :goto_3d
    add-int/lit8 v7, v4, -0x1

    .line 1454
    .line 1455
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    check-cast v4, Lh2/c;

    .line 1460
    .line 1461
    invoke-interface {v4, v3, v2}, Lh2/c;->D(Lf0/c1;Lk2/n;)V

    .line 1462
    .line 1463
    .line 1464
    if-gez v7, :cond_65

    .line 1465
    .line 1466
    goto :goto_3e

    .line 1467
    :cond_65
    move v4, v7

    .line 1468
    goto :goto_3d

    .line 1469
    :cond_66
    :goto_3e
    invoke-interface {v5, v3, v2}, Lh2/c;->D(Lf0/c1;Lk2/n;)V

    .line 1470
    .line 1471
    .line 1472
    sget-object v2, Lk2/n;->n:Lk2/n;

    .line 1473
    .line 1474
    invoke-interface {v5, v3, v2}, Lh2/c;->D(Lf0/c1;Lk2/n;)V

    .line 1475
    .line 1476
    .line 1477
    if-eqz v6, :cond_67

    .line 1478
    .line 1479
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1480
    .line 1481
    .line 1482
    move-result v4

    .line 1483
    const/4 v7, 0x0

    .line 1484
    :goto_3f
    if-ge v7, v4, :cond_67

    .line 1485
    .line 1486
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v8

    .line 1490
    check-cast v8, Lh2/c;

    .line 1491
    .line 1492
    invoke-interface {v8, v3, v2}, Lh2/c;->D(Lf0/c1;Lk2/n;)V

    .line 1493
    .line 1494
    .line 1495
    add-int/lit8 v7, v7, 0x1

    .line 1496
    .line 1497
    goto :goto_3f

    .line 1498
    :cond_67
    sget-object v2, Lk2/n;->o:Lk2/n;

    .line 1499
    .line 1500
    if-eqz v6, :cond_69

    .line 1501
    .line 1502
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1503
    .line 1504
    .line 1505
    move-result v4

    .line 1506
    add-int/lit8 v4, v4, -0x1

    .line 1507
    .line 1508
    if-ltz v4, :cond_69

    .line 1509
    .line 1510
    :goto_40
    add-int/lit8 v7, v4, -0x1

    .line 1511
    .line 1512
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v4

    .line 1516
    check-cast v4, Lh2/c;

    .line 1517
    .line 1518
    invoke-interface {v4, v3, v2}, Lh2/c;->D(Lf0/c1;Lk2/n;)V

    .line 1519
    .line 1520
    .line 1521
    if-gez v7, :cond_68

    .line 1522
    .line 1523
    goto :goto_41

    .line 1524
    :cond_68
    move v4, v7

    .line 1525
    goto :goto_40

    .line 1526
    :cond_69
    :goto_41
    invoke-interface {v5, v3, v2}, Lh2/c;->D(Lf0/c1;Lk2/n;)V

    .line 1527
    .line 1528
    .line 1529
    :cond_6a
    iget-object v2, v3, Lf0/c1;->c:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v2, Ljava/util/ArrayList;

    .line 1532
    .line 1533
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1534
    .line 1535
    .line 1536
    move-result v4

    .line 1537
    const/4 v5, 0x0

    .line 1538
    :goto_42
    if-ge v5, v4, :cond_49

    .line 1539
    .line 1540
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v6

    .line 1544
    check-cast v6, Lh2/b;

    .line 1545
    .line 1546
    iget-boolean v6, v6, Lh2/b;->i:Z

    .line 1547
    .line 1548
    if-eqz v6, :cond_6b

    .line 1549
    .line 1550
    const/4 v2, 0x1

    .line 1551
    goto :goto_43

    .line 1552
    :cond_6b
    add-int/lit8 v5, v5, 0x1

    .line 1553
    .line 1554
    goto :goto_42

    .line 1555
    :goto_43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    iget-object v4, v3, Lf0/c1;->d:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v4, Landroid/view/MotionEvent;

    .line 1561
    .line 1562
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    if-eqz v5, :cond_6d

    .line 1567
    .line 1568
    const/4 v10, 0x1

    .line 1569
    if-eq v5, v10, :cond_6c

    .line 1570
    .line 1571
    const/4 v3, 0x2

    .line 1572
    if-eq v5, v3, :cond_6c

    .line 1573
    .line 1574
    goto :goto_44

    .line 1575
    :cond_6c
    if-eqz v2, :cond_6e

    .line 1576
    .line 1577
    const/4 v9, 0x0

    .line 1578
    iput v9, v1, Lq2/n1;->b:I

    .line 1579
    .line 1580
    iput-boolean v10, v1, Lq2/n1;->a:Z

    .line 1581
    .line 1582
    goto :goto_44

    .line 1583
    :cond_6d
    const/4 v9, 0x0

    .line 1584
    const/4 v10, 0x1

    .line 1585
    iget v2, v3, Lf0/c1;->b:I

    .line 1586
    .line 1587
    iput v2, v1, Lq2/n1;->b:I

    .line 1588
    .line 1589
    iput-boolean v9, v1, Lq2/n1;->a:Z

    .line 1590
    .line 1591
    :cond_6e
    :goto_44
    iget-object v1, v1, Lq2/n1;->d:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v1, Landroid/view/GestureDetector;

    .line 1594
    .line 1595
    invoke-virtual {v1, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1596
    .line 1597
    .line 1598
    return v10

    .line 1599
    :cond_6f
    invoke-virtual {v0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    check-cast v2, Lv1/n;

    .line 1604
    .line 1605
    invoke-virtual {v2}, Lv1/n;->g()Lv1/z;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    if-eqz v2, :cond_7c

    .line 1610
    .line 1611
    iget-object v3, v2, Lq1/p;->m:Lq1/p;

    .line 1612
    .line 1613
    iget-boolean v3, v3, Lq1/p;->z:Z

    .line 1614
    .line 1615
    if-nez v3, :cond_70

    .line 1616
    .line 1617
    invoke-static/range {v22 .. v22}, Lm2/a;->b(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    :cond_70
    iget-object v3, v2, Lq1/p;->m:Lq1/p;

    .line 1621
    .line 1622
    invoke-static {v2}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    :goto_45
    if-eqz v2, :cond_7b

    .line 1627
    .line 1628
    iget-object v4, v2, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 1629
    .line 1630
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v4, Lq1/p;

    .line 1633
    .line 1634
    iget v4, v4, Lq1/p;->p:I

    .line 1635
    .line 1636
    const/high16 v23, 0x200000

    .line 1637
    .line 1638
    and-int v4, v4, v23

    .line 1639
    .line 1640
    if-eqz v4, :cond_79

    .line 1641
    .line 1642
    :goto_46
    if-eqz v3, :cond_79

    .line 1643
    .line 1644
    iget v4, v3, Lq1/p;->o:I

    .line 1645
    .line 1646
    and-int v4, v4, v23

    .line 1647
    .line 1648
    if-eqz v4, :cond_78

    .line 1649
    .line 1650
    move-object v4, v3

    .line 1651
    const/4 v5, 0x0

    .line 1652
    :goto_47
    if-eqz v4, :cond_78

    .line 1653
    .line 1654
    instance-of v6, v4, Lh2/c;

    .line 1655
    .line 1656
    if-eqz v6, :cond_71

    .line 1657
    .line 1658
    goto :goto_4b

    .line 1659
    :cond_71
    iget v6, v4, Lq1/p;->o:I

    .line 1660
    .line 1661
    and-int v6, v6, v23

    .line 1662
    .line 1663
    if-eqz v6, :cond_77

    .line 1664
    .line 1665
    instance-of v6, v4, Lp2/j;

    .line 1666
    .line 1667
    if-eqz v6, :cond_77

    .line 1668
    .line 1669
    move-object v6, v4

    .line 1670
    check-cast v6, Lp2/j;

    .line 1671
    .line 1672
    iget-object v6, v6, Lp2/j;->B:Lq1/p;

    .line 1673
    .line 1674
    const/4 v7, 0x0

    .line 1675
    :goto_48
    if-eqz v6, :cond_76

    .line 1676
    .line 1677
    iget v8, v6, Lq1/p;->o:I

    .line 1678
    .line 1679
    and-int v8, v8, v23

    .line 1680
    .line 1681
    if-eqz v8, :cond_75

    .line 1682
    .line 1683
    add-int/lit8 v7, v7, 0x1

    .line 1684
    .line 1685
    const/4 v10, 0x1

    .line 1686
    if-ne v7, v10, :cond_72

    .line 1687
    .line 1688
    move-object v4, v6

    .line 1689
    goto :goto_49

    .line 1690
    :cond_72
    if-nez v5, :cond_73

    .line 1691
    .line 1692
    new-instance v5, Le1/f;

    .line 1693
    .line 1694
    const/16 v10, 0x10

    .line 1695
    .line 1696
    new-array v8, v10, [Lq1/p;

    .line 1697
    .line 1698
    invoke-direct {v5, v8}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    :cond_73
    if-eqz v4, :cond_74

    .line 1702
    .line 1703
    invoke-virtual {v5, v4}, Le1/f;->b(Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    const/4 v4, 0x0

    .line 1707
    :cond_74
    invoke-virtual {v5, v6}, Le1/f;->b(Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    :cond_75
    :goto_49
    iget-object v6, v6, Lq1/p;->r:Lq1/p;

    .line 1711
    .line 1712
    const/high16 v23, 0x200000

    .line 1713
    .line 1714
    goto :goto_48

    .line 1715
    :cond_76
    const/4 v10, 0x1

    .line 1716
    if-ne v7, v10, :cond_77

    .line 1717
    .line 1718
    :goto_4a
    const/high16 v23, 0x200000

    .line 1719
    .line 1720
    goto :goto_47

    .line 1721
    :cond_77
    invoke-static {v5}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    goto :goto_4a

    .line 1726
    :cond_78
    iget-object v3, v3, Lq1/p;->q:Lq1/p;

    .line 1727
    .line 1728
    const/high16 v23, 0x200000

    .line 1729
    .line 1730
    goto :goto_46

    .line 1731
    :cond_79
    invoke-virtual {v2}, Lp2/f0;->u()Lp2/f0;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v2

    .line 1735
    if-eqz v2, :cond_7a

    .line 1736
    .line 1737
    iget-object v3, v2, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 1738
    .line 1739
    if-eqz v3, :cond_7a

    .line 1740
    .line 1741
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v3, Lp2/v1;

    .line 1744
    .line 1745
    goto :goto_45

    .line 1746
    :cond_7a
    const/4 v3, 0x0

    .line 1747
    goto :goto_45

    .line 1748
    :cond_7b
    const/4 v4, 0x0

    .line 1749
    :goto_4b
    check-cast v4, Lh2/c;

    .line 1750
    .line 1751
    goto :goto_4c

    .line 1752
    :cond_7c
    const/4 v4, 0x0

    .line 1753
    :goto_4c
    if-eqz v4, :cond_8b

    .line 1754
    .line 1755
    move-object v2, v4

    .line 1756
    check-cast v2, Lq1/p;

    .line 1757
    .line 1758
    iget-object v3, v2, Lq1/p;->m:Lq1/p;

    .line 1759
    .line 1760
    iget-boolean v3, v3, Lq1/p;->z:Z

    .line 1761
    .line 1762
    if-nez v3, :cond_7d

    .line 1763
    .line 1764
    invoke-static/range {v22 .. v22}, Lm2/a;->b(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    :cond_7d
    iget-object v2, v2, Lq1/p;->m:Lq1/p;

    .line 1768
    .line 1769
    iget-object v2, v2, Lq1/p;->q:Lq1/p;

    .line 1770
    .line 1771
    invoke-static {v4}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v3

    .line 1775
    const/4 v5, 0x0

    .line 1776
    :goto_4d
    if-eqz v3, :cond_8a

    .line 1777
    .line 1778
    iget-object v6, v3, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 1779
    .line 1780
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v6, Lq1/p;

    .line 1783
    .line 1784
    iget v6, v6, Lq1/p;->p:I

    .line 1785
    .line 1786
    const/high16 v23, 0x200000

    .line 1787
    .line 1788
    and-int v6, v6, v23

    .line 1789
    .line 1790
    if-eqz v6, :cond_88

    .line 1791
    .line 1792
    :goto_4e
    if-eqz v2, :cond_88

    .line 1793
    .line 1794
    iget v6, v2, Lq1/p;->o:I

    .line 1795
    .line 1796
    and-int v6, v6, v23

    .line 1797
    .line 1798
    if-eqz v6, :cond_87

    .line 1799
    .line 1800
    move-object v6, v2

    .line 1801
    const/4 v7, 0x0

    .line 1802
    :goto_4f
    if-eqz v6, :cond_87

    .line 1803
    .line 1804
    instance-of v8, v6, Lh2/c;

    .line 1805
    .line 1806
    if-eqz v8, :cond_7f

    .line 1807
    .line 1808
    if-nez v5, :cond_7e

    .line 1809
    .line 1810
    new-instance v5, Ljava/util/ArrayList;

    .line 1811
    .line 1812
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1813
    .line 1814
    .line 1815
    :cond_7e
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    const/16 v12, 0x10

    .line 1819
    .line 1820
    const/high16 v23, 0x200000

    .line 1821
    .line 1822
    goto :goto_53

    .line 1823
    :cond_7f
    iget v8, v6, Lq1/p;->o:I

    .line 1824
    .line 1825
    const/high16 v23, 0x200000

    .line 1826
    .line 1827
    and-int v8, v8, v23

    .line 1828
    .line 1829
    if-eqz v8, :cond_85

    .line 1830
    .line 1831
    instance-of v8, v6, Lp2/j;

    .line 1832
    .line 1833
    if-eqz v8, :cond_85

    .line 1834
    .line 1835
    move-object v8, v6

    .line 1836
    check-cast v8, Lp2/j;

    .line 1837
    .line 1838
    iget-object v8, v8, Lp2/j;->B:Lq1/p;

    .line 1839
    .line 1840
    const/4 v10, 0x0

    .line 1841
    :goto_50
    if-eqz v8, :cond_84

    .line 1842
    .line 1843
    iget v11, v8, Lq1/p;->o:I

    .line 1844
    .line 1845
    and-int v11, v11, v23

    .line 1846
    .line 1847
    if-eqz v11, :cond_80

    .line 1848
    .line 1849
    add-int/lit8 v10, v10, 0x1

    .line 1850
    .line 1851
    const/4 v12, 0x1

    .line 1852
    if-ne v10, v12, :cond_81

    .line 1853
    .line 1854
    move-object v6, v8

    .line 1855
    :cond_80
    const/16 v12, 0x10

    .line 1856
    .line 1857
    goto :goto_52

    .line 1858
    :cond_81
    if-nez v7, :cond_82

    .line 1859
    .line 1860
    new-instance v7, Le1/f;

    .line 1861
    .line 1862
    const/16 v12, 0x10

    .line 1863
    .line 1864
    new-array v11, v12, [Lq1/p;

    .line 1865
    .line 1866
    invoke-direct {v7, v11}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    goto :goto_51

    .line 1870
    :cond_82
    const/16 v12, 0x10

    .line 1871
    .line 1872
    :goto_51
    if-eqz v6, :cond_83

    .line 1873
    .line 1874
    invoke-virtual {v7, v6}, Le1/f;->b(Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    const/4 v6, 0x0

    .line 1878
    :cond_83
    invoke-virtual {v7, v8}, Le1/f;->b(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    :goto_52
    iget-object v8, v8, Lq1/p;->r:Lq1/p;

    .line 1882
    .line 1883
    goto :goto_50

    .line 1884
    :cond_84
    const/4 v8, 0x1

    .line 1885
    const/16 v12, 0x10

    .line 1886
    .line 1887
    if-ne v10, v8, :cond_86

    .line 1888
    .line 1889
    goto :goto_4f

    .line 1890
    :cond_85
    const/16 v12, 0x10

    .line 1891
    .line 1892
    :cond_86
    :goto_53
    invoke-static {v7}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v6

    .line 1896
    goto :goto_4f

    .line 1897
    :cond_87
    const/16 v12, 0x10

    .line 1898
    .line 1899
    const/high16 v23, 0x200000

    .line 1900
    .line 1901
    iget-object v2, v2, Lq1/p;->q:Lq1/p;

    .line 1902
    .line 1903
    goto :goto_4e

    .line 1904
    :cond_88
    const/16 v12, 0x10

    .line 1905
    .line 1906
    invoke-virtual {v3}, Lp2/f0;->u()Lp2/f0;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    if-eqz v3, :cond_89

    .line 1911
    .line 1912
    iget-object v2, v3, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 1913
    .line 1914
    if-eqz v2, :cond_89

    .line 1915
    .line 1916
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v2, Lp2/v1;

    .line 1919
    .line 1920
    goto/16 :goto_4d

    .line 1921
    .line 1922
    :cond_89
    const/4 v2, 0x0

    .line 1923
    goto/16 :goto_4d

    .line 1924
    .line 1925
    :cond_8a
    invoke-interface {v4}, Lh2/c;->B()V

    .line 1926
    .line 1927
    .line 1928
    if-eqz v5, :cond_8b

    .line 1929
    .line 1930
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1931
    .line 1932
    .line 1933
    move-result v2

    .line 1934
    const/4 v3, 0x0

    .line 1935
    :goto_54
    if-ge v3, v2, :cond_8b

    .line 1936
    .line 1937
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v4

    .line 1941
    check-cast v4, Lh2/c;

    .line 1942
    .line 1943
    invoke-interface {v4}, Lh2/c;->B()V

    .line 1944
    .line 1945
    .line 1946
    add-int/lit8 v3, v3, 0x1

    .line 1947
    .line 1948
    goto :goto_54

    .line 1949
    :cond_8b
    const/4 v9, 0x0

    .line 1950
    iput v9, v1, Lq2/n1;->b:I

    .line 1951
    .line 1952
    const/4 v10, 0x1

    .line 1953
    iput-boolean v10, v1, Lq2/n1;->a:Z

    .line 1954
    .line 1955
    return v10

    .line 1956
    :cond_8c
    const-string v1, "MotionEvent must be a touch navigation source"

    .line 1957
    .line 1958
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    const/4 v1, 0x0

    .line 1962
    return v1

    .line 1963
    :cond_8d
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v1

    .line 1967
    return v1

    .line 1968
    :cond_8e
    :goto_55
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v1

    .line 1972
    return v1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lq2/t;->O0:Z

    .line 6
    .line 7
    iget-object v3, v0, Lq2/t;->N0:Lq2/i;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lq2/i;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Lq2/t;->p(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_12

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lq2/t;->K:Lq2/z;

    .line 33
    .line 34
    iget-object v5, v2, Lq2/z;->p:Lq2/t;

    .line 35
    .line 36
    iget-object v6, v2, Lq2/z;->s:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_c

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_c

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iget v6, v2, Lq2/z;->q:I

    .line 78
    .line 79
    if-eq v6, v14, :cond_4

    .line 80
    .line 81
    if-ne v6, v14, :cond_3

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_3
    iput v14, v2, Lq2/z;->q:I

    .line 86
    .line 87
    invoke-static {v2, v14, v11, v12, v13}, Lq2/z;->z(Lq2/z;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v7, v12, v13}, Lq2/z;->z(Lq2/z;IILjava/lang/Integer;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v5}, Lq2/t;->getAndroidViewsHandler$ui()Lq2/t0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-virtual {v5, v10}, Lq2/t;->v(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v20, Lp2/p;

    .line 116
    .line 117
    invoke-direct/range {v20 .. v20}, Lp2/p;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lq2/t;->getRoot()Lp2/f0;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-long v8, v6

    .line 129
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move-wide/from16 v16, v8

    .line 134
    .line 135
    int-to-long v7, v6

    .line 136
    const/16 v6, 0x20

    .line 137
    .line 138
    shl-long v16, v16, v6

    .line 139
    .line 140
    const-wide v18, 0xffffffffL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    and-long v6, v7, v18

    .line 146
    .line 147
    or-long v6, v16, v6

    .line 148
    .line 149
    iget-object v8, v14, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 150
    .line 151
    iget-object v9, v8, Lcom/google/android/gms/internal/measurement/xe;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Lp2/c1;

    .line 154
    .line 155
    sget-object v14, Lp2/c1;->Y:Lx1/l0;

    .line 156
    .line 157
    invoke-virtual {v9, v6, v7}, Lp2/c1;->T0(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    iget-object v6, v8, Lcom/google/android/gms/internal/measurement/xe;->e:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v16, v6

    .line 164
    .line 165
    check-cast v16, Lp2/c1;

    .line 166
    .line 167
    sget-object v17, Lp2/c1;->c0:Lp2/a1;

    .line 168
    .line 169
    const/16 v21, 0x1

    .line 170
    .line 171
    const/16 v22, 0x1

    .line 172
    .line 173
    invoke-virtual/range {v16 .. v22}, Lp2/c1;->b1(Lp2/a1;JLp2/p;IZ)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v6, v20

    .line 177
    .line 178
    iget-object v6, v6, Lp2/p;->m:Lq/b0;

    .line 179
    .line 180
    iget v7, v6, Lq/b0;->b:I

    .line 181
    .line 182
    sub-int/2addr v7, v10

    .line 183
    :goto_0
    const/4 v8, -0x1

    .line 184
    if-ge v8, v7, :cond_6

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Lq/b0;->f(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    check-cast v8, Lq1/p;

    .line 194
    .line 195
    invoke-static {v8}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v5}, Lq2/t;->getAndroidViewsHandler$ui()Lq2/t0;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v9}, Lq2/t0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Ls3/h;

    .line 212
    .line 213
    if-eqz v9, :cond_7

    .line 214
    .line 215
    :cond_6
    const/high16 v14, -0x80000000

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    iget-object v9, v8, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 219
    .line 220
    const/16 v14, 0x8

    .line 221
    .line 222
    invoke-virtual {v9, v14}, Lcom/google/android/gms/internal/measurement/xe;->f(I)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-nez v9, :cond_8

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_8
    iget v9, v8, Lp2/f0;->n:I

    .line 230
    .line 231
    invoke-virtual {v2, v9}, Lq2/z;->v(I)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-static {v8, v4}, Lx2/v;->a(Lp2/f0;Z)Lx2/s;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-static {v8}, Lx2/v;->f(Lx2/s;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-nez v14, :cond_9

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_9
    invoke-virtual {v8}, Lx2/s;->k()Lx2/o;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v14, Lx2/w;->A:Lx2/z;

    .line 251
    .line 252
    iget-object v8, v8, Lx2/o;->m:Lq/f0;

    .line 253
    .line 254
    invoke-virtual {v8, v14}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_a

    .line 259
    .line 260
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_a
    move v14, v9

    .line 264
    :goto_2
    invoke-virtual {v5}, Lq2/t;->getAndroidViewsHandler$ui()Lq2/t0;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 269
    .line 270
    .line 271
    iget v5, v2, Lq2/z;->q:I

    .line 272
    .line 273
    if-ne v5, v14, :cond_b

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_b
    iput v14, v2, Lq2/z;->q:I

    .line 277
    .line 278
    invoke-static {v2, v14, v11, v12, v13}, Lq2/z;->z(Lq2/z;IILjava/lang/Integer;I)V

    .line 279
    .line 280
    .line 281
    const/16 v15, 0x100

    .line 282
    .line 283
    invoke-static {v2, v5, v15, v12, v13}, Lq2/z;->z(Lq2/z;IILjava/lang/Integer;I)V

    .line 284
    .line 285
    .line 286
    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    const/4 v5, 0x7

    .line 291
    if-eq v2, v5, :cond_10

    .line 292
    .line 293
    const/16 v5, 0xa

    .line 294
    .line 295
    if-eq v2, v5, :cond_d

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_d
    invoke-virtual/range {p0 .. p1}, Lq2/t;->q(Landroid/view/MotionEvent;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_11

    .line 303
    .line 304
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    const/4 v5, 0x3

    .line 309
    if-ne v2, v5, :cond_e

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_e

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_e
    iget-object v2, v0, Lq2/t;->G0:Landroid/view/MotionEvent;

    .line 319
    .line 320
    if-eqz v2, :cond_f

    .line 321
    .line 322
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 323
    .line 324
    .line 325
    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, v0, Lq2/t;->G0:Landroid/view/MotionEvent;

    .line 330
    .line 331
    iput-boolean v10, v0, Lq2/t;->O0:Z

    .line 332
    .line 333
    const-wide/16 v1, 0x8

    .line 334
    .line 335
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 336
    .line 337
    .line 338
    return v4

    .line 339
    :cond_10
    invoke-virtual/range {p0 .. p1}, Lq2/t;->s(Landroid/view/MotionEvent;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_11

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lq2/t;->k(Landroid/view/MotionEvent;)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    and-int/2addr v1, v10

    .line 351
    if-eqz v1, :cond_12

    .line 352
    .line 353
    return v10

    .line 354
    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lq2/t;->B:Lq2/r1;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lq2/l2;->a:Lc1/t1;

    .line 17
    .line 18
    new-instance v2, Lk2/e0;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lk2/e0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lv1/k;->n:Lv1/k;

    .line 31
    .line 32
    check-cast v0, Lv1/n;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lv1/n;->e(Landroid/view/KeyEvent;Llm/a;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-direct {v1, v2, p0, p1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lv1/n;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lv1/n;->e(Landroid/view/KeyEvent;Llm/a;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lv1/n;

    .line 14
    .line 15
    iget-object v3, v0, Lv1/n;->d:Lv1/i;

    .line 16
    .line 17
    iget-boolean v3, v3, Lv1/i;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lv1/n;->c:Lv1/z;

    .line 31
    .line 32
    invoke-static {v0}, Lv1/d;->f(Lv1/z;)Lv1/z;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lq1/p;->m:Lq1/p;

    .line 39
    .line 40
    iget-boolean v3, v3, Lq1/p;->z:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lm2/a;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lq1/p;->m:Lq1/p;

    .line 50
    .line 51
    invoke-static {v0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lq1/p;

    .line 62
    .line 63
    iget v4, v4, Lq1/p;->p:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Lq1/p;->o:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Lq1/p;->o:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Lp2/j;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Lp2/j;

    .line 93
    .line 94
    iget-object v8, v8, Lp2/j;->B:Lq1/p;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Lq1/p;->o:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Le1/f;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Lq1/p;

    .line 117
    .line 118
    invoke-direct {v7, v10}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Le1/f;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Le1/f;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Lq1/p;->r:Lq1/p;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Lq1/p;->q:Lq1/p;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Lp2/f0;->u()Lp2/f0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lp2/v1;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lq2/a0;->a:Lq2/a0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lq2/t;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, v1}, Lq2/a0;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lq2/t;->O0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lq2/t;->N0:Lq2/i;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lq2/t;->G0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Lq2/t;->O0:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lq2/i;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lq2/t;->p(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lq2/t;->s(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lq2/t;->k(Landroid/view/MotionEvent;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x5

    .line 105
    if-ne v2, v4, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v2, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    move v2, v3

    .line 111
    :goto_3
    const/16 v4, 0x2002

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    const v4, 0x100008

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v4, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    move v4, v3

    .line 132
    :goto_5
    if-eqz v2, :cond_d

    .line 133
    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    instance-of v4, v2, Landroid/view/View;

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    check-cast v2, Landroid/view/View;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/4 v2, 0x0

    .line 148
    :goto_6
    if-eqz v2, :cond_b

    .line 149
    .line 150
    const v4, 0x7f0a0063

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_c

    .line 158
    .line 159
    :cond_b
    new-instance v2, Lq2/x0;

    .line 160
    .line 161
    invoke-direct {v2, v3}, Lq2/x0;-><init>(I)V

    .line 162
    .line 163
    .line 164
    :cond_c
    new-instance v4, Lq2/x0;

    .line 165
    .line 166
    invoke-direct {v4, v3}, Lq2/x0;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_d

    .line 174
    .line 175
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lv1/n;

    .line 180
    .line 181
    invoke-virtual {v2}, Lv1/n;->g()Lv1/z;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_d

    .line 186
    .line 187
    invoke-static {v2}, Lp2/k;->s(Lp2/i;)Lp2/c1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Ln2/y;->i(Ln2/v;)Ln2/v;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v4, v2, v3}, Ln2/v;->A(Ln2/v;Z)Lw1/b;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    int-to-long v4, v4

    .line 212
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    int-to-long v6, p1

    .line 217
    const/16 p1, 0x20

    .line 218
    .line 219
    shl-long/2addr v4, p1

    .line 220
    const-wide v8, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v6, v8

    .line 226
    or-long/2addr v4, v6

    .line 227
    invoke-virtual {v2, v4, v5}, Lw1/b;->a(J)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_d

    .line 232
    .line 233
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p1}, Lv1/l;->a(Lv1/l;)V

    .line 238
    .line 239
    .line 240
    :cond_d
    and-int/lit8 p1, v0, 0x1

    .line 241
    .line 242
    if-eqz p1, :cond_e

    .line 243
    .line 244
    return v3

    .line 245
    :cond_e
    :goto_7
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v5

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v0, p1, Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Landroid/view/View;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    invoke-static {p0, p1}, Lq2/t;->i(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p1

    .line 50
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Lq2/t;->j0:Lp2/t0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lp2/t0;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, v0}, Lq2/g0;->e(Landroid/view/View;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    if-ne p1, p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lv1/n;

    .line 46
    .line 47
    iget-object v2, v2, Lv1/n;->c:Lv1/z;

    .line 48
    .line 49
    invoke-static {v2}, Lv1/d;->f(Lv1/z;)Lv1/z;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Lv1/d;->i(Lv1/z;)Lw1/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {p1, p0}, Lv1/h;->a(Landroid/view/View;Landroid/view/View;)Lw1/b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1, p0}, Lv1/h;->a(Landroid/view/View;Landroid/view/View;)Lw1/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_4
    :goto_1
    invoke-static {p2}, Lv1/h;->d(I)Lv1/f;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget v2, v2, Lv1/f;->a:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 v2, 0x6

    .line 80
    :goto_2
    new-instance v3, Lmm/x;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Lj2/j;

    .line 90
    .line 91
    const/4 v6, 0x2

    .line 92
    invoke-direct {v5, v3, v6}, Lj2/j;-><init>(Lmm/x;I)V

    .line 93
    .line 94
    .line 95
    check-cast v4, Lv1/n;

    .line 96
    .line 97
    invoke-virtual {v4, v2, v1, v5}, Lv1/n;->f(ILw1/b;Llm/l;)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_6
    iget-object v3, v3, Lmm/x;->m:Ljava/lang/Object;

    .line 105
    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    if-nez v0, :cond_b

    .line 109
    .line 110
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_7
    if-nez v0, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/4 p1, 0x1

    .line 119
    if-ne v2, p1, :cond_9

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    const/4 p1, 0x2

    .line 123
    if-ne v2, p1, :cond_a

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_a
    check-cast v3, Lv1/z;

    .line 127
    .line 128
    invoke-static {v3}, Lv1/d;->i(Lv1/z;)Lw1/b;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p0}, Lv1/h;->a(Landroid/view/View;Landroid/view/View;)Lw1/b;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2, v1, v2}, Lv1/d;->o(Lw1/b;Lw1/b;Lw1/b;I)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    :goto_3
    return-object p0

    .line 143
    :cond_b
    return-object v0

    .line 144
    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1
.end method

.method public bridge synthetic getAccessibilityManager()Lq2/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq2/t;->getAccessibilityManager()Lq2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getAccessibilityManager()Lq2/f;
    .locals 1

    .line 6
    iget-object v0, p0, Lq2/t;->M:Lq2/f;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui()Lq2/t0;
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/t;->g0:Lq2/t0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq2/t0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lq2/t0;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lq2/t;->g0:Lq2/t0;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lq2/t;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lq2/t;->g0:Lq2/t0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getAutofill()Lr1/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->W:Lkk/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillManager()Lr1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->a0:Lr1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillTree()Lr1/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->O:Lr1/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getClipboard()Lq2/b1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq2/t;->getClipboard()Lq2/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getClipboard()Lq2/g;
    .locals 1

    .line 6
    iget-object v0, p0, Lq2/t;->d0:Lq2/g;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Lq2/c1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq2/t;->getClipboardManager()Lq2/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getClipboardManager()Lq2/h;
    .locals 1

    .line 6
    iget-object v0, p0, Lq2/t;->c0:Lq2/h;

    return-object v0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->V:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getContentCaptureManager$ui()Ls1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->L:Ls1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()Lbm/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->z:Lbm/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()Lp3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->v:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp3/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public getDragAndDropManager()Lt1/b;
    .locals 1

    .line 6
    iget-object v0, p0, Lq2/t;->A:Lt1/b;

    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()Lt1/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq2/t;->getDragAndDropManager()Lt1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getEmbeddedViewFocusRect()Lw1/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lv1/n;

    .line 13
    .line 14
    iget-object v0, v0, Lv1/n;->c:Lv1/z;

    .line 15
    .line 16
    invoke-static {v0}, Lv1/d;->f(Lv1/z;)Lv1/z;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lv1/d;->i(Lv1/z;)Lw1/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Lv1/h;->a(Landroid/view/View;Landroid/view/View;)Lw1/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lv1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->y:Lv1/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq2/t;->getEmbeddedViewFocusRect()Lw1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lw1/b;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v1, v0, Lw1/b;->b:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v1, v0, Lw1/b;->c:F

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget v0, v0, Lw1/b;->d:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lq2/m;->o:Lq2/m;

    .line 45
    .line 46
    check-cast v0, Lv1/n;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v2, v3, v1}, Lv1/n;->f(ILw1/b;Llm/l;)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/high16 v0, -0x80000000

    .line 63
    .line 64
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public getFontFamilyResolver()Le3/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->A0:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le3/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public getFontLoader()Le3/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->z0:Lq2/o1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrameEndScheduler$ui()Lq2/s1;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->q:Lq2/s1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGraphicsContext()Lx1/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->N:Lx1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHapticFeedBack()Lf2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->C0:Lf2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->j0:Lp2/t0;

    .line 2
    .line 3
    iget-object v0, v0, Lp2/t0;->b:Lmb/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmb/f;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lq2/t;->t:Lyl/j;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getInputModeManager()Lg2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->D0:Lg2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInsetsListener()Ln2/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->E:Ln2/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lq2/t;->p0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lp3/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->B0:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp3/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()Lq/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq2/t;->getLayoutNodes()Lq/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLayoutNodes()Lq/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq/u;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lq2/t;->G:Lq/u;

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/t;->j0:Lp2/t0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lp2/t0;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v1}, Lm2/a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, v0, Lp2/t0;->g:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lo2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->E0:Lo2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lp2/j1;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lq2/t;->getOutOfFrameExecutor()Lq2/t;

    move-result-object v0

    return-object v0
.end method

.method public getOutOfFrameExecutor()Lq2/t;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getPlacementScope()Ln2/f1;
    .locals 2

    .line 1
    sget v0, Ln2/i1;->b:I

    .line 2
    .line 3
    new-instance v0, Ln2/p0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p0}, Ln2/p0;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getPointerIconService()Lk2/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->V0:Lq2/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lh2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->o:Lh2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRectManager()Ly2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->H:Ly2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetainedValuesStore()Ll1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->s:Ll1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoot()Lp2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->F:Lp2/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootForTest()Lp2/s1;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->I:Lq2/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScrollCaptureInProgress$ui()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq2/t;->T0:Lw2/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lw2/g;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lc1/t1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public getSemanticsOwner()Lx2/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->J:Lx2/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedDrawScope()Lp2/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->p:Lp2/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lq2/v0;->a:Lq2/v0;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lq2/v0;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lq2/t;->f0:Z

    .line 15
    .line 16
    return v0
.end method

.method public getSnapshotObserver()Lp2/n1;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->e0:Lp2/n1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoftwareKeyboardController()Lq2/e2;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->y0:Lq2/h1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextInputService()Lf3/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->w0:Lf3/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextToolbar()Lq2/f2;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->F0:Lq2/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Lp2/r1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lq2/i2;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->D:Lq2/s0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewTreeOwners()Lq2/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->t0:Lc1/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq2/k;

    .line 8
    .line 9
    return-object v0
.end method

.method public getWindowInfo()Lq2/k2;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->B:Lq2/r1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_autofillManager$ui()Lr1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->a0:Lr1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Lp2/f0;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->j0:Lp2/t0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lp2/t0;->f(Lp2/f0;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lq2/t;->M0:Ldi/a;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lq2/t;->E(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Lq2/t;->q0:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Lq2/t;->v(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Lq2/t;->G0:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Lq2/t;->U:La2/a;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Lq2/t;->J(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_4

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    goto :goto_4

    .line 126
    :goto_3
    iget-boolean v1, v13, La2/a;->a:Z

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    iget-object v1, v13, La2/a;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Log/i;

    .line 133
    .line 134
    iget-object v1, v1, Log/i;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lq/p;

    .line 137
    .line 138
    invoke-virtual {v1}, Lq/p;->a()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v13, La2/a;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lk2/d;

    .line 144
    .line 145
    invoke-virtual {v1}, Lk2/d;->c()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v10, :cond_7

    .line 153
    .line 154
    move v1, v8

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move v1, v7

    .line 157
    :goto_5
    const/16 v15, 0x9

    .line 158
    .line 159
    if-nez v11, :cond_8

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    if-eq v9, v10, :cond_8

    .line 164
    .line 165
    if-eq v9, v15, :cond_8

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p1}, Lq2/t;->q(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    const/4 v6, 0x1

    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lq2/t;->J(Landroid/view/MotionEvent;IJZ)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object/from16 v1, p0

    .line 188
    .line 189
    :goto_6
    if-eqz v14, :cond_9

    .line 190
    .line 191
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 192
    .line 193
    .line 194
    :cond_9
    iget-object v0, v1, Lq2/t;->G0:Landroid/view/MotionEvent;

    .line 195
    .line 196
    if-eqz v0, :cond_14

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ne v0, v12, :cond_14

    .line 203
    .line 204
    iget-object v0, v1, Lq2/t;->G0:Landroid/view/MotionEvent;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_7

    .line 213
    :cond_a
    const/4 v0, -0x1

    .line 214
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 215
    .line 216
    .line 217
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    iget-object v3, v1, Lq2/t;->T:Lk2/j;

    .line 219
    .line 220
    if-ne v2, v15, :cond_b

    .line 221
    .line 222
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_b

    .line 227
    .line 228
    if-ltz v0, :cond_14

    .line 229
    .line 230
    iget-object v2, v3, Lk2/j;->c:Landroid/util/SparseBooleanArray;

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v3, Lk2/j;->b:Landroid/util/SparseLongArray;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_14

    .line 247
    .line 248
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_14

    .line 253
    .line 254
    iget-object v2, v1, Lq2/t;->G0:Landroid/view/MotionEvent;

    .line 255
    .line 256
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 257
    .line 258
    if-eqz v2, :cond_c

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    goto :goto_8

    .line 265
    :cond_c
    move v2, v4

    .line 266
    :goto_8
    iget-object v5, v1, Lq2/t;->G0:Landroid/view/MotionEvent;

    .line 267
    .line 268
    if-eqz v5, :cond_d

    .line 269
    .line 270
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    cmpg-float v2, v2, v5

    .line 283
    .line 284
    if-nez v2, :cond_e

    .line 285
    .line 286
    cmpg-float v2, v4, v6

    .line 287
    .line 288
    if-nez v2, :cond_e

    .line 289
    .line 290
    move v2, v7

    .line 291
    goto :goto_9

    .line 292
    :cond_e
    move v2, v8

    .line 293
    :goto_9
    iget-object v4, v1, Lq2/t;->G0:Landroid/view/MotionEvent;

    .line 294
    .line 295
    if-eqz v4, :cond_f

    .line 296
    .line 297
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    goto :goto_a

    .line 302
    :cond_f
    const-wide/16 v4, -0x1

    .line 303
    .line 304
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    cmp-long v4, v4, v9

    .line 309
    .line 310
    if-eqz v4, :cond_10

    .line 311
    .line 312
    move v4, v8

    .line 313
    goto :goto_b

    .line 314
    :cond_10
    move v4, v7

    .line 315
    :goto_b
    if-nez v2, :cond_11

    .line 316
    .line 317
    if-eqz v4, :cond_14

    .line 318
    .line 319
    :cond_11
    if-ltz v0, :cond_12

    .line 320
    .line 321
    iget-object v2, v3, Lk2/j;->c:Landroid/util/SparseBooleanArray;

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v3, Lk2/j;->b:Landroid/util/SparseLongArray;

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 329
    .line 330
    .line 331
    :cond_12
    iget-object v0, v13, La2/a;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lk2/d;

    .line 334
    .line 335
    iget-boolean v2, v0, Lk2/d;->d:Z

    .line 336
    .line 337
    if-eqz v2, :cond_13

    .line 338
    .line 339
    iput-boolean v8, v0, Lk2/d;->d:Z

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_13
    iget-object v0, v0, Lk2/d;->g:Lk2/l;

    .line 343
    .line 344
    iget-object v0, v0, Lk2/l;->a:Le1/f;

    .line 345
    .line 346
    invoke-virtual {v0}, Le1/f;->g()V

    .line 347
    .line 348
    .line 349
    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v1, Lq2/t;->G0:Landroid/view/MotionEvent;

    .line 354
    .line 355
    invoke-virtual/range {p0 .. p1}, Lq2/t;->I(Landroid/view/MotionEvent;)I

    .line 356
    .line 357
    .line 358
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 359
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 360
    .line 361
    .line 362
    iput-boolean v7, v1, Lq2/t;->q0:Z

    .line 363
    .line 364
    return v0

    .line 365
    :catchall_2
    move-exception v0

    .line 366
    goto :goto_e

    .line 367
    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 368
    .line 369
    .line 370
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 371
    :goto_e
    iput-boolean v7, v1, Lq2/t;->q0:Z

    .line 372
    .line 373
    throw v0
.end method

.method public final o(Lp2/f0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq2/t;->j0:Lp2/t0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lp2/t0;->p(Lp2/f0;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lp2/f0;->y()Le1/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Le1/f;->m:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Le1/f;->o:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lp2/f0;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lq2/t;->o(Lp2/f0;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lq2/g0;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Lq2/t;->setShowLayoutBounds(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lq2/t;->E:Ln2/p;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ln2/p;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-le v0, v1, :cond_6

    .line 28
    .line 29
    sget-object v0, Lq2/t;->a1:Lfg/a;

    .line 30
    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    new-instance v0, Lfg/a;

    .line 34
    .line 35
    invoke-direct {v0, v3}, Lfg/a;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lq2/t;->a1:Lfg/a;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :try_start_0
    sget-object v5, Lq2/t;->W0:Ljava/lang/Class;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    const-string v5, "android.os.SystemProperties"

    .line 49
    .line 50
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sput-object v5, Lq2/t;->W0:Ljava/lang/Class;

    .line 55
    .line 56
    :cond_1
    sget-object v5, Lq2/t;->Y0:Ljava/lang/reflect/Method;

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 61
    .line 62
    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 63
    .line 64
    .line 65
    sget-object v5, Lq2/t;->W0:Ljava/lang/Class;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    const-string v6, "addChangeCallback"

    .line 70
    .line 71
    new-array v7, v3, [Ljava/lang/Class;

    .line 72
    .line 73
    const-class v8, Ljava/lang/Runnable;

    .line 74
    .line 75
    aput-object v8, v7, v2

    .line 76
    .line 77
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v5, v4

    .line 83
    :goto_0
    sput-object v5, Lq2/t;->Y0:Ljava/lang/reflect/Method;

    .line 84
    .line 85
    :cond_3
    sget-object v5, Lq2/t;->Y0:Ljava/lang/reflect/Method;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    new-array v6, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v0, v6, v2

    .line 92
    .line 93
    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :catchall_0
    :cond_4
    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    sget-object v0, Lq2/t;->Z0:Lq/b0;

    .line 100
    .line 101
    monitor-enter v0

    .line 102
    :try_start_1
    invoke-virtual {v0, p0}, Lq/b0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    monitor-exit v0

    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception v1

    .line 108
    monitor-exit v0

    .line 109
    throw v1

    .line 110
    :cond_6
    :goto_1
    iget-object v0, p0, Lq2/t;->B:Lq2/r1;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object v0, v0, Lq2/r1;->a:Lc1/t1;

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lq2/t;->B:Lq2/r1;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lq2/t;->B:Lq2/r1;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lq2/t;->getRoot()Lp2/f0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0, v0}, Lq2/t;->o(Lp2/f0;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lq2/t;->getRoot()Lp2/f0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lq2/t;->l(Lp2/f0;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lq2/t;->getSnapshotObserver()Lp2/n1;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Lp2/n1;->a:Lo1/r;

    .line 154
    .line 155
    invoke-virtual {v0}, Lo1/r;->e()V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lq2/t;->W:Lkk/s;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    sget-object v1, Lr1/h;->a:Lr1/h;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lkk/s;->p:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/s0;->d(Landroid/view/View;)Landroidx/lifecycle/w;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {p0}, Lco/g;->s(Landroid/view/View;)Le7/f;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {p0}, Landroidx/lifecycle/s0;->e(Landroid/view/View;)Landroidx/lifecycle/e1;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v6, p0, Lq2/t;->q:Lq2/s1;

    .line 187
    .line 188
    if-eqz v0, :cond_e

    .line 189
    .line 190
    if-eqz v5, :cond_e

    .line 191
    .line 192
    if-nez v6, :cond_8

    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_8
    invoke-interface {v5}, Landroidx/lifecycle/e1;->i()Landroidx/lifecycle/d1;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    new-instance v7, Landroidx/lifecycle/b1;

    .line 201
    .line 202
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lf6/a;->b:Lf6/a;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v9, Lkk/s;

    .line 214
    .line 215
    invoke-direct {v9, v6, v7, v8}, Lkk/s;-><init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/a1;Lf6/c;)V

    .line 216
    .line 217
    .line 218
    const-class v6, Lq2/u1;

    .line 219
    .line 220
    invoke-static {v6}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6}, Lmm/f;->b()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    if-eqz v7, :cond_d

    .line 229
    .line 230
    const-string v8, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 231
    .line 232
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v9, v7, v6}, Lkk/s;->I(Ljava/lang/String;Lmm/f;)Landroidx/lifecycle/y0;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lq2/u1;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    check-cast v7, Landroid/view/View;

    .line 250
    .line 251
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    iget-object v6, v6, Lq2/u1;->b:Lq/u;

    .line 256
    .line 257
    invoke-virtual {v6, v7}, Lq/k;->b(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-nez v8, :cond_9

    .line 262
    .line 263
    new-instance v8, Lq/b0;

    .line 264
    .line 265
    invoke-direct {v8, v3}, Lq/b0;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v7, v8}, Lq/u;->i(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    check-cast v8, Lq/b0;

    .line 272
    .line 273
    iget-object v6, v8, Lq/b0;->a:[Ljava/lang/Object;

    .line 274
    .line 275
    iget v7, v8, Lq/b0;->b:I

    .line 276
    .line 277
    :goto_2
    if-ge v2, v7, :cond_b

    .line 278
    .line 279
    aget-object v9, v6, v2

    .line 280
    .line 281
    move-object v10, v9

    .line 282
    check-cast v10, Lq2/t1;

    .line 283
    .line 284
    iget-boolean v10, v10, Lq2/t1;->c:Z

    .line 285
    .line 286
    if-nez v10, :cond_a

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_b
    move-object v9, v4

    .line 293
    :goto_3
    check-cast v9, Lq2/t1;

    .line 294
    .line 295
    if-nez v9, :cond_c

    .line 296
    .line 297
    new-instance v9, Lq2/t1;

    .line 298
    .line 299
    invoke-direct {v9}, Lq2/t1;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v9}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_c
    iput-boolean v3, v9, Lq2/t1;->c:Z

    .line 306
    .line 307
    iput-object v9, p0, Lq2/t;->r:Lq2/t1;

    .line 308
    .line 309
    iget-object v2, v9, Lq2/t1;->b:Lpj/k;

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_d
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 313
    .line 314
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_e
    :goto_4
    move-object v2, v4

    .line 319
    :goto_5
    if-nez v2, :cond_f

    .line 320
    .line 321
    sget-object v2, Ll1/a;->m:Ll1/a;

    .line 322
    .line 323
    :cond_f
    iput-object v2, p0, Lq2/t;->s:Ll1/d;

    .line 324
    .line 325
    invoke-virtual {p0}, Lq2/t;->getViewTreeOwners()Lq2/k;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_10

    .line 330
    .line 331
    if-eqz v0, :cond_13

    .line 332
    .line 333
    if-eqz v1, :cond_13

    .line 334
    .line 335
    iget-object v6, v2, Lq2/k;->a:Landroidx/lifecycle/w;

    .line 336
    .line 337
    if-ne v0, v6, :cond_10

    .line 338
    .line 339
    iget-object v6, v2, Lq2/k;->b:Le7/f;

    .line 340
    .line 341
    if-ne v1, v6, :cond_10

    .line 342
    .line 343
    iget-object v6, v2, Lq2/k;->c:Landroidx/lifecycle/e1;

    .line 344
    .line 345
    if-eq v5, v6, :cond_13

    .line 346
    .line 347
    :cond_10
    if-eqz v0, :cond_1a

    .line 348
    .line 349
    if-eqz v1, :cond_19

    .line 350
    .line 351
    if-eqz v2, :cond_11

    .line 352
    .line 353
    iget-object v2, v2, Lq2/k;->a:Landroidx/lifecycle/w;

    .line 354
    .line 355
    invoke-interface {v2}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-eqz v2, :cond_11

    .line 360
    .line 361
    invoke-virtual {v2, p0}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 362
    .line 363
    .line 364
    :cond_11
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2, p0}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lq2/k;

    .line 372
    .line 373
    invoke-direct {v2, v0, v1, v5}, Lq2/k;-><init>(Landroidx/lifecycle/w;Le7/f;Landroidx/lifecycle/e1;)V

    .line 374
    .line 375
    .line 376
    invoke-direct {p0, v2}, Lq2/t;->set_viewTreeOwners(Lq2/k;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lq2/t;->u0:Llm/l;

    .line 380
    .line 381
    if-eqz v0, :cond_12

    .line 382
    .line 383
    invoke-interface {v0, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_12
    iput-object v4, p0, Lq2/t;->u0:Llm/l;

    .line 387
    .line 388
    :cond_13
    iget-object v0, p0, Lq2/t;->D0:Lg2/c;

    .line 389
    .line 390
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_14

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_14
    const/4 v3, 0x2

    .line 398
    :goto_6
    iget-object v0, v0, Lg2/c;->a:Lc1/t1;

    .line 399
    .line 400
    new-instance v1, Lg2/a;

    .line 401
    .line 402
    invoke-direct {v1, v3}, Lg2/a;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lq2/t;->getViewTreeOwners()Lq2/k;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_15

    .line 413
    .line 414
    iget-object v0, v0, Lq2/k;->a:Landroidx/lifecycle/w;

    .line 415
    .line 416
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    :cond_15
    if-eqz v4, :cond_18

    .line 421
    .line 422
    invoke-virtual {v4, p0}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, p0, Lq2/t;->L:Ls1/d;

    .line 426
    .line 427
    invoke-virtual {v4, v0}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 449
    .line 450
    .line 451
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 452
    .line 453
    const/16 v1, 0x1f

    .line 454
    .line 455
    if-lt v0, v1, :cond_16

    .line 456
    .line 457
    sget-object v0, Lq2/d0;->a:Lq2/d0;

    .line 458
    .line 459
    invoke-virtual {v0, p0}, Lq2/d0;->b(Landroid/view/View;)V

    .line 460
    .line 461
    .line 462
    :cond_16
    iget-object v0, p0, Lq2/t;->a0:Lr1/c;

    .line 463
    .line 464
    if-eqz v0, :cond_17

    .line 465
    .line 466
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lv1/n;

    .line 471
    .line 472
    iget-object v1, v1, Lv1/n;->g:Lq/b0;

    .line 473
    .line 474
    invoke-virtual {v1, v0}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0}, Lq2/t;->getSemanticsOwner()Lx2/u;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iget-object v1, v1, Lx2/u;->d:Lq/b0;

    .line 482
    .line 483
    invoke-virtual {v1, v0}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_17
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lv1/n;

    .line 491
    .line 492
    iget-object v0, v0, Lv1/n;->g:Lq/b0;

    .line 493
    .line 494
    invoke-virtual {v0, p0}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_18
    const-string v0, "No lifecycle owner exists"

    .line 499
    .line 500
    invoke-static {v0}, Lq5/a;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d0;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    throw v0

    .line 505
    :cond_19
    const-string v0, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    .line 506
    .line 507
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_1a
    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 512
    .line 513
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/t;->x0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq1/s;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lq1/s;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lq2/m0;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lq2/t;->v0:Lf3/z;

    .line 21
    .line 22
    iget-boolean v0, v0, Lf3/z;->d:Z

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object v0, v0, Lq2/m0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lq1/s;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lq1/s;->b:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_2
    check-cast v1, Lq2/p1;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-boolean v0, v1, Lq2/p1;->e:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    xor-int/2addr v0, v1

    .line 45
    if-ne v0, v1, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lq2/t;->L(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lq2/t;->x0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lq1/s;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lq1/s;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    check-cast v2, Lq2/m0;

    .line 20
    .line 21
    if-nez v2, :cond_1a

    .line 22
    .line 23
    iget-object v2, v1, Lq2/t;->v0:Lf3/z;

    .line 24
    .line 25
    iget-boolean v4, v2, Lf3/z;->d:Z

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_1
    iget-object v4, v2, Lf3/z;->h:Lf3/k;

    .line 34
    .line 35
    iget-object v5, v2, Lf3/z;->g:Lf3/w;

    .line 36
    .line 37
    iget v6, v4, Lf3/k;->e:I

    .line 38
    .line 39
    iget-boolean v7, v4, Lf3/k;->a:Z

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x7

    .line 44
    const/4 v11, 0x5

    .line 45
    const/4 v12, 0x6

    .line 46
    const/4 v13, 0x3

    .line 47
    const/4 v14, 0x2

    .line 48
    if-ne v6, v8, :cond_3

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    :goto_1
    move v15, v12

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v15, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    if-nez v6, :cond_4

    .line 57
    .line 58
    move v15, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    if-ne v6, v14, :cond_5

    .line 61
    .line 62
    move v15, v14

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    if-ne v6, v12, :cond_6

    .line 65
    .line 66
    move v15, v11

    .line 67
    goto :goto_2

    .line 68
    :cond_6
    if-ne v6, v11, :cond_7

    .line 69
    .line 70
    move v15, v10

    .line 71
    goto :goto_2

    .line 72
    :cond_7
    if-ne v6, v13, :cond_8

    .line 73
    .line 74
    move v15, v13

    .line 75
    goto :goto_2

    .line 76
    :cond_8
    if-ne v6, v9, :cond_9

    .line 77
    .line 78
    move v15, v9

    .line 79
    goto :goto_2

    .line 80
    :cond_9
    if-ne v6, v10, :cond_19

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    iput v15, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    iget v3, v4, Lf3/k;->d:I

    .line 88
    .line 89
    if-ne v3, v8, :cond_a

    .line 90
    .line 91
    iput v8, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_a
    if-ne v3, v14, :cond_b

    .line 95
    .line 96
    iput v8, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 97
    .line 98
    const/high16 v3, -0x80000000

    .line 99
    .line 100
    or-int/2addr v3, v15

    .line 101
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_b
    if-ne v3, v13, :cond_c

    .line 105
    .line 106
    iput v14, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_c
    if-ne v3, v9, :cond_d

    .line 110
    .line 111
    iput v13, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_d
    if-ne v3, v11, :cond_e

    .line 115
    .line 116
    const/16 v3, 0x11

    .line 117
    .line 118
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_e
    if-ne v3, v12, :cond_f

    .line 122
    .line 123
    const/16 v3, 0x21

    .line 124
    .line 125
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_f
    if-ne v3, v10, :cond_10

    .line 129
    .line 130
    const/16 v3, 0x81

    .line 131
    .line 132
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_10
    const/16 v9, 0x8

    .line 136
    .line 137
    if-ne v3, v9, :cond_11

    .line 138
    .line 139
    const/16 v3, 0x12

    .line 140
    .line 141
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_11
    const/16 v9, 0x9

    .line 145
    .line 146
    if-ne v3, v9, :cond_18

    .line 147
    .line 148
    const/16 v3, 0x2002

    .line 149
    .line 150
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 151
    .line 152
    :goto_3
    if-nez v7, :cond_12

    .line 153
    .line 154
    iget v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 155
    .line 156
    and-int/lit8 v7, v3, 0x1

    .line 157
    .line 158
    if-ne v7, v8, :cond_12

    .line 159
    .line 160
    const/high16 v7, 0x20000

    .line 161
    .line 162
    or-int/2addr v3, v7

    .line 163
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 164
    .line 165
    if-ne v6, v8, :cond_12

    .line 166
    .line 167
    iget v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 168
    .line 169
    const/high16 v6, 0x40000000    # 2.0f

    .line 170
    .line 171
    or-int/2addr v3, v6

    .line 172
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 173
    .line 174
    :cond_12
    iget v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 175
    .line 176
    and-int/lit8 v6, v3, 0x1

    .line 177
    .line 178
    if-ne v6, v8, :cond_16

    .line 179
    .line 180
    iget v6, v4, Lf3/k;->b:I

    .line 181
    .line 182
    if-ne v6, v8, :cond_13

    .line 183
    .line 184
    or-int/lit16 v3, v3, 0x1000

    .line 185
    .line 186
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_13
    if-ne v6, v14, :cond_14

    .line 190
    .line 191
    or-int/lit16 v3, v3, 0x2000

    .line 192
    .line 193
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_14
    if-ne v6, v13, :cond_15

    .line 197
    .line 198
    or-int/lit16 v3, v3, 0x4000

    .line 199
    .line 200
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 201
    .line 202
    :cond_15
    :goto_4
    iget-boolean v3, v4, Lf3/k;->c:Z

    .line 203
    .line 204
    if-eqz v3, :cond_16

    .line 205
    .line 206
    iget v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 207
    .line 208
    const v4, 0x8000

    .line 209
    .line 210
    .line 211
    or-int/2addr v3, v4

    .line 212
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 213
    .line 214
    :cond_16
    iget-wide v3, v5, Lf3/w;->b:J

    .line 215
    .line 216
    sget v6, La3/p0;->c:I

    .line 217
    .line 218
    const/16 v6, 0x20

    .line 219
    .line 220
    shr-long v6, v3, v6

    .line 221
    .line 222
    long-to-int v6, v6

    .line 223
    iput v6, v0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 224
    .line 225
    const-wide v6, 0xffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    and-long/2addr v3, v6

    .line 231
    long-to-int v3, v3

    .line 232
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 233
    .line 234
    iget-object v3, v5, Lf3/w;->a:La3/g;

    .line 235
    .line 236
    iget-object v3, v3, La3/g;->n:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/ba;->B(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    iget v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 242
    .line 243
    const/high16 v4, 0x2000000

    .line 244
    .line 245
    or-int/2addr v3, v4

    .line 246
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 247
    .line 248
    invoke-static {}, Ls5/i;->d()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_17

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_17
    invoke-static {}, Ls5/i;->a()Ls5/i;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3, v0}, Ls5/i;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 260
    .line 261
    .line 262
    :goto_5
    iget-object v0, v2, Lf3/z;->g:Lf3/w;

    .line 263
    .line 264
    iget-object v3, v2, Lf3/z;->h:Lf3/k;

    .line 265
    .line 266
    iget-boolean v3, v3, Lf3/k;->c:Z

    .line 267
    .line 268
    new-instance v4, Log/i;

    .line 269
    .line 270
    const/16 v5, 0xb

    .line 271
    .line 272
    invoke-direct {v4, v5, v2}, Log/i;-><init>(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Lf3/s;

    .line 276
    .line 277
    invoke-direct {v5, v0, v4, v3}, Lf3/s;-><init>(Lf3/w;Log/i;Z)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v2, Lf3/z;->i:Ljava/util/ArrayList;

    .line 281
    .line 282
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 283
    .line 284
    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    return-object v5

    .line 291
    :cond_18
    const-string v0, "Invalid Keyboard Type"

    .line 292
    .line 293
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v16

    .line 297
    :cond_19
    const/16 v16, 0x0

    .line 298
    .line 299
    const-string v0, "invalid ImeAction"

    .line 300
    .line 301
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v16

    .line 305
    :cond_1a
    const/16 v16, 0x0

    .line 306
    .line 307
    iget-object v2, v2, Lq2/m0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lq1/s;

    .line 314
    .line 315
    if-eqz v2, :cond_1b

    .line 316
    .line 317
    iget-object v2, v2, Lq1/s;->b:Ljava/lang/Object;

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_1b
    move-object/from16 v2, v16

    .line 321
    .line 322
    :goto_6
    check-cast v2, Lq2/p1;

    .line 323
    .line 324
    if-eqz v2, :cond_1e

    .line 325
    .line 326
    iget-object v3, v2, Lq2/p1;->c:Ljava/lang/Object;

    .line 327
    .line 328
    monitor-enter v3

    .line 329
    :try_start_0
    iget-boolean v4, v2, Lq2/p1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    .line 331
    if-eqz v4, :cond_1c

    .line 332
    .line 333
    monitor-exit v3

    .line 334
    return-object v16

    .line 335
    :cond_1c
    :try_start_1
    iget-object v4, v2, Lq2/p1;->a:Lt0/t;

    .line 336
    .line 337
    invoke-virtual {v4, v0}, Lt0/t;->a(Landroid/view/inputmethod/EditorInfo;)Lt0/u;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-instance v4, La2/b;

    .line 342
    .line 343
    const/16 v5, 0xe

    .line 344
    .line 345
    invoke-direct {v4, v5, v2}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 349
    .line 350
    const/16 v6, 0x22

    .line 351
    .line 352
    if-lt v5, v6, :cond_1d

    .line 353
    .line 354
    new-instance v5, Lf3/o;

    .line 355
    .line 356
    invoke-direct {v5, v0, v4}, Lf3/n;-><init>(Lt0/u;La2/b;)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_1d
    new-instance v5, Lf3/n;

    .line 361
    .line 362
    invoke-direct {v5, v0, v4}, Lf3/n;-><init>(Lt0/u;La2/b;)V

    .line 363
    .line 364
    .line 365
    :goto_7
    iget-object v0, v2, Lq2/p1;->d:Le1/f;

    .line 366
    .line 367
    new-instance v2, Lp2/a2;

    .line 368
    .line 369
    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v2}, Le1/f;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    .line 374
    .line 375
    monitor-exit v3

    .line 376
    return-object v5

    .line 377
    :catchall_0
    move-exception v0

    .line 378
    monitor-exit v3

    .line 379
    throw v0

    .line 380
    :cond_1e
    :goto_8
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lq2/t;->L:Ls1/d;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    aget-wide v2, p1, v1

    .line 11
    .line 12
    invoke-virtual {p2}, Ls1/d;->d()Lq/k;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-virtual {v4, v2}, Lq/k;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lx2/t;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, v2, Lx2/t;->a:Lx2/s;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, La2/m;->r()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p2, Ls1/d;->m:Lq2/t;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v2, Lx2/s;->g:I

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    invoke-static {v3, v4, v5}, La2/m;->n(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v2, v2, Lx2/s;->d:Lx2/o;

    .line 47
    .line 48
    sget-object v4, Lx2/w;->B:Lx2/z;

    .line 49
    .line 50
    iget-object v2, v2, Lx2/o;->m:Lq/f0;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    move-object v2, v4

    .line 60
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const-string v5, "\n"

    .line 65
    .line 66
    const/16 v6, 0x3e

    .line 67
    .line 68
    invoke-static {v2, v5, v4, v6}, Lr3/a;->a(Ljava/util/List;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v4, La3/g;

    .line 73
    .line 74
    invoke-direct {v4, v2}, La3/g;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, La2/m;->l(La3/g;)Landroid/view/translation/TranslationRequestValue;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v3, v2}, La2/m;->D(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, La2/m;->o(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {p3, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq2/t;->E:Ln2/p;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ln2/p;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lq2/t;->x:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lq2/t;->w:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "frameRateCategoryView"

    .line 23
    .line 24
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    if-le v0, v2, :cond_2

    .line 33
    .line 34
    sget-object v2, Lq2/t;->Z0:Lq/b0;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_0
    invoke-virtual {v2, p0}, Lq/b0;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v2

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v2

    .line 44
    throw v0

    .line 45
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lq2/t;->getSnapshotObserver()Lp2/n1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lp2/n1;->a:Lo1/r;

    .line 50
    .line 51
    iget-object v3, v2, Lo1/r;->h:Lc/s;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Lc/s;->f()V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v2}, Lo1/r;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lq2/t;->B:Lq2/r1;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lq2/t;->getViewTreeOwners()Lq2/k;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-object v2, v2, Lq2/k;->a:Landroidx/lifecycle/w;

    .line 73
    .line 74
    invoke-interface {v2}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v2, v1

    .line 80
    :goto_2
    if-eqz v2, :cond_a

    .line 81
    .line 82
    iget-object v3, p0, Lq2/t;->L:Ls1/d;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p0}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lq2/t;->W:Lkk/s;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    sget-object v3, Lr1/h;->a:Lr1/h;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v2, v2, Lkk/s;->p:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Landroid/view/autofill/AutofillManager;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lq2/t;->r:Lq2/t1;

    .line 128
    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    iput-boolean v3, v2, Lq2/t1;->c:Z

    .line 133
    .line 134
    :cond_6
    iput-object v1, p0, Lq2/t;->r:Lq2/t1;

    .line 135
    .line 136
    const/16 v2, 0x1f

    .line 137
    .line 138
    if-lt v0, v2, :cond_7

    .line 139
    .line 140
    sget-object v0, Lq2/d0;->a:Lq2/d0;

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Lq2/d0;->a(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-object v0, p0, Lq2/t;->a0:Lr1/c;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0}, Lq2/t;->getSemanticsOwner()Lx2/u;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v2, v2, Lx2/u;->d:Lq/b0;

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Lq/b0;->j(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lv1/n;

    .line 163
    .line 164
    iget-object v2, v2, Lv1/n;->g:Lq/b0;

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Lq/b0;->j(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_8
    invoke-virtual {p0}, Lq2/t;->getRectManager()Ly2/b;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v2, v0, Ly2/b;->g:Lp0/c;

    .line 174
    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    sget-object v3, Lq1/b;->a:Landroid/os/Handler;

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    iput-object v1, v0, Ly2/b;->g:Lp0/c;

    .line 183
    .line 184
    :cond_9
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lv1/n;

    .line 189
    .line 190
    iget-object v0, v0, Lv1/n;->g:Lq/b0;

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Lq/b0;->j(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_a
    const-string v0, "No lifecycle owner exists"

    .line 197
    .line 198
    invoke-static {v0}, Lq5/a;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d0;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lv1/n;

    .line 17
    .line 18
    iget-object p2, p1, Lv1/n;->c:Lv1/z;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-static {p2, p3}, Lv1/d;->d(Lv1/z;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lv1/n;->g()Lv1/z;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lv1/n;->g()Lv1/z;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p1, p3}, Lv1/n;->j(Lv1/z;)V

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    sget-object p1, Lv1/x;->m:Lv1/x;

    .line 41
    .line 42
    sget-object p3, Lv1/x;->o:Lv1/x;

    .line 43
    .line 44
    invoke-virtual {p2, p1, p3}, Lv1/z;->Q0(Lv1/x;Lv1/x;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lq2/t;->p0:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lq2/t;->M()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lq2/t;->L(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lq2/t;->p0:J

    .line 4
    .line 5
    iget-object p1, p0, Lq2/t;->j0:Lp2/t0;

    .line 6
    .line 7
    iget-object v0, p0, Lq2/t;->Q0:Lq2/q;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lp2/t0;->j(Lq2/q;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lq2/t;->h0:Lp3/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lq2/t;->M()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lq2/t;->g0:Lq2/t0;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lq2/t;->getAndroidViewsHandler$ui()Lq2/t0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sub-int/2addr p4, p2

    .line 27
    sub-int/2addr p5, p3

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq2/t;->j0:Lp2/t0;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lq2/t;->getRoot()Lp2/f0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lq2/t;->o(Lp2/f0;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-static {p1}, Lq2/t;->h(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    ushr-long v3, v1, p1

    .line 32
    .line 33
    long-to-int v3, v3

    .line 34
    const-wide v4, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v1, v4

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {p2}, Lq2/t;->h(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    ushr-long p1, v6, p1

    .line 46
    .line 47
    long-to-int p1, p1

    .line 48
    and-long/2addr v4, v6

    .line 49
    long-to-int p2, v4

    .line 50
    invoke-static {v3, v1, p1, p2}, Lsj/t1;->D(IIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iget-object v1, p0, Lq2/t;->h0:Lp3/a;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Lp3/a;

    .line 59
    .line 60
    invoke-direct {v1, p1, p2}, Lp3/a;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lq2/t;->h0:Lp3/a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-boolean v1, p0, Lq2/t;->i0:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-wide v1, v1, Lp3/a;->a:J

    .line 70
    .line 71
    invoke-static {v1, v2, p1, p2}, Lp3/a;->b(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lq2/t;->i0:Z

    .line 79
    .line 80
    :cond_2
    :goto_1
    invoke-virtual {v0, p1, p2}, Lp2/t0;->q(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lp2/t0;->l()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lq2/t;->getRoot()Lp2/f0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lp2/f0;->T:Lp2/j0;

    .line 91
    .line 92
    iget-object p1, p1, Lp2/j0;->p:Lp2/v0;

    .line 93
    .line 94
    iget p1, p1, Ln2/g1;->m:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lq2/t;->getRoot()Lp2/f0;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p2, p2, Lp2/f0;->T:Lp2/j0;

    .line 101
    .line 102
    iget-object p2, p2, Lp2/j0;->p:Lp2/v0;

    .line 103
    .line 104
    iget p2, p2, Ln2/g1;->n:I

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lq2/t;->g0:Lq2/t0;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lq2/t;->getAndroidViewsHandler$ui()Lq2/t0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0}, Lq2/t;->getRoot()Lp2/f0;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p2, p2, Lp2/f0;->T:Lp2/j0;

    .line 122
    .line 123
    iget-object p2, p2, Lp2/j0;->p:Lp2/v0;

    .line 124
    .line 125
    iget p2, p2, Ln2/g1;->m:I

    .line 126
    .line 127
    const/high16 v0, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p0}, Lq2/t;->getRoot()Lp2/f0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v1, v1, Lp2/f0;->T:Lp2/j0;

    .line 138
    .line 139
    iget-object v1, v1, Lp2/j0;->p:Lp2/v0;

    .line 140
    .line 141
    iget v1, v1, Ln2/g1;->n:I

    .line 142
    .line 143
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object v0, p0, Lq2/t;->a0:Lr1/c;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v1, v0, Lr1/c;->n:Lx2/u;

    .line 9
    .line 10
    iget-object v1, v1, Lx2/u;->a:Lp2/f0;

    .line 11
    .line 12
    iget-object v2, v0, Lr1/c;->s:Landroid/view/autofill/AutofillId;

    .line 13
    .line 14
    iget-object v3, v0, Lr1/c;->q:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lr1/c;->p:Ly2/b;

    .line 17
    .line 18
    invoke-static {p1, v1, v2, v3, v0}, Ly6/s;->w(Landroid/view/ViewStructure;Lp2/f0;Landroid/view/autofill/AutofillId;Ljava/lang/String;Ly2/b;)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Lq/l0;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v4, Lq/b0;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v4, v5}, Lq/b0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v4}, Lq/b0;->i()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    iget v1, v4, Lq/b0;->b:I

    .line 42
    .line 43
    sub-int/2addr v1, p2

    .line 44
    invoke-virtual {v4, v1}, Lq/b0;->k(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v1, Landroid/view/ViewStructure;

    .line 52
    .line 53
    iget v5, v4, Lq/b0;->b:I

    .line 54
    .line 55
    sub-int/2addr v5, p2

    .line 56
    invoke-virtual {v4, v5}, Lq/b0;->k(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v5, Lp2/f0;

    .line 64
    .line 65
    invoke-virtual {v5}, Lp2/f0;->n()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Le1/c;

    .line 70
    .line 71
    iget-object v6, v5, Le1/c;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Le1/f;

    .line 74
    .line 75
    iget v6, v6, Le1/f;->o:I

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    :goto_0
    if-ge v7, v6, :cond_0

    .line 79
    .line 80
    invoke-virtual {v5, v7}, Le1/c;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lp2/f0;

    .line 85
    .line 86
    iget-boolean v9, v8, Lp2/f0;->d0:Z

    .line 87
    .line 88
    if-nez v9, :cond_4

    .line 89
    .line 90
    invoke-virtual {v8}, Lp2/f0;->H()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    invoke-virtual {v8}, Lp2/f0;->I()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-nez v9, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v8}, Lp2/f0;->w()Lx2/o;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-eqz v9, :cond_3

    .line 108
    .line 109
    iget-object v9, v9, Lx2/o;->m:Lq/f0;

    .line 110
    .line 111
    sget-object v10, Lx2/n;->g:Lx2/z;

    .line 112
    .line 113
    invoke-virtual {v9, v10}, Lq/f0;->b(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-nez v10, :cond_2

    .line 118
    .line 119
    sget-object v10, Lx2/n;->h:Lx2/z;

    .line 120
    .line 121
    invoke-virtual {v9, v10}, Lq/f0;->b(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-nez v10, :cond_2

    .line 126
    .line 127
    sget-object v10, Lx2/w;->q:Lx2/z;

    .line 128
    .line 129
    invoke-virtual {v9, v10}, Lq/f0;->b(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_2

    .line 134
    .line 135
    sget-object v10, Lx2/w;->r:Lx2/z;

    .line 136
    .line 137
    invoke-virtual {v9, v10}, Lq/f0;->b(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_3

    .line 142
    .line 143
    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v9, v8, v2, v3, v0}, Ly6/s;->w(Landroid/view/ViewStructure;Lp2/f0;Landroid/view/autofill/AutofillId;Ljava/lang/String;Ly2/b;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v8}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v9}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-virtual {v4, v8}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v1}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    iget-object v0, p0, Lq2/t;->W:Lkk/s;

    .line 171
    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    iget-object v1, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lr1/j;

    .line 177
    .line 178
    iget-object v2, v1, Lr1/j;->a:Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    iget-object v1, v1, Lr1/j;->a:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_7

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/util/Map$Entry;

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_8

    .line 233
    .line 234
    invoke-static {}, Ljo/d;->q()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object v1, v0, Lkk/s;->q:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Landroid/view/autofill/AutofillId;

    .line 245
    .line 246
    invoke-virtual {p1, v1, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Lkk/s;->n:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lq2/t;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/4 v1, 0x0

    .line 262
    invoke-virtual {p1, v3, v0, v1, v1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 266
    .line 267
    .line 268
    throw v1

    .line 269
    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lq2/t;->getPointerIconService()Lk2/t;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lq2/o;

    .line 32
    .line 33
    iget-object v0, v0, Lq2/o;->a:Lk2/s;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of p2, v0, Lk2/a;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    check-cast v0, Lk2/a;

    .line 46
    .line 47
    iget p2, v0, Lk2/a;->b:I

    .line 48
    .line 49
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    const/16 p2, 0x3e8

    .line 55
    .line 56
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq2/t;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lv1/h;->a:[I

    .line 6
    .line 7
    sget-object v0, Lp3/m;->m:Lp3/m;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lp3/m;->n:Lp3/m;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :goto_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v0, p1

    .line 24
    :goto_1
    invoke-direct {p0, v0}, Lq2/t;->setLayoutDirection(Lp3/m;)V

    .line 25
    .line 26
    .line 27
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 12

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_1

    .line 6
    .line 7
    iget-object v4, p0, Lq2/t;->T0:Lw2/g;

    .line 8
    .line 9
    if-eqz v4, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lq2/t;->getSemanticsOwner()Lx2/u;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lq2/t;->getCoroutineContext()Lbm/g;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v9, Le1/f;

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    new-array v0, v0, [Lw2/h;

    .line 24
    .line 25
    invoke-direct {v9, v0}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lx2/u;->a()Lx2/s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v5, Lw2/f;

    .line 33
    .line 34
    const-string v11, "add(Ljava/lang/Object;)Z"

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const-class v8, Le1/f;

    .line 40
    .line 41
    const-string v10, "add"

    .line 42
    .line 43
    invoke-direct/range {v5 .. v11}, Lmm/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1, v0, v5}, Lrb/d;->u(Lx2/s;ILw2/f;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    new-array p1, p1, [Llm/l;

    .line 52
    .line 53
    sget-object v1, Lw2/b;->p:Lw2/b;

    .line 54
    .line 55
    aput-object v1, p1, v0

    .line 56
    .line 57
    sget-object v1, Lw2/b;->q:Lw2/b;

    .line 58
    .line 59
    aput-object v1, p1, v6

    .line 60
    .line 61
    new-instance v1, Lam/a;

    .line 62
    .line 63
    invoke-direct {v1, v0, p1}, Lam/a;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v9, Le1/f;->m:[Ljava/lang/Object;

    .line 67
    .line 68
    iget v2, v9, Le1/f;->o:I

    .line 69
    .line 70
    invoke-static {p1, v0, v2, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 71
    .line 72
    .line 73
    iget p1, v9, Le1/f;->o:I

    .line 74
    .line 75
    if-nez p1, :cond_0

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sub-int/2addr p1, v6

    .line 80
    iget-object v0, v9, Le1/f;->m:[Ljava/lang/Object;

    .line 81
    .line 82
    aget-object p1, v0, p1

    .line 83
    .line 84
    :goto_0
    check-cast p1, Lw2/h;

    .line 85
    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    :cond_1
    move-object v5, p0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v2, p1, Lw2/h;->c:Lp3/k;

    .line 91
    .line 92
    invoke-static {p2}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v0, Lw2/c;

    .line 97
    .line 98
    iget-object v1, p1, Lw2/h;->a:Lx2/s;

    .line 99
    .line 100
    move-object v5, p0

    .line 101
    invoke-direct/range {v0 .. v5}, Lw2/c;-><init>(Lx2/s;Lp3/k;Ldn/d;Lw2/g;Lq2/t;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lw2/h;->d:Lp2/c1;

    .line 105
    .line 106
    invoke-static {p1}, Ln2/y;->i(Ln2/v;)Ln2/v;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p2, p1, v6}, Ln2/v;->A(Ln2/v;Z)Lw1/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v2}, Lp3/k;->b()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-static {p1}, Lch/a;->T(Lw1/b;)Lp3/k;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lx1/a0;->z(Lp3/k;)Landroid/graphics/Rect;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Landroid/graphics/Point;

    .line 127
    .line 128
    const/16 v1, 0x20

    .line 129
    .line 130
    shr-long v6, v3, v1

    .line 131
    .line 132
    long-to-int v1, v6

    .line 133
    const-wide v6, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long/2addr v3, v6

    .line 139
    long-to-int v3, v3

    .line 140
    invoke-direct {p2, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, p1, p2, v0}, Ls4/e;->k(Lq2/t;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v2}, Lx1/a0;->z(Lp3/k;)Landroid/graphics/Rect;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p1, p2}, Ls4/e;->p(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p3, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq2/t;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :goto_0
    iget-object v0, p0, Lq2/t;->D0:Lg2/c;

    .line 7
    .line 8
    iget-object v0, v0, Lg2/c;->a:Lc1/t1;

    .line 9
    .line 10
    new-instance v1, Lg2/a;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lg2/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq2/t;->L:Ls1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v0, p1}, Lrc/r;->k(Ls1/d;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, v0, Ls1/d;->m:Lq2/t;

    .line 36
    .line 37
    new-instance v2, Lrj/p;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, v3, v0, p1}, Lrj/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/t;->B:Lq2/r1;

    .line 2
    .line 3
    iget-object v0, v0, Lq2/r1;->a:Lc1/t1;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lq2/t;->S0:Z

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x1e

    .line 23
    .line 24
    if-ge p1, v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lq2/g0;->p()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Lq2/t;->getShowLayoutBounds()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v0, p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lq2/t;->setShowLayoutBounds(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lq2/t;->getRoot()Lp2/f0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lq2/t;->l(Lp2/f0;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final r(Landroidx/lifecycle/w;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lq2/t;->r:Lq2/t1;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object v0, p1, Lq2/t1;->a:Lpj/k;

    .line 6
    .line 7
    iget-object v0, v0, Lpj/k;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ll1/c;

    .line 10
    .line 11
    iget-boolean v1, v0, Ll1/c;->m:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean v1, v0, Ll1/c;->o:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lq2/t1;->d:Lc1/h;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lc1/h;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p1, Lq2/t1;->d:Lc1/h;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p1, v0, Ll1/c;->n:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p1, v0, Ll1/c;->o:Z

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    const-string p1, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 40
    .line 41
    invoke-static {p1}, Lm1/a;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p1, v0, Ll1/c;->p:Lq/f0;

    .line 45
    .line 46
    invoke-virtual {p1}, Lq/f0;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    const-string p1, "Attempted to start retaining exited values with pending exited values"

    .line 53
    .line 54
    invoke-static {p1}, Lm1/a;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 p1, 0x0

    .line 58
    iput-boolean p1, v0, Ll1/c;->o:Z

    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Lv1/h;->d(I)Lv1/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p1, Lv1/f;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    invoke-static {p2}, Lx1/a0;->E(Landroid/graphics/Rect;)Lw1/b;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object p2, v2

    .line 32
    :goto_1
    new-instance v3, Lq2/p;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, p1, v4}, Lq2/p;-><init>(II)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lv1/n;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, v3}, Lv1/n;->f(ILw1/b;Llm/l;)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p2, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v3, Lq2/p;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-direct {v3, p1, v4}, Lq2/p;-><init>(II)V

    .line 61
    .line 62
    .line 63
    check-cast p2, Lv1/n;

    .line 64
    .line 65
    invoke-virtual {p2, p1, v2, v3}, Lv1/n;->f(ILw1/b;Llm/l;)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    :goto_2
    return v1

    .line 76
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    if-ne p1, v1, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const/4 p2, 0x2

    .line 86
    if-ne p1, p2, :cond_6

    .line 87
    .line 88
    :goto_3
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lv1/n;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lv1/n;->i(I)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1

    .line 99
    :cond_6
    const/4 p1, 0x0

    .line 100
    return p1
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lq2/t;->G0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpg-float v2, v2, v3

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->K:Lq2/z;

    .line 2
    .line 3
    iput-wide p1, v0, Lq2/z;->t:J

    .line 4
    .line 5
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/t;->V:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Ls1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq2/t;->L:Ls1/d;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lbm/g;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lq2/t;->z:Lbm/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq2/t;->getRoot()Lp2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lq1/p;

    .line 12
    .line 13
    instance-of v0, p1, Lk2/n0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lk2/n0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lk2/n0;->R0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lq1/p;->m:Lq1/p;

    .line 24
    .line 25
    iget-boolean v0, v0, Lq1/p;->z:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 30
    .line 31
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, Le1/f;

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    new-array v2, v1, [Lq1/p;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lq1/p;->m:Lq1/p;

    .line 44
    .line 45
    iget-object v2, p1, Lq1/p;->r:Lq1/p;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-static {v0, p1}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0, v2}, Le1/f;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget p1, v0, Le1/f;->o:I

    .line 57
    .line 58
    if-eqz p1, :cond_c

    .line 59
    .line 60
    add-int/lit8 p1, p1, -0x1

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Le1/f;->l(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lq1/p;

    .line 67
    .line 68
    iget v2, p1, Lq1/p;->p:I

    .line 69
    .line 70
    and-int/2addr v2, v1

    .line 71
    if-eqz v2, :cond_b

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    :goto_1
    if-eqz v2, :cond_b

    .line 75
    .line 76
    iget-boolean v3, v2, Lq1/p;->z:Z

    .line 77
    .line 78
    if-eqz v3, :cond_b

    .line 79
    .line 80
    iget v3, v2, Lq1/p;->o:I

    .line 81
    .line 82
    and-int/2addr v3, v1

    .line 83
    if-eqz v3, :cond_a

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v4, v2

    .line 87
    move-object v5, v3

    .line 88
    :goto_2
    if-eqz v4, :cond_a

    .line 89
    .line 90
    instance-of v6, v4, Lp2/q1;

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    check-cast v4, Lp2/q1;

    .line 95
    .line 96
    instance-of v6, v4, Lk2/n0;

    .line 97
    .line 98
    if-eqz v6, :cond_9

    .line 99
    .line 100
    check-cast v4, Lk2/n0;

    .line 101
    .line 102
    invoke-virtual {v4}, Lk2/n0;->R0()V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_3
    iget v6, v4, Lq1/p;->o:I

    .line 107
    .line 108
    and-int/2addr v6, v1

    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    instance-of v6, v4, Lp2/j;

    .line 112
    .line 113
    if-eqz v6, :cond_9

    .line 114
    .line 115
    move-object v6, v4

    .line 116
    check-cast v6, Lp2/j;

    .line 117
    .line 118
    iget-object v6, v6, Lp2/j;->B:Lq1/p;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    :goto_3
    const/4 v8, 0x1

    .line 122
    if-eqz v6, :cond_8

    .line 123
    .line 124
    iget v9, v6, Lq1/p;->o:I

    .line 125
    .line 126
    and-int/2addr v9, v1

    .line 127
    if-eqz v9, :cond_7

    .line 128
    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    if-ne v7, v8, :cond_4

    .line 132
    .line 133
    move-object v4, v6

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    if-nez v5, :cond_5

    .line 136
    .line 137
    new-instance v5, Le1/f;

    .line 138
    .line 139
    new-array v8, v1, [Lq1/p;

    .line 140
    .line 141
    invoke-direct {v5, v8}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    if-eqz v4, :cond_6

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Le1/f;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v4, v3

    .line 150
    :cond_6
    invoke-virtual {v5, v6}, Le1/f;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_4
    iget-object v6, v6, Lq1/p;->r:Lq1/p;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    if-ne v7, v8, :cond_9

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    :goto_5
    invoke-static {v5}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto :goto_2

    .line 164
    :cond_a
    iget-object v2, v2, Lq1/p;->r:Lq1/p;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_b
    invoke-static {v0, p1}, Lp2/k;->b(Le1/f;Lq1/p;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_c
    return-void
.end method

.method public final setFrameEndScheduler$ui(Lq2/s1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq2/t;->q:Lq2/s1;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lq2/t;->p0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Llm/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llm/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq2/t;->getViewTreeOwners()Lq2/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lq2/t;->u0:Llm/l;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lh2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq2/t;->o:Lh2/a;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq2/t;->f0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lp2/r1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq2/t;->j0:Lp2/t0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lp2/r1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lq2/t;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq2/t;->n0:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Lx1/f0;->e([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lq2/t;->r0:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Lq2/t;->r0:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lq2/t;->m0:[F

    .line 33
    .line 34
    invoke-static {v2}, Lx1/f0;->d([F)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lx1/f0;->f([FFF)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lq2/g0;->u([F[F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final u(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lq2/t;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq2/t;->n0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lx1/f0;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lq2/t;->r0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Lq2/t;->r0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p2, v5

    .line 43
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-float/2addr p2, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v1, p1

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p1, p1

    .line 58
    shl-long v0, v1, v0

    .line 59
    .line 60
    and-long/2addr p1, v3

    .line 61
    or-long/2addr p1, v0

    .line 62
    return-wide p1
.end method

.method public final v(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/t;->j0:Lp2/t0;

    .line 2
    .line 3
    iget-object v1, v0, Lp2/t0;->b:Lmb/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmb/f;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lp2/t0;->e:Llb/f;

    .line 12
    .line 13
    iget-object v1, v1, Llb/f;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Le1/f;

    .line 16
    .line 17
    iget v1, v1, Le1/f;->o:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Lq2/t;->Q0:Lq2/q;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_1
    invoke-virtual {v0, p1}, Lp2/t0;->j(Lq2/q;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, Lp2/t0;->a(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lq2/t;->S:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 58
    .line 59
    .line 60
    iput-boolean p1, p0, Lq2/t;->S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public final w(Lp2/f0;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/t;->j0:Lp2/t0;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lp2/t0;->k(Lp2/f0;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lp2/t0;->b:Lmb/f;

    .line 12
    .line 13
    invoke-virtual {p1}, Lmb/f;->B()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lp2/t0;->a(Z)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, Lq2/t;->S:Z

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 32
    .line 33
    .line 34
    iput-boolean p1, p0, Lq2/t;->S:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lq2/t;->getRectManager()Ly2/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ly2/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final x(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/16 v0, 0x8

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    invoke-static {p1}, Lv1/h;->c(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "Invalid focus direction"

    .line 15
    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Lq2/t;->getFocusOwner()Lv1/l;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lv1/n;

    .line 27
    .line 28
    invoke-virtual {v2}, Lv1/n;->g()Lv1/z;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-static {p1}, Lv1/h;->c(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v2}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lp2/f0;->B:Ls3/x;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Ls3/h;->getInteropView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v1, v2

    .line 59
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v5, Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {v4, v5, v3, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-static {v1, p1}, Lq2/g0;->e(Landroid/view/View;Landroid/view/View;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v3, 0x1

    .line 89
    if-ne v1, v3, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object p1, v2

    .line 93
    :goto_1
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0, v2}, Lv1/h;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 105
    return p1

    .line 106
    :cond_5
    invoke-static {v1}, Lq5/a;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    throw p1

    .line 111
    :cond_6
    const-string p1, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 112
    .line 113
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    return p1

    .line 118
    :cond_7
    invoke-static {v1}, Lq5/a;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    throw p1
.end method

.method public final y()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lq2/t;->b0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lq2/t;->getSnapshotObserver()Lp2/n1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lp2/n1;->a:Lo1/r;

    .line 12
    .line 13
    iget-object v3, v0, Lo1/r;->g:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-object v0, v0, Lo1/r;->f:Le1/f;

    .line 17
    .line 18
    iget v4, v0, Le1/f;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    move v5, v2

    .line 21
    move v6, v5

    .line 22
    :goto_0
    iget-object v7, v0, Le1/f;->m:[Ljava/lang/Object;

    .line 23
    .line 24
    if-ge v5, v4, :cond_2

    .line 25
    .line 26
    :try_start_1
    aget-object v7, v7, v5

    .line 27
    .line 28
    check-cast v7, Lo1/q;

    .line 29
    .line 30
    invoke-virtual {v7}, Lo1/q;->d()V

    .line 31
    .line 32
    .line 33
    iget-object v7, v7, Lo1/q;->f:Lq/f0;

    .line 34
    .line 35
    invoke-virtual {v7}, Lq/f0;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-lez v6, :cond_1

    .line 45
    .line 46
    iget-object v7, v0, Le1/f;->m:[Ljava/lang/Object;

    .line 47
    .line 48
    sub-int v8, v5, v6

    .line 49
    .line 50
    aget-object v9, v7, v5

    .line 51
    .line 52
    aput-object v9, v7, v8

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sub-int v5, v4, v6

    .line 61
    .line 62
    invoke-static {v7, v5, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput v5, v0, Le1/f;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    monitor-exit v3

    .line 68
    iput-boolean v2, p0, Lq2/t;->b0:Z

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :goto_2
    monitor-exit v3

    .line 72
    throw v0

    .line 73
    :cond_3
    :goto_3
    iget-object v0, p0, Lq2/t;->g0:Lq2/t0;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-static {v0}, Lq2/t;->g(Landroid/view/ViewGroup;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v0, p0, Lq2/t;->a0:Lr1/c;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    iget-object v3, v0, Lr1/c;->t:Lq/v;

    .line 85
    .line 86
    iget v4, v3, Lq/v;->d:I

    .line 87
    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    iget-boolean v4, v0, Lr1/c;->u:Z

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    iget-object v4, v0, Lr1/c;->m:Lpj/k;

    .line 95
    .line 96
    iget-object v4, v4, Lpj/k;->n:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Landroid/view/autofill/AutofillManager;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 101
    .line 102
    .line 103
    iput-boolean v2, v0, Lr1/c;->u:Z

    .line 104
    .line 105
    :cond_5
    iget v3, v3, Lq/v;->d:I

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    iput-boolean v3, v0, Lr1/c;->u:Z

    .line 111
    .line 112
    :cond_6
    :goto_4
    iget-object v0, p0, Lq2/t;->J0:Lq/b0;

    .line 113
    .line 114
    invoke-virtual {v0}, Lq/b0;->i()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    iget-object v0, p0, Lq2/t;->J0:Lq/b0;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lq/b0;->f(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    iget-object v0, p0, Lq2/t;->J0:Lq/b0;

    .line 129
    .line 130
    iget v0, v0, Lq/b0;->b:I

    .line 131
    .line 132
    move v3, v2

    .line 133
    :goto_5
    iget-object v4, p0, Lq2/t;->J0:Lq/b0;

    .line 134
    .line 135
    if-ge v3, v0, :cond_9

    .line 136
    .line 137
    invoke-virtual {v4, v3}, Lq/b0;->f(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Llm/a;

    .line 142
    .line 143
    iget-object v5, p0, Lq2/t;->J0:Lq/b0;

    .line 144
    .line 145
    if-ltz v3, :cond_8

    .line 146
    .line 147
    iget v6, v5, Lq/b0;->b:I

    .line 148
    .line 149
    if-ge v3, v6, :cond_8

    .line 150
    .line 151
    iget-object v5, v5, Lq/b0;->a:[Ljava/lang/Object;

    .line 152
    .line 153
    aget-object v6, v5, v3

    .line 154
    .line 155
    aput-object v1, v5, v3

    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    invoke-interface {v4}, Llm/a;->a()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    invoke-virtual {v5, v3}, Lq/b0;->n(I)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_9
    invoke-virtual {v4, v2, v0}, Lq/b0;->l(II)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_a
    return-void
.end method

.method public final z(Lp2/f0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq2/t;->K:Lq2/z;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lq2/z;->K:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lq2/z;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lq2/z;->r(Lp2/f0;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lq2/t;->L:Ls1/d;

    .line 17
    .line 18
    iput-boolean v1, p1, Ls1/d;->s:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Ls1/d;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Ls1/d;->t:Lan/e;

    .line 27
    .line 28
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
