.class public final synthetic Lc1/d2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p2, p0, Lc1/d2;->m:I

    iput-object p3, p0, Lc1/d2;->o:Ljava/lang/Object;

    iput p1, p0, Lc1/d2;->n:I

    iput-object p4, p0, Lc1/d2;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk0/r1;Ln2/g1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lc1/d2;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc1/d2;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc1/d2;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lc1/d2;->n:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc1/d2;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lc1/d2;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lv/s1;

    .line 11
    .line 12
    iget-object v2, v0, Lc1/d2;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ln2/g1;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Ln2/f1;

    .line 19
    .line 20
    iget-object v4, v1, Lv/s1;->A:Lv/u1;

    .line 21
    .line 22
    iget-object v4, v4, Lv/u1;->a:Lc1/q1;

    .line 23
    .line 24
    invoke-virtual {v4}, Lc1/q1;->h()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-gez v4, :cond_0

    .line 30
    .line 31
    move v4, v5

    .line 32
    :cond_0
    iget v6, v0, Lc1/d2;->n:I

    .line 33
    .line 34
    if-le v4, v6, :cond_1

    .line 35
    .line 36
    move v4, v6

    .line 37
    :cond_1
    neg-int v4, v4

    .line 38
    iget-boolean v1, v1, Lv/s1;->B:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move v6, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v6, v4

    .line 45
    :goto_0
    if-eqz v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v4, v5

    .line 49
    :goto_1
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, v3, Ln2/f1;->m:Z

    .line 51
    .line 52
    invoke-static {v3, v2, v6, v4}, Ln2/f1;->q(Ln2/f1;Ln2/g1;II)V

    .line 53
    .line 54
    .line 55
    iput-boolean v5, v3, Ln2/f1;->m:Z

    .line 56
    .line 57
    :goto_2
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_0
    iget-object v1, v0, Lc1/d2;->o:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/util/List;

    .line 63
    .line 64
    iget-object v2, v0, Lc1/d2;->p:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lp3/c;

    .line 67
    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    check-cast v3, La3/m0;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-wide v3, v3, La3/m0;->c:J

    .line 76
    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    shr-long/2addr v3, v5

    .line 80
    long-to-int v3, v3

    .line 81
    invoke-interface {v2, v3}, Lp3/c;->v0(I)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    new-instance v3, Lp3/f;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Lp3/f;-><init>(F)V

    .line 88
    .line 89
    .line 90
    iget v2, v0, Lc1/d2;->n:I

    .line 91
    .line 92
    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_1
    iget-object v1, v0, Lc1/d2;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lk0/r1;

    .line 99
    .line 100
    iget-object v2, v0, Lc1/d2;->p:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ln2/g1;

    .line 103
    .line 104
    move-object/from16 v3, p1

    .line 105
    .line 106
    check-cast v3, Ln2/f1;

    .line 107
    .line 108
    iget v4, v1, Lk0/r1;->n:I

    .line 109
    .line 110
    iget-object v9, v1, Lk0/r1;->m:Lk0/i1;

    .line 111
    .line 112
    iget-object v5, v1, Lk0/r1;->o:Lf3/d0;

    .line 113
    .line 114
    iget-object v1, v1, Lk0/r1;->p:Llm/a;

    .line 115
    .line 116
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lk0/k1;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    iget-object v1, v1, Lk0/k1;->a:La3/m0;

    .line 125
    .line 126
    :goto_3
    move-object v6, v1

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    const/4 v1, 0x0

    .line 129
    goto :goto_3

    .line 130
    :goto_4
    const/4 v7, 0x0

    .line 131
    iget v8, v2, Ln2/g1;->m:I

    .line 132
    .line 133
    invoke-static/range {v3 .. v8}, Lk0/l0;->j(Ln2/f1;ILf3/d0;La3/m0;ZI)Lw1/b;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v4, Lx/l1;->m:Lx/l1;

    .line 138
    .line 139
    iget v5, v2, Ln2/g1;->n:I

    .line 140
    .line 141
    iget v6, v0, Lc1/d2;->n:I

    .line 142
    .line 143
    invoke-virtual {v9, v4, v1, v6, v5}, Lk0/i1;->a(Lx/l1;Lw1/b;II)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v9, Lk0/i1;->a:Lc1/p1;

    .line 147
    .line 148
    invoke-virtual {v1}, Lc1/p1;->h()F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    neg-float v1, v1

    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v3, v2, v4, v1}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_2
    iget-object v1, v0, Lc1/d2;->o:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lc1/e2;

    .line 165
    .line 166
    iget-object v2, v0, Lc1/d2;->p:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lq/a0;

    .line 169
    .line 170
    move-object/from16 v3, p1

    .line 171
    .line 172
    check-cast v3, Lc1/y;

    .line 173
    .line 174
    iget v4, v1, Lc1/e2;->e:I

    .line 175
    .line 176
    iget v5, v0, Lc1/d2;->n:I

    .line 177
    .line 178
    if-ne v4, v5, :cond_d

    .line 179
    .line 180
    iget-object v4, v1, Lc1/e2;->f:Lq/a0;

    .line 181
    .line 182
    invoke-static {v2, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_d

    .line 187
    .line 188
    instance-of v4, v3, Lc1/c0;

    .line 189
    .line 190
    if-eqz v4, :cond_d

    .line 191
    .line 192
    iget-object v4, v2, Lq/a0;->a:[J

    .line 193
    .line 194
    array-length v6, v4

    .line 195
    add-int/lit8 v6, v6, -0x2

    .line 196
    .line 197
    if-ltz v6, :cond_d

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    :goto_5
    aget-wide v9, v4, v8

    .line 201
    .line 202
    not-long v11, v9

    .line 203
    const/4 v13, 0x7

    .line 204
    shl-long/2addr v11, v13

    .line 205
    and-long/2addr v11, v9

    .line 206
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    and-long/2addr v11, v13

    .line 212
    cmp-long v11, v11, v13

    .line 213
    .line 214
    if-eqz v11, :cond_c

    .line 215
    .line 216
    sub-int v11, v8, v6

    .line 217
    .line 218
    not-int v11, v11

    .line 219
    ushr-int/lit8 v11, v11, 0x1f

    .line 220
    .line 221
    const/16 v12, 0x8

    .line 222
    .line 223
    rsub-int/lit8 v11, v11, 0x8

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    :goto_6
    if-ge v13, v11, :cond_b

    .line 227
    .line 228
    const-wide/16 v14, 0xff

    .line 229
    .line 230
    and-long/2addr v14, v9

    .line 231
    const-wide/16 v16, 0x80

    .line 232
    .line 233
    cmp-long v14, v14, v16

    .line 234
    .line 235
    if-gez v14, :cond_9

    .line 236
    .line 237
    shl-int/lit8 v14, v8, 0x3

    .line 238
    .line 239
    add-int/2addr v14, v13

    .line 240
    iget-object v15, v2, Lq/a0;->b:[Ljava/lang/Object;

    .line 241
    .line 242
    aget-object v15, v15, v14

    .line 243
    .line 244
    iget-object v7, v2, Lq/a0;->c:[I

    .line 245
    .line 246
    aget v7, v7, v14

    .line 247
    .line 248
    if-eq v7, v5, :cond_5

    .line 249
    .line 250
    const/4 v7, 0x1

    .line 251
    goto :goto_7

    .line 252
    :cond_5
    const/4 v7, 0x0

    .line 253
    :goto_7
    if-eqz v7, :cond_7

    .line 254
    .line 255
    move/from16 v16, v12

    .line 256
    .line 257
    move-object v12, v3

    .line 258
    check-cast v12, Lc1/c0;

    .line 259
    .line 260
    iget-object v0, v12, Lc1/c0;->s:Lq/f0;

    .line 261
    .line 262
    invoke-static {v0, v15, v1}, Leh/g;->I(Lq/f0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-object/from16 v17, v3

    .line 266
    .line 267
    instance-of v3, v15, Lc1/m0;

    .line 268
    .line 269
    if-eqz v3, :cond_8

    .line 270
    .line 271
    move-object v3, v15

    .line 272
    check-cast v3, Lc1/m0;

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_6

    .line 279
    .line 280
    iget-object v0, v12, Lc1/c0;->v:Lq/f0;

    .line 281
    .line 282
    invoke-static {v0, v3}, Leh/g;->J(Lq/f0;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_6
    iget-object v0, v1, Lc1/e2;->g:Lq/f0;

    .line 286
    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    invoke-virtual {v0, v15}, Lq/f0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_7
    move-object/from16 v17, v3

    .line 294
    .line 295
    move/from16 v16, v12

    .line 296
    .line 297
    :cond_8
    :goto_8
    if-eqz v7, :cond_a

    .line 298
    .line 299
    invoke-virtual {v2, v14}, Lq/a0;->g(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_9
    move-object/from16 v17, v3

    .line 304
    .line 305
    move/from16 v16, v12

    .line 306
    .line 307
    :cond_a
    :goto_9
    shr-long v9, v9, v16

    .line 308
    .line 309
    add-int/lit8 v13, v13, 0x1

    .line 310
    .line 311
    move-object/from16 v0, p0

    .line 312
    .line 313
    move/from16 v12, v16

    .line 314
    .line 315
    move-object/from16 v3, v17

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    move-object/from16 v17, v3

    .line 319
    .line 320
    move v0, v12

    .line 321
    if-ne v11, v0, :cond_d

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_c
    move-object/from16 v17, v3

    .line 325
    .line 326
    :goto_a
    if-eq v8, v6, :cond_d

    .line 327
    .line 328
    add-int/lit8 v8, v8, 0x1

    .line 329
    .line 330
    move-object/from16 v0, p0

    .line 331
    .line 332
    move-object/from16 v3, v17

    .line 333
    .line 334
    goto/16 :goto_5

    .line 335
    .line 336
    :cond_d
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
