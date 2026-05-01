.class public final La7/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements La7/b;


# instance fields
.field public final m:La7/y;

.field public final n:La7/y;

.field public final o:Lgk/e;

.field public final p:Ljava/lang/ThreadLocal;

.field public volatile q:Z

.field public final r:J

.field public final s:I


# direct methods
.method public constructor <init>(Ls4/t0;)V
    .locals 3

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Lgk/e;

    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object v0, p0, La7/g;->o:Lgk/e;

    .line 76
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, La7/g;->p:Ljava/lang/ThreadLocal;

    .line 77
    sget-object v0, Lwm/a;->n:Luh/c0;

    const/16 v0, 0x1e

    sget-object v1, Lwm/c;->p:Lwm/c;

    invoke-static {v0, v1}, Lrc/r;->x(ILwm/c;)J

    move-result-wide v0

    iput-wide v0, p0, La7/g;->r:J

    const/4 v0, 0x2

    .line 78
    iput v0, p0, La7/g;->s:I

    .line 79
    new-instance v0, La7/y;

    .line 80
    new-instance v1, La7/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, La7/d;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x1

    .line 81
    invoke-direct {v0, p1, v1}, La7/y;-><init>(ILlm/a;)V

    .line 82
    iput-object v0, p0, La7/g;->m:La7/y;

    .line 83
    iput-object v0, p0, La7/g;->n:La7/y;

    return-void
.end method

