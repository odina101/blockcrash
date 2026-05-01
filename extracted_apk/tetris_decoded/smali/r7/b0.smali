.class public final Lr7/b0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ly7/n;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:La8/b;

.field public final e:Lq7/c;

.field public final f:Lq7/z;

.field public final g:Lr7/d;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Ly7/s;

.field public final j:Ly7/b;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Lym/f1;


# direct methods
.method public constructor <init>(Lvj/c;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lvj/c;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ly7/n;

    .line 7
    .line 8
    iput-object v0, p0, Lr7/b0;->a:Ly7/n;

    .line 9
    .line 10
    iget-object v1, p1, Lvj/c;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iput-object v1, p0, Lr7/b0;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, v0, Ly7/n;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lr7/b0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lvj/c;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, La8/b;

    .line 23
    .line 24
    iput-object v1, p0, Lr7/b0;->d:La8/b;

    .line 25
    .line 26
    iget-object v1, p1, Lvj/c;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lq7/c;

    .line 29
    .line 30
    iput-object v1, p0, Lr7/b0;->e:Lq7/c;

    .line 31
    .line 32
    iget-object v1, v1, Lq7/c;->d:Lq7/z;

    .line 33
    .line 34
    iput-object v1, p0, Lr7/b0;->f:Lq7/z;

    .line 35
    .line 36
    iget-object v1, p1, Lvj/c;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lr7/d;

    .line 39
    .line 40
    iput-object v1, p0, Lr7/b0;->g:Lr7/d;

    .line 41
    .line 42
    iget-object v1, p1, Lvj/c;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 45
    .line 46
    iput-object v1, p0, Lr7/b0;->h:Landroidx/work/impl/WorkDatabase;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Ly7/s;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lr7/b0;->i:Ly7/s;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->r()Ly7/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lr7/b0;->j:Ly7/b;

    .line 59
    .line 60
    iget-object p1, p1, Lvj/c;->f:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object v1, p0, Lr7/b0;->k:Ljava/util/ArrayList;

    .line 66
    .line 67
    const-string p1, "Work [ id="

    .line 68
    .line 69
    const-string v2, ", tags={ "

    .line 70
    .line 71
    invoke-static {p1, v0, v2}, Ld7/l;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0x3e

    .line 77
    .line 78
    const-string v2, ","

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lyl/l;->i0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, " } ]"

    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Ls6/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lr7/b0;->l:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lym/a0;->c()Lym/f1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lr7/b0;->m:Lym/f1;

    .line 99
    .line 100
    return-void
.end method

.method public static final a(Lr7/b0;Ldm/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v6, v1, Lr7/b0;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v1, Lr7/b0;->d:La8/b;

    .line 8
    .line 9
    iget-object v3, v1, Lr7/b0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v1, Lr7/b0;->h:Landroidx/work/impl/WorkDatabase;

    .line 12
    .line 13
    iget-object v5, v1, Lr7/b0;->e:Lq7/c;

    .line 14
    .line 15
    iget-object v7, v5, Lq7/c;->m:Lq7/z;

    .line 16
    .line 17
    iget-object v8, v1, Lr7/b0;->a:Ly7/n;

    .line 18
    .line 19
    instance-of v9, v0, Lr7/a0;

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    move-object v9, v0

    .line 24
    check-cast v9, Lr7/a0;

    .line 25
    .line 26
    iget v10, v9, Lr7/a0;->r:I

    .line 27
    .line 28
    const/high16 v11, -0x80000000

    .line 29
    .line 30
    and-int v12, v10, v11

    .line 31
    .line 32
    if-eqz v12, :cond_0

    .line 33
    .line 34
    sub-int/2addr v10, v11

    .line 35
    iput v10, v9, Lr7/a0;->r:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v9, Lr7/a0;

    .line 39
    .line 40
    invoke-direct {v9, v1, v0}, Lr7/a0;-><init>(Lr7/b0;Ldm/c;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, v9, Lr7/a0;->p:Ljava/lang/Object;

    .line 44
    .line 45
    iget v10, v9, Lr7/a0;->r:I

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    if-ne v10, v11, :cond_1

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    move-object/from16 v18, v6

    .line 56
    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object/from16 v18, v6

    .line 61
    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object v4, v6

    .line 66
    goto/16 :goto_d

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_2
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lv3/a;->I()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget-object v10, v8, Ly7/n;->x:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v12, v8, Ly7/n;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v13, v8, Ly7/n;->d:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v14, 0x1d

    .line 92
    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    if-eqz v10, :cond_5

    .line 96
    .line 97
    invoke-virtual {v8}, Ly7/n;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    if-lt v11, v14, :cond_3

    .line 104
    .line 105
    invoke-static {v10}, Lv3/a;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-static {v0, v11}, Ln7/a;->a(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    invoke-static {v10}, Lv3/a;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    const-string v14, "asyncTraceBegin"

    .line 118
    .line 119
    :try_start_1
    sget-object v16, Lv3/a;->c:Ljava/lang/reflect/Method;

    .line 120
    .line 121
    if-nez v16, :cond_4

    .line 122
    .line 123
    const-class v15, Landroid/os/Trace;

    .line 124
    .line 125
    move/from16 v17, v0

    .line 126
    .line 127
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 128
    .line 129
    move-object/from16 v18, v6

    .line 130
    .line 131
    :try_start_2
    const-class v6, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 132
    .line 133
    move/from16 v19, v7

    .line 134
    .line 135
    :try_start_3
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 136
    .line 137
    filled-new-array {v0, v6, v7}, [Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v15, v14, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lv3/a;->c:Ljava/lang/reflect/Method;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_1
    move-exception v0

    .line 149
    goto :goto_3

    .line 150
    :catch_2
    move-exception v0

    .line 151
    :goto_1
    move/from16 v19, v7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catch_3
    move-exception v0

    .line 155
    move-object/from16 v18, v6

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    move/from16 v17, v0

    .line 159
    .line 160
    move-object/from16 v18, v6

    .line 161
    .line 162
    move/from16 v19, v7

    .line 163
    .line 164
    :goto_2
    sget-object v0, Lv3/a;->c:Ljava/lang/reflect/Method;

    .line 165
    .line 166
    sget-wide v6, Lv3/a;->a:J

    .line 167
    .line 168
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    filled-new-array {v6, v11, v7}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-virtual {v0, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :goto_3
    invoke-static {v14, v0}, Lv3/a;->E(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    :goto_4
    move-object/from16 v18, v6

    .line 190
    .line 191
    move/from16 v19, v7

    .line 192
    .line 193
    :goto_5
    new-instance v0, Lr7/u;

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    invoke-direct {v0, v1, v6}, Lr7/u;-><init>(Lr7/b0;I)V

    .line 197
    .line 198
    .line 199
    new-instance v7, Ltc/c;

    .line 200
    .line 201
    const/16 v11, 0x10

    .line 202
    .line 203
    invoke-direct {v7, v11, v0}, Ltc/c;-><init>(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v7}, Ly6/r;->o(Llm/a;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    new-instance v0, Lr7/x;

    .line 219
    .line 220
    invoke-direct {v0}, Lr7/x;-><init>()V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_e

    .line 224
    .line 225
    :cond_6
    invoke-virtual {v8}, Ly7/n;->c()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    iget-object v0, v8, Ly7/n;->e:Lq7/j;

    .line 232
    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_7
    iget-object v0, v5, Lq7/c;->f:Lq7/z;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v0, Lq7/q;->a:Ljava/lang/String;

    .line 244
    .line 245
    :try_start_4
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 249
    const/4 v7, 0x0

    .line 250
    :try_start_5
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 262
    .line 263
    move-object v7, v0

    .line 264
    goto :goto_7

    .line 265
    :catch_4
    move-exception v0

    .line 266
    goto :goto_6

    .line 267
    :catch_5
    move-exception v0

    .line 268
    const/4 v7, 0x0

    .line 269
    :goto_6
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    sget-object v15, Lq7/q;->a:Ljava/lang/String;

    .line 274
    .line 275
    const-string v7, "Trouble instantiating "

    .line 276
    .line 277
    invoke-virtual {v7, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v14, v15, v7, v0}, Lq7/x;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    :goto_7
    if-nez v7, :cond_8

    .line 286
    .line 287
    sget-object v0, Lr7/c0;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string v2, "Could not create Input Merger "

    .line 294
    .line 295
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v1, v0, v2}, Lq7/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lr7/v;

    .line 303
    .line 304
    invoke-direct {v0}, Lr7/v;-><init>()V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_e

    .line 308
    .line 309
    :cond_8
    iget-object v0, v8, Ly7/n;->e:Lq7/j;

    .line 310
    .line 311
    invoke-static {v0}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-object v7, v1, Lr7/b0;->i:Ly7/s;

    .line 316
    .line 317
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v7, v7, Ly7/s;->a:Ly6/r;

    .line 324
    .line 325
    new-instance v13, Lcd/e0;

    .line 326
    .line 327
    const/16 v14, 0x1d

    .line 328
    .line 329
    invoke-direct {v13, v3, v14}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    const/4 v14, 0x1

    .line 333
    invoke-static {v7, v14, v6, v13}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Ljava/util/List;

    .line 338
    .line 339
    invoke-static {v0, v7}, Lyl/l;->q0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v7, Lq7/i;

    .line 344
    .line 345
    invoke-direct {v7, v6}, Lq7/i;-><init>(I)V

    .line 346
    .line 347
    .line 348
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 349
    .line 350
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    :goto_8
    if-ge v6, v14, :cond_9

    .line 358
    .line 359
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    add-int/lit8 v6, v6, 0x1

    .line 364
    .line 365
    check-cast v15, Lq7/j;

    .line 366
    .line 367
    iget-object v15, v15, Lq7/j;->a:Ljava/util/HashMap;

    .line 368
    .line 369
    invoke-static {v15}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-interface {v13, v15}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_9
    invoke-virtual {v7, v13}, Lq7/i;->a(Ljava/util/HashMap;)V

    .line 381
    .line 382
    .line 383
    new-instance v0, Lq7/j;

    .line 384
    .line 385
    iget-object v6, v7, Lq7/i;->a:Ljava/util/LinkedHashMap;

    .line 386
    .line 387
    invoke-direct {v0, v6}, Lq7/j;-><init>(Ljava/util/LinkedHashMap;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Lv3/a;->Q(Lq7/j;)[B

    .line 391
    .line 392
    .line 393
    :goto_9
    new-instance v6, Landroidx/work/WorkerParameters;

    .line 394
    .line 395
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    iget-object v7, v1, Lr7/b0;->k:Ljava/util/ArrayList;

    .line 400
    .line 401
    iget v8, v8, Ly7/n;->k:I

    .line 402
    .line 403
    iget-object v13, v5, Lq7/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 404
    .line 405
    iget-object v14, v5, Lq7/c;->b:Lfn/e;

    .line 406
    .line 407
    new-instance v15, Lz7/n;

    .line 408
    .line 409
    new-instance v15, Lz7/m;

    .line 410
    .line 411
    iget-object v11, v1, Lr7/b0;->g:Lr7/d;

    .line 412
    .line 413
    invoke-direct {v15, v4, v11, v2}, Lz7/m;-><init>(Landroidx/work/impl/WorkDatabase;Lr7/d;La8/b;)V

    .line 414
    .line 415
    .line 416
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    iput-object v3, v6, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 420
    .line 421
    iput-object v0, v6, Landroidx/work/WorkerParameters;->b:Lq7/j;

    .line 422
    .line 423
    new-instance v0, Ljava/util/HashSet;

    .line 424
    .line 425
    invoke-direct {v0, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 426
    .line 427
    .line 428
    iput v8, v6, Landroidx/work/WorkerParameters;->c:I

    .line 429
    .line 430
    iput-object v13, v6, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/ExecutorService;

    .line 431
    .line 432
    iput-object v14, v6, Landroidx/work/WorkerParameters;->e:Lbm/g;

    .line 433
    .line 434
    :try_start_6
    iget-object v0, v5, Lq7/c;->e:Lcj/b;

    .line 435
    .line 436
    iget-object v3, v1, Lr7/b0;->b:Landroid/content/Context;

    .line 437
    .line 438
    invoke-virtual {v0, v3, v12, v6}, Lcj/b;->q(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lq7/w;

    .line 439
    .line 440
    .line 441
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 442
    const/4 v14, 0x1

    .line 443
    iput-boolean v14, v0, Lq7/w;->d:Z

    .line 444
    .line 445
    iget-object v3, v9, Ldm/c;->n:Lbm/g;

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object v5, Lym/u;->n:Lym/u;

    .line 451
    .line 452
    invoke-interface {v3, v5}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    check-cast v3, Lym/d1;

    .line 460
    .line 461
    new-instance v5, Lcom/aptoide/android/aptoidegames/home/n;

    .line 462
    .line 463
    move/from16 v6, v19

    .line 464
    .line 465
    invoke-direct {v5, v0, v6, v10, v1}, Lcom/aptoide/android/aptoidegames/home/n;-><init>(Lq7/w;ZLjava/lang/String;Lr7/b0;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v3, v5}, Lym/d1;->E(Llm/l;)Lym/n0;

    .line 469
    .line 470
    .line 471
    new-instance v5, Lr7/u;

    .line 472
    .line 473
    invoke-direct {v5, v1, v14}, Lr7/u;-><init>(Lr7/b0;I)V

    .line 474
    .line 475
    .line 476
    new-instance v6, Ltc/c;

    .line 477
    .line 478
    const/16 v7, 0x10

    .line 479
    .line 480
    invoke-direct {v6, v7, v5}, Ltc/c;-><init>(ILjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v6}, Ly6/r;->o(Llm/a;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    check-cast v4, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-nez v4, :cond_a

    .line 497
    .line 498
    new-instance v0, Lr7/x;

    .line 499
    .line 500
    invoke-direct {v0}, Lr7/x;-><init>()V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_e

    .line 504
    .line 505
    :cond_a
    invoke-interface {v3}, Lym/d1;->isCancelled()Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_b

    .line 510
    .line 511
    new-instance v0, Lr7/x;

    .line 512
    .line 513
    invoke-direct {v0}, Lr7/x;-><init>()V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_e

    .line 517
    .line 518
    :cond_b
    iget-object v2, v2, La8/b;->d:La8/a;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v2}, Lym/a0;->m(Ljava/util/concurrent/Executor;)Lym/t;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    move-object v2, v0

    .line 528
    :try_start_7
    new-instance v0, Lm5/x;

    .line 529
    .line 530
    const/4 v5, 0x6

    .line 531
    move-object v3, v15

    .line 532
    const/4 v4, 0x0

    .line 533
    invoke-direct/range {v0 .. v5}, Lm5/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 534
    .line 535
    .line 536
    const/4 v14, 0x1

    .line 537
    iput v14, v9, Lr7/a0;->r:I

    .line 538
    .line 539
    invoke-static {v6, v0, v9}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 543
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 544
    .line 545
    if-ne v0, v1, :cond_c

    .line 546
    .line 547
    :goto_a
    move-object v0, v1

    .line 548
    goto :goto_e

    .line 549
    :cond_c
    :goto_b
    :try_start_8
    check-cast v0, Lq7/v;

    .line 550
    .line 551
    new-instance v1, Lr7/w;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-direct {v1, v0}, Lr7/w;-><init>(Lq7/v;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 557
    .line 558
    .line 559
    goto :goto_a

    .line 560
    :catchall_1
    move-exception v0

    .line 561
    goto :goto_c

    .line 562
    :catch_6
    move-exception v0

    .line 563
    move-object/from16 v4, v18

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :goto_c
    sget-object v1, Lr7/c0;->a:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    new-instance v3, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    move-object/from16 v4, v18

    .line 578
    .line 579
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string v4, " failed because it threw an exception/error"

    .line 583
    .line 584
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v2, v1, v3, v0}, Lq7/x;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    new-instance v0, Lr7/v;

    .line 595
    .line 596
    invoke-direct {v0}, Lr7/v;-><init>()V

    .line 597
    .line 598
    .line 599
    goto :goto_e

    .line 600
    :goto_d
    sget-object v1, Lr7/c0;->a:Ljava/lang/String;

    .line 601
    .line 602
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const-string v3, " was cancelled"

    .line 607
    .line 608
    invoke-static {v4, v3}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    iget v2, v2, Lq7/x;->a:I

    .line 613
    .line 614
    const/4 v4, 0x4

    .line 615
    if-gt v2, v4, :cond_d

    .line 616
    .line 617
    invoke-static {v1, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 618
    .line 619
    .line 620
    :cond_d
    throw v0

    .line 621
    :catchall_2
    sget-object v0, Lr7/c0;->a:Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    new-instance v2, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    const-string v3, "Could not create Worker "

    .line 630
    .line 631
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v1, v0, v2}, Lq7/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    new-instance v0, Lr7/v;

    .line 645
    .line 646
    invoke-direct {v0}, Lr7/v;-><init>()V

    .line 647
    .line 648
    .line 649
    :goto_e
    return-object v0
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr7/b0;->i:Ly7/s;

    .line 2
    .line 3
    sget-object v1, Lq7/h0;->m:Lq7/h0;

    .line 4
    .line 5
    iget-object v2, p0, Lr7/b0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ly7/s;->h(Lq7/h0;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lr7/b0;->f:Lq7/z;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v0, v2, v3, v4}, Ly7/s;->g(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lr7/b0;->a:Ly7/n;

    .line 23
    .line 24
    iget v1, v1, Ly7/n;->v:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ly7/s;->f(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v4}, Ly7/s;->e(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Ly7/s;->i(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lr7/b0;->f:Lq7/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lr7/b0;->i:Ly7/s;

    .line 11
    .line 12
    iget-object v3, p0, Lr7/b0;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v0, v1}, Ly7/s;->g(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lq7/h0;->m:Lq7/h0;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v3}, Ly7/s;->h(Lq7/h0;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, Ly7/s;->a:Ly6/r;

    .line 23
    .line 24
    new-instance v1, Lcd/e0;

    .line 25
    .line 26
    const/16 v4, 0x1b

    .line 27
    .line 28
    invoke-direct {v1, v3, v4}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-static {v0, v4, v5, v1}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lr7/b0;->a:Ly7/n;

    .line 43
    .line 44
    iget v1, v1, Ly7/n;->v:I

    .line 45
    .line 46
    invoke-virtual {v2, v1, v3}, Ly7/s;->f(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcd/e0;

    .line 50
    .line 51
    const/16 v6, 0x1c

    .line 52
    .line 53
    invoke-direct {v1, v3, v6}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v4, v5, v1}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, -0x1

    .line 60
    .line 61
    invoke-virtual {v2, v3, v0, v1}, Ly7/s;->e(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final d(Lq7/v;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr7/b0;->c:Ljava/lang/String;

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lrn/d;->D([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lr7/b0;->i:Ly7/s;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lyl/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ly7/s;->b(Ljava/lang/String;)Lq7/h0;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lq7/h0;->r:Lq7/h0;

    .line 33
    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    sget-object v4, Lq7/h0;->p:Lq7/h0;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v2}, Ly7/s;->h(Lq7/h0;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v3, p0, Lr7/b0;->j:Ly7/b;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ly7/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    check-cast p1, Lq7/s;

    .line 52
    .line 53
    iget-object p1, p1, Lq7/s;->a:Lq7/j;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lr7/b0;->a:Ly7/n;

    .line 59
    .line 60
    iget v1, v1, Ly7/n;->v:I

    .line 61
    .line 62
    invoke-virtual {v3, v1, v0}, Ly7/s;->f(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v3, Ly7/s;->a:Ly6/r;

    .line 66
    .line 67
    new-instance v2, Lx/c2;

    .line 68
    .line 69
    const/16 v3, 0xa

    .line 70
    .line 71
    invoke-direct {v2, v3, p1, v0}, Lx/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-static {v1, p1, v0, v2}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void
.end method
