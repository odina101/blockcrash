.class public final Lhb/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lhb/g;


# static fields
.field public static final f:Lrn/h;

.field public static final g:Lrn/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnb/m;

.field public final c:Lxl/n;

.field public final d:Lxl/n;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lrn/h;

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    const/4 v13, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, -0x1

    .line 13
    const/4 v9, -0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    invoke-direct/range {v0 .. v13}, Lrn/h;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lhb/l;->f:Lrn/h;

    .line 20
    .line 21
    new-instance v1, Lrn/h;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, -0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v10, -0x1

    .line 29
    const/4 v11, 0x1

    .line 30
    invoke-direct/range {v1 .. v14}, Lrn/h;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lhb/l;->g:Lrn/h;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnb/m;Lxl/n;Lxl/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb/l;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lhb/l;->b:Lnb/m;

    .line 7
    .line 8
    iput-object p3, p0, Lhb/l;->c:Lxl/n;

    .line 9
    .line 10
    iput-object p4, p0, Lhb/l;->d:Lxl/n;

    .line 11
    .line 12
    iput-boolean p5, p0, Lhb/l;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static d(Ljava/lang/String;Lrn/v;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lrn/v;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p1, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string v1, "text/plain"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v1, v2}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p0}, Lrb/g;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/16 p0, 0x3b

    .line 33
    .line 34
    invoke-static {p1, p0}, Lvm/j;->J0(Ljava/lang/String;C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lbm/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lhb/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhb/k;

    .line 7
    .line 8
    iget v1, v0, Lhb/k;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhb/k;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhb/k;

    .line 21
    .line 22
    check-cast p1, Ldm/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lhb/k;-><init>(Lhb/l;Ldm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lhb/k;->s:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lhb/k;->u:I

    .line 30
    .line 31
    const-string v2, "response body == null"

    .line 32
    .line 33
    sget-object v3, Leb/f;->p:Leb/f;

    .line 34
    .line 35
    sget-object v4, Leb/f;->o:Leb/f;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eq v1, v6, :cond_2

    .line 45
    .line 46
    if-ne v1, v5, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Lhb/k;->r:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lrn/f0;

    .line 51
    .line 52
    iget-object v5, v0, Lhb/k;->q:Lfb/f;

    .line 53
    .line 54
    iget-object v0, v0, Lhb/k;->p:Lhb/l;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v7

    .line 70
    :cond_2
    iget-object v1, v0, Lhb/k;->r:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lmb/d;

    .line 73
    .line 74
    iget-object v6, v0, Lhb/k;->q:Lfb/f;

    .line 75
    .line 76
    iget-object v9, v0, Lhb/k;->p:Lhb/l;

    .line 77
    .line 78
    :try_start_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catch_1
    move-exception p1

    .line 84
    goto/16 :goto_c

    .line 85
    .line 86
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lhb/l;->b:Lnb/m;

    .line 90
    .line 91
    iget-object v1, p1, Lnb/m;->n:Lnb/b;

    .line 92
    .line 93
    iget-boolean v1, v1, Lnb/b;->m:Z

    .line 94
    .line 95
    iget-object v9, p0, Lhb/l;->a:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    iget-object v1, p0, Lhb/l;->d:Lxl/n;

    .line 100
    .line 101
    invoke-virtual {v1}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lfb/g;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-object p1, p1, Lnb/m;->i:Ljava/lang/String;

    .line 110
    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    move-object p1, v9

    .line 114
    :cond_4
    iget-object v1, v1, Lfb/g;->b:Lfb/d;

    .line 115
    .line 116
    sget-object v10, Ljo/i;->p:Ljo/i;

    .line 117
    .line 118
    invoke-static {p1}, Ly7/e;->o(Ljava/lang/String;)Ljo/i;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v10, "SHA-256"

    .line 123
    .line 124
    invoke-virtual {p1, v10}, Ljo/i;->c(Ljava/lang/String;)Ljo/i;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljo/i;->e()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v1, p1}, Lfb/d;->m(Ljava/lang/String;)Lfb/b;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    new-instance v1, Lfb/f;

    .line 139
    .line 140
    invoke-direct {v1, p1}, Lfb/f;-><init>(Lfb/b;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move-object v1, v7

    .line 145
    :goto_1
    if-eqz v1, :cond_b

    .line 146
    .line 147
    :try_start_2
    invoke-virtual {p0}, Lhb/l;->c()Ljo/l;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v10, v1, Lfb/f;->m:Lfb/b;

    .line 152
    .line 153
    iget-boolean v11, v10, Lfb/b;->n:Z

    .line 154
    .line 155
    if-nez v11, :cond_a

    .line 156
    .line 157
    iget-object v10, v10, Lfb/b;->m:Lfb/a;

    .line 158
    .line 159
    iget-object v10, v10, Lfb/a;->c:Ljava/util/ArrayList;

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Ljo/y;

    .line 167
    .line 168
    invoke-virtual {p1, v10}, Ljo/l;->B(Ljo/y;)Ljo/k;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p1, p1, Ljo/k;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Ljava/lang/Long;

    .line 175
    .line 176
    if-nez p1, :cond_6

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    const-wide/16 v12, 0x0

    .line 184
    .line 185
    cmp-long p1, v10, v12

    .line 186
    .line 187
    if-nez p1, :cond_7

    .line 188
    .line 189
    new-instance p1, Lhb/m;

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Lhb/l;->g(Lfb/f;)Leb/o;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v9, v7}, Lhb/l;->d(Ljava/lang/String;Lrn/v;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-direct {p1, v0, v2, v4}, Lhb/m;-><init>(Leb/p;Ljava/lang/String;Leb/f;)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :catch_2
    move-exception p1

    .line 204
    move-object v6, v1

    .line 205
    goto/16 :goto_c

    .line 206
    .line 207
    :cond_7
    :goto_2
    iget-boolean p1, p0, Lhb/l;->e:Z

    .line 208
    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    new-instance p1, Lmb/c;

    .line 212
    .line 213
    invoke-virtual {p0}, Lhb/l;->e()Lrf/b2;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {p0, v1}, Lhb/l;->f(Lfb/f;)Lmb/b;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-direct {p1, v10, v11}, Lmb/c;-><init>(Lrf/b2;Lmb/b;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lmb/c;->a()Lmb/d;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object v10, p1, Lmb/d;->b:Lmb/b;

    .line 229
    .line 230
    iget-object v11, p1, Lmb/d;->a:Lrf/b2;

    .line 231
    .line 232
    if-nez v11, :cond_c

    .line 233
    .line 234
    if-eqz v10, :cond_c

    .line 235
    .line 236
    new-instance p1, Lhb/m;

    .line 237
    .line 238
    invoke-virtual {p0, v1}, Lhb/l;->g(Lfb/f;)Leb/o;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v2, v10, Lmb/b;->b:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-interface {v2}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lrn/v;

    .line 249
    .line 250
    invoke-static {v9, v2}, Lhb/l;->d(Ljava/lang/String;Lrn/v;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-direct {p1, v0, v2, v4}, Lhb/m;-><init>(Leb/p;Ljava/lang/String;Leb/f;)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :cond_8
    new-instance p1, Lhb/m;

    .line 259
    .line 260
    invoke-virtual {p0, v1}, Lhb/l;->g(Lfb/f;)Leb/o;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p0, v1}, Lhb/l;->f(Lfb/f;)Lmb/b;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_9

    .line 269
    .line 270
    iget-object v2, v2, Lmb/b;->b:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-interface {v2}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object v7, v2

    .line 277
    check-cast v7, Lrn/v;

    .line 278
    .line 279
    :cond_9
    invoke-static {v9, v7}, Lhb/l;->d(Ljava/lang/String;Lrn/v;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-direct {p1, v0, v2, v4}, Lhb/m;-><init>(Leb/p;Ljava/lang/String;Leb/f;)V

    .line 284
    .line 285
    .line 286
    return-object p1

    .line 287
    :cond_a
    const-string p1, "snapshot is closed"

    .line 288
    .line 289
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_b
    new-instance p1, Lmb/c;

    .line 296
    .line 297
    invoke-virtual {p0}, Lhb/l;->e()Lrf/b2;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-direct {p1, v9, v7}, Lmb/c;-><init>(Lrf/b2;Lmb/b;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Lmb/c;->a()Lmb/d;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :cond_c
    iget-object v9, p1, Lmb/d;->a:Lrf/b2;

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iput-object p0, v0, Lhb/k;->p:Lhb/l;

    .line 314
    .line 315
    iput-object v1, v0, Lhb/k;->q:Lfb/f;

    .line 316
    .line 317
    iput-object p1, v0, Lhb/k;->r:Ljava/lang/Object;

    .line 318
    .line 319
    iput v6, v0, Lhb/k;->u:I

    .line 320
    .line 321
    invoke-virtual {p0, v9, v0}, Lhb/l;->b(Lrf/b2;Ldm/c;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 325
    if-ne v6, v8, :cond_d

    .line 326
    .line 327
    goto/16 :goto_8

    .line 328
    .line 329
    :cond_d
    move-object v9, v1

    .line 330
    move-object v1, p1

    .line 331
    move-object p1, v6

    .line 332
    move-object v6, v9

    .line 333
    move-object v9, p0

    .line 334
    :goto_3
    :try_start_3
    check-cast p1, Lrn/f0;

    .line 335
    .line 336
    sget-object v10, Lrb/g;->a:[Landroid/graphics/Bitmap$Config;

    .line 337
    .line 338
    iget-object v10, p1, Lrn/f0;->s:Lrn/i0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 339
    .line 340
    if-eqz v10, :cond_15

    .line 341
    .line 342
    :try_start_4
    iget-object v11, v1, Lmb/d;->a:Lrf/b2;

    .line 343
    .line 344
    iget-object v1, v1, Lmb/d;->b:Lmb/b;

    .line 345
    .line 346
    invoke-virtual {v9, v6, v11, p1, v1}, Lhb/l;->h(Lfb/f;Lrf/b2;Lrn/f0;Lmb/b;)Lfb/f;

    .line 347
    .line 348
    .line 349
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 350
    iget-object v6, v9, Lhb/l;->a:Ljava/lang/String;

    .line 351
    .line 352
    if-eqz v1, :cond_f

    .line 353
    .line 354
    :try_start_5
    new-instance v0, Lhb/m;

    .line 355
    .line 356
    invoke-virtual {v9, v1}, Lhb/l;->g(Lfb/f;)Leb/o;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v9, v1}, Lhb/l;->f(Lfb/f;)Lmb/b;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    if-eqz v4, :cond_e

    .line 365
    .line 366
    iget-object v4, v4, Lmb/b;->b:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-interface {v4}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    move-object v7, v4

    .line 373
    check-cast v7, Lrn/v;

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :goto_4
    move-object v5, v1

    .line 377
    :goto_5
    move-object v1, p1

    .line 378
    move-object p1, v0

    .line 379
    goto/16 :goto_b

    .line 380
    .line 381
    :cond_e
    :goto_6
    invoke-static {v6, v7}, Lhb/l;->d(Ljava/lang/String;Lrn/v;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-direct {v0, v2, v4, v3}, Lhb/m;-><init>(Leb/p;Ljava/lang/String;Leb/f;)V

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :catch_3
    move-exception v0

    .line 390
    goto :goto_4

    .line 391
    :cond_f
    invoke-virtual {v10}, Lrn/i0;->m()Ljo/h;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    const-wide/16 v12, 0x1

    .line 396
    .line 397
    invoke-interface {v11, v12, v13}, Ljo/h;->s(J)Z

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    if-eqz v11, :cond_11

    .line 402
    .line 403
    new-instance v0, Lhb/m;

    .line 404
    .line 405
    invoke-virtual {v10}, Lrn/i0;->m()Ljo/h;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-object v5, v9, Lhb/l;->b:Lnb/m;

    .line 410
    .line 411
    iget-object v5, v5, Lnb/m;->a:Landroid/content/Context;

    .line 412
    .line 413
    new-instance v5, Leb/r;

    .line 414
    .line 415
    invoke-direct {v5, v2, v7}, Leb/r;-><init>(Ljo/h;Lr7/r;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10}, Lrn/i0;->e()Lrn/v;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v6, v2}, Lhb/l;->d(Ljava/lang/String;Lrn/v;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iget-object v6, p1, Lrn/f0;->u:Lrn/f0;

    .line 427
    .line 428
    if-eqz v6, :cond_10

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_10
    move-object v3, v4

    .line 432
    :goto_7
    invoke-direct {v0, v5, v2, v3}, Lhb/m;-><init>(Leb/p;Ljava/lang/String;Leb/f;)V

    .line 433
    .line 434
    .line 435
    return-object v0

    .line 436
    :cond_11
    invoke-static {p1}, Lrb/g;->a(Ljava/io/Closeable;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9}, Lhb/l;->e()Lrf/b2;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    iput-object v9, v0, Lhb/k;->p:Lhb/l;

    .line 444
    .line 445
    iput-object v1, v0, Lhb/k;->q:Lfb/f;

    .line 446
    .line 447
    iput-object p1, v0, Lhb/k;->r:Ljava/lang/Object;

    .line 448
    .line 449
    iput v5, v0, Lhb/k;->u:I

    .line 450
    .line 451
    invoke-virtual {v9, v6, v0}, Lhb/l;->b(Lrf/b2;Ldm/c;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 455
    if-ne v0, v8, :cond_12

    .line 456
    .line 457
    :goto_8
    return-object v8

    .line 458
    :cond_12
    move-object v5, v1

    .line 459
    move-object v1, p1

    .line 460
    move-object p1, v0

    .line 461
    move-object v0, v9

    .line 462
    :goto_9
    :try_start_6
    check-cast p1, Lrn/f0;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 463
    .line 464
    :try_start_7
    sget-object v1, Lrb/g;->a:[Landroid/graphics/Bitmap$Config;

    .line 465
    .line 466
    iget-object v1, p1, Lrn/f0;->s:Lrn/i0;

    .line 467
    .line 468
    if-eqz v1, :cond_14

    .line 469
    .line 470
    new-instance v2, Lhb/m;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Lrn/i0;->m()Ljo/h;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    iget-object v8, v0, Lhb/l;->b:Lnb/m;

    .line 480
    .line 481
    iget-object v8, v8, Lnb/m;->a:Landroid/content/Context;

    .line 482
    .line 483
    new-instance v8, Leb/r;

    .line 484
    .line 485
    invoke-direct {v8, v6, v7}, Leb/r;-><init>(Ljo/h;Lr7/r;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v0, Lhb/l;->a:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v1}, Lrn/i0;->e()Lrn/v;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v0, v1}, Lhb/l;->d(Ljava/lang/String;Lrn/v;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget-object v1, p1, Lrn/f0;->u:Lrn/f0;

    .line 499
    .line 500
    if-eqz v1, :cond_13

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_13
    move-object v3, v4

    .line 504
    :goto_a
    invoke-direct {v2, v8, v0, v3}, Lhb/m;-><init>(Leb/p;Ljava/lang/String;Leb/f;)V

    .line 505
    .line 506
    .line 507
    return-object v2

    .line 508
    :catch_4
    move-exception v0

    .line 509
    goto/16 :goto_5

    .line 510
    .line 511
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 512
    .line 513
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 517
    :catch_5
    move-exception v0

    .line 518
    move-object v1, p1

    .line 519
    move-object p1, v0

    .line 520
    move-object v5, v6

    .line 521
    :goto_b
    :try_start_8
    invoke-static {v1}, Lrb/g;->a(Ljava/io/Closeable;)V

    .line 522
    .line 523
    .line 524
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 525
    :catch_6
    move-exception p1

    .line 526
    move-object v6, v5

    .line 527
    goto :goto_c

    .line 528
    :cond_15
    :try_start_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 529
    .line 530
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 534
    :goto_c
    if-eqz v6, :cond_16

    .line 535
    .line 536
    invoke-static {v6}, Lrb/g;->a(Ljava/io/Closeable;)V

    .line 537
    .line 538
    .line 539
    :cond_16
    throw p1
.end method

.method public final b(Lrf/b2;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhb/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhb/j;

    .line 7
    .line 8
    iget v1, v0, Lhb/j;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhb/j;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhb/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhb/j;-><init>(Lhb/l;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhb/j;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhb/j;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lrb/g;->a:[Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p2, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget-object v1, p0, Lhb/l;->c:Lxl/n;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    iget-object p2, p0, Lhb/l;->b:Lnb/m;

    .line 67
    .line 68
    iget-object p2, p2, Lnb/m;->o:Lnb/b;

    .line 69
    .line 70
    iget-boolean p2, p2, Lnb/b;->m:Z

    .line 71
    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lrn/z;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lvn/m;

    .line 87
    .line 88
    invoke-direct {v0, p2, p1}, Lvn/m;-><init>(Lrn/z;Lrf/b2;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lvn/m;->e()Lrn/f0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    .line 97
    .line 98
    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    invoke-virtual {v1}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lrn/z;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lvn/m;

    .line 115
    .line 116
    invoke-direct {v1, p2, p1}, Lvn/m;-><init>(Lrn/z;Lrf/b2;)V

    .line 117
    .line 118
    .line 119
    iput v2, v0, Lhb/j;->r:I

    .line 120
    .line 121
    new-instance p1, Lym/k;

    .line 122
    .line 123
    invoke-static {v0}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-direct {p1, v2, p2}, Lym/k;-><init>(ILbm/c;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lym/k;->u()V

    .line 131
    .line 132
    .line 133
    new-instance p2, Lc1/a1;

    .line 134
    .line 135
    const/16 v0, 0xa

    .line 136
    .line 137
    invoke-direct {p2, v0, v1, p1}, Lc1/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p2}, Lvn/m;->d(Lrn/i;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lym/k;->x(Llm/l;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lym/k;->t()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 151
    .line 152
    if-ne p2, p1, :cond_5

    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_5
    :goto_1
    move-object p1, p2

    .line 156
    check-cast p1, Lrn/f0;

    .line 157
    .line 158
    :goto_2
    iget-boolean p2, p1, Lrn/f0;->C:Z

    .line 159
    .line 160
    iget v0, p1, Lrn/f0;->p:I

    .line 161
    .line 162
    if-nez p2, :cond_7

    .line 163
    .line 164
    const/16 p2, 0x130

    .line 165
    .line 166
    if-eq v0, p2, :cond_7

    .line 167
    .line 168
    iget-object p2, p1, Lrn/f0;->s:Lrn/i0;

    .line 169
    .line 170
    if-eqz p2, :cond_6

    .line 171
    .line 172
    invoke-static {p2}, Lrb/g;->a(Ljava/io/Closeable;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    new-instance p2, Lcom/google/android/gms/internal/measurement/d0;

    .line 176
    .line 177
    const-string v1, "HTTP "

    .line 178
    .line 179
    const-string v2, ": "

    .line 180
    .line 181
    invoke-static {v0, v1, v2}, Ld7/l;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object p1, p1, Lrn/f0;->o:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const/4 v0, 0x4

    .line 195
    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    throw p2

    .line 199
    :cond_7
    return-object p1
.end method

.method public final c()Ljo/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lhb/l;->d:Lxl/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lfb/g;

    .line 11
    .line 12
    iget-object v0, v0, Lfb/g;->a:Ljo/l;

    .line 13
    .line 14
    return-object v0
.end method

.method public final e()Lrf/b2;
    .locals 6

    .line 1
    new-instance v0, Lgl/c;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgl/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhb/l;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgl/c;->x(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lhb/l;->b:Lnb/m;

    .line 14
    .line 15
    iget-object v2, v1, Lnb/m;->j:Lrn/r;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lrn/r;->f()Ld2/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lgl/c;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, v1, Lnb/m;->k:Lnb/p;

    .line 27
    .line 28
    iget-object v2, v2, Lnb/p;->a:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v4, Ljava/lang/Class;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v4}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, v0, Lgl/c;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lrb/f;

    .line 70
    .line 71
    invoke-virtual {v5, v4, v3}, Lrb/f;->w(Lmm/f;Ljava/lang/Object;)Lrb/f;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v0, Lgl/c;->e:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v2, v1, Lnb/m;->n:Lnb/b;

    .line 79
    .line 80
    iget-boolean v3, v2, Lnb/b;->m:Z

    .line 81
    .line 82
    iget-object v1, v1, Lnb/m;->o:Lnb/b;

    .line 83
    .line 84
    iget-boolean v1, v1, Lnb/b;->m:Z

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    sget-object v1, Lrn/h;->o:Lrn/h;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lgl/c;->i(Lrn/h;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    if-eqz v1, :cond_3

    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    iget-boolean v1, v2, Lnb/b;->n:Z

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    sget-object v1, Lrn/h;->n:Lrn/h;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lgl/c;->i(Lrn/h;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object v1, Lhb/l;->f:Lrn/h;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lgl/c;->i(Lrn/h;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    if-nez v1, :cond_4

    .line 117
    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    sget-object v1, Lhb/l;->g:Lrn/h;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lgl/c;->i(Lrn/h;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    new-instance v1, Lrf/b2;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Lrf/b2;-><init>(Lgl/c;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method public final f(Lfb/f;)Lmb/b;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lhb/l;->c()Ljo/l;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p1, p1, Lfb/f;->m:Lfb/b;

    .line 7
    .line 8
    iget-boolean v2, p1, Lfb/b;->n:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lfb/b;->m:Lfb/a;

    .line 13
    .line 14
    iget-object p1, p1, Lfb/a;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljo/y;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljo/l;->L(Ljo/y;)Ljo/h0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Leh/g;->j(Ljo/h0;)Ljo/b0;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    new-instance v1, Lmb/b;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lmb/b;-><init>(Ljo/b0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_2
    invoke-virtual {p1}, Ljo/b0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object p1, v0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    :try_start_3
    invoke-virtual {p1}, Ljo/b0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_2
    move-exception p1

    .line 49
    :try_start_4
    invoke-static {v1, p1}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    move-object p1, v1

    .line 53
    move-object v1, v0

    .line 54
    :goto_1
    if-nez p1, :cond_0

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_0
    throw p1

    .line 58
    :cond_1
    const-string p1, "snapshot is closed"

    .line 59
    .line 60
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 66
    :catch_0
    return-object v0
.end method

.method public final g(Lfb/f;)Leb/o;
    .locals 4

    .line 1
    iget-object v0, p1, Lfb/f;->m:Lfb/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lfb/b;->n:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lfb/b;->m:Lfb/a;

    .line 8
    .line 9
    iget-object v0, v0, Lfb/a;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljo/y;

    .line 17
    .line 18
    invoke-virtual {p0}, Lhb/l;->c()Ljo/l;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lhb/l;->b:Lnb/m;

    .line 23
    .line 24
    iget-object v2, v2, Lnb/m;->i:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lhb/l;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    new-instance v3, Leb/o;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1, v2, p1}, Leb/o;-><init>(Ljo/y;Ljo/l;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    const-string p1, "snapshot is closed"

    .line 37
    .line 38
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public final h(Lfb/f;Lrf/b2;Lrn/f0;Lmb/b;)Lfb/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lhb/l;->b:Lnb/m;

    .line 2
    .line 3
    iget-object v0, v0, Lnb/m;->n:Lnb/b;

    .line 4
    .line 5
    iget-boolean v0, v0, Lnb/b;->n:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-boolean v0, p0, Lhb/l;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lrf/b2;->k()Lrn/h;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-boolean p2, p2, Lrn/h;->b:Z

    .line 19
    .line 20
    if-nez p2, :cond_9

    .line 21
    .line 22
    invoke-virtual {p3}, Lrn/f0;->a()Lrn/h;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-boolean p2, p2, Lrn/h;->b:Z

    .line 27
    .line 28
    if-nez p2, :cond_9

    .line 29
    .line 30
    iget-object p2, p3, Lrn/f0;->r:Lrn/r;

    .line 31
    .line 32
    const-string v0, "Vary"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v0, "*"

    .line 39
    .line 40
    invoke-static {p2, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_9

    .line 45
    .line 46
    :cond_0
    const/16 p2, 0xc

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p1, Lfb/f;->m:Lfb/b;

    .line 51
    .line 52
    iget-object v0, p1, Lfb/b;->o:Lfb/d;

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    invoke-virtual {p1}, Lfb/b;->close()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lfb/b;->m:Lfb/a;

    .line 59
    .line 60
    iget-object p1, p1, Lfb/a;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lfb/d;->e(Ljava/lang/String;)Lc1/b1;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit v0

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    new-instance v0, Log/i;

    .line 70
    .line 71
    invoke-direct {v0, p2, p1}, Log/i;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    monitor-exit v0

    .line 77
    throw p1

    .line 78
    :cond_1
    iget-object p1, p0, Lhb/l;->d:Lxl/n;

    .line 79
    .line 80
    invoke-virtual {p1}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lfb/g;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lhb/l;->b:Lnb/m;

    .line 89
    .line 90
    iget-object v0, v0, Lnb/m;->i:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lhb/l;->a:Ljava/lang/String;

    .line 95
    .line 96
    :cond_2
    iget-object p1, p1, Lfb/g;->b:Lfb/d;

    .line 97
    .line 98
    sget-object v2, Ljo/i;->p:Ljo/i;

    .line 99
    .line 100
    invoke-static {v0}, Ly7/e;->o(Ljava/lang/String;)Ljo/i;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "SHA-256"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljo/i;->c(Ljava/lang/String;)Ljo/i;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljo/i;->e()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Lfb/d;->e(Ljava/lang/String;)Lc1/b1;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    new-instance v0, Log/i;

    .line 121
    .line 122
    invoke-direct {v0, p2, p1}, Log/i;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move-object v0, v1

    .line 127
    :goto_0
    if-nez v0, :cond_4

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_4
    const/4 p1, 0x0

    .line 132
    :try_start_1
    iget p2, p3, Lrn/f0;->p:I

    .line 133
    .line 134
    const/16 v2, 0x130

    .line 135
    .line 136
    if-ne p2, v2, :cond_6

    .line 137
    .line 138
    if-eqz p4, :cond_6

    .line 139
    .line 140
    invoke-virtual {p3}, Lrn/f0;->e()Lrn/e0;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iget-object p4, p4, Lmb/b;->f:Lrn/r;

    .line 145
    .line 146
    iget-object v2, p3, Lrn/f0;->r:Lrn/r;

    .line 147
    .line 148
    invoke-static {p4, v2}, Leh/g;->k(Lrn/r;Lrn/r;)Lrn/r;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    invoke-virtual {p4}, Lrn/r;->f()Ld2/g;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    iput-object p4, p2, Lrn/e0;->f:Ld2/g;

    .line 157
    .line 158
    invoke-virtual {p2}, Lrn/e0;->a()Lrn/f0;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p0}, Lhb/l;->c()Ljo/l;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    iget-object v2, v0, Log/i;->n:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lc1/b1;

    .line 169
    .line 170
    invoke-virtual {v2, p1}, Lc1/b1;->f(I)Ljo/y;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {p4, v2}, Ljo/l;->G(Ljo/y;)Ljo/f0;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    invoke-static {p4}, Leh/g;->i(Ljo/f0;)Ljo/a0;

    .line 179
    .line 180
    .line 181
    move-result-object p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 182
    :try_start_2
    new-instance v2, Lmb/b;

    .line 183
    .line 184
    invoke-direct {v2, p2}, Lmb/b;-><init>(Lrn/f0;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, p4}, Lmb/b;->a(Ljo/a0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 188
    .line 189
    .line 190
    :try_start_3
    invoke-virtual {p4}, Ljo/a0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :catchall_1
    move-exception v1

    .line 195
    goto :goto_1

    .line 196
    :catchall_2
    move-exception p2

    .line 197
    move-object v1, p2

    .line 198
    :try_start_4
    invoke-virtual {p4}, Ljo/a0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catchall_3
    move-exception p2

    .line 203
    :try_start_5
    invoke-static {v1, p2}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    if-nez v1, :cond_5

    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_5
    throw v1

    .line 211
    :catchall_4
    move-exception p1

    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :catch_0
    move-exception p2

    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_6
    invoke-virtual {p0}, Lhb/l;->c()Ljo/l;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iget-object p4, v0, Log/i;->n:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p4, Lc1/b1;

    .line 224
    .line 225
    invoke-virtual {p4, p1}, Lc1/b1;->f(I)Ljo/y;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    invoke-virtual {p2, p4}, Ljo/l;->G(Ljo/y;)Ljo/f0;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-static {p2}, Leh/g;->i(Ljo/f0;)Ljo/a0;

    .line 234
    .line 235
    .line 236
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 237
    :try_start_6
    new-instance p4, Lmb/b;

    .line 238
    .line 239
    invoke-direct {p4, p3}, Lmb/b;-><init>(Lrn/f0;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p4, p2}, Lmb/b;->a(Ljo/a0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 243
    .line 244
    .line 245
    :try_start_7
    invoke-virtual {p2}, Ljo/a0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 246
    .line 247
    .line 248
    move-object p2, v1

    .line 249
    goto :goto_3

    .line 250
    :catchall_5
    move-exception p2

    .line 251
    goto :goto_3

    .line 252
    :catchall_6
    move-exception p4

    .line 253
    :try_start_8
    invoke-virtual {p2}, Ljo/a0;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :catchall_7
    move-exception p2

    .line 258
    :try_start_9
    invoke-static {p4, p2}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :goto_2
    move-object p2, p4

    .line 262
    :goto_3
    if-nez p2, :cond_8

    .line 263
    .line 264
    invoke-virtual {p0}, Lhb/l;->c()Ljo/l;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    iget-object p4, v0, Log/i;->n:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p4, Lc1/b1;

    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    invoke-virtual {p4, v2}, Lc1/b1;->f(I)Ljo/y;

    .line 274
    .line 275
    .line 276
    move-result-object p4

    .line 277
    invoke-virtual {p2, p4}, Ljo/l;->G(Ljo/y;)Ljo/f0;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-static {p2}, Leh/g;->i(Ljo/f0;)Ljo/a0;

    .line 282
    .line 283
    .line 284
    move-result-object p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 285
    :try_start_a
    iget-object p4, p3, Lrn/f0;->s:Lrn/i0;

    .line 286
    .line 287
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p4}, Lrn/i0;->m()Ljo/h;

    .line 291
    .line 292
    .line 293
    move-result-object p4

    .line 294
    invoke-interface {p4, p2}, Ljo/h;->z(Ljo/g;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 295
    .line 296
    .line 297
    :try_start_b
    invoke-virtual {p2}, Ljo/a0;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :catchall_8
    move-exception v1

    .line 302
    goto :goto_4

    .line 303
    :catchall_9
    move-exception p4

    .line 304
    move-object v1, p4

    .line 305
    :try_start_c
    invoke-virtual {p2}, Ljo/a0;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catchall_a
    move-exception p2

    .line 310
    :try_start_d
    invoke-static {v1, p2}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :goto_4
    if-nez v1, :cond_7

    .line 314
    .line 315
    :goto_5
    invoke-virtual {v0}, Log/i;->g()Lfb/f;

    .line 316
    .line 317
    .line 318
    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 319
    invoke-static {p3}, Lrb/g;->a(Ljava/io/Closeable;)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :cond_7
    :try_start_e
    throw v1

    .line 324
    :cond_8
    throw p2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 325
    :goto_6
    :try_start_f
    sget-object p4, Lrb/g;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 326
    .line 327
    :try_start_10
    iget-object p4, v0, Log/i;->n:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p4, Lc1/b1;

    .line 330
    .line 331
    invoke-virtual {p4, p1}, Lc1/b1;->d(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 332
    .line 333
    .line 334
    :catch_1
    :try_start_11
    throw p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 335
    :goto_7
    invoke-static {p3}, Lrb/g;->a(Ljava/io/Closeable;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :cond_9
    if-eqz p1, :cond_a

    .line 340
    .line 341
    invoke-static {p1}, Lrb/g;->a(Ljava/io/Closeable;)V

    .line 342
    .line 343
    .line 344
    :cond_a
    :goto_8
    return-object v1
.end method
