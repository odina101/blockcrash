.class public final synthetic Lcom/aptoide/android/aptoidegames/categories/presentation/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 10
    iput p2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/f;->m:I

    iput p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/f;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld0/s;I)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/f;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/f;->n:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/aptoide/android/aptoidegames/categories/presentation/f;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v5, Lxl/y;->a:Lxl/y;

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    iget v7, v1, Lcom/aptoide/android/aptoidegames/categories/presentation/f;->n:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "Collection doesn\'t contain element at index "

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x2e

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_0
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Lh7/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v2, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    .line 54
    .line 55
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    int-to-long v7, v7

    .line 60
    :try_start_0
    invoke-interface {v2, v6, v7, v8}, Lh7/c;->i(IJ)V

    .line 61
    .line 62
    .line 63
    const-string v0, "id"

    .line 64
    .line 65
    invoke-static {v2, v0}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const-string v5, "state"

    .line 70
    .line 71
    invoke-static {v2, v5}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const-string v7, "worker_class_name"

    .line 76
    .line 77
    invoke-static {v2, v7}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const-string v8, "input_merger_class_name"

    .line 82
    .line 83
    invoke-static {v2, v8}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const-string v9, "input"

    .line 88
    .line 89
    invoke-static {v2, v9}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    const-string v10, "output"

    .line 94
    .line 95
    invoke-static {v2, v10}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const-string v11, "initial_delay"

    .line 100
    .line 101
    invoke-static {v2, v11}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const-string v12, "interval_duration"

    .line 106
    .line 107
    invoke-static {v2, v12}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    const-string v13, "flex_duration"

    .line 112
    .line 113
    invoke-static {v2, v13}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    const-string v14, "run_attempt_count"

    .line 118
    .line 119
    invoke-static {v2, v14}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    const-string v15, "backoff_policy"

    .line 124
    .line 125
    invoke-static {v2, v15}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    const-string v3, "backoff_delay_duration"

    .line 130
    .line 131
    invoke-static {v2, v3}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const-string v4, "last_enqueue_time"

    .line 136
    .line 137
    invoke-static {v2, v4}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const-string v6, "minimum_retention_duration"

    .line 142
    .line 143
    invoke-static {v2, v6}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const-string v1, "schedule_requested_at"

    .line 148
    .line 149
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move/from16 p1, v1

    .line 154
    .line 155
    const-string v1, "run_in_foreground"

    .line 156
    .line 157
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move/from16 v16, v1

    .line 162
    .line 163
    const-string v1, "out_of_quota_policy"

    .line 164
    .line 165
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 v17, v1

    .line 170
    .line 171
    const-string v1, "period_count"

    .line 172
    .line 173
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move/from16 v18, v1

    .line 178
    .line 179
    const-string v1, "generation"

    .line 180
    .line 181
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move/from16 v19, v1

    .line 186
    .line 187
    const-string v1, "next_schedule_time_override"

    .line 188
    .line 189
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move/from16 v20, v1

    .line 194
    .line 195
    const-string v1, "next_schedule_time_override_generation"

    .line 196
    .line 197
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    move/from16 v21, v1

    .line 202
    .line 203
    const-string v1, "stop_reason"

    .line 204
    .line 205
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    move/from16 v22, v1

    .line 210
    .line 211
    const-string v1, "trace_tag"

    .line 212
    .line 213
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    move/from16 v23, v1

    .line 218
    .line 219
    const-string v1, "backoff_on_system_interruptions"

    .line 220
    .line 221
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    move/from16 v24, v1

    .line 226
    .line 227
    const-string v1, "required_network_type"

    .line 228
    .line 229
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    move/from16 v25, v1

    .line 234
    .line 235
    const-string v1, "required_network_request"

    .line 236
    .line 237
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    move/from16 v26, v1

    .line 242
    .line 243
    const-string v1, "requires_charging"

    .line 244
    .line 245
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    move/from16 v27, v1

    .line 250
    .line 251
    const-string v1, "requires_device_idle"

    .line 252
    .line 253
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    move/from16 v28, v1

    .line 258
    .line 259
    const-string v1, "requires_battery_not_low"

    .line 260
    .line 261
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    move/from16 v29, v1

    .line 266
    .line 267
    const-string v1, "requires_storage_not_low"

    .line 268
    .line 269
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    move/from16 v30, v1

    .line 274
    .line 275
    const-string v1, "trigger_content_update_delay"

    .line 276
    .line 277
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    move/from16 v31, v1

    .line 282
    .line 283
    const-string v1, "trigger_max_content_delay"

    .line 284
    .line 285
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    move/from16 v32, v1

    .line 290
    .line 291
    const-string v1, "content_uri_triggers"

    .line 292
    .line 293
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    move/from16 v33, v1

    .line 298
    .line 299
    new-instance v1, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    :goto_0
    invoke-interface {v2}, Lh7/c;->Q()Z

    .line 305
    .line 306
    .line 307
    move-result v34

    .line 308
    if-eqz v34, :cond_9

    .line 309
    .line 310
    invoke-interface {v2, v0}, Lh7/c;->o(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v36

    .line 314
    move/from16 v34, v0

    .line 315
    .line 316
    move-object/from16 v69, v1

    .line 317
    .line 318
    invoke-interface {v2, v5}, Lh7/c;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    long-to-int v0, v0

    .line 323
    invoke-static {v0}, Lrc/h;->I(I)Lq7/h0;

    .line 324
    .line 325
    .line 326
    move-result-object v37

    .line 327
    invoke-interface {v2, v7}, Lh7/c;->o(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v38

    .line 331
    invoke-interface {v2, v8}, Lh7/c;->o(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v39

    .line 335
    invoke-interface {v2, v9}, Lh7/c;->getBlob(I)[B

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v1, Lq7/j;->b:Lq7/j;

    .line 340
    .line 341
    invoke-static {v0}, Lv3/a;->u([B)Lq7/j;

    .line 342
    .line 343
    .line 344
    move-result-object v40

    .line 345
    invoke-interface {v2, v10}, Lh7/c;->getBlob(I)[B

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Lv3/a;->u([B)Lq7/j;

    .line 350
    .line 351
    .line 352
    move-result-object v41

    .line 353
    invoke-interface {v2, v11}, Lh7/c;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v42

    .line 357
    invoke-interface {v2, v12}, Lh7/c;->getLong(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v44

    .line 361
    invoke-interface {v2, v13}, Lh7/c;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v46

    .line 365
    invoke-interface {v2, v14}, Lh7/c;->getLong(I)J

    .line 366
    .line 367
    .line 368
    move-result-wide v0

    .line 369
    long-to-int v0, v0

    .line 370
    move/from16 v49, v0

    .line 371
    .line 372
    invoke-interface {v2, v15}, Lh7/c;->getLong(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v0

    .line 376
    long-to-int v0, v0

    .line 377
    invoke-static {v0}, Lrc/h;->F(I)Lq7/a;

    .line 378
    .line 379
    .line 380
    move-result-object v50

    .line 381
    invoke-interface {v2, v3}, Lh7/c;->getLong(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v51

    .line 385
    invoke-interface {v2, v4}, Lh7/c;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v53

    .line 389
    invoke-interface {v2, v6}, Lh7/c;->getLong(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v55

    .line 393
    move/from16 v0, p1

    .line 394
    .line 395
    invoke-interface {v2, v0}, Lh7/c;->getLong(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v57

    .line 399
    move/from16 p1, v3

    .line 400
    .line 401
    move/from16 v1, v16

    .line 402
    .line 403
    move/from16 v16, v4

    .line 404
    .line 405
    invoke-interface {v2, v1}, Lh7/c;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v3

    .line 409
    long-to-int v3, v3

    .line 410
    if-eqz v3, :cond_0

    .line 411
    .line 412
    const/16 v59, 0x1

    .line 413
    .line 414
    :goto_1
    move v4, v0

    .line 415
    move/from16 v3, v17

    .line 416
    .line 417
    move/from16 v17, v1

    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_0
    const/16 v59, 0x0

    .line 421
    .line 422
    goto :goto_1

    .line 423
    :goto_2
    invoke-interface {v2, v3}, Lh7/c;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    long-to-int v0, v0

    .line 428
    invoke-static {v0}, Lrc/h;->H(I)Lq7/e0;

    .line 429
    .line 430
    .line 431
    move-result-object v60

    .line 432
    move v1, v3

    .line 433
    move/from16 v0, v18

    .line 434
    .line 435
    move/from16 v18, v4

    .line 436
    .line 437
    invoke-interface {v2, v0}, Lh7/c;->getLong(I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v3

    .line 441
    long-to-int v3, v3

    .line 442
    move/from16 v70, v1

    .line 443
    .line 444
    move/from16 v4, v19

    .line 445
    .line 446
    move/from16 v19, v0

    .line 447
    .line 448
    invoke-interface {v2, v4}, Lh7/c;->getLong(I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v0

    .line 452
    long-to-int v0, v0

    .line 453
    move/from16 v1, v20

    .line 454
    .line 455
    invoke-interface {v2, v1}, Lh7/c;->getLong(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v63

    .line 459
    move/from16 v62, v0

    .line 460
    .line 461
    move/from16 v61, v3

    .line 462
    .line 463
    move/from16 v20, v4

    .line 464
    .line 465
    move/from16 v0, v21

    .line 466
    .line 467
    invoke-interface {v2, v0}, Lh7/c;->getLong(I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v3

    .line 471
    long-to-int v3, v3

    .line 472
    move/from16 v21, v1

    .line 473
    .line 474
    move/from16 v4, v22

    .line 475
    .line 476
    move/from16 v22, v0

    .line 477
    .line 478
    invoke-interface {v2, v4}, Lh7/c;->getLong(I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v0

    .line 482
    long-to-int v0, v0

    .line 483
    move/from16 v1, v23

    .line 484
    .line 485
    invoke-interface {v2, v1}, Lh7/c;->isNull(I)Z

    .line 486
    .line 487
    .line 488
    move-result v23

    .line 489
    if-eqz v23, :cond_1

    .line 490
    .line 491
    const/16 v67, 0x0

    .line 492
    .line 493
    :goto_3
    move/from16 v66, v0

    .line 494
    .line 495
    move/from16 v0, v24

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_1
    invoke-interface {v2, v1}, Lh7/c;->o(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v23

    .line 502
    move-object/from16 v67, v23

    .line 503
    .line 504
    goto :goto_3

    .line 505
    :goto_4
    invoke-interface {v2, v0}, Lh7/c;->isNull(I)Z

    .line 506
    .line 507
    .line 508
    move-result v23

    .line 509
    if-eqz v23, :cond_2

    .line 510
    .line 511
    move/from16 v65, v3

    .line 512
    .line 513
    move/from16 v23, v4

    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    goto :goto_5

    .line 517
    :cond_2
    move/from16 v65, v3

    .line 518
    .line 519
    move/from16 v23, v4

    .line 520
    .line 521
    invoke-interface {v2, v0}, Lh7/c;->getLong(I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v3

    .line 525
    long-to-int v3, v3

    .line 526
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    :goto_5
    if-eqz v3, :cond_4

    .line 531
    .line 532
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_3

    .line 537
    .line 538
    const/4 v3, 0x1

    .line 539
    goto :goto_6

    .line 540
    :cond_3
    const/4 v3, 0x0

    .line 541
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    move-object/from16 v68, v3

    .line 546
    .line 547
    :goto_7
    move/from16 v24, v0

    .line 548
    .line 549
    move v4, v1

    .line 550
    move/from16 v3, v25

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :catchall_0
    move-exception v0

    .line 554
    goto/16 :goto_11

    .line 555
    .line 556
    :cond_4
    const/16 v68, 0x0

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :goto_8
    invoke-interface {v2, v3}, Lh7/c;->getLong(I)J

    .line 560
    .line 561
    .line 562
    move-result-wide v0

    .line 563
    long-to-int v0, v0

    .line 564
    invoke-static {v0}, Lrc/h;->G(I)Lq7/y;

    .line 565
    .line 566
    .line 567
    move-result-object v73

    .line 568
    move/from16 v0, v26

    .line 569
    .line 570
    invoke-interface {v2, v0}, Lh7/c;->getBlob(I)[B

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v1}, Lrc/h;->W([B)Lz7/e;

    .line 575
    .line 576
    .line 577
    move-result-object v72

    .line 578
    move/from16 v25, v3

    .line 579
    .line 580
    move/from16 v26, v4

    .line 581
    .line 582
    move/from16 v1, v27

    .line 583
    .line 584
    invoke-interface {v2, v1}, Lh7/c;->getLong(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v3

    .line 588
    long-to-int v3, v3

    .line 589
    if-eqz v3, :cond_5

    .line 590
    .line 591
    const/16 v74, 0x1

    .line 592
    .line 593
    :goto_9
    move v4, v0

    .line 594
    move/from16 v27, v1

    .line 595
    .line 596
    move/from16 v3, v28

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_5
    const/16 v74, 0x0

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :goto_a
    invoke-interface {v2, v3}, Lh7/c;->getLong(I)J

    .line 603
    .line 604
    .line 605
    move-result-wide v0

    .line 606
    long-to-int v0, v0

    .line 607
    if-eqz v0, :cond_6

    .line 608
    .line 609
    const/16 v75, 0x1

    .line 610
    .line 611
    :goto_b
    move/from16 v28, v3

    .line 612
    .line 613
    move v1, v4

    .line 614
    move/from16 v0, v29

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_6
    const/16 v75, 0x0

    .line 618
    .line 619
    goto :goto_b

    .line 620
    :goto_c
    invoke-interface {v2, v0}, Lh7/c;->getLong(I)J

    .line 621
    .line 622
    .line 623
    move-result-wide v3

    .line 624
    long-to-int v3, v3

    .line 625
    if-eqz v3, :cond_7

    .line 626
    .line 627
    const/16 v76, 0x1

    .line 628
    .line 629
    :goto_d
    move/from16 v29, v0

    .line 630
    .line 631
    move v4, v1

    .line 632
    move/from16 v3, v30

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_7
    const/16 v76, 0x0

    .line 636
    .line 637
    goto :goto_d

    .line 638
    :goto_e
    invoke-interface {v2, v3}, Lh7/c;->getLong(I)J

    .line 639
    .line 640
    .line 641
    move-result-wide v0

    .line 642
    long-to-int v0, v0

    .line 643
    if-eqz v0, :cond_8

    .line 644
    .line 645
    const/16 v77, 0x1

    .line 646
    .line 647
    :goto_f
    move/from16 v0, v31

    .line 648
    .line 649
    goto :goto_10

    .line 650
    :cond_8
    const/16 v77, 0x0

    .line 651
    .line 652
    goto :goto_f

    .line 653
    :goto_10
    invoke-interface {v2, v0}, Lh7/c;->getLong(I)J

    .line 654
    .line 655
    .line 656
    move-result-wide v78

    .line 657
    move/from16 v1, v32

    .line 658
    .line 659
    invoke-interface {v2, v1}, Lh7/c;->getLong(I)J

    .line 660
    .line 661
    .line 662
    move-result-wide v80

    .line 663
    move/from16 v31, v0

    .line 664
    .line 665
    move/from16 v0, v33

    .line 666
    .line 667
    invoke-interface {v2, v0}, Lh7/c;->getBlob(I)[B

    .line 668
    .line 669
    .line 670
    move-result-object v30

    .line 671
    invoke-static/range {v30 .. v30}, Lrc/h;->s([B)Ljava/util/LinkedHashSet;

    .line 672
    .line 673
    .line 674
    move-result-object v82

    .line 675
    new-instance v48, Lq7/f;

    .line 676
    .line 677
    move-object/from16 v71, v48

    .line 678
    .line 679
    invoke-direct/range {v71 .. v82}, Lq7/f;-><init>(Lz7/e;Lq7/y;ZZZZJJLjava/util/Set;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v48, v71

    .line 683
    .line 684
    new-instance v35, Ly7/n;

    .line 685
    .line 686
    invoke-direct/range {v35 .. v68}, Ly7/n;-><init>(Ljava/lang/String;Lq7/h0;Ljava/lang/String;Ljava/lang/String;Lq7/j;Lq7/j;JJJLq7/f;ILq7/a;JJJJZLq7/e0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 687
    .line 688
    .line 689
    move/from16 v33, v0

    .line 690
    .line 691
    move-object/from16 v0, v35

    .line 692
    .line 693
    move/from16 v32, v1

    .line 694
    .line 695
    move-object/from16 v1, v69

    .line 696
    .line 697
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 698
    .line 699
    .line 700
    move/from16 v30, v3

    .line 701
    .line 702
    move/from16 v0, v34

    .line 703
    .line 704
    move/from16 v3, p1

    .line 705
    .line 706
    move/from16 p1, v18

    .line 707
    .line 708
    move/from16 v18, v19

    .line 709
    .line 710
    move/from16 v19, v20

    .line 711
    .line 712
    move/from16 v20, v21

    .line 713
    .line 714
    move/from16 v21, v22

    .line 715
    .line 716
    move/from16 v22, v23

    .line 717
    .line 718
    move/from16 v23, v26

    .line 719
    .line 720
    move/from16 v26, v4

    .line 721
    .line 722
    move/from16 v4, v16

    .line 723
    .line 724
    move/from16 v16, v17

    .line 725
    .line 726
    move/from16 v17, v70

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :cond_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 731
    .line 732
    .line 733
    return-object v1

    .line 734
    :goto_11
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :pswitch_1
    move-object/from16 v0, p1

    .line 739
    .line 740
    check-cast v0, Lf0/m0;

    .line 741
    .line 742
    invoke-static {}, Lo1/p;->e()Lo1/f;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-eqz v1, :cond_a

    .line 747
    .line 748
    invoke-virtual {v1}, Lo1/f;->e()Llm/l;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    goto :goto_12

    .line 753
    :cond_a
    const/4 v4, 0x0

    .line 754
    :goto_12
    invoke-static {v1}, Lo1/p;->h(Lo1/f;)Lo1/f;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-static {v1, v3, v4}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 759
    .line 760
    .line 761
    iget v1, v0, Lf0/m0;->a:I

    .line 762
    .line 763
    const/4 v3, -0x1

    .line 764
    if-ne v1, v3, :cond_b

    .line 765
    .line 766
    goto :goto_13

    .line 767
    :cond_b
    move v2, v1

    .line 768
    :goto_13
    const/4 v3, 0x0

    .line 769
    :goto_14
    if-ge v3, v2, :cond_c

    .line 770
    .line 771
    add-int v1, v7, v3

    .line 772
    .line 773
    invoke-virtual {v0, v1}, Lf0/m0;->a(I)V

    .line 774
    .line 775
    .line 776
    add-int/lit8 v3, v3, 0x1

    .line 777
    .line 778
    goto :goto_14

    .line 779
    :cond_c
    return-object v5

    .line 780
    :pswitch_2
    move-object/from16 v0, p1

    .line 781
    .line 782
    check-cast v0, Lx2/a0;

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    new-instance v1, Lx2/d;

    .line 788
    .line 789
    const/4 v2, 0x1

    .line 790
    invoke-direct {v1, v7, v2}, Lx2/d;-><init>(II)V

    .line 791
    .line 792
    .line 793
    invoke-static {v0, v1}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 794
    .line 795
    .line 796
    return-object v5

    .line 797
    :pswitch_3
    move v2, v6

    .line 798
    move-object/from16 v0, p1

    .line 799
    .line 800
    check-cast v0, Lx2/a0;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    new-instance v1, Lx2/d;

    .line 806
    .line 807
    invoke-direct {v1, v2, v7}, Lx2/d;-><init>(II)V

    .line 808
    .line 809
    .line 810
    invoke-static {v0, v1}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 811
    .line 812
    .line 813
    return-object v5

    .line 814
    :pswitch_4
    move v2, v6

    .line 815
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Lx2/a0;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    new-instance v1, Lx2/d;

    .line 823
    .line 824
    invoke-direct {v1, v7, v2}, Lx2/d;-><init>(II)V

    .line 825
    .line 826
    .line 827
    invoke-static {v0, v1}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 828
    .line 829
    .line 830
    return-object v5

    .line 831
    :pswitch_5
    move-object/from16 v0, p1

    .line 832
    .line 833
    check-cast v0, Lx2/a0;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    new-instance v1, Lx2/d;

    .line 839
    .line 840
    invoke-direct {v1, v7, v2}, Lx2/d;-><init>(II)V

    .line 841
    .line 842
    .line 843
    invoke-static {v0, v1}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 844
    .line 845
    .line 846
    return-object v5

    .line 847
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
