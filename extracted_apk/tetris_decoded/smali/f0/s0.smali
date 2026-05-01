.class public final synthetic Lf0/s0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lf0/s0;->m:I

    iput p1, p0, Lf0/s0;->n:F

    iput-object p2, p0, Lf0/s0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lf0/s0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx/y2;FLlm/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lf0/s0;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf0/s0;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lf0/s0;->n:F

    .line 10
    .line 11
    iput-object p3, p0, Lf0/s0;->p:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lf0/s0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf0/s0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx/y2;

    .line 9
    .line 10
    iget-object v1, p0, Lf0/s0;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Llm/l;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-wide v4, v0, Lx/y2;->b:J

    .line 21
    .line 22
    const-wide/high16 v6, -0x8000000000000000L

    .line 23
    .line 24
    cmp-long p1, v4, v6

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iput-wide v2, v0, Lx/y2;->b:J

    .line 29
    .line 30
    :cond_0
    new-instance v7, Lt/l;

    .line 31
    .line 32
    iget p1, v0, Lx/y2;->e:F

    .line 33
    .line 34
    invoke-direct {v7, p1}, Lt/l;-><init>(F)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iget v5, p0, Lf0/s0;->n:F

    .line 39
    .line 40
    cmpg-float v4, v5, v4

    .line 41
    .line 42
    sget-object v8, Lx/y2;->f:Lt/l;

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    iget-object v4, v0, Lx/y2;->a:Lt/a2;

    .line 47
    .line 48
    new-instance v5, Lt/l;

    .line 49
    .line 50
    invoke-direct {v5, p1}, Lt/l;-><init>(F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Lx/y2;->c:Lt/l;

    .line 54
    .line 55
    invoke-interface {v4, v5, v8, p1}, Lt/a2;->b(Lt/p;Lt/p;Lt/p;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    :goto_0
    move-wide v5, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-wide v9, v0, Lx/y2;->b:J

    .line 62
    .line 63
    sub-long v9, v2, v9

    .line 64
    .line 65
    long-to-float p1, v9

    .line 66
    div-float/2addr p1, v5

    .line 67
    float-to-double v4, p1

    .line 68
    invoke-static {v4, v5}, Lom/a;->P(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    iget-object v4, v0, Lx/y2;->a:Lt/a2;

    .line 74
    .line 75
    iget-object v9, v0, Lx/y2;->c:Lt/l;

    .line 76
    .line 77
    invoke-interface/range {v4 .. v9}, Lt/a2;->f(JLt/p;Lt/p;Lt/p;)Lt/p;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lt/l;

    .line 82
    .line 83
    iget p1, p1, Lt/l;->a:F

    .line 84
    .line 85
    iget-object v4, v0, Lx/y2;->a:Lt/a2;

    .line 86
    .line 87
    iget-object v9, v0, Lx/y2;->c:Lt/l;

    .line 88
    .line 89
    invoke-interface/range {v4 .. v9}, Lt/a2;->d(JLt/p;Lt/p;Lt/p;)Lt/p;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lt/l;

    .line 94
    .line 95
    iput-object v4, v0, Lx/y2;->c:Lt/l;

    .line 96
    .line 97
    iput-wide v2, v0, Lx/y2;->b:J

    .line 98
    .line 99
    iget v2, v0, Lx/y2;->e:F

    .line 100
    .line 101
    sub-float/2addr v2, p1

    .line 102
    iput p1, v0, Lx/y2;->e:F

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v1, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_0
    iget-object v0, p0, Lf0/s0;->o:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lw0/d2;

    .line 117
    .line 118
    iget-object v1, p0, Lf0/s0;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lp3/l;

    .line 121
    .line 122
    check-cast p1, Lw0/r0;

    .line 123
    .line 124
    iget-object v2, p1, Lw0/r0;->a:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    iget-object p1, p1, Lw0/r0;->a:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    iget v3, p0, Lf0/s0;->n:F

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v5, Lw0/e2;->m:Lw0/e2;

    .line 135
    .line 136
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const/high16 v2, 0x40000000    # 2.0f

    .line 140
    .line 141
    div-float v2, v3, v2

    .line 142
    .line 143
    iget-boolean v0, v0, Lw0/d2;->a:Z

    .line 144
    .line 145
    const-wide v4, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    if-nez v0, :cond_2

    .line 151
    .line 152
    iget-wide v6, v1, Lp3/l;->a:J

    .line 153
    .line 154
    and-long/2addr v6, v4

    .line 155
    long-to-int v0, v6

    .line 156
    int-to-float v0, v0

    .line 157
    cmpl-float v0, v0, v2

    .line 158
    .line 159
    if-lez v0, :cond_2

    .line 160
    .line 161
    sget-object v0, Lw0/e2;->o:Lw0/e2;

    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-wide v0, v1, Lp3/l;->a:J

    .line 171
    .line 172
    and-long/2addr v0, v4

    .line 173
    long-to-int v0, v0

    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    int-to-float v0, v0

    .line 177
    sub-float/2addr v3, v0

    .line 178
    const/4 v0, 0x0

    .line 179
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v1, Lw0/e2;->n:Lw0/e2;

    .line 188
    .line 189
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_1
    iget v0, p0, Lf0/s0;->n:F

    .line 196
    .line 197
    iget-object v1, p0, Lf0/s0;->o:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lx1/f;

    .line 200
    .line 201
    iget-object v2, p0, Lf0/s0;->p:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Lx1/k;

    .line 204
    .line 205
    check-cast p1, Lp2/h0;

    .line 206
    .line 207
    invoke-virtual {p1}, Lp2/h0;->a()V

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, Lp2/h0;->m:Lz1/b;

    .line 211
    .line 212
    iget-object v3, p1, Lz1/b;->n:Lmb/f;

    .line 213
    .line 214
    invoke-virtual {v3}, Lmb/f;->y()J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    invoke-virtual {v3}, Lmb/f;->p()Lx1/q;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-interface {v6}, Lx1/q;->l()V

    .line 223
    .line 224
    .line 225
    :try_start_0
    iget-object v6, v3, Lmb/f;->n:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v6, Lw2/g;

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    invoke-virtual {v6, v0, v7}, Lw2/g;->j(FF)V

    .line 231
    .line 232
    .line 233
    const/high16 v0, 0x42340000    # 45.0f

    .line 234
    .line 235
    const-wide/16 v7, 0x0

    .line 236
    .line 237
    invoke-virtual {v6, v0, v7, v8}, Lw2/g;->h(FJ)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v1, v2}, Lz1/b;->e(Lx1/f;Lx1/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v4, v5}, Lq5/a;->y(Lmb/f;J)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :catchall_0
    move-exception v0

    .line 249
    move-object p1, v0

    .line 250
    invoke-static {v3, v4, v5}, Lq5/a;->y(Lmb/f;J)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :pswitch_2
    iget-object v0, p0, Lf0/s0;->o:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lmm/u;

    .line 257
    .line 258
    iget-object v1, p0, Lf0/s0;->p:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Ld0/p;

    .line 261
    .line 262
    check-cast p1, Lt/i;

    .line 263
    .line 264
    iget v2, p0, Lf0/s0;->n:F

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    cmpl-float v4, v2, v3

    .line 268
    .line 269
    if-lez v4, :cond_5

    .line 270
    .line 271
    iget-object v3, p1, Lt/i;->e:Lc1/t1;

    .line 272
    .line 273
    invoke-virtual {v3}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    cmpl-float v4, v3, v2

    .line 284
    .line 285
    if-lez v4, :cond_4

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_4
    move v2, v3

    .line 289
    :goto_3
    move v3, v2

    .line 290
    goto :goto_4

    .line 291
    :cond_5
    cmpg-float v4, v2, v3

    .line 292
    .line 293
    if-gez v4, :cond_6

    .line 294
    .line 295
    iget-object v3, p1, Lt/i;->e:Lc1/t1;

    .line 296
    .line 297
    invoke-virtual {v3}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    cmpg-float v4, v3, v2

    .line 308
    .line 309
    if-gez v4, :cond_4

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_6
    :goto_4
    iget v2, v0, Lmm/u;->m:F

    .line 313
    .line 314
    sub-float v2, v3, v2

    .line 315
    .line 316
    invoke-interface {v1, v2}, Lx/r1;->a(F)F

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    cmpg-float v1, v2, v1

    .line 321
    .line 322
    if-nez v1, :cond_7

    .line 323
    .line 324
    iget-object v1, p1, Lt/i;->e:Lc1/t1;

    .line 325
    .line 326
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    cmpg-float v1, v3, v1

    .line 337
    .line 338
    if-nez v1, :cond_7

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_7
    invoke-virtual {p1}, Lt/i;->a()V

    .line 342
    .line 343
    .line 344
    :goto_5
    iget p1, v0, Lmm/u;->m:F

    .line 345
    .line 346
    add-float/2addr p1, v2

    .line 347
    iput p1, v0, Lmm/u;->m:F

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
