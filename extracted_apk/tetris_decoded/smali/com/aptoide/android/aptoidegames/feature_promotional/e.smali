.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_promotional/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->m:I

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->o:Ljava/lang/Object;

    iput p1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcm/aptoide/pt/download_view/presentation/l;I)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->n:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lh9/c;II)V
    .locals 0

    .line 13
    const/4 p3, 0x0

    iput p3, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->o:Ljava/lang/Object;

    iput p2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->n:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/l;

    .line 9
    .line 10
    check-cast p1, Lc1/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->n:I

    .line 18
    .line 19
    or-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, p1, p2}, Lse/a;->f(Lcm/aptoide/pt/download_view/presentation/l;Lc1/o;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    check-cast p1, Lc1/o;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->n:I

    .line 43
    .line 44
    or-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {v0, p1, p2}, Lqf/e;->e(Ljava/util/List;Lc1/o;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lg0/u;

    .line 57
    .line 58
    check-cast p1, Lc1/o;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    and-int/lit8 v1, p2, 0x3

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x1

    .line 71
    if-eq v1, v2, :cond_0

    .line 72
    .line 73
    move v1, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move v1, v3

    .line 76
    :goto_1
    and-int/2addr p2, v4

    .line 77
    check-cast p1, Lc1/v;

    .line 78
    .line 79
    invoke-virtual {p1, p2, v1}, Lc1/v;->R(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    iget-object p2, v0, Lg0/u;->b:Lf0/o;

    .line 86
    .line 87
    invoke-virtual {p2}, Lf0/o;->k()Lf0/c1;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->n:I

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lf0/c1;->e(I)Lf0/j;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget v1, p2, Lf0/j;->a:I

    .line 98
    .line 99
    sub-int/2addr v0, v1

    .line 100
    iget-object p2, p2, Lf0/j;->c:Lf0/u;

    .line 101
    .line 102
    check-cast p2, Lg0/p;

    .line 103
    .line 104
    iget-object p2, p2, Lg0/p;->b:Llm/r;

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Lg0/x;->a:Lg0/x;

    .line 115
    .line 116
    invoke-interface {p2, v2, v0, p1, v1}, Llm/r;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->o:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Le0/h;

    .line 129
    .line 130
    check-cast p1, Lc1/o;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    and-int/lit8 v1, p2, 0x3

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    const/4 v3, 0x1

    .line 142
    if-eq v1, v2, :cond_2

    .line 143
    .line 144
    move v1, v3

    .line 145
    goto :goto_3

    .line 146
    :cond_2
    const/4 v1, 0x0

    .line 147
    :goto_3
    and-int/2addr p2, v3

    .line 148
    check-cast p1, Lc1/v;

    .line 149
    .line 150
    invoke-virtual {p1, p2, v1}, Lc1/v;->R(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_3

    .line 155
    .line 156
    iget-object p2, v0, Le0/h;->b:Le0/g;

    .line 157
    .line 158
    iget-object p2, p2, Le0/g;->c:Lf0/c1;

    .line 159
    .line 160
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->n:I

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Lf0/c1;->e(I)Lf0/j;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget v1, p2, Lf0/j;->a:I

    .line 167
    .line 168
    sub-int/2addr v0, v1

    .line 169
    iget-object p2, p2, Lf0/j;->c:Lf0/u;

    .line 170
    .line 171
    check-cast p2, Le0/f;

    .line 172
    .line 173
    iget-object p2, p2, Le0/f;->d:Lk1/c;

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/4 v1, 0x6

    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v2, Le0/i;->a:Le0/i;

    .line 185
    .line 186
    invoke-virtual {p2, v2, v0, p1, v1}, Lk1/c;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_3
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 191
    .line 192
    .line 193
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_3
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->o:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ld0/g;

    .line 199
    .line 200
    check-cast p1, Lc1/o;

    .line 201
    .line 202
    check-cast p2, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    and-int/lit8 v1, p2, 0x3

    .line 209
    .line 210
    const/4 v2, 0x2

    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v4, 0x1

    .line 213
    if-eq v1, v2, :cond_4

    .line 214
    .line 215
    move v1, v4

    .line 216
    goto :goto_5

    .line 217
    :cond_4
    move v1, v3

    .line 218
    :goto_5
    and-int/2addr p2, v4

    .line 219
    check-cast p1, Lc1/v;

    .line 220
    .line 221
    invoke-virtual {p1, p2, v1}, Lc1/v;->R(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_5

    .line 226
    .line 227
    iget-object p2, v0, Ld0/g;->b:Ld0/f;

    .line 228
    .line 229
    iget-object p2, p2, Ld0/f;->b:Lf0/c1;

    .line 230
    .line 231
    iget v1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->n:I

    .line 232
    .line 233
    invoke-virtual {p2, v1}, Lf0/c1;->e(I)Lf0/j;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    iget v2, p2, Lf0/j;->a:I

    .line 238
    .line 239
    sub-int/2addr v1, v2

    .line 240
    iget-object p2, p2, Lf0/j;->c:Lf0/u;

    .line 241
    .line 242
    check-cast p2, Ld0/e;

    .line 243
    .line 244
    iget-object p2, p2, Ld0/e;->c:Lk1/c;

    .line 245
    .line 246
    iget-object v0, v0, Ld0/g;->c:Ld0/b;

    .line 247
    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {p2, v0, v1, p1, v2}, Lk1/c;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_5
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 261
    .line 262
    .line 263
    :goto_6
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->o:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 269
    .line 270
    check-cast p1, Lc1/o;

    .line 271
    .line 272
    check-cast p2, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->n:I

    .line 278
    .line 279
    or-int/lit8 p2, p2, 0x1

    .line 280
    .line 281
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    invoke-static {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->g(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lc1/o;I)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :pswitch_5
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->o:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lb0/w;

    .line 293
    .line 294
    check-cast p1, Lc1/o;

    .line 295
    .line 296
    check-cast p2, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->n:I

    .line 302
    .line 303
    or-int/lit8 p2, p2, 0x1

    .line 304
    .line 305
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    invoke-static {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/home/u;->b(Lb0/w;Lc1/o;I)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :pswitch_6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->o:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lh9/c;

    .line 317
    .line 318
    check-cast p1, Lc1/o;

    .line 319
    .line 320
    check-cast p2, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const/16 p2, 0x39

    .line 326
    .line 327
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    iget v1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;->n:I

    .line 332
    .line 333
    invoke-static {v0, v1, p1, p2}, Lsj/t1;->d(Lh9/c;ILc1/o;I)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    nop

    .line 339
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
