.class public final Lu9/a;
.super Lrf/z1;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu9/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L(Lh7/c;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lu9/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p2, Ly7/n;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p2, Ly7/n;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1, v1, v0}, Lh7/c;->H(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p2, Ly7/n;->b:Lq7/h0;

    .line 18
    .line 19
    invoke-static {v2}, Lrc/h;->U(Lq7/h0;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    int-to-long v4, v2

    .line 25
    invoke-interface {p1, v3, v4, v5}, Lh7/c;->i(IJ)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    iget-object v3, p2, Ly7/n;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, v2, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    iget-object v3, p2, Ly7/n;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v2, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lq7/j;->b:Lq7/j;

    .line 41
    .line 42
    iget-object v2, p2, Ly7/n;->e:Lq7/j;

    .line 43
    .line 44
    invoke-static {v2}, Lv3/a;->Q(Lq7/j;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-interface {p1, v3, v2}, Lh7/c;->k(I[B)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p2, Ly7/n;->f:Lq7/j;

    .line 53
    .line 54
    invoke-static {v2}, Lv3/a;->Q(Lq7/j;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-interface {p1, v3, v2}, Lh7/c;->k(I[B)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    iget-wide v3, p2, Ly7/n;->g:J

    .line 64
    .line 65
    invoke-interface {p1, v2, v3, v4}, Lh7/c;->i(IJ)V

    .line 66
    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    iget-wide v3, p2, Ly7/n;->h:J

    .line 71
    .line 72
    invoke-interface {p1, v2, v3, v4}, Lh7/c;->i(IJ)V

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    iget-wide v3, p2, Ly7/n;->i:J

    .line 78
    .line 79
    invoke-interface {p1, v2, v3, v4}, Lh7/c;->i(IJ)V

    .line 80
    .line 81
    .line 82
    iget v2, p2, Ly7/n;->k:I

    .line 83
    .line 84
    int-to-long v2, v2

    .line 85
    const/16 v4, 0xa

    .line 86
    .line 87
    invoke-interface {p1, v4, v2, v3}, Lh7/c;->i(IJ)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p2, Ly7/n;->l:Lq7/a;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v3, 0x0

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    if-ne v2, v1, :cond_0

    .line 103
    .line 104
    move v2, v1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-static {}, Loh/t0;->b()V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_1
    move v2, v3

    .line 112
    :goto_0
    const/16 v4, 0xb

    .line 113
    .line 114
    int-to-long v5, v2

    .line 115
    invoke-interface {p1, v4, v5, v6}, Lh7/c;->i(IJ)V

    .line 116
    .line 117
    .line 118
    const/16 v2, 0xc

    .line 119
    .line 120
    iget-wide v4, p2, Ly7/n;->m:J

    .line 121
    .line 122
    invoke-interface {p1, v2, v4, v5}, Lh7/c;->i(IJ)V

    .line 123
    .line 124
    .line 125
    const/16 v2, 0xd

    .line 126
    .line 127
    iget-wide v4, p2, Ly7/n;->n:J

    .line 128
    .line 129
    invoke-interface {p1, v2, v4, v5}, Lh7/c;->i(IJ)V

    .line 130
    .line 131
    .line 132
    const/16 v2, 0xe

    .line 133
    .line 134
    iget-wide v4, p2, Ly7/n;->o:J

    .line 135
    .line 136
    invoke-interface {p1, v2, v4, v5}, Lh7/c;->i(IJ)V

    .line 137
    .line 138
    .line 139
    const/16 v2, 0xf

    .line 140
    .line 141
    iget-wide v4, p2, Ly7/n;->p:J

    .line 142
    .line 143
    invoke-interface {p1, v2, v4, v5}, Lh7/c;->i(IJ)V

    .line 144
    .line 145
    .line 146
    iget-boolean v2, p2, Ly7/n;->q:Z

    .line 147
    .line 148
    const/16 v4, 0x10

    .line 149
    .line 150
    int-to-long v5, v2

    .line 151
    invoke-interface {p1, v4, v5, v6}, Lh7/c;->i(IJ)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p2, Ly7/n;->r:Lq7/e0;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    if-ne v2, v1, :cond_2

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    invoke-static {}, Loh/t0;->b()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_3
    move v1, v3

    .line 174
    :goto_1
    const/16 v2, 0x11

    .line 175
    .line 176
    int-to-long v3, v1

    .line 177
    invoke-interface {p1, v2, v3, v4}, Lh7/c;->i(IJ)V

    .line 178
    .line 179
    .line 180
    iget v1, p2, Ly7/n;->s:I

    .line 181
    .line 182
    int-to-long v1, v1

    .line 183
    const/16 v3, 0x12

    .line 184
    .line 185
    invoke-interface {p1, v3, v1, v2}, Lh7/c;->i(IJ)V

    .line 186
    .line 187
    .line 188
    iget v1, p2, Ly7/n;->t:I

    .line 189
    .line 190
    int-to-long v1, v1

    .line 191
    const/16 v3, 0x13

    .line 192
    .line 193
    invoke-interface {p1, v3, v1, v2}, Lh7/c;->i(IJ)V

    .line 194
    .line 195
    .line 196
    const/16 v1, 0x14

    .line 197
    .line 198
    iget-wide v2, p2, Ly7/n;->u:J

    .line 199
    .line 200
    invoke-interface {p1, v1, v2, v3}, Lh7/c;->i(IJ)V

    .line 201
    .line 202
    .line 203
    iget v1, p2, Ly7/n;->v:I

    .line 204
    .line 205
    int-to-long v1, v1

    .line 206
    const/16 v3, 0x15

    .line 207
    .line 208
    invoke-interface {p1, v3, v1, v2}, Lh7/c;->i(IJ)V

    .line 209
    .line 210
    .line 211
    iget v1, p2, Ly7/n;->w:I

    .line 212
    .line 213
    int-to-long v1, v1

    .line 214
    const/16 v3, 0x16

    .line 215
    .line 216
    invoke-interface {p1, v3, v1, v2}, Lh7/c;->i(IJ)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p2, Ly7/n;->x:Ljava/lang/String;

    .line 220
    .line 221
    const/16 v2, 0x17

    .line 222
    .line 223
    if-nez v1, :cond_4

    .line 224
    .line 225
    invoke-interface {p1, v2}, Lh7/c;->f(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_4
    invoke-interface {p1, v2, v1}, Lh7/c;->H(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_2
    iget-object v1, p2, Ly7/n;->y:Ljava/lang/Boolean;

    .line 233
    .line 234
    if-eqz v1, :cond_5

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_3

    .line 245
    :cond_5
    const/4 v1, 0x0

    .line 246
    :goto_3
    const/16 v2, 0x18

    .line 247
    .line 248
    if-nez v1, :cond_6

    .line 249
    .line 250
    invoke-interface {p1, v2}, Lh7/c;->f(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    int-to-long v3, v1

    .line 259
    invoke-interface {p1, v2, v3, v4}, Lh7/c;->i(IJ)V

    .line 260
    .line 261
    .line 262
    :goto_4
    iget-object p2, p2, Ly7/n;->j:Lq7/f;

    .line 263
    .line 264
    iget-object v1, p2, Lq7/f;->a:Lq7/y;

    .line 265
    .line 266
    invoke-static {v1}, Lrc/h;->K(Lq7/y;)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const/16 v2, 0x19

    .line 271
    .line 272
    int-to-long v3, v1

    .line 273
    invoke-interface {p1, v2, v3, v4}, Lh7/c;->i(IJ)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p2, Lq7/f;->b:Lz7/e;

    .line 277
    .line 278
    invoke-static {v1}, Lrc/h;->y(Lz7/e;)[B

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const/16 v2, 0x1a

    .line 283
    .line 284
    invoke-interface {p1, v2, v1}, Lh7/c;->k(I[B)V

    .line 285
    .line 286
    .line 287
    iget-boolean v1, p2, Lq7/f;->c:Z

    .line 288
    .line 289
    const/16 v2, 0x1b

    .line 290
    .line 291
    int-to-long v3, v1

    .line 292
    invoke-interface {p1, v2, v3, v4}, Lh7/c;->i(IJ)V

    .line 293
    .line 294
    .line 295
    iget-boolean v1, p2, Lq7/f;->d:Z

    .line 296
    .line 297
    const/16 v2, 0x1c

    .line 298
    .line 299
    int-to-long v3, v1

    .line 300
    invoke-interface {p1, v2, v3, v4}, Lh7/c;->i(IJ)V

    .line 301
    .line 302
    .line 303
    iget-boolean v1, p2, Lq7/f;->e:Z

    .line 304
    .line 305
    const/16 v2, 0x1d

    .line 306
    .line 307
    int-to-long v3, v1

    .line 308
    invoke-interface {p1, v2, v3, v4}, Lh7/c;->i(IJ)V

    .line 309
    .line 310
    .line 311
    iget-boolean v1, p2, Lq7/f;->f:Z

    .line 312
    .line 313
    const/16 v2, 0x1e

    .line 314
    .line 315
    int-to-long v3, v1

    .line 316
    invoke-interface {p1, v2, v3, v4}, Lh7/c;->i(IJ)V

    .line 317
    .line 318
    .line 319
    const/16 v1, 0x1f

    .line 320
    .line 321
    iget-wide v2, p2, Lq7/f;->g:J

    .line 322
    .line 323
    invoke-interface {p1, v1, v2, v3}, Lh7/c;->i(IJ)V

    .line 324
    .line 325
    .line 326
    const/16 v1, 0x20

    .line 327
    .line 328
    iget-wide v2, p2, Lq7/f;->h:J

    .line 329
    .line 330
    invoke-interface {p1, v1, v2, v3}, Lh7/c;->i(IJ)V

    .line 331
    .line 332
    .line 333
    iget-object p2, p2, Lq7/f;->i:Ljava/util/Set;

    .line 334
    .line 335
    invoke-static {p2}, Lrc/h;->S(Ljava/util/Set;)[B

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    const/16 v1, 0x21

    .line 340
    .line 341
    invoke-interface {p1, v1, p2}, Lh7/c;->k(I[B)V

    .line 342
    .line 343
    .line 344
    const/16 p2, 0x22

    .line 345
    .line 346
    invoke-interface {p1, p2, v0}, Lh7/c;->H(ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_5
    return-void

    .line 350
    :pswitch_0
    check-cast p2, Lu9/c;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object p2, p2, Lu9/c;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-interface {p1, v1, p2}, Lh7/c;->H(ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
