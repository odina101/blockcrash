.class public final Ls/e;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lk1/c;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt/l0;Lq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    .line 2
    iput p7, p0, Ls/e;->n:I

    .line 3
    .line 4
    iput-object p1, p0, Ls/e;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ls/e;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ls/e;->r:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ls/e;->s:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ls/e;->t:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ls/e;->o:Lk1/c;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lt/t1;Ljava/lang/Object;Llm/l;Ls/s;Lo1/o;Lk1/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls/e;->n:I

    .line 21
    iput-object p1, p0, Ls/e;->p:Ljava/lang/Object;

    iput-object p2, p0, Ls/e;->q:Ljava/lang/Object;

    iput-object p3, p0, Ls/e;->r:Ljava/lang/Object;

    iput-object p4, p0, Ls/e;->s:Ljava/lang/Object;

    iput-object p5, p0, Ls/e;->t:Ljava/lang/Object;

    iput-object p6, p0, Ls/e;->o:Lk1/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ls/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Lc1/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ls/e;->p:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lt/l0;

    .line 18
    .line 19
    iget-object p1, p0, Ls/e;->q:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lq1/q;

    .line 23
    .line 24
    iget-object p1, p0, Ls/e;->r:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Ls/t0;

    .line 28
    .line 29
    iget-object p1, p0, Ls/e;->s:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Ls/u0;

    .line 33
    .line 34
    iget-object p1, p0, Ls/e;->t:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    const p1, 0x30d81

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    iget-object v6, p0, Ls/e;->o:Lk1/c;

    .line 47
    .line 48
    invoke-static/range {v1 .. v8}, Ls/y;->c(Lt/l0;Lq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;I)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    check-cast p1, Lc1/o;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget-object v0, p0, Ls/e;->r:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Llm/l;

    .line 65
    .line 66
    iget-object v1, p0, Ls/e;->s:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ls/s;

    .line 69
    .line 70
    iget-object v2, p0, Ls/e;->p:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lt/t1;

    .line 73
    .line 74
    and-int/lit8 v3, p2, 0x3

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    const/4 v5, 0x1

    .line 78
    if-eq v3, v4, :cond_0

    .line 79
    .line 80
    move v3, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v3, 0x0

    .line 83
    :goto_0
    and-int/2addr p2, v5

    .line 84
    move-object v11, p1

    .line 85
    check-cast v11, Lc1/v;

    .line 86
    .line 87
    invoke-virtual {v11, p2, v3}, Lc1/v;->R(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_c

    .line 92
    .line 93
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p2, Lc1/n;->a:Lc1/g;

    .line 98
    .line 99
    if-ne p1, p2, :cond_1

    .line 100
    .line 101
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ls/d0;

    .line 106
    .line 107
    invoke-virtual {v11, p1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    check-cast p1, Ls/d0;

    .line 111
    .line 112
    invoke-virtual {v2}, Lt/t1;->f()Lt/o1;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v4, v2, Lt/t1;->d:Lc1/t1;

    .line 117
    .line 118
    invoke-interface {v3}, Lt/o1;->c()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v5, p0, Ls/e;->q:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v3, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v11, v3}, Lc1/v;->g(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v3, :cond_2

    .line 137
    .line 138
    if-ne v6, p2, :cond_4

    .line 139
    .line 140
    :cond_2
    invoke-virtual {v2}, Lt/t1;->f()Lt/o1;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Lt/o1;->c()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    sget-object v0, Ls/u0;->b:Ls/u0;

    .line 155
    .line 156
    :goto_1
    move-object v6, v0

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ls/d0;

    .line 163
    .line 164
    iget-object v0, v0, Ls/d0;->b:Ls/u0;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :goto_2
    invoke-virtual {v11, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    move-object v8, v6

    .line 171
    check-cast v8, Ls/u0;

    .line 172
    .line 173
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, p2, :cond_5

    .line 178
    .line 179
    new-instance v0, Ls/m;

    .line 180
    .line 181
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v5, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-direct {v0, v2}, Ls/m;-><init>(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    check-cast v0, Ls/m;

    .line 196
    .line 197
    iget-object v7, p1, Ls/d0;->a:Ls/t0;

    .line 198
    .line 199
    invoke-virtual {v11, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-nez v2, :cond_6

    .line 208
    .line 209
    if-ne v3, p2, :cond_7

    .line 210
    .line 211
    :cond_6
    new-instance v3, Ls/c;

    .line 212
    .line 213
    invoke-direct {v3, p1}, Ls/c;-><init>(Ls/d0;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    check-cast v3, Llm/q;

    .line 220
    .line 221
    sget-object p1, Lq1/n;->m:Lq1/n;

    .line 222
    .line 223
    invoke-static {p1, v3}, Ln2/y;->l(Lq1/q;Llm/q;)Lq1/q;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v5, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iget-object v3, v0, Ls/m;->m:Lc1/t1;

    .line 236
    .line 237
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v3, v2}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p1, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iget-object p1, p0, Ls/e;->p:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v4, p1

    .line 251
    check-cast v4, Lt/t1;

    .line 252
    .line 253
    invoke-virtual {v11, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-nez p1, :cond_8

    .line 262
    .line 263
    if-ne v0, p2, :cond_9

    .line 264
    .line 265
    :cond_8
    new-instance v0, La2/b;

    .line 266
    .line 267
    const/16 p1, 0xf

    .line 268
    .line 269
    invoke-direct {v0, p1, v5}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    check-cast v0, Llm/l;

    .line 276
    .line 277
    invoke-virtual {v11, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-nez p1, :cond_a

    .line 286
    .line 287
    if-ne v2, p2, :cond_b

    .line 288
    .line 289
    :cond_a
    new-instance v2, Lq1/m;

    .line 290
    .line 291
    const/4 p1, 0x3

    .line 292
    invoke-direct {v2, p1, v8}, Lq1/m;-><init>(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_b
    move-object v9, v2

    .line 299
    check-cast v9, Llm/p;

    .line 300
    .line 301
    new-instance p1, Ls/d;

    .line 302
    .line 303
    iget-object p2, p0, Ls/e;->t:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p2, Lo1/o;

    .line 306
    .line 307
    iget-object v2, p0, Ls/e;->o:Lk1/c;

    .line 308
    .line 309
    invoke-direct {p1, p2, v5, v1, v2}, Ls/d;-><init>(Lo1/o;Ljava/lang/Object;Ls/s;Lk1/c;)V

    .line 310
    .line 311
    .line 312
    const p2, -0x88b4ab7

    .line 313
    .line 314
    .line 315
    invoke-static {p2, p1, v11}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    const/high16 v12, 0xc00000

    .line 320
    .line 321
    move-object v5, v0

    .line 322
    invoke-static/range {v4 .. v12}, Ls/y;->a(Lt/t1;Llm/l;Lq1/q;Ls/t0;Ls/u0;Llm/p;Lk1/c;Lc1/o;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_c
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 327
    .line 328
    .line 329
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 330
    .line 331
    return-object p1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
