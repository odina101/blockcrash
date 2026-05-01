.class public abstract Ltg/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lmk/c;

.field public final d:Ls4/t0;

.field public final e:Ltg/b;

.field public final f:Lug/a;

.field public final g:Landroid/os/Looper;

.field public final h:I

.field public final i:Lug/o;

.field public final j:Lqi/f;

.field public final k:Lug/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Ls4/t0;Ltg/b;Ltg/g;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lvg/a0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p3, v0}, Lvg/a0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p5, v0}, Lvg/a0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lvg/a0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ltg/h;->a:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x1e

    .line 34
    .line 35
    if-lt v1, v3, :cond_0

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Li4/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v2

    .line 45
    :goto_0
    iput-object v3, p0, Ltg/h;->b:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v4, 0x1f

    .line 48
    .line 49
    if-lt v1, v4, :cond_1

    .line 50
    .line 51
    new-instance v2, Lmk/c;

    .line 52
    .line 53
    invoke-static {p1}, Ls4/e;->c(Landroid/content/Context;)Landroid/content/AttributionSource;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-direct {v2, v1, p1}, Lmk/c;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iput-object v2, p0, Ltg/h;->c:Lmk/c;

    .line 62
    .line 63
    iput-object p3, p0, Ltg/h;->d:Ls4/t0;

    .line 64
    .line 65
    iput-object p4, p0, Ltg/h;->e:Ltg/b;

    .line 66
    .line 67
    iget-object p1, p5, Ltg/g;->b:Landroid/os/Looper;

    .line 68
    .line 69
    iput-object p1, p0, Ltg/h;->g:Landroid/os/Looper;

    .line 70
    .line 71
    new-instance p1, Lug/a;

    .line 72
    .line 73
    invoke-direct {p1, p3, p4, v3}, Lug/a;-><init>(Ls4/t0;Ltg/b;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Ltg/h;->f:Lug/a;

    .line 77
    .line 78
    new-instance p3, Lug/o;

    .line 79
    .line 80
    invoke-direct {p3, p0}, Lug/o;-><init>(Ltg/h;)V

    .line 81
    .line 82
    .line 83
    iput-object p3, p0, Ltg/h;->i:Lug/o;

    .line 84
    .line 85
    invoke-static {v0}, Lug/e;->e(Landroid/content/Context;)Lug/e;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iput-object p3, p0, Ltg/h;->k:Lug/e;

    .line 90
    .line 91
    iget-object p4, p3, Lug/e;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 92
    .line 93
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    iput p4, p0, Ltg/h;->h:I

    .line 98
    .line 99
    iget-object p4, p5, Ltg/g;->a:Lqi/f;

    .line 100
    .line 101
    iput-object p4, p0, Ltg/h;->j:Lqi/f;

    .line 102
    .line 103
    if-eqz p2, :cond_b

    .line 104
    .line 105
    instance-of p4, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 106
    .line 107
    if-nez p4, :cond_b

    .line 108
    .line 109
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    if-ne p4, p5, :cond_b

    .line 118
    .line 119
    instance-of p4, p2, Lx5/q;

    .line 120
    .line 121
    if-eqz p4, :cond_5

    .line 122
    .line 123
    check-cast p2, Lx5/q;

    .line 124
    .line 125
    sget-object p4, Lug/c0;->f0:Ljava/util/WeakHashMap;

    .line 126
    .line 127
    const-string p4, "SLifecycleFragmentImpl"

    .line 128
    .line 129
    iget-object p5, p2, Lx5/q;->H:Lw2/g;

    .line 130
    .line 131
    iget-object p5, p5, Lw2/g;->m:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p5, Lx5/p;

    .line 134
    .line 135
    iget-object p5, p5, Lx5/p;->t:Lx5/c0;

    .line 136
    .line 137
    sget-object v0, Lug/c0;->f0:Ljava/util/WeakHashMap;

    .line 138
    .line 139
    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 144
    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lug/c0;

    .line 152
    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_2
    :try_start_0
    invoke-virtual {p5, p4}, Lx5/c0;->A(Ljava/lang/String;)Lx5/n;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lug/c0;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    iget-boolean v2, v1, Lx5/n;->x:Z

    .line 166
    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    :cond_3
    new-instance v1, Lug/c0;

    .line 170
    .line 171
    invoke-direct {v1}, Lug/c0;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lx5/a;

    .line 175
    .line 176
    invoke-direct {v2, p5}, Lx5/a;-><init>(Lx5/c0;)V

    .line 177
    .line 178
    .line 179
    const/4 p5, 0x0

    .line 180
    invoke-virtual {v2, p5, v1, p4}, Lx5/a;->e(ILx5/n;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 p4, 0x1

    .line 184
    invoke-virtual {v2, p4}, Lx5/a;->d(Z)I

    .line 185
    .line 186
    .line 187
    :cond_4
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 188
    .line 189
    invoke-direct {p4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p2, p4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :catch_0
    move-exception p1

    .line 197
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string p3, "Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl"

    .line 200
    .line 201
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    throw p2

    .line 205
    :cond_5
    const-string p4, "LifecycleFragmentImpl"

    .line 206
    .line 207
    sget-object p5, Lug/b0;->n:Ljava/util/WeakHashMap;

    .line 208
    .line 209
    invoke-virtual {p5, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object v1, v0

    .line 222
    check-cast v1, Lug/b0;

    .line 223
    .line 224
    if-nez v1, :cond_9

    .line 225
    .line 226
    :cond_6
    :try_start_1
    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, p4}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lug/b0;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/app/Fragment;->isRemoving()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_7

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_7
    :goto_1
    move-object v1, v0

    .line 246
    goto :goto_3

    .line 247
    :cond_8
    :goto_2
    new-instance v0, Lug/b0;

    .line 248
    .line 249
    invoke-direct {v0}, Lug/b0;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1, v0, p4}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 261
    .line 262
    .line 263
    move-result-object p4

    .line 264
    invoke-virtual {p4}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :goto_3
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 269
    .line 270
    invoke-direct {p4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p5, p2, p4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_9
    :goto_4
    invoke-interface {v1}, Lug/f;->d()Lug/k;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    if-nez p2, :cond_a

    .line 281
    .line 282
    new-instance p2, Lug/k;

    .line 283
    .line 284
    sget-object p4, Lsg/e;->d:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-direct {p2, v1, p3}, Lug/k;-><init>(Lug/f;Lug/e;)V

    .line 287
    .line 288
    .line 289
    :cond_a
    iget-object p4, p2, Lug/k;->r:Lq/f;

    .line 290
    .line 291
    invoke-virtual {p4, p1}, Lq/f;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {p3, p2}, Lug/e;->f(Lug/k;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :catch_1
    move-exception p1

    .line 299
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    const-string p3, "Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl"

    .line 302
    .line 303
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    throw p2

    .line 307
    :cond_b
    :goto_5
    iget-object p1, p3, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 308
    .line 309
    const/4 p2, 0x7

    .line 310
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 315
    .line 316
    .line 317
    return-void
.end method


# virtual methods
.method public final a()Lmb/f;
    .locals 4

    .line 1
    new-instance v0, Lmb/f;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lmb/f;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v2, v0, Lmb/f;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lq/f;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lq/f;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3}, Lq/f;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lmb/f;->n:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lmb/f;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lq/f;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lq/f;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ltg/h;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, Lmb/f;->p:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lmb/f;->o:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v0
.end method

.method public final b(ILq2/n1;)Lyh/o;
    .locals 4

    .line 1
    new-instance v0, Lyh/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lyh/i;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltg/h;->k:Lug/e;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, p2, Lq2/n1;->b:I

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p0}, Lug/e;->c(Lyh/i;ILtg/h;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lug/x;

    .line 17
    .line 18
    iget-object v3, p0, Ltg/h;->j:Lqi/f;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Lug/x;-><init>(ILq2/n1;Lyh/i;Lqi/f;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lug/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, Lug/s;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, Lug/s;-><init>(Lug/y;ILtg/h;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lyh/i;->a:Lyh/o;

    .line 45
    .line 46
    return-object p1
.end method
