.class public final Ly6/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lmm/f;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lc/s;

.field public i:Z

.field public final j:Ly6/q;

.field public final k:J

.field public final l:Lf6/e;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ly6/p;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ly6/p;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v0, Ly6/q;->m:Ly6/q;

    .line 22
    .line 23
    iput-object v0, p0, Ly6/p;->j:Ly6/q;

    .line 24
    .line 25
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    iput-wide v0, p0, Ly6/p;->k:J

    .line 28
    .line 29
    new-instance v0, Lf6/e;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, v1}, Lf6/e;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ly6/p;->l:Lf6/e;

    .line 36
    .line 37
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ly6/p;->m:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ly6/p;->n:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ly6/p;->o:Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Ly6/p;->p:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Ly6/p;->s:Z

    .line 62
    .line 63
    invoke-static {p2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Ly6/p;->a:Lmm/f;

    .line 68
    .line 69
    iput-object p1, p0, Ly6/p;->b:Landroid/content/Context;

    .line 70
    .line 71
    iput-object p3, p0, Ly6/p;->c:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final varargs a([Lb7/a;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    iget v4, v3, Lb7/a;->a:I

    .line 9
    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Ly6/p;->n:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget v3, v3, Lb7/a;->b:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    array-length v0, p1

    .line 32
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [Lb7/a;

    .line 37
    .line 38
    iget-object v0, p0, Ly6/p;->l:Lf6/e;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    array-length v2, p1

    .line 44
    :goto_1
    if-ge v1, v2, :cond_1

    .line 45
    .line 46
    aget-object v3, p1, v1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lf6/e;->b(Lb7/a;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public final b()Ly6/r;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ly6/p;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Ly6/p;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lo/b;->c:Lo/a;

    .line 12
    .line 13
    iput-object v0, v1, Ly6/p;->g:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v0, v1, Ly6/p;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Ly6/p;->g:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-object v0, v1, Ly6/p;->g:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v1, Ly6/p;->g:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iput-object v0, v1, Ly6/p;->f:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object v0, v1, Ly6/p;->n:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v15, v1, Ly6/p;->m:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 81
    .line 82
    invoke-static {v2, v0}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    const/4 v0, 0x0

    .line 90
    return-object v0

    .line 91
    :cond_4
    iget-object v0, v1, Ly6/p;->h:Lc/s;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    new-instance v0, Lgk/e;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    :cond_5
    move-object v5, v0

    .line 101
    iget-wide v2, v1, Ly6/p;->k:J

    .line 102
    .line 103
    const-wide/16 v6, 0x0

    .line 104
    .line 105
    cmp-long v0, v2, v6

    .line 106
    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    if-lez v0, :cond_6

    .line 111
    .line 112
    move v0, v2

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move/from16 v0, v24

    .line 115
    .line 116
    :goto_3
    const-string v3, "Required value was null."

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    iget-object v0, v1, Ly6/p;->c:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-static {v3}, La3/i0;->q(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    const-string v0, "Cannot create auto-closing database for an in-memory database."

    .line 129
    .line 130
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    move v0, v2

    .line 135
    new-instance v2, Ly6/a;

    .line 136
    .line 137
    iget-boolean v8, v1, Ly6/p;->i:Z

    .line 138
    .line 139
    iget-object v4, v1, Ly6/p;->j:Ly6/q;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-object v6, v3

    .line 145
    iget-object v3, v1, Ly6/p;->b:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v7, Ly6/q;->m:Ly6/q;

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    if-eq v4, v7, :cond_9

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    const-string v4, "activity"

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    instance-of v7, v4, Landroid/app/ActivityManager;

    .line 163
    .line 164
    if-eqz v7, :cond_a

    .line 165
    .line 166
    check-cast v4, Landroid/app/ActivityManager;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_a
    move-object v4, v9

    .line 170
    :goto_4
    if-eqz v4, :cond_b

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_b

    .line 177
    .line 178
    sget-object v4, Ly6/q;->o:Ly6/q;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_b
    sget-object v4, Ly6/q;->n:Ly6/q;

    .line 182
    .line 183
    :goto_5
    iget-object v10, v1, Ly6/p;->f:Ljava/util/concurrent/Executor;

    .line 184
    .line 185
    if-eqz v10, :cond_31

    .line 186
    .line 187
    iget-object v11, v1, Ly6/p;->g:Ljava/util/concurrent/Executor;

    .line 188
    .line 189
    if-eqz v11, :cond_30

    .line 190
    .line 191
    iget-boolean v13, v1, Ly6/p;->p:Z

    .line 192
    .line 193
    iget-boolean v14, v1, Ly6/p;->q:Z

    .line 194
    .line 195
    iget-boolean v6, v1, Ly6/p;->r:Z

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    move-object v7, v9

    .line 202
    move-object v9, v4

    .line 203
    iget-object v4, v1, Ly6/p;->c:Ljava/lang/String;

    .line 204
    .line 205
    move/from16 v21, v6

    .line 206
    .line 207
    iget-object v6, v1, Ly6/p;->l:Lf6/e;

    .line 208
    .line 209
    move-object v12, v7

    .line 210
    iget-object v7, v1, Ly6/p;->d:Ljava/util/ArrayList;

    .line 211
    .line 212
    move-object/from16 v16, v12

    .line 213
    .line 214
    move-object/from16 v17, v16

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    move-object/from16 v18, v17

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    move-object/from16 v19, v18

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    iget-object v0, v1, Ly6/p;->e:Ljava/util/ArrayList;

    .line 227
    .line 228
    iget-object v12, v1, Ly6/p;->o:Ljava/util/ArrayList;

    .line 229
    .line 230
    move-object/from16 v19, v0

    .line 231
    .line 232
    move-object/from16 v20, v12

    .line 233
    .line 234
    const/4 v0, 0x1

    .line 235
    const/4 v12, 0x0

    .line 236
    invoke-direct/range {v2 .. v23}, Ly6/a;-><init>(Landroid/content/Context;Ljava/lang/String;Li7/b;Lf6/e;Ljava/util/List;ZLy6/q;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLh7/b;Lbm/g;)V

    .line 237
    .line 238
    .line 239
    iget-boolean v3, v1, Ly6/p;->s:Z

    .line 240
    .line 241
    iput-boolean v3, v2, Ly6/a;->q:Z

    .line 242
    .line 243
    iget-object v3, v1, Ly6/p;->a:Lmm/f;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Lmm/f;->a()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-eqz v4, :cond_c

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-nez v4, :cond_d

    .line 266
    .line 267
    :cond_c
    const-string v4, ""

    .line 268
    .line 269
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_e

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    add-int/2addr v6, v0

    .line 288
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    :goto_6
    const/16 v6, 0x5f

    .line 293
    .line 294
    const/16 v7, 0x2e

    .line 295
    .line 296
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const-string v6, "_Impl"

    .line 304
    .line 305
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-nez v6, :cond_f

    .line 314
    .line 315
    move-object v4, v5

    .line 316
    goto :goto_7

    .line 317
    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-static {v4, v0, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 355
    move-object v10, v3

    .line 356
    check-cast v10, Ly6/r;

    .line 357
    .line 358
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-boolean v3, v2, Ly6/a;->q:Z

    .line 362
    .line 363
    iput-boolean v3, v10, Ly6/r;->k:Z

    .line 364
    .line 365
    :try_start_1
    invoke-virtual {v10}, Ly6/r;->e()Ls5/f;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lxl/i; {:try_start_1 .. :try_end_1} :catch_0

    .line 370
    .line 371
    .line 372
    move-object v3, v9

    .line 373
    goto :goto_8

    .line 374
    :catch_0
    const/4 v3, 0x0

    .line 375
    :goto_8
    if-eqz v3, :cond_2f

    .line 376
    .line 377
    new-instance v4, Ljo/k;

    .line 378
    .line 379
    new-instance v8, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;

    .line 380
    .line 381
    const/4 v15, 0x0

    .line 382
    const/16 v16, 0x8

    .line 383
    .line 384
    const/4 v9, 0x2

    .line 385
    const-class v11, Ly6/s;

    .line 386
    .line 387
    const-string v12, "compatTransactionCoroutineExecute"

    .line 388
    .line 389
    const-string v13, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 390
    .line 391
    const/4 v14, 0x1

    .line 392
    invoke-direct/range {v8 .. v16}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v4, v2, v3, v8}, Ljo/k;-><init>(Ly6/a;Ls5/f;Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;)V

    .line 396
    .line 397
    .line 398
    iput-object v4, v10, Ly6/r;->e:Ljo/k;

    .line 399
    .line 400
    invoke-virtual {v10}, Ly6/r;->d()Ly6/f;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iput-object v3, v10, Ly6/r;->f:Ly6/f;

    .line 405
    .line 406
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 407
    .line 408
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10}, Ly6/r;->i()Ljava/util/Set;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    iget-object v5, v2, Ly6/a;->n:Ljava/util/List;

    .line 416
    .line 417
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    new-array v7, v6, [Z

    .line 422
    .line 423
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    const/4 v9, -0x1

    .line 432
    if-eqz v8, :cond_14

    .line 433
    .line 434
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    check-cast v8, Lmm/f;

    .line 439
    .line 440
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    add-int/2addr v11, v9

    .line 445
    if-ltz v11, :cond_12

    .line 446
    .line 447
    :goto_a
    add-int/lit8 v12, v11, -0x1

    .line 448
    .line 449
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    invoke-virtual {v8, v13}, Lmm/f;->d(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    if-eqz v13, :cond_10

    .line 458
    .line 459
    aput-boolean v0, v7, v11

    .line 460
    .line 461
    move v9, v11

    .line 462
    goto :goto_b

    .line 463
    :cond_10
    if-gez v12, :cond_11

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_11
    move v11, v12

    .line 467
    goto :goto_a

    .line 468
    :cond_12
    :goto_b
    if-ltz v9, :cond_13

    .line 469
    .line 470
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_13
    invoke-virtual {v8}, Lmm/f;->b()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const-string v2, ") is missing in the database configuration."

    .line 483
    .line 484
    const-string v3, "A required auto migration spec ("

    .line 485
    .line 486
    invoke-static {v0, v2, v3}, Ljo/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_2

    .line 490
    .line 491
    :cond_14
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    add-int/2addr v4, v9

    .line 496
    if-ltz v4, :cond_17

    .line 497
    .line 498
    :goto_c
    add-int/lit8 v5, v4, -0x1

    .line 499
    .line 500
    if-ge v4, v6, :cond_16

    .line 501
    .line 502
    aget-boolean v4, v7, v4

    .line 503
    .line 504
    if-eqz v4, :cond_16

    .line 505
    .line 506
    if-gez v5, :cond_15

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_15
    move v4, v5

    .line 510
    goto :goto_c

    .line 511
    :cond_16
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 512
    .line 513
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_2

    .line 517
    .line 518
    :cond_17
    :goto_d
    invoke-virtual {v10, v3}, Ly6/r;->c(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    :cond_18
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_1b

    .line 531
    .line 532
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Lb7/a;

    .line 537
    .line 538
    iget v5, v4, Lb7/a;->a:I

    .line 539
    .line 540
    iget v6, v4, Lb7/a;->b:I

    .line 541
    .line 542
    iget-object v7, v2, Ly6/a;->d:Lf6/e;

    .line 543
    .line 544
    iget-object v8, v7, Lf6/e;->a:Ljava/util/LinkedHashMap;

    .line 545
    .line 546
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    if-eqz v11, :cond_1a

    .line 555
    .line 556
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Ljava/util/Map;

    .line 565
    .line 566
    if-nez v5, :cond_19

    .line 567
    .line 568
    sget-object v5, Lyl/r;->m:Lyl/r;

    .line 569
    .line 570
    :cond_19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    goto :goto_f

    .line 579
    :cond_1a
    move/from16 v5, v24

    .line 580
    .line 581
    :goto_f
    if-nez v5, :cond_18

    .line 582
    .line 583
    invoke-virtual {v7, v4}, Lf6/e;->b(Lb7/a;)V

    .line 584
    .line 585
    .line 586
    goto :goto_e

    .line 587
    :cond_1b
    invoke-virtual {v10}, Ly6/r;->j()Ljava/util/LinkedHashMap;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    iget-object v4, v2, Ly6/a;->m:Ljava/util/List;

    .line 592
    .line 593
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    new-array v5, v5, [Z

    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-eqz v6, :cond_21

    .line 612
    .line 613
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    check-cast v6, Ljava/util/Map$Entry;

    .line 618
    .line 619
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    check-cast v7, Lmm/f;

    .line 624
    .line 625
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    check-cast v6, Ljava/util/List;

    .line 630
    .line 631
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    if-eqz v8, :cond_1c

    .line 640
    .line 641
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    check-cast v8, Lmm/f;

    .line 646
    .line 647
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    add-int/2addr v11, v9

    .line 652
    if-ltz v11, :cond_1f

    .line 653
    .line 654
    :goto_11
    add-int/lit8 v12, v11, -0x1

    .line 655
    .line 656
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v13

    .line 660
    invoke-virtual {v8, v13}, Lmm/f;->d(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v13

    .line 664
    if-eqz v13, :cond_1d

    .line 665
    .line 666
    aput-boolean v0, v5, v11

    .line 667
    .line 668
    goto :goto_13

    .line 669
    :cond_1d
    if-gez v12, :cond_1e

    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_1e
    move v11, v12

    .line 673
    goto :goto_11

    .line 674
    :cond_1f
    :goto_12
    move v11, v9

    .line 675
    :goto_13
    if-ltz v11, :cond_20

    .line 676
    .line 677
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget-object v12, v10, Ly6/r;->j:Ljava/util/LinkedHashMap;

    .line 688
    .line 689
    invoke-interface {v12, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_20
    invoke-virtual {v8}, Lmm/f;->b()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v7}, Lmm/f;->b()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    new-instance v3, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    const-string v4, "A required type converter ("

    .line 704
    .line 705
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string v0, ") for "

    .line 712
    .line 713
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string v0, " is missing in the database configuration."

    .line 720
    .line 721
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v2

    .line 738
    :cond_21
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    add-int/2addr v0, v9

    .line 743
    if-ltz v0, :cond_24

    .line 744
    .line 745
    :goto_14
    add-int/lit8 v3, v0, -0x1

    .line 746
    .line 747
    aget-boolean v6, v5, v0

    .line 748
    .line 749
    if-eqz v6, :cond_23

    .line 750
    .line 751
    if-gez v3, :cond_22

    .line 752
    .line 753
    goto :goto_15

    .line 754
    :cond_22
    move v0, v3

    .line 755
    goto :goto_14

    .line 756
    :cond_23
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const-string v2, "Unexpected type converter "

    .line 761
    .line 762
    const-string v3, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 763
    .line 764
    invoke-static {v0, v3, v2}, Lv0/s;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_2

    .line 768
    .line 769
    :cond_24
    :goto_15
    iget-object v0, v2, Ly6/a;->h:Ljava/util/concurrent/Executor;

    .line 770
    .line 771
    iput-object v0, v10, Ly6/r;->c:Ljava/util/concurrent/Executor;

    .line 772
    .line 773
    new-instance v0, Ly6/w;

    .line 774
    .line 775
    iget-object v3, v2, Ly6/a;->i:Ljava/util/concurrent/Executor;

    .line 776
    .line 777
    const/4 v4, 0x0

    .line 778
    invoke-direct {v0, v3, v4}, Ly6/w;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 779
    .line 780
    .line 781
    iput-object v0, v10, Ly6/r;->d:Ly6/w;

    .line 782
    .line 783
    iget-object v0, v10, Ly6/r;->c:Ljava/util/concurrent/Executor;

    .line 784
    .line 785
    if-eqz v0, :cond_2e

    .line 786
    .line 787
    invoke-static {v0}, Lym/a0;->m(Ljava/util/concurrent/Executor;)Lym/t;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {}, Lym/a0;->d()Lym/r1;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-static {v0, v3}, Lom/a;->F(Lbm/e;Lbm/g;)Lbm/g;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    iput-object v0, v10, Ly6/r;->a:Ldn/d;

    .line 804
    .line 805
    iget-object v0, v0, Ldn/d;->m:Lbm/g;

    .line 806
    .line 807
    iget-object v3, v10, Ly6/r;->d:Ly6/w;

    .line 808
    .line 809
    if-eqz v3, :cond_2d

    .line 810
    .line 811
    invoke-static {v3}, Lym/a0;->m(Ljava/util/concurrent/Executor;)Lym/t;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-interface {v0, v3}, Lbm/g;->n(Lbm/g;)Lbm/g;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    iput-object v0, v10, Ly6/r;->b:Lbm/g;

    .line 820
    .line 821
    iget-boolean v0, v2, Ly6/a;->f:Z

    .line 822
    .line 823
    iput-boolean v0, v10, Ly6/r;->h:Z

    .line 824
    .line 825
    iget-object v0, v10, Ly6/r;->e:Ljo/k;

    .line 826
    .line 827
    const-string v2, "connectionManager"

    .line 828
    .line 829
    if-eqz v0, :cond_2c

    .line 830
    .line 831
    iget-object v0, v0, Ljo/k;->h:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Li7/c;

    .line 834
    .line 835
    if-nez v0, :cond_26

    .line 836
    .line 837
    :cond_25
    const/4 v9, 0x0

    .line 838
    goto :goto_17

    .line 839
    :cond_26
    move-object v9, v0

    .line 840
    :goto_16
    nop

    .line 841
    instance-of v0, v9, Lc7/b;

    .line 842
    .line 843
    if-eqz v0, :cond_27

    .line 844
    .line 845
    goto :goto_17

    .line 846
    :cond_27
    instance-of v0, v9, Ly6/b;

    .line 847
    .line 848
    if-eqz v0, :cond_25

    .line 849
    .line 850
    check-cast v9, Ly6/b;

    .line 851
    .line 852
    invoke-interface {v9}, Ly6/b;->a()Li7/c;

    .line 853
    .line 854
    .line 855
    move-result-object v9

    .line 856
    goto :goto_16

    .line 857
    :goto_17
    check-cast v9, Lc7/b;

    .line 858
    .line 859
    iget-object v0, v10, Ly6/r;->e:Ljo/k;

    .line 860
    .line 861
    if-eqz v0, :cond_2b

    .line 862
    .line 863
    iget-object v0, v0, Ljo/k;->h:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Li7/c;

    .line 866
    .line 867
    if-nez v0, :cond_29

    .line 868
    .line 869
    :cond_28
    const/4 v9, 0x0

    .line 870
    goto :goto_19

    .line 871
    :cond_29
    move-object v9, v0

    .line 872
    :goto_18
    nop

    .line 873
    instance-of v0, v9, Lc7/a;

    .line 874
    .line 875
    if-eqz v0, :cond_2a

    .line 876
    .line 877
    goto :goto_19

    .line 878
    :cond_2a
    instance-of v0, v9, Ly6/b;

    .line 879
    .line 880
    if-eqz v0, :cond_28

    .line 881
    .line 882
    check-cast v9, Ly6/b;

    .line 883
    .line 884
    invoke-interface {v9}, Ly6/b;->a()Li7/c;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    goto :goto_18

    .line 889
    :goto_19
    check-cast v9, Lc7/a;

    .line 890
    .line 891
    return-object v10

    .line 892
    :cond_2b
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    const/16 v25, 0x0

    .line 896
    .line 897
    throw v25

    .line 898
    :cond_2c
    const/16 v25, 0x0

    .line 899
    .line 900
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    throw v25

    .line 904
    :cond_2d
    const/16 v25, 0x0

    .line 905
    .line 906
    const-string v0, "internalTransactionExecutor"

    .line 907
    .line 908
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    throw v25

    .line 912
    :cond_2e
    const/16 v25, 0x0

    .line 913
    .line 914
    const-string v0, "internalQueryExecutor"

    .line 915
    .line 916
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v25

    .line 920
    :cond_2f
    new-instance v0, Ljo/k;

    .line 921
    .line 922
    new-instance v3, Lw0/t2;

    .line 923
    .line 924
    invoke-direct {v3, v10}, Lw0/t2;-><init>(Ly6/r;)V

    .line 925
    .line 926
    .line 927
    new-instance v8, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;

    .line 928
    .line 929
    const/4 v15, 0x0

    .line 930
    const/16 v16, 0x7

    .line 931
    .line 932
    const/4 v9, 0x2

    .line 933
    const-class v11, Ly6/s;

    .line 934
    .line 935
    const-string v12, "compatTransactionCoroutineExecute"

    .line 936
    .line 937
    const-string v13, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 938
    .line 939
    const/4 v14, 0x1

    .line 940
    invoke-direct/range {v8 .. v16}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 941
    .line 942
    .line 943
    invoke-direct {v0, v2, v3, v8}, Ljo/k;-><init>(Ly6/a;Lw0/t2;Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;)V

    .line 944
    .line 945
    .line 946
    const/16 v25, 0x0

    .line 947
    .line 948
    throw v25

    .line 949
    :catch_1
    move-exception v0

    .line 950
    goto :goto_1a

    .line 951
    :catch_2
    move-exception v0

    .line 952
    goto :goto_1b

    .line 953
    :catch_3
    move-exception v0

    .line 954
    goto :goto_1c

    .line 955
    :goto_1a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 956
    .line 957
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    new-instance v4, Ljava/lang/StringBuilder;

    .line 962
    .line 963
    const-string v5, "Failed to create an instance of "

    .line 964
    .line 965
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 976
    .line 977
    .line 978
    throw v2

    .line 979
    :goto_1b
    new-instance v2, Ljava/lang/RuntimeException;

    .line 980
    .line 981
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    new-instance v4, Ljava/lang/StringBuilder;

    .line 986
    .line 987
    const-string v5, "Cannot access the constructor "

    .line 988
    .line 989
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1000
    .line 1001
    .line 1002
    throw v2

    .line 1003
    :goto_1c
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1004
    .line 1005
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    const-string v6, "Cannot find implementation for "

    .line 1012
    .line 1013
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    const-string v3, ". "

    .line 1020
    .line 1021
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    const-string v3, " does not exist. Is Room annotation processor correctly configured?"

    .line 1028
    .line 1029
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1037
    .line 1038
    .line 1039
    throw v2

    .line 1040
    :cond_30
    invoke-static {v6}, La3/i0;->q(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_2

    .line 1044
    .line 1045
    :cond_31
    invoke-static {v6}, La3/i0;->q(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_2
.end method
