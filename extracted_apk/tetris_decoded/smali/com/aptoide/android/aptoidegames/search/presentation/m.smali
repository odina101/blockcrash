.class public final Lcom/aptoide/android/aptoidegames/search/presentation/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Llm/q;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llm/q;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/search/presentation/m;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/m;->n:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/search/presentation/m;->o:Llm/q;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/m;->m:I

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
    move-result p2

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
    move-result p4

    .line 22
    and-int/lit8 v0, p4, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, p3

    .line 27
    check-cast v0, Lc1/v;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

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
    or-int/2addr p1, p4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, p4

    .line 41
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 42
    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    move-object p4, p3

    .line 46
    check-cast p4, Lc1/v;

    .line 47
    .line 48
    invoke-virtual {p4, p2}, Lc1/v;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_2

    .line 53
    .line 54
    const/16 p4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 p4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr p1, p4

    .line 60
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 61
    .line 62
    const/16 v0, 0x92

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-eq p4, v0, :cond_4

    .line 66
    .line 67
    const/4 p4, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move p4, v1

    .line 70
    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 71
    .line 72
    check-cast p3, Lc1/v;

    .line 73
    .line 74
    invoke-virtual {p3, v0, p4}, Lc1/v;->R(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    if-eqz p4, :cond_5

    .line 79
    .line 80
    iget-object p4, p0, Lcom/aptoide/android/aptoidegames/search/presentation/m;->n:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    and-int/lit8 p1, p1, 0x7e

    .line 87
    .line 88
    check-cast p4, Ljava/lang/String;

    .line 89
    .line 90
    const v0, 0x30809193

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v0}, Lc1/v;->a0(I)V

    .line 94
    .line 95
    .line 96
    shl-int/lit8 p1, p1, 0x3

    .line 97
    .line 98
    and-int/lit16 p1, p1, 0x380

    .line 99
    .line 100
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/m;->o:Llm/q;

    .line 101
    .line 102
    invoke-static {p4, v0, p2, p3, p1}, Lcom/aptoide/android/aptoidegames/search/presentation/d;->d(Ljava/lang/String;Llm/q;ILc1/o;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v1}, Lc1/v;->q(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 110
    .line 111
    .line 112
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_0
    check-cast p1, Ld0/b;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    check-cast p3, Lc1/o;

    .line 124
    .line 125
    check-cast p4, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    and-int/lit8 v0, p4, 0x6

    .line 132
    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    move-object v0, p3

    .line 136
    check-cast v0, Lc1/v;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    const/4 p1, 0x4

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    const/4 p1, 0x2

    .line 147
    :goto_5
    or-int/2addr p1, p4

    .line 148
    goto :goto_6

    .line 149
    :cond_7
    move p1, p4

    .line 150
    :goto_6
    and-int/lit8 p4, p4, 0x30

    .line 151
    .line 152
    if-nez p4, :cond_9

    .line 153
    .line 154
    move-object p4, p3

    .line 155
    check-cast p4, Lc1/v;

    .line 156
    .line 157
    invoke-virtual {p4, p2}, Lc1/v;->d(I)Z

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    if-eqz p4, :cond_8

    .line 162
    .line 163
    const/16 p4, 0x20

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_8
    const/16 p4, 0x10

    .line 167
    .line 168
    :goto_7
    or-int/2addr p1, p4

    .line 169
    :cond_9
    and-int/lit16 p4, p1, 0x93

    .line 170
    .line 171
    const/16 v0, 0x92

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    if-eq p4, v0, :cond_a

    .line 175
    .line 176
    const/4 p4, 0x1

    .line 177
    goto :goto_8

    .line 178
    :cond_a
    move p4, v1

    .line 179
    :goto_8
    and-int/lit8 v0, p1, 0x1

    .line 180
    .line 181
    check-cast p3, Lc1/v;

    .line 182
    .line 183
    invoke-virtual {p3, v0, p4}, Lc1/v;->R(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    if-eqz p4, :cond_b

    .line 188
    .line 189
    iget-object p4, p0, Lcom/aptoide/android/aptoidegames/search/presentation/m;->n:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    and-int/lit8 p1, p1, 0x7e

    .line 196
    .line 197
    check-cast p4, Ljava/lang/String;

    .line 198
    .line 199
    const v0, -0x7880e35a

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, v0}, Lc1/v;->a0(I)V

    .line 203
    .line 204
    .line 205
    shl-int/lit8 p1, p1, 0x3

    .line 206
    .line 207
    and-int/lit16 p1, p1, 0x380

    .line 208
    .line 209
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/m;->o:Llm/q;

    .line 210
    .line 211
    invoke-static {p4, v0, p2, p3, p1}, Lcom/aptoide/android/aptoidegames/search/presentation/d;->d(Ljava/lang/String;Llm/q;ILc1/o;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3, v1}, Lc1/v;->q(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_b
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 219
    .line 220
    .line 221
    :goto_9
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_1
    check-cast p1, Ld0/b;

    .line 225
    .line 226
    check-cast p2, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    check-cast p3, Lc1/o;

    .line 233
    .line 234
    check-cast p4, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result p4

    .line 240
    and-int/lit8 v0, p4, 0x6

    .line 241
    .line 242
    if-nez v0, :cond_d

    .line 243
    .line 244
    move-object v0, p3

    .line 245
    check-cast v0, Lc1/v;

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_c

    .line 252
    .line 253
    const/4 p1, 0x4

    .line 254
    goto :goto_a

    .line 255
    :cond_c
    const/4 p1, 0x2

    .line 256
    :goto_a
    or-int/2addr p1, p4

    .line 257
    goto :goto_b

    .line 258
    :cond_d
    move p1, p4

    .line 259
    :goto_b
    and-int/lit8 p4, p4, 0x30

    .line 260
    .line 261
    if-nez p4, :cond_f

    .line 262
    .line 263
    move-object p4, p3

    .line 264
    check-cast p4, Lc1/v;

    .line 265
    .line 266
    invoke-virtual {p4, p2}, Lc1/v;->d(I)Z

    .line 267
    .line 268
    .line 269
    move-result p4

    .line 270
    if-eqz p4, :cond_e

    .line 271
    .line 272
    const/16 p4, 0x20

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_e
    const/16 p4, 0x10

    .line 276
    .line 277
    :goto_c
    or-int/2addr p1, p4

    .line 278
    :cond_f
    and-int/lit16 p4, p1, 0x93

    .line 279
    .line 280
    const/16 v0, 0x92

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    if-eq p4, v0, :cond_10

    .line 284
    .line 285
    const/4 p4, 0x1

    .line 286
    goto :goto_d

    .line 287
    :cond_10
    move p4, v1

    .line 288
    :goto_d
    and-int/lit8 v0, p1, 0x1

    .line 289
    .line 290
    check-cast p3, Lc1/v;

    .line 291
    .line 292
    invoke-virtual {p3, v0, p4}, Lc1/v;->R(IZ)Z

    .line 293
    .line 294
    .line 295
    move-result p4

    .line 296
    if-eqz p4, :cond_11

    .line 297
    .line 298
    iget-object p4, p0, Lcom/aptoide/android/aptoidegames/search/presentation/m;->n:Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p4

    .line 304
    and-int/lit8 p1, p1, 0x7e

    .line 305
    .line 306
    check-cast p4, Ljava/lang/String;

    .line 307
    .line 308
    const v0, -0x49814388

    .line 309
    .line 310
    .line 311
    invoke-virtual {p3, v0}, Lc1/v;->a0(I)V

    .line 312
    .line 313
    .line 314
    shl-int/lit8 p1, p1, 0x3

    .line 315
    .line 316
    and-int/lit16 p1, p1, 0x380

    .line 317
    .line 318
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/m;->o:Llm/q;

    .line 319
    .line 320
    invoke-static {p4, v0, p2, p3, p1}, Lcom/aptoide/android/aptoidegames/search/presentation/d;->a(Ljava/lang/String;Llm/q;ILc1/o;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3, v1}, Lc1/v;->q(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_e

    .line 327
    :cond_11
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 328
    .line 329
    .line 330
    :goto_e
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 331
    .line 332
    return-object p1

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
