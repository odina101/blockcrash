.class public final synthetic Ll;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc1/j1;Llm/l;Lu8/b;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Ll;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll;->p:Ljava/lang/Object;

    iput-object p2, p0, Ll;->n:Ljava/lang/Object;

    iput-object p3, p0, Ll;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lc1/j1;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Ll;->m:I

    iput-object p1, p0, Ll;->n:Ljava/lang/Object;

    iput-object p2, p0, Ll;->p:Ljava/lang/Object;

    iput-object p3, p0, Ll;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Ll;->m:I

    iput-object p1, p0, Ll;->n:Ljava/lang/Object;

    iput-object p2, p0, Ll;->o:Ljava/lang/Object;

    iput-object p3, p0, Ll;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll8/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput v0, p0, Ll;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ll;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ll;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ll;->p:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ll;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk0/p0;

    .line 4
    .line 5
    iget-object v1, p0, Ll;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf3/w;

    .line 8
    .line 9
    iget-wide v1, v1, Lf3/w;->b:J

    .line 10
    .line 11
    iget-object v3, p0, Ll;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lf3/q;

    .line 14
    .line 15
    check-cast p1, Lz1/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lk0/p0;->d()Lk0/k1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_f

    .line 22
    .line 23
    invoke-interface {p1}, Lz1/d;->C()Lmb/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lmb/f;->p()Lx1/q;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object p1, v0, Lk0/p0;->A:Lc1/t1;

    .line 32
    .line 33
    invoke-virtual {p1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, La3/p0;

    .line 38
    .line 39
    iget-wide v7, p1, La3/p0;->a:J

    .line 40
    .line 41
    iget-object p1, v0, Lk0/p0;->B:Lc1/t1;

    .line 42
    .line 43
    invoke-virtual {p1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, La3/p0;

    .line 48
    .line 49
    iget-wide v9, p1, La3/p0;->a:J

    .line 50
    .line 51
    iget-object p1, v4, Lk0/k1;->a:La3/m0;

    .line 52
    .line 53
    iget-object v5, p1, La3/m0;->b:La3/o;

    .line 54
    .line 55
    iget-object v4, p1, La3/m0;->a:La3/l0;

    .line 56
    .line 57
    iget-object v11, v0, Lk0/p0;->y:Lrg/o;

    .line 58
    .line 59
    iget-wide v12, v0, Lk0/p0;->z:J

    .line 60
    .line 61
    invoke-static {v7, v8}, La3/p0;->c(J)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v11, v12, v13}, Lrg/o;->f(J)V

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v8}, La3/p0;->f(J)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-interface {v3, v0}, Lf3/q;->b(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v7, v8}, La3/p0;->e(J)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-interface {v3, v1}, Lf3/q;->b(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eq v0, v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, La3/m0;->i(II)Lx1/h;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v6, v0, v11}, Lx1/q;->b(Lx1/h;Lrg/o;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    invoke-static {v9, v10}, La3/p0;->c(J)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    iget-object v0, v4, La3/l0;->b:La3/q0;

    .line 103
    .line 104
    invoke-virtual {v0}, La3/q0;->b()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    new-instance v2, Lx1/s;

    .line 109
    .line 110
    invoke-direct {v2, v0, v1}, Lx1/s;-><init>(J)V

    .line 111
    .line 112
    .line 113
    const-wide/16 v7, 0x10

    .line 114
    .line 115
    cmp-long v0, v0, v7

    .line 116
    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    :cond_1
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-wide v0, v2, Lx1/s;->a:J

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    sget-wide v0, Lx1/s;->b:J

    .line 126
    .line 127
    :goto_0
    invoke-static {v0, v1}, Lx1/s;->d(J)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const v7, 0x3e4ccccd    # 0.2f

    .line 132
    .line 133
    .line 134
    mul-float/2addr v2, v7

    .line 135
    const/16 v7, 0xe

    .line 136
    .line 137
    invoke-static {v2, v7, v0, v1}, Lx1/s;->b(FIJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-virtual {v11, v0, v1}, Lrg/o;->f(J)V

    .line 142
    .line 143
    .line 144
    invoke-static {v9, v10}, La3/p0;->f(J)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-interface {v3, v0}, Lf3/q;->b(I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v9, v10}, La3/p0;->e(J)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-interface {v3, v1}, Lf3/q;->b(I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eq v0, v1, :cond_4

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, La3/m0;->i(II)Lx1/h;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v6, v0, v11}, Lx1/q;->b(Lx1/h;Lrg/o;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-static {v1, v2}, La3/p0;->c(J)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {v11, v12, v13}, Lrg/o;->f(J)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v2}, La3/p0;->f(J)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-interface {v3, v0}, Lf3/q;->b(I)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v1, v2}, La3/p0;->e(J)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-interface {v3, v1}, Lf3/q;->b(I)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eq v0, v1, :cond_4

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1}, La3/m0;->i(II)Lx1/h;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v6, v0, v11}, Lx1/q;->b(Lx1/h;Lrg/o;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_1
    invoke-virtual {p1}, La3/m0;->d()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    iget v0, v4, La3/l0;->f:I

    .line 211
    .line 212
    const/4 v1, 0x3

    .line 213
    if-ne v0, v1, :cond_5

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    const/4 v0, 0x1

    .line 217
    :goto_2
    move v1, v0

    .line 218
    goto :goto_4

    .line 219
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 220
    goto :goto_2

    .line 221
    :goto_4
    if-eqz v1, :cond_7

    .line 222
    .line 223
    iget-wide v2, p1, La3/m0;->c:J

    .line 224
    .line 225
    const/16 p1, 0x20

    .line 226
    .line 227
    shr-long v7, v2, p1

    .line 228
    .line 229
    long-to-int v0, v7

    .line 230
    int-to-float v0, v0

    .line 231
    const-wide v7, 0xffffffffL

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    and-long/2addr v2, v7

    .line 237
    long-to-int v2, v2

    .line 238
    int-to-float v2, v2

    .line 239
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    int-to-long v9, v0

    .line 244
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    int-to-long v2, v0

    .line 249
    shl-long/2addr v9, p1

    .line 250
    and-long/2addr v2, v7

    .line 251
    or-long/2addr v2, v9

    .line 252
    const-wide/16 v7, 0x0

    .line 253
    .line 254
    invoke-static {v7, v8, v2, v3}, Lrf/z1;->b(JJ)Lw1/b;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-interface {v6}, Lx1/q;->l()V

    .line 259
    .line 260
    .line 261
    invoke-static {v6, p1}, Lx1/q;->q(Lx1/q;Lw1/b;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    iget-object p1, v4, La3/l0;->b:La3/q0;

    .line 265
    .line 266
    iget-object p1, p1, La3/q0;->a:La3/f0;

    .line 267
    .line 268
    iget-object v0, p1, La3/f0;->m:Ll3/l;

    .line 269
    .line 270
    iget-object v2, p1, La3/f0;->a:Ll3/o;

    .line 271
    .line 272
    if-nez v0, :cond_8

    .line 273
    .line 274
    sget-object v0, Ll3/l;->b:Ll3/l;

    .line 275
    .line 276
    :cond_8
    move-object v10, v0

    .line 277
    iget-object v0, p1, La3/f0;->n:Lx1/n0;

    .line 278
    .line 279
    if-nez v0, :cond_9

    .line 280
    .line 281
    sget-object v0, Lx1/n0;->d:Lx1/n0;

    .line 282
    .line 283
    :cond_9
    move-object v9, v0

    .line 284
    iget-object p1, p1, La3/f0;->o:Lz1/c;

    .line 285
    .line 286
    if-nez p1, :cond_a

    .line 287
    .line 288
    sget-object p1, Lz1/f;->b:Lz1/f;

    .line 289
    .line 290
    :cond_a
    move-object v11, p1

    .line 291
    :try_start_0
    invoke-interface {v2}, Ll3/o;->c()Lx1/o;

    .line 292
    .line 293
    .line 294
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    sget-object p1, Ll3/n;->a:Ll3/n;

    .line 296
    .line 297
    if-eqz v7, :cond_c

    .line 298
    .line 299
    if-eq v2, p1, :cond_b

    .line 300
    .line 301
    :try_start_1
    invoke-interface {v2}, Ll3/o;->a()F

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    :goto_5
    move v8, p1

    .line 306
    goto :goto_6

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    move-object p1, v0

    .line 309
    goto :goto_a

    .line 310
    :cond_b
    const/high16 p1, 0x3f800000    # 1.0f

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :goto_6
    invoke-static/range {v5 .. v11}, La3/o;->j(La3/o;Lx1/q;Lx1/o;FLx1/n0;Ll3/l;Lz1/c;)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_c
    if-eq v2, p1, :cond_d

    .line 318
    .line 319
    invoke-interface {v2}, Ll3/o;->b()J

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    :goto_7
    move-wide v7, v2

    .line 324
    goto :goto_8

    .line 325
    :cond_d
    sget-wide v2, Lx1/s;->b:J

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :goto_8
    invoke-static/range {v5 .. v11}, La3/o;->i(La3/o;Lx1/q;JLx1/n0;Ll3/l;Lz1/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    .line 330
    .line 331
    :goto_9
    if-eqz v1, :cond_f

    .line 332
    .line 333
    invoke-interface {v6}, Lx1/q;->k()V

    .line 334
    .line 335
    .line 336
    goto :goto_b

    .line 337
    :goto_a
    if-eqz v1, :cond_e

    .line 338
    .line 339
    invoke-interface {v6}, Lx1/q;->k()V

    .line 340
    .line 341
    .line 342
    :cond_e
    throw p1

    .line 343
    :cond_f
    :goto_b
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 344
    .line 345
    return-object p1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ll;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk0/h0;

    .line 4
    .line 5
    iget-object v1, p0, Ll;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk0/b1;

    .line 8
    .line 9
    iget-object v2, p0, Ll;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lmm/s;

    .line 12
    .line 13
    check-cast p1, Lv0/g0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v3, 0x1c

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-static {}, Loh/t0;->b()V

    .line 29
    .line 30
    .line 31
    return-object v7

    .line 32
    :pswitch_0
    iget-object p1, v1, Lk0/b1;->h:Lk0/q1;

    .line 33
    .line 34
    if-eqz p1, :cond_1b

    .line 35
    .line 36
    iget-object v0, p1, Lk0/q1;->b:Lag/e;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v2, v0, Lag/e;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lag/e;

    .line 43
    .line 44
    iput-object v2, p1, Lk0/q1;->b:Lag/e;

    .line 45
    .line 46
    iget-object v2, v0, Lag/e;->o:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lf3/w;

    .line 49
    .line 50
    iget-object v4, p1, Lk0/q1;->a:Lag/e;

    .line 51
    .line 52
    new-instance v5, Lag/e;

    .line 53
    .line 54
    invoke-direct {v5, v3, v4, v2}, Lag/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v5, p1, Lk0/q1;->a:Lag/e;

    .line 58
    .line 59
    iget v3, p1, Lk0/q1;->c:I

    .line 60
    .line 61
    iget-object v2, v2, Lf3/w;->a:La3/g;

    .line 62
    .line 63
    iget-object v2, v2, La3/g;->n:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v3

    .line 70
    iput v2, p1, Lk0/q1;->c:I

    .line 71
    .line 72
    iget-object p1, v0, Lag/e;->o:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v7, p1

    .line 75
    check-cast v7, Lf3/w;

    .line 76
    .line 77
    :cond_0
    if-eqz v7, :cond_1b

    .line 78
    .line 79
    iget-object p1, v1, Lk0/b1;->k:Llm/l;

    .line 80
    .line 81
    invoke-interface {p1, v7}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :pswitch_1
    iget-object v0, v1, Lk0/b1;->h:Lk0/q1;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v2, p1, Lv0/g0;->h:Lf3/w;

    .line 91
    .line 92
    iget-object v4, p1, Lv0/g0;->g:La3/g;

    .line 93
    .line 94
    iget-wide v5, p1, Lv0/g0;->f:J

    .line 95
    .line 96
    const/4 p1, 0x4

    .line 97
    invoke-static {v2, v4, v5, v6, p1}, Lf3/w;->a(Lf3/w;La3/g;JI)Lf3/w;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Lk0/q1;->a(Lf3/w;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object p1, v1, Lk0/b1;->h:Lk0/q1;

    .line 105
    .line 106
    if-eqz p1, :cond_1b

    .line 107
    .line 108
    iget-object v0, p1, Lk0/q1;->a:Lag/e;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v2, v0, Lag/e;->n:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lag/e;

    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    iput-object v2, p1, Lk0/q1;->a:Lag/e;

    .line 119
    .line 120
    iget v4, p1, Lk0/q1;->c:I

    .line 121
    .line 122
    iget-object v5, v0, Lag/e;->o:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Lf3/w;

    .line 125
    .line 126
    iget-object v5, v5, Lf3/w;->a:La3/g;

    .line 127
    .line 128
    iget-object v5, v5, La3/g;->n:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    sub-int/2addr v4, v5

    .line 135
    iput v4, p1, Lk0/q1;->c:I

    .line 136
    .line 137
    iget-object v0, v0, Lag/e;->o:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lf3/w;

    .line 140
    .line 141
    iget-object v4, p1, Lk0/q1;->b:Lag/e;

    .line 142
    .line 143
    new-instance v5, Lag/e;

    .line 144
    .line 145
    invoke-direct {v5, v3, v4, v0}, Lag/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object v5, p1, Lk0/q1;->b:Lag/e;

    .line 149
    .line 150
    iget-object p1, v2, Lag/e;->o:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v7, p1

    .line 153
    check-cast v7, Lf3/w;

    .line 154
    .line 155
    :cond_2
    if-eqz v7, :cond_1b

    .line 156
    .line 157
    iget-object p1, v1, Lk0/b1;->k:Llm/l;

    .line 158
    .line 159
    invoke-interface {p1, v7}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :pswitch_2
    iget-boolean p1, v1, Lk0/b1;->e:Z

    .line 165
    .line 166
    if-nez p1, :cond_3

    .line 167
    .line 168
    new-instance p1, Lf3/a;

    .line 169
    .line 170
    const-string v0, "\t"

    .line 171
    .line 172
    invoke-direct {p1, v0, v5}, Lf3/a;-><init>(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v1, p1}, Lk0/b1;->a(Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_3
    iput-boolean v6, v2, Lmm/s;->m:Z

    .line 185
    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :pswitch_3
    iget-boolean p1, v1, Lk0/b1;->e:Z

    .line 189
    .line 190
    if-nez p1, :cond_4

    .line 191
    .line 192
    new-instance p1, Lf3/a;

    .line 193
    .line 194
    const-string v0, "\n"

    .line 195
    .line 196
    invoke-direct {p1, v0, v5}, Lf3/a;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v1, p1}, Lk0/b1;->a(Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_4

    .line 207
    .line 208
    :cond_4
    iget-object p1, v1, Lk0/b1;->a:Lk0/p0;

    .line 209
    .line 210
    iget-object p1, p1, Lk0/p0;->x:Lk0/q;

    .line 211
    .line 212
    iget v0, v1, Lk0/b1;->l:I

    .line 213
    .line 214
    iget-object p1, p1, Lk0/q;->n:Lk0/p0;

    .line 215
    .line 216
    iget-object p1, p1, Lk0/p0;->r:Lk0/m0;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lk0/m0;->b(I)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iput-boolean p1, v2, Lmm/s;->m:Z

    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :pswitch_4
    iget-object v0, p1, Lv0/g0;->e:Lv0/t0;

    .line 227
    .line 228
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 229
    .line 230
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 231
    .line 232
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-lez v0, :cond_1b

    .line 239
    .line 240
    iget-wide v0, p1, Lv0/g0;->f:J

    .line 241
    .line 242
    sget v2, La3/p0;->c:I

    .line 243
    .line 244
    const-wide v2, 0xffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    and-long/2addr v0, v2

    .line 250
    long-to-int v0, v0

    .line 251
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :pswitch_5
    iget-object v0, p1, Lv0/g0;->e:Lv0/t0;

    .line 257
    .line 258
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 259
    .line 260
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 261
    .line 262
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-lez v0, :cond_6

    .line 269
    .line 270
    invoke-virtual {p1}, Lv0/g0;->f()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_5

    .line 275
    .line 276
    invoke-virtual {p1}, Lv0/g0;->n()V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_5
    invoke-virtual {p1}, Lv0/g0;->o()V

    .line 281
    .line 282
    .line 283
    :cond_6
    :goto_0
    invoke-virtual {p1}, Lv0/g0;->p()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :pswitch_6
    iget-object v0, p1, Lv0/g0;->e:Lv0/t0;

    .line 289
    .line 290
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 291
    .line 292
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 293
    .line 294
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-lez v0, :cond_8

    .line 301
    .line 302
    invoke-virtual {p1}, Lv0/g0;->f()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_7

    .line 307
    .line 308
    invoke-virtual {p1}, Lv0/g0;->o()V

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_7
    invoke-virtual {p1}, Lv0/g0;->n()V

    .line 313
    .line 314
    .line 315
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lv0/g0;->p()V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_4

    .line 319
    .line 320
    :pswitch_7
    invoke-virtual {p1}, Lv0/g0;->n()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Lv0/g0;->p()V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_4

    .line 327
    .line 328
    :pswitch_8
    invoke-virtual {p1}, Lv0/g0;->o()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Lv0/g0;->p()V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_4

    .line 335
    .line 336
    :pswitch_9
    invoke-virtual {p1}, Lv0/g0;->l()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Lv0/g0;->p()V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :pswitch_a
    invoke-virtual {p1}, Lv0/g0;->j()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Lv0/g0;->p()V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_4

    .line 351
    .line 352
    :pswitch_b
    iget-object v0, p1, Lv0/g0;->e:Lv0/t0;

    .line 353
    .line 354
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 355
    .line 356
    iget-object v1, p1, Lv0/g0;->g:La3/g;

    .line 357
    .line 358
    iget-object v2, v1, La3/g;->n:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v1, v1, La3/g;->n:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-lez v2, :cond_a

    .line 367
    .line 368
    invoke-virtual {p1}, Lv0/g0;->f()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_9

    .line 373
    .line 374
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-lez v0, :cond_a

    .line 381
    .line 382
    invoke-virtual {p1}, Lv0/g0;->d()Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eqz v0, :cond_a

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_9
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-lez v0, :cond_a

    .line 403
    .line 404
    invoke-virtual {p1}, Lv0/g0;->e()Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_a

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 415
    .line 416
    .line 417
    :cond_a
    :goto_2
    invoke-virtual {p1}, Lv0/g0;->p()V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_4

    .line 421
    .line 422
    :pswitch_c
    iget-object v0, p1, Lv0/g0;->e:Lv0/t0;

    .line 423
    .line 424
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 425
    .line 426
    iget-object v1, p1, Lv0/g0;->g:La3/g;

    .line 427
    .line 428
    iget-object v2, v1, La3/g;->n:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v1, v1, La3/g;->n:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-lez v2, :cond_c

    .line 437
    .line 438
    invoke-virtual {p1}, Lv0/g0;->f()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_b

    .line 443
    .line 444
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-lez v0, :cond_c

    .line 451
    .line 452
    invoke-virtual {p1}, Lv0/g0;->e()Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_c

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 463
    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_b
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-lez v0, :cond_c

    .line 473
    .line 474
    invoke-virtual {p1}, Lv0/g0;->d()Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-eqz v0, :cond_c

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 485
    .line 486
    .line 487
    :cond_c
    :goto_3
    invoke-virtual {p1}, Lv0/g0;->p()V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_4

    .line 491
    .line 492
    :pswitch_d
    iget-object v0, p1, Lv0/g0;->e:Lv0/t0;

    .line 493
    .line 494
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 495
    .line 496
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 497
    .line 498
    iget-object v1, v0, La3/g;->n:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-lez v1, :cond_d

    .line 505
    .line 506
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 513
    .line 514
    .line 515
    :cond_d
    invoke-virtual {p1}, Lv0/g0;->p()V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_4

    .line 519
    .line 520
    :pswitch_e
    iget-object v0, p1, Lv0/g0;->e:Lv0/t0;

    .line 521
    .line 522
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 523
    .line 524
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 525
    .line 526
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-lez v0, :cond_e

    .line 533
    .line 534
    invoke-virtual {p1, v6, v6}, Lv0/g0;->q(II)V

    .line 535
    .line 536
    .line 537
    :cond_e
    invoke-virtual {p1}, Lv0/g0;->p()V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_4

    .line 541
    .line 542
    :pswitch_f
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 543
    .line 544
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-lez v0, :cond_f

    .line 551
    .line 552
    iget-object v0, p1, Lv0/g0;->i:Lk0/k1;

    .line 553
    .line 554
    if-eqz v0, :cond_f

    .line 555
    .line 556
    invoke-virtual {p1, v0, v5}, Lv0/g0;->h(Lk0/k1;I)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 561
    .line 562
    .line 563
    :cond_f
    invoke-virtual {p1}, Lv0/g0;->p()V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_4

    .line 567
    .line 568
    :pswitch_10
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 569
    .line 570
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-lez v0, :cond_10

    .line 577
    .line 578
    iget-object v0, p1, Lv0/g0;->i:Lk0/k1;

    .line 579
    .line 580
    if-eqz v0, :cond_10

    .line 581
    .line 582
    invoke-virtual {p1, v0, v4}, Lv0/g0;->h(Lk0/k1;I)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 587
    .line 588
    .line 589
    :cond_10
    invoke-virtual {p1}, Lv0/g0;->p()V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_4

    .line 593
    .line 594
    :pswitch_11
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 595
    .line 596
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-lez v0, :cond_11

    .line 603
    .line 604
    iget-object v0, p1, Lv0/g0;->c:La3/m0;

    .line 605
    .line 606
    if-eqz v0, :cond_11

    .line 607
    .line 608
    invoke-virtual {p1, v0, v5}, Lv0/g0;->g(La3/m0;I)I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 613
    .line 614
    .line 615
    :cond_11
    invoke-virtual {p1}, Lv0/g0;->p()V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_4

    .line 619
    .line 620
    :pswitch_12
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 621
    .line 622
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-lez v0, :cond_12

    .line 629
    .line 630
    iget-object v0, p1, Lv0/g0;->c:La3/m0;

    .line 631
    .line 632
    if-eqz v0, :cond_12

    .line 633
    .line 634
    invoke-virtual {p1, v0, v4}, Lv0/g0;->g(La3/m0;I)I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 639
    .line 640
    .line 641
    :cond_12
    invoke-virtual {p1}, Lv0/g0;->p()V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_4

    .line 645
    .line 646
    :pswitch_13
    invoke-virtual {p1}, Lv0/g0;->m()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1}, Lv0/g0;->p()V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_4

    .line 653
    .line 654
    :pswitch_14
    invoke-virtual {p1}, Lv0/g0;->i()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {p1}, Lv0/g0;->p()V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_4

    .line 661
    .line 662
    :pswitch_15
    iget-object v0, p1, Lv0/g0;->e:Lv0/t0;

    .line 663
    .line 664
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 665
    .line 666
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 667
    .line 668
    iget-object v1, v0, La3/g;->n:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-lez v1, :cond_1b

    .line 675
    .line 676
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-virtual {p1, v6, v0}, Lv0/g0;->q(II)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_4

    .line 686
    .line 687
    :pswitch_16
    new-instance v0, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 688
    .line 689
    invoke-direct {v0, v3}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {p1, v0}, Lv0/g0;->a(Llm/l;)Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    if-eqz p1, :cond_1b

    .line 697
    .line 698
    invoke-virtual {v1, p1}, Lk0/b1;->a(Ljava/util/List;)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_4

    .line 702
    .line 703
    :pswitch_17
    new-instance v0, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 704
    .line 705
    const/16 v2, 0x1b

    .line 706
    .line 707
    invoke-direct {v0, v2}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {p1, v0}, Lv0/g0;->a(Llm/l;)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    if-eqz p1, :cond_1b

    .line 715
    .line 716
    invoke-virtual {v1, p1}, Lk0/b1;->a(Ljava/util/List;)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_4

    .line 720
    .line 721
    :pswitch_18
    new-instance v0, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 722
    .line 723
    const/16 v2, 0x1a

    .line 724
    .line 725
    invoke-direct {v0, v2}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {p1, v0}, Lv0/g0;->a(Llm/l;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    if-eqz p1, :cond_1b

    .line 733
    .line 734
    invoke-virtual {v1, p1}, Lk0/b1;->a(Ljava/util/List;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_4

    .line 738
    .line 739
    :pswitch_19
    new-instance v0, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 740
    .line 741
    const/16 v2, 0x19

    .line 742
    .line 743
    invoke-direct {v0, v2}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {p1, v0}, Lv0/g0;->a(Llm/l;)Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    if-eqz p1, :cond_1b

    .line 751
    .line 752
    invoke-virtual {v1, p1}, Lk0/b1;->a(Ljava/util/List;)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_4

    .line 756
    .line 757
    :pswitch_1a
    new-instance v0, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 758
    .line 759
    const/16 v2, 0x18

    .line 760
    .line 761
    invoke-direct {v0, v2}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {p1, v0}, Lv0/g0;->a(Llm/l;)Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    if-eqz p1, :cond_1b

    .line 769
    .line 770
    invoke-virtual {v1, p1}, Lk0/b1;->a(Ljava/util/List;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_4

    .line 774
    .line 775
    :pswitch_1b
    new-instance v0, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 776
    .line 777
    const/16 v2, 0x17

    .line 778
    .line 779
    invoke-direct {v0, v2}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {p1, v0}, Lv0/g0;->a(Llm/l;)Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    if-eqz p1, :cond_1b

    .line 787
    .line 788
    invoke-virtual {v1, p1}, Lk0/b1;->a(Ljava/util/List;)V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_4

    .line 792
    .line 793
    :pswitch_1c
    iget-object p1, v1, Lk0/b1;->b:Lv0/o0;

    .line 794
    .line 795
    invoke-virtual {p1}, Lv0/o0;->f()V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_4

    .line 799
    .line 800
    :pswitch_1d
    iget-object p1, v1, Lk0/b1;->b:Lv0/o0;

    .line 801
    .line 802
    invoke-virtual {p1}, Lv0/o0;->p()V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_4

    .line 806
    .line 807
    :pswitch_1e
    iget-object p1, v1, Lk0/b1;->b:Lv0/o0;

    .line 808
    .line 809
    invoke-virtual {p1, v6}, Lv0/o0;->d(Z)Lym/q1;

    .line 810
    .line 811
    .line 812
    goto/16 :goto_4

    .line 813
    .line 814
    :pswitch_1f
    iget-object v0, p1, Lv0/g0;->e:Lv0/t0;

    .line 815
    .line 816
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 817
    .line 818
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 819
    .line 820
    iget-object v1, v0, La3/g;->n:Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-lez v1, :cond_1b

    .line 827
    .line 828
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_4

    .line 838
    .line 839
    :pswitch_20
    iget-object v0, p1, Lv0/g0;->e:Lv0/t0;

    .line 840
    .line 841
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 842
    .line 843
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 844
    .line 845
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-lez v0, :cond_1b

    .line 852
    .line 853
    invoke-virtual {p1, v6, v6}, Lv0/g0;->q(II)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_4

    .line 857
    .line 858
    :pswitch_21
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 859
    .line 860
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-lez v0, :cond_1b

    .line 867
    .line 868
    iget-object v0, p1, Lv0/g0;->i:Lk0/k1;

    .line 869
    .line 870
    if-eqz v0, :cond_1b

    .line 871
    .line 872
    invoke-virtual {p1, v0, v5}, Lv0/g0;->h(Lk0/k1;I)I

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 877
    .line 878
    .line 879
    goto/16 :goto_4

    .line 880
    .line 881
    :pswitch_22
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 882
    .line 883
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-lez v0, :cond_1b

    .line 890
    .line 891
    iget-object v0, p1, Lv0/g0;->i:Lk0/k1;

    .line 892
    .line 893
    if-eqz v0, :cond_1b

    .line 894
    .line 895
    invoke-virtual {p1, v0, v4}, Lv0/g0;->h(Lk0/k1;I)I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 900
    .line 901
    .line 902
    goto/16 :goto_4

    .line 903
    .line 904
    :pswitch_23
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 905
    .line 906
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-lez v0, :cond_1b

    .line 913
    .line 914
    iget-object v0, p1, Lv0/g0;->c:La3/m0;

    .line 915
    .line 916
    if-eqz v0, :cond_1b

    .line 917
    .line 918
    invoke-virtual {p1, v0, v5}, Lv0/g0;->g(La3/m0;I)I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 923
    .line 924
    .line 925
    goto/16 :goto_4

    .line 926
    .line 927
    :pswitch_24
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 928
    .line 929
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-lez v0, :cond_1b

    .line 936
    .line 937
    iget-object v0, p1, Lv0/g0;->c:La3/m0;

    .line 938
    .line 939
    if-eqz v0, :cond_1b

    .line 940
    .line 941
    invoke-virtual {p1, v0, v4}, Lv0/g0;->g(La3/m0;I)I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_4

    .line 949
    .line 950
    :pswitch_25
    iget-object v0, p1, Lv0/g0;->e:Lv0/t0;

    .line 951
    .line 952
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 953
    .line 954
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 955
    .line 956
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-lez v0, :cond_1b

    .line 963
    .line 964
    invoke-virtual {p1}, Lv0/g0;->f()Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_13

    .line 969
    .line 970
    invoke-virtual {p1}, Lv0/g0;->n()V

    .line 971
    .line 972
    .line 973
    goto/16 :goto_4

    .line 974
    .line 975
    :cond_13
    invoke-virtual {p1}, Lv0/g0;->o()V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_4

    .line 979
    .line 980
    :pswitch_26
    iget-object v0, p1, Lv0/g0;->e:Lv0/t0;

    .line 981
    .line 982
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 983
    .line 984
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 985
    .line 986
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-lez v0, :cond_1b

    .line 993
    .line 994
    invoke-virtual {p1}, Lv0/g0;->f()Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-eqz v0, :cond_14

    .line 999
    .line 1000
    invoke-virtual {p1}, Lv0/g0;->o()V

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_4

    .line 1004
    .line 1005
    :cond_14
    invoke-virtual {p1}, Lv0/g0;->n()V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_4

    .line 1009
    .line 1010
    :pswitch_27
    invoke-virtual {p1}, Lv0/g0;->n()V

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_4

    .line 1014
    .line 1015
    :pswitch_28
    invoke-virtual {p1}, Lv0/g0;->o()V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_4

    .line 1019
    .line 1020
    :pswitch_29
    invoke-virtual {p1}, Lv0/g0;->l()V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_4

    .line 1024
    .line 1025
    :pswitch_2a
    invoke-virtual {p1}, Lv0/g0;->j()V

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_4

    .line 1029
    .line 1030
    :pswitch_2b
    iget-object v0, p1, Lv0/g0;->e:Lv0/t0;

    .line 1031
    .line 1032
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 1033
    .line 1034
    iget-object v1, p1, Lv0/g0;->g:La3/g;

    .line 1035
    .line 1036
    iget-object v2, v1, La3/g;->n:Ljava/lang/String;

    .line 1037
    .line 1038
    iget-object v1, v1, La3/g;->n:Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-lez v2, :cond_1b

    .line 1045
    .line 1046
    invoke-virtual {p1}, Lv0/g0;->f()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-eqz v2, :cond_15

    .line 1051
    .line 1052
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 1053
    .line 1054
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-lez v0, :cond_1b

    .line 1059
    .line 1060
    invoke-virtual {p1}, Lv0/g0;->e()Ljava/lang/Integer;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    if-eqz v0, :cond_1b

    .line 1065
    .line 1066
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_4

    .line 1074
    .line 1075
    :cond_15
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 1076
    .line 1077
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-lez v0, :cond_1b

    .line 1082
    .line 1083
    invoke-virtual {p1}, Lv0/g0;->d()Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    if-eqz v0, :cond_1b

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_4

    .line 1097
    .line 1098
    :pswitch_2c
    iget-object v0, p1, Lv0/g0;->e:Lv0/t0;

    .line 1099
    .line 1100
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 1101
    .line 1102
    iget-object v1, p1, Lv0/g0;->g:La3/g;

    .line 1103
    .line 1104
    iget-object v2, v1, La3/g;->n:Ljava/lang/String;

    .line 1105
    .line 1106
    iget-object v1, v1, La3/g;->n:Ljava/lang/String;

    .line 1107
    .line 1108
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    if-lez v2, :cond_1b

    .line 1113
    .line 1114
    invoke-virtual {p1}, Lv0/g0;->f()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    if-eqz v2, :cond_16

    .line 1119
    .line 1120
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-lez v0, :cond_1b

    .line 1127
    .line 1128
    invoke-virtual {p1}, Lv0/g0;->d()Ljava/lang/Integer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    if-eqz v0, :cond_1b

    .line 1133
    .line 1134
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 1139
    .line 1140
    .line 1141
    goto/16 :goto_4

    .line 1142
    .line 1143
    :cond_16
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 1144
    .line 1145
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    if-lez v0, :cond_1b

    .line 1150
    .line 1151
    invoke-virtual {p1}, Lv0/g0;->e()Ljava/lang/Integer;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    if-eqz v0, :cond_1b

    .line 1156
    .line 1157
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_4

    .line 1165
    :pswitch_2d
    iget-object v0, p1, Lv0/g0;->e:Lv0/t0;

    .line 1166
    .line 1167
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 1168
    .line 1169
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 1170
    .line 1171
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    if-lez v0, :cond_1b

    .line 1178
    .line 1179
    iget-wide v0, p1, Lv0/g0;->f:J

    .line 1180
    .line 1181
    invoke-static {v0, v1}, La3/p0;->c(J)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    if-eqz v0, :cond_17

    .line 1186
    .line 1187
    invoke-virtual {p1}, Lv0/g0;->m()V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_4

    .line 1191
    :cond_17
    invoke-virtual {p1}, Lv0/g0;->f()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    iget-wide v1, p1, Lv0/g0;->f:J

    .line 1196
    .line 1197
    if-eqz v0, :cond_18

    .line 1198
    .line 1199
    invoke-static {v1, v2}, La3/p0;->e(J)I

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_4

    .line 1207
    :cond_18
    invoke-static {v1, v2}, La3/p0;->f(J)I

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_4

    .line 1215
    :pswitch_2e
    iget-object v0, p1, Lv0/g0;->e:Lv0/t0;

    .line 1216
    .line 1217
    iput-object v7, v0, Lv0/t0;->a:Ljava/lang/Float;

    .line 1218
    .line 1219
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 1220
    .line 1221
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-lez v0, :cond_1b

    .line 1228
    .line 1229
    iget-wide v0, p1, Lv0/g0;->f:J

    .line 1230
    .line 1231
    invoke-static {v0, v1}, La3/p0;->c(J)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-eqz v0, :cond_19

    .line 1236
    .line 1237
    invoke-virtual {p1}, Lv0/g0;->i()V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_4

    .line 1241
    :cond_19
    invoke-virtual {p1}, Lv0/g0;->f()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    iget-wide v1, p1, Lv0/g0;->f:J

    .line 1246
    .line 1247
    if-eqz v0, :cond_1a

    .line 1248
    .line 1249
    invoke-static {v1, v2}, La3/p0;->f(J)I

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_4

    .line 1257
    :cond_1a
    invoke-static {v1, v2}, La3/p0;->e(J)I

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    invoke-virtual {p1, v0, v0}, Lv0/g0;->q(II)V

    .line 1262
    .line 1263
    .line 1264
    :cond_1b
    :goto_4
    :pswitch_2f
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 1265
    .line 1266
    return-object p1

    .line 1267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_2f
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_2f
    .end packed-switch
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkn/f;

    .line 4
    .line 5
    iget-object v1, p0, Ll;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkk/s;

    .line 8
    .line 9
    iget-object v2, p0, Ll;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lkd/e;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lkn/f;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lkk/s;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lan/e;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Lan/e;->l(Ljava/lang/Throwable;Z)Z

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Lan/e;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lan/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v1, p1}, Lkd/e;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 41
    .line 42
    return-object p1
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ll;->m:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ln1/c;

    .line 11
    .line 12
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ln1/h;

    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    check-cast v4, Lc1/p0;

    .line 21
    .line 22
    iget-object v4, v0, Ln1/c;->n:Lq/f0;

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Lq/f0;->b(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    iget-object v5, v0, Ln1/c;->m:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2, v3}, Lq/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/aptoide/android/aptoidegames/videos/presentation/f;

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    invoke-direct {v4, v0, v2, v3, v5}, Lcom/aptoide/android/aptoidegames/videos/presentation/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v0, "Key "

    .line 46
    .line 47
    const-string v3, " was used multiple times "

    .line 48
    .line 49
    invoke-static {v2, v3, v0}, Ljo/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_0
    return-object v4

    .line 54
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ll;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_1
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ll8/f;

    .line 62
    .line 63
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v4, p1

    .line 72
    .line 73
    check-cast v4, Lh7/a;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v5, "UPDATE pae_missions SET progressstatus = ? WHERE packageName = ? AND title = ?"

    .line 79
    .line 80
    invoke-interface {v4, v5}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v0, "COMPLETED"

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    invoke-interface {v4, v5, v0}, Lh7/c;->H(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    invoke-interface {v4, v0, v2}, Lh7/c;->H(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    invoke-interface {v4, v0, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4}, Lh7/c;->Q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 108
    .line 109
    return-object v0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :pswitch_2
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lo1/o;

    .line 118
    .line 119
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lk6/i;

    .line 122
    .line 123
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Ll6/n;

    .line 126
    .line 127
    move-object/from16 v4, p1

    .line 128
    .line 129
    check-cast v4, Lc1/p0;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lo1/o;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance v4, Lcom/aptoide/android/aptoidegames/videos/presentation/f;

    .line 135
    .line 136
    const/4 v5, 0x3

    .line 137
    invoke-direct {v4, v3, v2, v0, v5}, Lcom/aptoide/android/aptoidegames/videos/presentation/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    return-object v4

    .line 141
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ll;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_4
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lag/e;

    .line 149
    .line 150
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Llm/l;

    .line 153
    .line 154
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lmm/x;

    .line 157
    .line 158
    move-object/from16 v4, p1

    .line 159
    .line 160
    check-cast v4, Ljava/util/List;

    .line 161
    .line 162
    iget-object v3, v3, Lmm/x;->m:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Lf3/c0;

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lag/e;->k(Ljava/util/List;)Lf3/w;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v3, :cond_1

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-virtual {v3, v4, v0}, Lf3/c0;->a(Lf3/w;Lf3/w;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    invoke-interface {v2, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_5
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lmm/s;

    .line 183
    .line 184
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, La3/e;

    .line 187
    .line 188
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, La3/f0;

    .line 191
    .line 192
    move-object/from16 v4, p1

    .line 193
    .line 194
    check-cast v4, La3/e;

    .line 195
    .line 196
    iget-boolean v5, v0, Lmm/s;->m:Z

    .line 197
    .line 198
    if-eqz v5, :cond_3

    .line 199
    .line 200
    iget-object v5, v4, La3/e;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iget v6, v4, La3/e;->c:I

    .line 203
    .line 204
    iget v7, v4, La3/e;->b:I

    .line 205
    .line 206
    instance-of v5, v5, La3/f0;

    .line 207
    .line 208
    if-eqz v5, :cond_3

    .line 209
    .line 210
    iget v5, v2, La3/e;->b:I

    .line 211
    .line 212
    if-ne v7, v5, :cond_3

    .line 213
    .line 214
    iget v5, v2, La3/e;->c:I

    .line 215
    .line 216
    if-ne v6, v5, :cond_3

    .line 217
    .line 218
    new-instance v5, La3/e;

    .line 219
    .line 220
    if-nez v3, :cond_2

    .line 221
    .line 222
    new-instance v8, La3/f0;

    .line 223
    .line 224
    const/16 v26, 0x0

    .line 225
    .line 226
    const v27, 0xffff

    .line 227
    .line 228
    .line 229
    const-wide/16 v9, 0x0

    .line 230
    .line 231
    const-wide/16 v11, 0x0

    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const-wide/16 v18, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const-wide/16 v23, 0x0

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    invoke-direct/range {v8 .. v27}, La3/f0;-><init>(JJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;I)V

    .line 253
    .line 254
    .line 255
    move-object v3, v8

    .line 256
    :cond_2
    invoke-direct {v5, v7, v6, v3}, La3/e;-><init>(IILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_3
    move-object v5, v4

    .line 261
    :goto_2
    invoke-virtual {v2, v4}, La3/e;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iput-boolean v2, v0, Lmm/s;->m:Z

    .line 266
    .line 267
    return-object v5

    .line 268
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ll;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_7
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Llm/l;

    .line 276
    .line 277
    iget-object v2, v1, Ll;->p:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Lc1/j1;

    .line 280
    .line 281
    iget-object v3, v1, Ll;->o:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Lc1/j1;

    .line 284
    .line 285
    move-object/from16 v4, p1

    .line 286
    .line 287
    check-cast v4, Lf3/w;

    .line 288
    .line 289
    invoke-interface {v2, v4}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/lang/String;

    .line 297
    .line 298
    iget-object v5, v4, Lf3/w;->a:La3/g;

    .line 299
    .line 300
    iget-object v5, v5, La3/g;->n:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v2, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    iget-object v4, v4, Lf3/w;->a:La3/g;

    .line 307
    .line 308
    iget-object v5, v4, La3/g;->n:Ljava/lang/String;

    .line 309
    .line 310
    invoke-interface {v3, v5}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    if-nez v2, :cond_4

    .line 314
    .line 315
    iget-object v2, v4, La3/g;->n:Ljava/lang/String;

    .line 316
    .line 317
    invoke-interface {v0, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :cond_4
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_8
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lym/x;

    .line 326
    .line 327
    iget-object v2, v1, Ll;->p:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Lc1/j1;

    .line 330
    .line 331
    iget-object v3, v1, Ll;->o:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Lw0/d2;

    .line 334
    .line 335
    move-object/from16 v4, p1

    .line 336
    .line 337
    check-cast v4, Lgc/n;

    .line 338
    .line 339
    invoke-interface {v2, v4}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    new-instance v2, Lgc/i;

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    const/4 v5, 0x0

    .line 346
    invoke-direct {v2, v3, v5, v4}, Lgc/i;-><init>(Lw0/d2;Lbm/c;I)V

    .line 347
    .line 348
    .line 349
    const/4 v3, 0x3

    .line 350
    invoke-static {v0, v5, v5, v2, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 351
    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :pswitch_9
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lc2/c;

    .line 358
    .line 359
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Lc2/c;

    .line 362
    .line 363
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, Lc2/c;

    .line 366
    .line 367
    move-object/from16 v4, p1

    .line 368
    .line 369
    check-cast v4, Ldb/g;

    .line 370
    .line 371
    instance-of v5, v4, Ldb/e;

    .line 372
    .line 373
    if-eqz v5, :cond_6

    .line 374
    .line 375
    if-eqz v0, :cond_5

    .line 376
    .line 377
    new-instance v4, Ldb/e;

    .line 378
    .line 379
    invoke-direct {v4, v0}, Ldb/e;-><init>(Lc2/c;)V

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_5
    check-cast v4, Ldb/e;

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_6
    instance-of v0, v4, Ldb/d;

    .line 387
    .line 388
    if-eqz v0, :cond_8

    .line 389
    .line 390
    check-cast v4, Ldb/d;

    .line 391
    .line 392
    iget-object v0, v4, Ldb/d;->b:Lnb/e;

    .line 393
    .line 394
    iget-object v5, v0, Lnb/e;->c:Ljava/lang/Throwable;

    .line 395
    .line 396
    instance-of v5, v5, Lnb/l;

    .line 397
    .line 398
    if-eqz v5, :cond_7

    .line 399
    .line 400
    if-eqz v2, :cond_8

    .line 401
    .line 402
    new-instance v4, Ldb/d;

    .line 403
    .line 404
    invoke-direct {v4, v2, v0}, Ldb/d;-><init>(Lc2/c;Lnb/e;)V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_7
    if-eqz v3, :cond_8

    .line 409
    .line 410
    new-instance v4, Ldb/d;

    .line 411
    .line 412
    invoke-direct {v4, v3, v0}, Ldb/d;-><init>(Lc2/c;Lnb/e;)V

    .line 413
    .line 414
    .line 415
    :cond_8
    :goto_3
    return-object v4

    .line 416
    :pswitch_a
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Landroidx/lifecycle/w;

    .line 419
    .line 420
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Ld6/b;

    .line 423
    .line 424
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v3, Llm/l;

    .line 427
    .line 428
    move-object/from16 v4, p1

    .line 429
    .line 430
    check-cast v4, Lc1/p0;

    .line 431
    .line 432
    new-instance v4, Lmm/x;

    .line 433
    .line 434
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    new-instance v5, Lcom/aptoide/android/aptoidegames/videos/presentation/d;

    .line 438
    .line 439
    const/4 v6, 0x1

    .line 440
    invoke-direct {v5, v2, v4, v3, v6}, Lcom/aptoide/android/aptoidegames/videos/presentation/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v2, v5}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Lcom/aptoide/android/aptoidegames/videos/presentation/f;

    .line 451
    .line 452
    const/4 v3, 0x2

    .line 453
    invoke-direct {v2, v0, v5, v4, v3}, Lcom/aptoide/android/aptoidegames/videos/presentation/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 454
    .line 455
    .line 456
    return-object v2

    .line 457
    :pswitch_b
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Landroidx/lifecycle/w;

    .line 460
    .line 461
    iget-object v2, v1, Ll;->p:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Lc1/j1;

    .line 464
    .line 465
    iget-object v3, v1, Ll;->o:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v3, Lml/j;

    .line 468
    .line 469
    move-object/from16 v4, p1

    .line 470
    .line 471
    check-cast v4, Lc1/p0;

    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    new-instance v4, Lcom/aptoide/android/aptoidegames/installer/s;

    .line 477
    .line 478
    const/4 v5, 0x1

    .line 479
    invoke-direct {v4, v2, v5}, Lcom/aptoide/android/aptoidegames/installer/s;-><init>(Lc1/j1;I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2, v4}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 487
    .line 488
    .line 489
    new-instance v2, Lcom/aptoide/android/aptoidegames/videos/presentation/f;

    .line 490
    .line 491
    invoke-direct {v2, v0, v4, v3, v5}, Lcom/aptoide/android/aptoidegames/videos/presentation/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 492
    .line 493
    .line 494
    return-object v2

    .line 495
    :pswitch_c
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Ljava/lang/String;

    .line 498
    .line 499
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Ljava/lang/String;

    .line 502
    .line 503
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v3, Llm/a;

    .line 506
    .line 507
    move-object/from16 v4, p1

    .line 508
    .line 509
    check-cast v4, Lx2/a0;

    .line 510
    .line 511
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v4, v0}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;

    .line 518
    .line 519
    const/16 v5, 0xc

    .line 520
    .line 521
    invoke-direct {v0, v5, v3}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;-><init>(ILlm/a;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v4, v2, v0}, Lx2/y;->c(Lx2/a0;Ljava/lang/String;Llm/a;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :pswitch_d
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Ljava/util/List;

    .line 532
    .line 533
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v2, Ljava/util/List;

    .line 536
    .line 537
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v3, Llm/q;

    .line 540
    .line 541
    move-object/from16 v4, p1

    .line 542
    .line 543
    check-cast v4, Ld0/f;

    .line 544
    .line 545
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    const/4 v6, 0x3

    .line 553
    const v7, 0x799532c4

    .line 554
    .line 555
    .line 556
    const/4 v8, 0x0

    .line 557
    const/4 v9, 0x1

    .line 558
    if-nez v5, :cond_9

    .line 559
    .line 560
    sget-object v5, Lcom/aptoide/android/aptoidegames/search/presentation/d;->d:Lk1/c;

    .line 561
    .line 562
    invoke-static {v4, v5, v6}, Ld0/f;->q(Ld0/f;Lk1/c;I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    new-instance v10, Lcd/m;

    .line 570
    .line 571
    const/16 v11, 0xe

    .line 572
    .line 573
    invoke-direct {v10, v11, v0}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 574
    .line 575
    .line 576
    new-instance v11, Lcom/aptoide/android/aptoidegames/search/presentation/m;

    .line 577
    .line 578
    const/4 v12, 0x0

    .line 579
    invoke-direct {v11, v0, v3, v12}, Lcom/aptoide/android/aptoidegames/search/presentation/m;-><init>(Ljava/util/List;Llm/q;I)V

    .line 580
    .line 581
    .line 582
    new-instance v12, Lk1/c;

    .line 583
    .line 584
    invoke-direct {v12, v7, v9, v11}, Lk1/c;-><init>(IZLxl/d;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v5, v8, v10, v12}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 588
    .line 589
    .line 590
    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-nez v5, :cond_a

    .line 595
    .line 596
    new-instance v5, Lcom/aptoide/android/aptoidegames/search/presentation/f;

    .line 597
    .line 598
    const/4 v10, 0x0

    .line 599
    invoke-direct {v5, v10, v0}, Lcom/aptoide/android/aptoidegames/search/presentation/f;-><init>(ILjava/util/List;)V

    .line 600
    .line 601
    .line 602
    new-instance v0, Lk1/c;

    .line 603
    .line 604
    const v10, 0x4ab253c6    # 5843427.0f

    .line 605
    .line 606
    .line 607
    invoke-direct {v0, v10, v9, v5}, Lk1/c;-><init>(IZLxl/d;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v4, v0, v6}, Ld0/f;->q(Ld0/f;Lk1/c;I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    new-instance v5, Lcd/m;

    .line 618
    .line 619
    const/16 v6, 0xf

    .line 620
    .line 621
    invoke-direct {v5, v6, v2}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 622
    .line 623
    .line 624
    new-instance v6, Lcom/aptoide/android/aptoidegames/search/presentation/m;

    .line 625
    .line 626
    const/4 v10, 0x1

    .line 627
    invoke-direct {v6, v2, v3, v10}, Lcom/aptoide/android/aptoidegames/search/presentation/m;-><init>(Ljava/util/List;Llm/q;I)V

    .line 628
    .line 629
    .line 630
    new-instance v2, Lk1/c;

    .line 631
    .line 632
    invoke-direct {v2, v7, v9, v6}, Lk1/c;-><init>(IZLxl/d;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v0, v8, v5, v2}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 636
    .line 637
    .line 638
    :cond_a
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_e
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lcm/aptoide/pt/feature_search/presentation/m;

    .line 644
    .line 645
    iget-object v2, v1, Ll;->p:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Lc1/j1;

    .line 648
    .line 649
    iget-object v3, v1, Ll;->o:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v3, Lc1/j1;

    .line 652
    .line 653
    move-object/from16 v4, p1

    .line 654
    .line 655
    check-cast v4, Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-interface {v2, v4}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    const/4 v2, 0x0

    .line 664
    invoke-interface {v3, v2}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    new-instance v5, Lcm/aptoide/pt/feature_search/presentation/l;

    .line 672
    .line 673
    invoke-direct {v5, v4, v0, v2}, Lcm/aptoide/pt/feature_search/presentation/l;-><init>(Ljava/lang/String;Lcm/aptoide/pt/feature_search/presentation/m;Lbm/c;)V

    .line 674
    .line 675
    .line 676
    const/4 v0, 0x3

    .line 677
    invoke-static {v3, v2, v2, v5, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 678
    .line 679
    .line 680
    goto/16 :goto_1

    .line 681
    .line 682
    :pswitch_f
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Landroidx/lifecycle/w;

    .line 685
    .line 686
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/o;

    .line 689
    .line 690
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v3, Llm/a;

    .line 693
    .line 694
    move-object/from16 v4, p1

    .line 695
    .line 696
    check-cast v4, Lc1/p0;

    .line 697
    .line 698
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    new-instance v4, Lc/d;

    .line 702
    .line 703
    const/4 v5, 0x2

    .line 704
    invoke-direct {v4, v5, v2, v3}, Lc/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual {v2, v4}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 712
    .line 713
    .line 714
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 715
    .line 716
    const/4 v3, 0x2

    .line 717
    invoke-direct {v2, v3, v0, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    return-object v2

    .line 721
    :pswitch_10
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;

    .line 724
    .line 725
    iget-object v2, v1, Ll;->p:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v2, Lc1/j1;

    .line 728
    .line 729
    iget-object v3, v1, Ll;->o:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v3, Lge/e;

    .line 732
    .line 733
    move-object/from16 v4, p1

    .line 734
    .line 735
    check-cast v4, Lg/a;

    .line 736
    .line 737
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Lha/g0;

    .line 745
    .line 746
    instance-of v5, v2, Lha/d0;

    .line 747
    .line 748
    const/4 v6, 0x0

    .line 749
    if-eqz v5, :cond_b

    .line 750
    .line 751
    check-cast v2, Lha/d0;

    .line 752
    .line 753
    goto :goto_4

    .line 754
    :cond_b
    move-object v2, v6

    .line 755
    :goto_4
    const/4 v5, -0x1

    .line 756
    if-eqz v2, :cond_12

    .line 757
    .line 758
    iget-object v7, v2, Lha/d0;->a:Landroid/content/Intent;

    .line 759
    .line 760
    invoke-static {v7}, Lom/a;->y(Landroid/content/Intent;)Z

    .line 761
    .line 762
    .line 763
    move-result v7

    .line 764
    if-nez v7, :cond_c

    .line 765
    .line 766
    iget-object v7, v2, Lha/d0;->a:Landroid/content/Intent;

    .line 767
    .line 768
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    const-string v8, "android.content.pm.action.CONFIRM_PRE_APPROVAL"

    .line 776
    .line 777
    invoke-static {v7, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    if-eqz v7, :cond_12

    .line 782
    .line 783
    :cond_c
    iget-object v7, v2, Lha/d0;->a:Landroid/content/Intent;

    .line 784
    .line 785
    const-string v8, "com.aptoide.android.aptoidegames.pn"

    .line 786
    .line 787
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    if-nez v7, :cond_d

    .line 792
    .line 793
    const-string v7, "NaN"

    .line 794
    .line 795
    :cond_d
    iget-object v2, v2, Lha/d0;->a:Landroid/content/Intent;

    .line 796
    .line 797
    const-string v8, "com.aptoide.android.aptoidegames.ap"

    .line 798
    .line 799
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-static {v2}, Lv3/a;->P(Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    if-eqz v2, :cond_e

    .line 808
    .line 809
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->getContext()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    :cond_e
    iget v2, v4, Lg/a;->m:I

    .line 814
    .line 815
    const-string v8, "package_name"

    .line 816
    .line 817
    const-string v9, "variant"

    .line 818
    .line 819
    if-ne v2, v5, :cond_10

    .line 820
    .line 821
    if-eqz v3, :cond_12

    .line 822
    .line 823
    invoke-virtual {v3, v7, v6}, Lge/e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-nez v2, :cond_f

    .line 828
    .line 829
    goto :goto_5

    .line 830
    :cond_f
    iget-object v2, v3, Lge/e;->b:Lhc/p;

    .line 831
    .line 832
    iget-object v3, v3, Lge/e;->d:Lge/a;

    .line 833
    .line 834
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    iget-object v3, v3, Lge/a;->b:Ljava/lang/String;

    .line 838
    .line 839
    new-instance v6, Lxl/j;

    .line 840
    .line 841
    invoke-direct {v6, v9, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    new-instance v3, Lxl/j;

    .line 845
    .line 846
    invoke-direct {v3, v8, v7}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    filled-new-array {v6, v3}, [Lxl/j;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-static {v3}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    iget-object v2, v2, Lhc/p;->a:Lhc/c;

    .line 861
    .line 862
    const-string v6, "exp_pre_approval_install_dialog_accepted"

    .line 863
    .line 864
    invoke-interface {v2, v6, v3}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 865
    .line 866
    .line 867
    goto :goto_5

    .line 868
    :cond_10
    if-eqz v3, :cond_12

    .line 869
    .line 870
    invoke-virtual {v3, v7, v6}, Lge/e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-nez v2, :cond_11

    .line 875
    .line 876
    goto :goto_5

    .line 877
    :cond_11
    iget-object v2, v3, Lge/e;->b:Lhc/p;

    .line 878
    .line 879
    iget-object v3, v3, Lge/e;->d:Lge/a;

    .line 880
    .line 881
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    iget-object v3, v3, Lge/a;->b:Ljava/lang/String;

    .line 885
    .line 886
    new-instance v6, Lxl/j;

    .line 887
    .line 888
    invoke-direct {v6, v9, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    new-instance v3, Lxl/j;

    .line 892
    .line 893
    invoke-direct {v3, v8, v7}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    filled-new-array {v6, v3}, [Lxl/j;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    invoke-static {v3}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    iget-object v2, v2, Lhc/p;->a:Lhc/c;

    .line 908
    .line 909
    const-string v6, "exp_pre_approval_install_dialog_canceled"

    .line 910
    .line 911
    invoke-interface {v2, v6, v3}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 912
    .line 913
    .line 914
    :cond_12
    :goto_5
    iget v2, v4, Lg/a;->m:I

    .line 915
    .line 916
    if-ne v2, v5, :cond_13

    .line 917
    .line 918
    const/4 v2, 0x1

    .line 919
    goto :goto_6

    .line 920
    :cond_13
    const/4 v2, 0x0

    .line 921
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v0, v2}, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;->e(Ljava/lang/Boolean;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_1

    .line 929
    .line 930
    :pswitch_11
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 931
    .line 932
    move-object v4, v0

    .line 933
    check-cast v4, Lk6/y;

    .line 934
    .line 935
    iget-object v0, v1, Ll;->o:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Llm/l;

    .line 938
    .line 939
    iget-object v2, v1, Ll;->p:Ljava/lang/Object;

    .line 940
    .line 941
    move-object v11, v2

    .line 942
    check-cast v11, Llm/l;

    .line 943
    .line 944
    move-object/from16 v12, p1

    .line 945
    .line 946
    check-cast v12, Lk6/w;

    .line 947
    .line 948
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    new-instance v2, La1/l;

    .line 952
    .line 953
    const/4 v9, 0x0

    .line 954
    const/16 v10, 0x19

    .line 955
    .line 956
    const/4 v3, 0x1

    .line 957
    const/4 v8, 0x1

    .line 958
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 959
    .line 960
    const-string v6, "navigateTo"

    .line 961
    .line 962
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 963
    .line 964
    invoke-direct/range {v2 .. v10}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 965
    .line 966
    .line 967
    move-object v10, v2

    .line 968
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 969
    .line 970
    const/16 v8, 0x8

    .line 971
    .line 972
    const/16 v9, 0xa

    .line 973
    .line 974
    const/4 v3, 0x0

    .line 975
    const-class v5, Lk6/y;

    .line 976
    .line 977
    const-string v6, "navigateUp"

    .line 978
    .line 979
    const-string v7, "navigateUp()Z"

    .line 980
    .line 981
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 982
    .line 983
    .line 984
    new-instance v3, Lr8/c;

    .line 985
    .line 986
    sget-object v5, Lcom/aptoide/android/aptoidegames/home/h0;->a:Lk1/c;

    .line 987
    .line 988
    sget-object v15, Lyl/q;->m:Lyl/q;

    .line 989
    .line 990
    const-string v6, "games"

    .line 991
    .line 992
    invoke-direct {v3, v6, v15, v15, v5}, Lr8/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lk1/c;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v12, v10, v2, v3}, Lom/a;->S(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 996
    .line 997
    .line 998
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 999
    .line 1000
    const/4 v9, 0x0

    .line 1001
    const/4 v10, 0x6

    .line 1002
    const/4 v3, 0x1

    .line 1003
    const/4 v8, 0x1

    .line 1004
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1005
    .line 1006
    const-string v6, "navigateTo"

    .line 1007
    .line 1008
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1009
    .line 1010
    invoke-direct/range {v2 .. v10}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1011
    .line 1012
    .line 1013
    move-object v10, v2

    .line 1014
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1015
    .line 1016
    const/16 v8, 0x8

    .line 1017
    .line 1018
    const/16 v9, 0x15

    .line 1019
    .line 1020
    const/4 v3, 0x0

    .line 1021
    const-class v5, Lk6/y;

    .line 1022
    .line 1023
    const-string v6, "navigateUp"

    .line 1024
    .line 1025
    const-string v7, "navigateUp()Z"

    .line 1026
    .line 1027
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    new-instance v3, Lr8/c;

    .line 1034
    .line 1035
    new-instance v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c1;

    .line 1036
    .line 1037
    const/4 v6, 0x1

    .line 1038
    invoke-direct {v5, v0, v6}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c1;-><init>(Llm/l;I)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v6, Lk1/c;

    .line 1042
    .line 1043
    const v7, 0x47781eca

    .line 1044
    .line 1045
    .line 1046
    const/4 v8, 0x1

    .line 1047
    invoke-direct {v6, v7, v8, v5}, Lk1/c;-><init>(IZLxl/d;)V

    .line 1048
    .line 1049
    .line 1050
    const-string v5, "settings"

    .line 1051
    .line 1052
    invoke-direct {v3, v5, v15, v15, v6}, Lr8/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lk1/c;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 1059
    .line 1060
    const/4 v9, 0x0

    .line 1061
    const/16 v10, 0xc

    .line 1062
    .line 1063
    const/4 v3, 0x1

    .line 1064
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1065
    .line 1066
    const-string v6, "navigateTo"

    .line 1067
    .line 1068
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1069
    .line 1070
    invoke-direct/range {v2 .. v10}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1071
    .line 1072
    .line 1073
    move-object v10, v2

    .line 1074
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1075
    .line 1076
    const/16 v8, 0x8

    .line 1077
    .line 1078
    const/16 v9, 0x18

    .line 1079
    .line 1080
    const/4 v3, 0x0

    .line 1081
    const-class v5, Lk6/y;

    .line 1082
    .line 1083
    const-string v6, "navigateUp"

    .line 1084
    .line 1085
    const-string v7, "navigateUp()Z"

    .line 1086
    .line 1087
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v3, Lmc/h;->b:Ljava/util/List;

    .line 1091
    .line 1092
    new-instance v5, Lk6/q;

    .line 1093
    .line 1094
    const-string v6, "ag://app/{source}?"

    .line 1095
    .line 1096
    invoke-direct {v5, v6}, Lk6/q;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v6, Lk6/q;

    .line 1100
    .line 1101
    const-string v7, "https://{source}.{LANG}.aptoide.com/{path}?utm_medium={utm_medium}&utm_content={utm_content}&utm_source={utm_source}&utm_campaign={utm_campaign}"

    .line 1102
    .line 1103
    invoke-direct {v6, v7}, Lk6/q;-><init>(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    filled-new-array {v5, v6}, [Lk6/q;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    invoke-static {v5}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    sget-object v6, Lmc/k;->a:Lk1/c;

    .line 1115
    .line 1116
    const-string v7, "app/{source}?utm_medium={utm_medium}&utm_content={utm_content}&utm_source={utm_source}&utm_campaign={utm_campaign}&is_gamified={is_gamified}"

    .line 1117
    .line 1118
    const-string v8, "AppView"

    .line 1119
    .line 1120
    invoke-static {v7, v8, v3, v5, v6}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;)Lr8/c;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 1128
    .line 1129
    const/4 v9, 0x0

    .line 1130
    const/16 v10, 0xd

    .line 1131
    .line 1132
    const/4 v3, 0x1

    .line 1133
    const/4 v8, 0x1

    .line 1134
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1135
    .line 1136
    const-string v6, "navigateTo"

    .line 1137
    .line 1138
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1139
    .line 1140
    invoke-direct/range {v2 .. v10}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1141
    .line 1142
    .line 1143
    move-object v10, v2

    .line 1144
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1145
    .line 1146
    const/16 v8, 0x8

    .line 1147
    .line 1148
    const/16 v9, 0x19

    .line 1149
    .line 1150
    const/4 v3, 0x0

    .line 1151
    const-class v5, Lk6/y;

    .line 1152
    .line 1153
    const-string v6, "navigateUp"

    .line 1154
    .line 1155
    const-string v7, "navigateUp()Z"

    .line 1156
    .line 1157
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v3, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 1161
    .line 1162
    const/16 v5, 0x1c

    .line 1163
    .line 1164
    invoke-direct {v3, v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;-><init>(I)V

    .line 1165
    .line 1166
    .line 1167
    const-string v13, "query"

    .line 1168
    .line 1169
    invoke-static {v13, v3}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    invoke-static {v3}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v18

    .line 1177
    sget-object v20, Lcom/aptoide/android/aptoidegames/search/presentation/d;->a:Lk1/c;

    .line 1178
    .line 1179
    const/16 v21, 0x8

    .line 1180
    .line 1181
    const/16 v19, 0x0

    .line 1182
    .line 1183
    const-string v16, "search?query={query}"

    .line 1184
    .line 1185
    const-string v17, "Search"

    .line 1186
    .line 1187
    invoke-static/range {v16 .. v21}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    invoke-static {v12, v10, v2, v3}, Lom/a;->S(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 1195
    .line 1196
    const/4 v9, 0x0

    .line 1197
    const/16 v10, 0xe

    .line 1198
    .line 1199
    const/4 v3, 0x1

    .line 1200
    const/4 v8, 0x1

    .line 1201
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1202
    .line 1203
    const-string v6, "navigateTo"

    .line 1204
    .line 1205
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1206
    .line 1207
    invoke-direct/range {v2 .. v10}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1208
    .line 1209
    .line 1210
    move-object v10, v2

    .line 1211
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1212
    .line 1213
    const/16 v8, 0x8

    .line 1214
    .line 1215
    const/4 v3, 0x0

    .line 1216
    const-class v5, Lk6/y;

    .line 1217
    .line 1218
    const-string v6, "navigateUp"

    .line 1219
    .line 1220
    const-string v7, "navigateUp()Z"

    .line 1221
    .line 1222
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v3, Lk6/q;

    .line 1226
    .line 1227
    const-string v5, "ag://editorial/{id}"

    .line 1228
    .line 1229
    invoke-direct {v3, v5}, Lk6/q;-><init>(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v5, Lk6/q;

    .line 1233
    .line 1234
    const-string v6, "https://{LANG}.aptoide.com/editorial/{slug}"

    .line 1235
    .line 1236
    invoke-direct {v5, v6}, Lk6/q;-><init>(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    filled-new-array {v3, v5}, [Lk6/q;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    invoke-static {v3}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v19

    .line 1247
    sget-object v20, Lcd/a;->b:Lk1/c;

    .line 1248
    .line 1249
    const/16 v21, 0x4

    .line 1250
    .line 1251
    const/16 v18, 0x0

    .line 1252
    .line 1253
    const-string v16, "editorial/{id}"

    .line 1254
    .line 1255
    const-string v17, "Editorial"

    .line 1256
    .line 1257
    invoke-static/range {v16 .. v21}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v2, La1/l;

    .line 1265
    .line 1266
    const/16 v10, 0x14

    .line 1267
    .line 1268
    const/4 v3, 0x1

    .line 1269
    const/4 v8, 0x1

    .line 1270
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1271
    .line 1272
    const-string v6, "navigateTo"

    .line 1273
    .line 1274
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1275
    .line 1276
    invoke-direct/range {v2 .. v10}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1277
    .line 1278
    .line 1279
    move-object v10, v2

    .line 1280
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1281
    .line 1282
    const/16 v8, 0x8

    .line 1283
    .line 1284
    const/4 v9, 0x1

    .line 1285
    const/4 v3, 0x0

    .line 1286
    const-class v5, Lk6/y;

    .line 1287
    .line 1288
    const-string v6, "navigateUp"

    .line 1289
    .line 1290
    const-string v7, "navigateUp()Z"

    .line 1291
    .line 1292
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v3, Lk6/q;

    .line 1296
    .line 1297
    const-string v5, "ag://seeMore/{title}/{tag}"

    .line 1298
    .line 1299
    invoke-direct {v3, v5}, Lk6/q;-><init>(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v3}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v19

    .line 1306
    sget-object v20, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->d:Lk1/c;

    .line 1307
    .line 1308
    const-string v16, "seeMore/{title}/{tag}"

    .line 1309
    .line 1310
    const-string v17, "SeeAll"

    .line 1311
    .line 1312
    invoke-static/range {v16 .. v21}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v2, La1/l;

    .line 1320
    .line 1321
    const/4 v9, 0x0

    .line 1322
    const/16 v10, 0x15

    .line 1323
    .line 1324
    const/4 v3, 0x1

    .line 1325
    const/4 v8, 0x1

    .line 1326
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1327
    .line 1328
    const-string v6, "navigateTo"

    .line 1329
    .line 1330
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1331
    .line 1332
    invoke-direct/range {v2 .. v10}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1333
    .line 1334
    .line 1335
    move-object v10, v2

    .line 1336
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1337
    .line 1338
    const/16 v8, 0x8

    .line 1339
    .line 1340
    const/4 v9, 0x2

    .line 1341
    const/4 v3, 0x0

    .line 1342
    const-class v5, Lk6/y;

    .line 1343
    .line 1344
    const-string v6, "navigateUp"

    .line 1345
    .line 1346
    const-string v7, "navigateUp()Z"

    .line 1347
    .line 1348
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1349
    .line 1350
    .line 1351
    new-instance v3, Lk6/q;

    .line 1352
    .line 1353
    const-string v5, "ag://seeMoreBonus/{title}/{tag}"

    .line 1354
    .line 1355
    invoke-direct {v3, v5}, Lk6/q;-><init>(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v3}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v19

    .line 1362
    sget-object v20, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->a:Lk1/c;

    .line 1363
    .line 1364
    const-string v16, "seeMoreBonus/{title}/{tag}"

    .line 1365
    .line 1366
    const-string v17, "SeeAll"

    .line 1367
    .line 1368
    invoke-static/range {v16 .. v21}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1373
    .line 1374
    .line 1375
    new-instance v2, La1/l;

    .line 1376
    .line 1377
    const/4 v9, 0x0

    .line 1378
    const/16 v10, 0x16

    .line 1379
    .line 1380
    const/4 v3, 0x1

    .line 1381
    const/4 v8, 0x1

    .line 1382
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1383
    .line 1384
    const-string v6, "navigateTo"

    .line 1385
    .line 1386
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1387
    .line 1388
    invoke-direct/range {v2 .. v10}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1389
    .line 1390
    .line 1391
    move-object v10, v2

    .line 1392
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1393
    .line 1394
    const/16 v8, 0x8

    .line 1395
    .line 1396
    const/4 v9, 0x3

    .line 1397
    const/4 v3, 0x0

    .line 1398
    const-class v5, Lk6/y;

    .line 1399
    .line 1400
    const-string v6, "navigateUp"

    .line 1401
    .line 1402
    const-string v7, "navigateUp()Z"

    .line 1403
    .line 1404
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v3, Lk6/q;

    .line 1408
    .line 1409
    const-string v5, "ag://rtbSeeMore/{tag}"

    .line 1410
    .line 1411
    invoke-direct {v3, v5}, Lk6/q;-><init>(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v3}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v19

    .line 1418
    sget-object v20, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->a:Lk1/c;

    .line 1419
    .line 1420
    const-string v16, "rtbSeeMore/{tag}"

    .line 1421
    .line 1422
    const-string v17, "SeeAll"

    .line 1423
    .line 1424
    invoke-static/range {v16 .. v21}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v3

    .line 1428
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1429
    .line 1430
    .line 1431
    new-instance v2, La1/l;

    .line 1432
    .line 1433
    const/4 v9, 0x0

    .line 1434
    const/16 v10, 0x17

    .line 1435
    .line 1436
    const/4 v3, 0x1

    .line 1437
    const/4 v8, 0x1

    .line 1438
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1439
    .line 1440
    const-string v6, "navigateTo"

    .line 1441
    .line 1442
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1443
    .line 1444
    invoke-direct/range {v2 .. v10}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1445
    .line 1446
    .line 1447
    move-object v10, v2

    .line 1448
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1449
    .line 1450
    const/16 v8, 0x8

    .line 1451
    .line 1452
    const/4 v9, 0x4

    .line 1453
    const/4 v3, 0x0

    .line 1454
    const-class v5, Lk6/y;

    .line 1455
    .line 1456
    const-string v6, "navigateUp"

    .line 1457
    .line 1458
    const-string v7, "navigateUp()Z"

    .line 1459
    .line 1460
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1461
    .line 1462
    .line 1463
    sget-object v20, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->g:Lk1/c;

    .line 1464
    .line 1465
    const/16 v21, 0xc

    .line 1466
    .line 1467
    const/16 v19, 0x0

    .line 1468
    .line 1469
    const-string v16, "seeMoreMine/{title}"

    .line 1470
    .line 1471
    const-string v17, "SeeAll"

    .line 1472
    .line 1473
    invoke-static/range {v16 .. v21}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v3

    .line 1477
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1478
    .line 1479
    .line 1480
    new-instance v2, La1/l;

    .line 1481
    .line 1482
    const/4 v9, 0x0

    .line 1483
    const/16 v10, 0x18

    .line 1484
    .line 1485
    const/4 v3, 0x1

    .line 1486
    const/4 v8, 0x1

    .line 1487
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1488
    .line 1489
    const-string v6, "navigateTo"

    .line 1490
    .line 1491
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1492
    .line 1493
    invoke-direct/range {v2 .. v10}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1494
    .line 1495
    .line 1496
    move-object v10, v2

    .line 1497
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1498
    .line 1499
    const/16 v8, 0x8

    .line 1500
    .line 1501
    const/4 v9, 0x5

    .line 1502
    const/4 v3, 0x0

    .line 1503
    const-class v5, Lk6/y;

    .line 1504
    .line 1505
    const-string v6, "navigateUp"

    .line 1506
    .line 1507
    const-string v7, "navigateUp()Z"

    .line 1508
    .line 1509
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1510
    .line 1511
    .line 1512
    sget-object v18, Lcom/aptoide/android/aptoidegames/categories/presentation/j;->a:Ljava/util/List;

    .line 1513
    .line 1514
    sget-object v20, Lcom/aptoide/android/aptoidegames/categories/presentation/t;->a:Lk1/c;

    .line 1515
    .line 1516
    const/16 v21, 0x8

    .line 1517
    .line 1518
    const-string v16, "allCategories?title={title}"

    .line 1519
    .line 1520
    const-string v17, "SeeAll"

    .line 1521
    .line 1522
    invoke-static/range {v16 .. v21}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v3

    .line 1526
    invoke-static {v12, v10, v2, v3}, Lom/a;->S(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v2, La1/l;

    .line 1530
    .line 1531
    const/4 v9, 0x0

    .line 1532
    const/16 v10, 0x1a

    .line 1533
    .line 1534
    const/4 v3, 0x1

    .line 1535
    const/4 v8, 0x1

    .line 1536
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1537
    .line 1538
    const-string v6, "navigateTo"

    .line 1539
    .line 1540
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1541
    .line 1542
    invoke-direct/range {v2 .. v10}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1543
    .line 1544
    .line 1545
    move-object v10, v2

    .line 1546
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1547
    .line 1548
    const/16 v8, 0x8

    .line 1549
    .line 1550
    const/4 v9, 0x6

    .line 1551
    const/4 v3, 0x0

    .line 1552
    const-class v5, Lk6/y;

    .line 1553
    .line 1554
    const-string v6, "navigateUp"

    .line 1555
    .line 1556
    const-string v7, "navigateUp()Z"

    .line 1557
    .line 1558
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v3, La3/y;

    .line 1562
    .line 1563
    const/16 v5, 0xd

    .line 1564
    .line 1565
    invoke-direct {v3, v5}, La3/y;-><init>(I)V

    .line 1566
    .line 1567
    .line 1568
    const-string v5, "subtype"

    .line 1569
    .line 1570
    invoke-static {v5, v3}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v3

    .line 1574
    invoke-static {v3}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    new-instance v5, Lk6/q;

    .line 1579
    .line 1580
    const-string v6, "ag://seeMoreEditorials/{title}/{tag}?subtype={subtype}"

    .line 1581
    .line 1582
    invoke-direct {v5, v6}, Lk6/q;-><init>(Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v5}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v5

    .line 1589
    sget-object v6, Lcd/a;->a:Lk1/c;

    .line 1590
    .line 1591
    const-string v7, "seeMoreEditorials/{title}/{tag}?subtype={subtype}"

    .line 1592
    .line 1593
    const-string v8, "SeeAll"

    .line 1594
    .line 1595
    invoke-static {v7, v8, v3, v5, v6}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;)Lr8/c;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v2, La1/l;

    .line 1603
    .line 1604
    const/4 v9, 0x0

    .line 1605
    const/16 v10, 0x1b

    .line 1606
    .line 1607
    const/4 v3, 0x1

    .line 1608
    const/4 v8, 0x1

    .line 1609
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1610
    .line 1611
    const-string v6, "navigateTo"

    .line 1612
    .line 1613
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1614
    .line 1615
    invoke-direct/range {v2 .. v10}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1616
    .line 1617
    .line 1618
    move-object v10, v2

    .line 1619
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1620
    .line 1621
    const/16 v8, 0x8

    .line 1622
    .line 1623
    const/4 v9, 0x7

    .line 1624
    const/4 v3, 0x0

    .line 1625
    const-class v5, Lk6/y;

    .line 1626
    .line 1627
    const-string v6, "navigateUp"

    .line 1628
    .line 1629
    const-string v7, "navigateUp()Z"

    .line 1630
    .line 1631
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1632
    .line 1633
    .line 1634
    sget-object v20, Lcom/aptoide/android/aptoidegames/categories/presentation/t;->b:Lk1/c;

    .line 1635
    .line 1636
    const/16 v21, 0xc

    .line 1637
    .line 1638
    const/16 v18, 0x0

    .line 1639
    .line 1640
    const-string v16, "category/{title}/{name}"

    .line 1641
    .line 1642
    const-string v17, "CategoryView"

    .line 1643
    .line 1644
    invoke-static/range {v16 .. v21}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1649
    .line 1650
    .line 1651
    new-instance v2, La1/l;

    .line 1652
    .line 1653
    const/4 v9, 0x0

    .line 1654
    const/16 v10, 0x1c

    .line 1655
    .line 1656
    const/4 v3, 0x1

    .line 1657
    const/4 v8, 0x1

    .line 1658
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1659
    .line 1660
    const-string v6, "navigateTo"

    .line 1661
    .line 1662
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1663
    .line 1664
    invoke-direct/range {v2 .. v10}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1665
    .line 1666
    .line 1667
    move-object v10, v2

    .line 1668
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1669
    .line 1670
    const/16 v8, 0x8

    .line 1671
    .line 1672
    const/16 v9, 0x8

    .line 1673
    .line 1674
    const/4 v3, 0x0

    .line 1675
    const-class v5, Lk6/y;

    .line 1676
    .line 1677
    const-string v6, "navigateUp"

    .line 1678
    .line 1679
    const-string v7, "navigateUp()Z"

    .line 1680
    .line 1681
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1682
    .line 1683
    .line 1684
    sget-object v20, Lnc/a;->a:Lk1/c;

    .line 1685
    .line 1686
    const-string v16, "appInfoPermissions/{source}"

    .line 1687
    .line 1688
    const-string v17, "AppView"

    .line 1689
    .line 1690
    invoke-static/range {v16 .. v21}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1695
    .line 1696
    .line 1697
    new-instance v2, La1/l;

    .line 1698
    .line 1699
    const/4 v9, 0x0

    .line 1700
    const/16 v10, 0x1d

    .line 1701
    .line 1702
    const/4 v3, 0x1

    .line 1703
    const/4 v8, 0x1

    .line 1704
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1705
    .line 1706
    const-string v6, "navigateTo"

    .line 1707
    .line 1708
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1709
    .line 1710
    invoke-direct/range {v2 .. v10}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1711
    .line 1712
    .line 1713
    move-object v10, v2

    .line 1714
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1715
    .line 1716
    const/16 v8, 0x8

    .line 1717
    .line 1718
    const/16 v9, 0x9

    .line 1719
    .line 1720
    const/4 v3, 0x0

    .line 1721
    const-class v5, Lk6/y;

    .line 1722
    .line 1723
    const-string v6, "navigateUp"

    .line 1724
    .line 1725
    const-string v7, "navigateUp()Z"

    .line 1726
    .line 1727
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1728
    .line 1729
    .line 1730
    new-instance v3, Lk6/q;

    .line 1731
    .line 1732
    const-string v5, "ag://updates"

    .line 1733
    .line 1734
    invoke-direct {v3, v5}, Lk6/q;-><init>(Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v3}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v19

    .line 1741
    sget-object v20, Lqf/e;->a:Lk1/c;

    .line 1742
    .line 1743
    const/16 v21, 0x4

    .line 1744
    .line 1745
    const-string v16, "updates"

    .line 1746
    .line 1747
    const-string v17, "Updates"

    .line 1748
    .line 1749
    invoke-static/range {v16 .. v21}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v3

    .line 1753
    invoke-static {v12, v10, v2, v3}, Lom/a;->S(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1754
    .line 1755
    .line 1756
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 1757
    .line 1758
    const/4 v9, 0x0

    .line 1759
    const/4 v10, 0x0

    .line 1760
    const/4 v3, 0x1

    .line 1761
    const/4 v8, 0x1

    .line 1762
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1763
    .line 1764
    const-string v6, "navigateTo"

    .line 1765
    .line 1766
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1767
    .line 1768
    invoke-direct/range {v2 .. v10}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1769
    .line 1770
    .line 1771
    move-object v10, v2

    .line 1772
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1773
    .line 1774
    const/16 v8, 0x8

    .line 1775
    .line 1776
    const/16 v9, 0xb

    .line 1777
    .line 1778
    const/4 v3, 0x0

    .line 1779
    const-class v5, Lk6/y;

    .line 1780
    .line 1781
    const-string v6, "navigateUp"

    .line 1782
    .line 1783
    const-string v7, "navigateUp()Z"

    .line 1784
    .line 1785
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1786
    .line 1787
    .line 1788
    new-instance v3, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 1789
    .line 1790
    const/16 v5, 0x12

    .line 1791
    .line 1792
    invoke-direct {v3, v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;-><init>(I)V

    .line 1793
    .line 1794
    .line 1795
    const-string v5, "companionPackage"

    .line 1796
    .line 1797
    invoke-static {v5, v3}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v3

    .line 1801
    new-instance v5, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 1802
    .line 1803
    const/16 v6, 0x14

    .line 1804
    .line 1805
    invoke-direct {v5, v6}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;-><init>(I)V

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v13, v5}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v5

    .line 1812
    filled-new-array {v3, v5}, [Lk6/e;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v3

    .line 1816
    invoke-static {v3}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v18

    .line 1820
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c1;

    .line 1821
    .line 1822
    const/4 v5, 0x0

    .line 1823
    invoke-direct {v3, v11, v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c1;-><init>(Llm/l;I)V

    .line 1824
    .line 1825
    .line 1826
    new-instance v5, Lk1/c;

    .line 1827
    .line 1828
    const/4 v6, 0x1

    .line 1829
    const v7, 0x15128b35

    .line 1830
    .line 1831
    .line 1832
    invoke-direct {v5, v7, v6, v3}, Lk1/c;-><init>(IZLxl/d;)V

    .line 1833
    .line 1834
    .line 1835
    const/16 v21, 0x8

    .line 1836
    .line 1837
    const/16 v19, 0x0

    .line 1838
    .line 1839
    const-string v16, "chatbot?companionPackage={companionPackage}&query={query}"

    .line 1840
    .line 1841
    const-string v17, "gamegenie"

    .line 1842
    .line 1843
    move-object/from16 v20, v5

    .line 1844
    .line 1845
    invoke-static/range {v16 .. v21}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v3

    .line 1849
    invoke-static {v12, v10, v2, v3}, Lom/a;->S(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1850
    .line 1851
    .line 1852
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 1853
    .line 1854
    const/4 v9, 0x0

    .line 1855
    const/4 v10, 0x1

    .line 1856
    const/4 v3, 0x1

    .line 1857
    const/4 v8, 0x1

    .line 1858
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1859
    .line 1860
    const-string v6, "navigateTo"

    .line 1861
    .line 1862
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1863
    .line 1864
    invoke-direct/range {v2 .. v10}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1865
    .line 1866
    .line 1867
    move-object v10, v2

    .line 1868
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1869
    .line 1870
    const/16 v8, 0x8

    .line 1871
    .line 1872
    const/16 v9, 0xc

    .line 1873
    .line 1874
    const/4 v3, 0x0

    .line 1875
    const-class v5, Lk6/y;

    .line 1876
    .line 1877
    const-string v6, "navigateUp"

    .line 1878
    .line 1879
    const-string v7, "navigateUp()Z"

    .line 1880
    .line 1881
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1882
    .line 1883
    .line 1884
    sget-object v17, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->b:Lk1/c;

    .line 1885
    .line 1886
    const/16 v18, 0x8

    .line 1887
    .line 1888
    const/16 v16, 0x0

    .line 1889
    .line 1890
    const-string v13, "genieSearch"

    .line 1891
    .line 1892
    const-string v14, "gamegenie"

    .line 1893
    .line 1894
    invoke-static/range {v13 .. v18}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v3

    .line 1898
    invoke-static {v12, v10, v2, v3}, Lom/a;->S(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1899
    .line 1900
    .line 1901
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 1902
    .line 1903
    const/4 v9, 0x0

    .line 1904
    const/4 v10, 0x2

    .line 1905
    const/4 v3, 0x1

    .line 1906
    const/4 v8, 0x1

    .line 1907
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1908
    .line 1909
    const-string v6, "navigateTo"

    .line 1910
    .line 1911
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1912
    .line 1913
    invoke-direct/range {v2 .. v10}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1914
    .line 1915
    .line 1916
    move-object v10, v2

    .line 1917
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1918
    .line 1919
    const/16 v8, 0x8

    .line 1920
    .line 1921
    const/16 v9, 0xd

    .line 1922
    .line 1923
    const/4 v3, 0x0

    .line 1924
    const-class v5, Lk6/y;

    .line 1925
    .line 1926
    const-string v6, "navigateUp"

    .line 1927
    .line 1928
    const-string v7, "navigateUp()Z"

    .line 1929
    .line 1930
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1931
    .line 1932
    .line 1933
    sget-object v17, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->b:Lk1/c;

    .line 1934
    .line 1935
    const/16 v18, 0xc

    .line 1936
    .line 1937
    const/4 v15, 0x0

    .line 1938
    const-string v13, "apkfy"

    .line 1939
    .line 1940
    const-string v14, "Apkfy"

    .line 1941
    .line 1942
    invoke-static/range {v13 .. v18}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v3

    .line 1946
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1947
    .line 1948
    .line 1949
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 1950
    .line 1951
    const/4 v9, 0x0

    .line 1952
    const/4 v10, 0x3

    .line 1953
    const/4 v3, 0x1

    .line 1954
    const/4 v8, 0x1

    .line 1955
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 1956
    .line 1957
    const-string v6, "navigateTo"

    .line 1958
    .line 1959
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 1960
    .line 1961
    invoke-direct/range {v2 .. v10}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1962
    .line 1963
    .line 1964
    move-object v10, v2

    .line 1965
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 1966
    .line 1967
    const/16 v8, 0x8

    .line 1968
    .line 1969
    const/16 v9, 0xe

    .line 1970
    .line 1971
    const/4 v3, 0x0

    .line 1972
    const-class v5, Lk6/y;

    .line 1973
    .line 1974
    const-string v6, "navigateUp"

    .line 1975
    .line 1976
    const-string v7, "navigateUp()Z"

    .line 1977
    .line 1978
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1979
    .line 1980
    .line 1981
    sget-object v17, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->c:Lk1/c;

    .line 1982
    .line 1983
    const-string v13, "detailedApkfyRoute"

    .line 1984
    .line 1985
    const-string v14, "DetailedApkfy"

    .line 1986
    .line 1987
    invoke-static/range {v13 .. v18}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v3

    .line 1991
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 1992
    .line 1993
    .line 1994
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 1995
    .line 1996
    const/4 v9, 0x0

    .line 1997
    const/4 v10, 0x4

    .line 1998
    const/4 v3, 0x1

    .line 1999
    const/4 v8, 0x1

    .line 2000
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 2001
    .line 2002
    const-string v6, "navigateTo"

    .line 2003
    .line 2004
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 2005
    .line 2006
    invoke-direct/range {v2 .. v10}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2007
    .line 2008
    .line 2009
    move-object v10, v2

    .line 2010
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 2011
    .line 2012
    const/16 v8, 0x8

    .line 2013
    .line 2014
    const/16 v9, 0xf

    .line 2015
    .line 2016
    const/4 v3, 0x0

    .line 2017
    const-class v5, Lk6/y;

    .line 2018
    .line 2019
    const-string v6, "navigateUp"

    .line 2020
    .line 2021
    const-string v7, "navigateUp()Z"

    .line 2022
    .line 2023
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2024
    .line 2025
    .line 2026
    sget-object v17, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->g:Lk1/c;

    .line 2027
    .line 2028
    const-string v13, "robloxApkfyRoute"

    .line 2029
    .line 2030
    const-string v14, "RobloxApkfy"

    .line 2031
    .line 2032
    invoke-static/range {v13 .. v18}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v3

    .line 2036
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 2037
    .line 2038
    .line 2039
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 2040
    .line 2041
    const/4 v9, 0x0

    .line 2042
    const/4 v10, 0x5

    .line 2043
    const/4 v3, 0x1

    .line 2044
    const/4 v8, 0x1

    .line 2045
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 2046
    .line 2047
    const-string v6, "navigateTo"

    .line 2048
    .line 2049
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 2050
    .line 2051
    invoke-direct/range {v2 .. v10}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2052
    .line 2053
    .line 2054
    move-object v10, v2

    .line 2055
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 2056
    .line 2057
    const/16 v8, 0x8

    .line 2058
    .line 2059
    const/16 v9, 0x10

    .line 2060
    .line 2061
    const/4 v3, 0x0

    .line 2062
    const-class v5, Lk6/y;

    .line 2063
    .line 2064
    const-string v6, "navigateUp"

    .line 2065
    .line 2066
    const-string v7, "navigateUp()Z"

    .line 2067
    .line 2068
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2069
    .line 2070
    .line 2071
    sget-object v17, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->f:Lk1/c;

    .line 2072
    .line 2073
    const-string v13, "robloxMultiInstallApkfyRoute"

    .line 2074
    .line 2075
    const-string v14, "RobloxApkfyMultiInstall"

    .line 2076
    .line 2077
    invoke-static/range {v13 .. v18}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v3

    .line 2081
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 2082
    .line 2083
    .line 2084
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 2085
    .line 2086
    const/4 v9, 0x0

    .line 2087
    const/4 v10, 0x7

    .line 2088
    const/4 v3, 0x1

    .line 2089
    const/4 v8, 0x1

    .line 2090
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 2091
    .line 2092
    const-string v6, "navigateTo"

    .line 2093
    .line 2094
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 2095
    .line 2096
    invoke-direct/range {v2 .. v10}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2097
    .line 2098
    .line 2099
    move-object v10, v2

    .line 2100
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 2101
    .line 2102
    const/16 v8, 0x8

    .line 2103
    .line 2104
    const/16 v9, 0x11

    .line 2105
    .line 2106
    const/4 v3, 0x0

    .line 2107
    const-class v5, Lk6/y;

    .line 2108
    .line 2109
    const-string v6, "navigateUp"

    .line 2110
    .line 2111
    const-string v7, "navigateUp()Z"

    .line 2112
    .line 2113
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2114
    .line 2115
    .line 2116
    sget-object v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/t;->a:Ljava/util/List;

    .line 2117
    .line 2118
    new-instance v5, Lk6/q;

    .line 2119
    .line 2120
    const-string v6, "ag://gamesFeed?package_name={package_name}"

    .line 2121
    .line 2122
    invoke-direct {v5, v6}, Lk6/q;-><init>(Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    invoke-static {v5}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v5

    .line 2129
    sget-object v6, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/a;->a:Lk1/c;

    .line 2130
    .line 2131
    const-string v7, "gamesFeed?package_name={package_name}"

    .line 2132
    .line 2133
    const-string v8, "GamesFeed"

    .line 2134
    .line 2135
    invoke-static {v7, v8, v3, v5, v6}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;)Lr8/c;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v3

    .line 2139
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 2140
    .line 2141
    .line 2142
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 2143
    .line 2144
    const/4 v9, 0x0

    .line 2145
    const/16 v10, 0x8

    .line 2146
    .line 2147
    const/4 v3, 0x1

    .line 2148
    const/4 v8, 0x1

    .line 2149
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 2150
    .line 2151
    const-string v6, "navigateTo"

    .line 2152
    .line 2153
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 2154
    .line 2155
    invoke-direct/range {v2 .. v10}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2156
    .line 2157
    .line 2158
    move-object v10, v2

    .line 2159
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 2160
    .line 2161
    const/16 v8, 0x8

    .line 2162
    .line 2163
    const/16 v9, 0x12

    .line 2164
    .line 2165
    const/4 v3, 0x0

    .line 2166
    const-class v5, Lk6/y;

    .line 2167
    .line 2168
    const-string v6, "navigateUp"

    .line 2169
    .line 2170
    const-string v7, "navigateUp()Z"

    .line 2171
    .line 2172
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2173
    .line 2174
    .line 2175
    sget-object v17, Lze/a;->a:Lk1/c;

    .line 2176
    .line 2177
    const-string v13, "playAndEarnRewards"

    .line 2178
    .line 2179
    const-string v14, "PlayAndEarnRewards"

    .line 2180
    .line 2181
    invoke-static/range {v13 .. v18}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v3

    .line 2185
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 2186
    .line 2187
    .line 2188
    new-instance v10, Lcom/aptoide/android/aptoidegames/home/x;

    .line 2189
    .line 2190
    const/4 v2, 0x0

    .line 2191
    invoke-direct {v10, v4, v2}, Lcom/aptoide/android/aptoidegames/home/x;-><init>(Lk6/y;I)V

    .line 2192
    .line 2193
    .line 2194
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 2195
    .line 2196
    const/16 v9, 0x13

    .line 2197
    .line 2198
    const/4 v3, 0x0

    .line 2199
    const-class v5, Lk6/y;

    .line 2200
    .line 2201
    const-string v6, "navigateUp"

    .line 2202
    .line 2203
    const-string v7, "navigateUp()Z"

    .line 2204
    .line 2205
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2206
    .line 2207
    .line 2208
    sget-object v17, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/a;->a:Lk1/c;

    .line 2209
    .line 2210
    const-string v13, "playAndEarnSignIn"

    .line 2211
    .line 2212
    const-string v14, "PlayAndEarnSignIn"

    .line 2213
    .line 2214
    invoke-static/range {v13 .. v18}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v3

    .line 2218
    invoke-static {v12, v10, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 2219
    .line 2220
    .line 2221
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 2222
    .line 2223
    const/4 v9, 0x0

    .line 2224
    const/16 v10, 0x9

    .line 2225
    .line 2226
    const/4 v3, 0x1

    .line 2227
    const/4 v8, 0x1

    .line 2228
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 2229
    .line 2230
    const-string v6, "navigateTo"

    .line 2231
    .line 2232
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 2233
    .line 2234
    invoke-direct/range {v2 .. v10}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2235
    .line 2236
    .line 2237
    move-object v10, v2

    .line 2238
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 2239
    .line 2240
    const/16 v8, 0x8

    .line 2241
    .line 2242
    const/16 v9, 0x14

    .line 2243
    .line 2244
    const/4 v3, 0x0

    .line 2245
    const-class v5, Lk6/y;

    .line 2246
    .line 2247
    const-string v6, "navigateUp"

    .line 2248
    .line 2249
    const-string v7, "navigateUp()Z"

    .line 2250
    .line 2251
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2252
    .line 2253
    .line 2254
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c1;

    .line 2255
    .line 2256
    const/4 v5, 0x2

    .line 2257
    invoke-direct {v3, v0, v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c1;-><init>(Llm/l;I)V

    .line 2258
    .line 2259
    .line 2260
    new-instance v0, Lk1/c;

    .line 2261
    .line 2262
    const/4 v5, 0x1

    .line 2263
    const v6, -0x1ec7dd0d

    .line 2264
    .line 2265
    .line 2266
    invoke-direct {v0, v6, v5, v3}, Lk1/c;-><init>(IZLxl/d;)V

    .line 2267
    .line 2268
    .line 2269
    const-string v13, "playAndEarnPermissions"

    .line 2270
    .line 2271
    const-string v14, "PlayAndEarnPermissions"

    .line 2272
    .line 2273
    move-object/from16 v17, v0

    .line 2274
    .line 2275
    invoke-static/range {v13 .. v18}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v0

    .line 2279
    invoke-static {v12, v10, v2, v0}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 2280
    .line 2281
    .line 2282
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 2283
    .line 2284
    const/4 v9, 0x0

    .line 2285
    const/16 v10, 0xa

    .line 2286
    .line 2287
    const/4 v3, 0x1

    .line 2288
    const/4 v8, 0x1

    .line 2289
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 2290
    .line 2291
    const-string v6, "navigateTo"

    .line 2292
    .line 2293
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 2294
    .line 2295
    invoke-direct/range {v2 .. v10}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2296
    .line 2297
    .line 2298
    move-object v0, v2

    .line 2299
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 2300
    .line 2301
    const/16 v8, 0x8

    .line 2302
    .line 2303
    const/16 v9, 0x16

    .line 2304
    .line 2305
    const/4 v3, 0x0

    .line 2306
    const-class v5, Lk6/y;

    .line 2307
    .line 2308
    const-string v6, "navigateUp"

    .line 2309
    .line 2310
    const-string v7, "navigateUp()Z"

    .line 2311
    .line 2312
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2313
    .line 2314
    .line 2315
    sget-object v9, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->a:Lk1/c;

    .line 2316
    .line 2317
    const/16 v10, 0xc

    .line 2318
    .line 2319
    const/4 v7, 0x0

    .line 2320
    const/4 v8, 0x0

    .line 2321
    const-string v5, "levelUp"

    .line 2322
    .line 2323
    const-string v6, "LevelUp"

    .line 2324
    .line 2325
    invoke-static/range {v5 .. v10}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v3

    .line 2329
    invoke-static {v12, v0, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 2330
    .line 2331
    .line 2332
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 2333
    .line 2334
    const/4 v9, 0x0

    .line 2335
    const/16 v10, 0xb

    .line 2336
    .line 2337
    const/4 v3, 0x1

    .line 2338
    const/4 v8, 0x1

    .line 2339
    const-class v5, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 2340
    .line 2341
    const-string v6, "navigateTo"

    .line 2342
    .line 2343
    const-string v7, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 2344
    .line 2345
    invoke-direct/range {v2 .. v10}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2346
    .line 2347
    .line 2348
    move-object v0, v2

    .line 2349
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/f0;

    .line 2350
    .line 2351
    const/16 v8, 0x8

    .line 2352
    .line 2353
    const/16 v9, 0x17

    .line 2354
    .line 2355
    const/4 v3, 0x0

    .line 2356
    const-class v5, Lk6/y;

    .line 2357
    .line 2358
    const-string v6, "navigateUp"

    .line 2359
    .line 2360
    const-string v7, "navigateUp()Z"

    .line 2361
    .line 2362
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/home/f0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2363
    .line 2364
    .line 2365
    sget-object v7, Lbf/c;->a:Lk1/c;

    .line 2366
    .line 2367
    const/16 v8, 0xc

    .line 2368
    .line 2369
    const/4 v5, 0x0

    .line 2370
    const/4 v6, 0x0

    .line 2371
    const-string v3, "exchangeUnits"

    .line 2372
    .line 2373
    const-string v4, "ExchangeUnits"

    .line 2374
    .line 2375
    invoke-static/range {v3 .. v8}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v3

    .line 2379
    invoke-static {v12, v0, v2, v3}, Lom/a;->i(Lk6/w;Llm/l;Llm/a;Lr8/c;)V

    .line 2380
    .line 2381
    .line 2382
    goto/16 :goto_1

    .line 2383
    .line 2384
    :pswitch_12
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 2385
    .line 2386
    check-cast v0, Landroidx/lifecycle/w;

    .line 2387
    .line 2388
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 2389
    .line 2390
    check-cast v2, Lll/d;

    .line 2391
    .line 2392
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 2393
    .line 2394
    check-cast v3, Lc1/j1;

    .line 2395
    .line 2396
    move-object/from16 v4, p1

    .line 2397
    .line 2398
    check-cast v4, Lc1/p0;

    .line 2399
    .line 2400
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2401
    .line 2402
    .line 2403
    new-instance v4, Lc/d;

    .line 2404
    .line 2405
    const/4 v5, 0x1

    .line 2406
    invoke-direct {v4, v5, v2, v3}, Lc/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2407
    .line 2408
    .line 2409
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v2

    .line 2413
    invoke-virtual {v2, v4}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 2414
    .line 2415
    .line 2416
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 2417
    .line 2418
    const/4 v3, 0x0

    .line 2419
    invoke-direct {v2, v3, v0, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2420
    .line 2421
    .line 2422
    return-object v2

    .line 2423
    :pswitch_13
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 2424
    .line 2425
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 2426
    .line 2427
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 2428
    .line 2429
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 2430
    .line 2431
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 2432
    .line 2433
    check-cast v3, Lc1/j1;

    .line 2434
    .line 2435
    move-object/from16 v4, p1

    .line 2436
    .line 2437
    check-cast v4, Lud/c;

    .line 2438
    .line 2439
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2440
    .line 2441
    .line 2442
    iget-object v5, v4, Lud/c;->b:Ljava/lang/String;

    .line 2443
    .line 2444
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->a:Lhc/p;

    .line 2445
    .line 2446
    const-string v6, "package_name"

    .line 2447
    .line 2448
    invoke-static {v6, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v6

    .line 2452
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2456
    .line 2457
    .line 2458
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 2459
    .line 2460
    const-string v7, "gamegenie_installedgame_click"

    .line 2461
    .line 2462
    invoke-interface {v0, v7, v6}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->l()V

    .line 2466
    .line 2467
    .line 2468
    invoke-virtual {v2, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->k(Lud/c;)V

    .line 2469
    .line 2470
    .line 2471
    invoke-virtual {v2, v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->g(Ljava/lang/String;)V

    .line 2472
    .line 2473
    .line 2474
    sget-object v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a;

    .line 2475
    .line 2476
    invoke-interface {v3, v0}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 2477
    .line 2478
    .line 2479
    goto/16 :goto_1

    .line 2480
    .line 2481
    :pswitch_14
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 2482
    .line 2483
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b1;

    .line 2484
    .line 2485
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 2486
    .line 2487
    check-cast v2, Landroid/content/Context;

    .line 2488
    .line 2489
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 2490
    .line 2491
    check-cast v3, Llm/l;

    .line 2492
    .line 2493
    move-object/from16 v4, p1

    .line 2494
    .line 2495
    check-cast v4, Ld0/f;

    .line 2496
    .line 2497
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2498
    .line 2499
    .line 2500
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z0;

    .line 2501
    .line 2502
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z0;->a:Ljava/util/List;

    .line 2503
    .line 2504
    new-instance v5, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 2505
    .line 2506
    const/16 v6, 0xc

    .line 2507
    .line 2508
    invoke-direct {v5, v6}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;-><init>(I)V

    .line 2509
    .line 2510
    .line 2511
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2512
    .line 2513
    .line 2514
    move-result v6

    .line 2515
    new-instance v7, Lc1/a1;

    .line 2516
    .line 2517
    const/4 v8, 0x4

    .line 2518
    invoke-direct {v7, v8, v5, v0}, Lc1/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2519
    .line 2520
    .line 2521
    new-instance v5, Lcd/m;

    .line 2522
    .line 2523
    const/16 v8, 0x9

    .line 2524
    .line 2525
    invoke-direct {v5, v8, v0}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 2526
    .line 2527
    .line 2528
    new-instance v8, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s0;

    .line 2529
    .line 2530
    const/4 v9, 0x1

    .line 2531
    invoke-direct {v8, v0, v2, v3, v9}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s0;-><init>(Ljava/util/List;Landroid/content/Context;Llm/l;I)V

    .line 2532
    .line 2533
    .line 2534
    new-instance v0, Lk1/c;

    .line 2535
    .line 2536
    const v2, 0x2fd4df92

    .line 2537
    .line 2538
    .line 2539
    const/4 v3, 0x1

    .line 2540
    invoke-direct {v0, v2, v3, v8}, Lk1/c;-><init>(IZLxl/d;)V

    .line 2541
    .line 2542
    .line 2543
    invoke-virtual {v4, v6, v7, v5, v0}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 2544
    .line 2545
    .line 2546
    goto/16 :goto_1

    .line 2547
    .line 2548
    :pswitch_15
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 2549
    .line 2550
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 2551
    .line 2552
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 2553
    .line 2554
    check-cast v2, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 2555
    .line 2556
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 2557
    .line 2558
    check-cast v3, Llm/l;

    .line 2559
    .line 2560
    move-object/from16 v4, p1

    .line 2561
    .line 2562
    check-cast v4, Ljava/lang/String;

    .line 2563
    .line 2564
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2565
    .line 2566
    .line 2567
    const/4 v5, 0x0

    .line 2568
    invoke-interface {v0, v4, v5, v2}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->g(Ljava/lang/String;Ljava/lang/Boolean;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 2569
    .line 2570
    .line 2571
    invoke-interface {v3, v4}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2572
    .line 2573
    .line 2574
    goto/16 :goto_1

    .line 2575
    .line 2576
    :pswitch_16
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 2577
    .line 2578
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n0;

    .line 2579
    .line 2580
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 2581
    .line 2582
    check-cast v2, Landroid/content/Context;

    .line 2583
    .line 2584
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 2585
    .line 2586
    check-cast v3, Llm/l;

    .line 2587
    .line 2588
    move-object/from16 v4, p1

    .line 2589
    .line 2590
    check-cast v4, Ld0/f;

    .line 2591
    .line 2592
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2593
    .line 2594
    .line 2595
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/l0;

    .line 2596
    .line 2597
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/l0;->a:Ljava/util/List;

    .line 2598
    .line 2599
    new-instance v5, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 2600
    .line 2601
    const/16 v6, 0xd

    .line 2602
    .line 2603
    invoke-direct {v5, v6}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 2604
    .line 2605
    .line 2606
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2607
    .line 2608
    .line 2609
    move-result v6

    .line 2610
    new-instance v7, Lc1/a1;

    .line 2611
    .line 2612
    const/4 v8, 0x3

    .line 2613
    invoke-direct {v7, v8, v5, v0}, Lc1/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2614
    .line 2615
    .line 2616
    new-instance v5, Lcd/m;

    .line 2617
    .line 2618
    const/16 v8, 0x8

    .line 2619
    .line 2620
    invoke-direct {v5, v8, v0}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 2621
    .line 2622
    .line 2623
    new-instance v8, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s0;

    .line 2624
    .line 2625
    const/4 v9, 0x0

    .line 2626
    invoke-direct {v8, v0, v2, v3, v9}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s0;-><init>(Ljava/util/List;Landroid/content/Context;Llm/l;I)V

    .line 2627
    .line 2628
    .line 2629
    new-instance v0, Lk1/c;

    .line 2630
    .line 2631
    const v2, 0x799532c4

    .line 2632
    .line 2633
    .line 2634
    const/4 v3, 0x1

    .line 2635
    invoke-direct {v0, v2, v3, v8}, Lk1/c;-><init>(IZLxl/d;)V

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v4, v6, v7, v5, v0}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 2639
    .line 2640
    .line 2641
    goto/16 :goto_1

    .line 2642
    .line 2643
    :pswitch_17
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 2644
    .line 2645
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 2646
    .line 2647
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 2648
    .line 2649
    check-cast v2, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 2650
    .line 2651
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 2652
    .line 2653
    check-cast v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/SeeAllMyGamesViewModel;

    .line 2654
    .line 2655
    move-object/from16 v4, p1

    .line 2656
    .line 2657
    check-cast v4, Ljava/lang/String;

    .line 2658
    .line 2659
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2660
    .line 2661
    .line 2662
    const/4 v5, 0x0

    .line 2663
    invoke-interface {v0, v4, v5, v2}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->g(Ljava/lang/String;Ljava/lang/Boolean;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 2664
    .line 2665
    .line 2666
    iget-object v0, v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/SeeAllMyGamesViewModel;->c:Lcm/aptoide/pt/download_view/presentation/v;

    .line 2667
    .line 2668
    invoke-virtual {v0, v4}, Lcm/aptoide/pt/download_view/presentation/v;->d(Ljava/lang/String;)V

    .line 2669
    .line 2670
    .line 2671
    goto/16 :goto_1

    .line 2672
    .line 2673
    :pswitch_18
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 2674
    .line 2675
    check-cast v0, Ljava/util/Set;

    .line 2676
    .line 2677
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 2678
    .line 2679
    check-cast v2, Llm/l;

    .line 2680
    .line 2681
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 2682
    .line 2683
    check-cast v3, Lc1/q1;

    .line 2684
    .line 2685
    move-object/from16 v4, p1

    .line 2686
    .line 2687
    check-cast v4, Ljava/lang/String;

    .line 2688
    .line 2689
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2690
    .line 2691
    .line 2692
    invoke-virtual {v3}, Lc1/q1;->h()I

    .line 2693
    .line 2694
    .line 2695
    move-result v5

    .line 2696
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2697
    .line 2698
    .line 2699
    move-result v0

    .line 2700
    if-eqz v0, :cond_14

    .line 2701
    .line 2702
    const/4 v0, -0x1

    .line 2703
    goto :goto_7

    .line 2704
    :cond_14
    const/4 v0, 0x1

    .line 2705
    :goto_7
    add-int/2addr v5, v0

    .line 2706
    invoke-virtual {v3, v5}, Lc1/q1;->i(I)V

    .line 2707
    .line 2708
    .line 2709
    invoke-interface {v2, v4}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    goto/16 :goto_1

    .line 2713
    .line 2714
    :pswitch_19
    iget-object v0, v1, Ll;->p:Ljava/lang/Object;

    .line 2715
    .line 2716
    check-cast v0, Lc1/j1;

    .line 2717
    .line 2718
    iget-object v2, v1, Ll;->n:Ljava/lang/Object;

    .line 2719
    .line 2720
    check-cast v2, Llm/l;

    .line 2721
    .line 2722
    iget-object v3, v1, Ll;->o:Ljava/lang/Object;

    .line 2723
    .line 2724
    check-cast v3, Lu8/b;

    .line 2725
    .line 2726
    move-object/from16 v4, p1

    .line 2727
    .line 2728
    check-cast v4, Ljava/lang/Boolean;

    .line 2729
    .line 2730
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2731
    .line 2732
    .line 2733
    invoke-interface {v0, v4}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 2734
    .line 2735
    .line 2736
    iget-object v0, v3, Lu8/b;->o:Ljava/lang/String;

    .line 2737
    .line 2738
    invoke-interface {v2, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2739
    .line 2740
    .line 2741
    goto/16 :goto_1

    .line 2742
    .line 2743
    :pswitch_1a
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 2744
    .line 2745
    check-cast v0, Lc9/b;

    .line 2746
    .line 2747
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 2748
    .line 2749
    check-cast v2, Llm/a;

    .line 2750
    .line 2751
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 2752
    .line 2753
    check-cast v3, Llm/l;

    .line 2754
    .line 2755
    move-object/from16 v4, p1

    .line 2756
    .line 2757
    check-cast v4, Ld0/f;

    .line 2758
    .line 2759
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2760
    .line 2761
    .line 2762
    new-instance v5, Lcd/h0;

    .line 2763
    .line 2764
    const/4 v6, 0x1

    .line 2765
    invoke-direct {v5, v6, v2}, Lcd/h0;-><init>(ILlm/a;)V

    .line 2766
    .line 2767
    .line 2768
    new-instance v2, Lk1/c;

    .line 2769
    .line 2770
    const v6, -0x66188d70

    .line 2771
    .line 2772
    .line 2773
    const/4 v7, 0x1

    .line 2774
    invoke-direct {v2, v6, v7, v5}, Lk1/c;-><init>(IZLxl/d;)V

    .line 2775
    .line 2776
    .line 2777
    const/4 v5, 0x3

    .line 2778
    invoke-static {v4, v2, v5}, Ld0/f;->q(Ld0/f;Lk1/c;I)V

    .line 2779
    .line 2780
    .line 2781
    if-eqz v0, :cond_1d

    .line 2782
    .line 2783
    new-instance v2, Lcd/b0;

    .line 2784
    .line 2785
    const/4 v6, 0x1

    .line 2786
    invoke-direct {v2, v0, v6}, Lcd/b0;-><init>(Lc9/b;I)V

    .line 2787
    .line 2788
    .line 2789
    new-instance v6, Lk1/c;

    .line 2790
    .line 2791
    const v8, 0x1415b0b9    # 7.55743E-27f

    .line 2792
    .line 2793
    .line 2794
    invoke-direct {v6, v8, v7, v2}, Lk1/c;-><init>(IZLxl/d;)V

    .line 2795
    .line 2796
    .line 2797
    invoke-static {v4, v6, v5}, Ld0/f;->q(Ld0/f;Lk1/c;I)V

    .line 2798
    .line 2799
    .line 2800
    iget-object v2, v0, Lc9/b;->i:Ljava/util/ArrayList;

    .line 2801
    .line 2802
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2803
    .line 2804
    .line 2805
    move-result v6

    .line 2806
    const/4 v8, 0x0

    .line 2807
    :cond_15
    :goto_8
    if-ge v8, v6, :cond_1c

    .line 2808
    .line 2809
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v9

    .line 2813
    add-int/lit8 v8, v8, 0x1

    .line 2814
    .line 2815
    check-cast v9, Lc9/e;

    .line 2816
    .line 2817
    iget-object v10, v9, Lc9/e;->a:Ljava/lang/String;

    .line 2818
    .line 2819
    const/4 v11, 0x0

    .line 2820
    if-eqz v10, :cond_17

    .line 2821
    .line 2822
    invoke-static {v10}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 2823
    .line 2824
    .line 2825
    move-result v12

    .line 2826
    if-eqz v12, :cond_16

    .line 2827
    .line 2828
    move-object v10, v11

    .line 2829
    :cond_16
    if-eqz v10, :cond_17

    .line 2830
    .line 2831
    new-instance v12, Lcd/i0;

    .line 2832
    .line 2833
    const/4 v13, 0x0

    .line 2834
    invoke-direct {v12, v10, v13}, Lcd/i0;-><init>(Ljava/lang/String;I)V

    .line 2835
    .line 2836
    .line 2837
    new-instance v10, Lk1/c;

    .line 2838
    .line 2839
    const v13, 0x25c56d70

    .line 2840
    .line 2841
    .line 2842
    invoke-direct {v10, v13, v7, v12}, Lk1/c;-><init>(IZLxl/d;)V

    .line 2843
    .line 2844
    .line 2845
    invoke-static {v4, v10, v5}, Ld0/f;->q(Ld0/f;Lk1/c;I)V

    .line 2846
    .line 2847
    .line 2848
    :cond_17
    iget-object v10, v9, Lc9/e;->b:Ljava/lang/String;

    .line 2849
    .line 2850
    if-eqz v10, :cond_19

    .line 2851
    .line 2852
    invoke-static {v10}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 2853
    .line 2854
    .line 2855
    move-result v12

    .line 2856
    if-eqz v12, :cond_18

    .line 2857
    .line 2858
    goto :goto_9

    .line 2859
    :cond_18
    move-object v11, v10

    .line 2860
    :goto_9
    if-eqz v11, :cond_19

    .line 2861
    .line 2862
    new-instance v10, Lcd/i0;

    .line 2863
    .line 2864
    const/4 v12, 0x1

    .line 2865
    invoke-direct {v10, v11, v12}, Lcd/i0;-><init>(Ljava/lang/String;I)V

    .line 2866
    .line 2867
    .line 2868
    new-instance v11, Lk1/c;

    .line 2869
    .line 2870
    const v12, 0x2b1ff727

    .line 2871
    .line 2872
    .line 2873
    invoke-direct {v11, v12, v7, v10}, Lk1/c;-><init>(IZLxl/d;)V

    .line 2874
    .line 2875
    .line 2876
    invoke-static {v4, v11, v5}, Ld0/f;->q(Ld0/f;Lk1/c;I)V

    .line 2877
    .line 2878
    .line 2879
    :cond_19
    iget-object v10, v9, Lc9/e;->d:Ljava/util/ArrayList;

    .line 2880
    .line 2881
    invoke-static {v10}, Lyl/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v10

    .line 2885
    check-cast v10, Lcm/aptoide/pt/feature_editorial/data/model/Media;

    .line 2886
    .line 2887
    if-eqz v10, :cond_1a

    .line 2888
    .line 2889
    new-instance v11, Lcd/a0;

    .line 2890
    .line 2891
    const/4 v12, 0x1

    .line 2892
    invoke-direct {v11, v12, v10}, Lcd/a0;-><init>(ILjava/lang/Object;)V

    .line 2893
    .line 2894
    .line 2895
    new-instance v10, Lk1/c;

    .line 2896
    .line 2897
    const v12, 0x3b099a47

    .line 2898
    .line 2899
    .line 2900
    invoke-direct {v10, v12, v7, v11}, Lk1/c;-><init>(IZLxl/d;)V

    .line 2901
    .line 2902
    .line 2903
    invoke-static {v4, v10, v5}, Ld0/f;->q(Ld0/f;Lk1/c;I)V

    .line 2904
    .line 2905
    .line 2906
    :cond_1a
    iget-object v10, v9, Lc9/e;->e:Lu8/b;

    .line 2907
    .line 2908
    if-eqz v10, :cond_1b

    .line 2909
    .line 2910
    new-instance v11, Lcd/g;

    .line 2911
    .line 2912
    const/4 v12, 0x1

    .line 2913
    invoke-direct {v11, v12, v10, v3}, Lcd/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2914
    .line 2915
    .line 2916
    new-instance v10, Lk1/c;

    .line 2917
    .line 2918
    const v12, -0x4a2240fb

    .line 2919
    .line 2920
    .line 2921
    invoke-direct {v10, v12, v7, v11}, Lk1/c;-><init>(IZLxl/d;)V

    .line 2922
    .line 2923
    .line 2924
    invoke-static {v4, v10, v5}, Ld0/f;->q(Ld0/f;Lk1/c;I)V

    .line 2925
    .line 2926
    .line 2927
    :cond_1b
    iget-object v9, v9, Lc9/e;->c:Lc9/a;

    .line 2928
    .line 2929
    if-eqz v9, :cond_15

    .line 2930
    .line 2931
    new-instance v10, Lcd/a0;

    .line 2932
    .line 2933
    const/4 v11, 0x0

    .line 2934
    invoke-direct {v10, v11, v9}, Lcd/a0;-><init>(ILjava/lang/Object;)V

    .line 2935
    .line 2936
    .line 2937
    new-instance v9, Lk1/c;

    .line 2938
    .line 2939
    const v11, -0x3ccca2b1

    .line 2940
    .line 2941
    .line 2942
    invoke-direct {v9, v11, v7, v10}, Lk1/c;-><init>(IZLxl/d;)V

    .line 2943
    .line 2944
    .line 2945
    invoke-static {v4, v9, v5}, Ld0/f;->q(Ld0/f;Lk1/c;I)V

    .line 2946
    .line 2947
    .line 2948
    goto/16 :goto_8

    .line 2949
    .line 2950
    :cond_1c
    new-instance v2, Lcd/b0;

    .line 2951
    .line 2952
    const/4 v6, 0x0

    .line 2953
    invoke-direct {v2, v0, v6}, Lcd/b0;-><init>(Lc9/b;I)V

    .line 2954
    .line 2955
    .line 2956
    new-instance v6, Lk1/c;

    .line 2957
    .line 2958
    const v8, -0x6bbc21d0

    .line 2959
    .line 2960
    .line 2961
    invoke-direct {v6, v8, v7, v2}, Lk1/c;-><init>(IZLxl/d;)V

    .line 2962
    .line 2963
    .line 2964
    invoke-static {v4, v6, v5}, Ld0/f;->q(Ld0/f;Lk1/c;I)V

    .line 2965
    .line 2966
    .line 2967
    new-instance v2, Lcd/e;

    .line 2968
    .line 2969
    const/4 v6, 0x1

    .line 2970
    invoke-direct {v2, v0, v0, v3, v6}, Lcd/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2971
    .line 2972
    .line 2973
    new-instance v0, Lk1/c;

    .line 2974
    .line 2975
    const v3, 0x2c227df1

    .line 2976
    .line 2977
    .line 2978
    invoke-direct {v0, v3, v7, v2}, Lk1/c;-><init>(IZLxl/d;)V

    .line 2979
    .line 2980
    .line 2981
    invoke-static {v4, v0, v5}, Ld0/f;->q(Ld0/f;Lk1/c;I)V

    .line 2982
    .line 2983
    .line 2984
    :cond_1d
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 2985
    .line 2986
    return-object v0

    .line 2987
    :pswitch_1b
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 2988
    .line 2989
    check-cast v0, Lmm/u;

    .line 2990
    .line 2991
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 2992
    .line 2993
    check-cast v2, Ld0/s;

    .line 2994
    .line 2995
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 2996
    .line 2997
    check-cast v3, Lmm/v;

    .line 2998
    .line 2999
    move-object/from16 v4, p1

    .line 3000
    .line 3001
    check-cast v4, Lx1/l0;

    .line 3002
    .line 3003
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3004
    .line 3005
    .line 3006
    iget v5, v0, Lmm/u;->m:F

    .line 3007
    .line 3008
    invoke-virtual {v2}, Ld0/s;->i()I

    .line 3009
    .line 3010
    .line 3011
    move-result v6

    .line 3012
    iget v7, v3, Lmm/v;->m:I

    .line 3013
    .line 3014
    sub-int/2addr v6, v7

    .line 3015
    int-to-float v6, v6

    .line 3016
    sub-float/2addr v5, v6

    .line 3017
    iput v5, v0, Lmm/u;->m:F

    .line 3018
    .line 3019
    const v0, 0x3e4ccccd    # 0.2f

    .line 3020
    .line 3021
    .line 3022
    mul-float/2addr v5, v0

    .line 3023
    invoke-virtual {v4, v5}, Lx1/l0;->D(F)V

    .line 3024
    .line 3025
    .line 3026
    invoke-virtual {v2}, Ld0/s;->i()I

    .line 3027
    .line 3028
    .line 3029
    move-result v0

    .line 3030
    iput v0, v3, Lmm/v;->m:I

    .line 3031
    .line 3032
    goto/16 :goto_1

    .line 3033
    .line 3034
    :pswitch_1c
    iget-object v0, v1, Ll;->n:Ljava/lang/Object;

    .line 3035
    .line 3036
    check-cast v0, Lym/x;

    .line 3037
    .line 3038
    iget-object v2, v1, Ll;->o:Ljava/lang/Object;

    .line 3039
    .line 3040
    check-cast v2, Lt/c;

    .line 3041
    .line 3042
    iget-object v3, v1, Ll;->p:Ljava/lang/Object;

    .line 3043
    .line 3044
    check-cast v3, Lc1/j1;

    .line 3045
    .line 3046
    move-object/from16 v4, p1

    .line 3047
    .line 3048
    check-cast v4, Lw1/a;

    .line 3049
    .line 3050
    invoke-static {v0, v2, v3}, Lb;->c(Lym/x;Lt/c;Lc1/j1;)V

    .line 3051
    .line 3052
    .line 3053
    goto/16 :goto_1

    .line 3054
    .line 3055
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
