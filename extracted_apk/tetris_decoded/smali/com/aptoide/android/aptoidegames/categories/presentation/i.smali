.class public final Lcom/aptoide/android/aptoidegames/categories/presentation/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lqc/a;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public final synthetic q:Llm/l;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lqc/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/l;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->n:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->o:Lqc/a;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->q:Llm/l;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld0/b;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    check-cast p3, Lc1/o;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 p4, p2, 0x6

    .line 23
    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    move-object p4, p3

    .line 27
    check-cast p4, Lc1/v;

    .line 28
    .line 29
    invoke-virtual {p4, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x2

    .line 38
    :goto_0
    or-int/2addr p1, p2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, p2

    .line 41
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 42
    .line 43
    const/16 p4, 0x20

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    move-object p2, p3

    .line 48
    check-cast p2, Lc1/v;

    .line 49
    .line 50
    invoke-virtual {p2, v4}, Lc1/v;->d(I)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    move p2, p4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 p2, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr p1, p2

    .line 61
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 62
    .line 63
    const/16 v0, 0x92

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v1, 0x1

    .line 67
    if-eq p2, v0, :cond_4

    .line 68
    .line 69
    move p2, v1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move p2, v7

    .line 72
    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 73
    .line 74
    check-cast p3, Lc1/v;

    .line 75
    .line 76
    invoke-virtual {p3, v0, p2}, Lc1/v;->R(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_a

    .line 81
    .line 82
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->n:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    move-object v2, p2

    .line 89
    check-cast v2, La9/c;

    .line 90
    .line 91
    const p2, -0x4026dc97

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p2}, Lc1/v;->a0(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, v2, La9/c;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v8, v2, La9/c;->d:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->o:Lqc/a;

    .line 102
    .line 103
    invoke-virtual {p3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p3, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    or-int/2addr v0, v3

    .line 112
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 113
    .line 114
    invoke-virtual {p3, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    or-int/2addr v0, v3

    .line 119
    and-int/lit8 v3, p1, 0x70

    .line 120
    .line 121
    xor-int/lit8 v3, v3, 0x30

    .line 122
    .line 123
    if-le v3, p4, :cond_5

    .line 124
    .line 125
    invoke-virtual {p3, v4}, Lc1/v;->d(I)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    :cond_5
    and-int/lit8 p1, p1, 0x30

    .line 132
    .line 133
    if-ne p1, p4, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move v1, v7

    .line 137
    :cond_7
    :goto_4
    or-int p1, v0, v1

    .line 138
    .line 139
    iget-object p4, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->q:Llm/l;

    .line 140
    .line 141
    invoke-virtual {p3, p4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    or-int/2addr p1, p4

    .line 146
    invoke-virtual {p3}, Lc1/v;->M()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    if-nez p1, :cond_8

    .line 151
    .line 152
    sget-object p1, Lc1/n;->a:Lc1/g;

    .line 153
    .line 154
    if-ne p4, p1, :cond_9

    .line 155
    .line 156
    :cond_8
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/h;

    .line 157
    .line 158
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->q:Llm/l;

    .line 159
    .line 160
    const/4 v6, 0x1

    .line 161
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->o:Lqc/a;

    .line 162
    .line 163
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 164
    .line 165
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/categories/presentation/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;ILlm/l;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object p4, v0

    .line 172
    :cond_9
    check-cast p4, Llm/a;

    .line 173
    .line 174
    invoke-static {p2, v8, p4, p3, v7}, Lcom/aptoide/android/aptoidegames/categories/presentation/t;->e(Ljava/lang/String;Ljava/lang/String;Llm/a;Lc1/o;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, v7}, Lc1/v;->q(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 182
    .line 183
    .line 184
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_0
    check-cast p1, Le0/i;

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    check-cast p3, Lc1/o;

    .line 196
    .line 197
    check-cast p4, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    and-int/lit8 p4, p2, 0x6

    .line 204
    .line 205
    if-nez p4, :cond_c

    .line 206
    .line 207
    move-object p4, p3

    .line 208
    check-cast p4, Lc1/v;

    .line 209
    .line 210
    invoke-virtual {p4, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_b

    .line 215
    .line 216
    const/4 p1, 0x4

    .line 217
    goto :goto_6

    .line 218
    :cond_b
    const/4 p1, 0x2

    .line 219
    :goto_6
    or-int/2addr p1, p2

    .line 220
    goto :goto_7

    .line 221
    :cond_c
    move p1, p2

    .line 222
    :goto_7
    and-int/lit8 p2, p2, 0x30

    .line 223
    .line 224
    const/16 p4, 0x20

    .line 225
    .line 226
    if-nez p2, :cond_e

    .line 227
    .line 228
    move-object p2, p3

    .line 229
    check-cast p2, Lc1/v;

    .line 230
    .line 231
    invoke-virtual {p2, v5}, Lc1/v;->d(I)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_d

    .line 236
    .line 237
    move p2, p4

    .line 238
    goto :goto_8

    .line 239
    :cond_d
    const/16 p2, 0x10

    .line 240
    .line 241
    :goto_8
    or-int/2addr p1, p2

    .line 242
    :cond_e
    and-int/lit16 p2, p1, 0x93

    .line 243
    .line 244
    const/16 v0, 0x92

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v1, 0x1

    .line 248
    if-eq p2, v0, :cond_f

    .line 249
    .line 250
    move p2, v1

    .line 251
    goto :goto_9

    .line 252
    :cond_f
    move p2, v6

    .line 253
    :goto_9
    and-int/lit8 v0, p1, 0x1

    .line 254
    .line 255
    check-cast p3, Lc1/v;

    .line 256
    .line 257
    invoke-virtual {p3, v0, p2}, Lc1/v;->R(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_15

    .line 262
    .line 263
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->n:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    move-object v2, p2

    .line 270
    check-cast v2, La9/c;

    .line 271
    .line 272
    const p2, -0xd094ee7

    .line 273
    .line 274
    .line 275
    invoke-virtual {p3, p2}, Lc1/v;->a0(I)V

    .line 276
    .line 277
    .line 278
    iget-object p2, v2, La9/c;->c:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v7, v2, La9/c;->d:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->o:Lqc/a;

    .line 283
    .line 284
    invoke-virtual {p3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {p3, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    or-int/2addr v0, v3

    .line 293
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 294
    .line 295
    invoke-virtual {p3, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    or-int/2addr v0, v3

    .line 300
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->q:Llm/l;

    .line 301
    .line 302
    invoke-virtual {p3, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    or-int/2addr v0, v3

    .line 307
    and-int/lit8 v3, p1, 0x70

    .line 308
    .line 309
    xor-int/lit8 v3, v3, 0x30

    .line 310
    .line 311
    if-le v3, p4, :cond_10

    .line 312
    .line 313
    invoke-virtual {p3, v5}, Lc1/v;->d(I)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_12

    .line 318
    .line 319
    :cond_10
    and-int/lit8 p1, p1, 0x30

    .line 320
    .line 321
    if-ne p1, p4, :cond_11

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_11
    move v1, v6

    .line 325
    :cond_12
    :goto_a
    or-int p1, v0, v1

    .line 326
    .line 327
    invoke-virtual {p3}, Lc1/v;->M()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p4

    .line 331
    if-nez p1, :cond_13

    .line 332
    .line 333
    sget-object p1, Lc1/n;->a:Lc1/g;

    .line 334
    .line 335
    if-ne p4, p1, :cond_14

    .line 336
    .line 337
    :cond_13
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/h;

    .line 338
    .line 339
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 340
    .line 341
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->q:Llm/l;

    .line 342
    .line 343
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/i;->o:Lqc/a;

    .line 344
    .line 345
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/h;-><init>(Lqc/a;La9/c;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/l;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p3, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object p4, v0

    .line 352
    :cond_14
    check-cast p4, Llm/a;

    .line 353
    .line 354
    invoke-static {p2, v7, p4, p3, v6}, Lcom/aptoide/android/aptoidegames/categories/presentation/j;->d(Ljava/lang/String;Ljava/lang/String;Llm/a;Lc1/o;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p3, v6}, Lc1/v;->q(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_15
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 362
    .line 363
    .line 364
    :goto_b
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
