.class public final Lpa/d;
.super Lb7/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lpa/d;->c:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p0, p1, v0}, Lb7/a;-><init>(II)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lgk/e;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpa/d;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const/16 p1, 0x13

    .line 20
    .line 21
    const/16 v0, 0x14

    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Lb7/a;-><init>(II)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ly7/e;

    .line 27
    .line 28
    const/16 v0, 0x17

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ly7/e;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lpa/d;->d:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    const/16 p1, 0xe

    .line 37
    .line 38
    const/16 v0, 0xf

    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Lb7/a;-><init>(II)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lqi/f;

    .line 44
    .line 45
    const/16 v0, 0x17

    .line 46
    .line 47
    invoke-direct {p1, v0}, Lqi/f;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lpa/d;->d:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lh7/a;)V
    .locals 11

    .line 1
    iget v0, p0, Lpa/d;->c:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 10
    .line 11
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    .line 15
    .line 16
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "DROP TABLE `WorkSpec`"

    .line 20
    .line 21
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "ALTER TABLE `_new_WorkSpec` RENAME TO `WorkSpec`"

    .line 25
    .line 26
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 30
    .line 31
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 35
    .line 36
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lpa/d;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ly7/e;

    .line 42
    .line 43
    instance-of v1, p1, Lk7/a;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    check-cast p1, Lk7/a;

    .line 48
    .line 49
    iget-object p1, p1, Lk7/a;->m:Lj7/b;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v0, "UPDATE WorkSpec SET `last_enqueue_time` = -1 WHERE `last_enqueue_time` = 0"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lj7/b;->r(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 64
    .line 65
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    .line 69
    .line 70
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "DROP TABLE `WorkSpec`"

    .line 74
    .line 75
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "ALTER TABLE `_new_WorkSpec` RENAME TO `WorkSpec`"

    .line 79
    .line 80
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 84
    .line 85
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 89
    .line 90
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lpa/d;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lqi/f;

    .line 96
    .line 97
    instance-of v1, p1, Lk7/a;

    .line 98
    .line 99
    if-eqz v1, :cond_12

    .line 100
    .line 101
    check-cast p1, Lk7/a;

    .line 102
    .line 103
    iget-object p1, p1, Lk7/a;->m:Lj7/b;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string v0, "UPDATE workspec SET period_count = 1 WHERE last_enqueue_time <> 0 AND interval_duration <> 0"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lj7/b;->r(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Landroid/content/ContentValues;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "last_enqueue_time"

    .line 131
    .line 132
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    new-array v1, v1, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/content/ContentValues;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_11

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/content/ContentValues;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    array-length v3, v1

    .line 152
    add-int/2addr v3, v2

    .line 153
    new-array v4, v3, [Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v6, "UPDATE "

    .line 158
    .line 159
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object v6, Lj7/b;->n:[Ljava/lang/String;

    .line 163
    .line 164
    const/4 v7, 0x3

    .line 165
    aget-object v6, v6, v7

    .line 166
    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v6, "WorkSpec SET "

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const/4 v7, 0x0

    .line 184
    move v8, v7

    .line 185
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_2

    .line 190
    .line 191
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Ljava/lang/String;

    .line 196
    .line 197
    if-lez v8, :cond_1

    .line 198
    .line 199
    const-string v10, ","

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_1
    const-string v10, ""

    .line 203
    .line 204
    :goto_1
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    add-int/lit8 v10, v8, 0x1

    .line 211
    .line 212
    invoke-virtual {v0, v9}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    aput-object v9, v4, v8

    .line 217
    .line 218
    const-string v8, "=?"

    .line 219
    .line 220
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    move v8, v10

    .line 224
    goto :goto_0

    .line 225
    :cond_2
    move v0, v2

    .line 226
    :goto_2
    if-ge v0, v3, :cond_3

    .line 227
    .line 228
    sub-int v6, v0, v2

    .line 229
    .line 230
    aget-object v6, v1, v6

    .line 231
    .line 232
    aput-object v6, v4, v0

    .line 233
    .line 234
    add-int/lit8 v0, v0, 0x1

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_3
    const-string v0, "last_enqueue_time = 0 AND interval_duration <> 0 "

    .line 238
    .line 239
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_4

    .line 244
    .line 245
    const-string v0, " WHERE last_enqueue_time = 0 AND interval_duration <> 0 "

    .line 246
    .line 247
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1, v0}, Lj7/b;->m(Ljava/lang/String;)Lj7/j;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    :goto_3
    if-ge v7, v3, :cond_10

    .line 259
    .line 260
    aget-object v0, v4, v7

    .line 261
    .line 262
    add-int/lit8 v7, v7, 0x1

    .line 263
    .line 264
    if-nez v0, :cond_5

    .line 265
    .line 266
    move-object v0, p1

    .line 267
    check-cast v0, Lj7/i;

    .line 268
    .line 269
    invoke-virtual {v0, v7}, Lj7/i;->f(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_5
    instance-of v1, v0, [B

    .line 274
    .line 275
    if-eqz v1, :cond_6

    .line 276
    .line 277
    check-cast v0, [B

    .line 278
    .line 279
    move-object v1, p1

    .line 280
    check-cast v1, Lj7/i;

    .line 281
    .line 282
    iget-object v1, v1, Lj7/i;->m:Landroid/database/sqlite/SQLiteProgram;

    .line 283
    .line 284
    invoke-virtual {v1, v7, v0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_6
    instance-of v1, v0, Ljava/lang/Float;

    .line 289
    .line 290
    if-eqz v1, :cond_7

    .line 291
    .line 292
    check-cast v0, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    float-to-double v0, v0

    .line 299
    move-object v2, p1

    .line 300
    check-cast v2, Lj7/i;

    .line 301
    .line 302
    invoke-virtual {v2, v0, v1, v7}, Lj7/i;->u(DI)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_7
    instance-of v1, v0, Ljava/lang/Double;

    .line 307
    .line 308
    if-eqz v1, :cond_8

    .line 309
    .line 310
    check-cast v0, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    move-object v2, p1

    .line 317
    check-cast v2, Lj7/i;

    .line 318
    .line 319
    invoke-virtual {v2, v0, v1, v7}, Lj7/i;->u(DI)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_8
    instance-of v1, v0, Ljava/lang/Long;

    .line 324
    .line 325
    if-eqz v1, :cond_9

    .line 326
    .line 327
    check-cast v0, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    move-object v2, p1

    .line 334
    check-cast v2, Lj7/i;

    .line 335
    .line 336
    invoke-virtual {v2, v7, v0, v1}, Lj7/i;->i(IJ)V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_9
    instance-of v1, v0, Ljava/lang/Integer;

    .line 341
    .line 342
    if-eqz v1, :cond_a

    .line 343
    .line 344
    check-cast v0, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    int-to-long v0, v0

    .line 351
    move-object v2, p1

    .line 352
    check-cast v2, Lj7/i;

    .line 353
    .line 354
    invoke-virtual {v2, v7, v0, v1}, Lj7/i;->i(IJ)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_a
    instance-of v1, v0, Ljava/lang/Short;

    .line 359
    .line 360
    if-eqz v1, :cond_b

    .line 361
    .line 362
    check-cast v0, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    int-to-long v0, v0

    .line 369
    move-object v2, p1

    .line 370
    check-cast v2, Lj7/i;

    .line 371
    .line 372
    invoke-virtual {v2, v7, v0, v1}, Lj7/i;->i(IJ)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_b
    instance-of v1, v0, Ljava/lang/Byte;

    .line 377
    .line 378
    if-eqz v1, :cond_c

    .line 379
    .line 380
    check-cast v0, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    int-to-long v0, v0

    .line 387
    move-object v2, p1

    .line 388
    check-cast v2, Lj7/i;

    .line 389
    .line 390
    invoke-virtual {v2, v7, v0, v1}, Lj7/i;->i(IJ)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :cond_c
    instance-of v1, v0, Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v1, :cond_d

    .line 398
    .line 399
    check-cast v0, Ljava/lang/String;

    .line 400
    .line 401
    move-object v1, p1

    .line 402
    check-cast v1, Lj7/i;

    .line 403
    .line 404
    iget-object v1, v1, Lj7/i;->m:Landroid/database/sqlite/SQLiteProgram;

    .line 405
    .line 406
    invoke-virtual {v1, v7, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_3

    .line 410
    .line 411
    :cond_d
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 412
    .line 413
    if-eqz v1, :cond_f

    .line 414
    .line 415
    check-cast v0, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_e

    .line 422
    .line 423
    const-wide/16 v0, 0x1

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_e
    const-wide/16 v0, 0x0

    .line 427
    .line 428
    :goto_4
    move-object v2, p1

    .line 429
    check-cast v2, Lj7/i;

    .line 430
    .line 431
    invoke-virtual {v2, v7, v0, v1}, Lj7/i;->i(IJ)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 437
    .line 438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v2, "Cannot bind "

    .line 441
    .line 442
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v0, " at index "

    .line 449
    .line 450
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v0, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    .line 457
    .line 458
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw p1

    .line 469
    :cond_10
    iget-object p1, p1, Lj7/j;->n:Landroid/database/sqlite/SQLiteStatement;

    .line 470
    .line 471
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_11
    const-string p1, "Empty values"

    .line 476
    .line 477
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_12
    :goto_5
    return-void

    .line 481
    :pswitch_1
    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_TaskInfo` (`packageName` TEXT NOT NULL, `versionCode` INTEGER NOT NULL, `versionName` TEXT NOT NULL, `constraints` TEXT NOT NULL, `type` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `payload` TEXT, PRIMARY KEY(`packageName`))"

    .line 482
    .line 483
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    const-string v0, "INSERT INTO `_new_TaskInfo` (`packageName`,`versionCode`,`versionName`,`constraints`,`type`,`timestamp`,`payload`) SELECT `packageName`,`versionCode`,`versionName`,`downloadSize`,`type`,`timestamp`,`payload` FROM `TaskInfo`"

    .line 487
    .line 488
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const-string v0, "DROP TABLE `TaskInfo`"

    .line 492
    .line 493
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v0, "ALTER TABLE `_new_TaskInfo` RENAME TO `TaskInfo`"

    .line 497
    .line 498
    invoke-static {p1, v0}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    iget-object v0, p0, Lpa/d;->d:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lgk/e;

    .line 504
    .line 505
    instance-of v1, p1, Lk7/a;

    .line 506
    .line 507
    if-eqz v1, :cond_13

    .line 508
    .line 509
    check-cast p1, Lk7/a;

    .line 510
    .line 511
    iget-object p1, p1, Lk7/a;->m:Lj7/b;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    const-string v0, "UPDATE TaskInfo SET constraints = \'\' "

    .line 520
    .line 521
    invoke-virtual {p1, v0}, Lj7/b;->r(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_13
    return-void

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
