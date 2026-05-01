.class public final synthetic Lc1/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Lc1/d;->m:I

    .line 2
    .line 3
    iput-wide p2, p0, Lc1/d;->n:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lc1/d;->m:I

    .line 4
    .line 5
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-wide v5, v1, Lc1/d;->n:J

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lh7/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v2, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    .line 21
    .line 22
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_0
    invoke-interface {v2, v3, v5, v6}, Lh7/c;->i(IJ)V

    .line 27
    .line 28
    .line 29
    const-string v0, "id"

    .line 30
    .line 31
    invoke-static {v2, v0}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v5, "state"

    .line 36
    .line 37
    invoke-static {v2, v5}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string v6, "worker_class_name"

    .line 42
    .line 43
    invoke-static {v2, v6}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const-string v7, "input_merger_class_name"

    .line 48
    .line 49
    invoke-static {v2, v7}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const-string v8, "input"

    .line 54
    .line 55
    invoke-static {v2, v8}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const-string v9, "output"

    .line 60
    .line 61
    invoke-static {v2, v9}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const-string v10, "initial_delay"

    .line 66
    .line 67
    invoke-static {v2, v10}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const-string v11, "interval_duration"

    .line 72
    .line 73
    invoke-static {v2, v11}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    const-string v12, "flex_duration"

    .line 78
    .line 79
    invoke-static {v2, v12}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    const-string v13, "run_attempt_count"

    .line 84
    .line 85
    invoke-static {v2, v13}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    const-string v14, "backoff_policy"

    .line 90
    .line 91
    invoke-static {v2, v14}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    const-string v15, "backoff_delay_duration"

    .line 96
    .line 97
    invoke-static {v2, v15}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const-string v4, "last_enqueue_time"

    .line 104
    .line 105
    invoke-static {v2, v4}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const-string v3, "minimum_retention_duration"

    .line 110
    .line 111
    invoke-static {v2, v3}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const-string v1, "schedule_requested_at"

    .line 116
    .line 117
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move/from16 p1, v1

    .line 122
    .line 123
    const-string v1, "run_in_foreground"

    .line 124
    .line 125
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move/from16 v17, v1

    .line 130
    .line 131
    const-string v1, "out_of_quota_policy"

    .line 132
    .line 133
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move/from16 v18, v1

    .line 138
    .line 139
    const-string v1, "period_count"

    .line 140
    .line 141
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move/from16 v19, v1

    .line 146
    .line 147
    const-string v1, "generation"

    .line 148
    .line 149
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move/from16 v20, v1

    .line 154
    .line 155
    const-string v1, "next_schedule_time_override"

    .line 156
    .line 157
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move/from16 v21, v1

    .line 162
    .line 163
    const-string v1, "next_schedule_time_override_generation"

    .line 164
    .line 165
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 v22, v1

    .line 170
    .line 171
    const-string v1, "stop_reason"

    .line 172
    .line 173
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move/from16 v23, v1

    .line 178
    .line 179
    const-string v1, "trace_tag"

    .line 180
    .line 181
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move/from16 v24, v1

    .line 186
    .line 187
    const-string v1, "backoff_on_system_interruptions"

    .line 188
    .line 189
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move/from16 v25, v1

    .line 194
    .line 195
    const-string v1, "required_network_type"

    .line 196
    .line 197
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    move/from16 v26, v1

    .line 202
    .line 203
    const-string v1, "required_network_request"

    .line 204
    .line 205
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    move/from16 v27, v1

    .line 210
    .line 211
    const-string v1, "requires_charging"

    .line 212
    .line 213
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    move/from16 v28, v1

    .line 218
    .line 219
    const-string v1, "requires_device_idle"

    .line 220
    .line 221
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    move/from16 v29, v1

    .line 226
    .line 227
    const-string v1, "requires_battery_not_low"

    .line 228
    .line 229
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    move/from16 v30, v1

    .line 234
    .line 235
    const-string v1, "requires_storage_not_low"

    .line 236
    .line 237
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    move/from16 v31, v1

    .line 242
    .line 243
    const-string v1, "trigger_content_update_delay"

    .line 244
    .line 245
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    move/from16 v32, v1

    .line 250
    .line 251
    const-string v1, "trigger_max_content_delay"

    .line 252
    .line 253
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    move/from16 v33, v1

    .line 258
    .line 259
    const-string v1, "content_uri_triggers"

    .line 260
    .line 261
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    move/from16 v34, v1

    .line 266
    .line 267
    new-instance v1, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    :goto_0
    invoke-interface {v2}, Lh7/c;->Q()Z

    .line 273
    .line 274
    .line 275
    move-result v35

    .line 276
    if-eqz v35, :cond_9

    .line 277
    .line 278
    invoke-interface {v2, v0}, Lh7/c;->o(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v37

    .line 282
    move/from16 v35, v0

    .line 283
    .line 284
    move-object/from16 v70, v1

    .line 285
    .line 286
    invoke-interface {v2, v5}, Lh7/c;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    long-to-int v0, v0

    .line 291
    invoke-static {v0}, Lrc/h;->I(I)Lq7/h0;

    .line 292
    .line 293
    .line 294
    move-result-object v38

    .line 295
    invoke-interface {v2, v6}, Lh7/c;->o(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v39

    .line 299
    invoke-interface {v2, v7}, Lh7/c;->o(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v40

    .line 303
    invoke-interface {v2, v8}, Lh7/c;->getBlob(I)[B

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v1, Lq7/j;->b:Lq7/j;

    .line 308
    .line 309
    invoke-static {v0}, Lv3/a;->u([B)Lq7/j;

    .line 310
    .line 311
    .line 312
    move-result-object v41

    .line 313
    invoke-interface {v2, v9}, Lh7/c;->getBlob(I)[B

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Lv3/a;->u([B)Lq7/j;

    .line 318
    .line 319
    .line 320
    move-result-object v42

    .line 321
    invoke-interface {v2, v10}, Lh7/c;->getLong(I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v43

    .line 325
    invoke-interface {v2, v11}, Lh7/c;->getLong(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v45

    .line 329
    invoke-interface {v2, v12}, Lh7/c;->getLong(I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v47

    .line 333
    invoke-interface {v2, v13}, Lh7/c;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v0

    .line 337
    long-to-int v0, v0

    .line 338
    move/from16 v50, v0

    .line 339
    .line 340
    invoke-interface {v2, v14}, Lh7/c;->getLong(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v0

    .line 344
    long-to-int v0, v0

    .line 345
    invoke-static {v0}, Lrc/h;->F(I)Lq7/a;

    .line 346
    .line 347
    .line 348
    move-result-object v51

    .line 349
    invoke-interface {v2, v15}, Lh7/c;->getLong(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v52

    .line 353
    invoke-interface {v2, v4}, Lh7/c;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v54

    .line 357
    invoke-interface {v2, v3}, Lh7/c;->getLong(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v56

    .line 361
    move/from16 v0, p1

    .line 362
    .line 363
    invoke-interface {v2, v0}, Lh7/c;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v58

    .line 367
    move/from16 p1, v4

    .line 368
    .line 369
    move/from16 v1, v17

    .line 370
    .line 371
    move/from16 v17, v3

    .line 372
    .line 373
    invoke-interface {v2, v1}, Lh7/c;->getLong(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    long-to-int v3, v3

    .line 378
    if-eqz v3, :cond_0

    .line 379
    .line 380
    const/16 v60, 0x1

    .line 381
    .line 382
    :goto_1
    move/from16 v3, v18

    .line 383
    .line 384
    move/from16 v18, v5

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_0
    const/16 v60, 0x0

    .line 388
    .line 389
    goto :goto_1

    .line 390
    :goto_2
    invoke-interface {v2, v3}, Lh7/c;->getLong(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    long-to-int v4, v4

    .line 395
    invoke-static {v4}, Lrc/h;->H(I)Lq7/e0;

    .line 396
    .line 397
    .line 398
    move-result-object v61

    .line 399
    move v5, v0

    .line 400
    move/from16 v4, v19

    .line 401
    .line 402
    move/from16 v19, v1

    .line 403
    .line 404
    invoke-interface {v2, v4}, Lh7/c;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v0

    .line 408
    long-to-int v0, v0

    .line 409
    move/from16 v71, v4

    .line 410
    .line 411
    move/from16 v1, v20

    .line 412
    .line 413
    move/from16 v20, v3

    .line 414
    .line 415
    invoke-interface {v2, v1}, Lh7/c;->getLong(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v3

    .line 419
    long-to-int v3, v3

    .line 420
    move/from16 v4, v21

    .line 421
    .line 422
    invoke-interface {v2, v4}, Lh7/c;->getLong(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v64

    .line 426
    move/from16 v62, v0

    .line 427
    .line 428
    move/from16 v63, v3

    .line 429
    .line 430
    move/from16 v0, v22

    .line 431
    .line 432
    invoke-interface {v2, v0}, Lh7/c;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v3

    .line 436
    long-to-int v3, v3

    .line 437
    move/from16 v22, v1

    .line 438
    .line 439
    move/from16 v4, v23

    .line 440
    .line 441
    move/from16 v23, v0

    .line 442
    .line 443
    invoke-interface {v2, v4}, Lh7/c;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v0

    .line 447
    long-to-int v0, v0

    .line 448
    move/from16 v1, v24

    .line 449
    .line 450
    invoke-interface {v2, v1}, Lh7/c;->isNull(I)Z

    .line 451
    .line 452
    .line 453
    move-result v24

    .line 454
    if-eqz v24, :cond_1

    .line 455
    .line 456
    move-object/from16 v68, v16

    .line 457
    .line 458
    :goto_3
    move/from16 v67, v0

    .line 459
    .line 460
    move/from16 v0, v25

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_1
    invoke-interface {v2, v1}, Lh7/c;->o(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v24

    .line 467
    move-object/from16 v68, v24

    .line 468
    .line 469
    goto :goto_3

    .line 470
    :goto_4
    invoke-interface {v2, v0}, Lh7/c;->isNull(I)Z

    .line 471
    .line 472
    .line 473
    move-result v24

    .line 474
    if-eqz v24, :cond_2

    .line 475
    .line 476
    move/from16 v66, v3

    .line 477
    .line 478
    move/from16 v24, v4

    .line 479
    .line 480
    move-object/from16 v3, v16

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_2
    move/from16 v66, v3

    .line 484
    .line 485
    move/from16 v24, v4

    .line 486
    .line 487
    invoke-interface {v2, v0}, Lh7/c;->getLong(I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v3

    .line 491
    long-to-int v3, v3

    .line 492
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    :goto_5
    if-eqz v3, :cond_4

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_3

    .line 503
    .line 504
    const/4 v3, 0x1

    .line 505
    goto :goto_6

    .line 506
    :cond_3
    const/4 v3, 0x0

    .line 507
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    move-object/from16 v69, v3

    .line 512
    .line 513
    :goto_7
    move/from16 v25, v0

    .line 514
    .line 515
    move v4, v1

    .line 516
    move/from16 v3, v26

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :catchall_0
    move-exception v0

    .line 520
    goto/16 :goto_11

    .line 521
    .line 522
    :cond_4
    move-object/from16 v69, v16

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :goto_8
    invoke-interface {v2, v3}, Lh7/c;->getLong(I)J

    .line 526
    .line 527
    .line 528
    move-result-wide v0

    .line 529
    long-to-int v0, v0

    .line 530
    invoke-static {v0}, Lrc/h;->G(I)Lq7/y;

    .line 531
    .line 532
    .line 533
    move-result-object v74

    .line 534
    move/from16 v0, v27

    .line 535
    .line 536
    invoke-interface {v2, v0}, Lh7/c;->getBlob(I)[B

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-static {v1}, Lrc/h;->W([B)Lz7/e;

    .line 541
    .line 542
    .line 543
    move-result-object v73

    .line 544
    move/from16 v26, v3

    .line 545
    .line 546
    move/from16 v27, v4

    .line 547
    .line 548
    move/from16 v1, v28

    .line 549
    .line 550
    invoke-interface {v2, v1}, Lh7/c;->getLong(I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v3

    .line 554
    long-to-int v3, v3

    .line 555
    if-eqz v3, :cond_5

    .line 556
    .line 557
    const/16 v75, 0x1

    .line 558
    .line 559
    :goto_9
    move v4, v0

    .line 560
    move/from16 v28, v1

    .line 561
    .line 562
    move/from16 v3, v29

    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_5
    const/16 v75, 0x0

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :goto_a
    invoke-interface {v2, v3}, Lh7/c;->getLong(I)J

    .line 569
    .line 570
    .line 571
    move-result-wide v0

    .line 572
    long-to-int v0, v0

    .line 573
    if-eqz v0, :cond_6

    .line 574
    .line 575
    const/16 v76, 0x1

    .line 576
    .line 577
    :goto_b
    move/from16 v29, v3

    .line 578
    .line 579
    move v1, v4

    .line 580
    move/from16 v0, v30

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_6
    const/16 v76, 0x0

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :goto_c
    invoke-interface {v2, v0}, Lh7/c;->getLong(I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v3

    .line 590
    long-to-int v3, v3

    .line 591
    if-eqz v3, :cond_7

    .line 592
    .line 593
    const/16 v77, 0x1

    .line 594
    .line 595
    :goto_d
    move/from16 v30, v0

    .line 596
    .line 597
    move v4, v1

    .line 598
    move/from16 v3, v31

    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_7
    const/16 v77, 0x0

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :goto_e
    invoke-interface {v2, v3}, Lh7/c;->getLong(I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v0

    .line 608
    long-to-int v0, v0

    .line 609
    if-eqz v0, :cond_8

    .line 610
    .line 611
    const/16 v78, 0x1

    .line 612
    .line 613
    :goto_f
    move/from16 v0, v32

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_8
    const/16 v78, 0x0

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :goto_10
    invoke-interface {v2, v0}, Lh7/c;->getLong(I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v79

    .line 623
    move/from16 v1, v33

    .line 624
    .line 625
    invoke-interface {v2, v1}, Lh7/c;->getLong(I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v81

    .line 629
    move/from16 v32, v0

    .line 630
    .line 631
    move/from16 v0, v34

    .line 632
    .line 633
    invoke-interface {v2, v0}, Lh7/c;->getBlob(I)[B

    .line 634
    .line 635
    .line 636
    move-result-object v31

    .line 637
    invoke-static/range {v31 .. v31}, Lrc/h;->s([B)Ljava/util/LinkedHashSet;

    .line 638
    .line 639
    .line 640
    move-result-object v83

    .line 641
    new-instance v49, Lq7/f;

    .line 642
    .line 643
    move-object/from16 v72, v49

    .line 644
    .line 645
    invoke-direct/range {v72 .. v83}, Lq7/f;-><init>(Lz7/e;Lq7/y;ZZZZJJLjava/util/Set;)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v49, v72

    .line 649
    .line 650
    new-instance v36, Ly7/n;

    .line 651
    .line 652
    invoke-direct/range {v36 .. v69}, Ly7/n;-><init>(Ljava/lang/String;Lq7/h0;Ljava/lang/String;Ljava/lang/String;Lq7/j;Lq7/j;JJJLq7/f;ILq7/a;JJJJZLq7/e0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 653
    .line 654
    .line 655
    move/from16 v34, v0

    .line 656
    .line 657
    move-object/from16 v0, v36

    .line 658
    .line 659
    move/from16 v33, v1

    .line 660
    .line 661
    move-object/from16 v1, v70

    .line 662
    .line 663
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 664
    .line 665
    .line 666
    move v0, v4

    .line 667
    move/from16 v4, p1

    .line 668
    .line 669
    move/from16 p1, v5

    .line 670
    .line 671
    move/from16 v5, v18

    .line 672
    .line 673
    move/from16 v18, v20

    .line 674
    .line 675
    move/from16 v20, v22

    .line 676
    .line 677
    move/from16 v22, v23

    .line 678
    .line 679
    move/from16 v23, v24

    .line 680
    .line 681
    move/from16 v24, v27

    .line 682
    .line 683
    move/from16 v27, v0

    .line 684
    .line 685
    move/from16 v31, v3

    .line 686
    .line 687
    move/from16 v3, v17

    .line 688
    .line 689
    move/from16 v17, v19

    .line 690
    .line 691
    move/from16 v0, v35

    .line 692
    .line 693
    move/from16 v19, v71

    .line 694
    .line 695
    goto/16 :goto_0

    .line 696
    .line 697
    :cond_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 698
    .line 699
    .line 700
    return-object v1

    .line 701
    :goto_11
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :pswitch_0
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, Lx2/a0;

    .line 708
    .line 709
    sget-object v1, Lv0/b0;->c:Lx2/z;

    .line 710
    .line 711
    new-instance v3, Lv0/a0;

    .line 712
    .line 713
    sget-object v7, Lv0/z;->n:Lv0/z;

    .line 714
    .line 715
    const/4 v8, 0x1

    .line 716
    sget-object v4, Lk0/c0;->m:Lk0/c0;

    .line 717
    .line 718
    move-object/from16 v9, p0

    .line 719
    .line 720
    iget-wide v5, v9, Lc1/d;->n:J

    .line 721
    .line 722
    invoke-direct/range {v3 .. v8}, Lv0/a0;-><init>(Lk0/c0;JLv0/z;Z)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v0, v1, v3}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    return-object v2

    .line 729
    :pswitch_1
    move-object v9, v1

    .line 730
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Lu1/c;

    .line 733
    .line 734
    iget-object v1, v0, Lu1/c;->m:Lu1/a;

    .line 735
    .line 736
    invoke-interface {v1}, Lu1/a;->c()J

    .line 737
    .line 738
    .line 739
    move-result-wide v1

    .line 740
    const/16 v3, 0x20

    .line 741
    .line 742
    shr-long/2addr v1, v3

    .line 743
    long-to-int v1, v1

    .line 744
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    const/high16 v2, 0x40000000    # 2.0f

    .line 749
    .line 750
    div-float/2addr v1, v2

    .line 751
    invoke-static {v0, v1}, Lrc/h;->v(Lu1/c;F)Lx1/f;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    new-instance v3, Lx1/k;

    .line 756
    .line 757
    const/4 v4, 0x5

    .line 758
    invoke-direct {v3, v4, v5, v6}, Lx1/k;-><init>(IJ)V

    .line 759
    .line 760
    .line 761
    new-instance v4, Lf0/s0;

    .line 762
    .line 763
    const/4 v5, 0x1

    .line 764
    invoke-direct {v4, v1, v2, v3, v5}, Lf0/s0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v4}, Lu1/c;->a(Llm/l;)Ln5/a;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    return-object v0

    .line 772
    :pswitch_2
    move-object v9, v1

    .line 773
    const/16 v16, 0x0

    .line 774
    .line 775
    move-object/from16 v0, p1

    .line 776
    .line 777
    check-cast v0, Lq5/b;

    .line 778
    .line 779
    sget-object v1, Lgk/h;->b:Lq5/e;

    .line 780
    .line 781
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-virtual {v0, v1, v2}, Lq5/b;->e(Lq5/e;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    return-object v16

    .line 789
    :pswitch_3
    move-object v9, v1

    .line 790
    move-object/from16 v0, p1

    .line 791
    .line 792
    check-cast v0, Lc1/e;

    .line 793
    .line 794
    iget-object v1, v0, Lc1/e;->b:Llm/l;

    .line 795
    .line 796
    if-nez v1, :cond_a

    .line 797
    .line 798
    goto :goto_13

    .line 799
    :cond_a
    iget-object v3, v0, Lc1/e;->a:Lym/k;

    .line 800
    .line 801
    if-eqz v3, :cond_b

    .line 802
    .line 803
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 811
    goto :goto_12

    .line 812
    :catchall_1
    move-exception v0

    .line 813
    new-instance v1, Lxl/k;

    .line 814
    .line 815
    invoke-direct {v1, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 816
    .line 817
    .line 818
    move-object v0, v1

    .line 819
    :goto_12
    invoke-virtual {v3, v0}, Lym/k;->h(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_b
    :goto_13
    return-object v2

    .line 823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
