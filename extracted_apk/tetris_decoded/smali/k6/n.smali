.class public final synthetic Lk6/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lk6/q;


# direct methods
.method public synthetic constructor <init>(Lk6/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk6/n;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lk6/n;->n:Lk6/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lk6/n;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :pswitch_0
    iget-object v0, p0, Lk6/n;->n:Lk6/q;

    .line 9
    .line 10
    iget-object v0, v0, Lk6/q;->j:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lvm/h;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v0, v2}, Lvm/h;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    return-object v1

    .line 29
    :pswitch_1
    iget-object v0, p0, Lk6/n;->n:Lk6/q;

    .line 30
    .line 31
    iget-object v0, v0, Lk6/q;->h:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lxl/j;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lxl/j;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_1
    return-object v0

    .line 48
    :pswitch_2
    iget-object v0, p0, Lk6/n;->n:Lk6/q;

    .line 49
    .line 50
    iget-object v0, v0, Lk6/q;->h:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v0}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lxl/j;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v0, Lxl/j;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/List;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-object v0

    .line 72
    :pswitch_3
    iget-object v0, p0, Lk6/n;->n:Lk6/q;

    .line 73
    .line 74
    iget-object v0, v0, Lk6/q;->a:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lk6/q;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v2, Lxl/j;

    .line 124
    .line 125
    invoke-direct {v2, v1, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :goto_2
    const/4 v2, 0x0

    .line 130
    :goto_3
    return-object v2

    .line 131
    :pswitch_4
    iget-object v0, p0, Lk6/n;->n:Lk6/q;

    .line 132
    .line 133
    iget-object v1, v0, Lk6/q;->a:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Lk6/q;->e:Lxl/n;

    .line 141
    .line 142
    invoke-virtual {v3}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_6

    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_c

    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Ljava/lang/String;

    .line 185
    .line 186
    new-instance v6, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const/4 v9, 0x1

    .line 200
    if-gt v8, v9, :cond_b

    .line 201
    .line 202
    invoke-static {v7}, Lyl/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Ljava/lang/String;

    .line 207
    .line 208
    if-nez v7, :cond_7

    .line 209
    .line 210
    iput-boolean v9, v0, Lk6/q;->g:Z

    .line 211
    .line 212
    move-object v7, v5

    .line 213
    :cond_7
    sget-object v8, Lk6/q;->n:Lvm/h;

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v8, v8, Lvm/h;->m:Ljava/util/regex/Pattern;

    .line 222
    .line 223
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    invoke-static {v8, v10, v7}, Lcom/google/android/gms/internal/measurement/ba;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lvm/f;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    new-instance v11, Lk6/p;

    .line 236
    .line 237
    invoke-direct {v11}, Lk6/p;-><init>()V

    .line 238
    .line 239
    .line 240
    :goto_5
    if-eqz v8, :cond_9

    .line 241
    .line 242
    iget-object v12, v8, Lvm/f;->c:Lh1/k;

    .line 243
    .line 244
    invoke-virtual {v12, v9}, Lh1/k;->c(I)Lvm/d;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v12, v12, Lvm/d;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v13, v11, Lk6/p;->b:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8}, Lvm/f;->b()Lsm/d;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    iget v12, v12, Lsm/b;->m:I

    .line 263
    .line 264
    if-le v12, v10, :cond_8

    .line 265
    .line 266
    invoke-virtual {v8}, Lvm/f;->b()Lsm/d;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    iget v12, v12, Lsm/b;->m:I

    .line 271
    .line 272
    invoke-virtual {v7, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-static {v10}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    :cond_8
    const-string v10, "([\\s\\S]+?)?"

    .line 287
    .line 288
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8}, Lvm/f;->b()Lsm/d;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    iget v10, v10, Lsm/b;->n:I

    .line 296
    .line 297
    add-int/2addr v10, v9

    .line 298
    invoke-virtual {v8}, Lvm/f;->c()Lvm/f;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    goto :goto_5

    .line 303
    :cond_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-ge v10, v8, :cond_a

    .line 308
    .line 309
    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-static {v7}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    :cond_a
    const-string v7, "$"

    .line 324
    .line 325
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-static {v6}, Lk6/q;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    iput-object v6, v11, Lk6/p;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v2, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :cond_b
    const-string v0, " must only be present once in "

    .line 344
    .line 345
    const-string v2, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."

    .line 346
    .line 347
    const-string v3, "Query parameter "

    .line 348
    .line 349
    invoke-static {v3, v5, v0, v1, v2}, Ld7/l;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    :cond_c
    :goto_6
    return-object v2

    .line 358
    :pswitch_5
    iget-object v0, p0, Lk6/n;->n:Lk6/q;

    .line 359
    .line 360
    iget-object v0, v0, Lk6/q;->a:Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v0, :cond_d

    .line 363
    .line 364
    sget-object v1, Lk6/q;->r:Lvm/h;

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Lvm/h;->d(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_d

    .line 371
    .line 372
    const/4 v0, 0x1

    .line 373
    goto :goto_7

    .line 374
    :cond_d
    const/4 v0, 0x0

    .line 375
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0

    .line 380
    :pswitch_6
    iget-object v0, p0, Lk6/n;->n:Lk6/q;

    .line 381
    .line 382
    iget-object v0, v0, Lk6/q;->c:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v0, :cond_e

    .line 385
    .line 386
    new-instance v1, Lvm/h;

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-direct {v1, v0, v2}, Lvm/h;-><init>(Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_e
    const/4 v1, 0x0

    .line 394
    :goto_8
    return-object v1

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
