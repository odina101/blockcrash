.class public final Ltn/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lrn/u;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrn/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltn/b;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltn/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lrn/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltn/b;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ltn/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrn/z;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ltn/b;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Ltn/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lrn/f0;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lrn/f0;->r:Lrn/r;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const-string p1, "\\d+"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    const p0, 0x7fffffff

    .line 47
    .line 48
    .line 49
    return p0
.end method


# virtual methods
.method public final a(Lwn/g;)Lrn/f0;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Ltn/b;->a:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lwn/g;->e:Lrf/b2;

    .line 11
    .line 12
    iget-object v3, v2, Lwn/g;->a:Lvn/m;

    .line 13
    .line 14
    sget-object v4, Lyl/q;->m:Lyl/q;

    .line 15
    .line 16
    move-object v9, v4

    .line 17
    const/16 v22, 0x0

    .line 18
    .line 19
    const/16 v23, 0x0

    .line 20
    .line 21
    move-object v4, v0

    .line 22
    const/4 v0, 0x1

    .line 23
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v10, v3, Lvn/m;->v:Lc1/b1;

    .line 27
    .line 28
    if-nez v10, :cond_d

    .line 29
    .line 30
    monitor-enter v3

    .line 31
    :try_start_0
    iget-boolean v10, v3, Lvn/m;->x:Z

    .line 32
    .line 33
    if-nez v10, :cond_c

    .line 34
    .line 35
    iget-boolean v10, v3, Lvn/m;->w:Z

    .line 36
    .line 37
    if-nez v10, :cond_b

    .line 38
    .line 39
    iget-boolean v10, v3, Lvn/m;->z:Z

    .line 40
    .line 41
    if-nez v10, :cond_b

    .line 42
    .line 43
    iget-boolean v10, v3, Lvn/m;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    if-nez v10, :cond_b

    .line 46
    .line 47
    monitor-exit v3

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    move-object v10, v9

    .line 51
    new-instance v9, Lvn/o;

    .line 52
    .line 53
    iget-object v0, v3, Lvn/m;->m:Lrn/z;

    .line 54
    .line 55
    move-object v11, v10

    .line 56
    iget-object v10, v0, Lrn/z;->C:Lun/c;

    .line 57
    .line 58
    move-object v12, v11

    .line 59
    iget-object v11, v3, Lvn/m;->o:Luh/w4;

    .line 60
    .line 61
    move-object v13, v12

    .line 62
    iget v12, v0, Lrn/z;->x:I

    .line 63
    .line 64
    move-object v14, v13

    .line 65
    iget v13, v0, Lrn/z;->y:I

    .line 66
    .line 67
    move-object v15, v14

    .line 68
    iget v14, v2, Lwn/g;->f:I

    .line 69
    .line 70
    move-object/from16 v16, v15

    .line 71
    .line 72
    iget v15, v2, Lwn/g;->g:I

    .line 73
    .line 74
    iget-boolean v8, v0, Lrn/z;->e:Z

    .line 75
    .line 76
    iget-boolean v7, v0, Lrn/z;->f:Z

    .line 77
    .line 78
    iget-object v5, v4, Lrf/b2;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lrn/t;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Lrn/t;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    if-eqz v17, :cond_1

    .line 90
    .line 91
    iget-object v6, v0, Lrn/z;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 92
    .line 93
    if-eqz v6, :cond_0

    .line 94
    .line 95
    move-object/from16 v21, v4

    .line 96
    .line 97
    iget-object v4, v0, Lrn/z;->t:Lgo/c;

    .line 98
    .line 99
    move-object/from16 v17, v4

    .line 100
    .line 101
    iget-object v4, v0, Lrn/z;->u:Lrn/j;

    .line 102
    .line 103
    move-object/from16 v33, v4

    .line 104
    .line 105
    move-object/from16 v31, v6

    .line 106
    .line 107
    move-object/from16 v32, v17

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_0
    const-string v0, "CLEARTEXT-only client"

    .line 111
    .line 112
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    const/4 v8, 0x0

    .line 116
    goto/16 :goto_b

    .line 117
    .line 118
    :cond_1
    move-object/from16 v21, v4

    .line 119
    .line 120
    const/16 v31, 0x0

    .line 121
    .line 122
    const/16 v32, 0x0

    .line 123
    .line 124
    const/16 v33, 0x0

    .line 125
    .line 126
    :goto_2
    new-instance v18, Lrn/a;

    .line 127
    .line 128
    iget-object v4, v5, Lrn/t;->d:Ljava/lang/String;

    .line 129
    .line 130
    iget v5, v5, Lrn/t;->e:I

    .line 131
    .line 132
    iget-object v6, v0, Lrn/z;->l:Lrn/b;

    .line 133
    .line 134
    move-object/from16 v27, v4

    .line 135
    .line 136
    iget-object v4, v0, Lrn/z;->o:Ljavax/net/SocketFactory;

    .line 137
    .line 138
    move-object/from16 v30, v4

    .line 139
    .line 140
    iget-object v4, v0, Lrn/z;->n:Lrn/b;

    .line 141
    .line 142
    move-object/from16 v34, v4

    .line 143
    .line 144
    iget-object v4, v0, Lrn/z;->s:Ljava/util/List;

    .line 145
    .line 146
    move-object/from16 v35, v4

    .line 147
    .line 148
    iget-object v4, v0, Lrn/z;->r:Ljava/util/List;

    .line 149
    .line 150
    iget-object v0, v0, Lrn/z;->m:Ljava/net/ProxySelector;

    .line 151
    .line 152
    move-object/from16 v37, v0

    .line 153
    .line 154
    move-object/from16 v36, v4

    .line 155
    .line 156
    move/from16 v28, v5

    .line 157
    .line 158
    move-object/from16 v29, v6

    .line 159
    .line 160
    move-object/from16 v26, v18

    .line 161
    .line 162
    invoke-direct/range {v26 .. v37}, Lrn/a;-><init>(Ljava/lang/String;ILrn/b;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lrn/j;Lrn/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v3, Lvn/m;->m:Lrn/z;

    .line 166
    .line 167
    iget-object v0, v0, Lrn/z;->B:Luh/k1;

    .line 168
    .line 169
    move-object/from16 v19, v0

    .line 170
    .line 171
    move-object/from16 v20, v3

    .line 172
    .line 173
    move/from16 v17, v7

    .line 174
    .line 175
    move-object/from16 v4, v16

    .line 176
    .line 177
    move/from16 v16, v8

    .line 178
    .line 179
    invoke-direct/range {v9 .. v21}, Lvn/o;-><init>(Lun/c;Luh/w4;IIIIZZLrn/a;Luh/k1;Lvn/m;Lrf/b2;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v5, v20

    .line 183
    .line 184
    move-object/from16 v3, v21

    .line 185
    .line 186
    iget-object v0, v5, Lvn/m;->m:Lrn/z;

    .line 187
    .line 188
    iget-boolean v6, v0, Lrn/z;->f:Z

    .line 189
    .line 190
    if-eqz v6, :cond_2

    .line 191
    .line 192
    new-instance v6, Luh/g1;

    .line 193
    .line 194
    iget-object v0, v0, Lrn/z;->C:Lun/c;

    .line 195
    .line 196
    invoke-direct {v6, v9, v0}, Luh/g1;-><init>(Lvn/o;Lun/c;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_2
    new-instance v6, Lpj/k;

    .line 201
    .line 202
    const/16 v0, 0x1d

    .line 203
    .line 204
    invoke-direct {v6, v0, v9}, Lpj/k;-><init>(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    iput-object v6, v5, Lvn/m;->s:Lvn/g;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_3
    move-object v5, v3

    .line 211
    move-object v3, v4

    .line 212
    move-object v4, v9

    .line 213
    :goto_4
    :try_start_1
    iget-boolean v0, v5, Lvn/m;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    :try_start_2
    invoke-virtual {v2, v3}, Lwn/g;->b(Lrf/b2;)Lrn/f0;

    .line 218
    .line 219
    .line 220
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    :try_start_3
    invoke-virtual {v0}, Lrn/f0;->e()Lrn/e0;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v3, v0, Lrn/e0;->a:Lrf/b2;

    .line 226
    .line 227
    if-eqz v22, :cond_4

    .line 228
    .line 229
    invoke-static/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/ba;->G(Lrn/f0;)Lrn/f0;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    goto :goto_5

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    const/4 v7, 0x1

    .line 236
    goto/16 :goto_8

    .line 237
    .line 238
    :cond_4
    const/4 v3, 0x0

    .line 239
    :goto_5
    iput-object v3, v0, Lrn/e0;->k:Lrn/f0;

    .line 240
    .line 241
    invoke-virtual {v0}, Lrn/e0;->a()Lrn/f0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v3, v5, Lvn/m;->v:Lc1/b1;

    .line 246
    .line 247
    invoke-virtual {v1, v0, v3}, Ltn/b;->b(Lrn/f0;Lc1/b1;)Lrf/b2;

    .line 248
    .line 249
    .line 250
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 251
    if-nez v3, :cond_5

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    :goto_6
    invoke-virtual {v5, v6}, Lvn/m;->f(Z)V

    .line 255
    .line 256
    .line 257
    move-object v8, v0

    .line 258
    goto/16 :goto_b

    .line 259
    .line 260
    :cond_5
    const/4 v6, 0x0

    .line 261
    :try_start_4
    iget-object v7, v3, Lrf/b2;->e:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v7, Lrn/d0;

    .line 264
    .line 265
    if-eqz v7, :cond_6

    .line 266
    .line 267
    invoke-virtual {v7}, Lrn/d0;->c()Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_6

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_6
    iget-object v6, v0, Lrn/f0;->s:Lrn/i0;

    .line 275
    .line 276
    invoke-static {v6}, Lsn/e;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 277
    .line 278
    .line 279
    add-int/lit8 v6, v23, 0x1

    .line 280
    .line 281
    const/16 v7, 0x14

    .line 282
    .line 283
    if-gt v6, v7, :cond_7

    .line 284
    .line 285
    const/4 v7, 0x1

    .line 286
    invoke-virtual {v5, v7}, Lvn/m;->f(Z)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v22, v0

    .line 290
    .line 291
    move-object v9, v4

    .line 292
    move/from16 v23, v6

    .line 293
    .line 294
    const/4 v0, 0x1

    .line 295
    move-object v4, v3

    .line 296
    move-object v3, v5

    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_7
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 300
    .line 301
    new-instance v2, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string v3, "Too many follow-up requests: "

    .line 307
    .line 308
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :catch_0
    move-exception v0

    .line 323
    invoke-virtual {v1, v0, v5, v3}, Ltn/b;->c(Ljava/io/IOException;Lvn/m;Lrf/b2;)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-nez v6, :cond_9

    .line 328
    .line 329
    sget-object v2, Lsn/e;->a:[B

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_8

    .line 343
    .line 344
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljava/lang/Exception;

    .line 349
    .line 350
    invoke-static {v0, v3}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_8
    throw v0

    .line 355
    :cond_9
    invoke-static {v4, v0}, Lyl/l;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 359
    const/4 v7, 0x1

    .line 360
    invoke-virtual {v5, v7}, Lvn/m;->f(Z)V

    .line 361
    .line 362
    .line 363
    move-object v4, v3

    .line 364
    move-object v3, v5

    .line 365
    const/4 v0, 0x0

    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_a
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 369
    .line 370
    const-string v2, "Canceled"

    .line 371
    .line 372
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 376
    :goto_8
    invoke-virtual {v5, v7}, Lvn/m;->f(Z)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_b
    move-object v5, v3

    .line 381
    goto :goto_9

    .line 382
    :catchall_1
    move-exception v0

    .line 383
    move-object v5, v3

    .line 384
    goto :goto_a

    .line 385
    :goto_9
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    const-string v2, "Check failed."

    .line 388
    .line 389
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :catchall_2
    move-exception v0

    .line 394
    goto :goto_a

    .line 395
    :cond_c
    move-object v5, v3

    .line 396
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 397
    .line 398
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 399
    .line 400
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 404
    :goto_a
    monitor-exit v5

    .line 405
    throw v0

    .line 406
    :cond_d
    const-string v0, "Check failed."

    .line 407
    .line 408
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :goto_b
    return-object v8

    .line 414
    :pswitch_0
    const-string v0, "Content-Encoding"

    .line 415
    .line 416
    const-string v5, "User-Agent"

    .line 417
    .line 418
    iget-object v6, v1, Ltn/b;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v6, Lrn/b;

    .line 421
    .line 422
    const-string v7, "gzip"

    .line 423
    .line 424
    const-string v8, "Accept-Encoding"

    .line 425
    .line 426
    const-string v9, "Connection"

    .line 427
    .line 428
    const-string v10, "Host"

    .line 429
    .line 430
    const-string v11, "Transfer-Encoding"

    .line 431
    .line 432
    const-string v12, "Content-Type"

    .line 433
    .line 434
    const-string v13, "Content-Length"

    .line 435
    .line 436
    iget-object v14, v2, Lwn/g;->e:Lrf/b2;

    .line 437
    .line 438
    invoke-virtual {v14}, Lrf/b2;->T()Lgl/c;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    const-wide/16 v16, -0x1

    .line 443
    .line 444
    iget-object v3, v14, Lrf/b2;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v3, Lrn/t;

    .line 447
    .line 448
    iget-object v4, v14, Lrf/b2;->d:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v4, Lrn/r;

    .line 451
    .line 452
    iget-object v14, v14, Lrf/b2;->e:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v14, Lrn/d0;

    .line 455
    .line 456
    if-eqz v14, :cond_10

    .line 457
    .line 458
    move-object/from16 v18, v14

    .line 459
    .line 460
    invoke-virtual/range {v18 .. v18}, Lrn/d0;->b()Lrn/v;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    if-eqz v14, :cond_e

    .line 465
    .line 466
    iget-object v14, v14, Lrn/v;->a:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v15, v12, v14}, Lgl/c;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_e
    invoke-virtual/range {v18 .. v18}, Lrn/d0;->a()J

    .line 472
    .line 473
    .line 474
    move-result-wide v18

    .line 475
    cmp-long v14, v18, v16

    .line 476
    .line 477
    if-eqz v14, :cond_f

    .line 478
    .line 479
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    invoke-virtual {v15, v13, v14}, Lgl/c;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iget-object v14, v15, Lgl/c;->c:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v14, Ld2/g;

    .line 489
    .line 490
    invoke-virtual {v14, v11}, Ld2/g;->p(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_f
    const-string v14, "chunked"

    .line 495
    .line 496
    invoke-virtual {v15, v11, v14}, Lgl/c;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v11, v15, Lgl/c;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v11, Ld2/g;

    .line 502
    .line 503
    invoke-virtual {v11, v13}, Ld2/g;->p(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_10
    :goto_c
    invoke-virtual {v4, v10}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    if-nez v11, :cond_11

    .line 511
    .line 512
    const/4 v11, 0x0

    .line 513
    invoke-static {v3, v11}, Lsn/g;->h(Lrn/t;Z)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v14

    .line 517
    invoke-virtual {v15, v10, v14}, Lgl/c;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :cond_11
    invoke-virtual {v4, v9}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    if-nez v10, :cond_12

    .line 525
    .line 526
    const-string v10, "Keep-Alive"

    .line 527
    .line 528
    invoke-virtual {v15, v9, v10}, Lgl/c;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :cond_12
    invoke-virtual {v4, v8}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    if-nez v9, :cond_13

    .line 536
    .line 537
    const-string v9, "Range"

    .line 538
    .line 539
    invoke-virtual {v4, v9}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    if-nez v9, :cond_13

    .line 544
    .line 545
    invoke-virtual {v15, v8, v7}, Lgl/c;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    const/16 v25, 0x1

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_13
    const/16 v25, 0x0

    .line 552
    .line 553
    :goto_d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v5}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    if-nez v3, :cond_14

    .line 564
    .line 565
    const-string v3, "okhttp/5.3.2"

    .line 566
    .line 567
    invoke-virtual {v15, v5, v3}, Lgl/c;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_14
    new-instance v3, Lrf/b2;

    .line 571
    .line 572
    invoke-direct {v3, v15}, Lrf/b2;-><init>(Lgl/c;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v3}, Lwn/g;->b(Lrf/b2;)Lrn/f0;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    iget-object v4, v2, Lrn/f0;->r:Lrn/r;

    .line 580
    .line 581
    iget-object v5, v3, Lrf/b2;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v5, Lrn/t;

    .line 584
    .line 585
    invoke-static {v6, v5, v4}, Lwn/f;->b(Lrn/b;Lrn/t;Lrn/r;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Lrn/f0;->e()Lrn/e0;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    iput-object v3, v5, Lrn/e0;->a:Lrf/b2;

    .line 593
    .line 594
    if-eqz v25, :cond_17

    .line 595
    .line 596
    invoke-virtual {v4, v0}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    if-nez v3, :cond_15

    .line 601
    .line 602
    const/4 v3, 0x0

    .line 603
    :cond_15
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-eqz v3, :cond_17

    .line 608
    .line 609
    invoke-static {v2}, Lwn/f;->a(Lrn/f0;)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_17

    .line 614
    .line 615
    iget-object v2, v2, Lrn/f0;->s:Lrn/i0;

    .line 616
    .line 617
    if-eqz v2, :cond_17

    .line 618
    .line 619
    new-instance v3, Ljo/q;

    .line 620
    .line 621
    invoke-virtual {v2}, Lrn/i0;->m()Ljo/h;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-direct {v3, v2}, Ljo/q;-><init>(Ljo/h;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4}, Lrn/r;->f()Ld2/g;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v2, v0}, Ld2/g;->p(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v13}, Ld2/g;->p(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2}, Ld2/g;->g()Lrn/r;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0}, Lrn/r;->f()Ld2/g;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iput-object v0, v5, Lrn/e0;->f:Ld2/g;

    .line 647
    .line 648
    invoke-virtual {v4, v12}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    if-nez v0, :cond_16

    .line 653
    .line 654
    const/4 v8, 0x0

    .line 655
    goto :goto_e

    .line 656
    :cond_16
    move-object v8, v0

    .line 657
    :goto_e
    new-instance v0, Lwn/h;

    .line 658
    .line 659
    new-instance v2, Ljo/b0;

    .line 660
    .line 661
    invoke-direct {v2, v3}, Ljo/b0;-><init>(Ljo/h0;)V

    .line 662
    .line 663
    .line 664
    move-wide/from16 v3, v16

    .line 665
    .line 666
    invoke-direct {v0, v8, v3, v4, v2}, Lwn/h;-><init>(Ljava/lang/String;JLjo/b0;)V

    .line 667
    .line 668
    .line 669
    iput-object v0, v5, Lrn/e0;->g:Lrn/i0;

    .line 670
    .line 671
    :cond_17
    invoke-virtual {v5}, Lrn/e0;->a()Lrn/f0;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    return-object v0

    .line 676
    :pswitch_1
    iget-object v0, v1, Ltn/b;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v0, Lrn/g;

    .line 679
    .line 680
    const/16 v3, 0xa

    .line 681
    .line 682
    if-eqz v0, :cond_1f

    .line 683
    .line 684
    iget-object v4, v2, Lwn/g;->e:Lrf/b2;

    .line 685
    .line 686
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    iget-object v5, v4, Lrf/b2;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v5, Lrn/t;

    .line 692
    .line 693
    invoke-static {v5}, Lrn/d;->A(Lrn/t;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    :try_start_8
    iget-object v0, v0, Lrn/g;->m:Ltn/h;

    .line 698
    .line 699
    invoke-virtual {v0, v6}, Ltn/h;->n(Ljava/lang/String;)Ltn/e;

    .line 700
    .line 701
    .line 702
    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 703
    if-nez v0, :cond_18

    .line 704
    .line 705
    :catch_1
    :goto_f
    const/4 v0, 0x0

    .line 706
    goto/16 :goto_12

    .line 707
    .line 708
    :cond_18
    :try_start_9
    new-instance v6, Lrn/e;

    .line 709
    .line 710
    iget-object v7, v0, Ltn/e;->o:Ljava/util/ArrayList;

    .line 711
    .line 712
    const/4 v11, 0x0

    .line 713
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    check-cast v7, Ljo/h0;

    .line 718
    .line 719
    invoke-direct {v6, v7}, Lrn/e;-><init>(Ljo/h0;)V

    .line 720
    .line 721
    .line 722
    iget-object v7, v6, Lrn/e;->c:Ljava/lang/String;

    .line 723
    .line 724
    iget-object v8, v6, Lrn/e;->b:Lrn/r;

    .line 725
    .line 726
    iget-object v9, v6, Lrn/e;->a:Lrn/t;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 727
    .line 728
    iget-object v10, v6, Lrn/e;->g:Lrn/r;

    .line 729
    .line 730
    const-string v11, "Content-Type"

    .line 731
    .line 732
    invoke-virtual {v10, v11}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    const-string v12, "Content-Length"

    .line 737
    .line 738
    invoke-virtual {v10, v12}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    new-instance v13, Lrf/b2;

    .line 743
    .line 744
    const-string v14, "\u0000"

    .line 745
    .line 746
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    new-instance v15, Lgl/c;

    .line 756
    .line 757
    invoke-direct {v15, v3}, Lgl/c;-><init>(I)V

    .line 758
    .line 759
    .line 760
    iput-object v9, v15, Lgl/c;->a:Ljava/lang/Object;

    .line 761
    .line 762
    invoke-virtual {v8}, Lrn/r;->f()Ld2/g;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    iput-object v3, v15, Lgl/c;->c:Ljava/lang/Object;

    .line 767
    .line 768
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-nez v3, :cond_19

    .line 773
    .line 774
    move-object v3, v7

    .line 775
    :goto_10
    const/4 v14, 0x0

    .line 776
    goto :goto_11

    .line 777
    :cond_19
    const-string v3, "GET"

    .line 778
    .line 779
    goto :goto_10

    .line 780
    :goto_11
    invoke-virtual {v15, v3, v14}, Lgl/c;->u(Ljava/lang/String;Lrn/d0;)V

    .line 781
    .line 782
    .line 783
    invoke-direct {v13, v15}, Lrf/b2;-><init>(Lgl/c;)V

    .line 784
    .line 785
    .line 786
    sget-object v3, Lrn/i0;->n:Lrn/h0;

    .line 787
    .line 788
    sget-object v43, Lrn/l0;->a:Lrn/b;

    .line 789
    .line 790
    new-instance v3, Ljava/util/ArrayList;

    .line 791
    .line 792
    const/16 v14, 0x14

    .line 793
    .line 794
    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 795
    .line 796
    .line 797
    iget-object v3, v6, Lrn/e;->d:Lrn/a0;

    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    iget v14, v6, Lrn/e;->e:I

    .line 803
    .line 804
    iget-object v15, v6, Lrn/e;->f:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v10}, Lrn/r;->f()Ld2/g;

    .line 810
    .line 811
    .line 812
    move-result-object v10

    .line 813
    move-object/from16 v28, v3

    .line 814
    .line 815
    new-instance v3, Lrn/c;

    .line 816
    .line 817
    invoke-direct {v3, v0, v11, v12}, Lrn/c;-><init>(Ltn/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    iget-object v0, v6, Lrn/e;->h:Lrn/q;

    .line 821
    .line 822
    iget-wide v11, v6, Lrn/e;->i:J

    .line 823
    .line 824
    move-object/from16 v19, v10

    .line 825
    .line 826
    move-wide/from16 v38, v11

    .line 827
    .line 828
    iget-wide v10, v6, Lrn/e;->j:J

    .line 829
    .line 830
    if-ltz v14, :cond_1d

    .line 831
    .line 832
    invoke-virtual/range {v19 .. v19}, Ld2/g;->g()Lrn/r;

    .line 833
    .line 834
    .line 835
    move-result-object v32

    .line 836
    new-instance v26, Lrn/f0;

    .line 837
    .line 838
    const/16 v34, 0x0

    .line 839
    .line 840
    const/16 v35, 0x0

    .line 841
    .line 842
    const/16 v36, 0x0

    .line 843
    .line 844
    const/16 v37, 0x0

    .line 845
    .line 846
    const/16 v42, 0x0

    .line 847
    .line 848
    move-object/from16 v31, v0

    .line 849
    .line 850
    move-object/from16 v33, v3

    .line 851
    .line 852
    move-wide/from16 v40, v10

    .line 853
    .line 854
    move-object/from16 v27, v13

    .line 855
    .line 856
    move/from16 v30, v14

    .line 857
    .line 858
    move-object/from16 v29, v15

    .line 859
    .line 860
    invoke-direct/range {v26 .. v43}, Lrn/f0;-><init>(Lrf/b2;Lrn/a0;Ljava/lang/String;ILrn/q;Lrn/r;Lrn/i0;Ljo/g0;Lrn/f0;Lrn/f0;Lrn/f0;JJLc1/b1;Lrn/l0;)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v0, v26

    .line 864
    .line 865
    invoke-virtual {v9, v5}, Lrn/t;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-eqz v3, :cond_1c

    .line 870
    .line 871
    iget-object v3, v4, Lrf/b2;->c:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v3, Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-eqz v3, :cond_1c

    .line 880
    .line 881
    invoke-static/range {v32 .. v32}, Lrn/d;->N(Lrn/r;)Ljava/util/Set;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    check-cast v3, Ljava/lang/Iterable;

    .line 886
    .line 887
    instance-of v5, v3, Ljava/util/Collection;

    .line 888
    .line 889
    if-eqz v5, :cond_1a

    .line 890
    .line 891
    move-object v5, v3

    .line 892
    check-cast v5, Ljava/util/Collection;

    .line 893
    .line 894
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-eqz v5, :cond_1a

    .line 899
    .line 900
    goto :goto_12

    .line 901
    :cond_1a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    if-eqz v5, :cond_1e

    .line 910
    .line 911
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    check-cast v5, Ljava/lang/String;

    .line 916
    .line 917
    invoke-virtual {v8, v5}, Lrn/r;->h(Ljava/lang/String;)Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    iget-object v7, v4, Lrf/b2;->d:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v7, Lrn/r;

    .line 924
    .line 925
    invoke-virtual {v7, v5}, Lrn/r;->h(Ljava/lang/String;)Ljava/util/List;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    if-nez v5, :cond_1b

    .line 934
    .line 935
    :cond_1c
    iget-object v0, v0, Lrn/f0;->s:Lrn/i0;

    .line 936
    .line 937
    invoke-static {v0}, Lsn/e;->b(Ljava/io/Closeable;)V

    .line 938
    .line 939
    .line 940
    goto/16 :goto_f

    .line 941
    .line 942
    :cond_1d
    move v0, v14

    .line 943
    const-string v2, "code < 0: "

    .line 944
    .line 945
    invoke-static {v0, v2}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {v0}, Loh/t0;->f(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    const/4 v8, 0x0

    .line 953
    goto/16 :goto_2f

    .line 954
    .line 955
    :catch_2
    invoke-static {v0}, Lsn/e;->b(Ljava/io/Closeable;)V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_f

    .line 959
    .line 960
    :cond_1e
    :goto_12
    move-object v14, v0

    .line 961
    goto :goto_13

    .line 962
    :cond_1f
    const/4 v14, 0x0

    .line 963
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 964
    .line 965
    .line 966
    move-result-wide v3

    .line 967
    iget-object v0, v2, Lwn/g;->e:Lrf/b2;

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    if-eqz v14, :cond_26

    .line 973
    .line 974
    iget-wide v8, v14, Lrn/f0;->x:J

    .line 975
    .line 976
    iget-wide v10, v14, Lrn/f0;->y:J

    .line 977
    .line 978
    iget-object v12, v14, Lrn/f0;->r:Lrn/r;

    .line 979
    .line 980
    invoke-virtual {v12}, Lrn/r;->size()I

    .line 981
    .line 982
    .line 983
    move-result v13

    .line 984
    const/4 v6, 0x0

    .line 985
    const/4 v7, -0x1

    .line 986
    const/4 v15, 0x0

    .line 987
    const/16 v19, 0x0

    .line 988
    .line 989
    const/16 v20, 0x0

    .line 990
    .line 991
    const/16 v21, 0x0

    .line 992
    .line 993
    const/16 v22, 0x0

    .line 994
    .line 995
    const/16 v23, 0x0

    .line 996
    .line 997
    :goto_14
    if-ge v6, v13, :cond_25

    .line 998
    .line 999
    invoke-virtual {v12, v6}, Lrn/r;->c(I)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    move-wide/from16 v29, v3

    .line 1004
    .line 1005
    invoke-virtual {v12, v6}, Lrn/r;->g(I)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    const-string v4, "Date"

    .line 1010
    .line 1011
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    if-eqz v4, :cond_20

    .line 1016
    .line 1017
    invoke-static {v3}, Lwn/c;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    move-object/from16 v23, v3

    .line 1022
    .line 1023
    move-object/from16 v20, v4

    .line 1024
    .line 1025
    goto :goto_15

    .line 1026
    :cond_20
    const-string v4, "Expires"

    .line 1027
    .line 1028
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    if-eqz v4, :cond_21

    .line 1033
    .line 1034
    invoke-static {v3}, Lwn/c;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    move-object v15, v3

    .line 1039
    goto :goto_15

    .line 1040
    :cond_21
    const-string v4, "Last-Modified"

    .line 1041
    .line 1042
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    if-eqz v4, :cond_22

    .line 1047
    .line 1048
    invoke-static {v3}, Lwn/c;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    move-object/from16 v22, v3

    .line 1053
    .line 1054
    move-object/from16 v19, v4

    .line 1055
    .line 1056
    goto :goto_15

    .line 1057
    :cond_22
    const-string v4, "ETag"

    .line 1058
    .line 1059
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    if-eqz v4, :cond_23

    .line 1064
    .line 1065
    move-object/from16 v21, v3

    .line 1066
    .line 1067
    goto :goto_15

    .line 1068
    :cond_23
    const-string v4, "Age"

    .line 1069
    .line 1070
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    if-eqz v4, :cond_24

    .line 1075
    .line 1076
    const/4 v4, -0x1

    .line 1077
    invoke-static {v4, v3}, Lsn/e;->o(ILjava/lang/String;)I

    .line 1078
    .line 1079
    .line 1080
    move-result v7

    .line 1081
    :cond_24
    :goto_15
    add-int/lit8 v6, v6, 0x1

    .line 1082
    .line 1083
    move-wide/from16 v3, v29

    .line 1084
    .line 1085
    goto :goto_14

    .line 1086
    :cond_25
    :goto_16
    move-wide/from16 v29, v3

    .line 1087
    .line 1088
    goto :goto_17

    .line 1089
    :cond_26
    const/4 v7, -0x1

    .line 1090
    const-wide/16 v8, 0x0

    .line 1091
    .line 1092
    const-wide/16 v10, 0x0

    .line 1093
    .line 1094
    const/4 v15, 0x0

    .line 1095
    const/16 v19, 0x0

    .line 1096
    .line 1097
    const/16 v20, 0x0

    .line 1098
    .line 1099
    const/16 v21, 0x0

    .line 1100
    .line 1101
    const/16 v22, 0x0

    .line 1102
    .line 1103
    const/16 v23, 0x0

    .line 1104
    .line 1105
    goto :goto_16

    .line 1106
    :goto_17
    const-string v3, "If-None-Match"

    .line 1107
    .line 1108
    const-string v4, "If-Modified-Since"

    .line 1109
    .line 1110
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1111
    .line 1112
    const/4 v6, 0x3

    .line 1113
    if-nez v14, :cond_27

    .line 1114
    .line 1115
    new-instance v3, Ls4/t0;

    .line 1116
    .line 1117
    const/4 v12, 0x0

    .line 1118
    invoke-direct {v3, v6, v0, v12}, Ls4/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    move v13, v6

    .line 1122
    goto/16 :goto_23

    .line 1123
    .line 1124
    :cond_27
    const/4 v12, 0x0

    .line 1125
    iget-object v13, v0, Lrf/b2;->b:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v13, Lrn/t;

    .line 1128
    .line 1129
    iget-object v6, v0, Lrf/b2;->d:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v6, Lrn/r;

    .line 1132
    .line 1133
    invoke-virtual {v13}, Lrn/t;->f()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v13

    .line 1137
    if-eqz v13, :cond_28

    .line 1138
    .line 1139
    iget-object v13, v14, Lrn/f0;->q:Lrn/q;

    .line 1140
    .line 1141
    if-nez v13, :cond_28

    .line 1142
    .line 1143
    new-instance v3, Ls4/t0;

    .line 1144
    .line 1145
    const/4 v13, 0x3

    .line 1146
    invoke-direct {v3, v13, v0, v12}, Ls4/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    goto/16 :goto_23

    .line 1150
    .line 1151
    :cond_28
    const/4 v13, 0x3

    .line 1152
    invoke-static {v14, v0}, Lrc/n;->u(Lrn/f0;Lrf/b2;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v24

    .line 1156
    if-nez v24, :cond_29

    .line 1157
    .line 1158
    new-instance v3, Ls4/t0;

    .line 1159
    .line 1160
    invoke-direct {v3, v13, v0, v12}, Ls4/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_23

    .line 1164
    .line 1165
    :cond_29
    invoke-virtual {v0}, Lrf/b2;->k()Lrn/h;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v12

    .line 1169
    iget-boolean v13, v12, Lrn/h;->a:Z

    .line 1170
    .line 1171
    if-nez v13, :cond_3e

    .line 1172
    .line 1173
    invoke-virtual {v6, v4}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v13

    .line 1177
    if-nez v13, :cond_3e

    .line 1178
    .line 1179
    invoke-virtual {v6, v3}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v13

    .line 1183
    if-eqz v13, :cond_2a

    .line 1184
    .line 1185
    goto/16 :goto_22

    .line 1186
    .line 1187
    :cond_2a
    invoke-virtual {v14}, Lrn/f0;->a()Lrn/h;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v13

    .line 1191
    if-eqz v20, :cond_2b

    .line 1192
    .line 1193
    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v32

    .line 1197
    move-object/from16 v34, v3

    .line 1198
    .line 1199
    move-object/from16 v35, v4

    .line 1200
    .line 1201
    sub-long v3, v10, v32

    .line 1202
    .line 1203
    move-wide/from16 v32, v8

    .line 1204
    .line 1205
    const-wide/16 v8, 0x0

    .line 1206
    .line 1207
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v26

    .line 1211
    move-wide/from16 v3, v26

    .line 1212
    .line 1213
    :goto_18
    const/4 v8, -0x1

    .line 1214
    goto :goto_19

    .line 1215
    :cond_2b
    move-object/from16 v34, v3

    .line 1216
    .line 1217
    move-object/from16 v35, v4

    .line 1218
    .line 1219
    move-wide/from16 v32, v8

    .line 1220
    .line 1221
    const-wide/16 v8, 0x0

    .line 1222
    .line 1223
    move-wide v3, v8

    .line 1224
    goto :goto_18

    .line 1225
    :goto_19
    if-eq v7, v8, :cond_2c

    .line 1226
    .line 1227
    int-to-long v7, v7

    .line 1228
    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v7

    .line 1232
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v3

    .line 1236
    :cond_2c
    sub-long v7, v10, v32

    .line 1237
    .line 1238
    move-wide/from16 v36, v3

    .line 1239
    .line 1240
    const-wide/16 v3, 0x0

    .line 1241
    .line 1242
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v7

    .line 1246
    move-object v9, v6

    .line 1247
    move-wide/from16 v38, v7

    .line 1248
    .line 1249
    sub-long v6, v29, v10

    .line 1250
    .line 1251
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v6

    .line 1255
    add-long v3, v36, v38

    .line 1256
    .line 1257
    add-long/2addr v3, v6

    .line 1258
    invoke-virtual {v14}, Lrn/f0;->a()Lrn/h;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    iget v6, v6, Lrn/h;->c:I

    .line 1263
    .line 1264
    const/4 v8, -0x1

    .line 1265
    if-eq v6, v8, :cond_2d

    .line 1266
    .line 1267
    int-to-long v6, v6

    .line 1268
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v6

    .line 1272
    :goto_1a
    const-wide/16 v26, 0x0

    .line 1273
    .line 1274
    goto :goto_1d

    .line 1275
    :cond_2d
    if-eqz v15, :cond_30

    .line 1276
    .line 1277
    if-eqz v20, :cond_2e

    .line 1278
    .line 1279
    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v10

    .line 1283
    :cond_2e
    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v6

    .line 1287
    sub-long/2addr v6, v10

    .line 1288
    const-wide/16 v26, 0x0

    .line 1289
    .line 1290
    cmp-long v8, v6, v26

    .line 1291
    .line 1292
    if-lez v8, :cond_2f

    .line 1293
    .line 1294
    goto :goto_1a

    .line 1295
    :cond_2f
    const-wide/16 v6, 0x0

    .line 1296
    .line 1297
    goto :goto_1a

    .line 1298
    :cond_30
    if-eqz v19, :cond_34

    .line 1299
    .line 1300
    iget-object v6, v14, Lrn/f0;->m:Lrf/b2;

    .line 1301
    .line 1302
    iget-object v6, v6, Lrf/b2;->b:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v6, Lrn/t;

    .line 1305
    .line 1306
    iget-object v6, v6, Lrn/t;->g:Ljava/util/List;

    .line 1307
    .line 1308
    if-nez v6, :cond_31

    .line 1309
    .line 1310
    const/4 v6, 0x0

    .line 1311
    goto :goto_1b

    .line 1312
    :cond_31
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v6, v7}, Lrn/b;->b(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v6

    .line 1324
    :goto_1b
    if-nez v6, :cond_34

    .line 1325
    .line 1326
    if-eqz v20, :cond_32

    .line 1327
    .line 1328
    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v6

    .line 1332
    move-wide/from16 v32, v6

    .line 1333
    .line 1334
    :cond_32
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v6

    .line 1338
    sub-long v32, v32, v6

    .line 1339
    .line 1340
    const-wide/16 v26, 0x0

    .line 1341
    .line 1342
    cmp-long v6, v32, v26

    .line 1343
    .line 1344
    if-lez v6, :cond_33

    .line 1345
    .line 1346
    const/16 v6, 0xa

    .line 1347
    .line 1348
    int-to-long v6, v6

    .line 1349
    div-long v6, v32, v6

    .line 1350
    .line 1351
    goto :goto_1d

    .line 1352
    :cond_33
    :goto_1c
    move-wide/from16 v6, v26

    .line 1353
    .line 1354
    goto :goto_1d

    .line 1355
    :cond_34
    const-wide/16 v26, 0x0

    .line 1356
    .line 1357
    goto :goto_1c

    .line 1358
    :goto_1d
    iget v8, v12, Lrn/h;->c:I

    .line 1359
    .line 1360
    const/4 v10, -0x1

    .line 1361
    if-eq v8, v10, :cond_35

    .line 1362
    .line 1363
    int-to-long v10, v8

    .line 1364
    invoke-virtual {v5, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v10

    .line 1368
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v6

    .line 1372
    :cond_35
    iget v8, v12, Lrn/h;->i:I

    .line 1373
    .line 1374
    const/4 v10, -0x1

    .line 1375
    if-eq v8, v10, :cond_36

    .line 1376
    .line 1377
    int-to-long v10, v8

    .line 1378
    invoke-virtual {v5, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v10

    .line 1382
    goto :goto_1e

    .line 1383
    :cond_36
    move-wide/from16 v10, v26

    .line 1384
    .line 1385
    :goto_1e
    iget-boolean v8, v13, Lrn/h;->g:Z

    .line 1386
    .line 1387
    if-nez v8, :cond_37

    .line 1388
    .line 1389
    iget v8, v12, Lrn/h;->h:I

    .line 1390
    .line 1391
    const/4 v12, -0x1

    .line 1392
    if-eq v8, v12, :cond_37

    .line 1393
    .line 1394
    move-wide/from16 v29, v3

    .line 1395
    .line 1396
    int-to-long v3, v8

    .line 1397
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v3

    .line 1401
    goto :goto_1f

    .line 1402
    :cond_37
    move-wide/from16 v29, v3

    .line 1403
    .line 1404
    move-wide/from16 v3, v26

    .line 1405
    .line 1406
    :goto_1f
    iget-boolean v5, v13, Lrn/h;->a:Z

    .line 1407
    .line 1408
    if-nez v5, :cond_3a

    .line 1409
    .line 1410
    add-long v10, v29, v10

    .line 1411
    .line 1412
    add-long/2addr v3, v6

    .line 1413
    cmp-long v3, v10, v3

    .line 1414
    .line 1415
    if-gez v3, :cond_3a

    .line 1416
    .line 1417
    invoke-virtual {v14}, Lrn/f0;->e()Lrn/e0;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    cmp-long v4, v10, v6

    .line 1422
    .line 1423
    if-ltz v4, :cond_38

    .line 1424
    .line 1425
    const-string v4, "110 HttpURLConnection \"Response is stale\""

    .line 1426
    .line 1427
    const-string v5, "Warning"

    .line 1428
    .line 1429
    iget-object v6, v3, Lrn/e0;->f:Ld2/g;

    .line 1430
    .line 1431
    invoke-virtual {v6, v5, v4}, Ld2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    :cond_38
    const-wide/32 v4, 0x5265c00

    .line 1435
    .line 1436
    .line 1437
    cmp-long v4, v29, v4

    .line 1438
    .line 1439
    if-lez v4, :cond_39

    .line 1440
    .line 1441
    invoke-virtual {v14}, Lrn/f0;->a()Lrn/h;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    iget v4, v4, Lrn/h;->c:I

    .line 1446
    .line 1447
    const/4 v8, -0x1

    .line 1448
    if-ne v4, v8, :cond_39

    .line 1449
    .line 1450
    if-nez v15, :cond_39

    .line 1451
    .line 1452
    const-string v4, "113 HttpURLConnection \"Heuristic expiration\""

    .line 1453
    .line 1454
    const-string v5, "Warning"

    .line 1455
    .line 1456
    iget-object v6, v3, Lrn/e0;->f:Ld2/g;

    .line 1457
    .line 1458
    invoke-virtual {v6, v5, v4}, Ld2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_39
    new-instance v4, Ls4/t0;

    .line 1462
    .line 1463
    invoke-virtual {v3}, Lrn/e0;->a()Lrn/f0;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    const/4 v12, 0x0

    .line 1468
    const/4 v13, 0x3

    .line 1469
    invoke-direct {v4, v13, v12, v3}, Ls4/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    move-object v3, v4

    .line 1473
    goto :goto_23

    .line 1474
    :cond_3a
    if-eqz v21, :cond_3b

    .line 1475
    .line 1476
    move-object/from16 v4, v21

    .line 1477
    .line 1478
    move-object/from16 v3, v34

    .line 1479
    .line 1480
    goto :goto_21

    .line 1481
    :cond_3b
    if-eqz v19, :cond_3c

    .line 1482
    .line 1483
    move-object/from16 v4, v22

    .line 1484
    .line 1485
    :goto_20
    move-object/from16 v3, v35

    .line 1486
    .line 1487
    goto :goto_21

    .line 1488
    :cond_3c
    if-eqz v20, :cond_3d

    .line 1489
    .line 1490
    move-object/from16 v4, v23

    .line 1491
    .line 1492
    goto :goto_20

    .line 1493
    :goto_21
    invoke-virtual {v9}, Lrn/r;->f()Ld2/g;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v5

    .line 1497
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v5, v3, v4}, Lrc/h;->u(Ld2/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v0}, Lrf/b2;->T()Lgl/c;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    invoke-virtual {v5}, Ld2/g;->g()Lrn/r;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    invoke-virtual {v4}, Lrn/r;->f()Ld2/g;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    iput-object v4, v3, Lgl/c;->c:Ljava/lang/Object;

    .line 1516
    .line 1517
    new-instance v4, Lrf/b2;

    .line 1518
    .line 1519
    invoke-direct {v4, v3}, Lrf/b2;-><init>(Lgl/c;)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v3, Ls4/t0;

    .line 1523
    .line 1524
    const/4 v13, 0x3

    .line 1525
    invoke-direct {v3, v13, v4, v14}, Ls4/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    const/4 v12, 0x0

    .line 1529
    goto :goto_23

    .line 1530
    :cond_3d
    const/4 v13, 0x3

    .line 1531
    new-instance v3, Ls4/t0;

    .line 1532
    .line 1533
    const/4 v12, 0x0

    .line 1534
    invoke-direct {v3, v13, v0, v12}, Ls4/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_23

    .line 1538
    :cond_3e
    :goto_22
    const/4 v12, 0x0

    .line 1539
    const/4 v13, 0x3

    .line 1540
    new-instance v3, Ls4/t0;

    .line 1541
    .line 1542
    invoke-direct {v3, v13, v0, v12}, Ls4/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    :goto_23
    iget-object v4, v3, Ls4/t0;->n:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v4, Lrf/b2;

    .line 1548
    .line 1549
    if-eqz v4, :cond_3f

    .line 1550
    .line 1551
    invoke-virtual {v0}, Lrf/b2;->k()Lrn/h;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    iget-boolean v0, v0, Lrn/h;->j:Z

    .line 1556
    .line 1557
    if-eqz v0, :cond_3f

    .line 1558
    .line 1559
    new-instance v3, Ls4/t0;

    .line 1560
    .line 1561
    invoke-direct {v3, v13, v12, v12}, Ls4/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    :cond_3f
    iget-object v0, v3, Ls4/t0;->n:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v0, Lrf/b2;

    .line 1567
    .line 1568
    iget-object v3, v3, Ls4/t0;->o:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v3, Lrn/f0;

    .line 1571
    .line 1572
    iget-object v4, v1, Ltn/b;->b:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v4, Lrn/g;

    .line 1575
    .line 1576
    if-eqz v4, :cond_40

    .line 1577
    .line 1578
    monitor-enter v4

    .line 1579
    monitor-exit v4

    .line 1580
    :cond_40
    if-eqz v14, :cond_41

    .line 1581
    .line 1582
    if-nez v3, :cond_41

    .line 1583
    .line 1584
    iget-object v4, v14, Lrn/f0;->s:Lrn/i0;

    .line 1585
    .line 1586
    invoke-static {v4}, Lsn/e;->b(Ljava/io/Closeable;)V

    .line 1587
    .line 1588
    .line 1589
    :cond_41
    if-nez v0, :cond_42

    .line 1590
    .line 1591
    if-nez v3, :cond_42

    .line 1592
    .line 1593
    sget-object v33, Lrn/i0;->n:Lrn/h0;

    .line 1594
    .line 1595
    sget-object v43, Lrn/l0;->a:Lrn/b;

    .line 1596
    .line 1597
    new-instance v0, Ljava/util/ArrayList;

    .line 1598
    .line 1599
    const/16 v14, 0x14

    .line 1600
    .line 1601
    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1602
    .line 1603
    .line 1604
    iget-object v2, v2, Lwn/g;->e:Lrf/b2;

    .line 1605
    .line 1606
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    sget-object v28, Lrn/a0;->p:Lrn/a0;

    .line 1610
    .line 1611
    const-string v29, "Unsatisfiable Request (only-if-cached)"

    .line 1612
    .line 1613
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v40

    .line 1617
    new-instance v3, Lrn/r;

    .line 1618
    .line 1619
    const/4 v11, 0x0

    .line 1620
    new-array v4, v11, [Ljava/lang/String;

    .line 1621
    .line 1622
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    check-cast v0, [Ljava/lang/String;

    .line 1627
    .line 1628
    invoke-direct {v3, v0}, Lrn/r;-><init>([Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    new-instance v26, Lrn/f0;

    .line 1632
    .line 1633
    const/16 v30, 0x1f8

    .line 1634
    .line 1635
    const/16 v31, 0x0

    .line 1636
    .line 1637
    const/16 v34, 0x0

    .line 1638
    .line 1639
    const/16 v35, 0x0

    .line 1640
    .line 1641
    const/16 v36, 0x0

    .line 1642
    .line 1643
    const/16 v37, 0x0

    .line 1644
    .line 1645
    const-wide/16 v38, -0x1

    .line 1646
    .line 1647
    const/16 v42, 0x0

    .line 1648
    .line 1649
    move-object/from16 v27, v2

    .line 1650
    .line 1651
    move-object/from16 v32, v3

    .line 1652
    .line 1653
    invoke-direct/range {v26 .. v43}, Lrn/f0;-><init>(Lrf/b2;Lrn/a0;Ljava/lang/String;ILrn/q;Lrn/r;Lrn/i0;Ljo/g0;Lrn/f0;Lrn/f0;Lrn/f0;JJLc1/b1;Lrn/l0;)V

    .line 1654
    .line 1655
    .line 1656
    move-object/from16 v8, v26

    .line 1657
    .line 1658
    goto/16 :goto_2f

    .line 1659
    .line 1660
    :cond_42
    if-nez v0, :cond_43

    .line 1661
    .line 1662
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v3}, Lrn/f0;->e()Lrn/e0;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/ba;->G(Lrn/f0;)Lrn/f0;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    const-string v3, "cacheResponse"

    .line 1674
    .line 1675
    invoke-static {v3, v2}, Lrn/e0;->b(Ljava/lang/String;Lrn/f0;)V

    .line 1676
    .line 1677
    .line 1678
    iput-object v2, v0, Lrn/e0;->j:Lrn/f0;

    .line 1679
    .line 1680
    invoke-virtual {v0}, Lrn/e0;->a()Lrn/f0;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v8

    .line 1684
    goto/16 :goto_2f

    .line 1685
    .line 1686
    :cond_43
    :try_start_a
    invoke-virtual {v2, v0}, Lwn/g;->b(Lrf/b2;)Lrn/f0;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1690
    if-eqz v3, :cond_4f

    .line 1691
    .line 1692
    iget v4, v2, Lrn/f0;->p:I

    .line 1693
    .line 1694
    const/16 v5, 0x130

    .line 1695
    .line 1696
    if-ne v4, v5, :cond_4e

    .line 1697
    .line 1698
    invoke-virtual {v3}, Lrn/f0;->e()Lrn/e0;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    iget-object v4, v3, Lrn/f0;->r:Lrn/r;

    .line 1703
    .line 1704
    iget-object v5, v2, Lrn/f0;->r:Lrn/r;

    .line 1705
    .line 1706
    new-instance v6, Ljava/util/ArrayList;

    .line 1707
    .line 1708
    const/16 v14, 0x14

    .line 1709
    .line 1710
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v4}, Lrn/r;->size()I

    .line 1714
    .line 1715
    .line 1716
    move-result v7

    .line 1717
    const/4 v8, 0x0

    .line 1718
    :goto_24
    if-ge v8, v7, :cond_48

    .line 1719
    .line 1720
    invoke-virtual {v4, v8}, Lrn/r;->c(I)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v9

    .line 1724
    invoke-virtual {v4, v8}, Lrn/r;->g(I)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v10

    .line 1728
    const-string v11, "Warning"

    .line 1729
    .line 1730
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v11

    .line 1734
    if-eqz v11, :cond_44

    .line 1735
    .line 1736
    const-string v11, "1"

    .line 1737
    .line 1738
    const/4 v13, 0x0

    .line 1739
    invoke-static {v10, v11, v13}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v11

    .line 1743
    if-eqz v11, :cond_44

    .line 1744
    .line 1745
    goto :goto_26

    .line 1746
    :cond_44
    const-string v11, "Content-Length"

    .line 1747
    .line 1748
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v11

    .line 1752
    if-nez v11, :cond_46

    .line 1753
    .line 1754
    const-string v11, "Content-Encoding"

    .line 1755
    .line 1756
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v11

    .line 1760
    if-nez v11, :cond_46

    .line 1761
    .line 1762
    const-string v11, "Content-Type"

    .line 1763
    .line 1764
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v11

    .line 1768
    if-eqz v11, :cond_45

    .line 1769
    .line 1770
    goto :goto_25

    .line 1771
    :cond_45
    invoke-static {v9}, Lrc/k;->B(Ljava/lang/String;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v11

    .line 1775
    if-eqz v11, :cond_46

    .line 1776
    .line 1777
    invoke-virtual {v5, v9}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v11

    .line 1781
    if-nez v11, :cond_47

    .line 1782
    .line 1783
    :cond_46
    :goto_25
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v10}, Lvm/j;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v9

    .line 1790
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v9

    .line 1794
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    :cond_47
    :goto_26
    add-int/lit8 v8, v8, 0x1

    .line 1798
    .line 1799
    goto :goto_24

    .line 1800
    :cond_48
    invoke-virtual {v5}, Lrn/r;->size()I

    .line 1801
    .line 1802
    .line 1803
    move-result v4

    .line 1804
    const/4 v7, 0x0

    .line 1805
    :goto_27
    if-ge v7, v4, :cond_4b

    .line 1806
    .line 1807
    invoke-virtual {v5, v7}, Lrn/r;->c(I)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v8

    .line 1811
    const-string v9, "Content-Length"

    .line 1812
    .line 1813
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v9

    .line 1817
    if-nez v9, :cond_4a

    .line 1818
    .line 1819
    const-string v9, "Content-Encoding"

    .line 1820
    .line 1821
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v9

    .line 1825
    if-nez v9, :cond_4a

    .line 1826
    .line 1827
    const-string v9, "Content-Type"

    .line 1828
    .line 1829
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v9

    .line 1833
    if-eqz v9, :cond_49

    .line 1834
    .line 1835
    goto :goto_28

    .line 1836
    :cond_49
    invoke-static {v8}, Lrc/k;->B(Ljava/lang/String;)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v9

    .line 1840
    if-eqz v9, :cond_4a

    .line 1841
    .line 1842
    invoke-virtual {v5, v7}, Lrn/r;->g(I)Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v9

    .line 1846
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    invoke-static {v9}, Lvm/j;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v8

    .line 1853
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v8

    .line 1857
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    :cond_4a
    :goto_28
    add-int/lit8 v7, v7, 0x1

    .line 1861
    .line 1862
    goto :goto_27

    .line 1863
    :cond_4b
    new-instance v4, Lrn/r;

    .line 1864
    .line 1865
    const/4 v11, 0x0

    .line 1866
    new-array v5, v11, [Ljava/lang/String;

    .line 1867
    .line 1868
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v5

    .line 1872
    check-cast v5, [Ljava/lang/String;

    .line 1873
    .line 1874
    invoke-direct {v4, v5}, Lrn/r;-><init>([Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v4}, Lrn/r;->f()Ld2/g;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v4

    .line 1881
    iput-object v4, v0, Lrn/e0;->f:Ld2/g;

    .line 1882
    .line 1883
    iget-wide v4, v2, Lrn/f0;->x:J

    .line 1884
    .line 1885
    iput-wide v4, v0, Lrn/e0;->l:J

    .line 1886
    .line 1887
    iget-wide v4, v2, Lrn/f0;->y:J

    .line 1888
    .line 1889
    iput-wide v4, v0, Lrn/e0;->m:J

    .line 1890
    .line 1891
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/ba;->G(Lrn/f0;)Lrn/f0;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v4

    .line 1895
    const-string v5, "cacheResponse"

    .line 1896
    .line 1897
    invoke-static {v5, v4}, Lrn/e0;->b(Ljava/lang/String;Lrn/f0;)V

    .line 1898
    .line 1899
    .line 1900
    iput-object v4, v0, Lrn/e0;->j:Lrn/f0;

    .line 1901
    .line 1902
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/ba;->G(Lrn/f0;)Lrn/f0;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v4

    .line 1906
    const-string v5, "networkResponse"

    .line 1907
    .line 1908
    invoke-static {v5, v4}, Lrn/e0;->b(Ljava/lang/String;Lrn/f0;)V

    .line 1909
    .line 1910
    .line 1911
    iput-object v4, v0, Lrn/e0;->i:Lrn/f0;

    .line 1912
    .line 1913
    invoke-virtual {v0}, Lrn/e0;->a()Lrn/f0;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    iget-object v2, v2, Lrn/f0;->s:Lrn/i0;

    .line 1918
    .line 1919
    invoke-virtual {v2}, Lrn/i0;->close()V

    .line 1920
    .line 1921
    .line 1922
    iget-object v2, v1, Ltn/b;->b:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v2, Lrn/g;

    .line 1925
    .line 1926
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1927
    .line 1928
    .line 1929
    monitor-enter v2

    .line 1930
    monitor-exit v2

    .line 1931
    iget-object v2, v1, Ltn/b;->b:Ljava/lang/Object;

    .line 1932
    .line 1933
    check-cast v2, Lrn/g;

    .line 1934
    .line 1935
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1936
    .line 1937
    .line 1938
    new-instance v2, Lrn/e;

    .line 1939
    .line 1940
    invoke-direct {v2, v0}, Lrn/e;-><init>(Lrn/f0;)V

    .line 1941
    .line 1942
    .line 1943
    iget-object v3, v3, Lrn/f0;->s:Lrn/i0;

    .line 1944
    .line 1945
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    .line 1947
    .line 1948
    check-cast v3, Lrn/c;

    .line 1949
    .line 1950
    iget-object v3, v3, Lrn/c;->o:Ltn/e;

    .line 1951
    .line 1952
    :try_start_b
    iget-object v4, v3, Ltn/e;->p:Ltn/h;

    .line 1953
    .line 1954
    iget-object v5, v3, Ltn/e;->m:Ljava/lang/String;

    .line 1955
    .line 1956
    iget-wide v6, v3, Ltn/e;->n:J

    .line 1957
    .line 1958
    invoke-virtual {v4, v5, v6, v7}, Ltn/h;->m(Ljava/lang/String;J)Lc1/b1;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v8
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 1962
    if-nez v8, :cond_4c

    .line 1963
    .line 1964
    goto :goto_29

    .line 1965
    :cond_4c
    :try_start_c
    invoke-virtual {v2, v8}, Lrn/e;->c(Lc1/b1;)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v8}, Lc1/b1;->c()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 1969
    .line 1970
    .line 1971
    goto :goto_29

    .line 1972
    :catch_3
    move-object v8, v12

    .line 1973
    :catch_4
    if-eqz v8, :cond_4d

    .line 1974
    .line 1975
    :try_start_d
    invoke-virtual {v8}, Lc1/b1;->a()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    .line 1976
    .line 1977
    .line 1978
    :catch_5
    :cond_4d
    :goto_29
    move-object v8, v0

    .line 1979
    goto/16 :goto_2f

    .line 1980
    .line 1981
    :cond_4e
    iget-object v4, v3, Lrn/f0;->s:Lrn/i0;

    .line 1982
    .line 1983
    invoke-static {v4}, Lsn/e;->b(Ljava/io/Closeable;)V

    .line 1984
    .line 1985
    .line 1986
    :cond_4f
    invoke-virtual {v2}, Lrn/f0;->e()Lrn/e0;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v4

    .line 1990
    if-eqz v3, :cond_50

    .line 1991
    .line 1992
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/ba;->G(Lrn/f0;)Lrn/f0;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v14

    .line 1996
    goto :goto_2a

    .line 1997
    :cond_50
    move-object v14, v12

    .line 1998
    :goto_2a
    const-string v3, "cacheResponse"

    .line 1999
    .line 2000
    invoke-static {v3, v14}, Lrn/e0;->b(Ljava/lang/String;Lrn/f0;)V

    .line 2001
    .line 2002
    .line 2003
    iput-object v14, v4, Lrn/e0;->j:Lrn/f0;

    .line 2004
    .line 2005
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/ba;->G(Lrn/f0;)Lrn/f0;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v2

    .line 2009
    const-string v3, "networkResponse"

    .line 2010
    .line 2011
    invoke-static {v3, v2}, Lrn/e0;->b(Ljava/lang/String;Lrn/f0;)V

    .line 2012
    .line 2013
    .line 2014
    iput-object v2, v4, Lrn/e0;->i:Lrn/f0;

    .line 2015
    .line 2016
    invoke-virtual {v4}, Lrn/e0;->a()Lrn/f0;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v2

    .line 2020
    iget-object v3, v1, Ltn/b;->b:Ljava/lang/Object;

    .line 2021
    .line 2022
    check-cast v3, Lrn/g;

    .line 2023
    .line 2024
    if-eqz v3, :cond_59

    .line 2025
    .line 2026
    invoke-static {v2}, Lwn/f;->a(Lrn/f0;)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v3

    .line 2030
    if-eqz v3, :cond_58

    .line 2031
    .line 2032
    invoke-static {v2, v0}, Lrc/n;->u(Lrn/f0;Lrf/b2;)Z

    .line 2033
    .line 2034
    .line 2035
    move-result v3

    .line 2036
    if-eqz v3, :cond_58

    .line 2037
    .line 2038
    iget-object v3, v1, Ltn/b;->b:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v3, Lrn/g;

    .line 2041
    .line 2042
    invoke-virtual {v2}, Lrn/f0;->e()Lrn/e0;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v4

    .line 2046
    iput-object v0, v4, Lrn/e0;->a:Lrf/b2;

    .line 2047
    .line 2048
    invoke-virtual {v4}, Lrn/e0;->a()Lrn/f0;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2053
    .line 2054
    .line 2055
    iget-object v4, v0, Lrn/f0;->m:Lrf/b2;

    .line 2056
    .line 2057
    iget-object v5, v4, Lrf/b2;->c:Ljava/lang/Object;

    .line 2058
    .line 2059
    check-cast v5, Ljava/lang/String;

    .line 2060
    .line 2061
    invoke-static {v5}, Lrl/b;->s(Ljava/lang/String;)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v6

    .line 2065
    if-eqz v6, :cond_52

    .line 2066
    .line 2067
    :try_start_e
    invoke-virtual {v3, v4}, Lrn/g;->a(Lrf/b2;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    .line 2068
    .line 2069
    .line 2070
    :catch_6
    :cond_51
    :goto_2b
    move-object v14, v12

    .line 2071
    goto :goto_2c

    .line 2072
    :cond_52
    const-string v6, "GET"

    .line 2073
    .line 2074
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v5

    .line 2078
    if-nez v5, :cond_53

    .line 2079
    .line 2080
    goto :goto_2b

    .line 2081
    :cond_53
    iget-object v5, v0, Lrn/f0;->r:Lrn/r;

    .line 2082
    .line 2083
    invoke-static {v5}, Lrn/d;->N(Lrn/r;)Ljava/util/Set;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v5

    .line 2087
    const-string v6, "*"

    .line 2088
    .line 2089
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v5

    .line 2093
    if-eqz v5, :cond_54

    .line 2094
    .line 2095
    goto :goto_2b

    .line 2096
    :cond_54
    new-instance v5, Lrn/e;

    .line 2097
    .line 2098
    invoke-direct {v5, v0}, Lrn/e;-><init>(Lrn/f0;)V

    .line 2099
    .line 2100
    .line 2101
    :try_start_f
    iget-object v0, v3, Lrn/g;->m:Ltn/h;

    .line 2102
    .line 2103
    iget-object v4, v4, Lrf/b2;->b:Ljava/lang/Object;

    .line 2104
    .line 2105
    check-cast v4, Lrn/t;

    .line 2106
    .line 2107
    invoke-static {v4}, Lrn/d;->A(Lrn/t;)Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v4

    .line 2111
    sget-object v6, Ltn/h;->F:Lvm/h;

    .line 2112
    .line 2113
    const-wide/16 v6, -0x1

    .line 2114
    .line 2115
    invoke-virtual {v0, v4, v6, v7}, Ltn/h;->m(Ljava/lang/String;J)Lc1/b1;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v14
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    .line 2119
    if-nez v14, :cond_55

    .line 2120
    .line 2121
    goto :goto_2b

    .line 2122
    :cond_55
    :try_start_10
    invoke-virtual {v5, v14}, Lrn/e;->c(Lc1/b1;)V

    .line 2123
    .line 2124
    .line 2125
    new-instance v0, La2/a;

    .line 2126
    .line 2127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2128
    .line 2129
    .line 2130
    iput-object v3, v0, La2/a;->e:Ljava/lang/Object;

    .line 2131
    .line 2132
    iput-object v14, v0, La2/a;->b:Ljava/lang/Object;

    .line 2133
    .line 2134
    const/4 v7, 0x1

    .line 2135
    invoke-virtual {v14, v7}, Lc1/b1;->j(I)Ljo/f0;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v4

    .line 2139
    iput-object v4, v0, La2/a;->c:Ljava/lang/Object;

    .line 2140
    .line 2141
    new-instance v5, Lrn/f;

    .line 2142
    .line 2143
    invoke-direct {v5, v3, v0, v4}, Lrn/f;-><init>(Lrn/g;La2/a;Ljo/f0;)V

    .line 2144
    .line 2145
    .line 2146
    iput-object v5, v0, La2/a;->d:Ljava/lang/Object;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    .line 2147
    .line 2148
    move-object v14, v0

    .line 2149
    goto :goto_2c

    .line 2150
    :catch_7
    move-object v14, v12

    .line 2151
    :catch_8
    if-eqz v14, :cond_51

    .line 2152
    .line 2153
    :try_start_11
    invoke-virtual {v14}, Lc1/b1;->a()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6

    .line 2154
    .line 2155
    .line 2156
    goto :goto_2b

    .line 2157
    :goto_2c
    if-nez v14, :cond_56

    .line 2158
    .line 2159
    goto :goto_2e

    .line 2160
    :cond_56
    iget-object v0, v14, La2/a;->d:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v0, Lrn/f;

    .line 2163
    .line 2164
    iget-object v3, v2, Lrn/f0;->s:Lrn/i0;

    .line 2165
    .line 2166
    invoke-virtual {v3}, Lrn/i0;->m()Ljo/h;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v3

    .line 2170
    invoke-static {v0}, Leh/g;->i(Ljo/f0;)Ljo/a0;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    new-instance v4, Ltn/a;

    .line 2175
    .line 2176
    invoke-direct {v4, v3, v14, v0}, Ltn/a;-><init>(Ljo/h;La2/a;Ljo/a0;)V

    .line 2177
    .line 2178
    .line 2179
    const-string v0, "Content-Type"

    .line 2180
    .line 2181
    iget-object v3, v2, Lrn/f0;->r:Lrn/r;

    .line 2182
    .line 2183
    invoke-virtual {v3, v0}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    if-nez v0, :cond_57

    .line 2188
    .line 2189
    move-object v8, v12

    .line 2190
    goto :goto_2d

    .line 2191
    :cond_57
    move-object v8, v0

    .line 2192
    :goto_2d
    iget-object v0, v2, Lrn/f0;->s:Lrn/i0;

    .line 2193
    .line 2194
    invoke-virtual {v0}, Lrn/i0;->a()J

    .line 2195
    .line 2196
    .line 2197
    move-result-wide v5

    .line 2198
    invoke-virtual {v2}, Lrn/f0;->e()Lrn/e0;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    new-instance v2, Lwn/h;

    .line 2203
    .line 2204
    new-instance v3, Ljo/b0;

    .line 2205
    .line 2206
    invoke-direct {v3, v4}, Ljo/b0;-><init>(Ljo/h0;)V

    .line 2207
    .line 2208
    .line 2209
    invoke-direct {v2, v8, v5, v6, v3}, Lwn/h;-><init>(Ljava/lang/String;JLjo/b0;)V

    .line 2210
    .line 2211
    .line 2212
    iput-object v2, v0, Lrn/e0;->g:Lrn/i0;

    .line 2213
    .line 2214
    invoke-virtual {v0}, Lrn/e0;->a()Lrn/f0;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    goto/16 :goto_29

    .line 2219
    .line 2220
    :cond_58
    iget-object v3, v0, Lrf/b2;->c:Ljava/lang/Object;

    .line 2221
    .line 2222
    check-cast v3, Ljava/lang/String;

    .line 2223
    .line 2224
    invoke-static {v3}, Lrl/b;->s(Ljava/lang/String;)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v3

    .line 2228
    if-eqz v3, :cond_59

    .line 2229
    .line 2230
    :try_start_12
    iget-object v3, v1, Ltn/b;->b:Ljava/lang/Object;

    .line 2231
    .line 2232
    check-cast v3, Lrn/g;

    .line 2233
    .line 2234
    invoke-virtual {v3, v0}, Lrn/g;->a(Lrf/b2;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    .line 2235
    .line 2236
    .line 2237
    :catch_9
    :cond_59
    :goto_2e
    move-object v8, v2

    .line 2238
    :goto_2f
    return-object v8

    .line 2239
    :catchall_3
    move-exception v0

    .line 2240
    if-eqz v14, :cond_5a

    .line 2241
    .line 2242
    iget-object v2, v14, Lrn/f0;->s:Lrn/i0;

    .line 2243
    .line 2244
    invoke-static {v2}, Lsn/e;->b(Ljava/io/Closeable;)V

    .line 2245
    .line 2246
    .line 2247
    :cond_5a
    throw v0

    .line 2248
    nop

    .line 2249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lrn/f0;Lc1/b1;)Lrf/b2;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lc1/b1;->g()Lvn/n;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lvn/n;->c:Lrn/j0;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, Lrn/f0;->p:I

    .line 13
    .line 14
    iget-object v3, p1, Lrn/f0;->m:Lrf/b2;

    .line 15
    .line 16
    iget-object v4, v3, Lrf/b2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/16 v7, 0x134

    .line 23
    .line 24
    const/16 v8, 0x133

    .line 25
    .line 26
    if-eq v2, v8, :cond_e

    .line 27
    .line 28
    if-eq v2, v7, :cond_e

    .line 29
    .line 30
    const/16 v9, 0x191

    .line 31
    .line 32
    if-eq v2, v9, :cond_d

    .line 33
    .line 34
    const/16 v9, 0x1a5

    .line 35
    .line 36
    if-eq v2, v9, :cond_a

    .line 37
    .line 38
    const/16 p2, 0x1f7

    .line 39
    .line 40
    if-eq v2, p2, :cond_8

    .line 41
    .line 42
    const/16 p2, 0x197

    .line 43
    .line 44
    if-eq v2, p2, :cond_6

    .line 45
    .line 46
    const/16 p2, 0x198

    .line 47
    .line 48
    if-eq v2, p2, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Ltn/b;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lrn/z;

    .line 58
    .line 59
    iget-boolean v1, v1, Lrn/z;->e:Z

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    iget-object v1, v3, Lrf/b2;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lrn/d0;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Lrn/d0;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    iget-object v1, p1, Lrn/f0;->w:Lrn/f0;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget v1, v1, Lrn/f0;->p:I

    .line 84
    .line 85
    if-ne v1, p2, :cond_4

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    invoke-static {p1, v5}, Ltn/b;->d(Lrn/f0;I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-lez p2, :cond_5

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_5
    iget-object p1, p1, Lrn/f0;->m:Lrf/b2;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p1, v1, Lrn/j0;->b:Ljava/net/Proxy;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 110
    .line 111
    if-ne p1, p2, :cond_7

    .line 112
    .line 113
    iget-object p1, p0, Ltn/b;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lrn/z;

    .line 116
    .line 117
    iget-object p1, p1, Lrn/z;->n:Lrn/b;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_7
    new-instance p1, Ljava/net/ProtocolException;

    .line 124
    .line 125
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_8
    iget-object v1, p1, Lrn/f0;->w:Lrn/f0;

    .line 132
    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    iget v1, v1, Lrn/f0;->p:I

    .line 136
    .line 137
    if-ne v1, p2, :cond_9

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_9
    const p2, 0x7fffffff

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2}, Ltn/b;->d(Lrn/f0;I)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_14

    .line 149
    .line 150
    iget-object p1, p1, Lrn/f0;->m:Lrf/b2;

    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_a
    iget-object v1, v3, Lrf/b2;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lrn/d0;

    .line 156
    .line 157
    if-eqz v1, :cond_b

    .line 158
    .line 159
    invoke-virtual {v1}, Lrn/d0;->c()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_b
    if-eqz p2, :cond_14

    .line 168
    .line 169
    iget-object v1, p2, Lc1/b1;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lvn/g;

    .line 172
    .line 173
    invoke-interface {v1}, Lvn/g;->g()Lvn/o;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Lvn/o;->i:Lrn/a;

    .line 178
    .line 179
    iget-object v1, v1, Lrn/a;->h:Lrn/t;

    .line 180
    .line 181
    iget-object v1, v1, Lrn/t;->d:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v2, p2, Lc1/b1;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Lwn/e;

    .line 186
    .line 187
    invoke-interface {v2}, Lwn/e;->h()Lwn/d;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v2}, Lwn/d;->e()Lrn/j0;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v2, v2, Lrn/j0;->a:Lrn/a;

    .line 196
    .line 197
    iget-object v2, v2, Lrn/a;->h:Lrn/t;

    .line 198
    .line 199
    iget-object v2, v2, Lrn/t;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_c

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_c
    invoke-virtual {p2}, Lc1/b1;->g()Lvn/n;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    monitor-enter p2

    .line 213
    :try_start_0
    iput-boolean v6, p2, Lvn/n;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    monitor-exit p2

    .line 216
    iget-object p1, p1, Lrn/f0;->m:Lrf/b2;

    .line 217
    .line 218
    return-object p1

    .line 219
    :catchall_0
    move-exception p1

    .line 220
    monitor-exit p2

    .line 221
    throw p1

    .line 222
    :cond_d
    iget-object p1, p0, Ltn/b;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Lrn/z;

    .line 225
    .line 226
    iget-object p1, p1, Lrn/z;->g:Lrn/b;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 233
    .line 234
    iget-object v1, p0, Ltn/b;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lrn/z;

    .line 237
    .line 238
    iget-boolean v2, v1, Lrn/z;->h:Z

    .line 239
    .line 240
    if-nez v2, :cond_f

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_f
    const-string v2, "Location"

    .line 244
    .line 245
    iget-object v3, p1, Lrn/f0;->r:Lrn/r;

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-nez v2, :cond_10

    .line 252
    .line 253
    move-object v2, v0

    .line 254
    :cond_10
    iget-object v3, p1, Lrn/f0;->m:Lrf/b2;

    .line 255
    .line 256
    if-nez v2, :cond_11

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_11
    iget-object v9, v3, Lrf/b2;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v9, Lrn/t;

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    :try_start_1
    new-instance v10, Lrn/s;

    .line 267
    .line 268
    invoke-direct {v10}, Lrn/s;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v9, v2}, Lrn/s;->e(Lrn/t;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :catch_0
    move-object v10, v0

    .line 276
    :goto_1
    if-eqz v10, :cond_12

    .line 277
    .line 278
    invoke-virtual {v10}, Lrn/s;->b()Lrn/t;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    goto :goto_2

    .line 283
    :cond_12
    move-object v2, v0

    .line 284
    :goto_2
    if-nez v2, :cond_13

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_13
    iget-object v9, v2, Lrn/t;->a:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v10, v3, Lrf/b2;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v10, Lrn/t;

    .line 292
    .line 293
    iget-object v10, v10, Lrn/t;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v9, v10}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-nez v9, :cond_15

    .line 300
    .line 301
    iget-boolean v1, v1, Lrn/z;->i:Z

    .line 302
    .line 303
    if-nez v1, :cond_15

    .line 304
    .line 305
    :cond_14
    :goto_3
    return-object v0

    .line 306
    :cond_15
    invoke-virtual {v3}, Lrf/b2;->T()Lgl/c;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v4}, Lrl/b;->u(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_1a

    .line 315
    .line 316
    iget p1, p1, Lrn/f0;->p:I

    .line 317
    .line 318
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-nez v9, :cond_16

    .line 323
    .line 324
    if-eq p1, v7, :cond_16

    .line 325
    .line 326
    if-ne p1, v8, :cond_17

    .line 327
    .line 328
    :cond_16
    move v5, v6

    .line 329
    :cond_17
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-nez p2, :cond_18

    .line 334
    .line 335
    if-eq p1, v7, :cond_18

    .line 336
    .line 337
    if-eq p1, v8, :cond_18

    .line 338
    .line 339
    const-string p1, "GET"

    .line 340
    .line 341
    invoke-virtual {v1, p1, v0}, Lgl/c;->u(Ljava/lang/String;Lrn/d0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_18
    if-eqz v5, :cond_19

    .line 346
    .line 347
    iget-object p1, v3, Lrf/b2;->e:Ljava/lang/Object;

    .line 348
    .line 349
    move-object v0, p1

    .line 350
    check-cast v0, Lrn/d0;

    .line 351
    .line 352
    :cond_19
    invoke-virtual {v1, v4, v0}, Lgl/c;->u(Ljava/lang/String;Lrn/d0;)V

    .line 353
    .line 354
    .line 355
    :goto_4
    if-nez v5, :cond_1a

    .line 356
    .line 357
    const-string p1, "Transfer-Encoding"

    .line 358
    .line 359
    iget-object p2, v1, Lgl/c;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p2, Ld2/g;

    .line 362
    .line 363
    invoke-virtual {p2, p1}, Ld2/g;->p(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string p1, "Content-Length"

    .line 367
    .line 368
    iget-object p2, v1, Lgl/c;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p2, Ld2/g;

    .line 371
    .line 372
    invoke-virtual {p2, p1}, Ld2/g;->p(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-string p1, "Content-Type"

    .line 376
    .line 377
    iget-object p2, v1, Lgl/c;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p2, Ld2/g;

    .line 380
    .line 381
    invoke-virtual {p2, p1}, Ld2/g;->p(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_1a
    iget-object p1, v3, Lrf/b2;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p1, Lrn/t;

    .line 387
    .line 388
    invoke-static {p1, v2}, Lsn/g;->a(Lrn/t;Lrn/t;)Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-nez p1, :cond_1b

    .line 393
    .line 394
    const-string p1, "Authorization"

    .line 395
    .line 396
    iget-object p2, v1, Lgl/c;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p2, Ld2/g;

    .line 399
    .line 400
    invoke-virtual {p2, p1}, Ld2/g;->p(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_1b
    iput-object v2, v1, Lgl/c;->a:Ljava/lang/Object;

    .line 404
    .line 405
    new-instance p1, Lrf/b2;

    .line 406
    .line 407
    invoke-direct {p1, v1}, Lrf/b2;-><init>(Lgl/c;)V

    .line 408
    .line 409
    .line 410
    return-object p1

    .line 411
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Lvn/m;Lrf/b2;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lyn/a;

    .line 2
    .line 3
    iget-object v1, p0, Ltn/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrn/z;

    .line 6
    .line 7
    iget-boolean v1, v1, Lrn/z;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object p3, p3, Lrf/b2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p3, Lrn/d0;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Lrn/d0;->c()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_8

    .line 25
    .line 26
    :cond_1
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 32
    .line 33
    if-eqz p3, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 37
    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 41
    .line 42
    if-eqz p1, :cond_8

    .line 43
    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 48
    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 56
    .line 57
    if-eqz p3, :cond_5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    :goto_0
    iget-object p1, p2, Lvn/m;->C:Lc1/b1;

    .line 66
    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    iget-boolean p1, p1, Lc1/b1;->a:Z

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    if-ne p1, p3, :cond_8

    .line 73
    .line 74
    iget-object p1, p2, Lvn/m;->s:Lvn/g;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lvn/g;->g()Lvn/o;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p2, Lvn/m;->C:Lc1/b1;

    .line 84
    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    invoke-virtual {p2}, Lc1/b1;->g()Lvn/n;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    const/4 p2, 0x0

    .line 93
    :goto_1
    invoke-virtual {p1, p2}, Lvn/o;->a(Lvn/n;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    return p3

    .line 100
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 101
    return p1
.end method
