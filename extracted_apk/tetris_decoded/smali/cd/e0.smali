.class public final synthetic Lcd/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcd/e0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcd/e0;->n:Ljava/lang/String;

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
    .locals 80

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcd/e0;->m:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lxl/y;->a:Lxl/y;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, v1, Lcd/e0;->n:Ljava/lang/String;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lh7/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 23
    .line 24
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :try_start_0
    invoke-interface {v2, v6, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v2}, Lh7/c;->Q()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v2, v4}, Lh7/c;->getBlob(I)[B

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v5, Lq7/j;->b:Lq7/j;

    .line 47
    .line 48
    invoke-static {v3}, Lv3/a;->u([B)Lq7/j;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :pswitch_0
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Lh7/a;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v2, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    .line 74
    .line 75
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :try_start_1
    invoke-interface {v2, v6, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Lh7/c;->Q()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 86
    .line 87
    .line 88
    return-object v5

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :pswitch_1
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Lh7/a;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v2, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 102
    .line 103
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :try_start_2
    invoke-interface {v2, v6, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Lh7/c;->Q()Z

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lv3/a;->D(Lh7/a;)I

    .line 114
    .line 115
    .line 116
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :catchall_2
    move-exception v0

    .line 126
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :pswitch_2
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Lh7/a;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string v2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 138
    .line 139
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :try_start_3
    invoke-interface {v2, v6, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2}, Lh7/c;->Q()Z

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lv3/a;->D(Lh7/a;)I

    .line 150
    .line 151
    .line 152
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 153
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :catchall_3
    move-exception v0

    .line 162
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :pswitch_3
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Lh7/a;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 174
    .line 175
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :try_start_4
    invoke-interface {v2, v6, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-interface {v2}, Lh7/c;->Q()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_1

    .line 192
    .line 193
    invoke-interface {v2, v4}, Lh7/c;->o(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catchall_4
    move-exception v0

    .line 202
    goto :goto_3

    .line 203
    :cond_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :pswitch_4
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Lh7/a;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const-string v2, "SELECT state FROM workspec WHERE id=?"

    .line 219
    .line 220
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    :try_start_5
    invoke-interface {v2, v6, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v2}, Lh7/c;->Q()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_3

    .line 232
    .line 233
    invoke-interface {v2, v4}, Lh7/c;->isNull(I)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_2

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    goto :goto_4

    .line 241
    :cond_2
    invoke-interface {v2, v4}, Lh7/c;->getLong(I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    long-to-int v0, v4

    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_4
    if-nez v0, :cond_4

    .line 251
    .line 252
    :cond_3
    const/4 v3, 0x0

    .line 253
    goto :goto_5

    .line 254
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-static {v0}, Lrc/h;->I(I)Lq7/h0;

    .line 259
    .line 260
    .line 261
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 262
    goto :goto_5

    .line 263
    :catchall_5
    move-exception v0

    .line 264
    goto :goto_6

    .line 265
    :goto_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 266
    .line 267
    .line 268
    return-object v3

    .line 269
    :goto_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :pswitch_5
    move-object/from16 v0, p1

    .line 274
    .line 275
    check-cast v0, Lh7/a;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string v2, "SELECT * FROM workspec WHERE id=?"

    .line 281
    .line 282
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :try_start_6
    invoke-interface {v2, v6, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v0, "id"

    .line 290
    .line 291
    invoke-static {v2, v0}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const-string v5, "state"

    .line 296
    .line 297
    invoke-static {v2, v5}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    const-string v7, "worker_class_name"

    .line 302
    .line 303
    invoke-static {v2, v7}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    const-string v8, "input_merger_class_name"

    .line 308
    .line 309
    invoke-static {v2, v8}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    const-string v9, "input"

    .line 314
    .line 315
    invoke-static {v2, v9}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    const-string v10, "output"

    .line 320
    .line 321
    invoke-static {v2, v10}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    const-string v11, "initial_delay"

    .line 326
    .line 327
    invoke-static {v2, v11}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    const-string v12, "interval_duration"

    .line 332
    .line 333
    invoke-static {v2, v12}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    const-string v13, "flex_duration"

    .line 338
    .line 339
    invoke-static {v2, v13}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    const-string v14, "run_attempt_count"

    .line 344
    .line 345
    invoke-static {v2, v14}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    const-string v15, "backoff_policy"

    .line 350
    .line 351
    invoke-static {v2, v15}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    const-string v3, "backoff_delay_duration"

    .line 356
    .line 357
    invoke-static {v2, v3}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    const-string v4, "last_enqueue_time"

    .line 362
    .line 363
    invoke-static {v2, v4}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    const-string v6, "minimum_retention_duration"

    .line 368
    .line 369
    invoke-static {v2, v6}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    const-string v1, "schedule_requested_at"

    .line 374
    .line 375
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    move/from16 p1, v1

    .line 380
    .line 381
    const-string v1, "run_in_foreground"

    .line 382
    .line 383
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    move/from16 v16, v1

    .line 388
    .line 389
    const-string v1, "out_of_quota_policy"

    .line 390
    .line 391
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    move/from16 v17, v1

    .line 396
    .line 397
    const-string v1, "period_count"

    .line 398
    .line 399
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    move/from16 v18, v1

    .line 404
    .line 405
    const-string v1, "generation"

    .line 406
    .line 407
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    move/from16 v19, v1

    .line 412
    .line 413
    const-string v1, "next_schedule_time_override"

    .line 414
    .line 415
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    move/from16 v20, v1

    .line 420
    .line 421
    const-string v1, "next_schedule_time_override_generation"

    .line 422
    .line 423
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    move/from16 v21, v1

    .line 428
    .line 429
    const-string v1, "stop_reason"

    .line 430
    .line 431
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    move/from16 v22, v1

    .line 436
    .line 437
    const-string v1, "trace_tag"

    .line 438
    .line 439
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    move/from16 v23, v1

    .line 444
    .line 445
    const-string v1, "backoff_on_system_interruptions"

    .line 446
    .line 447
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    move/from16 v24, v1

    .line 452
    .line 453
    const-string v1, "required_network_type"

    .line 454
    .line 455
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    move/from16 v25, v1

    .line 460
    .line 461
    const-string v1, "required_network_request"

    .line 462
    .line 463
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    move/from16 v26, v1

    .line 468
    .line 469
    const-string v1, "requires_charging"

    .line 470
    .line 471
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    move/from16 v27, v1

    .line 476
    .line 477
    const-string v1, "requires_device_idle"

    .line 478
    .line 479
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    move/from16 v28, v1

    .line 484
    .line 485
    const-string v1, "requires_battery_not_low"

    .line 486
    .line 487
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    move/from16 v29, v1

    .line 492
    .line 493
    const-string v1, "requires_storage_not_low"

    .line 494
    .line 495
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    move/from16 v30, v1

    .line 500
    .line 501
    const-string v1, "trigger_content_update_delay"

    .line 502
    .line 503
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    move/from16 v31, v1

    .line 508
    .line 509
    const-string v1, "trigger_max_content_delay"

    .line 510
    .line 511
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    move/from16 v32, v1

    .line 516
    .line 517
    const-string v1, "content_uri_triggers"

    .line 518
    .line 519
    invoke-static {v2, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    invoke-interface {v2}, Lh7/c;->Q()Z

    .line 524
    .line 525
    .line 526
    move-result v33

    .line 527
    if-eqz v33, :cond_e

    .line 528
    .line 529
    invoke-interface {v2, v0}, Lh7/c;->o(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v35

    .line 533
    move/from16 v33, v1

    .line 534
    .line 535
    invoke-interface {v2, v5}, Lh7/c;->getLong(I)J

    .line 536
    .line 537
    .line 538
    move-result-wide v0

    .line 539
    long-to-int v0, v0

    .line 540
    invoke-static {v0}, Lrc/h;->I(I)Lq7/h0;

    .line 541
    .line 542
    .line 543
    move-result-object v36

    .line 544
    invoke-interface {v2, v7}, Lh7/c;->o(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v37

    .line 548
    invoke-interface {v2, v8}, Lh7/c;->o(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v38

    .line 552
    invoke-interface {v2, v9}, Lh7/c;->getBlob(I)[B

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    sget-object v1, Lq7/j;->b:Lq7/j;

    .line 557
    .line 558
    invoke-static {v0}, Lv3/a;->u([B)Lq7/j;

    .line 559
    .line 560
    .line 561
    move-result-object v39

    .line 562
    invoke-interface {v2, v10}, Lh7/c;->getBlob(I)[B

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v0}, Lv3/a;->u([B)Lq7/j;

    .line 567
    .line 568
    .line 569
    move-result-object v40

    .line 570
    invoke-interface {v2, v11}, Lh7/c;->getLong(I)J

    .line 571
    .line 572
    .line 573
    move-result-wide v41

    .line 574
    invoke-interface {v2, v12}, Lh7/c;->getLong(I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v43

    .line 578
    invoke-interface {v2, v13}, Lh7/c;->getLong(I)J

    .line 579
    .line 580
    .line 581
    move-result-wide v45

    .line 582
    invoke-interface {v2, v14}, Lh7/c;->getLong(I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v0

    .line 586
    long-to-int v0, v0

    .line 587
    invoke-interface {v2, v15}, Lh7/c;->getLong(I)J

    .line 588
    .line 589
    .line 590
    move-result-wide v7

    .line 591
    long-to-int v1, v7

    .line 592
    invoke-static {v1}, Lrc/h;->F(I)Lq7/a;

    .line 593
    .line 594
    .line 595
    move-result-object v49

    .line 596
    invoke-interface {v2, v3}, Lh7/c;->getLong(I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v50

    .line 600
    invoke-interface {v2, v4}, Lh7/c;->getLong(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v52

    .line 604
    invoke-interface {v2, v6}, Lh7/c;->getLong(I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v54

    .line 608
    move/from16 v1, p1

    .line 609
    .line 610
    invoke-interface {v2, v1}, Lh7/c;->getLong(I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v56

    .line 614
    move/from16 v1, v16

    .line 615
    .line 616
    invoke-interface {v2, v1}, Lh7/c;->getLong(I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v3

    .line 620
    long-to-int v1, v3

    .line 621
    if-eqz v1, :cond_5

    .line 622
    .line 623
    const/16 v58, 0x1

    .line 624
    .line 625
    :goto_7
    move/from16 v1, v17

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_5
    const/16 v58, 0x0

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :goto_8
    invoke-interface {v2, v1}, Lh7/c;->getLong(I)J

    .line 632
    .line 633
    .line 634
    move-result-wide v3

    .line 635
    long-to-int v1, v3

    .line 636
    invoke-static {v1}, Lrc/h;->H(I)Lq7/e0;

    .line 637
    .line 638
    .line 639
    move-result-object v59

    .line 640
    move/from16 v1, v18

    .line 641
    .line 642
    invoke-interface {v2, v1}, Lh7/c;->getLong(I)J

    .line 643
    .line 644
    .line 645
    move-result-wide v3

    .line 646
    long-to-int v1, v3

    .line 647
    move/from16 v3, v19

    .line 648
    .line 649
    invoke-interface {v2, v3}, Lh7/c;->getLong(I)J

    .line 650
    .line 651
    .line 652
    move-result-wide v3

    .line 653
    long-to-int v3, v3

    .line 654
    move/from16 v4, v20

    .line 655
    .line 656
    invoke-interface {v2, v4}, Lh7/c;->getLong(I)J

    .line 657
    .line 658
    .line 659
    move-result-wide v62

    .line 660
    move/from16 v4, v21

    .line 661
    .line 662
    invoke-interface {v2, v4}, Lh7/c;->getLong(I)J

    .line 663
    .line 664
    .line 665
    move-result-wide v4

    .line 666
    long-to-int v4, v4

    .line 667
    move/from16 v5, v22

    .line 668
    .line 669
    invoke-interface {v2, v5}, Lh7/c;->getLong(I)J

    .line 670
    .line 671
    .line 672
    move-result-wide v5

    .line 673
    long-to-int v5, v5

    .line 674
    move/from16 v6, v23

    .line 675
    .line 676
    invoke-interface {v2, v6}, Lh7/c;->isNull(I)Z

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    if-eqz v7, :cond_6

    .line 681
    .line 682
    const/16 v66, 0x0

    .line 683
    .line 684
    :goto_9
    move/from16 v6, v24

    .line 685
    .line 686
    goto :goto_a

    .line 687
    :cond_6
    invoke-interface {v2, v6}, Lh7/c;->o(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    move-object/from16 v66, v6

    .line 692
    .line 693
    goto :goto_9

    .line 694
    :goto_a
    invoke-interface {v2, v6}, Lh7/c;->isNull(I)Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-eqz v7, :cond_7

    .line 699
    .line 700
    const/4 v6, 0x0

    .line 701
    goto :goto_b

    .line 702
    :cond_7
    invoke-interface {v2, v6}, Lh7/c;->getLong(I)J

    .line 703
    .line 704
    .line 705
    move-result-wide v6

    .line 706
    long-to-int v6, v6

    .line 707
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    :goto_b
    if-eqz v6, :cond_9

    .line 712
    .line 713
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    if-eqz v6, :cond_8

    .line 718
    .line 719
    const/4 v6, 0x1

    .line 720
    goto :goto_c

    .line 721
    :cond_8
    const/4 v6, 0x0

    .line 722
    :goto_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    move-object/from16 v67, v6

    .line 727
    .line 728
    :goto_d
    move/from16 v6, v25

    .line 729
    .line 730
    goto :goto_e

    .line 731
    :catchall_6
    move-exception v0

    .line 732
    goto/16 :goto_18

    .line 733
    .line 734
    :cond_9
    const/16 v67, 0x0

    .line 735
    .line 736
    goto :goto_d

    .line 737
    :goto_e
    invoke-interface {v2, v6}, Lh7/c;->getLong(I)J

    .line 738
    .line 739
    .line 740
    move-result-wide v6

    .line 741
    long-to-int v6, v6

    .line 742
    invoke-static {v6}, Lrc/h;->G(I)Lq7/y;

    .line 743
    .line 744
    .line 745
    move-result-object v70

    .line 746
    move/from16 v6, v26

    .line 747
    .line 748
    invoke-interface {v2, v6}, Lh7/c;->getBlob(I)[B

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-static {v6}, Lrc/h;->W([B)Lz7/e;

    .line 753
    .line 754
    .line 755
    move-result-object v69

    .line 756
    move/from16 v6, v27

    .line 757
    .line 758
    invoke-interface {v2, v6}, Lh7/c;->getLong(I)J

    .line 759
    .line 760
    .line 761
    move-result-wide v6

    .line 762
    long-to-int v6, v6

    .line 763
    if-eqz v6, :cond_a

    .line 764
    .line 765
    const/16 v71, 0x1

    .line 766
    .line 767
    :goto_f
    move/from16 v6, v28

    .line 768
    .line 769
    goto :goto_10

    .line 770
    :cond_a
    const/16 v71, 0x0

    .line 771
    .line 772
    goto :goto_f

    .line 773
    :goto_10
    invoke-interface {v2, v6}, Lh7/c;->getLong(I)J

    .line 774
    .line 775
    .line 776
    move-result-wide v6

    .line 777
    long-to-int v6, v6

    .line 778
    if-eqz v6, :cond_b

    .line 779
    .line 780
    const/16 v72, 0x1

    .line 781
    .line 782
    :goto_11
    move/from16 v6, v29

    .line 783
    .line 784
    goto :goto_12

    .line 785
    :cond_b
    const/16 v72, 0x0

    .line 786
    .line 787
    goto :goto_11

    .line 788
    :goto_12
    invoke-interface {v2, v6}, Lh7/c;->getLong(I)J

    .line 789
    .line 790
    .line 791
    move-result-wide v6

    .line 792
    long-to-int v6, v6

    .line 793
    if-eqz v6, :cond_c

    .line 794
    .line 795
    const/16 v73, 0x1

    .line 796
    .line 797
    :goto_13
    move/from16 v6, v30

    .line 798
    .line 799
    goto :goto_14

    .line 800
    :cond_c
    const/16 v73, 0x0

    .line 801
    .line 802
    goto :goto_13

    .line 803
    :goto_14
    invoke-interface {v2, v6}, Lh7/c;->getLong(I)J

    .line 804
    .line 805
    .line 806
    move-result-wide v6

    .line 807
    long-to-int v6, v6

    .line 808
    if-eqz v6, :cond_d

    .line 809
    .line 810
    const/16 v74, 0x1

    .line 811
    .line 812
    :goto_15
    move/from16 v6, v31

    .line 813
    .line 814
    goto :goto_16

    .line 815
    :cond_d
    const/16 v74, 0x0

    .line 816
    .line 817
    goto :goto_15

    .line 818
    :goto_16
    invoke-interface {v2, v6}, Lh7/c;->getLong(I)J

    .line 819
    .line 820
    .line 821
    move-result-wide v75

    .line 822
    move/from16 v6, v32

    .line 823
    .line 824
    invoke-interface {v2, v6}, Lh7/c;->getLong(I)J

    .line 825
    .line 826
    .line 827
    move-result-wide v77

    .line 828
    move/from16 v6, v33

    .line 829
    .line 830
    invoke-interface {v2, v6}, Lh7/c;->getBlob(I)[B

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    invoke-static {v6}, Lrc/h;->s([B)Ljava/util/LinkedHashSet;

    .line 835
    .line 836
    .line 837
    move-result-object v79

    .line 838
    new-instance v47, Lq7/f;

    .line 839
    .line 840
    move-object/from16 v68, v47

    .line 841
    .line 842
    invoke-direct/range {v68 .. v79}, Lq7/f;-><init>(Lz7/e;Lq7/y;ZZZZJJLjava/util/Set;)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v47, v68

    .line 846
    .line 847
    new-instance v34, Ly7/n;

    .line 848
    .line 849
    move/from16 v48, v0

    .line 850
    .line 851
    move/from16 v60, v1

    .line 852
    .line 853
    move/from16 v61, v3

    .line 854
    .line 855
    move/from16 v64, v4

    .line 856
    .line 857
    move/from16 v65, v5

    .line 858
    .line 859
    invoke-direct/range {v34 .. v67}, Ly7/n;-><init>(Ljava/lang/String;Lq7/h0;Ljava/lang/String;Ljava/lang/String;Lq7/j;Lq7/j;JJJLq7/f;ILq7/a;JJJJZLq7/e0;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 860
    .line 861
    .line 862
    move-object/from16 v3, v34

    .line 863
    .line 864
    goto :goto_17

    .line 865
    :cond_e
    const/4 v3, 0x0

    .line 866
    :goto_17
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 867
    .line 868
    .line 869
    return-object v3

    .line 870
    :goto_18
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 871
    .line 872
    .line 873
    throw v0

    .line 874
    :pswitch_6
    move-object/from16 v0, p1

    .line 875
    .line 876
    check-cast v0, Lh7/a;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    const-string v1, "DELETE from WorkProgress where work_spec_id=?"

    .line 882
    .line 883
    invoke-interface {v0, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    const/4 v0, 0x1

    .line 888
    :try_start_7
    invoke-interface {v1, v0, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v1}, Lh7/c;->Q()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 892
    .line 893
    .line 894
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 895
    .line 896
    .line 897
    return-object v5

    .line 898
    :catchall_7
    move-exception v0

    .line 899
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 900
    .line 901
    .line 902
    throw v0

    .line 903
    :pswitch_7
    move-object/from16 v0, p1

    .line 904
    .line 905
    check-cast v0, Lh7/a;

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    const-string v1, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 911
    .line 912
    invoke-interface {v0, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    const/4 v0, 0x1

    .line 917
    :try_start_8
    invoke-interface {v1, v0, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 918
    .line 919
    .line 920
    new-instance v0, Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 923
    .line 924
    .line 925
    :goto_19
    invoke-interface {v1}, Lh7/c;->Q()Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-eqz v2, :cond_f

    .line 930
    .line 931
    const/4 v2, 0x0

    .line 932
    invoke-interface {v1, v2}, Lh7/c;->o(I)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 937
    .line 938
    .line 939
    goto :goto_19

    .line 940
    :catchall_8
    move-exception v0

    .line 941
    goto :goto_1a

    .line 942
    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 943
    .line 944
    .line 945
    return-object v0

    .line 946
    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 947
    .line 948
    .line 949
    throw v0

    .line 950
    :pswitch_8
    move-object/from16 v0, p1

    .line 951
    .line 952
    check-cast v0, Lh7/a;

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    const-string v1, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 958
    .line 959
    invoke-interface {v0, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    const/4 v0, 0x1

    .line 964
    :try_start_9
    invoke-interface {v1, v0, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 965
    .line 966
    .line 967
    invoke-interface {v1}, Lh7/c;->Q()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 968
    .line 969
    .line 970
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 971
    .line 972
    .line 973
    return-object v5

    .line 974
    :catchall_9
    move-exception v0

    .line 975
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 976
    .line 977
    .line 978
    throw v0

    .line 979
    :pswitch_9
    move-object/from16 v0, p1

    .line 980
    .line 981
    check-cast v0, Lh7/a;

    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    .line 987
    .line 988
    invoke-interface {v0, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    const/4 v0, 0x1

    .line 993
    :try_start_a
    invoke-interface {v1, v0, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v1}, Lh7/c;->Q()Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_10

    .line 1001
    .line 1002
    const/4 v2, 0x0

    .line 1003
    invoke-interface {v1, v2}, Lh7/c;->isNull(I)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-eqz v0, :cond_11

    .line 1008
    .line 1009
    :cond_10
    const/4 v3, 0x0

    .line 1010
    goto :goto_1b

    .line 1011
    :cond_11
    invoke-interface {v1, v2}, Lh7/c;->getLong(I)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v2

    .line 1015
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1019
    goto :goto_1b

    .line 1020
    :catchall_a
    move-exception v0

    .line 1021
    goto :goto_1c

    .line 1022
    :goto_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1023
    .line 1024
    .line 1025
    return-object v3

    .line 1026
    :goto_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1027
    .line 1028
    .line 1029
    throw v0

    .line 1030
    :pswitch_a
    move-object/from16 v0, p1

    .line 1031
    .line 1032
    check-cast v0, Lh7/a;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    const-string v1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 1038
    .line 1039
    invoke-interface {v0, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    const/4 v0, 0x1

    .line 1044
    :try_start_b
    invoke-interface {v1, v0, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v1}, Lh7/c;->Q()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-eqz v0, :cond_12

    .line 1052
    .line 1053
    const/4 v2, 0x0

    .line 1054
    invoke-interface {v1, v2}, Lh7/c;->getLong(I)J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1058
    long-to-int v0, v3

    .line 1059
    if-eqz v0, :cond_12

    .line 1060
    .line 1061
    const/4 v4, 0x1

    .line 1062
    goto :goto_1d

    .line 1063
    :catchall_b
    move-exception v0

    .line 1064
    goto :goto_1e

    .line 1065
    :cond_12
    const/4 v4, 0x0

    .line 1066
    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    return-object v0

    .line 1074
    :goto_1e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1075
    .line 1076
    .line 1077
    throw v0

    .line 1078
    :pswitch_b
    move-object/from16 v0, p1

    .line 1079
    .line 1080
    check-cast v0, Lh7/a;

    .line 1081
    .line 1082
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 1086
    .line 1087
    invoke-interface {v0, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    const/4 v0, 0x1

    .line 1092
    :try_start_c
    invoke-interface {v1, v0, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v0, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    :goto_1f
    invoke-interface {v1}, Lh7/c;->Q()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    if-eqz v2, :cond_13

    .line 1105
    .line 1106
    const/4 v2, 0x0

    .line 1107
    invoke-interface {v1, v2}, Lh7/c;->o(I)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1112
    .line 1113
    .line 1114
    goto :goto_1f

    .line 1115
    :catchall_c
    move-exception v0

    .line 1116
    goto :goto_20

    .line 1117
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1118
    .line 1119
    .line 1120
    return-object v0

    .line 1121
    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1122
    .line 1123
    .line 1124
    throw v0

    .line 1125
    :pswitch_c
    move-object/from16 v0, p1

    .line 1126
    .line 1127
    check-cast v0, Lh7/a;

    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    const-string v1, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 1133
    .line 1134
    invoke-interface {v0, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    const/4 v0, 0x1

    .line 1139
    :try_start_d
    invoke-interface {v1, v0, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v1}, Lh7/c;->Q()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    if-eqz v0, :cond_14

    .line 1147
    .line 1148
    const/4 v2, 0x0

    .line 1149
    invoke-interface {v1, v2}, Lh7/c;->getLong(I)J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1153
    long-to-int v0, v3

    .line 1154
    if-eqz v0, :cond_14

    .line 1155
    .line 1156
    const/4 v4, 0x1

    .line 1157
    goto :goto_21

    .line 1158
    :catchall_d
    move-exception v0

    .line 1159
    goto :goto_22

    .line 1160
    :cond_14
    const/4 v4, 0x0

    .line 1161
    :goto_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    return-object v0

    .line 1169
    :goto_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1170
    .line 1171
    .line 1172
    throw v0

    .line 1173
    :pswitch_d
    move-object/from16 v0, p1

    .line 1174
    .line 1175
    check-cast v0, Lx2/a0;

    .line 1176
    .line 1177
    invoke-static {v0, v7}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v0, v2}, Lx2/y;->h(Lx2/a0;I)V

    .line 1181
    .line 1182
    .line 1183
    return-object v5

    .line 1184
    :pswitch_e
    move-object/from16 v0, p1

    .line 1185
    .line 1186
    check-cast v0, Ljava/lang/String;

    .line 1187
    .line 1188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v0}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    if-eqz v1, :cond_16

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    if-ge v1, v2, :cond_15

    .line 1206
    .line 1207
    goto :goto_23

    .line 1208
    :cond_15
    move-object v7, v0

    .line 1209
    goto :goto_23

    .line 1210
    :cond_16
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v7

    .line 1214
    :goto_23
    return-object v7

    .line 1215
    :pswitch_f
    move-object/from16 v0, p1

    .line 1216
    .line 1217
    check-cast v0, Lx2/a0;

    .line 1218
    .line 1219
    invoke-static {v0, v7}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v0, v2}, Lx2/y;->h(Lx2/a0;I)V

    .line 1223
    .line 1224
    .line 1225
    return-object v5

    .line 1226
    :pswitch_10
    move-object/from16 v0, p1

    .line 1227
    .line 1228
    check-cast v0, Lh7/a;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    const-string v1, "DELETE FROM GameGenieHistory WHERE id=?"

    .line 1234
    .line 1235
    invoke-interface {v0, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    const/4 v0, 0x1

    .line 1240
    :try_start_e
    invoke-interface {v1, v0, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-interface {v1}, Lh7/c;->Q()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1247
    .line 1248
    .line 1249
    return-object v5

    .line 1250
    :catchall_e
    move-exception v0

    .line 1251
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1252
    .line 1253
    .line 1254
    throw v0

    .line 1255
    :pswitch_11
    move-object/from16 v0, p1

    .line 1256
    .line 1257
    check-cast v0, Lh7/a;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    const-string v1, "DELETE from searchHistory where appName= ?"

    .line 1263
    .line 1264
    invoke-interface {v0, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    const/4 v0, 0x1

    .line 1269
    :try_start_f
    invoke-interface {v1, v0, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v1}, Lh7/c;->Q()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1276
    .line 1277
    .line 1278
    return-object v5

    .line 1279
    :catchall_f
    move-exception v0

    .line 1280
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1281
    .line 1282
    .line 1283
    throw v0

    .line 1284
    :pswitch_12
    move-object/from16 v0, p1

    .line 1285
    .line 1286
    check-cast v0, Lx2/a0;

    .line 1287
    .line 1288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v0, v7}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    return-object v5

    .line 1295
    :pswitch_13
    move-object/from16 v0, p1

    .line 1296
    .line 1297
    check-cast v0, Lx2/a0;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v0, v7}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    return-object v5

    .line 1306
    :pswitch_14
    move-object/from16 v0, p1

    .line 1307
    .line 1308
    check-cast v0, Lx2/a0;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v0, v7}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    return-object v5

    .line 1317
    :pswitch_15
    move-object/from16 v0, p1

    .line 1318
    .line 1319
    check-cast v0, Lx2/a0;

    .line 1320
    .line 1321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v0, v7}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    return-object v5

    .line 1328
    :pswitch_16
    move-object/from16 v0, p1

    .line 1329
    .line 1330
    check-cast v0, Lh7/a;

    .line 1331
    .line 1332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    const-string v1, "DELETE FROM pae_missions WHERE packageName = ?"

    .line 1336
    .line 1337
    invoke-interface {v0, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    const/4 v0, 0x1

    .line 1342
    :try_start_10
    invoke-interface {v1, v0, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v1}, Lh7/c;->Q()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1349
    .line 1350
    .line 1351
    return-object v5

    .line 1352
    :catchall_10
    move-exception v0

    .line 1353
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1354
    .line 1355
    .line 1356
    throw v0

    .line 1357
    :pswitch_17
    move-object/from16 v0, p1

    .line 1358
    .line 1359
    check-cast v0, Lh7/a;

    .line 1360
    .line 1361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    const-string v1, "SELECT * from AppDetails WHERE packageName = ?"

    .line 1365
    .line 1366
    invoke-interface {v0, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    const/4 v0, 0x1

    .line 1371
    :try_start_11
    invoke-interface {v1, v0, v7}, Lh7/c;->H(ILjava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    const-string v0, "packageName"

    .line 1375
    .line 1376
    invoke-static {v1, v0}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    const-string v2, "appId"

    .line 1381
    .line 1382
    invoke-static {v1, v2}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    const-string v3, "name"

    .line 1387
    .line 1388
    invoke-static {v1, v3}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    const-string v4, "icon"

    .line 1393
    .line 1394
    invoke-static {v1, v4}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 1395
    .line 1396
    .line 1397
    move-result v4

    .line 1398
    invoke-interface {v1}, Lh7/c;->Q()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    if-eqz v5, :cond_1a

    .line 1403
    .line 1404
    invoke-interface {v1, v0}, Lh7/c;->o(I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-interface {v1, v2}, Lh7/c;->isNull(I)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    if-eqz v5, :cond_17

    .line 1413
    .line 1414
    const/4 v2, 0x0

    .line 1415
    goto :goto_24

    .line 1416
    :cond_17
    invoke-interface {v1, v2}, Lh7/c;->getLong(I)J

    .line 1417
    .line 1418
    .line 1419
    move-result-wide v5

    .line 1420
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    :goto_24
    invoke-interface {v1, v3}, Lh7/c;->isNull(I)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v5

    .line 1428
    if-eqz v5, :cond_18

    .line 1429
    .line 1430
    const/4 v3, 0x0

    .line 1431
    goto :goto_25

    .line 1432
    :cond_18
    invoke-interface {v1, v3}, Lh7/c;->o(I)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    :goto_25
    invoke-interface {v1, v4}, Lh7/c;->isNull(I)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v5

    .line 1440
    if-eqz v5, :cond_19

    .line 1441
    .line 1442
    const/4 v4, 0x0

    .line 1443
    goto :goto_26

    .line 1444
    :cond_19
    invoke-interface {v1, v4}, Lh7/c;->o(I)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    :goto_26
    new-instance v5, Lee/a;

    .line 1449
    .line 1450
    invoke-direct {v5, v0, v2, v3, v4}, Lee/a;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 1451
    .line 1452
    .line 1453
    move-object v3, v5

    .line 1454
    goto :goto_27

    .line 1455
    :catchall_11
    move-exception v0

    .line 1456
    goto :goto_28

    .line 1457
    :cond_1a
    const/4 v3, 0x0

    .line 1458
    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1459
    .line 1460
    .line 1461
    return-object v3

    .line 1462
    :goto_28
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1463
    .line 1464
    .line 1465
    throw v0

    .line 1466
    :pswitch_18
    move-object/from16 v0, p1

    .line 1467
    .line 1468
    check-cast v0, Lx2/a0;

    .line 1469
    .line 1470
    invoke-static {v0, v7}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v0, v2}, Lx2/y;->h(Lx2/a0;I)V

    .line 1474
    .line 1475
    .line 1476
    return-object v5

    .line 1477
    :pswitch_19
    move-object/from16 v0, p1

    .line 1478
    .line 1479
    check-cast v0, Lx2/a0;

    .line 1480
    .line 1481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v0, v7}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    return-object v5

    .line 1488
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1489
    .line 1490
    check-cast v0, Lx2/a0;

    .line 1491
    .line 1492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    const/4 v2, 0x0

    .line 1496
    invoke-static {v0, v2}, Lx2/y;->h(Lx2/a0;I)V

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v0, v7}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    return-object v5

    .line 1503
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1504
    .line 1505
    check-cast v0, Lx2/a0;

    .line 1506
    .line 1507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    new-instance v1, Lc1/h0;

    .line 1511
    .line 1512
    const/16 v2, 0x11

    .line 1513
    .line 1514
    invoke-direct {v1, v2}, Lc1/h0;-><init>(I)V

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v0, v7, v1}, Lx2/y;->c(Lx2/a0;Ljava/lang/String;Llm/a;)V

    .line 1518
    .line 1519
    .line 1520
    return-object v5

    .line 1521
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1522
    .line 1523
    check-cast v0, Lj8/d;

    .line 1524
    .line 1525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    iput-object v7, v0, Lj8/d;->m:Ljava/lang/String;

    .line 1529
    .line 1530
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1531
    .line 1532
    iput-object v1, v0, Lj8/d;->n:Ljava/lang/Boolean;

    .line 1533
    .line 1534
    const v1, 0x7f0a0234

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    check-cast v0, Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;

    .line 1542
    .line 1543
    const/4 v2, 0x0

    .line 1544
    invoke-virtual {v0, v7, v2}, Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;->a(Ljava/lang/String;Z)V

    .line 1545
    .line 1546
    .line 1547
    return-object v5

    .line 1548
    nop

    .line 1549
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
