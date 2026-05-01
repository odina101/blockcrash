.class public final Lcm/aptoide/pt/campaigns/presentation/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcm/aptoide/pt/campaigns/presentation/a;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcm/aptoide/pt/campaigns/presentation/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz/j;

    .line 7
    .line 8
    iget-object p2, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lo1/o;

    .line 11
    .line 12
    instance-of v0, p1, Lz/h;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lo1/o;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p1, Lz/i;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lz/i;

    .line 25
    .line 26
    iget-object p1, p1, Lz/i;->a:Lz/h;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lo1/o;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v0, p1, Lz/f;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lo1/o;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of v0, p1, Lz/g;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p1, Lz/g;

    .line 45
    .line 46
    iget-object p1, p1, Lz/g;->a:Lz/f;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lo1/o;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    instance-of v0, p1, Lz/m;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lo1/o;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    instance-of v0, p1, Lz/n;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    check-cast p1, Lz/n;

    .line 65
    .line 66
    iget-object p1, p1, Lz/n;->a:Lz/m;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lo1/o;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    instance-of v0, p1, Lz/l;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    check-cast p1, Lz/l;

    .line 77
    .line 78
    iget-object p1, p1, Lz/l;->a:Lz/m;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lo1/o;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_0
    check-cast p1, Lvf/h;

    .line 87
    .line 88
    instance-of p2, p1, Lvf/g;

    .line 89
    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    iget-object p2, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Landroid/webkit/WebView;

    .line 95
    .line 96
    check-cast p1, Lvf/g;

    .line 97
    .line 98
    iget-object v0, p1, Lvf/g;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p1, p1, Lvf/g;->b:Ljava/util/Map;

    .line 101
    .line 102
    invoke-virtual {p2, v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_1
    check-cast p1, Lxl/y;

    .line 109
    .line 110
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lt0/m;

    .line 113
    .line 114
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v0, 0x22

    .line 117
    .line 118
    if-lt p2, v0, :cond_8

    .line 119
    .line 120
    invoke-virtual {p1}, Lt0/m;->a()Landroid/view/inputmethod/InputMethodManager;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object p1, p1, Lt0/m;->b:Landroid/view/View;

    .line 125
    .line 126
    invoke-static {p2, p1}, Lb3/c;->u(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_2
    check-cast p1, Lsk/i0;

    .line 133
    .line 134
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lsk/c1;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object p1, v0, Lsk/c1;->h:Lsk/i0;

    .line 142
    .line 143
    iget-boolean v1, v0, Lsk/c1;->j:Z

    .line 144
    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    iput-boolean v1, v0, Lsk/c1;->j:Z

    .line 149
    .line 150
    invoke-virtual {v0}, Lsk/c1;->c()V

    .line 151
    .line 152
    .line 153
    :cond_9
    iget-object p1, p1, Lsk/i0;->a:Lsk/n0;

    .line 154
    .line 155
    iget-object p1, p1, Lsk/n0;->a:Ljava/lang/String;

    .line 156
    .line 157
    sget-object v1, Lsk/z0;->m:Lsk/z0;

    .line 158
    .line 159
    invoke-static {v0, p1, v1, p2}, Lsk/c1;->a(Lsk/c1;Ljava/lang/String;Lsk/z0;Lbm/c;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 164
    .line 165
    if-ne p1, p2, :cond_a

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_a
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 169
    .line 170
    :goto_1
    return-object p1

    .line 171
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iget-object p2, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p2, Lq2/v1;

    .line 180
    .line 181
    iget-object p2, p2, Lq2/v1;->m:Lc1/p1;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Lc1/p1;->i(F)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_4
    check-cast p1, Lxl/y;

    .line 190
    .line 191
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Lm5/a0;

    .line 194
    .line 195
    iget-object v0, p1, Lm5/a0;->h:Lm5/b0;

    .line 196
    .line 197
    invoke-virtual {v0}, Lm5/b0;->b()Lm5/f1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    instance-of v0, v0, Lm5/k0;

    .line 202
    .line 203
    if-nez v0, :cond_b

    .line 204
    .line 205
    const/4 v0, 0x1

    .line 206
    invoke-static {p1, v0, p2}, Lm5/a0;->g(Lm5/a0;ZLbm/c;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 211
    .line 212
    if-ne p1, p2, :cond_b

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_b
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 216
    .line 217
    :goto_2
    return-object p1

    .line 218
    :pswitch_5
    move-object p2, p1

    .line 219
    check-cast p2, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Lcom/aptoide/android/aptoidegames/videos/presentation/VideoSettingsViewModel;

    .line 227
    .line 228
    iget-object v0, p1, Lcom/aptoide/android/aptoidegames/videos/presentation/VideoSettingsViewModel;->c:Lbn/t1;

    .line 229
    .line 230
    :cond_c
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    move-object v1, p1

    .line 235
    check-cast v1, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p1, p2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_c

    .line 245
    .line 246
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_6
    move-object p2, p1

    .line 250
    check-cast p2, Lpe/a;

    .line 251
    .line 252
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/UserInfoViewModel;

    .line 255
    .line 256
    iget-object v0, p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/UserInfoViewModel;->c:Lbn/t1;

    .line 257
    .line 258
    :cond_d
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    move-object v1, p1

    .line 263
    check-cast v1, Lpe/a;

    .line 264
    .line 265
    invoke-virtual {v0, p1, p2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_d

    .line 270
    .line 271
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_7
    move-object p2, p1

    .line 275
    check-cast p2, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEServicePreferencesViewModel;

    .line 283
    .line 284
    iget-object v0, p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEServicePreferencesViewModel;->e:Lbn/t1;

    .line 285
    .line 286
    :cond_e
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    move-object v1, p1

    .line 291
    check-cast v1, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p1, p2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_e

    .line 301
    .line 302
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 303
    .line 304
    return-object p1

    .line 305
    :pswitch_8
    move-object p2, p1

    .line 306
    check-cast p2, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p1, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkPreferencesViewModel;

    .line 314
    .line 315
    iget-object v0, p1, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkPreferencesViewModel;->c:Lbn/t1;

    .line 316
    .line 317
    :cond_f
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    move-object v1, p1

    .line 322
    check-cast v1, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, p1, p2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_f

    .line 332
    .line 333
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 334
    .line 335
    return-object p1

    .line 336
    :pswitch_9
    check-cast p1, Lha/g0;

    .line 337
    .line 338
    iget-object p2, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p2, Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 341
    .line 342
    iget-boolean v0, p2, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->s:Z

    .line 343
    .line 344
    if-nez v0, :cond_11

    .line 345
    .line 346
    instance-of v0, p1, Lha/d0;

    .line 347
    .line 348
    if-eqz v0, :cond_11

    .line 349
    .line 350
    check-cast p1, Lha/d0;

    .line 351
    .line 352
    iget-object p1, p1, Lha/d0;->a:Landroid/content/Intent;

    .line 353
    .line 354
    invoke-static {p1}, Lom/a;->y(Landroid/content/Intent;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_11

    .line 359
    .line 360
    const-string v0, "com.aptoide.android.aptoidegames.pn"

    .line 361
    .line 362
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    if-nez p1, :cond_10

    .line 367
    .line 368
    const-string p1, "NaN"

    .line 369
    .line 370
    :cond_10
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;

    .line 371
    .line 372
    const/4 v1, 0x1

    .line 373
    const/4 v2, 0x0

    .line 374
    invoke-direct {v0, p2, p1, v2, v1}, Lcom/aptoide/android/aptoidegames/installer/notifications/g;-><init>(Lcom/aptoide/android/aptoidegames/installer/notifications/n;Ljava/lang/String;Lbm/c;I)V

    .line 375
    .line 376
    .line 377
    const/4 p1, 0x3

    .line 378
    invoke-static {p2, v2, v2, v0, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 379
    .line 380
    .line 381
    :cond_11
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_a
    move-object p2, p1

    .line 385
    check-cast p2, Ljava/lang/Boolean;

    .line 386
    .line 387
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p1, Lcom/aptoide/android/aptoidegames/home/AppThemeViewModel;

    .line 390
    .line 391
    iget-object v0, p1, Lcom/aptoide/android/aptoidegames/home/AppThemeViewModel;->c:Lbn/t1;

    .line 392
    .line 393
    :cond_12
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    move-object v1, p1

    .line 398
    check-cast v1, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v0, p1, p2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    if-eqz p1, :cond_12

    .line 405
    .line 406
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 407
    .line 408
    return-object p1

    .line 409
    :pswitch_b
    move-object p2, p1

    .line 410
    check-cast p2, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/u;

    .line 411
    .line 412
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedVisibilityViewModel;

    .line 415
    .line 416
    iget-object v0, p1, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedVisibilityViewModel;->c:Lbn/t1;

    .line 417
    .line 418
    :cond_13
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    move-object v1, p1

    .line 423
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/u;

    .line 424
    .line 425
    invoke-virtual {v0, p1, p2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-eqz p1, :cond_13

    .line 430
    .line 431
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 432
    .line 433
    return-object p1

    .line 434
    :pswitch_c
    move-object p2, p1

    .line 435
    check-cast p2, Ljava/util/List;

    .line 436
    .line 437
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/SeeAllMyGamesViewModel;

    .line 440
    .line 441
    iget-object v0, p1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/SeeAllMyGamesViewModel;->d:Lbn/t1;

    .line 442
    .line 443
    :cond_14
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    move-object v1, p1

    .line 448
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b1;

    .line 449
    .line 450
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z0;

    .line 451
    .line 452
    invoke-direct {v1, p2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z0;-><init>(Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, p1, v1}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    if-eqz p1, :cond_14

    .line 460
    .line 461
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 462
    .line 463
    return-object p1

    .line 464
    :pswitch_d
    move-object p2, p1

    .line 465
    check-cast p2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n0;

    .line 466
    .line 467
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;

    .line 470
    .line 471
    iget-object v0, p1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;->d:Lbn/t1;

    .line 472
    .line 473
    :cond_15
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    move-object v1, p1

    .line 478
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n0;

    .line 479
    .line 480
    invoke-virtual {v0, p1, p2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-eqz p1, :cond_15

    .line 485
    .line 486
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 487
    .line 488
    return-object p1

    .line 489
    :pswitch_e
    move-object p2, p1

    .line 490
    check-cast p2, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p1, Lcom/aptoide/android/aptoidegames/developer/AGDeveloperOptionsViewModel;

    .line 498
    .line 499
    iget-object v0, p1, Lcom/aptoide/android/aptoidegames/developer/AGDeveloperOptionsViewModel;->c:Lbn/t1;

    .line 500
    .line 501
    :cond_16
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    move-object v1, p1

    .line 506
    check-cast v1, Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, p1, p2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    if-eqz p1, :cond_16

    .line 516
    .line 517
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 518
    .line 519
    return-object p1

    .line 520
    :pswitch_f
    move-object p2, p1

    .line 521
    check-cast p2, Ljava/util/List;

    .line 522
    .line 523
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p1, Lcm/aptoide/pt/feature_updates/presentation/UpdatesViewModel;

    .line 526
    .line 527
    iget-object v0, p1, Lcm/aptoide/pt/feature_updates/presentation/UpdatesViewModel;->c:Lbn/t1;

    .line 528
    .line 529
    :cond_17
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    move-object v1, p1

    .line 534
    check-cast v1, Lcm/aptoide/pt/feature_updates/presentation/j;

    .line 535
    .line 536
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_18

    .line 541
    .line 542
    sget-object v1, Lcm/aptoide/pt/feature_updates/presentation/g;->a:Lcm/aptoide/pt/feature_updates/presentation/g;

    .line 543
    .line 544
    goto :goto_3

    .line 545
    :cond_18
    new-instance v1, Lcm/aptoide/pt/feature_updates/presentation/h;

    .line 546
    .line 547
    invoke-direct {v1, p2}, Lcm/aptoide/pt/feature_updates/presentation/h;-><init>(Ljava/util/List;)V

    .line 548
    .line 549
    .line 550
    :goto_3
    invoke-virtual {v0, p1, v1}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    if-eqz p1, :cond_17

    .line 555
    .line 556
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 557
    .line 558
    return-object p1

    .line 559
    :pswitch_10
    move-object p2, p1

    .line 560
    check-cast p2, Ljava/lang/Boolean;

    .line 561
    .line 562
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p1, Lcm/aptoide/pt/feature_updates/presentation/UpdatesPreferencesViewModel;

    .line 565
    .line 566
    iget-object v0, p1, Lcm/aptoide/pt/feature_updates/presentation/UpdatesPreferencesViewModel;->c:Lbn/t1;

    .line 567
    .line 568
    :cond_19
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    move-object v1, p1

    .line 573
    check-cast v1, Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v0, p1, p2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    if-eqz p1, :cond_19

    .line 580
    .line 581
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 582
    .line 583
    return-object p1

    .line 584
    :pswitch_11
    check-cast p1, Lq9/b;

    .line 585
    .line 586
    iget-object p2, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p2, Lcm/aptoide/pt/feature_search/presentation/SearchViewModel;

    .line 589
    .line 590
    iget-object p2, p2, Lcm/aptoide/pt/feature_search/presentation/SearchViewModel;->c:Lbn/t1;

    .line 591
    .line 592
    invoke-virtual {p2}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    instance-of v0, v0, Lcm/aptoide/pt/feature_search/presentation/e;

    .line 597
    .line 598
    if-nez v0, :cond_1b

    .line 599
    .line 600
    :cond_1a
    invoke-virtual {p2}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    move-object v1, v0

    .line 605
    check-cast v1, Lcm/aptoide/pt/feature_search/presentation/g;

    .line 606
    .line 607
    new-instance v1, Lcm/aptoide/pt/feature_search/presentation/f;

    .line 608
    .line 609
    invoke-direct {v1, p1}, Lcm/aptoide/pt/feature_search/presentation/f;-><init>(Lq9/b;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {p2, v0, v1}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_1a

    .line 617
    .line 618
    :cond_1b
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 619
    .line 620
    return-object p1

    .line 621
    :pswitch_12
    check-cast p1, Lxl/l;

    .line 622
    .line 623
    iget-object p1, p1, Lxl/l;->m:Ljava/lang/Object;

    .line 624
    .line 625
    iget-object p2, p0, Lcm/aptoide/pt/campaigns/presentation/a;->n:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast p2, Lcm/aptoide/pt/campaigns/presentation/b;

    .line 628
    .line 629
    iget-object p2, p2, Lcm/aptoide/pt/campaigns/presentation/b;->d:Lbn/t1;

    .line 630
    .line 631
    invoke-static {p1}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-nez v0, :cond_1d

    .line 636
    .line 637
    check-cast p1, Ln8/i;

    .line 638
    .line 639
    :cond_1c
    invoke-virtual {p2}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    move-object v1, v0

    .line 644
    check-cast v1, Lcm/aptoide/pt/campaigns/presentation/l;

    .line 645
    .line 646
    new-instance v1, Lcm/aptoide/pt/campaigns/presentation/k;

    .line 647
    .line 648
    new-instance v2, Ln8/i;

    .line 649
    .line 650
    iget-object v3, p1, Ln8/i;->a:Ljava/util/List;

    .line 651
    .line 652
    new-instance v4, Lcm/aptoide/pt/campaigns/presentation/f;

    .line 653
    .line 654
    const/4 v5, 0x0

    .line 655
    invoke-direct {v4, v5}, Lcm/aptoide/pt/campaigns/presentation/f;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-static {v3, v4}, Lyl/l;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    iget-object v4, p1, Ln8/i;->b:Ljava/util/List;

    .line 663
    .line 664
    new-instance v5, Lcm/aptoide/pt/campaigns/presentation/f;

    .line 665
    .line 666
    const/4 v6, 0x0

    .line 667
    invoke-direct {v5, v6}, Lcm/aptoide/pt/campaigns/presentation/f;-><init>(I)V

    .line 668
    .line 669
    .line 670
    invoke-static {v4, v5}, Lyl/l;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-direct {v2, v3, v4}, Ln8/i;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 675
    .line 676
    .line 677
    invoke-direct {v1, v2}, Lcm/aptoide/pt/campaigns/presentation/k;-><init>(Ln8/i;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {p2, v0, v1}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_1c

    .line 685
    .line 686
    goto :goto_5

    .line 687
    :cond_1d
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 688
    .line 689
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {}, Lmo/c;->H()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {p2}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    instance-of p1, p1, Lcm/aptoide/pt/campaigns/presentation/k;

    .line 700
    .line 701
    if-nez p1, :cond_20

    .line 702
    .line 703
    :cond_1e
    invoke-virtual {p2}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    move-object v1, p1

    .line 708
    check-cast v1, Lcm/aptoide/pt/campaigns/presentation/l;

    .line 709
    .line 710
    instance-of v1, v0, Ljava/io/IOException;

    .line 711
    .line 712
    if-eqz v1, :cond_1f

    .line 713
    .line 714
    sget-object v1, Lcm/aptoide/pt/campaigns/presentation/j;->d:Lcm/aptoide/pt/campaigns/presentation/j;

    .line 715
    .line 716
    goto :goto_4

    .line 717
    :cond_1f
    sget-object v1, Lcm/aptoide/pt/campaigns/presentation/j;->b:Lcm/aptoide/pt/campaigns/presentation/j;

    .line 718
    .line 719
    :goto_4
    invoke-virtual {p2, p1, v1}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result p1

    .line 723
    if-eqz p1, :cond_1e

    .line 724
    .line 725
    :cond_20
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 726
    .line 727
    return-object p1

    .line 728
    nop

    .line 729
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
