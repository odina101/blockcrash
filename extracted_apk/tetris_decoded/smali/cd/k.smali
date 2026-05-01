.class public final synthetic Lcd/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Llm/l;Lq1/q;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lcd/k;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcd/k;->n:I

    .line 9
    .line 10
    iput-object p3, p0, Lcd/k;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lcd/k;->r:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lcd/k;->p:Ljava/lang/Object;

    .line 15
    .line 16
    iput p2, p0, Lcd/k;->o:I

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lxl/d;II)V
    .locals 0

    .line 19
    iput p6, p0, Lcd/k;->m:I

    iput-object p1, p0, Lcd/k;->p:Ljava/lang/Object;

    iput p2, p0, Lcd/k;->n:I

    iput-object p3, p0, Lcd/k;->q:Ljava/lang/Object;

    iput-object p4, p0, Lcd/k;->r:Ljava/lang/Object;

    iput p5, p0, Lcd/k;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 20
    iput p6, p0, Lcd/k;->m:I

    iput-object p1, p0, Lcd/k;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcd/k;->q:Ljava/lang/Object;

    iput-object p3, p0, Lcd/k;->r:Ljava/lang/Object;

    iput p4, p0, Lcd/k;->n:I

    iput p5, p0, Lcd/k;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Llm/a;Lx1/s;II)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput v0, p0, Lcd/k;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/k;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcd/k;->r:Ljava/lang/Object;

    iput-object p3, p0, Lcd/k;->q:Ljava/lang/Object;

    iput p4, p0, Lcd/k;->n:I

    iput p5, p0, Lcd/k;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Lw0/s3;Lq1/q;Llm/q;II)V
    .locals 1

    .line 22
    const/16 v0, 0x9

    iput v0, p0, Lcd/k;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/k;->q:Ljava/lang/Object;

    iput-object p2, p0, Lcd/k;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcd/k;->r:Ljava/lang/Object;

    iput p4, p0, Lcd/k;->n:I

    iput p5, p0, Lcd/k;->o:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcd/k;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcd/k;->q:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lw0/s3;

    .line 10
    .line 11
    iget-object v0, p0, Lcd/k;->p:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lq1/q;

    .line 15
    .line 16
    iget-object v0, p0, Lcd/k;->r:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Llm/q;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Lc1/o;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcd/k;->n:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget v6, p0, Lcd/k;->o:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lw0/c0;->f(Lw0/s3;Lq1/q;Llm/q;Lc1/o;II)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Lcd/k;->q:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Ljava/util/List;

    .line 49
    .line 50
    iget-object v0, p0, Lcd/k;->r:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v3, v0

    .line 53
    check-cast v3, Llm/l;

    .line 54
    .line 55
    iget-object v0, p0, Lcd/k;->p:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v4, v0

    .line 58
    check-cast v4, Lq1/q;

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    check-cast v5, Lc1/o;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget p1, p0, Lcd/k;->o:I

    .line 69
    .line 70
    or-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iget v1, p0, Lcd/k;->n:I

    .line 77
    .line 78
    invoke-static/range {v1 .. v6}, Lmc/k;->a(ILjava/util/List;Llm/l;Lq1/q;Lc1/o;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_1
    iget-object v0, p0, Lcd/k;->p:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    check-cast v1, Ljava/util/List;

    .line 86
    .line 87
    iget-object v0, p0, Lcd/k;->q:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p0, Lcd/k;->r:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v4, v0

    .line 95
    check-cast v4, Llm/a;

    .line 96
    .line 97
    move-object v5, p1

    .line 98
    check-cast v5, Lc1/o;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget p1, p0, Lcd/k;->o:I

    .line 106
    .line 107
    or-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    iget v2, p0, Lcd/k;->n:I

    .line 114
    .line 115
    invoke-static/range {v1 .. v6}, Lgc/o;->h(Ljava/util/List;ILjava/lang/String;Llm/a;Lc1/o;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_2
    iget-object v0, p0, Lcd/k;->q:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v3, v0

    .line 122
    check-cast v3, Lf0/l0;

    .line 123
    .line 124
    iget-object v0, p0, Lcd/k;->r:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v4, v0

    .line 127
    check-cast v4, Lk1/c;

    .line 128
    .line 129
    move-object v5, p1

    .line 130
    check-cast v5, Lc1/o;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget p1, p0, Lcd/k;->o:I

    .line 138
    .line 139
    or-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    iget-object v1, p0, Lcd/k;->p:Ljava/lang/Object;

    .line 146
    .line 147
    iget v2, p0, Lcd/k;->n:I

    .line 148
    .line 149
    invoke-static/range {v1 .. v6}, Lf0/o;->b(Ljava/lang/Object;ILf0/l0;Lk1/c;Lc1/o;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_3
    iget-object v0, p0, Lcd/k;->p:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v1, v0

    .line 156
    check-cast v1, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, p0, Lcd/k;->q:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v2, v0

    .line 161
    check-cast v2, Llm/q;

    .line 162
    .line 163
    iget-object v0, p0, Lcd/k;->r:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v3, v0

    .line 166
    check-cast v3, Llm/l;

    .line 167
    .line 168
    move-object v5, p1

    .line 169
    check-cast v5, Lc1/o;

    .line 170
    .line 171
    check-cast p2, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    iget p1, p0, Lcd/k;->o:I

    .line 177
    .line 178
    or-int/lit8 p1, p1, 0x1

    .line 179
    .line 180
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    iget v4, p0, Lcd/k;->n:I

    .line 185
    .line 186
    invoke-static/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/search/presentation/d;->f(Ljava/lang/String;Llm/q;Llm/l;ILc1/o;I)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_4
    iget-object v0, p0, Lcd/k;->p:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v1, v0

    .line 194
    check-cast v1, Lq1/q;

    .line 195
    .line 196
    iget-object v0, p0, Lcd/k;->r:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v2, v0

    .line 199
    check-cast v2, Llm/a;

    .line 200
    .line 201
    iget-object v0, p0, Lcd/k;->q:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v3, v0

    .line 204
    check-cast v3, Lx1/s;

    .line 205
    .line 206
    move-object v4, p1

    .line 207
    check-cast v4, Lc1/o;

    .line 208
    .line 209
    check-cast p2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget p1, p0, Lcd/k;->n:I

    .line 215
    .line 216
    or-int/lit8 p1, p1, 0x1

    .line 217
    .line 218
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    iget v6, p0, Lcd/k;->o:I

    .line 223
    .line 224
    invoke-static/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/home/q;->g(Lq1/q;Llm/a;Lx1/s;Lc1/o;II)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :pswitch_5
    iget-object v0, p0, Lcd/k;->p:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v1, v0

    .line 232
    check-cast v1, Lh9/c;

    .line 233
    .line 234
    iget-object v0, p0, Lcd/k;->q:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v2, v0

    .line 237
    check-cast v2, Llm/l;

    .line 238
    .line 239
    iget-object v0, p0, Lcd/k;->r:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v3, v0

    .line 242
    check-cast v3, Ljava/util/List;

    .line 243
    .line 244
    move-object v5, p1

    .line 245
    check-cast v5, Lc1/o;

    .line 246
    .line 247
    check-cast p2, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget p1, p0, Lcd/k;->o:I

    .line 253
    .line 254
    or-int/lit8 p1, p1, 0x1

    .line 255
    .line 256
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    iget v4, p0, Lcd/k;->n:I

    .line 261
    .line 262
    invoke-static/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/a;->b(Lh9/c;Llm/l;Ljava/util/List;ILc1/o;I)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :pswitch_6
    iget-object v0, p0, Lcd/k;->p:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v1, v0

    .line 270
    check-cast v1, Lq1/q;

    .line 271
    .line 272
    iget-object v0, p0, Lcd/k;->q:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v2, v0

    .line 275
    check-cast v2, Lb0/n1;

    .line 276
    .line 277
    iget-object v0, p0, Lcd/k;->r:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v3, v0

    .line 280
    check-cast v3, Ljava/lang/String;

    .line 281
    .line 282
    move-object v4, p1

    .line 283
    check-cast v4, Lc1/o;

    .line 284
    .line 285
    check-cast p2, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget p1, p0, Lcd/k;->n:I

    .line 291
    .line 292
    or-int/lit8 p1, p1, 0x1

    .line 293
    .line 294
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    iget v6, p0, Lcd/k;->o:I

    .line 299
    .line 300
    invoke-static/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->X(Lq1/q;Lb0/n1;Ljava/lang/String;Lc1/o;II)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_7
    iget-object v0, p0, Lcd/k;->p:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v1, v0

    .line 308
    check-cast v1, Ljava/lang/String;

    .line 309
    .line 310
    iget-object v0, p0, Lcd/k;->q:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v2, v0

    .line 313
    check-cast v2, Ljava/lang/String;

    .line 314
    .line 315
    iget-object v0, p0, Lcd/k;->r:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v3, v0

    .line 318
    check-cast v3, Llm/l;

    .line 319
    .line 320
    move-object v5, p1

    .line 321
    check-cast v5, Lc1/o;

    .line 322
    .line 323
    check-cast p2, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget p1, p0, Lcd/k;->o:I

    .line 329
    .line 330
    or-int/lit8 p1, p1, 0x1

    .line 331
    .line 332
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    iget v4, p0, Lcd/k;->n:I

    .line 337
    .line 338
    invoke-static/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->I(Ljava/lang/String;Ljava/lang/String;Llm/l;ILc1/o;I)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :pswitch_8
    iget-object v0, p0, Lcd/k;->p:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v1, v0

    .line 346
    check-cast v1, Lq1/q;

    .line 347
    .line 348
    iget-object v0, p0, Lcd/k;->q:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v2, v0

    .line 351
    check-cast v2, Lc9/c;

    .line 352
    .line 353
    iget-object v0, p0, Lcd/k;->r:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v3, v0

    .line 356
    check-cast v3, Llm/a;

    .line 357
    .line 358
    move-object v4, p1

    .line 359
    check-cast v4, Lc1/o;

    .line 360
    .line 361
    check-cast p2, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget p1, p0, Lcd/k;->n:I

    .line 367
    .line 368
    or-int/lit8 p1, p1, 0x1

    .line 369
    .line 370
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    iget v6, p0, Lcd/k;->o:I

    .line 375
    .line 376
    invoke-static/range {v1 .. v6}, Lcd/a;->i(Lq1/q;Lc9/c;Llm/a;Lc1/o;II)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :pswitch_data_0
    .packed-switch 0x0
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
