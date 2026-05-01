.class public final Lf0/e1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lf0/n0;


# instance fields
.field public final a:I

.field public final b:La3/k0;

.field public final c:Llm/l;

.field public d:Lp3/a;

.field public e:Ln2/p1;

.field public f:Ln2/m0;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Lf0/d1;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Lc1/b1;


# direct methods
.method public constructor <init>(Lc1/b1;ILa3/k0;Llm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/e1;->r:Lc1/b1;

    .line 5
    .line 6
    iput p2, p0, Lf0/e1;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lf0/e1;->b:La3/k0;

    .line 9
    .line 10
    iput-object p4, p0, Lf0/e1;->c:Llm/l;

    .line 11
    .line 12
    sget p1, Lwm/e;->b:I

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    sget-wide p3, Lwm/e;->a:J

    .line 19
    .line 20
    sub-long/2addr p1, p3

    .line 21
    iput-wide p1, p0, Lf0/e1;->p:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf0/e1;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/e1;->f:Ln2/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Ln2/m0;->a:I

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ln2/m0;->b()Ln2/f0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Ln2/f0;->f:Lc1/v1;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Ln2/m0;->b:Ln2/o0;

    .line 23
    .line 24
    iget-object v0, v0, Ln2/m0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v1, v0}, Ln2/o0;->a(Ln2/o0;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :pswitch_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lf0/e1;->f:Ln2/m0;

    .line 31
    .line 32
    iget-object v1, p0, Lf0/e1;->e:Ln2/p1;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ln2/p1;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v0, p0, Lf0/e1;->e:Ln2/p1;

    .line 40
    .line 41
    iput-object v0, p0, Lf0/e1;->l:Lf0/d1;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lf0/a;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/e1;->r:Lc1/b1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lc1/b1;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lf0/e1;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lf0/e1;->d(Lf0/a;)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lf0/e1;->d(Lf0/a;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    const-string v0, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v1, -0x1

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lch/a;->Y(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    return p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf0/e1;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lf0/e1;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lf0/e1;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Lf0/a;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lf0/e1;->a:I

    .line 4
    .line 5
    int-to-long v2, v0

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v4, v2, v3}, Lch/a;->Y(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v1, Lf0/e1;->r:Lc1/b1;

    .line 12
    .line 13
    iget-object v5, v5, Lc1/b1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lf0/a0;

    .line 16
    .line 17
    iget-object v5, v5, Lf0/a0;->b:Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lf0/b0;

    .line 24
    .line 25
    iget-boolean v6, v1, Lf0/e1;->h:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_25

    .line 29
    .line 30
    invoke-interface {v5}, Lf0/b0;->a()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v0, :cond_25

    .line 35
    .line 36
    if-ge v0, v6, :cond_25

    .line 37
    .line 38
    invoke-interface {v5, v0}, Lf0/b0;->c(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v8, v1, Lf0/e1;->j:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lf0/e1;->b()V

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_0
    invoke-interface {v5, v0}, Lf0/b0;->d(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v5, v1, Lf0/e1;->b:La3/k0;

    .line 61
    .line 62
    iget-object v8, v5, La3/k0;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lf0/c;

    .line 65
    .line 66
    iget-object v9, v5, La3/k0;->o:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    if-ne v9, v0, :cond_1

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v8, v5, La3/k0;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Lq/f0;

    .line 77
    .line 78
    invoke-virtual {v8, v0}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    new-instance v9, Lf0/c;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v10, v9, Lf0/c;->e:I

    .line 90
    .line 91
    invoke-virtual {v8, v0, v9}, Lq/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v8, v9

    .line 95
    check-cast v8, Lf0/c;

    .line 96
    .line 97
    iput-object v0, v5, La3/k0;->o:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v8, v5, La3/k0;->p:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v1}, Lf0/e1;->e()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lf0/a;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    iput-wide v11, v1, Lf0/e1;->n:J

    .line 109
    .line 110
    sget v5, Lwm/e;->b:I

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    sget-wide v15, Lwm/e;->a:J

    .line 117
    .line 118
    sub-long/2addr v13, v15

    .line 119
    iput-wide v13, v1, Lf0/e1;->p:J

    .line 120
    .line 121
    const-wide/16 v13, 0x0

    .line 122
    .line 123
    iput-wide v13, v1, Lf0/e1;->o:J

    .line 124
    .line 125
    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    .line 126
    .line 127
    invoke-static {v5, v11, v12}, Lch/a;->Y(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lf0/e1;->e()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_5

    .line 135
    .line 136
    iget-wide v11, v1, Lf0/e1;->n:J

    .line 137
    .line 138
    move-wide v15, v13

    .line 139
    iget-wide v13, v8, Lf0/c;->a:J

    .line 140
    .line 141
    iget-wide v9, v8, Lf0/c;->b:J

    .line 142
    .line 143
    add-long/2addr v13, v9

    .line 144
    invoke-virtual {v1, v11, v12, v13, v14}, Lf0/e1;->g(JJ)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_3

    .line 149
    .line 150
    const-string v9, "compose:lazy:prefetch:compose"

    .line 151
    .line 152
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :try_start_0
    invoke-virtual {v1, v6, v0, v8}, Lf0/e1;->f(Ljava/lang/Object;Ljava/lang/Object;Lf0/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lf0/e1;->e()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_6

    .line 172
    .line 173
    :cond_4
    const/16 v17, 0x1

    .line 174
    .line 175
    goto/16 :goto_12

    .line 176
    .line 177
    :cond_5
    move-wide v15, v13

    .line 178
    :cond_6
    iget-object v0, v1, Lf0/e1;->f:Ln2/m0;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    iget-wide v9, v1, Lf0/e1;->n:J

    .line 184
    .line 185
    iget-wide v11, v8, Lf0/c;->c:J

    .line 186
    .line 187
    invoke-virtual {v1, v9, v10, v11, v12}, Lf0/e1;->g(JJ)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    const-string v0, "compose:lazy:prefetch:apply"

    .line 194
    .line 195
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :try_start_1
    iget-object v0, v1, Lf0/e1;->f:Ln2/m0;

    .line 199
    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    iget v9, v0, Ln2/m0;->a:I

    .line 203
    .line 204
    packed-switch v9, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    iget-object v9, v0, Ln2/m0;->b:Ln2/o0;

    .line 208
    .line 209
    invoke-virtual {v0}, Ln2/m0;->b()Ln2/f0;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-eqz v10, :cond_7

    .line 214
    .line 215
    invoke-virtual {v9, v10, v7}, Ln2/o0;->b(Ln2/f0;Z)V

    .line 216
    .line 217
    .line 218
    :cond_7
    iget-object v0, v0, Ln2/m0;->c:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v9, v0}, Ln2/o0;->d(Ljava/lang/Object;)Ln2/p1;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_2

    .line 225
    :pswitch_0
    iget-object v9, v0, Ln2/m0;->b:Ln2/o0;

    .line 226
    .line 227
    iget-object v0, v0, Ln2/m0;->c:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v9, v0}, Ln2/o0;->d(Ljava/lang/Object;)Ln2/p1;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_2
    iput-object v0, v1, Lf0/e1;->e:Ln2/p1;

    .line 234
    .line 235
    iput-object v6, v1, Lf0/e1;->f:Ln2/m0;

    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    iput-boolean v0, v1, Lf0/e1;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    .line 240
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lf0/e1;->h()V

    .line 244
    .line 245
    .line 246
    iget-wide v9, v1, Lf0/e1;->o:J

    .line 247
    .line 248
    iget-wide v11, v8, Lf0/c;->c:J

    .line 249
    .line 250
    invoke-static {v9, v10, v11, v12}, Lf0/c;->a(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v9

    .line 254
    iput-wide v9, v8, Lf0/c;->c:J

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 258
    .line 259
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_9
    :goto_3
    iget-boolean v0, v1, Lf0/e1;->k:Z

    .line 271
    .line 272
    if-nez v0, :cond_c

    .line 273
    .line 274
    iget-wide v9, v1, Lf0/e1;->n:J

    .line 275
    .line 276
    cmp-long v0, v9, v15

    .line 277
    .line 278
    if-lez v0, :cond_4

    .line 279
    .line 280
    const-string v0, "compose:lazy:prefetch:resolve-nested"

    .line 281
    .line 282
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :try_start_3
    iget-object v0, v1, Lf0/e1;->e:Ln2/p1;

    .line 286
    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    new-instance v9, Lmm/x;

    .line 290
    .line 291
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v10, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/d;

    .line 295
    .line 296
    const/4 v11, 0x1

    .line 297
    invoke-direct {v10, v9, v11}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/d;-><init>(Lmm/x;I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v10}, Ln2/p1;->d(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/d;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v9, Lmm/x;->m:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ljava/util/List;

    .line 306
    .line 307
    if-eqz v0, :cond_a

    .line 308
    .line 309
    new-instance v9, Lf0/d1;

    .line 310
    .line 311
    invoke-direct {v9, v1, v0}, Lf0/d1;-><init>(Lf0/e1;Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_a
    :goto_4
    move-object v9, v6

    .line 316
    goto :goto_5

    .line 317
    :cond_b
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 318
    .line 319
    invoke-static {v0}, La0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lv0/s;->c()V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :goto_5
    iput-object v9, v1, Lf0/e1;->l:Lf0/d1;

    .line 327
    .line 328
    const/4 v0, 0x1

    .line 329
    iput-boolean v0, v1, Lf0/e1;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 330
    .line 331
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :catchall_2
    move-exception v0

    .line 336
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_c
    :goto_6
    iget-object v0, v1, Lf0/e1;->l:Lf0/d1;

    .line 341
    .line 342
    if-eqz v0, :cond_18

    .line 343
    .line 344
    iget v9, v8, Lf0/c;->e:I

    .line 345
    .line 346
    iget-boolean v10, v1, Lf0/e1;->m:Z

    .line 347
    .line 348
    iget-object v11, v0, Lf0/d1;->b:[Ljava/util/List;

    .line 349
    .line 350
    iget v12, v0, Lf0/d1;->c:I

    .line 351
    .line 352
    iget-object v13, v0, Lf0/d1;->a:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-lt v12, v14, :cond_d

    .line 359
    .line 360
    goto/16 :goto_10

    .line 361
    .line 362
    :cond_d
    iget-object v12, v0, Lf0/d1;->f:Lf0/e1;

    .line 363
    .line 364
    iget-boolean v12, v12, Lf0/e1;->h:Z

    .line 365
    .line 366
    if-eqz v12, :cond_e

    .line 367
    .line 368
    const-string v12, "Should not execute nested prefetch on canceled request"

    .line 369
    .line 370
    invoke-static {v12}, La0/a;->c(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_e
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 374
    .line 375
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :try_start_4
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    move v14, v7

    .line 383
    :goto_7
    if-ge v14, v12, :cond_f

    .line 384
    .line 385
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v18

    .line 389
    move-object/from16 v5, v18

    .line 390
    .line 391
    check-cast v5, Lf0/o0;

    .line 392
    .line 393
    iput v9, v5, Lf0/o0;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 394
    .line 395
    add-int/lit8 v14, v14, 0x1

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :catchall_3
    move-exception v0

    .line 399
    goto/16 :goto_f

    .line 400
    .line 401
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 402
    .line 403
    .line 404
    const-string v5, "compose:lazy:prefetch:nested"

    .line 405
    .line 406
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :goto_8
    :try_start_5
    iget v5, v0, Lf0/d1;->c:I

    .line 410
    .line 411
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-ge v5, v9, :cond_17

    .line 416
    .line 417
    iget v5, v0, Lf0/d1;->c:I

    .line 418
    .line 419
    aget-object v5, v11, v5

    .line 420
    .line 421
    if-nez v5, :cond_12

    .line 422
    .line 423
    invoke-virtual/range {p1 .. p1}, Lf0/a;->a()J

    .line 424
    .line 425
    .line 426
    move-result-wide v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 427
    cmp-long v5, v19, v15

    .line 428
    .line 429
    if-gtz v5, :cond_10

    .line 430
    .line 431
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 432
    .line 433
    .line 434
    const/16 v17, 0x1

    .line 435
    .line 436
    return v17

    .line 437
    :cond_10
    :try_start_6
    iget v5, v0, Lf0/d1;->c:I

    .line 438
    .line 439
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    check-cast v9, Lf0/o0;

    .line 444
    .line 445
    iget-object v12, v9, Lf0/o0;->a:Llm/l;

    .line 446
    .line 447
    if-nez v12, :cond_11

    .line 448
    .line 449
    sget-object v9, Lyl/q;->m:Lyl/q;

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_11
    new-instance v14, Lf0/m0;

    .line 453
    .line 454
    iget v6, v9, Lf0/o0;->d:I

    .line 455
    .line 456
    invoke-direct {v14, v9, v6}, Lf0/m0;-><init>(Lf0/o0;I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v12, v14}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    iget-object v6, v14, Lf0/m0;->b:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    iput v12, v9, Lf0/o0;->f:I

    .line 469
    .line 470
    move-object v9, v6

    .line 471
    :goto_9
    aput-object v9, v11, v5

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :catchall_4
    move-exception v0

    .line 475
    goto :goto_e

    .line 476
    :cond_12
    :goto_a
    iget v5, v0, Lf0/d1;->c:I

    .line 477
    .line 478
    aget-object v5, v11, v5

    .line 479
    .line 480
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    :goto_b
    iget v6, v0, Lf0/d1;->d:I

    .line 484
    .line 485
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-ge v6, v9, :cond_16

    .line 490
    .line 491
    iget v6, v0, Lf0/d1;->d:I

    .line 492
    .line 493
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    check-cast v6, Lf0/e1;

    .line 498
    .line 499
    if-eqz v10, :cond_14

    .line 500
    .line 501
    if-eqz v6, :cond_13

    .line 502
    .line 503
    move-object v9, v6

    .line 504
    goto :goto_c

    .line 505
    :cond_13
    const/4 v9, 0x0

    .line 506
    :goto_c
    if-eqz v9, :cond_14

    .line 507
    .line 508
    const/4 v12, 0x1

    .line 509
    iput-boolean v12, v9, Lf0/e1;->m:Z

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_14
    const/4 v12, 0x1

    .line 513
    :goto_d
    iput-boolean v12, v0, Lf0/d1;->e:Z

    .line 514
    .line 515
    move-object/from16 v9, p1

    .line 516
    .line 517
    invoke-virtual {v6, v9}, Lf0/e1;->c(Lf0/a;)Z

    .line 518
    .line 519
    .line 520
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 521
    if-eqz v6, :cond_15

    .line 522
    .line 523
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 524
    .line 525
    .line 526
    return v12

    .line 527
    :cond_15
    :try_start_7
    iget v6, v0, Lf0/d1;->d:I

    .line 528
    .line 529
    add-int/2addr v6, v12

    .line 530
    iput v6, v0, Lf0/d1;->d:I

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_16
    move-object/from16 v9, p1

    .line 534
    .line 535
    iput v7, v0, Lf0/d1;->d:I

    .line 536
    .line 537
    iget v5, v0, Lf0/d1;->c:I

    .line 538
    .line 539
    const/16 v17, 0x1

    .line 540
    .line 541
    add-int/lit8 v5, v5, 0x1

    .line 542
    .line 543
    iput v5, v0, Lf0/d1;->c:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 544
    .line 545
    const/4 v6, 0x0

    .line 546
    goto/16 :goto_8

    .line 547
    .line 548
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 549
    .line 550
    .line 551
    goto :goto_10

    .line 552
    :goto_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 553
    .line 554
    .line 555
    throw v0

    .line 556
    :goto_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_18
    :goto_10
    iget-object v0, v1, Lf0/e1;->l:Lf0/d1;

    .line 561
    .line 562
    if-eqz v0, :cond_19

    .line 563
    .line 564
    iget-boolean v0, v0, Lf0/d1;->e:Z

    .line 565
    .line 566
    const/4 v11, 0x1

    .line 567
    if-ne v0, v11, :cond_19

    .line 568
    .line 569
    invoke-virtual {v1}, Lf0/e1;->h()V

    .line 570
    .line 571
    .line 572
    invoke-static {v4, v2, v3}, Lch/a;->Y(Ljava/lang/String;J)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v1, Lf0/e1;->l:Lf0/d1;

    .line 576
    .line 577
    if-eqz v0, :cond_19

    .line 578
    .line 579
    iput-boolean v7, v0, Lf0/d1;->e:Z

    .line 580
    .line 581
    :cond_19
    iget-object v0, v1, Lf0/e1;->d:Lp3/a;

    .line 582
    .line 583
    iget-boolean v2, v1, Lf0/e1;->g:Z

    .line 584
    .line 585
    if-nez v2, :cond_1e

    .line 586
    .line 587
    if-eqz v0, :cond_1e

    .line 588
    .line 589
    iget-wide v2, v1, Lf0/e1;->n:J

    .line 590
    .line 591
    iget-wide v4, v8, Lf0/c;->d:J

    .line 592
    .line 593
    invoke-virtual {v1, v2, v3, v4, v5}, Lf0/e1;->g(JJ)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_4

    .line 598
    .line 599
    const-string v2, "compose:lazy:prefetch:measure"

    .line 600
    .line 601
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :try_start_8
    iget-wide v2, v0, Lp3/a;->a:J

    .line 605
    .line 606
    iget-boolean v0, v1, Lf0/e1;->h:Z

    .line 607
    .line 608
    if-eqz v0, :cond_1a

    .line 609
    .line 610
    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 611
    .line 612
    invoke-static {v0}, La0/a;->a(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :cond_1a
    iget-boolean v0, v1, Lf0/e1;->g:Z

    .line 616
    .line 617
    if-eqz v0, :cond_1b

    .line 618
    .line 619
    const-string v0, "Request was already measured!"

    .line 620
    .line 621
    invoke-static {v0}, La0/a;->a(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    :cond_1b
    const/4 v0, 0x1

    .line 625
    iput-boolean v0, v1, Lf0/e1;->g:Z

    .line 626
    .line 627
    iget-object v0, v1, Lf0/e1;->e:Ln2/p1;

    .line 628
    .line 629
    if-eqz v0, :cond_1c

    .line 630
    .line 631
    invoke-interface {v0}, Ln2/p1;->b()I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    move v5, v7

    .line 636
    :goto_11
    if-ge v5, v4, :cond_1d

    .line 637
    .line 638
    invoke-interface {v0, v5, v2, v3}, Ln2/p1;->e(IJ)V

    .line 639
    .line 640
    .line 641
    add-int/lit8 v5, v5, 0x1

    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_1c
    const-string v0, "performComposition() must be called before performMeasure()"

    .line 645
    .line 646
    invoke-static {v0}, La0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 647
    .line 648
    .line 649
    invoke-static {}, Lv0/s;->c()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 650
    .line 651
    .line 652
    :cond_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Lf0/e1;->h()V

    .line 656
    .line 657
    .line 658
    iget-wide v2, v1, Lf0/e1;->o:J

    .line 659
    .line 660
    iget-wide v4, v8, Lf0/c;->d:J

    .line 661
    .line 662
    invoke-static {v2, v3, v4, v5}, Lf0/c;->a(JJ)J

    .line 663
    .line 664
    .line 665
    move-result-wide v2

    .line 666
    iput-wide v2, v8, Lf0/c;->d:J

    .line 667
    .line 668
    iget-object v0, v1, Lf0/e1;->c:Llm/l;

    .line 669
    .line 670
    if-eqz v0, :cond_1e

    .line 671
    .line 672
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    goto :goto_13

    .line 676
    :catchall_5
    move-exception v0

    .line 677
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 678
    .line 679
    .line 680
    throw v0

    .line 681
    :goto_12
    return v17

    .line 682
    :cond_1e
    :goto_13
    iget-object v0, v1, Lf0/e1;->l:Lf0/d1;

    .line 683
    .line 684
    iget-boolean v2, v1, Lf0/e1;->g:Z

    .line 685
    .line 686
    if-eqz v2, :cond_24

    .line 687
    .line 688
    iget-boolean v2, v1, Lf0/e1;->k:Z

    .line 689
    .line 690
    if-eqz v2, :cond_24

    .line 691
    .line 692
    if-eqz v0, :cond_24

    .line 693
    .line 694
    iget-object v0, v0, Lf0/d1;->a:Ljava/util/List;

    .line 695
    .line 696
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    const v3, 0x7fffffff

    .line 701
    .line 702
    .line 703
    move v5, v3

    .line 704
    move v4, v7

    .line 705
    :goto_14
    if-ge v4, v2, :cond_1f

    .line 706
    .line 707
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    check-cast v6, Lf0/o0;

    .line 712
    .line 713
    iget v6, v6, Lf0/o0;->e:I

    .line 714
    .line 715
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    add-int/lit8 v4, v4, 0x1

    .line 720
    .line 721
    goto :goto_14

    .line 722
    :cond_1f
    if-ne v5, v3, :cond_20

    .line 723
    .line 724
    move v5, v7

    .line 725
    :cond_20
    iget v2, v8, Lf0/c;->e:I

    .line 726
    .line 727
    const/4 v4, -0x1

    .line 728
    if-ne v2, v4, :cond_21

    .line 729
    .line 730
    move v2, v5

    .line 731
    goto :goto_15

    .line 732
    :cond_21
    mul-int/lit8 v2, v2, 0x3

    .line 733
    .line 734
    add-int/2addr v2, v5

    .line 735
    div-int/lit8 v2, v2, 0x4

    .line 736
    .line 737
    :goto_15
    iput v2, v8, Lf0/c;->e:I

    .line 738
    .line 739
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    move v6, v3

    .line 744
    move v4, v7

    .line 745
    :goto_16
    if-ge v4, v2, :cond_22

    .line 746
    .line 747
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    check-cast v9, Lf0/o0;

    .line 752
    .line 753
    iget v9, v9, Lf0/o0;->f:I

    .line 754
    .line 755
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    add-int/lit8 v4, v4, 0x1

    .line 760
    .line 761
    goto :goto_16

    .line 762
    :cond_22
    if-ne v6, v3, :cond_23

    .line 763
    .line 764
    move v6, v7

    .line 765
    :cond_23
    if-ge v6, v5, :cond_24

    .line 766
    .line 767
    move-wide v2, v15

    .line 768
    iput-wide v2, v8, Lf0/c;->d:J

    .line 769
    .line 770
    :cond_24
    return v7

    .line 771
    :cond_25
    invoke-virtual {v1}, Lf0/e1;->b()V

    .line 772
    .line 773
    .line 774
    return v7

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf0/e1;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lf0/e1;->f:Ln2/m0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ln2/m0;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lf0/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf0/e1;->f:Ln2/m0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lf0/e1;->r:Lc1/b1;

    .line 6
    .line 7
    iget-object v1, v0, Lc1/b1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lf0/a0;

    .line 10
    .line 11
    iget v2, p0, Lf0/e1;->a:I

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1, p2}, Lf0/a0;->a(ILjava/lang/Object;Ljava/lang/Object;)Llm/p;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, v0, Lc1/b1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ln2/r1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ln2/r1;->a()Ln2/o0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Ln2/o0;->m:Lp2/f0;

    .line 26
    .line 27
    invoke-virtual {v1}, Lp2/f0;->H()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance p2, Ln2/m0;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p2, v0, p1, v1}, Ln2/m0;-><init>(Ln2/o0;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v0, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, p1, p2, v1}, Ln2/o0;->k(Ljava/lang/Object;Llm/p;Z)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Ln2/m0;

    .line 46
    .line 47
    invoke-direct {p2, v0, p1, v1}, Ln2/m0;-><init>(Ln2/o0;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iput-object v0, p0, Lf0/e1;->f:Ln2/m0;

    .line 52
    .line 53
    iput-object p1, p0, Lf0/e1;->j:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lf0/e1;->q:Z

    .line 57
    .line 58
    :cond_2
    :goto_2
    :pswitch_0
    invoke-virtual {v0}, Ln2/m0;->c()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    iget-boolean p1, p0, Lf0/e1;->q:Z

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    new-instance p1, Le5/b;

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-direct {p1, p2, p0, p3}, Le5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget p2, v0, Ln2/m0;->a:I

    .line 75
    .line 76
    packed-switch p2, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ln2/m0;->b()Ln2/f0;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget-object v2, p2, Ln2/f0;->f:Lc1/v1;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v2, v1

    .line 90
    :goto_3
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2}, Lc1/v1;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    iget-object v3, v0, Ln2/m0;->b:Ln2/o0;

    .line 99
    .line 100
    invoke-static {}, Lo1/p;->e()Lo1/f;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    invoke-virtual {v4}, Lo1/f;->e()Llm/l;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_4
    invoke-static {v4}, Lo1/p;->h(Lo1/f;)Lo1/f;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :try_start_0
    iget-object v3, v3, Ln2/o0;->m:Lp2/f0;

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    iput-boolean v6, v3, Lp2/f0;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    :try_start_1
    invoke-virtual {v2, p1}, Lc1/v1;->e(Lc1/t2;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    :try_start_2
    iput-boolean p1, v3, Lp2/f0;->D:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    invoke-static {v4, v5, v1}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    goto :goto_4

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    :goto_4
    invoke-static {v4, v5, v1}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_5
    invoke-virtual {p0}, Lf0/e1;->h()V

    .line 141
    .line 142
    .line 143
    iget-boolean p1, p0, Lf0/e1;->q:Z

    .line 144
    .line 145
    iget-wide v0, p0, Lf0/e1;->o:J

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    iget-wide p1, p3, Lf0/c;->b:J

    .line 150
    .line 151
    invoke-static {v0, v1, p1, p2}, Lf0/c;->a(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide p1

    .line 155
    iput-wide p1, p3, Lf0/c;->b:J

    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    iget-wide p1, p3, Lf0/c;->a:J

    .line 159
    .line 160
    invoke-static {v0, v1, p1, p2}, Lf0/c;->a(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    iput-wide p1, p3, Lf0/c;->a:J

    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JJ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf0/e1;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p1, p1, p3

    .line 8
    .line 9
    if-lez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final h()V
    .locals 14

    .line 1
    sget v0, Lwm/e;->b:I

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-wide v2, Lwm/e;->a:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    iget-wide v2, p0, Lf0/e1;->p:J

    .line 11
    .line 12
    const-wide/16 v4, 0x1

    .line 13
    .line 14
    sub-long v6, v2, v4

    .line 15
    .line 16
    or-long/2addr v6, v4

    .line 17
    const-wide v8, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v6, v6, v8

    .line 23
    .line 24
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    cmp-long v4, v0, v2

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    sget-object v2, Lwm/a;->n:Luh/c0;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    cmp-long v2, v2, v10

    .line 36
    .line 37
    if-gez v2, :cond_1

    .line 38
    .line 39
    sget-wide v2, Lwm/a;->p:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-wide v2, Lwm/a;->o:J

    .line 43
    .line 44
    :goto_0
    invoke-static {v2, v3}, Lwm/a;->h(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    sub-long v6, v0, v4

    .line 50
    .line 51
    or-long/2addr v4, v6

    .line 52
    cmp-long v4, v4, v8

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    cmp-long v2, v0, v10

    .line 57
    .line 58
    if-gez v2, :cond_3

    .line 59
    .line 60
    sget-wide v2, Lwm/a;->p:J

    .line 61
    .line 62
    :goto_1
    move-wide v10, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    sget-wide v2, Lwm/a;->o:J

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    sub-long v4, v0, v2

    .line 68
    .line 69
    xor-long v6, v4, v0

    .line 70
    .line 71
    xor-long v12, v4, v2

    .line 72
    .line 73
    not-long v12, v12

    .line 74
    and-long/2addr v6, v12

    .line 75
    cmp-long v6, v6, v10

    .line 76
    .line 77
    sget-object v7, Lwm/c;->n:Lwm/c;

    .line 78
    .line 79
    if-gez v6, :cond_7

    .line 80
    .line 81
    sget-object v6, Lwm/c;->o:Lwm/c;

    .line 82
    .line 83
    invoke-virtual {v7, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-gez v12, :cond_5

    .line 88
    .line 89
    const-wide/32 v4, 0xf4240

    .line 90
    .line 91
    .line 92
    div-long v10, v0, v4

    .line 93
    .line 94
    div-long v12, v2, v4

    .line 95
    .line 96
    sub-long/2addr v10, v12

    .line 97
    rem-long v12, v0, v4

    .line 98
    .line 99
    rem-long/2addr v2, v4

    .line 100
    sub-long/2addr v12, v2

    .line 101
    sget-object v2, Lwm/a;->n:Luh/c0;

    .line 102
    .line 103
    invoke-static {v10, v11, v6}, Lrc/r;->y(JLwm/c;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    invoke-static {v12, v13, v7}, Lrc/r;->y(JLwm/c;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-static {v2, v3, v4, v5}, Lwm/a;->f(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    cmp-long v2, v4, v10

    .line 117
    .line 118
    if-gez v2, :cond_6

    .line 119
    .line 120
    sget-wide v2, Lwm/a;->p:J

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    sget-wide v2, Lwm/a;->o:J

    .line 124
    .line 125
    :goto_2
    invoke-static {v2, v3}, Lwm/a;->h(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-static {v4, v5, v7}, Lrc/r;->y(JLwm/c;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    :goto_3
    const/4 v2, 0x1

    .line 135
    shr-long v3, v10, v2

    .line 136
    .line 137
    sget-object v5, Lwm/a;->n:Luh/c0;

    .line 138
    .line 139
    long-to-int v5, v10

    .line 140
    and-int/2addr v2, v5

    .line 141
    if-nez v2, :cond_8

    .line 142
    .line 143
    move-wide v8, v3

    .line 144
    goto :goto_4

    .line 145
    :cond_8
    const-wide v5, 0x8637bd05af6L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    cmp-long v2, v3, v5

    .line 151
    .line 152
    if-lez v2, :cond_9

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    const-wide v5, -0x8637bd05af6L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    cmp-long v2, v3, v5

    .line 161
    .line 162
    if-gez v2, :cond_a

    .line 163
    .line 164
    const-wide/high16 v8, -0x8000000000000000L

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    const v2, 0xf4240

    .line 168
    .line 169
    .line 170
    int-to-long v5, v2

    .line 171
    mul-long v8, v3, v5

    .line 172
    .line 173
    :goto_4
    iput-wide v8, p0, Lf0/e1;->o:J

    .line 174
    .line 175
    iget-wide v2, p0, Lf0/e1;->n:J

    .line 176
    .line 177
    sub-long/2addr v2, v8

    .line 178
    iput-wide v2, p0, Lf0/e1;->n:J

    .line 179
    .line 180
    iput-wide v0, p0, Lf0/e1;->p:J

    .line 181
    .line 182
    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    .line 183
    .line 184
    invoke-static {v0, v2, v3}, Lch/a;->Y(Ljava/lang/String;J)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HandleAndRequestImpl { index = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lf0/e1;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", constraints = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lf0/e1;->d:Lp3/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isComposed = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lf0/e1;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isMeasured = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lf0/e1;->g:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", isCanceled = "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lf0/e1;->h:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, " }"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
