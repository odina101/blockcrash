.class public final Lj/w;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lj/w;->a:I

    iput-object p2, p0, Lj/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Luh/t1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lj/w;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj/w;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget v0, p0, Lj/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lj/w;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lw7/a;

    .line 15
    .line 16
    iget v0, p1, Lw7/a;->g:I

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lw7/h;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "Received "

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_f

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const v1, -0x46671f94

    .line 67
    .line 68
    .line 69
    if-eq v0, v1, :cond_3

    .line 70
    .line 71
    const v1, -0x2b8fb65c

    .line 72
    .line 73
    .line 74
    if-eq v0, v1, :cond_1

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_1
    const-string v0, "android.intent.action.DEVICE_STORAGE_OK"

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_2

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lk6/u;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    const-string v0, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_4

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_4
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lk6/u;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_5
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Lw7/c;->a:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v3, "Received "

    .line 129
    .line 130
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v1, v2}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_f

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const v1, -0x7606c095    # -6.0004207E-33f

    .line 158
    .line 159
    .line 160
    if-eq v0, v1, :cond_8

    .line 161
    .line 162
    const v1, 0x1d398bfd

    .line 163
    .line 164
    .line 165
    if-eq v0, v1, :cond_6

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_6
    const-string v0, "android.intent.action.BATTERY_LOW"

    .line 170
    .line 171
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_7

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_7
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Lk6/u;->d(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_8
    const-string v0, "android.intent.action.BATTERY_OKAY"

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-nez p2, :cond_9

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_9
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lk6/u;->d(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    if-nez p2, :cond_a

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_a
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v1, Lw7/b;->a:Ljava/lang/String;

    .line 213
    .line 214
    const-string v2, "Received "

    .line 215
    .line 216
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0, v1, v2}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    sparse-switch v0, :sswitch_data_0

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :sswitch_0
    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 232
    .line 233
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-nez p2, :cond_b

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_b
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {p1, p2}, Lk6/u;->d(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :sswitch_1
    const-string v0, "android.os.action.CHARGING"

    .line 247
    .line 248
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-nez p2, :cond_c

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_c
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Lk6/u;->d(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :sswitch_2
    const-string v0, "android.os.action.DISCHARGING"

    .line 262
    .line 263
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-nez p2, :cond_d

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_d
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {p1, p2}, Lk6/u;->d(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :sswitch_3
    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 277
    .line 278
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    if-nez p2, :cond_e

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_e
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Lk6/u;->d(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_f
    :goto_0
    return-void

    .line 291
    :pswitch_2
    iget-object p1, p0, Lj/w;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Luh/t1;

    .line 294
    .line 295
    if-nez p2, :cond_10

    .line 296
    .line 297
    iget-object p1, p1, Luh/t1;->r:Luh/x0;

    .line 298
    .line 299
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p1, Luh/x0;->v:Luh/v0;

    .line 303
    .line 304
    const-string p2, "App receiver called with null intent"

    .line 305
    .line 306
    invoke-virtual {p1, p2}, Luh/v0;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_10
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    if-nez p2, :cond_11

    .line 316
    .line 317
    iget-object p1, p1, Luh/t1;->r:Luh/x0;

    .line 318
    .line 319
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p1, Luh/x0;->v:Luh/v0;

    .line 323
    .line 324
    const-string p2, "App receiver called with null action"

    .line 325
    .line 326
    invoke-virtual {p1, p2}, Luh/v0;->a(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_11
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    const v1, -0x72ee9a21

    .line 336
    .line 337
    .line 338
    if-eq v0, v1, :cond_13

    .line 339
    .line 340
    const v1, 0x4c497878    # 5.2814304E7f

    .line 341
    .line 342
    .line 343
    if-eq v0, v1, :cond_12

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_12
    const-string v0, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 347
    .line 348
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    if-eqz p2, :cond_15

    .line 353
    .line 354
    iget-object p2, p1, Luh/t1;->r:Luh/x0;

    .line 355
    .line 356
    invoke-static {p2}, Luh/t1;->l(Luh/b2;)V

    .line 357
    .line 358
    .line 359
    iget-object p2, p2, Luh/x0;->A:Luh/v0;

    .line 360
    .line 361
    const-string v0, "[sgtm] App Receiver notified batches are available"

    .line 362
    .line 363
    invoke-virtual {p2, v0}, Luh/v0;->a(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p1, Luh/t1;->s:Luh/q1;

    .line 367
    .line 368
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 369
    .line 370
    .line 371
    new-instance p2, Ldi/a;

    .line 372
    .line 373
    const/16 v0, 0x10

    .line 374
    .line 375
    invoke-direct {p2, v0, p0}, Ldi/a;-><init>(ILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, p2}, Luh/q1;->I(Ljava/lang/Runnable;)V

    .line 379
    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_13
    const-string v0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 383
    .line 384
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    if-eqz p2, :cond_15

    .line 389
    .line 390
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->a()V

    .line 391
    .line 392
    .line 393
    iget-object p2, p1, Luh/t1;->p:Luh/g;

    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    sget-object v1, Luh/h0;->P0:Luh/g0;

    .line 397
    .line 398
    invoke-virtual {p2, v0, v1}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    if-nez p2, :cond_14

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_14
    iget-object p2, p1, Luh/t1;->r:Luh/x0;

    .line 406
    .line 407
    invoke-static {p2}, Luh/t1;->l(Luh/b2;)V

    .line 408
    .line 409
    .line 410
    iget-object p2, p2, Luh/x0;->A:Luh/v0;

    .line 411
    .line 412
    const-string v0, "App receiver notified triggers are available"

    .line 413
    .line 414
    invoke-virtual {p2, v0}, Luh/v0;->a(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget-object p2, p1, Luh/t1;->s:Luh/q1;

    .line 418
    .line 419
    invoke-static {p2}, Luh/t1;->l(Luh/b2;)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Ldi/a;

    .line 423
    .line 424
    const/16 v1, 0x11

    .line 425
    .line 426
    invoke-direct {v0, v1, p1}, Ldi/a;-><init>(ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p2, v0}, Luh/q1;->I(Ljava/lang/Runnable;)V

    .line 430
    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_15
    :goto_1
    iget-object p1, p1, Luh/t1;->r:Luh/x0;

    .line 434
    .line 435
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 436
    .line 437
    .line 438
    iget-object p1, p1, Luh/x0;->v:Luh/v0;

    .line 439
    .line 440
    const-string p2, "App receiver called with unknown action"

    .line 441
    .line 442
    invoke-virtual {p1, p2}, Luh/v0;->a(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_2
    return-void

    .line 446
    :pswitch_3
    iget-object p1, p0, Lj/w;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p1, Le/b;

    .line 449
    .line 450
    invoke-virtual {p1}, Le/b;->o()V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x3465cce -> :sswitch_2
        0x388694fe -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method
