.class public final synthetic Lc1/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lc1/q;->m:I

    iput-object p2, p0, Lc1/q;->n:Ljava/lang/Object;

    iput-object p3, p0, Lc1/q;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk0/n1;La3/e;Lq2/r0;)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    iput p1, p0, Lc1/q;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lk6/k;Lk6/i;Z)V
    .locals 0

    .line 14
    const/16 p3, 0x17

    iput p3, p0, Lc1/q;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/q;->n:Ljava/lang/Object;

    iput-object p2, p0, Lc1/q;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lc1/q;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lhc/l;

    .line 12
    .line 13
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Llm/l;

    .line 16
    .line 17
    const-string v2, "settings"

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lhc/l;->a:Lhc/p;

    .line 23
    .line 24
    const-string v3, "menu_clicked"

    .line 25
    .line 26
    const-string v4, "link"

    .line 27
    .line 28
    invoke-static {v4, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lxl/j;

    .line 52
    .line 53
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Llm/l;

    .line 56
    .line 57
    iget-object v2, v0, Lxl/j;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, v0, Lxl/j;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, "-more"

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v4, "seeMoreBonus/"

    .line 92
    .line 93
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, "/"

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_1
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lc1/q1;

    .line 118
    .line 119
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, [Ljava/lang/Object;

    .line 122
    .line 123
    sget v2, Landroidx/compose/ui/tooling/PreviewActivity;->I:I

    .line 124
    .line 125
    invoke-virtual {v0}, Lc1/q1;->h()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/2addr v2, v3

    .line 130
    array-length v1, v1

    .line 131
    rem-int/2addr v2, v1

    .line 132
    invoke-virtual {v0, v2}, Lc1/q1;->i(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_2
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ll6/n;

    .line 139
    .line 140
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lk6/i;

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Ll6/n;->e(Lk6/i;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_3
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lle/b;

    .line 151
    .line 152
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Llm/l;

    .line 155
    .line 156
    iget-object v0, v0, Lle/b;->a:Lhc/p;

    .line 157
    .line 158
    const-string v2, "get_notified_continue_clicked"

    .line 159
    .line 160
    sget-object v3, Lyl/r;->m:Lyl/r;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 166
    .line 167
    invoke-interface {v0, v2, v3}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :pswitch_4
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/a;

    .line 180
    .line 181
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Llm/a;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/a;->a:Lhc/p;

    .line 186
    .line 187
    const-string v2, "oos_go_back_clicked"

    .line 188
    .line 189
    sget-object v3, Lyl/r;->m:Lyl/r;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 195
    .line 196
    invoke-interface {v0, v2, v3}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :pswitch_5
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lk6/k;

    .line 207
    .line 208
    iget-object v2, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Lk6/i;

    .line 211
    .line 212
    iget-object v3, v0, Lk6/k;->a:Lgk/e;

    .line 213
    .line 214
    monitor-enter v3

    .line 215
    :try_start_0
    iget-object v0, v0, Lk6/k;->b:Lbn/t1;

    .line 216
    .line 217
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/lang/Iterable;

    .line 222
    .line 223
    new-instance v5, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_1

    .line 237
    .line 238
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    move-object v7, v6

    .line 243
    check-cast v7, Lk6/i;

    .line 244
    .line 245
    invoke-static {v7, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_0

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_0
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    goto :goto_3

    .line 258
    :cond_1
    :goto_2
    invoke-virtual {v0, v1, v5}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    .line 260
    .line 261
    monitor-exit v3

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :goto_3
    monitor-exit v3

    .line 265
    throw v0

    .line 266
    :pswitch_6
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, La3/e;

    .line 269
    .line 270
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lq2/r0;

    .line 273
    .line 274
    iget-object v0, v0, La3/e;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, La3/n;

    .line 277
    .line 278
    instance-of v2, v0, La3/m;

    .line 279
    .line 280
    if-eqz v2, :cond_2

    .line 281
    .line 282
    :try_start_1
    check-cast v0, La3/m;

    .line 283
    .line 284
    iget-object v2, v0, La3/m;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 287
    .line 288
    .line 289
    :try_start_2
    iget-object v0, v1, Lq2/r0;->a:Landroid/content/Context;

    .line 290
    .line 291
    new-instance v1, Landroid/content/Intent;

    .line 292
    .line 293
    const-string v3, "android.intent.action.VIEW"

    .line 294
    .line 295
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :catch_0
    move-exception v0

    .line 307
    :try_start_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    const-string v3, "Can\'t open "

    .line 310
    .line 311
    const/16 v4, 0x2e

    .line 312
    .line 313
    invoke-static {v4, v3, v2}, Ld7/l;->e(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    throw v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 321
    :catch_1
    :cond_2
    :goto_4
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_7
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lk0/n1;

    .line 327
    .line 328
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, La3/g;

    .line 331
    .line 332
    if-eqz v0, :cond_6

    .line 333
    .line 334
    iget-object v3, v0, Lk0/n1;->c:Lo1/o;

    .line 335
    .line 336
    invoke-virtual {v3}, Lo1/o;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    iget-object v5, v0, Lk0/n1;->b:La3/g;

    .line 341
    .line 342
    if-eqz v4, :cond_3

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_3
    new-instance v4, Lk0/v0;

    .line 346
    .line 347
    invoke-direct {v4, v5}, Lk0/v0;-><init>(La3/g;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Lo1/o;->size()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    :goto_5
    if-ge v2, v5, :cond_4

    .line 355
    .line 356
    invoke-virtual {v3, v2}, Lo1/o;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Llm/l;

    .line 361
    .line 362
    invoke-interface {v6, v4}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    add-int/lit8 v2, v2, 0x1

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_4
    iget-object v5, v4, Lk0/v0;->b:La3/g;

    .line 369
    .line 370
    :goto_6
    iput-object v5, v0, Lk0/n1;->b:La3/g;

    .line 371
    .line 372
    if-nez v5, :cond_5

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_5
    move-object v1, v5

    .line 376
    :cond_6
    :goto_7
    return-object v1

    .line 377
    :pswitch_8
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lf3/w;

    .line 380
    .line 381
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Lc1/j1;

    .line 384
    .line 385
    iget-wide v2, v0, Lf3/w;->b:J

    .line 386
    .line 387
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lf3/w;

    .line 392
    .line 393
    iget-wide v4, v4, Lf3/w;->b:J

    .line 394
    .line 395
    invoke-static {v2, v3, v4, v5}, La3/p0;->b(JJ)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_7

    .line 400
    .line 401
    iget-object v2, v0, Lf3/w;->c:La3/p0;

    .line 402
    .line 403
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lf3/w;

    .line 408
    .line 409
    iget-object v3, v3, Lf3/w;->c:La3/p0;

    .line 410
    .line 411
    invoke-static {v2, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-nez v2, :cond_8

    .line 416
    .line 417
    :cond_7
    invoke-interface {v1, v0}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_8
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_9
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lc1/m0;

    .line 426
    .line 427
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Lg0/e0;

    .line 430
    .line 431
    invoke-virtual {v0}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lg0/t;

    .line 436
    .line 437
    new-instance v2, Lf0/c1;

    .line 438
    .line 439
    iget-object v3, v1, Lg0/e0;->d:Lg0/y;

    .line 440
    .line 441
    iget-object v3, v3, Lg0/y;->f:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v3, Lf0/j0;

    .line 444
    .line 445
    invoke-virtual {v3}, Lf0/j0;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lsm/d;

    .line 450
    .line 451
    invoke-direct {v2, v3, v0}, Lf0/c1;-><init>(Lsm/d;Lf0/o;)V

    .line 452
    .line 453
    .line 454
    new-instance v3, Lg0/u;

    .line 455
    .line 456
    invoke-direct {v3, v1, v0, v2}, Lg0/u;-><init>(Lg0/e0;Lg0/t;Lf0/c1;)V

    .line 457
    .line 458
    .line 459
    return-object v3

    .line 460
    :pswitch_a
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Ln1/e;

    .line 463
    .line 464
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Ln1/b;

    .line 467
    .line 468
    new-instance v2, Lf0/b1;

    .line 469
    .line 470
    sget-object v3, Lyl/r;->m:Lyl/r;

    .line 471
    .line 472
    invoke-direct {v2, v0, v3, v1}, Lf0/b1;-><init>(Ln1/e;Ljava/util/Map;Ln1/b;)V

    .line 473
    .line 474
    .line 475
    return-object v2

    .line 476
    :pswitch_b
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lc1/m0;

    .line 479
    .line 480
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Le0/u;

    .line 483
    .line 484
    invoke-virtual {v0}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Le0/g;

    .line 489
    .line 490
    new-instance v2, Lf0/c1;

    .line 491
    .line 492
    iget-object v3, v1, Le0/u;->d:Ld0/o;

    .line 493
    .line 494
    iget-object v3, v3, Ld0/o;->f:Lf0/j0;

    .line 495
    .line 496
    invoke-virtual {v3}, Lf0/j0;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Lsm/d;

    .line 501
    .line 502
    invoke-direct {v2, v3, v0}, Lf0/c1;-><init>(Lsm/d;Lf0/o;)V

    .line 503
    .line 504
    .line 505
    new-instance v3, Le0/h;

    .line 506
    .line 507
    invoke-direct {v3, v1, v0, v2}, Le0/h;-><init>(Le0/u;Le0/g;Lf0/c1;)V

    .line 508
    .line 509
    .line 510
    return-object v3

    .line 511
    :pswitch_c
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lhc/l;

    .line 514
    .line 515
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Llm/a;

    .line 518
    .line 519
    iget-object v0, v0, Lhc/l;->a:Lhc/p;

    .line 520
    .line 521
    const-string v2, "retry_no_connection_clicked"

    .line 522
    .line 523
    sget-object v3, Lyl/r;->m:Lyl/r;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 529
    .line 530
    invoke-interface {v0, v2, v3}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    goto/16 :goto_0

    .line 537
    .line 538
    :pswitch_d
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Llm/l;

    .line 541
    .line 542
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Lmm/x;

    .line 545
    .line 546
    iget-object v1, v1, Lmm/x;->m:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    goto/16 :goto_0

    .line 552
    .line 553
    :pswitch_e
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Ld/j;

    .line 556
    .line 557
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Llm/p;

    .line 560
    .line 561
    iput-object v1, v0, Ld/j;->d:Llm/p;

    .line 562
    .line 563
    goto/16 :goto_0

    .line 564
    .line 565
    :pswitch_f
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Ld/h;

    .line 568
    .line 569
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Llm/a;

    .line 572
    .line 573
    iput-object v1, v0, Ld/h;->c:Llm/a;

    .line 574
    .line 575
    goto/16 :goto_0

    .line 576
    .line 577
    :pswitch_10
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Llf/a;

    .line 580
    .line 581
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v1, Landroid/content/Context;

    .line 584
    .line 585
    iget-object v0, v0, Llf/a;->a:Lhc/p;

    .line 586
    .line 587
    const-string v2, "send_feedback_clicked"

    .line 588
    .line 589
    sget-object v3, Lyl/r;->m:Lyl/r;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 595
    .line 596
    invoke-interface {v0, v2, v3}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 597
    .line 598
    .line 599
    sget v0, Lcom/aptoide/android/aptoidegames/SupportActivity;->Q:I

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    const-string v0, "feedback"

    .line 605
    .line 606
    new-instance v2, Landroid/content/Intent;

    .line 607
    .line 608
    const-class v3, Lcom/aptoide/android/aptoidegames/SupportActivity;

    .line 609
    .line 610
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 611
    .line 612
    .line 613
    const-string v3, "type"

    .line 614
    .line 615
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_0

    .line 622
    .line 623
    :pswitch_11
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Llm/l;

    .line 626
    .line 627
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, Ljava/lang/String;

    .line 630
    .line 631
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    goto/16 :goto_0

    .line 635
    .line 636
    :pswitch_12
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lc1/j1;

    .line 639
    .line 640
    iget-object v3, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v3, Ljf/a;

    .line 643
    .line 644
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 649
    .line 650
    if-eqz v0, :cond_9

    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    iget-object v3, v3, Ljf/a;->a:Lhc/j;

    .line 656
    .line 657
    const-string v4, "Search_Result_Click"

    .line 658
    .line 659
    const-string v5, "position"

    .line 660
    .line 661
    const-string v6, "empty"

    .line 662
    .line 663
    invoke-static {v5, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    new-array v2, v2, [Lxl/j;

    .line 671
    .line 672
    invoke-static {v0, v1, v2}, Lco/g;->S(Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-static {v5, v0}, Lyl/w;->z(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    iget-object v1, v3, Lhc/j;->a:Lhc/c;

    .line 684
    .line 685
    invoke-interface {v1, v4, v0}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 686
    .line 687
    .line 688
    :cond_9
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 689
    .line 690
    return-object v0

    .line 691
    :pswitch_13
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 694
    .line 695
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Llm/l;

    .line 698
    .line 699
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;->a:Lhc/p;

    .line 700
    .line 701
    const-string v2, "foryou_home_see_all"

    .line 702
    .line 703
    sget-object v3, Lyl/r;->m:Lyl/r;

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 709
    .line 710
    invoke-interface {v0, v2, v3}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 711
    .line 712
    .line 713
    sget-object v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/t;->a:Ljava/util/List;

    .line 714
    .line 715
    const-string v0, "gamesFeed"

    .line 716
    .line 717
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    goto/16 :goto_0

    .line 721
    .line 722
    :pswitch_14
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 725
    .line 726
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Lc1/j1;

    .line 729
    .line 730
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->i()V

    .line 731
    .line 732
    .line 733
    sget-object v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a;->m:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a;

    .line 734
    .line 735
    invoke-interface {v1, v0}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_0

    .line 739
    .line 740
    :pswitch_15
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 743
    .line 744
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v1, Lc1/t1;

    .line 747
    .line 748
    sget-boolean v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 749
    .line 750
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->k()V

    .line 751
    .line 752
    .line 753
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 754
    .line 755
    invoke-virtual {v1, v0}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_0

    .line 759
    .line 760
    :pswitch_16
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Lmm/u;

    .line 763
    .line 764
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Llm/a;

    .line 767
    .line 768
    iget v0, v0, Lmm/u;->m:F

    .line 769
    .line 770
    const/high16 v2, 0x40a00000    # 5.0f

    .line 771
    .line 772
    cmpl-float v0, v0, v2

    .line 773
    .line 774
    if-lez v0, :cond_a

    .line 775
    .line 776
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    :cond_a
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 780
    .line 781
    return-object v0

    .line 782
    :pswitch_17
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 785
    .line 786
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, Llm/a;

    .line 789
    .line 790
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->a:Lhc/p;

    .line 791
    .line 792
    const-string v2, "gamegenie_overlay_click"

    .line 793
    .line 794
    sget-object v3, Lyl/r;->m:Lyl/r;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 800
    .line 801
    invoke-interface {v0, v2, v3}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    goto/16 :goto_0

    .line 808
    .line 809
    :pswitch_18
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 812
    .line 813
    iget-object v4, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v4, Lc1/j1;

    .line 816
    .line 817
    if-eqz v0, :cond_13

    .line 818
    .line 819
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    check-cast v4, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a;

    .line 824
    .line 825
    if-eqz v4, :cond_13

    .line 826
    .line 827
    iget-object v1, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->a:Lu8/b;

    .line 828
    .line 829
    invoke-static {v1}, Lr7/r;->c0(Lu8/b;)Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-eqz v1, :cond_12

    .line 834
    .line 835
    iget-object v1, v4, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a;->a:Ljava/lang/String;

    .line 836
    .line 837
    if-eqz v1, :cond_11

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    const v5, -0x669119bb

    .line 844
    .line 845
    .line 846
    if-eq v4, v5, :cond_f

    .line 847
    .line 848
    const v5, 0x34a8aebb

    .line 849
    .line 850
    .line 851
    if-eq v4, v5, :cond_d

    .line 852
    .line 853
    const v3, 0x606d2813

    .line 854
    .line 855
    .line 856
    if-eq v4, v3, :cond_b

    .line 857
    .line 858
    goto :goto_8

    .line 859
    :cond_b
    const-string v3, "roblox_multi_install_open_off"

    .line 860
    .line 861
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-nez v1, :cond_c

    .line 866
    .line 867
    goto :goto_8

    .line 868
    :cond_c
    new-instance v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/s;

    .line 869
    .line 870
    invoke-direct {v1, v0, v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/s;-><init>(Lcm/aptoide/pt/feature_apkfy/presentation/a;Z)V

    .line 871
    .line 872
    .line 873
    goto :goto_9

    .line 874
    :cond_d
    const-string v2, "roblox_multi_install_open_on"

    .line 875
    .line 876
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-nez v1, :cond_e

    .line 881
    .line 882
    goto :goto_8

    .line 883
    :cond_e
    new-instance v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/s;

    .line 884
    .line 885
    invoke-direct {v1, v0, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/s;-><init>(Lcm/aptoide/pt/feature_apkfy/presentation/a;Z)V

    .line 886
    .line 887
    .line 888
    goto :goto_9

    .line 889
    :cond_f
    const-string v2, "baseline"

    .line 890
    .line 891
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-nez v1, :cond_10

    .line 896
    .line 897
    goto :goto_8

    .line 898
    :cond_10
    new-instance v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/q;

    .line 899
    .line 900
    invoke-direct {v1, v0}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;-><init>(Lcm/aptoide/pt/feature_apkfy/presentation/a;)V

    .line 901
    .line 902
    .line 903
    goto :goto_9

    .line 904
    :cond_11
    :goto_8
    new-instance v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/r;

    .line 905
    .line 906
    invoke-direct {v1, v0}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;-><init>(Lcm/aptoide/pt/feature_apkfy/presentation/a;)V

    .line 907
    .line 908
    .line 909
    goto :goto_9

    .line 910
    :cond_12
    new-instance v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/q;

    .line 911
    .line 912
    invoke-direct {v1, v0}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;-><init>(Lcm/aptoide/pt/feature_apkfy/presentation/a;)V

    .line 913
    .line 914
    .line 915
    :cond_13
    :goto_9
    return-object v1

    .line 916
    :pswitch_19
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 919
    .line 920
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 921
    .line 922
    move-object v2, v1

    .line 923
    check-cast v2, Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 924
    .line 925
    iget-object v0, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->a:Lu8/b;

    .line 926
    .line 927
    invoke-static {v0}, Lr7/r;->c0(Lu8/b;)Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-eqz v0, :cond_14

    .line 932
    .line 933
    const/4 v6, 0x0

    .line 934
    const-string v7, "base"

    .line 935
    .line 936
    const/4 v3, 0x0

    .line 937
    const/4 v4, 0x0

    .line 938
    const/4 v5, 0x0

    .line 939
    invoke-interface/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->k(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    :cond_14
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 943
    .line 944
    return-object v0

    .line 945
    :pswitch_1a
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lq/g0;

    .line 948
    .line 949
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Lc1/c0;

    .line 952
    .line 953
    iget-object v3, v0, Lq/g0;->b:[Ljava/lang/Object;

    .line 954
    .line 955
    iget-object v0, v0, Lq/g0;->a:[J

    .line 956
    .line 957
    array-length v4, v0

    .line 958
    add-int/lit8 v4, v4, -0x2

    .line 959
    .line 960
    if-ltz v4, :cond_18

    .line 961
    .line 962
    move v5, v2

    .line 963
    :goto_a
    aget-wide v6, v0, v5

    .line 964
    .line 965
    not-long v8, v6

    .line 966
    const/4 v10, 0x7

    .line 967
    shl-long/2addr v8, v10

    .line 968
    and-long/2addr v8, v6

    .line 969
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    and-long/2addr v8, v10

    .line 975
    cmp-long v8, v8, v10

    .line 976
    .line 977
    if-eqz v8, :cond_17

    .line 978
    .line 979
    sub-int v8, v5, v4

    .line 980
    .line 981
    not-int v8, v8

    .line 982
    ushr-int/lit8 v8, v8, 0x1f

    .line 983
    .line 984
    const/16 v9, 0x8

    .line 985
    .line 986
    rsub-int/lit8 v8, v8, 0x8

    .line 987
    .line 988
    move v10, v2

    .line 989
    :goto_b
    if-ge v10, v8, :cond_16

    .line 990
    .line 991
    const-wide/16 v11, 0xff

    .line 992
    .line 993
    and-long/2addr v11, v6

    .line 994
    const-wide/16 v13, 0x80

    .line 995
    .line 996
    cmp-long v11, v11, v13

    .line 997
    .line 998
    if-gez v11, :cond_15

    .line 999
    .line 1000
    shl-int/lit8 v11, v5, 0x3

    .line 1001
    .line 1002
    add-int/2addr v11, v10

    .line 1003
    aget-object v11, v3, v11

    .line 1004
    .line 1005
    invoke-virtual {v1, v11}, Lc1/c0;->B(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_15
    shr-long/2addr v6, v9

    .line 1009
    add-int/lit8 v10, v10, 0x1

    .line 1010
    .line 1011
    goto :goto_b

    .line 1012
    :cond_16
    if-ne v8, v9, :cond_18

    .line 1013
    .line 1014
    :cond_17
    if-eq v5, v4, :cond_18

    .line 1015
    .line 1016
    add-int/lit8 v5, v5, 0x1

    .line 1017
    .line 1018
    goto :goto_a

    .line 1019
    :cond_18
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :pswitch_1b
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, La3/k0;

    .line 1025
    .line 1026
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v1, Lc1/g2;

    .line 1029
    .line 1030
    iget-object v0, v0, La3/k0;->n:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lk1/a;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_19

    .line 1039
    .line 1040
    goto :goto_c

    .line 1041
    :cond_19
    invoke-virtual {v1}, Lc1/g2;->a()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    :goto_c
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1045
    .line 1046
    return-object v0

    .line 1047
    :pswitch_1c
    iget-object v0, p0, Lc1/q;->n:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, Lc1/v;

    .line 1050
    .line 1051
    iget-object v1, p0, Lc1/q;->o:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v1, Lc1/i1;

    .line 1054
    .line 1055
    iget-object v2, v1, Lc1/i1;->a:Lc1/f1;

    .line 1056
    .line 1057
    iget-object v4, v1, Lc1/i1;->g:Lk1/h;

    .line 1058
    .line 1059
    iget-object v1, v1, Lc1/i1;->b:Ljava/lang/Object;

    .line 1060
    .line 1061
    invoke-virtual {v0, v2, v4, v1, v3}, Lc1/v;->D(Lc1/f1;Lk1/h;Ljava/lang/Object;Z)V

    .line 1062
    .line 1063
    .line 1064
    goto/16 :goto_0

    .line 1065
    .line 1066
    nop

    .line 1067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
