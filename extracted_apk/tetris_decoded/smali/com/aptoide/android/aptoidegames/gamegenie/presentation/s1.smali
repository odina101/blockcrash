.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lc1/o0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/w;

    .line 9
    .line 10
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lye/a;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/lifecycle/w;

    .line 37
    .line 38
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lg/c;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroidx/lifecycle/q;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Landroidx/lifecycle/u;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lt/t1;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lt/q1;

    .line 69
    .line 70
    iget-object v0, v0, Lt/t1;->i:Lo1/o;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lo1/o;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lt/t1;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lt/n1;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Lt/n1;->b:Lc1/t1;

    .line 88
    .line 89
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lt/m1;

    .line 94
    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    iget-object v1, v1, Lt/m1;->m:Lt/q1;

    .line 98
    .line 99
    iget-object v0, v0, Lt/t1;->i:Lo1/o;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lo1/o;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void

    .line 105
    :pswitch_5
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lt/t1;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lt/t1;

    .line 112
    .line 113
    iget-object v0, v0, Lt/t1;->j:Lo1/o;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lo1/o;->remove(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lt/h0;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lt/f0;

    .line 126
    .line 127
    iget-object v0, v0, Lt/h0;->a:Le1/f;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Le1/f;->k(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_7
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Landroidx/lifecycle/w;

    .line 136
    .line 137
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_8
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lq2/j0;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_9
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Landroid/content/Context;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lq2/i0;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_a
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lc1/k3;

    .line 184
    .line 185
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_1

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lk6/i;

    .line 206
    .line 207
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Ll6/i;

    .line 210
    .line 211
    invoke-virtual {v2}, Lk6/k0;->b()Lk6/k;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2, v1}, Lk6/k;->c(Lk6/i;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_1
    return-void

    .line 220
    :pswitch_b
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lk6/i;

    .line 223
    .line 224
    iget-object v0, v0, Lk6/i;->t:Ln6/c;

    .line 225
    .line 226
    iget-object v0, v0, Ln6/c;->j:Landroidx/lifecycle/y;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Ll6/k;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->v(Landroidx/lifecycle/v;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_c
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lk0/n1;

    .line 239
    .line 240
    iget-object v0, v0, Lk0/n1;->c:Lo1/o;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Llm/l;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lo1/o;->remove(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_d
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lc1/j1;

    .line 253
    .line 254
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lz/m;

    .line 259
    .line 260
    if-eqz v1, :cond_3

    .line 261
    .line 262
    new-instance v2, Lz/l;

    .line 263
    .line 264
    invoke-direct {v2, v1}, Lz/l;-><init>(Lz/m;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lz/k;

    .line 270
    .line 271
    if-eqz v1, :cond_2

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lz/k;->b(Lz/j;)V

    .line 274
    .line 275
    .line 276
    :cond_2
    const/4 v1, 0x0

    .line 277
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_3
    return-void

    .line 281
    :pswitch_e
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lf0/b1;

    .line 284
    .line 285
    iget-object v0, v0, Lf0/b1;->o:Lq/g0;

    .line 286
    .line 287
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lq/g0;->j(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_f
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Le/c;

    .line 296
    .line 297
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Ld/j;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Le/c;->b(Le/b;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_10
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Le/c;

    .line 308
    .line 309
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Ld/h;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Le/c;->b(Le/b;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_11
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Landroid/view/View;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lcom/aptoide/android/aptoidegames/support/c;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_12
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Landroidx/lifecycle/w;

    .line 336
    .line 337
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Lc/d;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_13
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Landroidx/lifecycle/w;

    .line 352
    .line 353
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/s;

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_14
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Landroidx/lifecycle/w;

    .line 368
    .line 369
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Lc/d;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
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
