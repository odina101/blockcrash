.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->m:I

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->o:Ljava/lang/Object;

    iput p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Collection;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->n:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->o:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    check-cast p1, Ln2/f1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ln2/g1;

    .line 25
    .line 26
    iget v5, v4, Ln2/g1;->n:I

    .line 27
    .line 28
    iget v6, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->n:I

    .line 29
    .line 30
    sub-int/2addr v6, v5

    .line 31
    div-int/lit8 v6, v6, 0x2

    .line 32
    .line 33
    invoke-static {p1, v4, v2, v6}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/Collection;

    .line 45
    .line 46
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    iget v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->n:I

    .line 49
    .line 50
    invoke-interface {p1, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->o:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Llm/q;

    .line 62
    .line 63
    check-cast p1, Ln2/v;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->n:I

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p1}, Ln2/v;->r()Ln2/v;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-wide/16 v3, 0x0

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-interface {v2, p1, v3, v4}, Ln2/v;->o(Ln2/v;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    :cond_1
    const/16 v2, 0x20

    .line 87
    .line 88
    shr-long/2addr v3, v2

    .line 89
    long-to-int v3, v3

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {p1}, Ln2/v;->L()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    shr-long/2addr v4, v2

    .line 103
    long-to-int p1, v4

    .line 104
    int-to-float p1, p1

    .line 105
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {v0, v1, v3, p1}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->o:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Le0/u;

    .line 118
    .line 119
    check-cast p1, Lf0/m0;

    .line 120
    .line 121
    iget-object v0, v0, Le0/u;->a:Ld0/a;

    .line 122
    .line 123
    invoke-static {}, Lo1/p;->e()Lo1/f;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    invoke-virtual {v1}, Lo1/f;->e()Llm/l;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const/4 v2, 0x0

    .line 135
    :goto_1
    invoke-static {v1}, Lo1/p;->h(Lo1/f;)Lo1/f;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v1, v3, v2}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget v0, p1, Lf0/m0;->a:I

    .line 146
    .line 147
    const/4 v1, -0x1

    .line 148
    if-ne v0, v1, :cond_3

    .line 149
    .line 150
    const/4 v0, 0x2

    .line 151
    :cond_3
    const/4 v1, 0x0

    .line 152
    :goto_2
    if-ge v1, v0, :cond_4

    .line 153
    .line 154
    iget v2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->n:I

    .line 155
    .line 156
    add-int/2addr v2, v1

    .line 157
    invoke-virtual {p1, v2}, Lf0/m0;->a(I)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_3
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->o:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lg0/c;

    .line 169
    .line 170
    check-cast p1, Lx1/l0;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lg0/e0;->l()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iget v2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->n:I

    .line 180
    .line 181
    sub-int/2addr v1, v2

    .line 182
    int-to-float v1, v1

    .line 183
    invoke-virtual {v0}, Lg0/e0;->m()F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    add-float/2addr v0, v1

    .line 188
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const/4 v2, 0x0

    .line 193
    const/high16 v3, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static {v1, v2, v3}, Lrn/d;->o(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    sub-float v1, v3, v1

    .line 200
    .line 201
    const v2, 0x3f5eb852    # 0.87f

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v3, v1}, Lcj/b;->D(FFF)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {p1, v1}, Lx1/l0;->r(F)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1}, Lx1/l0;->q(F)V

    .line 212
    .line 213
    .line 214
    iget-wide v2, p1, Lx1/l0;->C:J

    .line 215
    .line 216
    const/16 v4, 0x20

    .line 217
    .line 218
    shr-long/2addr v2, v4

    .line 219
    long-to-int v2, v2

    .line 220
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iget-wide v5, p1, Lx1/l0;->C:J

    .line 225
    .line 226
    shr-long v3, v5, v4

    .line 227
    .line 228
    long-to-int v3, v3

    .line 229
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    mul-float/2addr v3, v1

    .line 234
    sub-float/2addr v2, v3

    .line 235
    const/4 v1, 0x2

    .line 236
    int-to-float v1, v1

    .line 237
    div-float/2addr v2, v1

    .line 238
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    mul-float/2addr v0, v2

    .line 243
    invoke-virtual {p1, v0}, Lx1/l0;->B(F)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->o:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lg0/e0;

    .line 252
    .line 253
    check-cast p1, Lx1/l0;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lg0/e0;->l()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iget v2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;->n:I

    .line 263
    .line 264
    sub-int/2addr v1, v2

    .line 265
    int-to-float v1, v1

    .line 266
    invoke-virtual {v0}, Lg0/e0;->m()F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    add-float/2addr v0, v1

    .line 271
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    const/4 v2, 0x0

    .line 276
    const/high16 v3, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v1, v2, v3}, Lrn/d;->o(FFF)F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    sub-float v1, v3, v1

    .line 283
    .line 284
    const v4, 0x3f333333    # 0.7f

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v3, v1}, Lcj/b;->D(FFF)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-virtual {p1, v1}, Lx1/l0;->r(F)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v1}, Lx1/l0;->q(F)V

    .line 295
    .line 296
    .line 297
    iget-wide v4, p1, Lx1/l0;->C:J

    .line 298
    .line 299
    const/16 v6, 0x20

    .line 300
    .line 301
    shr-long/2addr v4, v6

    .line 302
    long-to-int v4, v4

    .line 303
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    iget-wide v7, p1, Lx1/l0;->C:J

    .line 308
    .line 309
    shr-long v5, v7, v6

    .line 310
    .line 311
    long-to-int v5, v5

    .line 312
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    mul-float/2addr v5, v1

    .line 317
    sub-float/2addr v4, v5

    .line 318
    const/4 v1, 0x2

    .line 319
    int-to-float v1, v1

    .line 320
    div-float/2addr v4, v1

    .line 321
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    mul-float/2addr v1, v4

    .line 326
    invoke-virtual {p1, v1}, Lx1/l0;->B(F)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-static {v0, v2, v3}, Lrn/d;->o(FFF)F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    sub-float/2addr v3, v0

    .line 338
    const/high16 v0, 0x40a00000    # 5.0f

    .line 339
    .line 340
    invoke-static {v0, v2, v3}, Lcj/b;->D(FFF)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    new-instance v1, Lx1/n;

    .line 345
    .line 346
    invoke-direct {v1, v0, v0}, Lx1/n;-><init>(FF)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v1}, Lx1/l0;->g(Lx1/n;)V

    .line 350
    .line 351
    .line 352
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 353
    .line 354
    return-object p1

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
