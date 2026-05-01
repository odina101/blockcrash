.class public final Ls/g0;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic n:Lt/t1;

.field public final synthetic o:Lt/x1;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lk1/c;


# direct methods
.method public constructor <init>(Lt/t1;Lt/x1;Ljava/lang/Object;Lk1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/g0;->n:Lt/t1;

    .line 2
    .line 3
    iput-object p2, p0, Ls/g0;->o:Lt/x1;

    .line 4
    .line 5
    iput-object p3, p0, Ls/g0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Ls/g0;->q:Lk1/c;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lc1/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, p2, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    and-int/2addr p2, v4

    .line 24
    move-object v10, p1

    .line 25
    check-cast v10, Lc1/v;

    .line 26
    .line 27
    invoke-virtual {v10, p2, v2}, Lc1/v;->R(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_e

    .line 32
    .line 33
    sget-object v9, Lt/d;->j:Lt/y1;

    .line 34
    .line 35
    iget-object v5, p0, Ls/g0;->n:Lt/t1;

    .line 36
    .line 37
    invoke-virtual {v5}, Lt/t1;->g()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p2, v5, Lt/t1;->a:Landroidx/lifecycle/q;

    .line 42
    .line 43
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 44
    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    const p1, 0x6355e4b0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, p1}, Lc1/v;->a0(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    if-ne v3, v2, :cond_3

    .line 64
    .line 65
    :cond_1
    invoke-static {}, Lo1/p;->e()Lo1/f;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lo1/f;->e()Llm/l;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v3, 0x0

    .line 77
    :goto_1
    invoke-static {p1}, Lo1/p;->h(Lo1/f;)Lo1/f;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :try_start_0
    invoke-virtual {p2}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    invoke-static {p1, v6, v3}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, p2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v3, p2

    .line 92
    :cond_3
    invoke-virtual {v10, v0}, Lc1/v;->q(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p2, v0

    .line 98
    invoke-static {p1, v6, v3}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 99
    .line 100
    .line 101
    throw p2

    .line 102
    :cond_4
    const p1, 0x6359c50d

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, p1}, Lc1/v;->a0(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v0}, Lc1/v;->q(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_2
    const p1, 0x522f0047

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, p1}, Lc1/v;->a0(I)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Ls/g0;->p:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v3, p2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const/4 v6, 0x0

    .line 128
    const/high16 v7, 0x3f800000    # 1.0f

    .line 129
    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    move v3, v7

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move v3, v6

    .line 135
    :goto_3
    invoke-virtual {v10, v0}, Lc1/v;->q(Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v10, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    if-nez v8, :cond_6

    .line 151
    .line 152
    if-ne v11, v2, :cond_7

    .line 153
    .line 154
    :cond_6
    new-instance v8, Ls/f0;

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-direct {v8, v5, v11}, Ls/f0;-><init>(Lt/t1;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v10, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    check-cast v11, Lc1/k3;

    .line 168
    .line 169
    invoke-interface {v11}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v10, p1}, Lc1/v;->a0(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v8, p2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    move v6, v7

    .line 183
    :cond_8
    invoke-virtual {v10, v0}, Lc1/v;->q(Z)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v10, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-nez p1, :cond_9

    .line 199
    .line 200
    if-ne v6, v2, :cond_a

    .line 201
    .line 202
    :cond_9
    new-instance p1, Ls/f0;

    .line 203
    .line 204
    const/4 v6, 0x1

    .line 205
    invoke-direct {p1, v5, v6}, Ls/f0;-><init>(Lt/t1;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v10, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_a
    check-cast v6, Lc1/k3;

    .line 216
    .line 217
    invoke-interface {v6}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lt/o1;

    .line 222
    .line 223
    const p1, 0x38f969d6

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, p1}, Lc1/v;->a0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v0}, Lc1/v;->q(Z)V

    .line 230
    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    iget-object v8, p0, Ls/g0;->o:Lt/x1;

    .line 234
    .line 235
    move-object v6, v3

    .line 236
    invoke-static/range {v5 .. v11}, Lt/w1;->c(Lt/t1;Ljava/lang/Object;Ljava/lang/Object;Lt/z;Lt/y1;Lc1/o;I)Lt/q1;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v10, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-nez v3, :cond_b

    .line 249
    .line 250
    if-ne v5, v2, :cond_c

    .line 251
    .line 252
    :cond_b
    new-instance v5, La2/b;

    .line 253
    .line 254
    const/16 v2, 0x12

    .line 255
    .line 256
    invoke-direct {v5, v2, p1}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    check-cast v5, Llm/l;

    .line 263
    .line 264
    sget-object p1, Lq1/n;->m:Lq1/n;

    .line 265
    .line 266
    invoke-static {p1, v5}, Lx1/a0;->n(Lq1/q;Llm/l;)Lq1/q;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    sget-object v2, Lq1/c;->m:Lq1/h;

    .line 271
    .line 272
    invoke-static {v2, v0}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-wide v2, v10, Lc1/v;->T:J

    .line 277
    .line 278
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v10, p1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 296
    .line 297
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 298
    .line 299
    .line 300
    iget-boolean v6, v10, Lc1/v;->S:Z

    .line 301
    .line 302
    if-eqz v6, :cond_d

    .line 303
    .line 304
    invoke-virtual {v10, v5}, Lc1/v;->k(Llm/a;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_d
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 309
    .line 310
    .line 311
    :goto_4
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 312
    .line 313
    invoke-static {v10, v0, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lp2/f;->d:Lp2/e;

    .line 317
    .line 318
    invoke-static {v10, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 326
    .line 327
    invoke-static {v10, v0, v2}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Lp2/f;->g:Lp2/d;

    .line 331
    .line 332
    invoke-static {v10, v0}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 336
    .line 337
    invoke-static {v10, p1, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Ls/g0;->q:Lk1/c;

    .line 341
    .line 342
    invoke-virtual {p1, p2, v10, v1}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, v4}, Lc1/v;->q(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_e
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 350
    .line 351
    .line 352
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 353
    .line 354
    return-object p1
.end method
