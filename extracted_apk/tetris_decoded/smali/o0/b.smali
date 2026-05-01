.class public final Lo0/b;
.super Ldm/h;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbm/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo0/b;->o:I

    .line 2
    .line 3
    iput-object p3, p0, Lo0/b;->r:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldm/h;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo0/b;->o:I

    .line 2
    .line 3
    check-cast p1, Lk2/m0;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lo0/b;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lo0/b;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lo0/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo0/b;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lo0/b;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lo0/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lo0/b;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lo0/b;

    .line 42
    .line 43
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lo0/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget v0, p0, Lo0/b;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo0/b;

    .line 7
    .line 8
    iget-object v1, p0, Lo0/b;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lv/i;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, v2, p1, v1}, Lo0/b;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lo0/b;->q:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lo0/b;

    .line 20
    .line 21
    iget-object v1, p0, Lo0/b;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Llm/l;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v2, p1, v1}, Lo0/b;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lo0/b;->q:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lo0/b;

    .line 33
    .line 34
    iget-object v1, p0, Lo0/b;->r:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Llm/l;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v2, p1, v1}, Lo0/b;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v0, Lo0/b;->q:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lo0/b;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo0/b;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/i;

    .line 9
    .line 10
    iget v1, p0, Lo0/b;->p:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lo0/b;->q:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lk2/m0;

    .line 25
    .line 26
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lo0/b;->q:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lk2/m0;

    .line 41
    .line 42
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lo0/b;->q:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, Lk2/m0;

    .line 53
    .line 54
    iput-object v1, p0, Lo0/b;->q:Ljava/lang/Object;

    .line 55
    .line 56
    iput v3, p0, Lo0/b;->p:I

    .line 57
    .line 58
    invoke-static {v1, p0, v2}, Lx/v2;->c(Lk2/m0;Ldm/h;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v4, :cond_3

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_3
    :goto_0
    check-cast p1, Lk2/v;

    .line 67
    .line 68
    iget-wide v5, p1, Lk2/v;->a:J

    .line 69
    .line 70
    iput-wide v5, v0, Lv/i;->h:J

    .line 71
    .line 72
    iget-wide v5, p1, Lk2/v;->c:J

    .line 73
    .line 74
    iput-wide v5, v0, Lv/i;->b:J

    .line 75
    .line 76
    :cond_4
    iput-object v1, p0, Lo0/b;->q:Ljava/lang/Object;

    .line 77
    .line 78
    iput v2, p0, Lo0/b;->p:I

    .line 79
    .line 80
    sget-object p1, Lk2/n;->n:Lk2/n;

    .line 81
    .line 82
    invoke-virtual {v1, p1, p0}, Lk2/m0;->a(Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v4, :cond_5

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    :goto_1
    check-cast p1, Lk2/m;

    .line 90
    .line 91
    iget-object p1, p1, Lk2/m;->a:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v6, 0x0

    .line 107
    move v7, v6

    .line 108
    :goto_2
    if-ge v7, v5, :cond_7

    .line 109
    .line 110
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    move-object v9, v8

    .line 115
    check-cast v9, Lk2/v;

    .line 116
    .line 117
    iget-boolean v9, v9, Lk2/v;->d:Z

    .line 118
    .line 119
    if-eqz v9, :cond_6

    .line 120
    .line 121
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    :goto_3
    if-ge v6, p1, :cond_9

    .line 132
    .line 133
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move-object v7, v5

    .line 138
    check-cast v7, Lk2/v;

    .line 139
    .line 140
    iget-wide v7, v7, Lk2/v;->a:J

    .line 141
    .line 142
    iget-wide v9, v0, Lv/i;->h:J

    .line 143
    .line 144
    invoke-static {v7, v8, v9, v10}, Lk2/u;->e(JJ)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_9
    const/4 v5, 0x0

    .line 155
    :goto_4
    check-cast v5, Lk2/v;

    .line 156
    .line 157
    if-nez v5, :cond_a

    .line 158
    .line 159
    invoke-static {v3}, Lyl/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    move-object v5, p1

    .line 164
    check-cast v5, Lk2/v;

    .line 165
    .line 166
    :cond_a
    if-eqz v5, :cond_b

    .line 167
    .line 168
    iget-wide v6, v5, Lk2/v;->a:J

    .line 169
    .line 170
    iput-wide v6, v0, Lv/i;->h:J

    .line 171
    .line 172
    iget-wide v5, v5, Lk2/v;->c:J

    .line 173
    .line 174
    iput-wide v5, v0, Lv/i;->b:J

    .line 175
    .line 176
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    const-wide/16 v1, -0x1

    .line 183
    .line 184
    iput-wide v1, v0, Lv/i;->h:J

    .line 185
    .line 186
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 187
    .line 188
    :goto_5
    return-object v4

    .line 189
    :pswitch_0
    iget v0, p0, Lo0/b;->p:I

    .line 190
    .line 191
    const/4 v1, 0x1

    .line 192
    if-eqz v0, :cond_d

    .line 193
    .line 194
    if-ne v0, v1, :cond_c

    .line 195
    .line 196
    iget-object v0, p0, Lo0/b;->q:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lk2/m0;

    .line 199
    .line 200
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 205
    .line 206
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/4 p1, 0x0

    .line 210
    goto :goto_7

    .line 211
    :cond_d
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lo0/b;->q:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Lk2/m0;

    .line 217
    .line 218
    move-object v0, p1

    .line 219
    :goto_6
    iput-object v0, p0, Lo0/b;->q:Ljava/lang/Object;

    .line 220
    .line 221
    iput v1, p0, Lo0/b;->p:I

    .line 222
    .line 223
    sget-object p1, Lk2/n;->m:Lk2/n;

    .line 224
    .line 225
    invoke-virtual {v0, p1, p0}, Lk2/m0;->a(Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 230
    .line 231
    if-ne p1, v2, :cond_e

    .line 232
    .line 233
    move-object p1, v2

    .line 234
    :goto_7
    return-object p1

    .line 235
    :cond_e
    :goto_8
    check-cast p1, Lk2/m;

    .line 236
    .line 237
    iget-object v2, p0, Lo0/b;->r:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Llm/l;

    .line 240
    .line 241
    invoke-static {p1}, Lrf/z1;->y(Lk2/m;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    xor-int/2addr p1, v1

    .line 246
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {v2, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :pswitch_1
    iget v0, p0, Lo0/b;->p:I

    .line 255
    .line 256
    const/4 v1, 0x2

    .line 257
    const/4 v2, 0x1

    .line 258
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 259
    .line 260
    if-eqz v0, :cond_11

    .line 261
    .line 262
    if-eq v0, v2, :cond_10

    .line 263
    .line 264
    if-ne v0, v1, :cond_f

    .line 265
    .line 266
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 271
    .line 272
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    goto :goto_b

    .line 277
    :cond_10
    iget-object v0, p0, Lo0/b;->q:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lk2/m0;

    .line 280
    .line 281
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_11
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lo0/b;->q:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v0, p1

    .line 291
    check-cast v0, Lk2/m0;

    .line 292
    .line 293
    iput-object v0, p0, Lo0/b;->q:Ljava/lang/Object;

    .line 294
    .line 295
    iput v2, p0, Lo0/b;->p:I

    .line 296
    .line 297
    invoke-static {v0, p0}, La/a;->l(Lk2/m0;Ldm/a;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-ne p1, v3, :cond_12

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_12
    :goto_9
    check-cast p1, Lk2/v;

    .line 305
    .line 306
    invoke-virtual {p1}, Lk2/v;->a()V

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lo0/b;->r:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Llm/l;

    .line 312
    .line 313
    iget-wide v4, p1, Lk2/v;->c:J

    .line 314
    .line 315
    new-instance p1, Lw1/a;

    .line 316
    .line 317
    invoke-direct {p1, v4, v5}, Lw1/a;-><init>(J)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    const/4 p1, 0x0

    .line 324
    iput-object p1, p0, Lo0/b;->q:Ljava/lang/Object;

    .line 325
    .line 326
    iput v1, p0, Lo0/b;->p:I

    .line 327
    .line 328
    sget-object p1, Lk2/n;->n:Lk2/n;

    .line 329
    .line 330
    invoke-static {v0, p1, p0}, Lx/v2;->h(Lk2/m0;Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-ne p1, v3, :cond_13

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_13
    :goto_a
    check-cast p1, Lk2/v;

    .line 338
    .line 339
    if-eqz p1, :cond_14

    .line 340
    .line 341
    invoke-virtual {p1}, Lk2/v;->a()V

    .line 342
    .line 343
    .line 344
    :cond_14
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 345
    .line 346
    :goto_b
    return-object v3

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
