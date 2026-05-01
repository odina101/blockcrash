.class public final synthetic Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;->n:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;II)V
    .locals 0

    .line 10
    iput p3, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;->n:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, Ljava/lang/CharSequence;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;->n:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-ne v0, v2, :cond_4

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-static {v3, p2, p1, v1, v0}, Lvm/j;->t0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-gez p1, :cond_1

    .line 49
    .line 50
    :cond_0
    move-object v0, v7

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lxl/j;

    .line 58
    .line 59
    invoke-direct {v0, p1, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    const-string p1, "List has more than one element."

    .line 65
    .line 66
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    const/4 v7, 0x0

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_3
    const-string p1, "List is empty."

    .line 73
    .line 74
    invoke-static {p1}, Loh/t0;->o(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    new-instance v0, Lsm/d;

    .line 79
    .line 80
    if-gez p1, :cond_5

    .line 81
    .line 82
    move p1, v1

    .line 83
    :cond_5
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-direct {v0, p1, v4, v2}, Lsm/b;-><init>(III)V

    .line 88
    .line 89
    .line 90
    instance-of v2, v3, Ljava/lang/String;

    .line 91
    .line 92
    iget v8, v0, Lsm/b;->o:I

    .line 93
    .line 94
    iget v0, v0, Lsm/b;->n:I

    .line 95
    .line 96
    if-eqz v2, :cond_b

    .line 97
    .line 98
    if-lez v8, :cond_6

    .line 99
    .line 100
    if-le p1, v0, :cond_7

    .line 101
    .line 102
    :cond_6
    if-gez v8, :cond_0

    .line 103
    .line 104
    if-gt v0, p1, :cond_0

    .line 105
    .line 106
    :cond_7
    :goto_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_9

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object v5, v4

    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    move-object v6, v3

    .line 124
    check-cast v6, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-virtual {v5, v1, v6, p1, v9}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_9
    move-object v4, v7

    .line 138
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v4, :cond_a

    .line 141
    .line 142
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v0, Lxl/j;

    .line 147
    .line 148
    invoke-direct {v0, p1, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_a
    if-eq p1, v0, :cond_0

    .line 153
    .line 154
    add-int/2addr p1, v8

    .line 155
    goto :goto_1

    .line 156
    :cond_b
    if-lez v8, :cond_c

    .line 157
    .line 158
    if-le p1, v0, :cond_d

    .line 159
    .line 160
    :cond_c
    if-gez v8, :cond_0

    .line 161
    .line 162
    if-gt v0, p1, :cond_0

    .line 163
    .line 164
    :cond_d
    move v4, p1

    .line 165
    :goto_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_f

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    move-object v1, v9

    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-static/range {v1 .. v6}, Lvm/j;->A0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_e

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_f
    move-object v9, v7

    .line 196
    :goto_4
    check-cast v9, Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v9, :cond_10

    .line 199
    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v0, Lxl/j;

    .line 205
    .line 206
    invoke-direct {v0, p1, v9}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_10
    if-eq v4, v0, :cond_0

    .line 211
    .line 212
    add-int/2addr v4, v8

    .line 213
    goto :goto_3

    .line 214
    :goto_5
    if-eqz v0, :cond_11

    .line 215
    .line 216
    iget-object p1, v0, Lxl/j;->m:Ljava/lang/Object;

    .line 217
    .line 218
    iget-object p2, v0, Lxl/j;->n:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p2, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    new-instance v7, Lxl/j;

    .line 231
    .line 232
    invoke-direct {v7, p1, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_11
    :goto_6
    return-object v7

    .line 236
    :pswitch_0
    check-cast p1, Lc1/o;

    .line 237
    .line 238
    check-cast p2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const/4 p2, 0x1

    .line 244
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;->n:Ljava/util/List;

    .line 249
    .line 250
    invoke-static {v0, p1, p2}, Lre/c;->f(Ljava/util/List;Lc1/o;I)V

    .line 251
    .line 252
    .line 253
    :goto_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_1
    check-cast p1, Lc1/o;

    .line 257
    .line 258
    check-cast p2, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const/4 p2, 0x1

    .line 264
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;->n:Ljava/util/List;

    .line 269
    .line 270
    invoke-static {v0, p1, p2}, Lre/c;->c(Ljava/util/List;Lc1/o;I)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :pswitch_2
    check-cast p1, Lc1/o;

    .line 275
    .line 276
    check-cast p2, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    const/4 p2, 0x1

    .line 282
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;->n:Ljava/util/List;

    .line 287
    .line 288
    invoke-static {v0, p1, p2}, Lnc/a;->e(Ljava/util/List;Lc1/o;I)V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :pswitch_3
    check-cast p1, Lc1/o;

    .line 293
    .line 294
    check-cast p2, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const/4 p2, 0x1

    .line 300
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;->n:Ljava/util/List;

    .line 305
    .line 306
    invoke-static {v0, p1, p2}, Lmc/h;->n(Ljava/util/List;Lc1/o;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :pswitch_4
    check-cast p1, Lc1/o;

    .line 311
    .line 312
    check-cast p2, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const/4 p2, 0x1

    .line 318
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;->n:Ljava/util/List;

    .line 323
    .line 324
    invoke-static {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/t;->a(Ljava/util/List;Lc1/o;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
