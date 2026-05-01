.class public final Ld/i;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbm/c;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Ld/i;->q:I

    iput-object p3, p0, Ld/i;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Lbm/c;Llm/l;Ly6/r;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld/i;->q:I

    .line 16
    iput-object p3, p0, Ld/i;->s:Ljava/lang/Object;

    iput-object p2, p0, Ld/i;->t:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V
    .locals 0

    .line 17
    iput p4, p0, Ld/i;->q:I

    iput-object p1, p0, Ld/i;->s:Ljava/lang/Object;

    iput-object p2, p0, Ld/i;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Llm/p;Lm5/d;Lbm/c;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput v0, p0, Ld/i;->q:I

    .line 4
    .line 5
    check-cast p1, Ldm/i;

    .line 6
    .line 7
    iput-object p1, p0, Ld/i;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld/i;->t:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld/i;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lym/x;

    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld/i;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lym/x;

    .line 24
    .line 25
    check-cast p2, Lbm/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ld/i;

    .line 32
    .line 33
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_1
    check-cast p1, Lym/x;

    .line 42
    .line 43
    check-cast p2, Lbm/c;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ld/i;

    .line 50
    .line 51
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_2
    check-cast p1, Lym/x;

    .line 59
    .line 60
    check-cast p2, Lbm/c;

    .line 61
    .line 62
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ld/i;

    .line 67
    .line 68
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_3
    check-cast p1, Lym/x;

    .line 76
    .line 77
    check-cast p2, Lbm/c;

    .line 78
    .line 79
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ld/i;

    .line 84
    .line 85
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_4
    check-cast p1, Lym/x;

    .line 94
    .line 95
    check-cast p2, Lbm/c;

    .line 96
    .line 97
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ld/i;

    .line 102
    .line 103
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :pswitch_5
    check-cast p1, Lq2/p1;

    .line 111
    .line 112
    check-cast p2, Lbm/c;

    .line 113
    .line 114
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ld/i;

    .line 119
    .line 120
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_6
    check-cast p1, Lym/x;

    .line 129
    .line 130
    check-cast p2, Lbm/c;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ld/i;

    .line 137
    .line 138
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :pswitch_7
    check-cast p1, Lbn/j;

    .line 146
    .line 147
    check-cast p2, Lbm/c;

    .line 148
    .line 149
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ld/i;

    .line 154
    .line 155
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :pswitch_8
    check-cast p1, Lym/x;

    .line 163
    .line 164
    check-cast p2, Lbm/c;

    .line 165
    .line 166
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ld/i;

    .line 171
    .line 172
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_9
    check-cast p1, Lm5/m0;

    .line 180
    .line 181
    check-cast p2, Lbm/c;

    .line 182
    .line 183
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ld/i;

    .line 188
    .line 189
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1

    .line 196
    :pswitch_a
    check-cast p1, Lym/x;

    .line 197
    .line 198
    check-cast p2, Lbm/c;

    .line 199
    .line 200
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Ld/i;

    .line 205
    .line 206
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :pswitch_b
    check-cast p1, Lym/x;

    .line 214
    .line 215
    check-cast p2, Lbm/c;

    .line 216
    .line 217
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ld/i;

    .line 222
    .line 223
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    :pswitch_c
    check-cast p1, Lm5/k;

    .line 231
    .line 232
    check-cast p2, Lbm/c;

    .line 233
    .line 234
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Ld/i;

    .line 239
    .line 240
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 241
    .line 242
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :pswitch_d
    check-cast p1, Lym/x;

    .line 248
    .line 249
    check-cast p2, Lbm/c;

    .line 250
    .line 251
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Ld/i;

    .line 256
    .line 257
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    return-object p1

    .line 264
    :pswitch_e
    check-cast p1, Lym/x;

    .line 265
    .line 266
    check-cast p2, Lbm/c;

    .line 267
    .line 268
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Ld/i;

    .line 273
    .line 274
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    return-object p1

    .line 281
    :pswitch_f
    check-cast p1, Lym/x;

    .line 282
    .line 283
    check-cast p2, Lbm/c;

    .line 284
    .line 285
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Ld/i;

    .line 290
    .line 291
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 292
    .line 293
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    return-object p1

    .line 298
    :pswitch_10
    check-cast p1, Lym/x;

    .line 299
    .line 300
    check-cast p2, Lbm/c;

    .line 301
    .line 302
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Ld/i;

    .line 307
    .line 308
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 309
    .line 310
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    return-object p1

    .line 315
    :pswitch_11
    check-cast p1, Lym/x;

    .line 316
    .line 317
    check-cast p2, Lbm/c;

    .line 318
    .line 319
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Ld/i;

    .line 324
    .line 325
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 326
    .line 327
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    return-object p1

    .line 332
    :pswitch_12
    check-cast p1, Lym/x;

    .line 333
    .line 334
    check-cast p2, Lbm/c;

    .line 335
    .line 336
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Ld/i;

    .line 341
    .line 342
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 343
    .line 344
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    return-object p1

    .line 349
    :pswitch_13
    check-cast p1, Lym/x;

    .line 350
    .line 351
    check-cast p2, Lbm/c;

    .line 352
    .line 353
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Ld/i;

    .line 358
    .line 359
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 360
    .line 361
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    return-object p1

    .line 366
    :pswitch_14
    check-cast p1, Lym/x;

    .line 367
    .line 368
    check-cast p2, Lbm/c;

    .line 369
    .line 370
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Ld/i;

    .line 375
    .line 376
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    return-object p1

    .line 383
    :pswitch_15
    check-cast p1, Lym/x;

    .line 384
    .line 385
    check-cast p2, Lbm/c;

    .line 386
    .line 387
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Ld/i;

    .line 392
    .line 393
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 394
    .line 395
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    return-object p1

    .line 400
    :pswitch_16
    check-cast p1, Lym/x;

    .line 401
    .line 402
    check-cast p2, Lbm/c;

    .line 403
    .line 404
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Ld/i;

    .line 409
    .line 410
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 411
    .line 412
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    return-object p1

    .line 417
    :pswitch_17
    check-cast p1, Lym/x;

    .line 418
    .line 419
    check-cast p2, Lbm/c;

    .line 420
    .line 421
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Ld/i;

    .line 426
    .line 427
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 428
    .line 429
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    return-object p1

    .line 434
    :pswitch_18
    check-cast p1, Lbn/j;

    .line 435
    .line 436
    check-cast p2, Lbm/c;

    .line 437
    .line 438
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Ld/i;

    .line 443
    .line 444
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 445
    .line 446
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    return-object p1

    .line 451
    :pswitch_19
    check-cast p1, Lx/r1;

    .line 452
    .line 453
    check-cast p2, Lbm/c;

    .line 454
    .line 455
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Ld/i;

    .line 460
    .line 461
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 462
    .line 463
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    return-object p1

    .line 468
    :pswitch_1a
    check-cast p1, Lnb/i;

    .line 469
    .line 470
    check-cast p2, Lbm/c;

    .line 471
    .line 472
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Ld/i;

    .line 477
    .line 478
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 479
    .line 480
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    return-object p1

    .line 485
    :pswitch_1b
    check-cast p1, Lym/x;

    .line 486
    .line 487
    check-cast p2, Lbm/c;

    .line 488
    .line 489
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    check-cast p1, Ld/i;

    .line 494
    .line 495
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 496
    .line 497
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    return-object p1

    .line 502
    :pswitch_1c
    check-cast p1, Lym/x;

    .line 503
    .line 504
    check-cast p2, Lbm/c;

    .line 505
    .line 506
    invoke-virtual {p0, p2, p1}, Ld/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Ld/i;

    .line 511
    .line 512
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 513
    .line 514
    invoke-virtual {p1, p2}, Ld/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    return-object p1

    .line 519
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

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget v0, p0, Ld/i;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Ld/i;

    .line 7
    .line 8
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ls3/p;

    .line 11
    .line 12
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lw1/b;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Ld/i;

    .line 23
    .line 24
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lc1/p1;

    .line 27
    .line 28
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lc1/j1;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    new-instance p2, Ld/i;

    .line 39
    .line 40
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lqn/x;

    .line 43
    .line 44
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lw1/a;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_2
    new-instance p2, Ld/i;

    .line 55
    .line 56
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lqd/a;

    .line 59
    .line 60
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :pswitch_3
    new-instance p2, Ld/i;

    .line 71
    .line 72
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lbn/r1;

    .line 75
    .line 76
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lq2/v1;

    .line 79
    .line 80
    const/16 v2, 0x19

    .line 81
    .line 82
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :pswitch_4
    new-instance p2, Ld/i;

    .line 87
    .line 88
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lc1/l2;

    .line 91
    .line 92
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroid/view/View;

    .line 95
    .line 96
    const/16 v2, 0x18

    .line 97
    .line 98
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :pswitch_5
    new-instance v0, Ld/i;

    .line 103
    .line 104
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lq2/m0;

    .line 107
    .line 108
    const/16 v2, 0x17

    .line 109
    .line 110
    invoke-direct {v0, v2, p1, v1}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, v0, Ld/i;->s:Ljava/lang/Object;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_6
    new-instance p2, Ld/i;

    .line 117
    .line 118
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lma/c;

    .line 121
    .line 122
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    const/16 v2, 0x16

    .line 127
    .line 128
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 129
    .line 130
    .line 131
    return-object p2

    .line 132
    :pswitch_7
    new-instance v0, Ld/i;

    .line 133
    .line 134
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lm9/c;

    .line 137
    .line 138
    const/16 v2, 0x15

    .line 139
    .line 140
    invoke-direct {v0, v2, p1, v1}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object p2, v0, Ld/i;->s:Ljava/lang/Object;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_8
    new-instance p2, Ld/i;

    .line 147
    .line 148
    iget-object v0, p0, Ld/i;->t:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lkk/s;

    .line 151
    .line 152
    const/16 v1, 0x14

    .line 153
    .line 154
    invoke-direct {p2, v1, p1, v0}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :pswitch_9
    new-instance v0, Ld/i;

    .line 159
    .line 160
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lm5/a0;

    .line 163
    .line 164
    const/16 v2, 0x13

    .line 165
    .line 166
    invoke-direct {v0, v2, p1, v1}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iput-object p2, v0, Ld/i;->s:Ljava/lang/Object;

    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_a
    new-instance p2, Ld/i;

    .line 173
    .line 174
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ldm/i;

    .line 177
    .line 178
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lm5/d;

    .line 181
    .line 182
    invoke-direct {p2, v0, v1, p1}, Ld/i;-><init>(Llm/p;Lm5/d;Lbm/c;)V

    .line 183
    .line 184
    .line 185
    return-object p2

    .line 186
    :pswitch_b
    new-instance p2, Ld/i;

    .line 187
    .line 188
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lm5/a0;

    .line 191
    .line 192
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lm5/m0;

    .line 195
    .line 196
    const/16 v2, 0x11

    .line 197
    .line 198
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 199
    .line 200
    .line 201
    return-object p2

    .line 202
    :pswitch_c
    new-instance v0, Ld/i;

    .line 203
    .line 204
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Ljava/util/List;

    .line 207
    .line 208
    const/16 v2, 0x10

    .line 209
    .line 210
    invoke-direct {v0, v2, p1, v1}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-object p2, v0, Ld/i;->s:Ljava/lang/Object;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_d
    new-instance p2, Ld/i;

    .line 217
    .line 218
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lk8/g;

    .line 221
    .line 222
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Ljava/lang/String;

    .line 225
    .line 226
    const/16 v2, 0xf

    .line 227
    .line 228
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 229
    .line 230
    .line 231
    return-object p2

    .line 232
    :pswitch_e
    new-instance p2, Ld/i;

    .line 233
    .line 234
    iget-object v0, p0, Ld/i;->t:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lk8/c;

    .line 237
    .line 238
    const/16 v1, 0xe

    .line 239
    .line 240
    invoke-direct {p2, v1, p1, v0}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object p2

    .line 244
    :pswitch_f
    new-instance p2, Ld/i;

    .line 245
    .line 246
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lk2/z;

    .line 249
    .line 250
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lv0/o0;

    .line 253
    .line 254
    const/16 v2, 0xd

    .line 255
    .line 256
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 257
    .line 258
    .line 259
    return-object p2

    .line 260
    :pswitch_10
    new-instance p2, Ld/i;

    .line 261
    .line 262
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lha/s;

    .line 265
    .line 266
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Landroid/content/Intent;

    .line 269
    .line 270
    const/16 v2, 0xc

    .line 271
    .line 272
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 273
    .line 274
    .line 275
    return-object p2

    .line 276
    :pswitch_11
    new-instance p2, Ld/i;

    .line 277
    .line 278
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lha/l;

    .line 281
    .line 282
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Landroid/content/Intent;

    .line 285
    .line 286
    const/16 v2, 0xb

    .line 287
    .line 288
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 289
    .line 290
    .line 291
    return-object p2

    .line 292
    :pswitch_12
    new-instance p2, Ld/i;

    .line 293
    .line 294
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lha/c;

    .line 297
    .line 298
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Landroid/content/Intent;

    .line 301
    .line 302
    const/16 v2, 0xa

    .line 303
    .line 304
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 305
    .line 306
    .line 307
    return-object p2

    .line 308
    :pswitch_13
    new-instance p2, Ld/i;

    .line 309
    .line 310
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lh0/g;

    .line 313
    .line 314
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lcd/r;

    .line 317
    .line 318
    const/16 v2, 0x9

    .line 319
    .line 320
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 321
    .line 322
    .line 323
    return-object p2

    .line 324
    :pswitch_14
    new-instance p2, Ld/i;

    .line 325
    .line 326
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lw0/d2;

    .line 329
    .line 330
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lc1/j1;

    .line 333
    .line 334
    const/16 v2, 0x8

    .line 335
    .line 336
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 337
    .line 338
    .line 339
    return-object p2

    .line 340
    :pswitch_15
    new-instance p2, Ld/i;

    .line 341
    .line 342
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Ljava/util/ArrayList;

    .line 345
    .line 346
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Ljava/lang/String;

    .line 349
    .line 350
    const/4 v2, 0x7

    .line 351
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 352
    .line 353
    .line 354
    return-object p2

    .line 355
    :pswitch_16
    new-instance p2, Ld/i;

    .line 356
    .line 357
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lk2/z;

    .line 360
    .line 361
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lg0/e0;

    .line 364
    .line 365
    const/4 v2, 0x6

    .line 366
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 367
    .line 368
    .line 369
    return-object p2

    .line 370
    :pswitch_17
    new-instance p2, Ld/i;

    .line 371
    .line 372
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lea/k0;

    .line 375
    .line 376
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Ljava/lang/String;

    .line 379
    .line 380
    const/4 v2, 0x5

    .line 381
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 382
    .line 383
    .line 384
    return-object p2

    .line 385
    :pswitch_18
    new-instance p2, Ld/i;

    .line 386
    .line 387
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Laa/c;

    .line 390
    .line 391
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lea/e;

    .line 394
    .line 395
    const/4 v2, 0x4

    .line 396
    invoke-direct {p2, v0, v1, p1, v2}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 397
    .line 398
    .line 399
    return-object p2

    .line 400
    :pswitch_19
    new-instance v0, Ld/i;

    .line 401
    .line 402
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Le0/u;

    .line 405
    .line 406
    const/4 v2, 0x3

    .line 407
    invoke-direct {v0, v2, p1, v1}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iput-object p2, v0, Ld/i;->s:Ljava/lang/Object;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_1a
    new-instance v0, Ld/i;

    .line 414
    .line 415
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Ldb/j;

    .line 418
    .line 419
    const/4 v2, 0x2

    .line 420
    invoke-direct {v0, v2, p1, v1}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iput-object p2, v0, Ld/i;->s:Ljava/lang/Object;

    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_1b
    new-instance p2, Ld/i;

    .line 427
    .line 428
    iget-object v0, p0, Ld/i;->s:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Ly6/r;

    .line 431
    .line 432
    iget-object v1, p0, Ld/i;->t:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Llm/l;

    .line 435
    .line 436
    invoke-direct {p2, p1, v1, v0}, Ld/i;-><init>(Lbm/c;Llm/l;Ly6/r;)V

    .line 437
    .line 438
    .line 439
    return-object p2

    .line 440
    :pswitch_1c
    new-instance p2, Ld/i;

    .line 441
    .line 442
    iget-object v0, p0, Ld/i;->t:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Ld/j;

    .line 445
    .line 446
    const/4 v1, 0x0

    .line 447
    invoke-direct {p2, v1, p1, v0}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    return-object p2

    .line 451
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

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Ld/i;->q:I

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 13
    .line 14
    iget-object v8, v5, Ld/i;->t:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v10, Lcm/a;->m:Lcm/a;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget v0, v5, Ld/i;->r:I

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-ne v0, v11, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v7, v12

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ls3/p;

    .line 46
    .line 47
    new-instance v1, Ld2/k0;

    .line 48
    .line 49
    check-cast v8, Lw1/b;

    .line 50
    .line 51
    const/16 v2, 0xd

    .line 52
    .line 53
    invoke-direct {v1, v2, v8}, Ld2/k0;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v11, v5, Ld/i;->r:I

    .line 57
    .line 58
    invoke-static {v0, v1, v5}, Lrn/d;->l(Lp2/i;Llm/a;Ldm/c;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v10, :cond_2

    .line 63
    .line 64
    move-object v7, v10

    .line 65
    :cond_2
    :goto_0
    return-object v7

    .line 66
    :pswitch_0
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lc1/p1;

    .line 69
    .line 70
    iget v1, v5, Ld/i;->r:I

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    if-ne v1, v11, :cond_3

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v10, v12

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iput v11, v5, Ld/i;->r:I

    .line 89
    .line 90
    const-wide/16 v1, 0xb4

    .line 91
    .line 92
    invoke-static {v1, v2, v5}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v10, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v10

    .line 99
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lc1/p1;->h()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/high16 v2, 0x42340000    # 45.0f

    .line 104
    .line 105
    add-float/2addr v1, v2

    .line 106
    const/high16 v3, 0x43b40000    # 360.0f

    .line 107
    .line 108
    cmpl-float v1, v1, v3

    .line 109
    .line 110
    if-lez v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lc1/p1;->i(F)V

    .line 113
    .line 114
    .line 115
    move-object v1, v8

    .line 116
    check-cast v1, Lc1/j1;

    .line 117
    .line 118
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    xor-int/2addr v2, v11

    .line 129
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v1, v2}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    invoke-virtual {v0}, Lc1/p1;->h()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-float/2addr v1, v2

    .line 142
    invoke-virtual {v0, v1}, Lc1/p1;->i(F)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_1
    iget v0, v5, Ld/i;->r:I

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    if-ne v0, v11, :cond_7

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v7, v12

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lqn/x;

    .line 167
    .line 168
    iget-object v0, v0, Lqn/x;->G:Lqn/k;

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    check-cast v8, Lw1/a;

    .line 173
    .line 174
    iput v11, v5, Ld/i;->r:I

    .line 175
    .line 176
    invoke-virtual {v0, v8, v5}, Lqn/k;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v10, :cond_9

    .line 181
    .line 182
    move-object v7, v10

    .line 183
    :cond_9
    :goto_4
    return-object v7

    .line 184
    :pswitch_2
    check-cast v8, Ljava/lang/String;

    .line 185
    .line 186
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lqd/a;

    .line 189
    .line 190
    iget-object v3, v0, Lqd/a;->g:Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    iget-object v7, v0, Lqd/a;->c:Lp8/a;

    .line 193
    .line 194
    iget v13, v5, Ld/i;->r:I

    .line 195
    .line 196
    if-eqz v13, :cond_c

    .line 197
    .line 198
    if-eq v13, v11, :cond_b

    .line 199
    .line 200
    if-ne v13, v6, :cond_a

    .line 201
    .line 202
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v2, p1

    .line 206
    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :cond_a
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v10, v12

    .line 213
    goto/16 :goto_12

    .line 214
    .line 215
    :cond_b
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v2, p1

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_c
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Ljava/util/List;

    .line 229
    .line 230
    if-eqz v9, :cond_d

    .line 231
    .line 232
    move-object v10, v9

    .line 233
    goto/16 :goto_12

    .line 234
    .line 235
    :cond_d
    iget-object v9, v0, Lqd/a;->d:Lgc/l;

    .line 236
    .line 237
    iget-object v9, v9, Lgc/l;->a:Lm5/g;

    .line 238
    .line 239
    invoke-interface {v9}, Lm5/g;->b()Lbn/i;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    new-instance v13, Lbn/b0;

    .line 244
    .line 245
    invoke-direct {v13, v9, v2}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lbn/p1;

    .line 249
    .line 250
    const/16 v9, 0x8

    .line 251
    .line 252
    invoke-direct {v2, v6, v9, v12}, Lbn/p1;-><init>(IILbm/c;)V

    .line 253
    .line 254
    .line 255
    iput v11, v5, Ld/i;->r:I

    .line 256
    .line 257
    invoke-static {v13, v2, v5}, Lbn/h1;->m(Lbn/i;Llm/p;Ldm/c;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-ne v2, v10, :cond_e

    .line 262
    .line 263
    goto/16 :goto_12

    .line 264
    .line 265
    :cond_e
    :goto_5
    move-object v15, v2

    .line 266
    check-cast v15, Ljava/lang/String;

    .line 267
    .line 268
    iget-object v2, v0, Lqd/a;->a:Lqd/b;

    .line 269
    .line 270
    new-instance v13, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;

    .line 271
    .line 272
    new-instance v9, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Placement;

    .line 273
    .line 274
    const/16 v14, 0x14

    .line 275
    .line 276
    invoke-direct {v9, v8, v14}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Placement;-><init>(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v9}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    iget-object v9, v7, Lp8/a;->a:Llb/f;

    .line 284
    .line 285
    iget-object v9, v9, Llb/f;->m:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v9, Landroid/content/Context;

    .line 288
    .line 289
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v9}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v9, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-virtual {v9}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    new-instance v11, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v12, "-"

    .line 322
    .line 323
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    new-instance v18, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;

    .line 334
    .line 335
    sget-object v26, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v27, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const/16 v28, 0x3

    .line 346
    .line 347
    const/16 v29, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    const-string v25, "Android"

    .line 354
    .line 355
    move-object/from16 v22, v18

    .line 356
    .line 357
    invoke-direct/range {v22 .. v29}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmm/g;)V

    .line 358
    .line 359
    .line 360
    new-instance v9, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;

    .line 361
    .line 362
    iget-object v11, v7, Lp8/a;->a:Llb/f;

    .line 363
    .line 364
    iget-object v11, v11, Llb/f;->m:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v11, Landroid/content/Context;

    .line 367
    .line 368
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    iget v11, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 377
    .line 378
    iget-object v12, v7, Lp8/a;->a:Llb/f;

    .line 379
    .line 380
    iget-object v12, v12, Llb/f;->m:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v12, Landroid/content/Context;

    .line 383
    .line 384
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    iget v12, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 393
    .line 394
    iget-object v7, v7, Lp8/a;->a:Llb/f;

    .line 395
    .line 396
    iget-object v7, v7, Llb/f;->m:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v7, Landroid/content/Context;

    .line 399
    .line 400
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    iget v7, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 409
    .line 410
    invoke-direct {v9, v11, v12, v7}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;-><init>(III)V

    .line 411
    .line 412
    .line 413
    iget-object v7, v0, Lqd/a;->e:Lje/b;

    .line 414
    .line 415
    iget-object v7, v7, Lje/b;->c:Lxl/n;

    .line 416
    .line 417
    invoke-virtual {v7}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    move-object/from16 v20, v7

    .line 422
    .line 423
    check-cast v20, Ljava/lang/String;

    .line 424
    .line 425
    const-string v16, "com.aptoide.android.aptoidegames"

    .line 426
    .line 427
    move-object/from16 v19, v9

    .line 428
    .line 429
    invoke-direct/range {v13 .. v20}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iput v6, v5, Ld/i;->r:I

    .line 433
    .line 434
    invoke-interface {v2, v13, v5}, Lqd/b;->a(Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;Lbm/c;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-ne v2, v10, :cond_f

    .line 439
    .line 440
    goto/16 :goto_12

    .line 441
    .line 442
    :cond_f
    :goto_6
    check-cast v2, Ljava/util/List;

    .line 443
    .line 444
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    sget-object v14, Lyl/q;->m:Lyl/q;

    .line 449
    .line 450
    if-eqz v6, :cond_10

    .line 451
    .line 452
    move-object v10, v14

    .line 453
    goto/16 :goto_11

    .line 454
    .line 455
    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-static {v2, v1}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_19

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;

    .line 479
    .line 480
    iget-object v7, v0, Lqd/a;->f:Ly8/a;

    .line 481
    .line 482
    new-instance v15, Lod/a;

    .line 483
    .line 484
    sget-object v22, Lu8/c;->a:Lu8/b;

    .line 485
    .line 486
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->getAppName()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v25

    .line 490
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->getCreative()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-virtual {v9}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;->getAsset()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v27

    .line 498
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->getBillingProvider()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    const-string v10, "aptoide"

    .line 503
    .line 504
    if-eqz v9, :cond_11

    .line 505
    .line 506
    invoke-static {v9, v10, v4}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    move/from16 v35, v9

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_11
    move/from16 v35, v4

    .line 514
    .line 515
    :goto_8
    new-instance v47, Lu8/o;

    .line 516
    .line 517
    const-string v34, ""

    .line 518
    .line 519
    const/16 v31, 0x0

    .line 520
    .line 521
    const-wide/16 v29, -0x1

    .line 522
    .line 523
    const-string v32, ""

    .line 524
    .line 525
    const-string v33, ""

    .line 526
    .line 527
    move-object/from16 v28, v47

    .line 528
    .line 529
    invoke-direct/range {v28 .. v34}, Lu8/o;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->getPackageName()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v26

    .line 536
    new-instance v29, Lv8/h;

    .line 537
    .line 538
    move-object v9, v10

    .line 539
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->getRating()D

    .line 540
    .line 541
    .line 542
    move-result-wide v10

    .line 543
    const-wide/16 v12, 0x0

    .line 544
    .line 545
    move-object/from16 v53, v0

    .line 546
    .line 547
    move-object v0, v9

    .line 548
    move-object/from16 v9, v29

    .line 549
    .line 550
    invoke-direct/range {v9 .. v14}, Lv8/h;-><init>(DJLjava/util/List;)V

    .line 551
    .line 552
    .line 553
    new-instance v30, Lv8/h;

    .line 554
    .line 555
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->getRating()D

    .line 556
    .line 557
    .line 558
    move-result-wide v10

    .line 559
    move-object/from16 v9, v30

    .line 560
    .line 561
    invoke-direct/range {v9 .. v14}, Lv8/h;-><init>(DJLjava/util/List;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->getTracking()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    invoke-virtual {v9}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->getAptoideMmp()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    if-eqz v9, :cond_15

    .line 573
    .line 574
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->getCampaignId()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v19

    .line 578
    invoke-virtual {v9}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;->getImpression()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    const-string v11, "aptoide-mmp"

    .line 583
    .line 584
    if-eqz v10, :cond_12

    .line 585
    .line 586
    new-instance v10, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;

    .line 587
    .line 588
    invoke-virtual {v9}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;->getImpression()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    invoke-direct {v10, v11, v12}, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v10}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    move-object/from16 v16, v10

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_12
    move-object/from16 v16, v14

    .line 603
    .line 604
    :goto_9
    invoke-virtual {v9}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;->getClick()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    if-eqz v10, :cond_13

    .line 609
    .line 610
    new-instance v10, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;

    .line 611
    .line 612
    invoke-virtual {v9}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;->getClick()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    invoke-direct {v10, v11, v12}, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v10}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    move-object/from16 v17, v10

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_13
    move-object/from16 v17, v14

    .line 627
    .line 628
    :goto_a
    invoke-virtual {v9}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;->getDownload()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    if-eqz v10, :cond_14

    .line 633
    .line 634
    new-instance v10, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;

    .line 635
    .line 636
    invoke-virtual {v9}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;->getDownload()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    invoke-direct {v10, v11, v9}, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v10}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    move-object/from16 v18, v9

    .line 648
    .line 649
    :goto_b
    move-object v9, v15

    .line 650
    goto :goto_c

    .line 651
    :cond_14
    move-object/from16 v18, v14

    .line 652
    .line 653
    goto :goto_b

    .line 654
    :goto_c
    new-instance v15, Lx8/e;

    .line 655
    .line 656
    move-object/from16 v20, v7

    .line 657
    .line 658
    invoke-direct/range {v15 .. v20}, Lx8/e;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ly8/a;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v50, v15

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_15
    move-object v9, v15

    .line 665
    const/16 v50, 0x0

    .line 666
    .line 667
    :goto_d
    const v51, -0x80020d7

    .line 668
    .line 669
    .line 670
    const/16 v52, 0x6

    .line 671
    .line 672
    const-wide/16 v23, 0x0

    .line 673
    .line 674
    const/16 v28, 0x0

    .line 675
    .line 676
    const/16 v31, 0x0

    .line 677
    .line 678
    const/16 v32, 0x0

    .line 679
    .line 680
    const/16 v33, 0x0

    .line 681
    .line 682
    const/16 v34, 0x0

    .line 683
    .line 684
    const/16 v36, 0x0

    .line 685
    .line 686
    const/16 v37, 0x0

    .line 687
    .line 688
    const/16 v38, 0x0

    .line 689
    .line 690
    const/16 v39, 0x0

    .line 691
    .line 692
    const/16 v40, 0x0

    .line 693
    .line 694
    const/16 v41, 0x0

    .line 695
    .line 696
    const/16 v42, 0x0

    .line 697
    .line 698
    const/16 v43, 0x0

    .line 699
    .line 700
    const/16 v44, 0x0

    .line 701
    .line 702
    const/16 v45, 0x0

    .line 703
    .line 704
    const/16 v46, 0x0

    .line 705
    .line 706
    const/16 v48, 0x0

    .line 707
    .line 708
    const/16 v49, 0x0

    .line 709
    .line 710
    invoke-static/range {v22 .. v52}, Lu8/b;->a(Lu8/b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv8/h;Lv8/h;ILjava/lang/String;ILjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lv8/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu8/o;Lu8/a;Ljava/lang/String;Lx8/e;II)Lu8/b;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->getTracking()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    invoke-virtual {v10}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->getAdsNetwork()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    if-eqz v10, :cond_16

    .line 723
    .line 724
    invoke-virtual {v10}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;->getClick()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    goto :goto_e

    .line 729
    :cond_16
    const/4 v10, 0x0

    .line 730
    :goto_e
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->getTracking()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    invoke-virtual {v11}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->getAdsNetwork()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    if-eqz v11, :cond_17

    .line 739
    .line 740
    invoke-virtual {v11}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;->getTimeout()Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    goto :goto_f

    .line 745
    :cond_17
    const/4 v11, 0x0

    .line 746
    :goto_f
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->getInstallFrom()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    if-eqz v2, :cond_18

    .line 751
    .line 752
    invoke-static {v2, v0, v4}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    goto :goto_10

    .line 757
    :cond_18
    const/4 v0, 0x1

    .line 758
    :goto_10
    invoke-direct {v9, v7, v10, v11, v0}, Lod/a;-><init>(Lu8/b;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-object/from16 v0, v53

    .line 765
    .line 766
    goto/16 :goto_7

    .line 767
    .line 768
    :cond_19
    move-object v10, v6

    .line 769
    :goto_11
    invoke-interface {v3, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    :goto_12
    return-object v10

    .line 773
    :pswitch_3
    iget v0, v5, Ld/i;->r:I

    .line 774
    .line 775
    const/4 v1, 0x1

    .line 776
    if-eqz v0, :cond_1b

    .line 777
    .line 778
    if-eq v0, v1, :cond_1a

    .line 779
    .line 780
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :goto_13
    const/4 v10, 0x0

    .line 784
    goto :goto_15

    .line 785
    :cond_1a
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    goto :goto_14

    .line 789
    :cond_1b
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lbn/r1;

    .line 795
    .line 796
    new-instance v3, Lcm/aptoide/pt/campaigns/presentation/a;

    .line 797
    .line 798
    check-cast v8, Lq2/v1;

    .line 799
    .line 800
    invoke-direct {v3, v2, v8}, Lcm/aptoide/pt/campaigns/presentation/a;-><init>(ILjava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    iput v1, v5, Ld/i;->r:I

    .line 804
    .line 805
    invoke-interface {v0, v3, v5}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    if-ne v0, v10, :cond_1c

    .line 810
    .line 811
    goto :goto_15

    .line 812
    :cond_1c
    :goto_14
    invoke-static {}, Lv0/s;->c()V

    .line 813
    .line 814
    .line 815
    goto :goto_13

    .line 816
    :goto_15
    return-object v10

    .line 817
    :pswitch_4
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 818
    .line 819
    move-object v1, v0

    .line 820
    check-cast v1, Lc1/l2;

    .line 821
    .line 822
    check-cast v8, Landroid/view/View;

    .line 823
    .line 824
    iget v0, v5, Ld/i;->r:I

    .line 825
    .line 826
    const v2, 0x7f0a0053

    .line 827
    .line 828
    .line 829
    const/4 v3, 0x1

    .line 830
    if-eqz v0, :cond_1e

    .line 831
    .line 832
    if-ne v0, v3, :cond_1d

    .line 833
    .line 834
    :try_start_0
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 835
    .line 836
    .line 837
    goto :goto_17

    .line 838
    :catchall_0
    move-exception v0

    .line 839
    goto :goto_19

    .line 840
    :cond_1d
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    const/4 v7, 0x0

    .line 844
    goto :goto_18

    .line 845
    :cond_1e
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :try_start_1
    iput v3, v5, Ld/i;->r:I

    .line 849
    .line 850
    iget-object v0, v1, Lc1/l2;->u:Lbn/t1;

    .line 851
    .line 852
    new-instance v4, Lbn/p1;

    .line 853
    .line 854
    const/4 v9, 0x0

    .line 855
    invoke-direct {v4, v6, v3, v9}, Lbn/p1;-><init>(IILbm/c;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v0, v4, v5}, Lbn/h1;->m(Lbn/i;Llm/p;Ldm/c;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 862
    if-ne v0, v10, :cond_1f

    .line 863
    .line 864
    goto :goto_16

    .line 865
    :cond_1f
    move-object v0, v7

    .line 866
    :goto_16
    if-ne v0, v10, :cond_20

    .line 867
    .line 868
    move-object v7, v10

    .line 869
    goto :goto_18

    .line 870
    :cond_20
    :goto_17
    invoke-static {v8}, Lq2/s2;->b(Landroid/view/View;)Lc1/z;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    if-ne v0, v1, :cond_21

    .line 875
    .line 876
    const/4 v9, 0x0

    .line 877
    invoke-virtual {v8, v2, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    :cond_21
    :goto_18
    return-object v7

    .line 881
    :goto_19
    invoke-static {v8}, Lq2/s2;->b(Landroid/view/View;)Lc1/z;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    if-ne v3, v1, :cond_22

    .line 886
    .line 887
    const/4 v9, 0x0

    .line 888
    invoke-virtual {v8, v2, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :cond_22
    throw v0

    .line 892
    :pswitch_5
    iget v0, v5, Ld/i;->r:I

    .line 893
    .line 894
    if-eqz v0, :cond_24

    .line 895
    .line 896
    const/4 v1, 0x1

    .line 897
    if-eq v0, v1, :cond_23

    .line 898
    .line 899
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    :goto_1a
    const/4 v10, 0x0

    .line 903
    goto :goto_1c

    .line 904
    :cond_23
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lq2/p1;

    .line 907
    .line 908
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    goto :goto_1b

    .line 912
    :cond_24
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lq2/p1;

    .line 918
    .line 919
    check-cast v8, Lq2/m0;

    .line 920
    .line 921
    iput-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 922
    .line 923
    const/4 v1, 0x1

    .line 924
    iput v1, v5, Ld/i;->r:I

    .line 925
    .line 926
    new-instance v2, Lym/k;

    .line 927
    .line 928
    invoke-static {v5}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-direct {v2, v1, v3}, Lym/k;-><init>(ILbm/c;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v2}, Lym/k;->u()V

    .line 936
    .line 937
    .line 938
    iget-object v1, v8, Lq2/m0;->n:Lf3/x;

    .line 939
    .line 940
    iget-object v3, v1, Lf3/x;->a:Lf3/r;

    .line 941
    .line 942
    invoke-interface {v3}, Lf3/r;->b()V

    .line 943
    .line 944
    .line 945
    new-instance v4, Lf3/c0;

    .line 946
    .line 947
    invoke-direct {v4, v1, v3}, Lf3/c0;-><init>(Lf3/x;Lf3/r;)V

    .line 948
    .line 949
    .line 950
    iget-object v1, v1, Lf3/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 951
    .line 952
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    new-instance v1, Lk2/b0;

    .line 956
    .line 957
    const/4 v3, 0x5

    .line 958
    invoke-direct {v1, v3, v0, v8}, Lk2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2, v1}, Lym/k;->x(Llm/l;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2}, Lym/k;->t()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    if-ne v0, v10, :cond_25

    .line 969
    .line 970
    goto :goto_1c

    .line 971
    :cond_25
    :goto_1b
    invoke-static {}, Lv0/s;->c()V

    .line 972
    .line 973
    .line 974
    goto :goto_1a

    .line 975
    :goto_1c
    return-object v10

    .line 976
    :pswitch_6
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Lma/c;

    .line 979
    .line 980
    iget v1, v5, Ld/i;->r:I

    .line 981
    .line 982
    if-eqz v1, :cond_28

    .line 983
    .line 984
    const/4 v3, 0x1

    .line 985
    if-eq v1, v3, :cond_27

    .line 986
    .line 987
    if-ne v1, v6, :cond_26

    .line 988
    .line 989
    :try_start_2
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 990
    .line 991
    .line 992
    move-object/from16 v0, p1

    .line 993
    .line 994
    goto :goto_1e

    .line 995
    :catchall_1
    move-exception v0

    .line 996
    goto :goto_1f

    .line 997
    :cond_26
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    const/4 v10, 0x0

    .line 1001
    goto :goto_21

    .line 1002
    :cond_27
    :try_start_3
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v1, p1

    .line 1006
    .line 1007
    goto :goto_1d

    .line 1008
    :cond_28
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    :try_start_4
    iget-object v1, v0, Lma/c;->b:Ltc/b;

    .line 1012
    .line 1013
    const/4 v3, 0x1

    .line 1014
    iput v3, v5, Ld/i;->r:I

    .line 1015
    .line 1016
    invoke-virtual {v1, v5}, Ltc/b;->a(Ldm/c;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    if-ne v1, v10, :cond_29

    .line 1021
    .line 1022
    goto :goto_21

    .line 1023
    :cond_29
    :goto_1d
    check-cast v1, Ljava/lang/String;

    .line 1024
    .line 1025
    if-eqz v1, :cond_2b

    .line 1026
    .line 1027
    iget-object v0, v0, Lma/c;->a:Lma/f;

    .line 1028
    .line 1029
    new-instance v2, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionStartRequestData;

    .line 1030
    .line 1031
    check-cast v8, Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-direct {v2, v8, v1}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionStartRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    iput v6, v5, Ld/i;->r:I

    .line 1037
    .line 1038
    invoke-interface {v0, v2, v5}, Lma/f;->a(Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionStartRequestData;Lbm/c;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    if-ne v0, v10, :cond_2a

    .line 1043
    .line 1044
    goto :goto_21

    .line 1045
    :cond_2a
    :goto_1e
    check-cast v0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionStartInfoJson;

    .line 1046
    .line 1047
    new-instance v1, Lna/c;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionStartInfoJson;->getSessionId()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual {v0}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionStartInfoJson;->getTtl()I

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    invoke-direct {v1, v2, v0}, Lna/c;-><init>(Ljava/lang/String;I)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_20

    .line 1061
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1062
    .line 1063
    const-string v1, "Missing device ID"

    .line 1064
    .line 1065
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1069
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v0}, Lrd/a;->a(Ljava/lang/Throwable;)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v1, Lxl/k;

    .line 1076
    .line 1077
    invoke-direct {v1, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 1078
    .line 1079
    .line 1080
    :goto_20
    new-instance v10, Lxl/l;

    .line 1081
    .line 1082
    invoke-direct {v10, v1}, Lxl/l;-><init>(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :goto_21
    return-object v10

    .line 1086
    :pswitch_7
    check-cast v8, Lm9/c;

    .line 1087
    .line 1088
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Lbn/j;

    .line 1091
    .line 1092
    iget v2, v5, Ld/i;->r:I

    .line 1093
    .line 1094
    if-eqz v2, :cond_2f

    .line 1095
    .line 1096
    const/4 v4, 0x1

    .line 1097
    if-eq v2, v4, :cond_2e

    .line 1098
    .line 1099
    if-eq v2, v6, :cond_2d

    .line 1100
    .line 1101
    if-ne v2, v3, :cond_2c

    .line 1102
    .line 1103
    goto :goto_22

    .line 1104
    :cond_2c
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    const/4 v7, 0x0

    .line 1108
    goto/16 :goto_26

    .line 1109
    .line 1110
    :cond_2d
    :goto_22
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    goto/16 :goto_26

    .line 1114
    .line 1115
    :cond_2e
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v2, p1

    .line 1119
    .line 1120
    goto :goto_23

    .line 1121
    :cond_2f
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v2, v8, Lm9/c;->c:Lp9/b;

    .line 1125
    .line 1126
    iput-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1127
    .line 1128
    const/4 v4, 0x1

    .line 1129
    iput v4, v5, Ld/i;->r:I

    .line 1130
    .line 1131
    iget-object v2, v2, Lp9/b;->a:Lp9/a;

    .line 1132
    .line 1133
    const-string v4, "aptoide-games"

    .line 1134
    .line 1135
    invoke-interface {v2, v4, v5}, Lp9/a;->b(Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    if-ne v2, v10, :cond_30

    .line 1140
    .line 1141
    goto :goto_25

    .line 1142
    :cond_30
    :goto_23
    check-cast v2, Llo/r0;

    .line 1143
    .line 1144
    iget-object v4, v2, Llo/r0;->a:Lrn/f0;

    .line 1145
    .line 1146
    iget-boolean v4, v4, Lrn/f0;->C:Z

    .line 1147
    .line 1148
    if-eqz v4, :cond_32

    .line 1149
    .line 1150
    iget-object v2, v2, Llo/r0;->b:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v2, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;

    .line 1153
    .line 1154
    if-eqz v2, :cond_33

    .line 1155
    .line 1156
    invoke-virtual {v2}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->getDatalist()Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    if-eqz v2, :cond_33

    .line 1161
    .line 1162
    invoke-virtual {v2}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->getList()Ljava/util/List;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    if-eqz v2, :cond_33

    .line 1167
    .line 1168
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    new-instance v4, Ljava/util/ArrayList;

    .line 1180
    .line 1181
    invoke-static {v2, v1}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    if-eqz v2, :cond_31

    .line 1197
    .line 1198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    check-cast v2, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 1203
    .line 1204
    iget-object v9, v8, Lm9/c;->a:Lu8/e;

    .line 1205
    .line 1206
    invoke-virtual {v9, v2, v3}, Lu8/e;->a(Lcm/aptoide/pt/feature_apps/data/model/AppJSON;Ljava/lang/String;)Lu8/b;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    iget-object v2, v2, Lu8/b;->n:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    goto :goto_24

    .line 1216
    :cond_31
    new-instance v1, Lr9/e;

    .line 1217
    .line 1218
    invoke-direct {v1, v4}, Lr9/e;-><init>(Ljava/util/ArrayList;)V

    .line 1219
    .line 1220
    .line 1221
    const/4 v9, 0x0

    .line 1222
    iput-object v9, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1223
    .line 1224
    iput v6, v5, Ld/i;->r:I

    .line 1225
    .line 1226
    invoke-interface {v0, v1, v5}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    if-ne v0, v10, :cond_33

    .line 1231
    .line 1232
    goto :goto_25

    .line 1233
    :cond_32
    new-instance v1, Lr9/d;

    .line 1234
    .line 1235
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1236
    .line 1237
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    invoke-direct {v1, v2}, Lr9/d;-><init>(Ljava/lang/IllegalStateException;)V

    .line 1241
    .line 1242
    .line 1243
    const/4 v9, 0x0

    .line 1244
    iput-object v9, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1245
    .line 1246
    iput v3, v5, Ld/i;->r:I

    .line 1247
    .line 1248
    invoke-interface {v0, v1, v5}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    if-ne v0, v10, :cond_33

    .line 1253
    .line 1254
    :goto_25
    move-object v7, v10

    .line 1255
    :cond_33
    :goto_26
    return-object v7

    .line 1256
    :pswitch_8
    check-cast v8, Lkk/s;

    .line 1257
    .line 1258
    iget v0, v5, Ld/i;->r:I

    .line 1259
    .line 1260
    if-eqz v0, :cond_37

    .line 1261
    .line 1262
    const/4 v1, 0x1

    .line 1263
    if-eq v0, v1, :cond_35

    .line 1264
    .line 1265
    if-ne v0, v6, :cond_34

    .line 1266
    .line 1267
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_2a

    .line 1271
    :cond_34
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    :goto_27
    const/4 v7, 0x0

    .line 1275
    goto :goto_2b

    .line 1276
    :cond_35
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v0, Ld/i;

    .line 1279
    .line 1280
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v1, p1

    .line 1284
    .line 1285
    :cond_36
    const/4 v9, 0x0

    .line 1286
    goto :goto_28

    .line 1287
    :cond_37
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v0, v8, Lkk/s;->q:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v0, Lmk/c;

    .line 1293
    .line 1294
    iget-object v0, v0, Lmk/c;->n:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1297
    .line 1298
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    if-lez v0, :cond_3a

    .line 1303
    .line 1304
    :cond_38
    iget-object v0, v8, Lkk/s;->n:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v0, Lym/x;

    .line 1307
    .line 1308
    invoke-interface {v0}, Lym/x;->v()Lbm/g;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-static {v0}, Lym/a0;->k(Lbm/g;)V

    .line 1313
    .line 1314
    .line 1315
    iget-object v0, v8, Lkk/s;->o:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v0, Ld/i;

    .line 1318
    .line 1319
    iget-object v1, v8, Lkk/s;->p:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v1, Lan/e;

    .line 1322
    .line 1323
    iput-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1324
    .line 1325
    const/4 v3, 0x1

    .line 1326
    iput v3, v5, Ld/i;->r:I

    .line 1327
    .line 1328
    invoke-virtual {v1, v5}, Lan/e;->b(Lbm/c;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    if-ne v1, v10, :cond_36

    .line 1333
    .line 1334
    goto :goto_29

    .line 1335
    :goto_28
    iput-object v9, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1336
    .line 1337
    iput v6, v5, Ld/i;->r:I

    .line 1338
    .line 1339
    invoke-interface {v0, v1, v5}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    if-ne v0, v10, :cond_39

    .line 1344
    .line 1345
    :goto_29
    move-object v7, v10

    .line 1346
    goto :goto_2b

    .line 1347
    :cond_39
    :goto_2a
    iget-object v0, v8, Lkk/s;->q:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Lmk/c;

    .line 1350
    .line 1351
    iget-object v0, v0, Lmk/c;->n:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1354
    .line 1355
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    if-nez v0, :cond_38

    .line 1360
    .line 1361
    goto :goto_2b

    .line 1362
    :cond_3a
    const-string v0, "Check failed."

    .line 1363
    .line 1364
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_27

    .line 1368
    :goto_2b
    return-object v7

    .line 1369
    :pswitch_9
    iget v0, v5, Ld/i;->r:I

    .line 1370
    .line 1371
    const/4 v1, 0x1

    .line 1372
    if-eqz v0, :cond_3c

    .line 1373
    .line 1374
    if-ne v0, v1, :cond_3b

    .line 1375
    .line 1376
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_2c

    .line 1380
    :cond_3b
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    const/4 v7, 0x0

    .line 1384
    goto :goto_2c

    .line 1385
    :cond_3c
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v0, Lm5/m0;

    .line 1391
    .line 1392
    check-cast v8, Lm5/a0;

    .line 1393
    .line 1394
    iput v1, v5, Ld/i;->r:I

    .line 1395
    .line 1396
    invoke-static {v8, v0, v5}, Lm5/a0;->d(Lm5/a0;Lm5/m0;Ldm/c;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    if-ne v0, v10, :cond_3d

    .line 1401
    .line 1402
    move-object v7, v10

    .line 1403
    :cond_3d
    :goto_2c
    return-object v7

    .line 1404
    :pswitch_a
    move v1, v11

    .line 1405
    iget v0, v5, Ld/i;->r:I

    .line 1406
    .line 1407
    if-eqz v0, :cond_3f

    .line 1408
    .line 1409
    if-ne v0, v1, :cond_3e

    .line 1410
    .line 1411
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    move-object/from16 v0, p1

    .line 1415
    .line 1416
    goto :goto_2d

    .line 1417
    :cond_3e
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    const/4 v0, 0x0

    .line 1421
    goto :goto_2d

    .line 1422
    :cond_3f
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v0, Ldm/i;

    .line 1428
    .line 1429
    check-cast v8, Lm5/d;

    .line 1430
    .line 1431
    iget-object v2, v8, Lm5/d;->b:Ljava/lang/Object;

    .line 1432
    .line 1433
    iput v1, v5, Ld/i;->r:I

    .line 1434
    .line 1435
    invoke-interface {v0, v2, v5}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    if-ne v0, v10, :cond_40

    .line 1440
    .line 1441
    move-object v0, v10

    .line 1442
    :cond_40
    :goto_2d
    return-object v0

    .line 1443
    :pswitch_b
    move v1, v11

    .line 1444
    check-cast v8, Lm5/m0;

    .line 1445
    .line 1446
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v0, Lm5/a0;

    .line 1449
    .line 1450
    iget v2, v5, Ld/i;->r:I

    .line 1451
    .line 1452
    if-eqz v2, :cond_44

    .line 1453
    .line 1454
    if-eq v2, v1, :cond_41

    .line 1455
    .line 1456
    if-eq v2, v6, :cond_43

    .line 1457
    .line 1458
    if-ne v2, v3, :cond_42

    .line 1459
    .line 1460
    :cond_41
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v21, p1

    .line 1464
    .line 1465
    goto/16 :goto_32

    .line 1466
    .line 1467
    :cond_42
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    :goto_2e
    const/16 v21, 0x0

    .line 1471
    .line 1472
    goto/16 :goto_32

    .line 1473
    .line 1474
    :cond_43
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_30

    .line 1478
    :cond_44
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    iget-object v1, v0, Lm5/a0;->h:Lm5/b0;

    .line 1482
    .line 1483
    invoke-virtual {v1}, Lm5/b0;->b()Lm5/f1;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    instance-of v2, v1, Lm5/d;

    .line 1488
    .line 1489
    if-eqz v2, :cond_46

    .line 1490
    .line 1491
    iget-object v1, v8, Lm5/m0;->a:Ldm/i;

    .line 1492
    .line 1493
    iget-object v2, v8, Lm5/m0;->d:Lbm/g;

    .line 1494
    .line 1495
    const/4 v3, 0x1

    .line 1496
    iput v3, v5, Ld/i;->r:I

    .line 1497
    .line 1498
    invoke-virtual {v0}, Lm5/a0;->i()Lm5/l0;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    new-instance v4, Lm5/w;

    .line 1503
    .line 1504
    const/4 v9, 0x0

    .line 1505
    invoke-direct {v4, v0, v2, v1, v9}, Lm5/w;-><init>(Lm5/a0;Lbm/g;Llm/p;Lbm/c;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-interface {v3, v4, v5}, Lm5/l0;->e(Llm/l;Ldm/c;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    if-ne v0, v10, :cond_45

    .line 1513
    .line 1514
    goto :goto_31

    .line 1515
    :cond_45
    move-object/from16 v21, v0

    .line 1516
    .line 1517
    goto :goto_32

    .line 1518
    :cond_46
    instance-of v2, v1, Lm5/w0;

    .line 1519
    .line 1520
    if-nez v2, :cond_4a

    .line 1521
    .line 1522
    instance-of v2, v1, Lm5/g1;

    .line 1523
    .line 1524
    if-eqz v2, :cond_47

    .line 1525
    .line 1526
    goto :goto_2f

    .line 1527
    :cond_47
    instance-of v0, v1, Lm5/k0;

    .line 1528
    .line 1529
    if-nez v0, :cond_49

    .line 1530
    .line 1531
    instance-of v0, v1, Lm5/v0;

    .line 1532
    .line 1533
    if-eqz v0, :cond_48

    .line 1534
    .line 1535
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 1536
    .line 1537
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_2e

    .line 1541
    :cond_48
    invoke-static {}, Loh/t0;->b()V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_2e

    .line 1545
    :cond_49
    check-cast v1, Lm5/k0;

    .line 1546
    .line 1547
    iget-object v0, v1, Lm5/k0;->b:Ljava/lang/Throwable;

    .line 1548
    .line 1549
    throw v0

    .line 1550
    :cond_4a
    :goto_2f
    iget-object v2, v8, Lm5/m0;->c:Lm5/f1;

    .line 1551
    .line 1552
    if-ne v1, v2, :cond_4c

    .line 1553
    .line 1554
    iput v6, v5, Ld/i;->r:I

    .line 1555
    .line 1556
    invoke-static {v0, v5}, Lm5/a0;->f(Lm5/a0;Ldm/c;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    if-ne v1, v10, :cond_4b

    .line 1561
    .line 1562
    goto :goto_31

    .line 1563
    :cond_4b
    :goto_30
    iget-object v1, v8, Lm5/m0;->a:Ldm/i;

    .line 1564
    .line 1565
    iget-object v2, v8, Lm5/m0;->d:Lbm/g;

    .line 1566
    .line 1567
    iput v3, v5, Ld/i;->r:I

    .line 1568
    .line 1569
    invoke-virtual {v0}, Lm5/a0;->i()Lm5/l0;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v3

    .line 1573
    new-instance v4, Lm5/w;

    .line 1574
    .line 1575
    const/4 v9, 0x0

    .line 1576
    invoke-direct {v4, v0, v2, v1, v9}, Lm5/w;-><init>(Lm5/a0;Lbm/g;Llm/p;Lbm/c;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-interface {v3, v4, v5}, Lm5/l0;->e(Llm/l;Ldm/c;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    if-ne v0, v10, :cond_45

    .line 1584
    .line 1585
    :goto_31
    move-object/from16 v21, v10

    .line 1586
    .line 1587
    :goto_32
    return-object v21

    .line 1588
    :cond_4c
    check-cast v1, Lm5/w0;

    .line 1589
    .line 1590
    iget-object v0, v1, Lm5/w0;->b:Ljava/lang/Throwable;

    .line 1591
    .line 1592
    throw v0

    .line 1593
    :pswitch_c
    iget v0, v5, Ld/i;->r:I

    .line 1594
    .line 1595
    const/4 v1, 0x1

    .line 1596
    if-eqz v0, :cond_4e

    .line 1597
    .line 1598
    if-ne v0, v1, :cond_4d

    .line 1599
    .line 1600
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_33

    .line 1604
    :cond_4d
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    const/4 v7, 0x0

    .line 1608
    goto :goto_33

    .line 1609
    :cond_4e
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v0, Lm5/k;

    .line 1615
    .line 1616
    check-cast v8, Ljava/util/List;

    .line 1617
    .line 1618
    iput v1, v5, Ld/i;->r:I

    .line 1619
    .line 1620
    invoke-static {v8, v0, v5}, Lv3/a;->l(Ljava/util/List;Lm5/k;Ldm/c;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    if-ne v0, v10, :cond_4f

    .line 1625
    .line 1626
    move-object v7, v10

    .line 1627
    :cond_4f
    :goto_33
    return-object v7

    .line 1628
    :pswitch_d
    check-cast v8, Ljava/lang/String;

    .line 1629
    .line 1630
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v0, Lk8/g;

    .line 1633
    .line 1634
    iget v1, v5, Ld/i;->r:I

    .line 1635
    .line 1636
    if-eqz v1, :cond_52

    .line 1637
    .line 1638
    const/4 v3, 0x1

    .line 1639
    if-eq v1, v3, :cond_51

    .line 1640
    .line 1641
    if-ne v1, v6, :cond_50

    .line 1642
    .line 1643
    :try_start_5
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v0, p1

    .line 1647
    .line 1648
    goto :goto_35

    .line 1649
    :catchall_2
    move-exception v0

    .line 1650
    goto :goto_36

    .line 1651
    :cond_50
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    const/4 v10, 0x0

    .line 1655
    goto :goto_38

    .line 1656
    :cond_51
    :try_start_6
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1657
    .line 1658
    .line 1659
    move-object/from16 v1, p1

    .line 1660
    .line 1661
    goto :goto_34

    .line 1662
    :cond_52
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    const/4 v1, 0x1

    .line 1666
    :try_start_7
    iput v1, v5, Ld/i;->r:I

    .line 1667
    .line 1668
    invoke-virtual {v0, v8, v5}, Lk8/g;->b(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    if-ne v1, v10, :cond_53

    .line 1673
    .line 1674
    goto :goto_38

    .line 1675
    :cond_53
    :goto_34
    check-cast v1, Ln8/i;

    .line 1676
    .line 1677
    if-eqz v1, :cond_54

    .line 1678
    .line 1679
    new-instance v10, Lxl/l;

    .line 1680
    .line 1681
    invoke-direct {v10, v1}, Lxl/l;-><init>(Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    goto :goto_38

    .line 1685
    :cond_54
    iput v6, v5, Ld/i;->r:I

    .line 1686
    .line 1687
    invoke-static {v0, v8, v5}, Lk8/g;->a(Lk8/g;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    if-ne v0, v10, :cond_55

    .line 1692
    .line 1693
    goto :goto_38

    .line 1694
    :cond_55
    :goto_35
    check-cast v0, Ln8/i;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1695
    .line 1696
    goto :goto_37

    .line 1697
    :goto_36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1698
    .line 1699
    .line 1700
    new-instance v1, Lxl/k;

    .line 1701
    .line 1702
    invoke-direct {v1, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 1703
    .line 1704
    .line 1705
    move-object v0, v1

    .line 1706
    :goto_37
    new-instance v10, Lxl/l;

    .line 1707
    .line 1708
    invoke-direct {v10, v0}, Lxl/l;-><init>(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    :goto_38
    return-object v10

    .line 1712
    :pswitch_e
    check-cast v8, Lk8/c;

    .line 1713
    .line 1714
    iget v0, v5, Ld/i;->r:I

    .line 1715
    .line 1716
    if-eqz v0, :cond_58

    .line 1717
    .line 1718
    const/4 v1, 0x1

    .line 1719
    if-eq v0, v1, :cond_57

    .line 1720
    .line 1721
    if-ne v0, v6, :cond_56

    .line 1722
    .line 1723
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v0, Ln8/d;

    .line 1726
    .line 1727
    :try_start_8
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1728
    .line 1729
    .line 1730
    goto :goto_3b

    .line 1731
    :catchall_3
    move-exception v0

    .line 1732
    goto :goto_3a

    .line 1733
    :cond_56
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    const/4 v10, 0x0

    .line 1737
    goto :goto_3c

    .line 1738
    :cond_57
    :try_start_9
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1739
    .line 1740
    .line 1741
    move-object/from16 v0, p1

    .line 1742
    .line 1743
    goto :goto_39

    .line 1744
    :cond_58
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    :try_start_a
    iget-object v0, v8, Lk8/c;->a:Lk8/j;

    .line 1748
    .line 1749
    const/4 v1, 0x1

    .line 1750
    iput v1, v5, Ld/i;->r:I

    .line 1751
    .line 1752
    const-string v1, "trending"

    .line 1753
    .line 1754
    const-string v2, "keep_playing"

    .line 1755
    .line 1756
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    invoke-static {v1}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    invoke-interface {v0, v1, v5}, Lk8/j;->a(Ljava/util/List;Lbm/c;)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    if-ne v0, v10, :cond_59

    .line 1769
    .line 1770
    goto :goto_3c

    .line 1771
    :cond_59
    :goto_39
    check-cast v0, Lcm/aptoide/pt/campaigns/data/model/PaECampaignJson;

    .line 1772
    .line 1773
    invoke-static {v0}, Leh/g;->f(Lcm/aptoide/pt/campaigns/data/model/PaECampaignJson;)Ln8/d;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    iput-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1778
    .line 1779
    iput v6, v5, Ld/i;->r:I

    .line 1780
    .line 1781
    invoke-static {v8, v0, v5}, Lk8/c;->a(Lk8/c;Ln8/d;Ld/i;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1785
    if-ne v1, v10, :cond_5a

    .line 1786
    .line 1787
    goto :goto_3c

    .line 1788
    :goto_3a
    new-instance v1, Lxl/k;

    .line 1789
    .line 1790
    invoke-direct {v1, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 1791
    .line 1792
    .line 1793
    move-object v0, v1

    .line 1794
    :cond_5a
    :goto_3b
    new-instance v10, Lxl/l;

    .line 1795
    .line 1796
    invoke-direct {v10, v0}, Lxl/l;-><init>(Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    :goto_3c
    return-object v10

    .line 1800
    :pswitch_f
    iget v0, v5, Ld/i;->r:I

    .line 1801
    .line 1802
    const/4 v1, 0x1

    .line 1803
    if-eqz v0, :cond_5c

    .line 1804
    .line 1805
    if-ne v0, v1, :cond_5b

    .line 1806
    .line 1807
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    goto :goto_3d

    .line 1811
    :cond_5b
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    const/4 v7, 0x0

    .line 1815
    goto :goto_3d

    .line 1816
    :cond_5c
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v0, Lk2/z;

    .line 1822
    .line 1823
    check-cast v8, Lv0/o0;

    .line 1824
    .line 1825
    new-instance v2, Lk0/v;

    .line 1826
    .line 1827
    invoke-direct {v2, v8, v1}, Lk0/v;-><init>(Lv0/o0;I)V

    .line 1828
    .line 1829
    .line 1830
    iput v1, v5, Ld/i;->r:I

    .line 1831
    .line 1832
    invoke-static {v0, v2, v5}, Lx/v2;->d(Lk2/z;Llm/l;Lbm/c;)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    if-ne v0, v10, :cond_5d

    .line 1837
    .line 1838
    move-object v7, v10

    .line 1839
    :cond_5d
    :goto_3d
    return-object v7

    .line 1840
    :pswitch_10
    move v1, v11

    .line 1841
    iget v0, v5, Ld/i;->r:I

    .line 1842
    .line 1843
    if-eqz v0, :cond_5f

    .line 1844
    .line 1845
    if-ne v0, v1, :cond_5e

    .line 1846
    .line 1847
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    move-object/from16 v0, p1

    .line 1851
    .line 1852
    goto :goto_3e

    .line 1853
    :cond_5e
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    const/4 v0, 0x0

    .line 1857
    goto :goto_3e

    .line 1858
    :cond_5f
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v0, Lha/s;

    .line 1864
    .line 1865
    iget-object v0, v0, Lha/s;->a:Lha/b0;

    .line 1866
    .line 1867
    check-cast v8, Landroid/content/Intent;

    .line 1868
    .line 1869
    iput v1, v5, Ld/i;->r:I

    .line 1870
    .line 1871
    invoke-virtual {v0, v8, v5}, Lha/b0;->b(Landroid/content/Intent;Ldm/c;)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    if-ne v0, v10, :cond_60

    .line 1876
    .line 1877
    move-object v0, v10

    .line 1878
    :cond_60
    :goto_3e
    return-object v0

    .line 1879
    :pswitch_11
    move v1, v11

    .line 1880
    iget v0, v5, Ld/i;->r:I

    .line 1881
    .line 1882
    if-eqz v0, :cond_62

    .line 1883
    .line 1884
    if-ne v0, v1, :cond_61

    .line 1885
    .line 1886
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    move-object/from16 v0, p1

    .line 1890
    .line 1891
    goto :goto_3f

    .line 1892
    :cond_61
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    const/4 v0, 0x0

    .line 1896
    goto :goto_3f

    .line 1897
    :cond_62
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v0, Lha/l;

    .line 1903
    .line 1904
    iget-object v0, v0, Lha/l;->a:Lha/b0;

    .line 1905
    .line 1906
    check-cast v8, Landroid/content/Intent;

    .line 1907
    .line 1908
    iput v1, v5, Ld/i;->r:I

    .line 1909
    .line 1910
    invoke-virtual {v0, v8, v5}, Lha/b0;->b(Landroid/content/Intent;Ldm/c;)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    if-ne v0, v10, :cond_63

    .line 1915
    .line 1916
    move-object v0, v10

    .line 1917
    :cond_63
    :goto_3f
    return-object v0

    .line 1918
    :pswitch_12
    move v1, v11

    .line 1919
    iget v0, v5, Ld/i;->r:I

    .line 1920
    .line 1921
    if-eqz v0, :cond_65

    .line 1922
    .line 1923
    if-ne v0, v1, :cond_64

    .line 1924
    .line 1925
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1926
    .line 1927
    .line 1928
    move-object/from16 v0, p1

    .line 1929
    .line 1930
    goto :goto_40

    .line 1931
    :cond_64
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1932
    .line 1933
    .line 1934
    const/4 v0, 0x0

    .line 1935
    goto :goto_40

    .line 1936
    :cond_65
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1937
    .line 1938
    .line 1939
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v0, Lha/c;

    .line 1942
    .line 1943
    iget-object v0, v0, Lha/c;->a:Lha/b0;

    .line 1944
    .line 1945
    check-cast v8, Landroid/content/Intent;

    .line 1946
    .line 1947
    iput v1, v5, Ld/i;->r:I

    .line 1948
    .line 1949
    invoke-virtual {v0, v8, v5}, Lha/b0;->b(Landroid/content/Intent;Ldm/c;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    if-ne v0, v10, :cond_66

    .line 1954
    .line 1955
    move-object v0, v10

    .line 1956
    :cond_66
    :goto_40
    return-object v0

    .line 1957
    :pswitch_13
    move v1, v11

    .line 1958
    iget v0, v5, Ld/i;->r:I

    .line 1959
    .line 1960
    if-eqz v0, :cond_68

    .line 1961
    .line 1962
    if-ne v0, v1, :cond_67

    .line 1963
    .line 1964
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1965
    .line 1966
    .line 1967
    goto :goto_41

    .line 1968
    :cond_67
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    const/4 v7, 0x0

    .line 1972
    goto :goto_41

    .line 1973
    :cond_68
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1974
    .line 1975
    .line 1976
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v0, Lh0/g;

    .line 1979
    .line 1980
    check-cast v8, Lcd/r;

    .line 1981
    .line 1982
    iput v1, v5, Ld/i;->r:I

    .line 1983
    .line 1984
    invoke-static {v0, v8, v5}, Lrn/d;->l(Lp2/i;Llm/a;Ldm/c;)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    if-ne v0, v10, :cond_69

    .line 1989
    .line 1990
    move-object v7, v10

    .line 1991
    :cond_69
    :goto_41
    return-object v7

    .line 1992
    :pswitch_14
    move v1, v11

    .line 1993
    iget v0, v5, Ld/i;->r:I

    .line 1994
    .line 1995
    if-eqz v0, :cond_6b

    .line 1996
    .line 1997
    if-ne v0, v1, :cond_6a

    .line 1998
    .line 1999
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    goto :goto_42

    .line 2003
    :cond_6a
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2004
    .line 2005
    .line 2006
    const/4 v7, 0x0

    .line 2007
    goto :goto_43

    .line 2008
    :cond_6b
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 2012
    .line 2013
    check-cast v0, Lw0/d2;

    .line 2014
    .line 2015
    iput v1, v5, Ld/i;->r:I

    .line 2016
    .line 2017
    invoke-virtual {v0, v5}, Lw0/d2;->b(Ldm/i;)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    if-ne v0, v10, :cond_6c

    .line 2022
    .line 2023
    move-object v7, v10

    .line 2024
    goto :goto_43

    .line 2025
    :cond_6c
    :goto_42
    check-cast v8, Lc1/j1;

    .line 2026
    .line 2027
    const/4 v9, 0x0

    .line 2028
    invoke-interface {v8, v9}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    :goto_43
    return-object v7

    .line 2032
    :pswitch_15
    move v1, v11

    .line 2033
    iget v0, v5, Ld/i;->r:I

    .line 2034
    .line 2035
    if-eqz v0, :cond_6e

    .line 2036
    .line 2037
    if-ne v0, v1, :cond_6d

    .line 2038
    .line 2039
    :try_start_b
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 2040
    .line 2041
    .line 2042
    const/4 v9, 0x0

    .line 2043
    goto :goto_44

    .line 2044
    :cond_6d
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    const/4 v10, 0x0

    .line 2048
    goto :goto_45

    .line 2049
    :cond_6e
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    :try_start_c
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 2053
    .line 2054
    check-cast v0, Ljava/util/ArrayList;

    .line 2055
    .line 2056
    check-cast v8, Ljava/lang/String;

    .line 2057
    .line 2058
    new-instance v1, Lbn/v;

    .line 2059
    .line 2060
    const/4 v9, 0x0

    .line 2061
    invoke-direct {v1, v6, v3, v9}, Lbn/v;-><init>(IILbm/c;)V

    .line 2062
    .line 2063
    .line 2064
    const/4 v3, 0x1

    .line 2065
    iput v3, v5, Ld/i;->r:I

    .line 2066
    .line 2067
    invoke-static {v0, v8, v1, v5}, Lga/c;->a(Ljava/util/List;Ljava/lang/String;Llm/p;Ldm/c;)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    if-ne v0, v10, :cond_6f

    .line 2072
    .line 2073
    goto :goto_45

    .line 2074
    :cond_6f
    :goto_44
    invoke-static {v9, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 2078
    goto :goto_45

    .line 2079
    :catchall_4
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 2080
    .line 2081
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2082
    .line 2083
    .line 2084
    invoke-static {}, Lmo/c;->y()V

    .line 2085
    .line 2086
    .line 2087
    const/4 v0, -0x1

    .line 2088
    const/4 v9, 0x0

    .line 2089
    invoke-static {v9, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v10

    .line 2093
    :goto_45
    return-object v10

    .line 2094
    :pswitch_16
    iget v0, v5, Ld/i;->r:I

    .line 2095
    .line 2096
    const/4 v1, 0x1

    .line 2097
    if-eqz v0, :cond_71

    .line 2098
    .line 2099
    if-ne v0, v1, :cond_70

    .line 2100
    .line 2101
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2102
    .line 2103
    .line 2104
    goto :goto_46

    .line 2105
    :cond_70
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    const/4 v7, 0x0

    .line 2109
    goto :goto_46

    .line 2110
    :cond_71
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 2114
    .line 2115
    check-cast v0, Lk2/z;

    .line 2116
    .line 2117
    new-instance v2, Lg0/f;

    .line 2118
    .line 2119
    check-cast v8, Lg0/e0;

    .line 2120
    .line 2121
    const/4 v9, 0x0

    .line 2122
    invoke-direct {v2, v4, v9, v8}, Lg0/f;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 2123
    .line 2124
    .line 2125
    iput v1, v5, Ld/i;->r:I

    .line 2126
    .line 2127
    invoke-static {v0, v2, v5}, Lx/w2;->e(Lk2/z;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    if-ne v0, v10, :cond_72

    .line 2132
    .line 2133
    move-object v7, v10

    .line 2134
    :cond_72
    :goto_46
    return-object v7

    .line 2135
    :pswitch_17
    move v1, v11

    .line 2136
    iget v0, v5, Ld/i;->r:I

    .line 2137
    .line 2138
    if-eqz v0, :cond_74

    .line 2139
    .line 2140
    if-ne v0, v1, :cond_73

    .line 2141
    .line 2142
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    move-object/from16 v0, p1

    .line 2146
    .line 2147
    goto :goto_47

    .line 2148
    :cond_73
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    const/4 v0, 0x0

    .line 2152
    goto :goto_47

    .line 2153
    :cond_74
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 2157
    .line 2158
    check-cast v0, Lea/k0;

    .line 2159
    .line 2160
    iget-object v0, v0, Lea/k0;->g:Lcom/aptoide/android/aptoidegames/installer/g;

    .line 2161
    .line 2162
    check-cast v8, Ljava/lang/String;

    .line 2163
    .line 2164
    iput v1, v5, Ld/i;->r:I

    .line 2165
    .line 2166
    invoke-virtual {v0, v8, v5}, Lcom/aptoide/android/aptoidegames/installer/g;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v0

    .line 2170
    if-ne v0, v10, :cond_75

    .line 2171
    .line 2172
    move-object v0, v10

    .line 2173
    :cond_75
    :goto_47
    return-object v0

    .line 2174
    :pswitch_18
    move v1, v11

    .line 2175
    iget v0, v5, Ld/i;->r:I

    .line 2176
    .line 2177
    if-eqz v0, :cond_77

    .line 2178
    .line 2179
    if-ne v0, v1, :cond_76

    .line 2180
    .line 2181
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    goto :goto_48

    .line 2185
    :cond_76
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2186
    .line 2187
    .line 2188
    const/4 v7, 0x0

    .line 2189
    goto :goto_48

    .line 2190
    :cond_77
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2191
    .line 2192
    .line 2193
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 2194
    .line 2195
    check-cast v0, Laa/c;

    .line 2196
    .line 2197
    invoke-static {v0}, Lsj/t1;->K(Laa/c;)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v0

    .line 2201
    if-eqz v0, :cond_78

    .line 2202
    .line 2203
    check-cast v8, Lea/e;

    .line 2204
    .line 2205
    iget-object v0, v8, Lea/e;->c:Lha/f;

    .line 2206
    .line 2207
    const/4 v1, 0x1

    .line 2208
    iput v1, v5, Ld/i;->r:I

    .line 2209
    .line 2210
    invoke-virtual {v0, v5}, Lha/f;->b(Ldm/c;)Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    if-ne v0, v10, :cond_78

    .line 2215
    .line 2216
    move-object v7, v10

    .line 2217
    :cond_78
    :goto_48
    return-object v7

    .line 2218
    :pswitch_19
    check-cast v8, Le0/u;

    .line 2219
    .line 2220
    iget v0, v5, Ld/i;->r:I

    .line 2221
    .line 2222
    const/4 v1, 0x1

    .line 2223
    if-eqz v0, :cond_7a

    .line 2224
    .line 2225
    if-ne v0, v1, :cond_79

    .line 2226
    .line 2227
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2228
    .line 2229
    .line 2230
    goto :goto_49

    .line 2231
    :cond_79
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2232
    .line 2233
    .line 2234
    const/4 v7, 0x0

    .line 2235
    goto :goto_49

    .line 2236
    :cond_7a
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2237
    .line 2238
    .line 2239
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 2240
    .line 2241
    check-cast v0, Lx/r1;

    .line 2242
    .line 2243
    new-instance v2, Ld0/p;

    .line 2244
    .line 2245
    invoke-direct {v2, v0, v8, v1}, Ld0/p;-><init>(Lx/r1;Lx/g2;I)V

    .line 2246
    .line 2247
    .line 2248
    sget-object v0, Le0/u;->w:Llb/f;

    .line 2249
    .line 2250
    iget-object v0, v8, Le0/u;->e:Lc1/t1;

    .line 2251
    .line 2252
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    check-cast v0, Le0/n;

    .line 2257
    .line 2258
    iget v0, v0, Le0/n;->j:I

    .line 2259
    .line 2260
    mul-int/lit8 v3, v0, 0x64

    .line 2261
    .line 2262
    iget-object v0, v8, Le0/u;->e:Lc1/t1;

    .line 2263
    .line 2264
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    check-cast v0, Le0/n;

    .line 2269
    .line 2270
    iget-object v4, v0, Le0/n;->i:Lp3/c;

    .line 2271
    .line 2272
    const/4 v1, 0x1

    .line 2273
    iput v1, v5, Ld/i;->r:I

    .line 2274
    .line 2275
    const/4 v1, 0x0

    .line 2276
    move-object v0, v2

    .line 2277
    const/4 v2, 0x0

    .line 2278
    invoke-static/range {v0 .. v5}, Lf0/u0;->a(Ld0/p;IIILp3/c;Ldm/c;)Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v0

    .line 2282
    if-ne v0, v10, :cond_7b

    .line 2283
    .line 2284
    move-object v7, v10

    .line 2285
    :cond_7b
    :goto_49
    return-object v7

    .line 2286
    :pswitch_1a
    check-cast v8, Ldb/j;

    .line 2287
    .line 2288
    iget v0, v5, Ld/i;->r:I

    .line 2289
    .line 2290
    if-eqz v0, :cond_7d

    .line 2291
    .line 2292
    const/4 v1, 0x1

    .line 2293
    if-ne v0, v1, :cond_7c

    .line 2294
    .line 2295
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 2296
    .line 2297
    move-object v8, v0

    .line 2298
    check-cast v8, Ldb/j;

    .line 2299
    .line 2300
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2301
    .line 2302
    .line 2303
    move-object/from16 v0, p1

    .line 2304
    .line 2305
    goto/16 :goto_4d

    .line 2306
    .line 2307
    :cond_7c
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    :goto_4a
    const/4 v10, 0x0

    .line 2311
    goto/16 :goto_4f

    .line 2312
    .line 2313
    :cond_7d
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2314
    .line 2315
    .line 2316
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 2317
    .line 2318
    check-cast v0, Lnb/i;

    .line 2319
    .line 2320
    iget-object v1, v8, Ldb/j;->E:Lc1/t1;

    .line 2321
    .line 2322
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v1

    .line 2326
    check-cast v1, Lcb/h;

    .line 2327
    .line 2328
    invoke-static {v0}, Lnb/i;->a(Lnb/i;)Lnb/h;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v2

    .line 2332
    new-instance v3, Lmk/c;

    .line 2333
    .line 2334
    const/4 v4, 0x6

    .line 2335
    invoke-direct {v3, v4, v8}, Lmk/c;-><init>(ILjava/lang/Object;)V

    .line 2336
    .line 2337
    .line 2338
    iput-object v3, v2, Lnb/h;->d:Lpb/a;

    .line 2339
    .line 2340
    const/4 v9, 0x0

    .line 2341
    iput-object v9, v2, Lnb/h;->p:Landroidx/lifecycle/q;

    .line 2342
    .line 2343
    iput-object v9, v2, Lnb/h;->q:Lob/h;

    .line 2344
    .line 2345
    iput-object v9, v2, Lnb/h;->r:Lob/f;

    .line 2346
    .line 2347
    iget-object v0, v0, Lnb/i;->y:Lnb/d;

    .line 2348
    .line 2349
    iget-object v3, v0, Lnb/d;->a:Lob/h;

    .line 2350
    .line 2351
    if-nez v3, :cond_7e

    .line 2352
    .line 2353
    new-instance v3, Log/i;

    .line 2354
    .line 2355
    const/4 v4, 0x7

    .line 2356
    invoke-direct {v3, v4, v8}, Log/i;-><init>(ILjava/lang/Object;)V

    .line 2357
    .line 2358
    .line 2359
    iput-object v3, v2, Lnb/h;->n:Lob/h;

    .line 2360
    .line 2361
    iput-object v9, v2, Lnb/h;->p:Landroidx/lifecycle/q;

    .line 2362
    .line 2363
    iput-object v9, v2, Lnb/h;->q:Lob/h;

    .line 2364
    .line 2365
    iput-object v9, v2, Lnb/h;->r:Lob/f;

    .line 2366
    .line 2367
    :cond_7e
    iget-object v3, v0, Lnb/d;->b:Lob/f;

    .line 2368
    .line 2369
    if-nez v3, :cond_81

    .line 2370
    .line 2371
    iget-object v3, v8, Ldb/j;->z:Ln2/h;

    .line 2372
    .line 2373
    sget-object v4, Ldb/u;->b:Lob/e;

    .line 2374
    .line 2375
    sget-object v4, Ln2/g;->b:Ln2/x0;

    .line 2376
    .line 2377
    invoke-static {v3, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2378
    .line 2379
    .line 2380
    move-result v4

    .line 2381
    if-nez v4, :cond_80

    .line 2382
    .line 2383
    sget-object v4, Ln2/g;->e:Ln2/x0;

    .line 2384
    .line 2385
    invoke-static {v3, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2386
    .line 2387
    .line 2388
    move-result v3

    .line 2389
    if-eqz v3, :cond_7f

    .line 2390
    .line 2391
    goto :goto_4b

    .line 2392
    :cond_7f
    sget-object v3, Lob/f;->m:Lob/f;

    .line 2393
    .line 2394
    goto :goto_4c

    .line 2395
    :cond_80
    :goto_4b
    sget-object v3, Lob/f;->n:Lob/f;

    .line 2396
    .line 2397
    :goto_4c
    iput-object v3, v2, Lnb/h;->o:Lob/f;

    .line 2398
    .line 2399
    :cond_81
    iget-object v0, v0, Lnb/d;->d:Lob/d;

    .line 2400
    .line 2401
    sget-object v3, Lob/d;->m:Lob/d;

    .line 2402
    .line 2403
    if-eq v0, v3, :cond_82

    .line 2404
    .line 2405
    sget-object v0, Lob/d;->n:Lob/d;

    .line 2406
    .line 2407
    iput-object v0, v2, Lnb/h;->e:Lob/d;

    .line 2408
    .line 2409
    :cond_82
    invoke-virtual {v2}, Lnb/h;->a()Lnb/i;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v0

    .line 2413
    iput-object v8, v5, Ld/i;->s:Ljava/lang/Object;

    .line 2414
    .line 2415
    const/4 v3, 0x1

    .line 2416
    iput v3, v5, Ld/i;->r:I

    .line 2417
    .line 2418
    invoke-virtual {v1, v0, v5}, Lcb/h;->b(Lnb/i;Ldm/c;)Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v0

    .line 2422
    if-ne v0, v10, :cond_83

    .line 2423
    .line 2424
    goto :goto_4f

    .line 2425
    :cond_83
    :goto_4d
    check-cast v0, Lnb/j;

    .line 2426
    .line 2427
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2428
    .line 2429
    .line 2430
    instance-of v1, v0, Lnb/o;

    .line 2431
    .line 2432
    if-eqz v1, :cond_84

    .line 2433
    .line 2434
    new-instance v10, Ldb/f;

    .line 2435
    .line 2436
    check-cast v0, Lnb/o;

    .line 2437
    .line 2438
    iget-object v1, v0, Lnb/o;->a:Landroid/graphics/drawable/Drawable;

    .line 2439
    .line 2440
    invoke-virtual {v8, v1}, Ldb/j;->j(Landroid/graphics/drawable/Drawable;)Lc2/c;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v1

    .line 2444
    invoke-direct {v10, v1, v0}, Ldb/f;-><init>(Lc2/c;Lnb/o;)V

    .line 2445
    .line 2446
    .line 2447
    goto :goto_4f

    .line 2448
    :cond_84
    instance-of v1, v0, Lnb/e;

    .line 2449
    .line 2450
    if-eqz v1, :cond_86

    .line 2451
    .line 2452
    new-instance v10, Ldb/d;

    .line 2453
    .line 2454
    check-cast v0, Lnb/e;

    .line 2455
    .line 2456
    iget-object v1, v0, Lnb/e;->a:Landroid/graphics/drawable/Drawable;

    .line 2457
    .line 2458
    if-eqz v1, :cond_85

    .line 2459
    .line 2460
    invoke-virtual {v8, v1}, Ldb/j;->j(Landroid/graphics/drawable/Drawable;)Lc2/c;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v12

    .line 2464
    goto :goto_4e

    .line 2465
    :cond_85
    const/4 v12, 0x0

    .line 2466
    :goto_4e
    invoke-direct {v10, v12, v0}, Ldb/d;-><init>(Lc2/c;Lnb/e;)V

    .line 2467
    .line 2468
    .line 2469
    goto :goto_4f

    .line 2470
    :cond_86
    invoke-static {}, Loh/t0;->b()V

    .line 2471
    .line 2472
    .line 2473
    goto/16 :goto_4a

    .line 2474
    .line 2475
    :goto_4f
    return-object v10

    .line 2476
    :pswitch_1b
    iget v0, v5, Ld/i;->r:I

    .line 2477
    .line 2478
    const/4 v1, 0x1

    .line 2479
    if-eqz v0, :cond_88

    .line 2480
    .line 2481
    if-ne v0, v1, :cond_87

    .line 2482
    .line 2483
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2484
    .line 2485
    .line 2486
    move-object/from16 v0, p1

    .line 2487
    .line 2488
    goto :goto_50

    .line 2489
    :cond_87
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2490
    .line 2491
    .line 2492
    const/4 v0, 0x0

    .line 2493
    goto :goto_50

    .line 2494
    :cond_88
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2495
    .line 2496
    .line 2497
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 2498
    .line 2499
    check-cast v0, Ly6/r;

    .line 2500
    .line 2501
    new-instance v2, Ld7/g;

    .line 2502
    .line 2503
    check-cast v8, Llm/l;

    .line 2504
    .line 2505
    const/4 v9, 0x0

    .line 2506
    invoke-direct {v2, v0, v9, v8, v1}, Ld7/g;-><init>(Ly6/r;Lbm/c;Llm/l;I)V

    .line 2507
    .line 2508
    .line 2509
    iput v1, v5, Ld/i;->r:I

    .line 2510
    .line 2511
    invoke-virtual {v0, v4, v2, v5}, Ly6/r;->q(ZLlm/p;Ldm/c;)Ljava/lang/Object;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v0

    .line 2515
    if-ne v0, v10, :cond_89

    .line 2516
    .line 2517
    move-object v0, v10

    .line 2518
    :cond_89
    :goto_50
    return-object v0

    .line 2519
    :pswitch_1c
    move v1, v11

    .line 2520
    check-cast v8, Ld/j;

    .line 2521
    .line 2522
    iget v0, v5, Ld/i;->r:I

    .line 2523
    .line 2524
    if-eqz v0, :cond_8b

    .line 2525
    .line 2526
    if-ne v0, v1, :cond_8a

    .line 2527
    .line 2528
    iget-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 2529
    .line 2530
    check-cast v0, Lmm/s;

    .line 2531
    .line 2532
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2533
    .line 2534
    .line 2535
    const/4 v9, 0x0

    .line 2536
    goto :goto_51

    .line 2537
    :cond_8a
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2538
    .line 2539
    .line 2540
    const/4 v7, 0x0

    .line 2541
    goto :goto_52

    .line 2542
    :cond_8b
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2543
    .line 2544
    .line 2545
    invoke-virtual {v8}, Le/b;->j()Z

    .line 2546
    .line 2547
    .line 2548
    move-result v0

    .line 2549
    if-eqz v0, :cond_8e

    .line 2550
    .line 2551
    new-instance v0, Lmm/s;

    .line 2552
    .line 2553
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2554
    .line 2555
    .line 2556
    iget-object v1, v8, Ld/j;->d:Llm/p;

    .line 2557
    .line 2558
    iget-object v2, v8, Ld/j;->e:Lan/e;

    .line 2559
    .line 2560
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2561
    .line 2562
    .line 2563
    new-instance v3, Lbn/d;

    .line 2564
    .line 2565
    const/4 v4, 0x1

    .line 2566
    invoke-direct {v3, v2, v4}, Lbn/d;-><init>(Lan/i;Z)V

    .line 2567
    .line 2568
    .line 2569
    new-instance v2, Lcm/aptoide/pt/feature_search/presentation/h;

    .line 2570
    .line 2571
    const/4 v6, 0x4

    .line 2572
    const/4 v9, 0x0

    .line 2573
    invoke-direct {v2, v6, v9, v0}, Lcm/aptoide/pt/feature_search/presentation/h;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 2574
    .line 2575
    .line 2576
    new-instance v6, Lbn/p;

    .line 2577
    .line 2578
    invoke-direct {v6, v3, v2}, Lbn/p;-><init>(Lbn/i;Llm/q;)V

    .line 2579
    .line 2580
    .line 2581
    iput-object v0, v5, Ld/i;->s:Ljava/lang/Object;

    .line 2582
    .line 2583
    iput v4, v5, Ld/i;->r:I

    .line 2584
    .line 2585
    invoke-interface {v1, v6, v5}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v1

    .line 2589
    if-ne v1, v10, :cond_8c

    .line 2590
    .line 2591
    move-object v7, v10

    .line 2592
    goto :goto_52

    .line 2593
    :cond_8c
    :goto_51
    iget-boolean v0, v0, Lmm/s;->m:Z

    .line 2594
    .line 2595
    if-eqz v0, :cond_8d

    .line 2596
    .line 2597
    goto :goto_52

    .line 2598
    :cond_8d
    const-string v0, "You must collect the progress flow"

    .line 2599
    .line 2600
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2601
    .line 2602
    .line 2603
    move-object v7, v9

    .line 2604
    :cond_8e
    :goto_52
    return-object v7

    .line 2605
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