.method public constructor <init>(Ls4/t0;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgk/e;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, La7/g;->o:Lgk/e;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, La7/g;->p:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    sget-object v0, Lwm/a;->n:Luh/c0;

    .line 22
    .line 23
    const/16 v0, 0x1e

    .line 24
    .line 25
    sget-object v1, Lwm/c;->p:Lwm/c;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lrc/r;->x(ILwm/c;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, La7/g;->r:J

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    iput v0, p0, La7/g;->s:I

    .line 35
    .line 36
    if-lez p3, :cond_0

    .line 37
    .line 38
    new-instance v0, La7/y;

    .line 39
    .line 40
    new-instance v1, La7/c;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p1, p2, v2}, La7/c;-><init>(Ls4/t0;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p3, v1}, La7/y;-><init>(ILlm/a;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, La7/g;->m:La7/y;

    .line 50
    .line 51
    new-instance p3, La7/y;

    .line 52
    .line 53
    new-instance v0, La7/c;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {v0, p1, p2, v1}, La7/c;-><init>(Ls4/t0;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p3, v1, v0}, La7/y;-><init>(ILlm/a;)V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, La7/g;->n:La7/y;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string p1, "Maximum number of readers must be greater than 0"

    .line 66
    .line 67
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, La7/g;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, La7/g;->q:Z

    .line 7
    .line 8
    iget-object v0, p0, La7/g;->m:La7/y;

    .line 9
    .line 10
    invoke-virtual {v0}, La7/y;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La7/g;->n:La7/y;

    .line 14
    .line 15
    invoke-virtual {v0}, La7/y;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final l(ZLlm/p;Ldm/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, La7/e;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, La7/e;

    .line 15
    .line 16
    iget v5, v4, La7/e;->y:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, La7/e;->y:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, La7/e;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, La7/e;-><init>(La7/g;Ldm/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, La7/e;->w:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 36
    .line 37
    iget v6, v4, La7/e;->y:I

    .line 38
    .line 39
    const-string v7, "ROLLBACK TRANSACTION"

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    if-eq v6, v11, :cond_4

    .line 49
    .line 50
    if-eq v6, v10, :cond_3

    .line 51
    .line 52
    if-eq v6, v9, :cond_2

    .line 53
    .line 54
    if-ne v6, v8, :cond_1

    .line 55
    .line 56
    iget-object v0, v4, La7/e;->r:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lmm/x;

    .line 60
    .line 61
    iget-object v0, v4, La7/e;->q:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v4, v0

    .line 64
    check-cast v4, La7/y;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v6, v2

    .line 73
    move-object v2, v0

    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    return-object v0

    .line 83
    :cond_2
    iget-boolean v0, v4, La7/e;->p:Z

    .line 84
    .line 85
    iget-object v2, v4, La7/e;->v:Lgk/e;

    .line 86
    .line 87
    iget-object v6, v4, La7/e;->u:Lmm/x;

    .line 88
    .line 89
    iget-object v9, v4, La7/e;->t:Lbm/g;

    .line 90
    .line 91
    iget-object v10, v4, La7/e;->s:Lmm/x;

    .line 92
    .line 93
    iget-object v13, v4, La7/e;->r:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v13, La7/y;

    .line 96
    .line 97
    iget-object v14, v4, La7/e;->q:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v14, Llm/p;

    .line 100
    .line 101
    :try_start_1
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    move-object/from16 v16, v9

    .line 105
    .line 106
    move-object v9, v6

    .line 107
    move-object v6, v10

    .line 108
    move-object/from16 v10, v16

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v2, v0

    .line 114
    move-object v6, v10

    .line 115
    :goto_1
    move-object v4, v13

    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :cond_3
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :cond_4
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :cond_5
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-boolean v3, v1, La7/g;->q:Z

    .line 130
    .line 131
    if-nez v3, :cond_17

    .line 132
    .line 133
    iget-object v3, v1, La7/g;->p:Ljava/lang/ThreadLocal;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, La7/f0;

    .line 140
    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    iget-object v3, v4, Ldm/c;->n:Lbm/g;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v6, v1, La7/g;->o:Lgk/e;

    .line 149
    .line 150
    invoke-interface {v3, v6}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, La7/a;

    .line 155
    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    iget-object v3, v3, La7/a;->n:La7/f0;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move-object v3, v12

    .line 162
    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    .line 163
    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    iget-boolean v0, v3, La7/f0;->c:Z

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 172
    .line 173
    invoke-static {v11, v0}, Ly6/s;->A(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v12

    .line 177
    :cond_9
    :goto_3
    iget-object v0, v4, Ldm/c;->n:Lbm/g;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v6, v1, La7/g;->o:Lgk/e;

    .line 183
    .line 184
    invoke-interface {v0, v6}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_b

    .line 189
    .line 190
    new-instance v0, La7/a;

    .line 191
    .line 192
    iget-object v6, v1, La7/g;->o:Lgk/e;

    .line 193
    .line 194
    invoke-direct {v0, v6, v3}, La7/a;-><init>(Lbm/f;La7/f0;)V

    .line 195
    .line 196
    .line 197
    iget-object v6, v1, La7/g;->p:Ljava/lang/ThreadLocal;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v7, Ldn/v;

    .line 203
    .line 204
    invoke-direct {v7, v3, v6}, Ldn/v;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v7}, Lom/a;->F(Lbm/e;Lbm/g;)Lbm/g;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v6, La7/f;

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    invoke-direct {v6, v2, v3, v12, v7}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 215
    .line 216
    .line 217
    iput v11, v4, La7/e;->y:I

    .line 218
    .line 219
    invoke-static {v0, v6, v4}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v5, :cond_a

    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_a
    return-object v0

    .line 228
    :cond_b
    iput v10, v4, La7/e;->y:I

    .line 229
    .line 230
    invoke-interface {v2, v3, v4}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v5, :cond_c

    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :cond_c
    return-object v0

    .line 239
    :cond_d
    if-eqz v0, :cond_e

    .line 240
    .line 241
    iget-object v3, v1, La7/g;->m:La7/y;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_e
    iget-object v3, v1, La7/g;->n:La7/y;

    .line 245
    .line 246
    :goto_4
    new-instance v6, Lmm/x;

    .line 247
    .line 248
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    :try_start_2
    iget-object v10, v4, Ldm/c;->n:Lbm/g;

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v13, v1, La7/g;->o:Lgk/e;

    .line 257
    .line 258
    iget-wide v14, v1, La7/g;->r:J

    .line 259
    .line 260
    new-instance v11, La1/c;

    .line 261
    .line 262
    invoke-direct {v11, v1, v0}, La1/c;-><init>(La7/g;Z)V

    .line 263
    .line 264
    .line 265
    iput-object v2, v4, La7/e;->q:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v3, v4, La7/e;->r:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v6, v4, La7/e;->s:Lmm/x;

    .line 270
    .line 271
    iput-object v10, v4, La7/e;->t:Lbm/g;

    .line 272
    .line 273
    iput-object v6, v4, La7/e;->u:Lmm/x;

    .line 274
    .line 275
    iput-object v13, v4, La7/e;->v:Lgk/e;

    .line 276
    .line 277
    iput-boolean v0, v4, La7/e;->p:Z

    .line 278
    .line 279
    iput v9, v4, La7/e;->y:I

    .line 280
    .line 281
    invoke-virtual {v3, v14, v15, v11, v4}, La7/y;->b(JLa1/c;Ldm/c;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 285
    if-ne v9, v5, :cond_f

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_f
    move-object v14, v2

    .line 289
    move-object v2, v13

    .line 290
    move-object v13, v3

    .line 291
    move-object v3, v9

    .line 292
    move-object v9, v6

    .line 293
    :goto_5
    :try_start_3
    check-cast v3, La7/j;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iput-object v10, v3, La7/j;->o:Lbm/g;

    .line 302
    .line 303
    new-instance v10, Ljava/lang/Throwable;

    .line 304
    .line 305
    invoke-direct {v10}, Ljava/lang/Throwable;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v10, v3, La7/j;->p:Ljava/lang/Throwable;

    .line 309
    .line 310
    iget-object v10, v1, La7/g;->m:La7/y;

    .line 311
    .line 312
    iget-object v11, v1, La7/g;->n:La7/y;

    .line 313
    .line 314
    if-eq v10, v11, :cond_10

    .line 315
    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    const/4 v0, 0x1

    .line 319
    goto :goto_6

    .line 320
    :cond_10
    const/4 v0, 0x0

    .line 321
    :goto_6
    new-instance v10, La7/f0;

    .line 322
    .line 323
    invoke-direct {v10, v2, v3, v0}, La7/f0;-><init>(Lgk/e;La7/j;Z)V

    .line 324
    .line 325
    .line 326
    iput-object v10, v9, Lmm/x;->m:Ljava/lang/Object;

    .line 327
    .line 328
    iget-object v0, v6, Lmm/x;->m:Ljava/lang/Object;

    .line 329
    .line 330
    if-eqz v0, :cond_14

    .line 331
    .line 332
    check-cast v0, La7/f0;

    .line 333
    .line 334
    new-instance v2, La7/a;

    .line 335
    .line 336
    iget-object v3, v1, La7/g;->o:Lgk/e;

    .line 337
    .line 338
    invoke-direct {v2, v3, v0}, La7/a;-><init>(Lbm/f;La7/f0;)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v1, La7/g;->p:Ljava/lang/ThreadLocal;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v9, Ldn/v;

    .line 347
    .line 348
    invoke-direct {v9, v0, v3}, Ldn/v;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v9}, Lom/a;->F(Lbm/e;Lbm/g;)Lbm/g;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    new-instance v2, La7/f;

    .line 356
    .line 357
    const/4 v3, 0x1

    .line 358
    invoke-direct {v2, v14, v6, v12, v3}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 359
    .line 360
    .line 361
    iput-object v13, v4, La7/e;->q:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v6, v4, La7/e;->r:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v12, v4, La7/e;->s:Lmm/x;

    .line 366
    .line 367
    iput-object v12, v4, La7/e;->t:Lbm/g;

    .line 368
    .line 369
    iput-object v12, v4, La7/e;->u:Lmm/x;

    .line 370
    .line 371
    iput-object v12, v4, La7/e;->v:Lgk/e;

    .line 372
    .line 373
    iput v8, v4, La7/e;->y:I

    .line 374
    .line 375
    invoke-static {v0, v2, v4}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 379
    if-ne v3, v5, :cond_11

    .line 380
    .line 381
    :goto_7
    return-object v5

    .line 382
    :cond_11
    move-object v2, v6

    .line 383
    move-object v4, v13

    .line 384
    :goto_8
    iget-object v0, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, La7/f0;

    .line 387
    .line 388
    if-eqz v0, :cond_13

    .line 389
    .line 390
    iget-boolean v2, v0, La7/f0;->e:Z

    .line 391
    .line 392
    if-nez v2, :cond_12

    .line 393
    .line 394
    const/4 v2, 0x1

    .line 395
    iput-boolean v2, v0, La7/f0;->e:Z

    .line 396
    .line 397
    iget-object v2, v0, La7/f0;->b:La7/j;

    .line 398
    .line 399
    iget-object v2, v2, La7/j;->m:Lh7/a;

    .line 400
    .line 401
    invoke-interface {v2}, Lh7/a;->C()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_12

    .line 406
    .line 407
    iget-object v2, v0, La7/f0;->b:La7/j;

    .line 408
    .line 409
    invoke-static {v2, v7}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_12
    iget-object v0, v0, La7/f0;->b:La7/j;

    .line 413
    .line 414
    iput-object v12, v0, La7/j;->o:Lbm/g;

    .line 415
    .line 416
    iput-object v12, v0, La7/j;->p:Ljava/lang/Throwable;

    .line 417
    .line 418
    invoke-virtual {v4, v0}, La7/y;->e(La7/j;)V

    .line 419
    .line 420
    .line 421
    :cond_13
    return-object v3

    .line 422
    :catchall_2
    move-exception v0

    .line 423
    move-object v2, v0

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :cond_14
    :try_start_4
    const-string v0, "Required value was null."

    .line 427
    .line 428
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 429
    .line 430
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 434
    :catchall_3
    move-exception v0

    .line 435
    move-object v2, v0

    .line 436
    move-object v4, v3

    .line 437
    :goto_9
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 438
    :catchall_4
    move-exception v0

    .line 439
    move-object v3, v0

    .line 440
    :try_start_6
    iget-object v0, v6, Lmm/x;->m:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, La7/f0;

    .line 443
    .line 444
    if-eqz v0, :cond_16

    .line 445
    .line 446
    iget-boolean v5, v0, La7/f0;->e:Z

    .line 447
    .line 448
    if-nez v5, :cond_15

    .line 449
    .line 450
    const/4 v5, 0x1

    .line 451
    iput-boolean v5, v0, La7/f0;->e:Z

    .line 452
    .line 453
    iget-object v5, v0, La7/f0;->b:La7/j;

    .line 454
    .line 455
    iget-object v5, v5, La7/j;->m:Lh7/a;

    .line 456
    .line 457
    invoke-interface {v5}, Lh7/a;->C()Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_15

    .line 462
    .line 463
    iget-object v5, v0, La7/f0;->b:La7/j;

    .line 464
    .line 465
    invoke-static {v5, v7}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_15
    iget-object v0, v0, La7/f0;->b:La7/j;

    .line 469
    .line 470
    iput-object v12, v0, La7/j;->o:Lbm/g;

    .line 471
    .line 472
    iput-object v12, v0, La7/j;->p:Ljava/lang/Throwable;

    .line 473
    .line 474
    invoke-virtual {v4, v0}, La7/y;->e(La7/j;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :catchall_5
    move-exception v0

    .line 479
    invoke-static {v2, v0}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    :cond_16
    :goto_a
    throw v3

    .line 483
    :cond_17
    const/16 v0, 0x15

    .line 484
    .line 485
    const-string v2, "Connection pool is closed"

    .line 486
    .line 487
    invoke-static {v0, v2}, Ly6/s;->A(ILjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v12
.end method
